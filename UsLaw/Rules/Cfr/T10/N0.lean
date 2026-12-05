import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T10.N0
open UsLaw

noncomputable def c_p2_app_Appendix_B_to_10_CFR_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p2/app-Appendix-B-to-10-CFR-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p2/app-Appendix-B-to-10-CFR-Part-2», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "establish adjudicatory hearing schedule by order", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.334», "", none⟩], quote := "presiding officer establishes, by order, a" }] }],
    worded := [none] }

noncomputable def c_p2_app_Appendix_D_to_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p2/app-Appendix-D-to-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p2/app-Appendix-D-to-Part-2», "", none⟩, rules := [{ kind := .procedure, who := "parties and NRC", what := "follow model schedule for HLW repository proceedings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Nuclear Regulatory Commission", what := "established by Energy Reorganization Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5801», "", none⟩, ⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "Nuclear Regulatory Commission was established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "five members of Nuclear Regulatory Commission or quorum thereof", quote := "Commission means the five members of" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission comprising members, offices, employees, and authorized representatives", quote := "NRC means the Nuclear Regulatory Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.11», "a", some 0⟩, rules := [{ kind := .establishment, who := "Nuclear Regulatory Commission", what := "composed of five members with Chairman designated by President", quote := "composed of five members, one of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "license and regulate nuclear facilities and materials and conduct research", quote := "responsible for licensing and regulating nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Atomic Safety and Licensing Board Panel and listed staff units", what := "report directly to Commission", quote := "staff units and officials report directly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Offices of Congressional Affairs and Public Affairs", what := "report directly to Chairman", quote := "report directly to the Chairman" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "develop policies and standards governing NRC audit program", quote := "Develops policies and standards that govern" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "plan, direct, and execute long-range comprehensive audit program", quote := "Plans, directs, and executes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "conduct and report on investigations and inquiries", quote := "Conducts and reports on investigations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "investigate irregularities or alleged misconduct of employees and contractors", quote := "Investigates possible irregularities or alleged misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "refer suspected or alleged criminal violations to Department of Justice", quote := "Refers suspected or alleged criminal violations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "review existing and proposed legislation and regulations for efficiency", quote := "Reviews existing and proposed legislation and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "keep Commission and Congress informed about fraud, abuse, and deficiencies", quote := "Keeps the Commission and the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.12», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the Inspector General", what := "maintain liaison with audit and law enforcement organizations", quote := "Maintains liaison with audit and inspector" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.13», "", none⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Reactor Safeguards", what := "established by section 29 of Atomic Energy Act of 1954", amt := "maximum of 15 members", quote := "Advisory Committee on Reactor Safeguards (ACRS)" }] }],
    worded := [none] }

noncomputable def c_s1_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.15», "", none⟩, rules := [{ kind := .duty, who := "Atomic Safety and Licensing Board Panel", what := "conduct hearings and authorized regulatory functions for Commission", quote := "conducts hearings for the Commission" }] }],
    worded := [none] }

noncomputable def c_s1_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.19», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "establish advisory bodies to make recommendations", quote := "may establish advisory bodies to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Advisory Committee on Medical Uses of Isotopes", what := "consider referred medical questions, render opinions, and advise staff", quote := "considers medical questions referred to it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensing Support Network Advisory Review Panel", what := "advise Commission on Licensing Support Network design, development, and operation", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e", some 24⟩], quote := "provides advice to the Commission on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "direct legal matters and provide legal opinions, advice, and assistance", quote := "Directs matters of law and legal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "review and prepare draft decisions and monitor pending cases", quote := "Reviews and prepares appropriate draft Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "provide interpretation of laws, regulations, and authority sources", quote := "Provides interpretation of laws, regulations, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "review legal form and content of proposed official actions", quote := "Reviews the legal form and content" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "provide legal advice on acquisition matters and prepare legal documents", quote := "provides the agency with legal advice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "review and direct intellectual property work", quote := "Reviews and directs intellectual property (patent)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "represent and protect NRC interests in legal matters and proceedings", quote := "Represents and protects the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.23», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "represent NRC staff as party in administrative hearings", quote := "Represents the NRC staff as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Commission Appellate Adjudication", what := "monitor cases pending before presiding officers", quote := "Monitors cases pending before presiding officers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Commission Appellate Adjudication", what := "provide Commission analysis and options for adjudicatory matters requiring decision", quote := "Provides the Commission with an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Commission Appellate Adjudication", what := "draft necessary decisions pursuant to Commission guidance", quote := "Drafts any necessary decisions pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.24», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Commission Appellate Adjudication", what := "consult with Office of General Counsel regarding options and final decision", quote := "Consults with the Office of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "provide general management services and support planning and conduct of business", quote := "Provides general management services to support" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "prepare Commission meeting agenda", quote := "Prepares the Commission's meeting agenda" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "manage Commission Staff Paper and COMSECY systems", quote := "Manages the Commission Staff Paper and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "receive, process, and control Commission mail, communications, and correspondence", quote := "Receives, processes, and controls Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "maintain official records and act as FOIA administrative coordinator", quote := "Maintains the Commission's official records and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "codify Commission decisions in memoranda and monitor compliance", quote := "Codifies Commission decisions in memoranda directing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "process pleadings, issue orders and rules, maintain dockets, and exercise delegated responsibilities", refs := [⟨UsLaw.Cfr.T10.«s2.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.346», "", none⟩], quote := "Receives, processes, and controls motions and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "administer NRC Historical Program", quote := "Administers the NRC Historical Program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "integrate office automation initiatives into administrative system", quote := "Integrates office automation initiatives into the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "function as NRC Federal Advisory Committee Management Officer", quote := "Functions as the NRC Federal Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.25», "k", some 10⟩, rules := [{ kind := .duty, who := "Office of the Secretary of the Commission", what := "provide guidance and direction on use of NRC seal and flag", quote := "Provides guidance and direction on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "advise Chairman, Commission, and staff on congressional relations and views", quote := "Advises the Chairman, the Commission, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "maintain liaison with Congressional committees and members", quote := "Maintains liaison with Congressional committees and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "serve as primary contact point for NRC communications with Congress", quote := "Serves as primary contact point for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "coordinate NRC internal activities with Congress", quote := "Coordinates NRC internal activities with Congress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "plan, develop, and manage NRC legislative programs", quote := "Plans, develops, and manages NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.27», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Congressional Affairs", what := "monitor legislative proposals, bills, and hearings", quote := "Monitors legislative proposals, bills, and hearings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "develop policies, programs, and procedures for informing public", quote := "Develops policies, programs, and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "prepare, clear, and disseminate information to public and media", quote := "Prepares, clears, and disseminates information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "keep NRC management informed on media coverage", quote := "Keeps NRC management informed on media" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "plan, direct, and coordinate public information staff at Regional Offices", quote := "Plans, directs, and coordinates the activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "conduct cooperative program with schools", quote := "Conducts a cooperative program with schools" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.28», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Public Affairs", what := "carry out assigned consumer affairs activities", quote := "Carries out assigned activities in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "advise Chairman, Commission, and staff on international issues", quote := "Advises the Chairman, the Commission, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "recommend policies concerning nuclear exports, imports, safeguards, and nonproliferation", quote := "Recommends policies concerning nuclear exports and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "manage international safety information exchange and coordinate research agreements", quote := "Plans, develops, and manages international" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "obtain, evaluate, and use pertinent information to process export/import licenses", quote := "Obtains, evaluates, and uses pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "establish and maintain working relationships with countries and international organizations", quote := "Establishes and maintains working relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.29», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of International Programs", what := "assure international activities are coordinated and consistent with policies", quote := "Assures that all international activities carried" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Nuclear Regulatory Commission Management Directives System", what := "contains statement of NRC organization, policies, procedures, responsibilities, and delegations", quote := "A statement of the NRC's organization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission meetings", what := "open to public unless exempted and public interest requires closure", quote := "Commission meetings are open to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.3», "c", some 2⟩, rules := [{ kind := .effect, who := "NRC regulations", what := "published in Federal Register and codified in Title 10 CFR", quote := "NRC's regulations are published in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "oversee financial management activities and advise Chairman", quote := "Oversees all financial management activities relating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "develop and transmit budget estimates to OMB and Congress", quote := "Develops and transmits the NRC's budget" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "establish financial management policy and provide policy guidance", quote := "Establishes financial management policy including accounting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "provide agencywide management control program establishing internal controls", quote := "Provides an agencywide management control program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "develop and manage agencywide planning, budgeting, and performance management process", quote := "Develops and manages an agencywide planning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "develop and maintain integrated agency accounting and financial management system", quote := "Develops and maintains an integrated agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "direct, manage, and oversee agency financial management personnel and operations", quote := "Directs, manages, and provides policy guidance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "prepare and transmit annual financial management report including audited statement", quote := "Prepares and transmits an annual financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "monitor budget execution, control fund use, and submit reports", quote := "Monitors the financial execution of NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "establish, maintain, and oversee implementation of license fee policies", quote := "Establishes, maintains, and oversees the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.31», "k", some 10⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "periodically review fees and charges and recommend revisions", quote := "Reviews, on a periodic basis, fees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "report to, and be subject to supervision of, the Chairman", quote := "reports for all matters to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "supervise and coordinate designated offices and implement Commission policy directives", quote := "supervises and coordinates policy development and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.32», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director for Operations", what := "exercise delegated powers and perform functions of subordinate office directors", quote := "has the authority to perform any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "develop policies and programs for enforcement of NRC requirements", quote := "Develops policies and programs for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "manage major enforcement action", quote := "Manages major enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "assess effectiveness and uniformity of Regional enforcement actions", quote := "Assesses the effectiveness and uniformity of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Enforcement", what := "manage NRC allegation program", quote := "Manages the NRC allegation program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "develop and implement agencywide contracting policies and procedures", quote := "Develops and implements agencywide contracting policies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "manage operation and maintenance of NRC offices, facilities, and equipment", quote := "Develops policies and procedures and manages" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "administer policies, standards, and procedures for NRC security program", quote := "Plans, develops, establishes, and administers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "manage NRC Management Directives Program and provide translation services", quote := "Manages the NRC Management Directives Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "plan, direct, and oversee NRC information resources", quote := "Plans, directs, and oversees the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "provide principal advice to Chairman on IT acquisition and IRM", quote := "Provides principal advice to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "assist senior management regarding IT value and improvements", quote := "Assists senior management in recognizing where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "direct implementation of integrated IT architecture", quote := "Directs the implementation of a sound" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "monitor IT and IRM program performance and assess IRM skills", quote := "Monitors and evaluates the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "provide guidance and oversight for IT investments", quote := "Provides guidance and oversight for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "oversee LSN services, database integrity, compliance, and DOE technical design", quote := "Provides oversight and quality assurance for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "plan, recommend, and oversee NRC IT Security Program", quote := "Plans, recommends, and oversees the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "provide principal advice on cybersecurity infrastructure, programs, and administration", quote := "Provides principal advice to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "establish NRC-wide cybersecurity guidelines", quote := "Establishes NRC-wide cybersecurity guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "k", some 10⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "guide security process maturity and formulate cybersecurity program budget", quote := "Guides security process maturity, as well" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.35», "l", some 11⟩, rules := [{ kind := .duty, who := "Office of the Chief Information Officer", what := "ensure NRC-wide integration, direction, and coordination of IT security", quote := "Ensures NRC-wide integration, direction, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Investigations", what := "conduct investigations of licensees, applicants, contractors, and vendors", quote := "Conducts investigations of licensees, applicants, their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Investigations", what := "maintain awareness of inquiries and inspections to identify investigation needs", quote := "Maintains current awareness of inquiries and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Investigations", what := "make appropriate referrals to Department of Justice", quote := "Makes appropriate referrals to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Investigations", what := "maintain liaison with other agencies and organizations", quote := "Maintains liaison with other agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.36», "e", some 4⟩, rules := [{ kind := .power, who := "Office of Investigations", what := "issue subpoenas where necessary or appropriate for investigations", quote := "Issues subpoenas where necessary or appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "develop small business program and implement equal employment and civil rights", quote := "Develops and implements an effective small" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "ensure consideration of specified enterprises and conduct contractor outreach", quote := "Ensures that appropriate consideration is given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "maintain liaison with Government agencies and trade associations", quote := "Maintains liaison with other Government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "coordinate efforts with Division of Contracts and other affected offices", quote := "Coordinates efforts with the Director, Division" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "develop and recommend NRC equal employment opportunity policy", quote := "Develops and recommends for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "develop, monitor, and evaluate equal employment opportunity and affirmative action", quote := "Develops, monitors, and evaluates the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "serve as principal contact with organizations for equal opportunity program", quote := "Serves as the principal contact with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.37», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of Small Business and Civil Rights", what := "coordinate small business and equal employment efforts with regional administrators", quote := "Coordinates all efforts pertaining to small" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "plan and implement policies, programs, and services for human resources", quote := "Plans and implements NRC policies, programs," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "provide labor relations and personnel policy guidance and supporting services", quote := "Provides labor relations and personnel policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "provide training, benefits administration, and counseling services", quote := "Provides training, benefits administration, and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "collect, analyze, and provide data on workforce characteristics and utilization", quote := "Collects, analyzes, and provides data on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "provide staffing advice and services to managers and employees", quote := "Provides staffing advice and services to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.39», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of the Chief Human Capital Officer", what := "provide executive resources management and development services", quote := "Provides executive resources management and organizational" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "a", some 0⟩, rules := [{ kind := .duty, who := "NMSS", what := "regulate designated nuclear fuel and materials activities", quote := "(a) The Office of Nuclear Material Safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NMSS", what := "develop and implement policy for designated nuclear activities", quote := "(1) Develops and implements NRC policy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NMSS", what := "lead domestic and international fuel cycle safeguards policy", quote := "(2) Has lead responsibility within NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NMSS", what := "direct intergovernmental liaison and coordinate federal liaison", quote := "(3) Plans and directs NRC's program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NMSS", what := "participate in formulating NRC and State cooperation policies", quote := "(4) Participates in formulation of policies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NMSS", what := "direct programs integrating Federal and State regulatory activities", quote := "(5) Develops and directs administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NMSS", what := "maintain liaison with State, Tribal, and regional bodies", quote := "(6) Maintains liaison between NRC and State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NMSS", what := "perform liaison with other Federal agencies", quote := "(7) Promotes NRC visibility and performs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NMSS", what := "monitor nuclear-related State legislative activities", quote := "(8) Monitors nuclear-related State legislative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/9", some 10⟩, rules := [{ kind := .duty, who := "NMSS", what := "direct activities of Regional State Liaison and Agreement Officers", quote := "(9) Directs regulatory activities of State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/10", some 11⟩, rules := [{ kind := .duty, who := "NMSS", what := "participate in policy matters on State PUCs", quote := "(10) Participates in policy matters on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/11", some 12⟩, rules := [{ kind := .duty, who := "NMSS", what := "administer State Agreements program in partnership with States", quote := "(11) Administers the State Agreements program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/12", some 13⟩, rules := [{ kind := .duty, who := "NMSS", what := "develop policy and implement State Agreements program", quote := "(12) Develops staff policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/13", some 14⟩, rules := [{ kind := .duty, who := "NMSS", what := "oversee reviews determining adequacy of Agreement State programs", quote := "(13) Provides oversight of the program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/14", some 15⟩, rules := [{ kind := .duty, who := "NMSS", what := "provide training to States, NRC, and military staff", quote := "(14) Provides training to the States" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/15", some 16⟩, rules := [{ kind := .duty, who := "NMSS", what := "provide technical assistance to Agreement States", quote := "(15) Provides technical assistance to Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/16", some 17⟩, rules := [{ kind := .duty, who := "NMSS", what := "maintain information exchange with States", quote := "(16) Maintains an exchange of information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/17", some 18⟩, rules := [{ kind := .duty, who := "NMSS", what := "conduct negotiations for Section 274b Agreements", quote := "(17) Conducts negotiations with States expressing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/18", some 19⟩, rules := [{ kind := .duty, who := "NMSS", what := "support State radiation safety control efforts", quote := "(18) Supports, consistent with Commission directives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/19", some 20⟩, rules := [{ kind := .duty, who := "NMSS", what := "serve as liaison and coordinate technical support to CRCPD", quote := "(19) Serves as the NRC liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/20", some 21⟩, rules := [{ kind := .duty, who := "NMSS", what := "conduct high-level waste pre-licensing activities", quote := "(20) Conducts high-level waste pre-licensing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/21", some 22⟩, rules := [{ kind := .duty, who := "NMSS", what := "regulate and license qualifying recycling technologies", quote := "(21) Is responsible for regulation and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/22", some 23⟩, rules := [{ kind := .duty, who := "NMSS", what := "interact with DOE and international experts on recycling framework", quote := "(22) Interacts with the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/23", some 24⟩, rules := [{ kind := .duty, who := "NMSS", what := "maintain regulatory infrastructure supporting reprocessing facility licensing", quote := "(23) Creates and maintains the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/24", some 25⟩, rules := [{ kind := .duty, who := "NMSS", what := "prepare NRC regulatory role for commercial fuel cycle facilities", quote := "(24) Prepares the NRC to perform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/25", some 26⟩, rules := [{ kind := .duty, who := "NMSS", what := "promulgate regulations for NMSS-regulated materials and security", quote := "(25) Develops, promulgates, and amends regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/26", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/26/i", some 28⟩, rules := [{ kind := .duty, who := "NMSS", what := "implement rulemaking review policies and ensure statutory compliance", quote := "(i) Develops and implements policies and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/26/ii", some 29⟩, rules := [{ kind := .duty, who := "NMSS", what := "support rulemaking analyses and CFR codification", quote := "(ii) Supports all technical, financial, legal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/26/iii", some 30⟩, rules := [{ kind := .duty, who := "NMSS", what := "manage 10 CFR 2.802 Petition for Rulemaking process", refs := [⟨UsLaw.Cfr.T10.«s2.802», "", none⟩], quote := "(iii) Manages all aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/27", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/27/i", some 32⟩, rules := [{ kind := .duty, who := "NMSS", what := "develop overall agency safeguards policy", quote := "(i) Developing overall agency policy;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/27/ii", some 33⟩, rules := [{ kind := .duty, who := "NMSS", what := "monitor and assess the threat environment", quote := "(ii) Monitoring and assessing the threat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/27/iii", some 34⟩, rules := [{ kind := .duty, who := "NMSS", what := "conduct licensing activities deterring radiological sabotage and theft", quote := "(iii) Conducting licensing and review activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/28", some 35⟩, rules := [{ kind := .duty, who := "NMSS", what := "regulate uses of radioactive isotopes", quote := "(28) Regulates medical, industrial, academic," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/29", some 36⟩, rules := [{ kind := .duty, who := "NMSS", what := "oversee management and disposal of low-level radioactive wastes", quote := "(29) Oversees safe management and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/i", some 38⟩, rules := [{ kind := .duty, who := "NMSS", what := "ensure licensee compliance with decommissioning funding assurance", quote := "(i) Ensuring licensee compliance with decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/ii", some 39⟩, rules := [{ kind := .duty, who := "NMSS", what := "prepare safety evaluations regarding financial qualifications and decommissioning", quote := "(ii) Preparing safety evaluations for power" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/iii", some 40⟩, rules := [{ kind := .duty, who := "NMSS", what := "ensure compliance with power reactor financial protection requirements", quote := "(iii) Ensuring compliance with power reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/iv", some 41⟩, rules := [{ kind := .duty, who := "NMSS", what := "ensure materials and ISFSI licensees meet funding assurance", quote := "(iv) Ensuring that materials and Independent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/30/v", some 42⟩, rules := [{ kind := .duty, who := "NMSS", what := "evaluate reactor facilities insurance, indemnity, and antitrust matters", quote := "(v) Performing review and evaluation related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/31", some 43⟩, rules := [{ kind := .duty, who := "NMSS", what := "manage decommissioning of facilities and sites", quote := "(31) Manages the decommissioning of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/32", some 44⟩, rules := [{ kind := .duty, who := "NMSS", what := "identify and take action coordinating with governmental agencies", quote := "(32) Identifies and takes action for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/33", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/33/i", some 46⟩, rules := [{ kind := .duty, who := "NMSS", what := "lead environmental reviews for NRC licensing actions", quote := "(i) Leading environmental reviews for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/33/ii", some 47⟩, rules := [{ kind := .duty, who := "NMSS", what := "develop and issue EISs and EAs with agencies", quote := "(ii) Developing and issuing Environmental Impact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.42», "b/33/iii", some 48⟩, rules := [{ kind := .duty, who := "NMSS", what := "monitor take limits and consult on protected species", quote := "(iii) Monitoring licensee adherence to endangered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "regulate and implement policies for designated facilities and materials", refs := [⟨UsLaw.Cfr.T10.«s1.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1.43», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1.43», "a/5", some 5⟩], quote := "(a) Develops, promulgates and implements regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "b", some 6⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "act on adverse conditions affecting safety, environment, or safeguarding", quote := "(b) Identifies and takes action regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "c", some 7⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "assess and recommend or take action regarding incidents", quote := "(c) Assesses and recommends or takes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "d", some 8⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "provide assistance regarding reactor facilities exempt from licensing", quote := "(d) Provides special assistance as required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "e", some 9⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "direct Regional Offices on reactor programs and appraise performance", quote := "(e) Provides guidance and implementation direction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.43», "f", some 10⟩, rules := [{ kind := .duty, who := "Office of Nuclear Reactor Regulation", what := "perform other functions required for reactor programs", quote := "(f) Performs other functions required for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Nuclear Regulatory Research", what := "implement nuclear regulatory research, standards, and generic safety resolution", quote := "(a) Plans, recommends, and implements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Nuclear Regulatory Research", what := "coordinate research activities and appoint staff to committees", quote := "(b) Coordinates research activities within and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Nuclear Regulatory Research", what := "coordinate participation in standards-related activities and appoint staff", quote := "(c) Coordinates NRC participation in international" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "develop security policy and interface with DHS and DOE", quote := "(a) Develops overall agency policy and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "develop foreign policy guidance and provide international security assistance", quote := "(b) Develops, in participation with domestic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "develop emergency preparedness policies, regulations, and guidelines", quote := "(c) Develops emergency preparedness policies, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "provide technical expertise on emergency preparedness issues", quote := "(d) Provides technical expertise regarding emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.46», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Nuclear Security and Incident Response", what := "direct incident response and interface with DHS and FEMA", quote := "(e) Develops and directs the NRC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.47», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "execute NRC policies and programs within Regional boundaries", refs := [⟨UsLaw.Cfr.T10.«s1.5», "b", some 4⟩], quote := "Each Regional Administrator executes established NRC" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "a", some 0⟩, rules := [{ kind := .effect, who := "principal NRC offices", what := "located in Washington, DC area with service facilities in Maryland", quote := "principal NRC offices are located in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Region I office", what := "located at 475 Allendale Road, King of Prussia, PA", quote := "Region I, U.S. NRC, 475" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Region II office", what := "located at 245 Peachtree Center Avenue, NE, Atlanta, GA", quote := "Region II, USNRC, 245 Peachtree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Region III office", what := "located at 2443 Warrenville Road, Lisle, IL", quote := "Region III, USNRC, 2443 Warrenville" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.5», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Region IV office", what := "located at 1600 E. Lamar Blvd., Arlington, TX", quote := "Region IV, US NRC, 1600" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.51», "a", some 0⟩, rules := [{ kind := .other, who := "official seal", what := "design consists of bald eagle, shield, arrows, and branch", quote := "An American bald eagle (similar to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.51», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "maintain custody of impression seals and replica seals", quote := "(c) The Secretary of the Commission" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use seal or replicas", exc := ["use is authorized under paragraphs (a)(1) through (a)(9)"], refs := [⟨UsLaw.Cfr.T10.«s1.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s1.53», "a/9", some 9⟩], quote := "(a) The use of the seal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "authorize seal use on other appropriate documents", quote := "at the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "designate display locations for seal plaques", quote := "other places designated by the Secretary;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/7", some 7⟩, rules := [{ kind := .permission, who := "NRC", what := "use seal on official films", cond := ["Director of Governmental and Public Affairs deems appropriate"], quote := "if deemed appropriate by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "a/9", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "find appropriate other uses of seal", quote := "Any other uses as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.53», "b", some 10⟩, rules := [{ kind := .penalty, who := "person", what := "penalties under 18 U.S.C. 1017 for improper seal use", cond := ["person uses official seal improperly"], refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "(b) Any person who uses the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.55», "", none⟩, rules := [{ kind := .other, who := "official NRC flag", what := "measures 50 by 66 inches with centered seal", quote := "The official flag is based on" }] }],
    worded := [none] }

noncomputable def c_s1_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use NRC flag", exc := ["permitted under paragraphs (a)(1) through (a)(6)"], refs := [⟨UsLaw.Cfr.T10.«s1.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1.57», "a/6", some 6⟩], quote := "(a) The use of the flag" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Commission", what := "authorize additional uses of the flag", quote := "As the Secretary of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1.57», "b", some 7⟩, rules := [{ kind := .duty, who := "person displaying NRC flag", what := "display NRC flag only together with U.S. flag", quote := "(b) The NRC flag must only" },
        { kind := .duty, who := "person displaying flags on platform", what := "position U.S. flag at right and NRC flag at left", when := "both displayed on speaker platform", quote := "the U.S. flag must occupy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1.59», "", none⟩, rules := [{ kind := .procedure, who := "observer", what := "submit report of suspected seal or flag violation to Secretary", quote := "a report of each suspected violation" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "", none⟩, rules := [{ kind := .other, who := "10 CFR part 2", what := "governs proceedings under AEA and ERA for designated actions", exc := ["export and import licensing proceedings in part 110"], refs := [⟨UsLaw.Cfr.T10.«s2.1», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1», "e", some 4⟩], quote := "This part governs the conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart A", what := "prescribes procedures for license issuance, amendment, transfer, renewal, and design approval", quote := "This subpart prescribes the procedure for" }] }],
    worded := [none] }

noncomputable def c_s2_1000 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1000», "", none⟩, rules := [{ kind := .effect, who := "NRC", what := "subpart J governs specified HLW repository proceedings", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/5", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_1001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1001», "", none⟩, rules := [{ kind := .definition, who := "bibliographic header", what := "minimum descriptive fields submitted with document", refs := [⟨UsLaw.Cfr.T10.«s2.1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1001», "1", some 0⟩, rules := [{ kind := .definition, who := "documentary material", what := "reliance info, non-supporting info, or reports", refs := [⟨UsLaw.Cfr.T10.«s2.1001», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1001», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1001», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1001», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_1003 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "make available electronic files and headers", when := "6 months before submitting license application", refs := [⟨UsLaw.Cfr.T10.«s2.1005», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NRC and participants", what := "make available electronic files and headers", when := "30 or 90 days after certification", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2", some 2⟩, rules := [{ kind := .duty, who := "potential party, participant, or party", what := "provide graphic documentary material in electronic image", refs := [⟨UsLaw.Cfr.T10.«s2.1006», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/2/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/3", some 18⟩, rules := [{ kind := .duty, who := "potential party, participant, or party", what := "provide bibliographic header for non-image material", refs := [⟨UsLaw.Cfr.T10.«s2.1006», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/4", some 19⟩, rules := [{ kind := .duty, who := "potential party, participant, or party", what := "provide electronic bibliographic header for privileged items", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "a/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "b", some 23⟩, rules := [{ kind := .duty, who := "DOE and NRC", what := "make basic licensing documents available electronically", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "b", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "c", some 24⟩, rules := [{ kind := .right, who := "host State", what := "exercise disapproval rights under NWPA section 116(b)(2)", refs := [⟨UsLaw.Usc.T42.«s10136», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "d", some 25⟩, rules := [{ kind := .effect, who := "participant", what := "independent right to receive info unaffected", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1003», "e", some 26⟩, rules := [{ kind := .duty, who := "potential party, participant, or party", what := "continue supplementing documentary material via LSN", when := "until discovery period concludes", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2_1004 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1004», "", none⟩, rules := [{ kind := .duty, who := "responsible participant", what := "identify in electronic notice and make available", exc := ["other time approved"], when := "within five days after requested", refs := [⟨UsLaw.Cfr.T10.«s2.1004», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_1005 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "a", some 0⟩, rules := [{ kind := .exemption, who := "official notice materials", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "b", some 1⟩, rules := [{ kind := .exemption, who := "reference books and text books", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "c", some 2⟩, rules := [{ kind := .exemption, who := "administrative material", what := "excluded from electronic access requirement", exc := ["scope of work on repository/transportation procurement"], refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "d", some 3⟩, rules := [{ kind := .exemption, who := "press clippings and releases", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "e", some 4⟩, rules := [{ kind := .exemption, who := "junk mail", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "f", some 5⟩, rules := [{ kind := .exemption, who := "cited contractor references", what := "excluded from electronic access requirement", cond := ["readily available"], refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "g", some 6⟩, rules := [{ kind := .exemption, who := "classified material", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "h", some 7⟩, rules := [{ kind := .exemption, who := "readily available references", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1005», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "congressional correspondence", what := "excluded from electronic access requirement", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_1006 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "a", some 0⟩, rules := [{ kind := .right, who := "potential party, participant, or party", what := "assert traditional discovery privileges and § 2.390 exceptions", refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1003», "a/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "b", some 1⟩, rules := [{ kind := .duty, who := "asserting participant", what := "provide document in electronic form", cond := ["privilege claim denied in whole or part"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1006», "c", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "provide circulated drafts for electronic access", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1006», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1007 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "provide system for LSN access at headquarters and LPRDs", when := "beginning in pre-license application phase", refs := [⟨UsLaw.Cfr.T10.«s2.1007», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "provide system for LSN access on website/PDR", when := "beginning in pre-license application phase", refs := [⟨UsLaw.Cfr.T10.«s2.1007», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1007», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1007», "b", some 4⟩, rules := [{ kind := .effect, who := "records requester", what := "public availability and fees governed by agency regulations", refs := [⟨UsLaw.Cfr.T10.«s2.1007», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1009 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "designate official responsible for providing electronic documentary material", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Designate an official who will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "establish procedures implementing requirements in § 2.1003", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Establish procedures to implement the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "provide staff training on electronic documentary material procedures", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Provide training to its staff on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "ensure all documents carry submitter's unique identification number", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Ensure that all documents carry the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each potential party, interested governmental participant, or party", what := "cooperate with NRC advisory review process under § 2.1011(d)", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "d", some 23⟩, ⟨UsLaw.Cfr.T10.«s2.1009», "a", some 0⟩], quote := "Cooperate with the advisory review process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩, rules := [{ kind := .duty, who := "designated responsible official", what := "certify implementation of procedures and electronic availability of material", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1009», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩], quote := "The responsible official designated under paragraph" },
        { kind := .duty, who := "designated responsible official", what := "make initial certification when required to comply with § 2.1003", when := "when required to comply with § 2.1003", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩], quote := "The initial certification must be made" },
        { kind := .duty, who := "responsible official for DOE", what := "update certification when DOE submits license application", when := "when DOE submits the license application", quote := "The responsible official for the DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application with Director, NRR, or Director, NMSS", quote := "shall be filed with the Director" },
        { kind := .permission, who := "prospective applicant", what := "confer informally with NRC staff before filing application", when := "before filing an application", quote := "prospective applicant may confer informally with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application for facility or waste disposal license", what := "be assigned a docket number", quote := "will be assigned a docket number" },
        { kind := .effect, who := "application for specified facility permits or licenses", what := "be initially treated as a tendered application", quote := "initially treated as a tendered application" },
        { kind := .duty, who := "NRC", what := "make copy of tendered application available for public inspection", quote := "will be available for public inspection" },
        { kind := .procedure, who := "NRC", what := "determine acceptability for docketing generally within 30 days", when := "within a period of 30 days", quote := "determination on acceptability for docketing will" },
        { kind := .power, who := "Commission", what := "determine acceptability based on technical adequacy and completeness", quote := "decide to determine acceptability based on" },
        { kind := .duty, who := "Commission", what := "direct issuance of notice of hearing as soon as practicable", refs := [⟨UsLaw.Cfr.T10.«s2.104», "a", some 0⟩], quote := "direct that the notice of hearing" },
        { kind := .procedure, who := "NRC", what := "determine acceptability generally within 60 days", when := "within a period of 60 days", quote := "acceptability will be made generally within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, NRR, or Director, NMSS", what := "assign docket number and notify applicant of determination", cond := ["tendered application or report is complete and acceptable"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/5", some 8⟩], quote := "docket number will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required additional copies to Director, NRR, or NMSS", quote := "Submit to the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy on chief executive of municipality or county", quote := "Serve a copy on the chief" },
        { kind := .duty, who := "applicant", what := "serve notice of availability on alternative site executives", quote := "serve a notice of availability of" },
        { kind := .duty, who := "applicant", what := "submit affidavit of service and executive list to Director, NRR", quote := "applicant shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "distribute additional copies to Federal, State, and local officials", quote := "Make direct distribution of additional copies" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "furnish written distribution instructions to applicant as soon as practicable", when := "as soon as practicable", quote := "written instructions will be furnished as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩, rules := [{ kind := .effect, who := "tendered application", what := "be formally docketed upon receipt of required additional copies", quote := "formally docketed upon receipt by the" },
        { kind := .effect, who := "distribution of additional copies", what := "be deemed complete when deposited in mail or prepaid carrier", quote := "deemed to be complete as of" },
        { kind := .effect, who := "date of docketing", what := "be date required copies received by Director", quote := "date of docketing shall be the" },
        { kind := .duty, who := "applicant", what := "submit affidavit of completed distribution to Director within 10 days", when := "Within 10 days after docketing", quote := "applicant shall submit to the Director" },
        { kind := .duty, who := "applicant", what := "file and distribute amendments and furnish affidavit identically", quote := "Amendments to the application and environmental" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "inform applicant if tendered document incomplete and deficient", cond := ["tendered document is incomplete"], quote := "applicant will be informed of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/5", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "submit required information in two parts", refs := [⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩], quote := "may submit the information required of" },
        { kind := .duty, who := "applicant", what := "include specified environmental or ITAAC info with one part", refs := [⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s52.80», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s53.1100», "f", some 12⟩], quote := "One part shall be accompanied by" },
        { kind := .duty, who := "applicant", what := "include specified technical information in other part", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "", none⟩], quote := "other part shall include any information" },
        { kind := .prohibition, who := "applicant", what := "separate parts by more than 6 months", amt := "6 months", quote := "precede or follow other parts by" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "inform applicant if part incomplete and deficient generally within 30 days", when := "within a period of 30 days", quote := "inform the applicant of this determination" },
        { kind := .duty, who := "applicant", what := "include fee and general information in first-filed part", refs := [⟨UsLaw.Cfr.T10.«s50.30», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.21», "", none⟩], quote := "part is filed first shall also" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "accept for docketing when one complete part conforms", refs := [⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩], quote := "will accept for docketing an application" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "docket additional parts upon determination of completeness", quote := "additional parts will be docketed upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/9", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "submit complete application including section 50.10(d) or 53.1130 info", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.10», "d", some 22⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "", none⟩], quote := "submit a complete application under paragraphs" },
        { kind := .permission, who := "applicant", what := "submit application in two parts", exc := ["applicant is early site permit applicant or holder"], quote := "may submit its application in two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/9/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include required general and activity authorization information in part one", refs := [⟨UsLaw.Cfr.T10.«s50.10», "d/2", some 24⟩, ⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1109», "a", some 0⟩], quote := "Part one must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "a/9/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit part two within 18 months after part one", when := "no later than 18 months after", amt := "18 months", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/5", some 8⟩], quote := "submitted no later than 18 months" },
        { kind := .permission, who := "applicant", what := "request early review, hearing, and partial decision on site suitability", quote := "may request that the Commission conduct" },
        { kind := .permission, who := "applicant", what := "submit construction permit application information in three parts", quote := "submit the information required of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified site suitability information, findings, and plans in part one", refs := [⟨UsLaw.Cfr.T10.«s2.603», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.37», "", none⟩], quote := "Part one shall include or be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining specified information in part two", refs := [⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "Part two shall include or be" },
        { kind := .duty, who := "applicant", what := "include remaining facility design information in part three", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "", none⟩], quote := "Part three shall include the remaining" },
        { kind := .duty, who := "applicant", what := "submit part two or three while partial decision effective", when := "during the period the partial decision", quote := "submitted during the period the partial" },
        { kind := .prohibition, who := "applicant", what := "submit part three more than 6 months from part two", amt := "6 months", quote := "precede by no more than 6" },
        { kind := .permission, who := "applicant", what := "submit combined license application information in three parts", quote := "submit the information required of applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified site suitability information, findings, and parameters in part one", refs := [⟨UsLaw.Cfr.T10.«s2.621», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "a/1", some 1⟩], quote := "Part one shall include or be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining specified site information in part two", refs := [⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "a/1", some 1⟩], quote := "Part two shall include or be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include remaining combined license information in part three", refs := [⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.80», "", none⟩], quote := "Part three shall include the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit part two or three while partial decision effective", when := "during the period the partial decision", quote := "submitted during the period the partial" },
        { kind := .prohibition, who := "applicant", what := "submit part three more than 6 months from part two", amt := "6 months", quote := "precede by no more than 6" },
        { kind := .duty, who := "applicant", what := "serve copy of application and environmental report on chief executive", exc := ["applicant applies under part 61"], quote := "applicant for a license for receipt" },
        { kind := .duty, who := "applicant", what := "serve notice of availability on alternative site executives", quote := "serve a notice of availability of" },
        { kind := .duty, who := "applicant", what := "submit affidavit of service and executive list to Director, NMSS", refs := [⟨UsLaw.Cfr.T10.«s2.390», "d", some 48⟩], quote := "applicant shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/c", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of receipt and notice of hearing in Federal Register", quote := "notice of receipt will be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/d", some 26⟩, rules := [{ kind := .duty, who := "Director, NRR, or Director, NMSS", what := "give notice of docketing to Governor or State official", exc := ["application is pursuant to part 61"], quote := "will give notice of the docketing" },
        { kind := .duty, who := "Director, NRR, or Director, NMSS", what := "publish notice of docketing in Federal Register", quote := "publish in the Federal Register a" },
        { kind := .duty, who := "applicant", what := "file 20 copies of HLW repository application for docketing determination", amt := "20 copies", quote := "Twenty copies shall be filed to" },
        { kind := .duty, who := "Director, NMSS", what := "assign docket number and notify applicant if document complete", cond := ["tendered document is complete and acceptable"], quote := "docket number will be assigned and" },
        { kind := .duty, who := "Director, NMSS", what := "inform applicant of deficient aspects if tendered document incomplete", cond := ["all or part is incomplete"], quote := "applicant will be informed of this" },
        { kind := .duty, who := "applicant", what := "submit additional copies, serve local executive, and distribute copies", quote := "requested to submit to the Director" },
        { kind := .effect, who := "tendered document", what := "be formally docketed upon receipt by Director, NMSS", quote := "formally docketed upon receipt by the" },
        { kind := .duty, who := "applicant", what := "submit statement of completed distribution to Director within 10 days", when := "Within ten (10) days after", refs := [⟨UsLaw.Cfr.T10.«s2.104», "a", some 0⟩], quote := "applicant shall submit to the Director" },
        { kind := .duty, who := "Director, NMSS", what := "publish notice of docketing in Federal Register and notify Governor", quote := "notice of docketing will state that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/d/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "file one original and two copies of part 61 application", amt := "1 original and 2 copies", quote := "One original and two copies shall" },
        { kind := .duty, who := "Commission", what := "publish notice, notify officials, and offer consultation under section 61.71", refs := [⟨UsLaw.Cfr.T10.«s61.71», "", none⟩], quote := "Commission will publish in the Federal" },
        { kind := .duty, who := "Commission", what := "post public notice in newspapers of general circulation", quote := "post a public notice in a" },
        { kind := .duty, who := "Director, NMSS", what := "assign docket number and notify applicant when document acceptable", quote := "docket number will be assigned and" },
        { kind := .duty, who := "Director, NMSS", what := "inform applicant of deficiencies if tendered document incomplete", quote := "applicant will be informed of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/d/2/A", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional copies required by part 61 and part 51", quote := "Submit to the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/d/2/B", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy on chief executive of municipality or county", quote := "Serve a copy on the chief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/d/2/C", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "distribute additional copies according to regulations and instructions", quote := "Make direct distribution of additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/d/2/D", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice of availability on alternative site executives or bodies", exc := ["copies distributed under paragraph (f)(2)(i)(C)"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "ii/d/2/C", some 31⟩], quote := "Serve a notice of availability of" },
        { kind := .prohibition, who := "applicant", what := "make public distribution of parts subject to section 2.390(d)", refs := [⟨UsLaw.Cfr.T10.«s2.390», "d", some 48⟩], quote := "may not make public distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/d/3", some 33⟩, rules := [{ kind := .effect, who := "tendered document", what := "be formally docketed upon receipt of additional copies", quote := "formally docketed upon receipt by the" },
        { kind := .duty, who := "applicant", what := "submit statement of completed distribution within 10 days", when := "Within ten (10) days after", quote := "applicant shall submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/d/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "file, distribute, and submit statement for amendments identically", quote := "Amendments to the application and environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.101», "ii/d/5", some 35⟩, rules := [{ kind := .duty, who := "Director, NMSS", what := "publish notice of docketing in Federal Register and notify officials", refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "will cause to be published in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2_1010 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "designate member, board, or officer as Pre-License Application Presiding Officer", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "d", some 23⟩], quote := "The Commission may designate one or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "designate Pre-License Application Presiding Officer no later than 15 days post-certification", when := "within 15 days after DOE certification", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩], quote := "The Pre-License Application Presiding Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether material is within scope of subpart", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "Whether it is documentary material within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether material is excluded under § 2.1005", refs := [⟨UsLaw.Cfr.T10.«s2.1005», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "Whether the material is excluded under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether material is privileged or excepted under § 2.1006", refs := [⟨UsLaw.Cfr.T10.«s2.1006», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "Whether the material is privileged or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether privilege is absolute or qualified", cond := ["material is privileged"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "If privileged, whether it is an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether qualified document should be disclosed for proper decision", cond := ["privilege is qualified"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "If qualified, whether the document should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Pre-License Application Presiding Officer", what := "determine whether material should be disclosed under protective order", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b", some 3⟩], quote := "Whether the material should be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i", some 10⟩, rules := [{ kind := .power, who := "Pre-License Application Presiding Officer", what := "issue order requiring disclosure of Safeguards Information", cond := ["conditions in (A), (B), and (C) are met"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C", some 13⟩], quote := "The Pre-License Application Presiding Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/A", some 11⟩, rules := [{ kind := .effect, who := "individual seeking access", what := "satisfies condition if having requisite need to know under § 73.2", refs := [⟨UsLaw.Cfr.T10.«s73.2», "", none⟩], quote := "The Pre-License Application Presiding Officer finds" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/B", some 12⟩, rules := [{ kind := .effect, who := "individual seeking access", what := "satisfies condition if undergoing FBI criminal history records check", exc := ["exempt under 10 CFR 73.22(b)(3) or 73.23(b)(3)"], refs := [⟨UsLaw.Cfr.T10.«s73.22», "b/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.23», "b/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s73.57», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "The individual has undergone an FBI" },
        { kind := .right, who := "individual", what := "receive protections provided by 10 CFR 73.57 before final adverse determination", when := "before final adverse determination is made", refs := [⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "However, before a final adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C", some 13⟩, rules := [{ kind := .effect, who := "individual seeking access", what := "satisfies condition if NRC Office of Administration finds individual trustworthy, reliable", exc := ["exempt under 10 CFR 73.22(b)(3) or 73.23(b)(3)"], refs := [⟨UsLaw.Cfr.T10.«s73.22», "b/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.23», "b/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "The NRC Office of Administration has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C/1", some 14⟩, rules := [{ kind := .duty, who := "NRC Office of Administration", what := "provide individual any records considered in trustworthiness and reliability determination", refs := [⟨UsLaw.Cfr.T10.«s73.57», "e/1", some 33⟩], quote := "provide to the individual any records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C/2", some 15⟩, rules := [{ kind := .duty, who := "NRC Office of Administration", what := "promptly resolve any challenge by individual to records", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C/1", some 14⟩], quote := "Resolve any challenge by the individual" },
        { kind := .permission, who := "individual", what := "challenge completeness or accuracy of records within 10 days", when := "within 10 days of record distribution", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/C/1", some 14⟩], quote := "The individual may make this challenge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i/D", some 16⟩, rules := [{ kind := .permission, who := "individual with final adverse determination", what := "submit request to Chief Administrative Judge for review within 15 days", when := "within 15 days after adverse determination", quote := "Individuals seeking access to Safeguards Information" },
        { kind := .duty, who := "individual", what := "serve request for review on NRC staff", quote := "The request for review shall be" },
        { kind := .duty, who := "adverse determination", what := "be in writing and set forth grounds", quote := "the adverse determination must be in" },
        { kind := .duty, who := "Chief Administrative Judge", what := "designate officer other than Presiding Officer to review adverse determination", quote := "Upon receiving such a request, the" },
        { kind := .duty, who := "NRC staff", what := "file response to request within 10 days of receipt", when := "within 10 days of receipt", quote := "Within 10 days of receipt of" },
        { kind := .power, who := "designated officer", what := "reverse final adverse determination only upon finding abuse of discretion", quote := "The designated officer may reverse the" },
        { kind := .duty, who := "designated officer", what := "render decision within 15 days after receipt of staff filing", when := "within 15 days after staff filing", quote := "The designated officer's decision must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/ii", some 17⟩, rules := [{ kind := .power, who := "Pre-License Application Presiding Officer", what := "include protective terms and conditions to prevent unauthorized disclosure", quote := "The Pre-License Application Presiding Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/iii", some 18⟩, rules := [{ kind := .duty, who := "potential party, interested government participant, or party", what := "protect Safeguards Information under § 73.21 and §§ 73.22 or 73.23", exc := ["party is NRC staff"], refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "When Safeguards Information, protected from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/iv", some 19⟩, rules := [{ kind := .power, who := "Pre-License Application Presiding Officer", what := "prescribe additional procedures to safeguard Safeguards Information", quote := "The Pre-License Application Presiding Officer may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/v", some 20⟩, rules := [{ kind := .penalty, who := "entity in violation", what := "civil penalty pursuant to § 2.205", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "the entity in violation may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "b/6/vi", some 21⟩, rules := [{ kind := .effect, who := "provision for protection of Safeguards Information in order", what := "considered issued under Section 161b of Atomic Energy Act", quote := "a provision for the protection of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "c", some 22⟩, rules := [{ kind := .duty, who := "potential party, interested governmental participant, or party asserting withholding", what := "make document available within five days after final non-exempt determination", when := "within five days of determination", refs := [⟨UsLaw.Cfr.T10.«s2.1005», "", none⟩], quote := "Upon a final determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "d", some 23⟩, rules := [{ kind := .procedure, who := "participant", what := "serve pleadings, answers, orders, and decisions per § 2.1013(c)", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c", some 4⟩], quote := "The service of all pleadings and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "e", some 24⟩, rules := [{ kind := .power, who := "Pre-License Application presiding officer", what := "exercise all general powers specified in §§ 2.319 and 2.321(c)", refs := [⟨UsLaw.Cfr.T10.«s2.319», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.321», "c", some 2⟩], quote := "The Pre-License Application presiding officer possesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1010», "f", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "specify jurisdiction of Pre-License Application Presiding Officer upon designation", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1010», "a/2", some 2⟩], quote := "The Commission, in designating the Pre-License" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_1011 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic document production and electronic docket", what := "subject to the provisions of this subpart", quote := "Electronic document production and the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC, DOE, parties, and potential parties", what := "obtain computer system necessary for electronic document production and service", quote := "The NRC, DOE, parties, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "make textual or image documents available on web accessible server", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "The participants shall make textual (or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "participants", what := "make bibliographic header data available in specified DBMS or structured file", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "The participants shall make bibliographic header" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "participants", what := "format textual material to ISO/IEC 8859-1 in specified acceptable formats", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "Textual material must be formatted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "participants", what := "format image files to specified TIFF, PNG, or PDF formats", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "Image files must be formatted as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "participants", what := "link bibliographic header record with represented text or image file", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "The participants shall programmatically link, preferably" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "participants", what := "adhere to specified hardware and software standards for data exchange", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩], quote := "To facilitate data exchange, participants shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/A", some 10⟩, rules := [{ kind := .duty, who := "participants", what := "provide network access using HTTP/1.1 over TCP over IP", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Network access must be HTTP/1.1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/B", some 11⟩, rules := [{ kind := .duty, who := "participants", what := "associate server names with IP addresses following DNS", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Associating server names with IP addresses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/C", some 12⟩, rules := [{ kind := .duty, who := "participants", what := "construct web pages using HTML", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Web page construction must be HTML" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/D", some 13⟩, rules := [{ kind := .duty, who := "participants", what := "exchange electronic mail between servers using SMTP", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Electronic mail (e-mail) exchange between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi/E", some 14⟩, rules := [{ kind := .duty, who := "participants", what := "format electronic mail messages per RFC 822 optionally extended by MIME", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/vi", some 9⟩], quote := "Format of an electronic mail message" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "coordinate Licensing Support Network", when := "designated before start of pre-license phase", quote := "The Licensing Support Network shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/1", some 16⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "identify technical and policy issues for Advisory Panel and Commission", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Identify technical and policy issues related" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/2", some 17⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "address consensus advice of LSN Advisory Review Panel", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩], quote := "Address the consensus advice of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/3", some 18⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "identify availability problems and provide resolution recommendations", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Identify any problems experienced by participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/4", some 19⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "identify documentary material integrity problems and provide resolution recommendations", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Identify any problems regarding the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/5", some 20⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "provide periodic reports to Commission on status of LSN", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Provide periodic reports to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/6", some 21⟩, rules := [{ kind := .duty, who := "LSN Administrator", what := "evaluate compliance with design standards and provide individual variances", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Evaluate LSN participant compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "c/7", some 22⟩, rules := [{ kind := .power, who := "LSN Administrator", what := "issue guidance for LSN participants on complying with design standards", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "c", some 15⟩], quote := "Issue guidance for LSN participants on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "reconstitute LSS Advisory Review Panel as LSN Advisory Review Panel", quote := "The Secretary of the Commission shall" },
        { kind := .power, who := "Secretary of the Commission", what := "appoint additional representatives to LSN Advisory Review Panel", quote := "The Secretary of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/1/i", some 26⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise NRC on computer systems necessary to access LSN", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩], quote := "NRC on the fundamental issues of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/1/ii", some 27⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise Secretary of the Commission on electronic docket operation and maintenance", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩], quote := "The Secretary of the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/1/iii", some 28⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise LSN Administrator on solutions to improve LSN functioning", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/1", some 25⟩], quote := "The LSN Administrator on solutions to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise on format standards for electronic access to documentary material", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/2", some 29⟩], quote := "Format standards for providing electronic access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise on procedures and standards for electronic transmission of filings", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/2", some 29⟩], quote := "The procedures and standards for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1011», "e/2/iii", some 32⟩, rules := [{ kind := .duty, who := "LSN Advisory Review Panel", what := "advise on other duties specified in subpart or directed by Secretary", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "e/2", some 29⟩], quote := "Other duties as specified in this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2_1012 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1012», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director of NMSS", what := "docket application until six months elapsed from initial certification", cond := ["DOE fails initial certification at least six months prior"], quote := "the Director of the NRC's Office" },
        { kind := .power, who := "Director of NMSS", what := "determine tendered application is not acceptable for docketing", refs := [⟨UsLaw.Cfr.T10.«s2.1009», "b", some 6⟩], quote := "The Director may determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1012», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "grant party status or interested governmental participant status", cond := ["person cannot demonstrate substantial and timely compliance with § 2.1003"], refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩], quote := "A person, including a potential party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1012», "b/2", some 3⟩, rules := [{ kind := .right, who := "person denied status under (b)(1)", what := "request party or interested governmental participant status upon subsequent compliance", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1012», "b/1", some 2⟩], quote := "A person denied party status or" },
        { kind := .effect, who := "admitted party or interested governmental participant", what := "admission is conditioned on accepting status of proceeding at admission", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.315», "", none⟩], quote := "Admission of such a party or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1012», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "make finding of substantial and timely compliance", cond := ["person not in compliance with Pre-License Application Presiding Officer orders"], refs := [⟨UsLaw.Cfr.T10.«s2.1010», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1012», "b", some 1⟩], quote := "The Presiding Officer shall not make" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s2_1013 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "maintain official docket of the proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.303», "", none⟩], quote := "Secretary of the Commission will maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "establish electronic docket containing official record materials", quote := "establish an electronic docket to contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "b", some 3⟩, rules := [{ kind := .duty, who := "party tendering exhibit", what := "make exhibits available in electronic form", exc := ["good cause"], when := "before commencement of portion of hearing", quote := "all exhibits tendered during the hearing" },
        { kind := .duty, who := "Secretary of the Commission", what := "enter transcripts into electronic docket on daily basis", when := "daily", quote := "transcripts will be entered into the" },
        { kind := .duty, who := "Secretary of the Commission", what := "enter video transcript into electronic docket", when := "within 24 hours of tender", quote := "transcript of the session prepared from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit simple documents electronically via EIE", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "“Simple documents” must be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit large documents electronically in transmissions of 50MB or less", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "“Large documents” must be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "transmit complex document portions via EIE with transmittal letter", amt := "<= 50 MB", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must be transmitted electronically, along with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "submit non-electronic portions on optical storage media", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must be submitted on optical storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iv/A", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "use 300 dpi minimum resolution for electronic submissions", exc := ["limited scanning circumstances"], when := "files created after January 1, 2004", amt := "300 dpi", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must have 300 dots per" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/iv/B", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "meet resolution standard in § 2.1011(b)(2)(iv)", amt := "150 dpi color, 300 dpi bi-tonal", refs := [⟨UsLaw.Cfr.T10.«s2.1011», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must meet the standard for documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/v/A", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "use PDF Formatted Text and Graphics for converted native documents", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "PDF—Formatted Text and Graphics for textual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/v/B", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "use PDF Searchable Image for scanned textual documents", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "PDF—Searchable Image (Exact) for textual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/v/C", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "use PDF Image Only for graphic, image, and forms documents", exc := ["PDF conversion is not practicable"], refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "PDF—Image Only for graphic-, image-," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/vi", some 18⟩, rules := [{ kind := .prohibition, who := "submitter", what := "rely on hyperlinks to external documents or websites", exc := ["links within same PDF file"], refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must not rely on hyperlinks to" },
        { kind := .duty, who := "submitter", what := "include disclaimer regarding hyperlinks", cond := ["submittal contains hyperlinks"], refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must include a disclaimer to the" },
        { kind := .duty, who := "submitter", what := "submit hyperlinked information necessary for completeness in filing", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "must be submitted in its entirety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/1/vii", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "ensure electronic submissions are free of author-imposed security restrictions", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/1", some 5⟩], quote := "All electronic submissions must be free" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/2", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "serve filings upon parties, governmental participants, or representatives", quote := "Filings required to be served shall" },
        { kind := .duty, who := "filer", what := "serve filings upon attorney of record", cond := ["appearance made by attorney"], quote := "service must be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/3", some 21⟩, rules := [{ kind := .effect, who := "service", what := "service is completed when sender receives electronic acknowledgment", quote := "Service upon a party or interested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/4", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "show proof of service for each document filed", refs := [⟨UsLaw.Cfr.T10.«s2.1013», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/iii", some 25⟩], quote := "Proof of service, stating the name" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "c/5", some 26⟩, rules := [{ kind := .duty, who := "Commission and Presiding Officer", what := "transmit issuances and orders electronically to participants", quote := "orders will be transmitted electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1013», "d", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "provide online access to electronic docket during hearing", scope := "hearing", quote := "Online access to the electronic docket" },
        { kind := .permission, who := "hearing participants", what := "use paper copy and other images at hearing", scope := "hearing", quote := "Use of paper copy and other" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2_1015 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "appeal from Pre-License Application Presiding Officer or Presiding Officer orders", exc := ["as prescribed in paragraphs b, c, d"], refs := [⟨UsLaw.Cfr.T10.«s2.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "d", some 14⟩], quote := "No appeals from any Pre-License" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal with Commission with supporting brief", when := "<= 10 days after order service", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1025», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "must be filed with the Commission" },
        { kind := .permission, who := "party, participant, or potential party", what := "file brief in opposition to appeal", when := "<= 10 days after appeal service", quote := "may file a brief in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/1", some 3⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision by filing notice of appeal", when := "<= 10 days after initial decision service", refs := [⟨UsLaw.Cfr.T10.«s2.1015», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "c/1/ii", some 5⟩], quote := "any party may take an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "file supporting brief", when := "<= 30 days (40 for staff)", refs := [⟨UsLaw.Cfr.T10.«s2.1015», "c/1", some 3⟩], quote := "Each appellant shall file a brief" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/3", some 7⟩, rules := [{ kind := .permission, who := "non-appellant party", what := "file responsive brief", when := "<= 30 days after appellant briefs expire", quote := "may file a brief in support" },
        { kind := .permission, who := "Commission staff", what := "file responsive brief", when := "<= 40 days after appellant briefs expire", quote := "Commission staff may file a responsive" },
        { kind := .duty, who := "responding party", what := "file single responsive brief regardless of number of appellants", quote := "responding party shall file a single" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/4", some 8⟩, rules := [{ kind := .duty, who := "filer of brief", what := "include table of contents and table of authorities", cond := ["brief exceeds 10 pages"], amt := "> 10 pages", quote := "A brief in excess of ten" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "identify errors of fact or law and record portions relied upon", quote := "An appellant's brief must clearly identify" },
        { kind := .duty, who := "intervenor-appellant", what := "confine brief to issues placed or sought in controversy", quote := "An intervenor-appellant's brief must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "responding party", what := "include reference to record supporting each factual assertion", quote := "Each responsive brief must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "party", what := "file brief in excess of 70 pages", exc := ["Commission increases limit for good cause"], amt := "<= 70 pages", quote := "A party shall not file a" },
        { kind := .procedure, who := "party", what := "request increase of page limit by motion", when := ">= 7 days before brief due date", quote := "Such a request shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/6", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "accompany documents with certificate of service", quote := "All documents filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "c/7", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "strike brief not in substantial compliance", quote := "brief which in form or content" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "d", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "refer ruling promptly to Commission", cond := ["prompt review prevents detriment, delay, or expense"], quote := "Pre-License Application presiding officer or presiding" },
        { kind := .duty, who := "Presiding Officer", what := "provide notice of referral to participants", cond := ["ruling referred to Commission"], quote := "shall provide notice of this referral" },
        { kind := .permission, who := "parties, participants, or potential parties", what := "request Presiding Officer certify rulings under § 2.319", refs := [⟨UsLaw.Cfr.T10.«s2.319», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "b", some 1⟩], quote := "may also request that the Pre-License" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1015», "e", some 15⟩, rules := [{ kind := .effect, who := "appeal, petition, referral, or certification", what := "does not stay proceeding or extend performance time", exc := ["otherwise ordered"], quote := "shall not stay the proceeding or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2_1017 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1017», "", none⟩, rules := [{ kind := .procedure, who := "computer of time", what := "exclude day of event and include last day", exc := ["Saturday, Sunday, or legal holiday"], quote := "day of the act, event, or" },
        { kind := .procedure, who := "computer of time", what := "extend period to next business day", cond := ["last day is weekend or legal holiday"], quote := "period runs until the end of" },
        { kind := .procedure, who := "computer of time", what := "add one day to prescribed period", cond := ["action required after service of document"], amt := "+1 day", quote := "one day shall be added to" },
        { kind := .procedure, who := "computer of time", what := "exclude day from computation of time", cond := ["electronic docket unavailable for > 4 access hours"], amt := "> 4 access hours", quote := "that day will not be counted" }] }],
    worded := [none] }

noncomputable def c_s2_1018 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1", some 1⟩, rules := [{ kind := .right, who := "parties, potential parties, and interested governmental participants", what := "obtain discovery by specified methods", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/vii", some 8⟩], quote := "may obtain discovery by one or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩, rules := [{ kind := .power, who := "discovery master or Presiding Officer", what := "authorize interrogatories and written depositions by order", cond := ["parties cannot resolve dispute after good faith"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "g", some 32⟩], quote := "may be authorized by order of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "b/1", some 11⟩, rules := [{ kind := .right, who := "parties, potential parties, and interested governmental participants", what := "obtain discovery of any non-privileged relevant matter", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/1", some 1⟩], quote := "may obtain discovery regarding any matter" },
        { kind := .procedure, who := "participants", what := "begin discovery during pre-license application phase", exc := ["discovery under §§ 2.1018(a)(2) and 2.1019"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "", none⟩], quote := "all other discovery shall begin during" },
        { kind := .procedure, who := "participants", what := "begin specified discovery after first prehearing conference order", when := "after pre-hearing conference order", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "", none⟩], quote := "Discovery pursuant to §§ 2.1018(a)(2) and 2.1019" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "b/2", some 12⟩, rules := [{ kind := .right, who := "party, potential party, or interested governmental participant", what := "obtain work product discovery", cond := ["substantial need and undue hardship shown"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "b/1", some 11⟩], quote := "may obtain discovery of documentary material" },
        { kind := .duty, who := "Presiding Officer", what := "protect attorney mental impressions, conclusions, opinions, or legal theories", cond := ["ordering discovery of work product"], quote := "Presiding Officer shall protect against disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1", some 14⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue protective order to protect against annoyance, oppression, or burden", cond := ["on motion and for good cause"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/v", some 19⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/vi", some 20⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/vii", some 21⟩], quote := "presiding officer may make any order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "c/2", some 22⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order party or person provide or permit discovery", cond := ["motion for protective order denied"], quote := "presiding officer may, on such terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "d", some 23⟩, rules := [{ kind := .permission, who := "participants", what := "use discovery methods in any sequence", exc := ["Presiding Officer orders otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "b", some 10⟩], quote := "methods of discovery may be used" },
        { kind := .effect, who := "discovery", what := "conducting discovery does not operate to delay other participants' discovery", quote := "shall not operate to delay any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "e", some 24⟩, rules := [{ kind := .exemption, who := "responding participant", what := "no duty to supplement complete discovery response", exc := ["exceptions in paragraphs (e)(1)-(3) apply"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "e/1", some 25⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "e/2", some 26⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "e/3", some 27⟩], quote := "is under no duty to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "e/1", some 25⟩, rules := [{ kind := .duty, who := "party or interested governmental participant", what := "supplement responses regarding witnesses and expert testimony", cond := ["interrogatories authorized under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩], quote := "under a duty to seasonably supplement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "e/2", some 26⟩, rules := [{ kind := .duty, who := "party, potential party, or interested governmental participant", what := "amend prior response", cond := ["response known incorrect or no longer true"], quote := "under a duty seasonably to amend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "e/3", some 27⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "impose duty to supplement responses by order", quote := "may be imposed by order of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "f/1", some 29⟩, rules := [{ kind := .right, who := "participant seeking discovery", what := "move Presiding Officer for order compelling response", when := "<= 5 days after response or failure", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "c", some 13⟩], quote := "may move the Presiding Officer, within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "f/2", some 30⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue protective order when ruling on motion to compel", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "c", some 13⟩], quote := "may make such a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "f/3", some 31⟩, rules := [{ kind := .permission, who := "participant", what := "direct request for subpoena to nonparty for document production", quote := "independent request for issuance of a" },
        { kind := .exemption, who := "requests for NRC regulatory staff testimony", what := "section 2.1018 does not apply", refs := [⟨UsLaw.Cfr.T10.«s2.709», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "g", some 32⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "appoint discovery master to resolve informal information disputes", refs := [⟨UsLaw.Cfr.T10.«s2.322», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩], quote := "may appoint a discovery master to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1018», "h", some 33⟩, rules := [{ kind := .procedure, who := "participants", what := "conduct discovery of Safeguards Information under § 2.1010(b)(6)(i)-(vi)", refs := [⟨UsLaw.Cfr.T10.«s2.1010», "b/6/i", some 10⟩], quote := "will be according to the provisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2_1019 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "a", some 0⟩, rules := [{ kind := .duty, who := "party or interested governmental participant", what := "give reasonable written notice of oral deposition", quote := "give reasonable notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "b", some 1⟩, rules := [{ kind := .permission, who := "party or interested governmental participant", what := "take deposition before authorized officer or consular official", quote := "may be taken before any officer" },
        { kind := .permission, who := "party or interested governmental participant", what := "conduct deposition by telephone or video teleconference", quote := "may be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "c", some 2⟩, rules := [{ kind := .duty, who := "deponent", what := "be sworn or affirm before questions are put", quote := "deponent shall be sworn or shall affirm" },
        { kind := .procedure, who := "deponent", what := "conduct examination and record questions and answers as at hearing", quote := "Examination and cross-examination shall proceed" },
        { kind := .duty, who := "officer taking deposition", what := "note evidentiary objections without arguments and record evidence subject thereto", quote := "officer shall not decide on the competency" },
        { kind := .effect, who := "party", what := "evidentiary objections not made before officer not deemed waived", exc := ["ground could have been obviated or removed"], quote := "shall not be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "d", some 3⟩, rules := [{ kind := .procedure, who := "deponent", what := "submit fully transcribed deposition for examination and signature", exc := ["deponent is ill, missing, or refuses"], quote := "shall be submitted to the deponent" },
        { kind := .duty, who := "officer taking deposition", what := "certify deposition and transmit electronic copy to Secretary", quote := "officer shall certify the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "e", some 4⟩, rules := [{ kind := .duty, who := "party or interested governmental participant", what := "electronically serve questions and notice on parties and participants", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "a/2", some 9⟩], quote := "shall electronically serve a copy" },
        { kind := .permission, who := "party or interested governmental participant", what := "serve cross-questions", when := "within ten days after service", quote := "may serve cross-questions" },
        { kind := .procedure, who := "officer taking deposition", what := "record, certify, and electronically transmit written deposition to Secretary", quote := "questions, cross-questions, and answers shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "f", some 5⟩, rules := [{ kind := .effect, who := "deposition", what := "deposition is not evidentiary record unless received in evidence", quote := "will not become a part of" },
        { kind := .right, who := "party or interested governmental participant", what := "introduce other parts of partially offered deposition", quote := "may introduce any other parts" },
        { kind := .effect, who := "party or interested governmental participant", what := "taking deposition does not make person own witness", quote := "shall not be deemed to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "g", some 6⟩, rules := [{ kind := .right, who := "deponent and officer", what := "receive district court fees paid by deposing participant", quote := "entitled to the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "h", some 7⟩, rules := [{ kind := .right, who := "deponent", what := "be accompanied, represented, and advised by legal counsel", quote := "accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "deponent", what := "submit electronic index of relevant documents to participants", when := "ten days before scheduled deposition", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "h/i/2", some 10⟩], quote := "deponent shall submit an electronic index" },
        { kind := .duty, who := "deponent", what := "identify already available records and treat modified documents as separate", quote := "index shall identify those records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "h/i/2", some 10⟩, rules := [{ kind := .exemption, who := "specified material", what := "excluded from initial electronic availability but subject to derivative discovery", refs := [⟨UsLaw.Cfr.T10.«s2.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "h/i/1", some 9⟩], quote := "excluded from the initial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1019», "ii", some 12⟩, rules := [{ kind := .permission, who := "party or interested governmental participant", what := "request paper copy of indexed documents not provided electronically", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "ii", some 12⟩], quote := "may request from the deponent" },
        { kind := .duty, who := "deponent", what := "bring or submit requested paper copies of indexed documents", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "ii", some 12⟩], quote := "deponent shall bring a paper copy" },
        { kind := .permission, who := "party or interested governmental participant", what := "request that indexed hearing documents be made electronically available", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "ii", some 12⟩], quote := "may request that any or all" },
        { kind := .duty, who := "deposing party or participant", what := "assume discovery obligations when deposing non-party or non-participant", refs := [⟨UsLaw.Cfr.T10.«s2.1019», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1019», "ii", some 12⟩], quote := "assume the responsibility for the obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.102», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supply additional information", when := "during review of an application", quote := "applicant may be required to supply" },
        { kind := .permission, who := "NRC staff", what := "request one party confer informally with NRC staff", quote := "staff may request any one party" },
        { kind := .duty, who := "NRC staff", what := "establish review schedule specifying key intermediate steps", cond := ["docketed application for specified authorization or license"], quote := "NRC staff shall establish a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "refer docketed application to ACRS", cond := ["required by law or determined appropriate"], quote := "will refer the docketed application" },
        { kind := .duty, who := "ACRS", what := "render one or more reports to Commission", cond := ["required by law or requested"], quote := "ACRS will render to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "make ACRS report part of record and transmit copies", quote := "will make each report of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1020 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1020», "a", some 0⟩, rules := [{ kind := .permission, who := "party, potential party, or interested governmental participant", what := "serve request to permit entry upon designated property", refs := [⟨UsLaw.Cfr.T10.«s2.1018», "", none⟩], quote := "may serve on any other party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1020», "b", some 1⟩, rules := [{ kind := .permission, who := "party, potential party, or interested governmental participant", what := "serve entry request without leave of Commission or Presiding Officer", quote := "served on any party, potential party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1020», "c", some 2⟩, rules := [{ kind := .procedure, who := "party, potential party, or interested governmental participant", what := "describe property with particularity and specify reasonable time, place, manner", quote := "request shall describe with reasonable particularity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1020», "d", some 3⟩, rules := [{ kind := .duty, who := "party, potential party, or interested governmental participant", what := "serve written response or objection within ten days after service", when := "within ten days after service", quote := "shall serve on the party, potential" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1021 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "direct conference to identify issues, consider petitions, and schedule actions", when := "within seventy days after hearing notice", refs := [⟨UsLaw.Cfr.T10.«s2.1021», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1021», "a/5", some 5⟩], quote := "will direct the parties, interested governmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "b", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order further formal, informal, or telephonic conferences to expedite", quote := "may order any further formal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "c", some 7⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "stenographically report prehearing conference", quote := "shall be stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1021», "d", some 8⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "enter order reciting conference action, schedules, agreements, issues, and status", quote := "Presiding Officer shall enter an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_1022 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "direct second prehearing conference within thirty days after SER", when := "not later than thirty days after SER", refs := [⟨UsLaw.Cfr.T10.«s2.1022», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1022», "a/7", some 7⟩], quote := "shall direct the parties, interested governmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "b", some 8⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "stenographically report prehearing conference", quote := "shall be stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1022», "c", some 9⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "enter order reciting action, agreements, controversy, and discovery and hearing schedules", quote := "Presiding Officer shall enter an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_1023 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "immediately effective upon issuance pending Commission review and decision", exc := ["stayed under § 2.342", "Commission provides otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.342», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "a/2", some 2⟩], quote := "will be immediately effective upon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of Nuclear Material Safety and Safeguards", what := "promptly issue construction authorization, license, or amendments upon licensing findings", exc := ["paragraph (c) applies", "stayed under § 2.342", "Commission provides otherwise"], refs := [⟨UsLaw.Cfr.T10.«s2.342», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1015», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "b/3", some 6⟩], quote := "promptly shall issue a construction authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "complete supervisory examination of contested issues and notify Director in writing", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "b", some 3⟩], quote := "shall undertake and complete a supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "review uncontested issues and provide written notification and determination to Director", quote := "Commission shall review those issues that" },
        { kind := .duty, who := "Director of Nuclear Material Safety and Safeguards", what := "issue authorization or license only after Commission written notification and determination", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "c/2", some 9⟩], quote := "Director shall issue a construction authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1023», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "suspend initial decision or postpone issuance except in writing with reasons", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1023», "c/2", some 9⟩], quote := "No suspension of the effectiveness of" },
        { kind := .duty, who := "Commission", what := "take review sua sponte if supervisory examination results in suspension", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "c/1", some 8⟩], quote := "Commission will take review of the" },
        { kind := .right, who := "Department of Energy", what := "file comments on uncontested matters within ten days of statement", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T10.«s2.1023», "c/2", some 9⟩], quote := "comments on the uncontested matters at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2_1025 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1025», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for decision in party's favor with concise factual statement", quote := "may move, with or without supporting" },
        { kind := .permission, who := "party", what := "file answer supporting or opposing motion within twenty days after service", when := "within twenty (20) days after service", quote := "Any other party may file an" },
        { kind := .effect, who := "moving party's factual statement", what := "uncontroverted material facts deemed admitted", quote := "deemed to be admitted unless controverted" },
        { kind := .permission, who := "opposing party", what := "respond in writing to new facts within ten days after service", when := "within ten (10) days after service", quote := "respond in writing to new facts" },
        { kind := .prohibition, who := "Presiding Officer", what := "entertain further supporting statements or responses", quote := "No further supporting statements or responses" },
        { kind := .power, who := "Presiding Officer", what := "dismiss summarily or hold in abeyance eve-of-hearing or mid-hearing motions", quote := "may dismiss summarily or hold in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1025», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit affidavits showing admissible facts and competence of affiant", quote := "Affidavits must set forth those facts" },
        { kind := .duty, who := "party opposing motion", what := "set forth specific facts by affidavit showing genuine issue", quote := "party opposing the motion may not" },
        { kind := .duty, who := "Presiding Officer", what := "render decision sought if no adequate opposing answer is filed", quote := "decision sought, if appropriate, must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1025», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "render decision if no genuine material fact issue and entitlement shown", quote := "Presiding Officer shall render the decision" },
        { kind := .prohibition, who := "Presiding Officer", what := "determine ultimate construction authorization issue via summary disposition", scope := "HLW geologic repository proceeding", quote := "may not be used to determine" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1026 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "adhere to schedule in appendix D", refs := [⟨UsLaw.Cfr.T10.«s2.1026», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1026», "c", some 4⟩], quote := "Presiding Officer shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "approve filing time extensions up to fifteen days", amt := "15 days", refs := [⟨UsLaw.Cfr.T10.«s2.307», "", none⟩], quote := "presiding officer may approve extensions of" },
        { kind := .duty, who := "party", what := "file extension requests over fifteen days at least five days early", exc := ["exceptional and unforeseen circumstances"], amt := "5 days", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "b/2", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "refer extensions beyond fifteen days to Commission", quote := "Extensions beyond 15 days must be" },
        { kind := .effect, who := "extension request", what := "effective if Commission does not disapprove within ten days", when := "within 10 days of receiving", quote := "extension will be effective" },
        { kind := .effect, who := "date subject to extension", what := "set for five days after Commission disapproval action", when := "5 days after Commission disapproval", quote := "set for 5 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "c/1", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "delay order issuance up to thirty days beyond appendix D schedule", amt := "30 days", quote := "delay the issuance of an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1026», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "notify Commission at least ten days before milestone and justify delay", when := "at least ten days in advance", quote := "notify the Commission at least ten" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s2_1027 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1027», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "consider and decide only matters in controversy and litigable issues", scope := "geologic repository construction or license proceedings", quote := "shall make findings of fact and" }] }],
    worded := [none] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "issue license", cond := ["application complies with Act, ERA, and chapter"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "Director will issue a license" },
        { kind := .duty, who := "Director, NRR or NMSS", what := "inform specified State, Tribal, and local officials", cond := ["license is for facility, waste disposal, or HLW"], refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.106», "d", some 13⟩], quote := "will inform the State, Tribal and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.103», "b", some 1⟩, rules := [{ kind := .power, who := "Director, NRR or NMSS", what := "issue notice of proposed denial or denial", cond := ["application does not comply with requirements"], quote := "Director may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "inform applicant in writing of deficiencies or reasons", refs := [⟨UsLaw.Cfr.T10.«s2.103», "b", some 1⟩], quote := "The nature of any deficiencies or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "inform applicant of right to demand hearing", amt := "20 days", refs := [⟨UsLaw.Cfr.T10.«s2.103», "b", some 1⟩], quote := "The right of the applicant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice of hearing for Federal Register publication", cond := ["hearing required by Act, chapter, or public interest"], quote := "Secretary will issue a notice of" },
        { kind := .duty, who := "Secretary", what := "publish notice at least 15 or 30 days before", amt := "15 days, 30 days", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "notice must be published at least" },
        { kind := .duty, who := "Secretary", what := "publish notice as soon as practicable after docketing", cond := ["notice announces opportunity to request hearing"], quote := "notice must be published in the" },
        { kind := .duty, who := "Secretary", what := "issue notice as soon as practicable after tendering", cond := ["acceptability determined on technical adequacy and completeness"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/2", some 2⟩], quote := "notice must be issued as soon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "state nature of hearing in notice", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩], quote := "The nature of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "state authority in notice", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩], quote := "The authority under which the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "state matters of fact and law in notice", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩], quote := "The matters of fact and law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "state filing date, Standard Hearing Completion Date, deadlines", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "b/5", some 14⟩], quote := "The date by which requests for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "state designated presiding officer or designation procedure", refs := [⟨UsLaw.Cfr.T10.«s2.104», "b", some 1⟩], quote := "The presiding officer designated for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit notice of hearing to specified State, local officials", quote := "Secretary will transmit a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.104», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit MRS hearing notice to persons under § 72.16(e)", refs := [⟨UsLaw.Cfr.T10.«s72.16», "e", some 4⟩], quote := "Secretary will transmit a notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of intended operation or proposed action", cond := ["hearing not required and not in public interest"], exc := ["hearing required"], refs := [⟨UsLaw.Cfr.T10.«s52.103», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "a", some 0⟩], quote := "it will, before acting thereon, publish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "include facility license application in notice of proposed action", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A license for a facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "include commercial waste disposal license in proposed action notice", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A license for receipt of waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "include license amendment involving significant hazards consideration in notice", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.105», "a/2", some 2⟩], quote := "An amendment of a license specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "notice operating, combined, or manufacturing license amendment", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "An amendment to an operating license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/4/i", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make amendment immediately effective and grant hearing thereafter", cond := ["amendment involves no significant hazards consideration"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s50.58», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩], quote := "it may make the amendment immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of hearing opportunity pursuant to § 2.106", cond := ["emergency or exigent circumstances and no significant hazards"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.58», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩], quote := "it will provide notice of opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/5", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "include HLW receipt and possession license or amendment", cond := ["actions may significantly affect public health and safety"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A license to receive and possess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/6", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "include HLW construction authorization amendment", cond := ["actions may significantly affect public health and safety"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "An amendment to a construction authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/7", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "include part 72 ISFSI or MRS license application", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A license under part 72 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/8", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "include part 72 amendment presenting genuine public health issue", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.105», "a/7", some 9⟩], quote := "An amendment to a license specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/9", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "include license or amendment affording public hearing opportunity", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "Any other license or amendment as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of hearing opportunity as soon as practicable", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "a notice of opportunity for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/11", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of opportunity for hearing prior to authorization", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.104», "", none⟩], quote := "notice of opportunity for hearing, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/12", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "include amendment to early site permit in proposed action", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "An amendment to an early site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/12/i", some 15⟩, rules := [{ kind := .power, who := "NRC", what := "make amendment immediately effective and grant hearing thereafter", cond := ["permit excludes authority under § 50.10(e)(1) or § 53.1130(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/12", some 14⟩, ⟨UsLaw.Cfr.T10.«s50.10», "e/1", some 30⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "b/1", some 8⟩], quote := "it may make the amendment immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/12/ii", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of hearing opportunity under § 2.106", cond := ["permit authorizes activities, emergency/exigency, no significant hazards"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "a/12", some 14⟩, ⟨UsLaw.Cfr.T10.«s2.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.10», "e/1", some 30⟩, ⟨UsLaw.Cfr.T10.«s53.1130», "b/1", some 8⟩], quote := "it will provide notice of opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "a/13", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "include manufacturing license under part 52 or 53", refs := [⟨UsLaw.Cfr.T10.«s2.105», "a", some 0⟩], quote := "A manufacturing license under subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed action as soon as practicable", exc := ["notice subject to § 50.91 or § 53.1515"], refs := [⟨UsLaw.Cfr.T10.«s50.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1515», "", none⟩], quote := "that notice must be published in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth nature of proposed action in notice", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b", some 18⟩], quote := "The nature of the action proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth manner to obtain safety analysis and ACRS report", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b", some 18⟩], quote := "The manner in which a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth identification of NRC action under § 52.103(g)/§ 53.1452(g)", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "The identification of the NRC action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth manner to obtain licensee notifications", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.99», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s53.1449», "c", some 2⟩], quote := "The manner in which the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth manner to obtain copies of safety analysis", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩], quote := "The manner in which copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "b/3/iv", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "set forth conditions, limitations, restrictions, and expiration date", refs := [⟨UsLaw.Cfr.T10.«s2.105», "b/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "Any conditions, limitations, or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "c", some 26⟩, rules := [{ kind := .permission, who := "Commission", what := "provide operating license will issue without further notice", cond := ["application complete for CP and OL evaluations"], quote := "may provide that on completion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "d", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "provide hearing request deadlines, completion dates, and filing information", refs := [⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.309», "b", some 4⟩], quote := "notice of proposed action will provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "e/1", some 29⟩, rules := [{ kind := .power, who := "Director, NRR or NMSS", what := "take proposed action, inform officials, and publish notice", cond := ["no hearing request or intervention petition filed"], quote := "may take the proposed action, inform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.105», "e/2", some 30⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on request and/or petition", cond := ["hearing request or intervention petition timely filed"], quote := "will rule on the request and/or" },
        { kind := .duty, who := "Secretary or presiding officer", what := "issue notice of hearing or appropriate order", cond := ["hearing request or intervention petition timely filed"], quote := "will issue a notice of hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s2_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "inform officials and publish notice of issuance", refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "will inform the State and local" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Director, NRR or NMSS", what := "announce issuance of previously noticed license or amendment", refs := [⟨UsLaw.Cfr.T10.«s2.106», "a", some 0⟩], quote := "A license or an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Director, NRR or NMSS", what := "announce issuance of facility license amendment", refs := [⟨UsLaw.Cfr.T10.«s2.106», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "An amendment of a license for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Director, NRR or NMSS", what := "announce finding under § 52.103(g) or § 53.1452(g)", refs := [⟨UsLaw.Cfr.T10.«s2.106», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "The finding under § 52.103(g)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth nature of license or amendment", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/1", some 5⟩], quote := "The nature of the license or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth manner to obtain safety analysis copies", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/1", some 5⟩], quote := "The manner in which copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth finding that application complies with requirements", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/1", some 5⟩], quote := "A finding that the application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth manner to obtain safety analysis copies", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/2", some 9⟩], quote := "The manner in which copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "set forth finding of inspections, criteria met, and compliance", refs := [⟨UsLaw.Cfr.T10.«s2.106», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.106», "b/2", some 9⟩], quote := "A finding that the prescribed inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "c", some 12⟩, rules := [{ kind := .duty, who := "Director of NMSS", what := "publish Federal Register notice and inform officials of action", refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "will also cause to be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.106», "d", some 13⟩, rules := [{ kind := .duty, who := "NMSS", what := "publish Federal Register notice and inform officials of action", refs := [⟨UsLaw.Cfr.T10.«s2.104», "c", some 7⟩], quote := "will also cause to be published" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.107», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "permit applicant to withdraw application, deny, or dismiss", when := "prior to notice of hearing", quote := "Commission may permit an applicant to" },
        { kind := .duty, who := "Commission", what := "dismiss proceeding", cond := ["application withdrawn prior to notice of hearing"], quote := "Commission shall dismiss the proceeding" },
        { kind := .effect, who := "applicant", what := "withdraw application on terms prescribed by presiding officer", when := "after issuance of notice of hearing", quote := "Withdrawal of an application after the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove document from files of Commission based on withdrawal", quote := "does not authorize the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "publish notice of withdrawal in Federal Register", cond := ["notice of receipt previously published"], quote := "will cause to be published in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "a", some 0⟩, rules := [{ kind := .power, who := "Director, NRR or NMSS", what := "deny application", cond := ["applicant fails to respond within 30 days"], amt := "30 days", quote := "may deny an application if an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, NRR or NMSS", what := "publish notice of denial in Federal Register", cond := ["receipt published but hearing notice not published"], amt := "30 days", quote := "will cause to be published in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "b/1", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "demand hearing within 30 days of publication", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s2.108», "b", some 1⟩], quote := "The applicant may demand a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "b/2", some 3⟩, rules := [{ kind := .right, who := "person", what := "file petition for leave to intervene", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s2.108», "b", some 1⟩], quote := "Any person whose interest may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.108», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "rule on staff motion whether application should be denied", cond := ["receipt and hearing notices both published"], refs := [⟨UsLaw.Cfr.T10.«s2.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.323», "", none⟩], quote := "presiding officer, upon a motion made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "a", some 0⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["filed at least 30 days before expiration"], exc := ["licenses identified in paragraphs (b) through (f)"], amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s2.109», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.109», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.109», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.109», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.109», "f", some 5⟩], quote := "existing license will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "b", some 1⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["nuclear power plant application filed 5 years before"], amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "existing license will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "c", some 2⟩, rules := [{ kind := .effect, who := "existing permit", what := "not deemed expired until renewal application finally determined", cond := ["early site permit application filed 12 months before"], amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s52.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1173», "", none⟩], quote := "existing permit will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "d", some 3⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["manufacturing license renewal filed 12 months before"], amt := "12 months", refs := [⟨UsLaw.Cfr.T10.«s52.177», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1295», "", none⟩], quote := "existing license will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "e", some 4⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["ISFSI renewal application filed 2 years before"], amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s72.42», "", none⟩], quote := "existing license will not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.109», "f", some 5⟩, rules := [{ kind := .effect, who := "existing license", what := "not deemed expired until renewal application finally determined", cond := ["non-power facility renewal filed 2 years before"], amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "existing license will not be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "submittal for standard design approval", what := "subject to §§ 2.101(a) and 2.390 as license application", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "shall be subject to §§ 2.101(a) and 2.390" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "submittal for early site suitability review", what := "subject to §§ 2.101(a)(2)–(4) as license application", exc := ["provided otherwise by appendix Q"], refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.101», "a/4", some 7⟩], quote := "shall be subject to §§ 2.101(a)(2) through (4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "b", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Nuclear Reactor Regulation", what := "publish notice of receipt inviting comments", when := "upon initiation of NRC review", quote := "shall publish in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director, Office of Nuclear Reactor Regulation", what := "publish design acceptability determination and make analysis report available", when := "upon completion of NRC and ACRS review", quote := "shall publish in the Federal Register a determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.110», "c/2", some 6⟩, rules := [{ kind := .duty, who := "NRC staff", what := "prepare site report, publish notice, make report available, send copies", when := "upon completion of review", quote := "NRC staff shall prepare a staff site report" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2_1101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish hybrid hearing procedures to expedite onsite spent fuel storage expansion", quote := "regulations in this subpart establish hybrid" }] }],
    worded := [none] }

noncomputable def c_s2_1103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1103», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "govern specified proceedings filed after January 7, 1983 upon party request", exc := ["paragraph (b) applies"], when := "filed after January 7, 1983", refs := [⟨UsLaw.Cfr.T10.«s2.1103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1103», "b", some 3⟩], quote := "govern adjudicatory proceedings on the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1103», "b", some 3⟩, rules := [{ kind := .exemption, who := "first application for new technology", what := "exempt from subpart hybrid hearing procedures", quote := "subpart shall not apply to the" },
        { kind := .exemption, who := "application for transfer of part 72 license", what := "exempt from subpart hybrid hearing procedures", quote := "shall not apply to proceedings on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1105», "a", some 0⟩, rules := [{ kind := .definition, who := "Civilian nuclear power reactor", what := "civilian plant licensed under section 103 or 104b", quote := "Civilian nuclear power reactor means a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1105», "b", some 1⟩, rules := [{ kind := .definition, who := "Spent nuclear fuel", what := "irradiated fuel withdrawn from reactor without reprocessing", quote := "Spent nuclear fuel means fuel that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2_1107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1107», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed action in Federal Register", cond := ["hearing not found in public interest", "adjudicatory hearing not yet convened", "notice not published at effective date"], refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1109», "", none⟩], quote := "Commission will, prior to acting thereon," }] }],
    worded := [none] }

noncomputable def c_s2_1109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1109», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "invoke hybrid hearing procedures by requesting oral argument", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "any party may invoke the hybrid" },
        { kind := .duty, who := "presiding officer", what := "grant timely request for oral argument", cond := ["determined that hearing will be held"], quote := "presiding officer shall grant a timely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1109», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant untimely request for oral argument", cond := ["requesting party shows good cause", "other parties given opportunity to respond"], quote := "presiding officer may grant an untimely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1109», "b", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written order ruling on requests", quote := "presiding officer shall issue a written" },
        { kind := .duty, who := "presiding officer", what := "include schedule for discovery and subsequent oral argument", cond := ["presiding officer grants request"], quote := "order shall include a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1109», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct proceeding under subpart initially determined", cond := ["no request or all untimely denied"], refs := [⟨UsLaw.Cfr.T10.«s2.310», "", none⟩], quote := "presiding officer shall conduct the proceeding" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.111», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "exclude, deny, or discriminate against any person on sex grounds", quote := "No person shall on the grounds of sex" }] }],
    worded := [none] }

noncomputable def c_s2_1113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1113», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "submit detailed written summary of facts, data, arguments", when := "25 days prior to oral argument", quote := "each party, including the NRC staff," },
        { kind := .duty, who := "each party", what := "submit supporting facts and data in sworn form", when := "25 days prior to oral argument", quote := "Each party shall also submit all" },
        { kind := .duty, who := "each party", what := "simultaneously serve summary and supporting information on all parties", when := "25 days prior to oral argument", quote := "written summary and supporting information shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1113», "b", some 1⟩, rules := [{ kind := .permission, who := "each party", what := "submit reply addressing genuine and substantial dispute", when := "10 days prior to oral argument", refs := [⟨UsLaw.Cfr.T10.«s2.1113», "a", some 0⟩], quote := "each party, including the NRC staff," },
        { kind := .duty, who := "each party", what := "simultaneously serve reply on all other parties", when := "10 days prior to oral argument", quote := "Each party's reply shall be simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "rely on unsworn facts and data during argument", quote := "Only facts and data in the" },
        { kind := .duty, who := "presiding officer", what := "consider facts and data only if submitted in sworn form", quote := "presiding officer shall consider those facts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "designate disputed issues of fact with law for hearing", when := "after considering presentation and written data", quote := "Designate any disputed issues of fact," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "dispose of issues of law or fact not designated", quote := "Dispose of any issues of law" },
        { kind := .duty, who := "presiding officer", what := "identify facts, reasons for Commission dependence and resolution", scope := "each issue designated for resolution", quote := "presiding officer shall identify the specific" },
        { kind := .duty, who := "presiding officer", what := "include brief statement of reasons for disposition", scope := "issues not designated for resolution", quote := "presiding officer shall include a brief" },
        { kind := .duty, who := "presiding officer", what := "dismiss proceeding", cond := ["no disputed issues of fact or law"], quote := "presiding officer shall also dismiss the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "b", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "designate issue for hearing unless dispute meets statutory criteria", refs := [⟨UsLaw.Cfr.T10.«s2.1115», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1115», "b/2", some 5⟩], quote := "No issue of law or fact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "b/1", some 4⟩, rules := [{ kind := .effect, who := "presiding officer", what := "find genuine dispute resolvable only by hearing evidence", quote := "There is a genuine and substantial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "b/2", some 5⟩, rules := [{ kind := .effect, who := "presiding officer", what := "find Commission decision likely depends on resolving dispute", quote := "decision of the Commission is likely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consider issue relating to reactor already licensed or permitted", exc := ["substantially affects facility expanding storage capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consider siting or design issue fully decided by Commission", exc := ["issue results from criteria revision", "issue substantially affects facility expanding capacity"], quote := "Any siting or design issue fully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "d", some 9⟩, rules := [{ kind := .effect, who := "c", what := "apply only to applications applied for before December 31, 2005", refs := [⟨UsLaw.Cfr.T10.«s2.1115», "c", some 6⟩], quote := "provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1115», "e", some 10⟩, rules := [{ kind := .effect, who := "appeal", what := "is interlocutory and must await end of proceeding", exc := ["presiding officer disposes all and dismisses"], quote := "appeals from the presiding officer's order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_1117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1117», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "bears ultimate burden of proof with respect to contention", quote := "applicant bears the ultimate burden of" },
        { kind := .effect, who := "proponent of hearing request", what := "bears burden of demonstrating adjudicatory hearing should be held", refs := [⟨UsLaw.Cfr.T10.«s2.1115», "b", some 3⟩], quote := "proponent of the request for an" }] }],
    worded := [none] }

noncomputable def c_s2_1119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1119», "", none⟩, rules := [{ kind := .effect, who := "subparts A, C, and L", what := "apply in proceedings subject to this part", exc := ["inconsistent with provisions of this subpart"], quote := "provisions of subparts A, C, and" }] }],
    worded := [none] }

noncomputable def c_s2_1200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1200», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "governs specified adjudicatory proceedings and enforcement actions", refs := [⟨UsLaw.Cfr.T10.«s2.310», "", none⟩], quote := "provisions of this subpart, together with" }] }],
    worded := [none] }

noncomputable def c_s2_1201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1201», "", none⟩, rules := [{ kind := .effect, who := "§ 2.4 definitions", what := "apply to this subpart unless different definition provided", refs := [⟨UsLaw.Cfr.T10.«s2.4», "", none⟩], quote := "definitions of terms contained in § 2.4" }] }],
    worded := [none] }

noncomputable def c_s2_1202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff", what := "notify presiding officer and parties of approval or denial", quote := "it must notify the presiding officer" },
        { kind := .duty, who := "NRC staff", what := "include explanation why safety and defense are protected", quote := "That notice must include the NRC" },
        { kind := .effect, who := "NRC staff action", what := "is effective upon issuance", exc := ["matter falls within enumerated exceptions"], refs := [⟨UsLaw.Cfr.T10.«s2.1202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "a/6", some 6⟩], quote := "action on the matter is effective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "NRC staff", what := "not required to be party to proceeding", exc := ["application denied or enforcement proposed", "presiding officer orders staff participation"], refs := [⟨UsLaw.Cfr.T10.«s2.1202», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1202», "b/1/ii", some 10⟩], quote := "NRC staff is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order identifying issues and basis for staff participation", cond := ["presiding officer determines staff participation necessary"], quote := "presiding officer shall issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/2", some 11⟩, rules := [{ kind := .duty, who := "NRC staff", what := "notify presiding officer and parties whether it participates", when := "no later than 7 days after order", refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/1/iii", some 14⟩], quote := "NRC staff shall notify the presiding" },
        { kind := .duty, who := "NRC staff", what := "notify, identify contentions, and make disclosures", cond := ["staff desires to be party thereafter"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/1/iii", some 14⟩], quote := "staff desires to be a party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1202», "b/3", some 12⟩, rules := [{ kind := .right, who := "NRC staff", what := "has rights and responsibilities of party", when := "staff chooses to participate as party", quote := "have all the rights and responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2_1203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1203», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "seek discovery from other party or NRC", exc := ["permitted by subpart C of this part"], quote := "party may not seek discovery from" }] }],
    worded := [none] }

noncomputable def c_s2_1204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements for motions and requests", what := "are as specified in § 2.323", refs := [⟨UsLaw.Cfr.T10.«s2.323», "", none⟩], quote := "requirements for motions and requests and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file motion to permit cross-examination accompanied by plan", refs := [⟨UsLaw.Cfr.T10.«s2.1204», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/iii", some 5⟩], quote := "party may file a motion with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "cross-examination plan", what := "submitted only to presiding officer and kept in confidence", quote := "cross-examination plan may be submitted only" },
        { kind := .duty, who := "presiding officer", what := "provide cross-examination plan to Secretary for official record", when := "after issuance of initial decision", quote := "presiding officer shall then provide each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1204», "b/3", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "allow cross-examination", cond := ["necessary to ensure adequate record for decision"], quote := "presiding officer shall allow cross-examination by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_1205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1205», "a", some 0⟩, rules := [{ kind := .procedure, who := "motion for summary disposition", what := "submitted in writing with material facts statement and served", exc := ["presiding officer or Commission directs otherwise"], when := "no later than 30 days before testimony", quote := "motions for summary disposition may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "any other party", what := "serve answer supporting or opposing motion", when := "within 15 days after service", quote := "other party may serve an answer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1205», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue determination applying subpart G standards", when := "no later than 20 days after answers", quote := "presiding officer shall issue a determination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue scheduling order determining permitted filings and hearing schedule", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1", some 4⟩], quote := "presiding officer must issue a scheduling" },
        { kind := .power, who := "presiding officer", what := "amend scheduling order to remove oral hearing", cond := ["initially determined to hold hearing but unnecessary"], quote := "presiding officer may amend the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "a/2", some 2⟩, rules := [{ kind := .effect, who := "APA on-the-record procedures", what := "apply to proceeding required to be determined on record", quote := "procedures in the Administrative Procedure Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine which written filings may be submitted and schedule", refs := [⟨UsLaw.Cfr.T10.«s2.1206», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/v", some 9⟩], quote := "presiding officer will determine which of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "b/2", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "submit written testimony in affidavit or QA form", quote := "Written testimony may be submitted in" },
        { kind := .permission, who := "parties", what := "file statements of position as proposed findings and conclusions", cond := ["both filings are permitted"], quote := "statements of position may be filed" },
        { kind := .exemption, who := "proposed questions", what := "need not be filed with any other party", quote := "Proposed questions need not be filed" },
        { kind := .power, who := "presiding officer", what := "allow oral motions in limine or to strike", quote := "presiding officer may allow oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "c/1", some 12⟩, rules := [{ kind := .permission, who := "participants", what := "designate and present own witnesses to presiding officer", quote := "Participants may designate and present their" },
        { kind := .effect, who := "testimony for NRC staff", what := "presented only by persons designated by EDO", quote := "Testimony for the NRC staff will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "c/2", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "formulate and ask questions to develop adequate record", quote := "presiding officer may formulate and ask" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "c/3", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "accept written testimony and request written responses", quote := "presiding officer may accept written testimony" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "pose questions to witnesses", exc := ["presiding officer", "cross-examination permitted under § 2.1204"], refs := [⟨UsLaw.Cfr.T10.«s2.1204», "", none⟩], quote := "only the presiding officer will be" },
        { kind := .power, who := "presiding officer", what := "propound proposed questions at discretion", quote := "proposed questions may be propounded at" },
        { kind := .duty, who := "presiding officer", what := "keep proposed questions confidential until propounded or initial decision", quote := "questions must be kept by the" },
        { kind := .duty, who := "presiding officer", what := "provide proposed questions to Secretary for official record", when := "after initial decision", quote := "presiding officer shall then provide all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/1", some 17⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold transcribed oral hearing", exc := ["all parties jointly agree to dispense"], scope := "mandatory record or application denial proceeding", quote := "transcribed oral hearing must be held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/2/i", some 19⟩, rules := [{ kind := .right, who := "each party", what := "file written testimony, position statement, and exhibits", scope := "mandatory record or application denial proceeding", quote := "To file written testimony, a position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/2/ii", some 20⟩, rules := [{ kind := .right, who := "each party", what := "submit rebuttal evidence and argument", scope := "mandatory record or application denial proceeding", quote := "To submit rebuttal evidence and argument;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1206», "d/2/iii", some 21⟩, rules := [{ kind := .right, who := "each party", what := "file proposed findings of fact and conclusions of law", scope := "mandatory record or application denial proceeding", quote := "To file proposed findings of fact" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2_1207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue initial decision within prescribed timeframes", exc := ["enforcement proceedings", "application denial proceedings"], refs := [⟨UsLaw.Cfr.T10.«s2.1207», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s2.1207», "d", some 18⟩], quote := "initial decision must be issued within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 135 days of admission", cond := ["contention submitted by completion date", "officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 135 days of trigger", cond := ["contention submitted by completion date", "officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 100 days of admission", cond := ["contention submitted after completion date", "officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 100 days of trigger", cond := ["contention submitted after completion date", "officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Standard Hearing Completion Date", what := "262 days after Federal Register notice", scope := "a", quote := "Standard Hearing Completion Date in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 65 days of admission", cond := ["officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], scope := "b", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 65 days of trigger", cond := ["officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], scope := "b", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "b/2", some 12⟩, rules := [{ kind := .definition, who := "Standard Hearing Completion Date", what := "147 days after Federal Register notice", scope := "b", quote := "Standard Hearing Completion Date in a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 80 days of admission", cond := ["officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], scope := "c", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 80 days of trigger", cond := ["officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], scope := "c", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "c/2", some 17⟩, rules := [{ kind := .definition, who := "Standard Hearing Completion Date", what := "162 days after notice, or 152", scope := "c", quote := "Standard Hearing Completion Date in an Expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 110 days of admission", cond := ["contention submitted by completion date", "officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], scope := "d", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 110 days of trigger", cond := ["contention submitted by completion date", "officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], scope := "d", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 100 days of admission", cond := ["contention submitted after completion date", "officer immediately proceeds to evidentiary hearing"], exc := ["extraordinary circumstances necessitate delay"], scope := "d", refs := [⟨UsLaw.Cfr.T10.«s2.332», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue decision within 100 days of trigger", cond := ["contention submitted after completion date", "officer did not immediately proceed"], exc := ["extraordinary circumstances necessitate delay"], scope := "d", refs := [⟨UsLaw.Cfr.T10.«s2.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1207», "d/3", some 25⟩, rules := [{ kind := .definition, who := "Standard Hearing Completion Date", what := "217 days after notice, or 182", scope := "d", quote := "Standard Hearing Completion Date in a proceeding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_1210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render initial decision after hearing completion", exc := ["Commission directs record certification"], refs := [⟨UsLaw.Cfr.T10.«s2.1210», "b", some 4⟩], quote := "presiding officer shall render an initial decision" },
        { kind := .effect, who := "initial decision", what := "constitutes final action 120 days post-issuance", exc := ["review petition filed", "Commission discretion review", "Commission review sua sponte"], refs := [⟨UsLaw.Cfr.T10.«s2.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "a/3", some 3⟩], quote := "constitutes the final action of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "direct presiding officer certify record without decision", cond := ["functions execution warrants certification"], quote := "may direct that the presiding officer certify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c", some 5⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "make written initial decision based on record", refs := [⟨UsLaw.Cfr.T10.«s2.1210», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "c/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1210», "c/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1206», "", none⟩], quote := "initial decision must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "d", some 10⟩, rules := [{ kind := .effect, who := "initial decision", what := "immediately effective upon issuance pending review", exc := ["part otherwise provides", "Commission special circumstances"], refs := [⟨UsLaw.Cfr.T10.«s2.340», "", none⟩], quote := "immediately effective upon issuance except as otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1210», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit final decision to NRC staff", when := "initial decision becomes final", quote := "Secretary shall transmit the decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_1212 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1212», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "file petitions for review of initial decision", refs := [⟨UsLaw.Cfr.T10.«s2.341», "", none⟩], quote := "Parties may file petitions for review" },
        { kind := .duty, who := "party to NRC proceeding", what := "file petition for review before judicial review", exc := ["otherwise authorized by law"], quote := "must file a petition for Commission review" }] }],
    worded := [none] }

noncomputable def c_s2_1213 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file stay application within seven days of notice", when := "within 7 days of notice", refs := [⟨UsLaw.Cfr.T10.«s2.1202», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d", some 5⟩], quote := "must be filed within seven (7) days" },
        { kind := .procedure, who := "applicant", what := "file stay with Commission or presiding officer", refs := [⟨UsLaw.Cfr.T10.«s2.1213», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d", some 5⟩], quote := "application for stay must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "limit stay application to ten pages exclusive", refs := [⟨UsLaw.Cfr.T10.«s2.1213», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "b/2", some 3⟩], quote := "may not be longer than ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "c", some 4⟩, rules := [{ kind := .permission, who := "party or NRC staff", what := "file answer within seven days of service", when := "within 7 days after service", refs := [⟨UsLaw.Cfr.T10.«s2.1213», "b", some 1⟩], quote := "may file an answer supporting or opposing" },
        { kind := .prohibition, who := "party or NRC staff", what := "file further replies to answers", quote := "Further replies to answers will not be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d", some 5⟩, rules := [{ kind := .procedure, who := "Commission or presiding officer", what := "consider irreparable injury, merits, harm, public interest", refs := [⟨UsLaw.Cfr.T10.«s2.1213», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1213», "d/4", some 9⟩], quote := "following will be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "e", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file stay application with Commission under § 2.342", refs := [⟨UsLaw.Cfr.T10.«s2.342», "", none⟩], quote := "shall be filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1213», "f", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain stays limited to no significant hazards", scope := "power reactor license amendments", quote := "Stays are not available on matters limited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_1214 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notice receipt of transfer application on website", quote := "Commission will notice the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Federal Register notice for specified transfers", refs := [⟨UsLaw.Cfr.T10.«s2.105», "", none⟩], quote := "Commission will also publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "obtain periodic lists of applications received", quote := "Periodic lists of applications received may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of application withdrawal", refs := [⟨UsLaw.Cfr.T10.«s2.1214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1214», "a/2", some 2⟩], quote := "Commission will notice the withdrawal of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "b/1", some 6⟩, rules := [{ kind := .permission, who := "persons", what := "submit written comments regarding transfer applications", quote := "persons may submit written comments regarding license" },
        { kind := .duty, who := "Commission", what := "consider and if appropriate respond to comments", quote := "Commission will consider and, if appropriate" },
        { kind := .effect, who := "written comments", what := "do not constitute part of decisional record", quote := "do not otherwise constitute part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "submit comments within 30 days after notice", when := "within 30 days after notice", quote := "comments should be submitted within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "provide applicant copy of comments", quote := "Commission will provide the applicant with a" },
        { kind := .duty, who := "applicant", what := "submit responses within 10 days of service", cond := ["applicant chooses to respond"], when := "within 10 days of service", quote := "must be submitted within 10 days" },
        { kind := .effect, who := "responses to comments", what := "do not constitute part of decisional record", quote := "responses do not constitute part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "c/1", some 10⟩, rules := [{ kind := .effect, who := "conforming transfer amendment", what := "involves no significant hazards or genuine issue", exc := ["Commission determines otherwise"], quote := "Commission has determined that any amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "include administrative license amendments in approval order", cond := ["amendments necessary to reflect approved transfer"], quote := "amendments will be included in the order" },
        { kind := .effect, who := "challenge to administrative amendment", what := "limited to whether amendment accurately reflects transfer", quote := "challenge to the administrative license amendment is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1214», "d", some 12⟩, rules := [{ kind := .exemption, who := "NRC staff", what := "need not be party to transfer proceedings", exc := ["otherwise directed under § 2.1202(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s2.1202», "b/1", some 8⟩], quote := "NRC staff is not required to be" },
        { kind := .duty, who := "NRC staff", what := "offer safety evaluation report and provide witnesses", cond := ["safety report available at hearing time"], exc := ["otherwise directed under § 2.1202(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s2.1202», "b/1", some 8⟩], quote := "will offer into evidence its safety evaluation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s2_1400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1400», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "provide simplified procedures for informal hearing dispute resolution", quote := "purpose of this subpart is to provide" },
        { kind := .effect, who := "subpart", what := "ceases to have effect on January 8, 2027", exc := ["cessation deadline extended by NRC"], when := "on January 8, 2027", quote := "cease to have effect on January 8, 2027" },
        { kind := .power, who := "NRC", what := "extend cessation deadline up to 5 years", quote := "cessation deadline should be extended to a" },
        { kind := .duty, who := "NRC", what := "publish Federal Register document announcing its determination", quote := "NRC will publish a document in the" }] }],
    worded := [none] }

noncomputable def c_s2_1401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1401», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "definitions in § 2.4 apply to subpart", exc := ["different definition provided in this subpart"], refs := [⟨UsLaw.Cfr.T10.«s2.4», "", none⟩], quote := "definitions of terms in § 2.4" }] }],
    worded := [none] }

noncomputable def c_s2_1402 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "submit written pleadings and briefs", exc := ["subpart provides otherwise", "requested by officer or Commission"], quote := "written pleadings and briefs (regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "make written conference request for oral motions", quote := "Requests to schedule a conference to consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "make pre-hearing summary disposition or reconsideration motions", quote := "Motions for summary disposition before the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party", what := "present and argue all motions orally", quote := "All motions must be presented and argued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/5", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "reflect rulings on motions in written decision", quote := "presiding officer will reflect all rulings on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "request discovery", exc := ["subpart C information disclosure requirements"], quote := "requests for discovery will not be entertained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue written orders for orderly proceeding conduct", quote := "presiding officer may issue written orders and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "b", some 8⟩, rules := [{ kind := .power, who := "presiding officer or Commission", what := "order proceeding to continue under another subpart", when := "before hearing is held", quote := "order the proceeding to continue under another" },
        { kind := .power, who := "presiding officer", what := "issue written orders for orderly continuation", cond := ["proceeding discontinued under this subpart"], quote := "presiding officer may issue written orders necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1402», "c", some 9⟩, rules := [{ kind := .permission, who := "party", what := "present oral motion to permit cross-examination", quote := "party may present an oral motion to" },
        { kind := .power, who := "presiding officer", what := "allow cross-examination by parties", cond := ["necessary to develop adequate record"], quote := "presiding officer may allow cross-examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_1403 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC staff", what := "notify officer and parties upon taking action", refs := [⟨UsLaw.Cfr.T10.«s2.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a/3", some 3⟩], quote := "When the NRC staff takes its action" },
        { kind := .effect, who := "NRC staff action", what := "effective upon issuance", exc := ["facility construction/operation", "independent spent fuel storage", "significant hazards"], refs := [⟨UsLaw.Cfr.T10.«s2.1403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "a/3", some 3⟩], quote := "NRC staff's action on the matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "NRC staff", what := "need not be party to proceeding", exc := ["application denied/enforcement action", "ordered by presiding officer"], refs := [⟨UsLaw.Cfr.T10.«s2.1403», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1403», "b/1/ii", some 7⟩], quote := "NRC staff is not required to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "order NRC staff to participate as party", cond := ["participation materially aids issue resolution"], quote := "orders the staff to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "NRC staff", what := "notify whether participating as party within 15 days", when := "within 15 days of order", quote := "Within fifteen (15) days of the" },
        { kind := .procedure, who := "NRC staff", what := "notify, identify contentions, and make disclosures", cond := ["desiring to participate after 15 days"], refs := [⟨UsLaw.Cfr.T10.«s2.336», "b/3", some 18⟩, ⟨UsLaw.Cfr.T10.«s2.336», "b/4", some 19⟩], quote := "NRC staff desires to be a party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1403», "b/3", some 9⟩, rules := [{ kind := .effect, who := "NRC staff", what := "has party rights and responsibilities upon participating", quote := "shall have all the rights and responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_1404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1404», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct prehearing conference within 40 days", when := "no later than 40 days post-order", quote := "presiding officer shall conduct a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1404», "b", some 1⟩, rules := [{ kind := .duty, who := "each party", what := "provide witness statements and summaries at prehearing conference", quote := "each party shall provide the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1404», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "describe settlement, agree facts, identify witnesses/questions", quote := "parties shall describe the results of their" },
        { kind := .duty, who := "presiding officer", what := "issue order specifying hearing issues and schedule", quote := "presiding officer will issue an order specifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing within 20 days of prehearing", when := "no later than 20 days post-conference", quote := "presiding officer shall hold a hearing" },
        { kind := .duty, who := "presiding officer", what := "enter prior agreements into record at hearing start", quote := "presiding officer shall enter into the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "record hearing stenographically or by other means", quote := "hearing will be recorded stenographically or by" },
        { kind := .right, who := "public", what := "inspect transcript in public records system", exc := ["limited by section 181 or Commission"], quote := "transcript will be available for inspection in" },
        { kind := .right, who := "parties and public", what := "purchase transcript copies from official reporter", quote := "Copies of transcripts are available to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "c", some 2⟩, rules := [{ kind := .effect, who := "hearings", what := "open to public", exc := ["portions involving protectable information closed"], quote := "Hearings will be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "d", some 3⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "receive irrelevant, immaterial, unreliable, or repetitious evidence", quote := "presiding officer will not receive oral evidence" },
        { kind := .procedure, who := "witness", what := "provide testimony under oath or affirmation", quote := "Testimony will be under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "question witnesses who testify at hearing", quote := "presiding officer may question witnesses who testify" },
        { kind := .prohibition, who := "parties", what := "question witnesses who testify at hearing", quote := "parties may not do so" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1405», "f", some 5⟩, rules := [{ kind := .permission, who := "each party", what := "present oral argument and final position statement", quote := "Each party may present oral argument and" },
        { kind := .prohibition, who := "party", what := "submit written post-hearing briefs and proposed findings", exc := ["ordered by the presiding officer"], quote := "Written post-hearing briefs and proposed findings are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_1406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1406», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "state issues and findings of fact and conclusions", when := "rendering decision from the bench", quote := "presiding officer shall state the issues" },
        { kind := .duty, who := "presiding officer", what := "reduce decision to writing and transmit to parties", when := "not later than 20 days after hearing ends", quote := "must be reduced to writing and transmitted" },
        { kind := .duty, who := "presiding officer", what := "issue written decision and order", exc := ["decision rendered from bench"], when := "not later than 30 days after hearing ends", quote := "written decision and order will be issued" },
        { kind := .procedure, who := "presiding officer", what := "obtain Chief Administrative Judge approval for time extension", quote := "Approval of the Chief Administrative Judge must" },
        { kind := .prohibition, who := "presiding officer", what := "issue written decision later than 60 days post-hearing", exc := ["express approval of the Commission"], quote := "in no event may a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1406», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "serve written decision on parties and Commission", when := "when issued", quote := "written decision must be served on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1406», "c", some 2⟩, rules := [{ kind := .effect, who := "presiding officer's initial decision", what := "becomes effective and final Commission action", exc := ["appealed under § 2.1407", "Commission takes review sua sponte", "regulations in part specify other requirements"], when := "25 days after date of issuance", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "", none⟩], quote := "effective and constitutes the final action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1407 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written appeal seeking Commission review", when := "within 25 days after service", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "b", some 8⟩], quote := "a party may file a written appeal" },
        { kind := .duty, who := "party", what := "file appeal with Commission before judicial review", exc := ["otherwise authorized by law"], quote := "party must file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "appellant", what := "file appeal longer than twenty pages", quote := "may not be longer than twenty (20)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement of appealed rulings", quote := "concise statement of the specific rulings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement showing matters previously raised", quote := "concise statement (including record citations) where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement why decision is erroneous", quote := "concise statement why, in the appellant's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise statement why Commission should review", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "b", some 8⟩], quote := "concise statement why the Commission should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "a/3", some 7⟩, rules := [{ kind := .permission, who := "any other party", what := "file answer supporting or opposing appeal", when := "within 25 days after service of appeal", quote := "file an answer supporting or opposing" },
        { kind := .prohibition, who := "any other party", what := "file answer longer than 20 pages", quote := "answer may not be longer than 20" },
        { kind := .duty, who := "any other party", what := "address matters in paragraph (a)(2) in answer", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "a/2", some 2⟩], quote := "concisely address the matters specified in" },
        { kind := .exemption, who := "appellant", what := "no right to reply to answer", quote := "appellant does not have a right to" },
        { kind := .procedure, who := "Commission", what := "decide appeal on basis of permitted filings", exc := ["directs additional filings or oral arguments"], quote := "Commission will decide the appeal on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "give due weight to substantial question considerations", refs := [⟨UsLaw.Cfr.T10.«s2.1407», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1407», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s2.1407», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s2.1407», "b/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s2.1407», "b/5", some 13⟩], quote := "Commission will give due weight to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1407», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit final decision to NRC staff for action", when := "once decision becomes final agency action", quote := "Secretary shall transmit the decision to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_1500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1500», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "simplified legislative hearing procedures for specified matters", refs := [⟨UsLaw.Cfr.T10.«s2.1500», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.1500», "b", some 1⟩], quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1500», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "ceases to have effect", exc := ["NRC extends deadline up to 5 years"], when := "January 8, 2027", quote := "cease to have effect on January 8," },
        { kind := .duty, who := "NRC", what := "publish determination and revision in Federal Register", when := "upon determining to extend cessation deadline", quote := "NRC will publish a document in the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_1501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1501», "", none⟩, rules := [{ kind := .definition, who := "demonstrative information", what := "physical things, not constituting documentary information", quote := "Demonstrative information means physical things, not" },
        { kind := .definition, who := "documentary information", what := "information ordinarily contained in documents or electronic files", quote := "Documentary information means information, ordinarily contained" }] }],
    worded := [none] }

noncomputable def c_s2_1502 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold legislative hearing", refs := [⟨UsLaw.Cfr.T10.«s52.51», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.1242», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩], quote := "Commission may, in its discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include paragraph (c) info in proposed rule notice", cond := ["legislative hearing decided at proposed rule publication"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1242», "b", some 1⟩], quote := "information required by paragraph (c) of this" },
        { kind := .duty, who := "Commission", what := "publish determination notice in Federal Register and website", cond := ["legislative hearing decided after public comments"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s52.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s53.1242», "b", some 1⟩], quote := "Commission shall publish a notice in the" },
        { kind := .duty, who := "Commission", what := "issue order with paragraph (c) information", cond := ["legislative hearing held under § 2.335(d)"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩], quote := "Commission shall issue an order containing the" },
        { kind := .duty, who := "Commission", what := "serve § 2.335(d) order on all parties", refs := [⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩], quote := "Commission shall serve the order on all" },
        { kind := .duty, who := "Commission", what := "publish notice in Federal Register and website", cond := ["non-paragraph (c)(2) entities may request participation"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1504», "", none⟩], quote := "Commission shall publish a notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "identify specified items when holding legislative hearing", refs := [⟨UsLaw.Cfr.T10.«s2.1502», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/8", some 10⟩], quote := "it shall, in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1502», "c/8", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_1503 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1503», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "develop sufficient record on Commission-identified issues", cond := ["appointed by Commission"], refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c", some 2⟩], quote := "presiding officer shall be responsible for expeditious" },
        { kind := .power, who := "presiding officer", what := "control course of legislative hearing proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.319», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s2.319», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.319», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.319», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.319», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.319», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.324», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.333», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.1502», "c/6", some 8⟩], quote := "presiding officer has the authority otherwise accorded" }] }],
    worded := [none] }

noncomputable def c_s2_1504 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1504», "a", some 0⟩, rules := [{ kind := .duty, who := "person or entity", what := "submit request to participate by notice date", cond := ["wishing to participate in legislative hearing"], refs := [⟨UsLaw.Cfr.T10.«s2.1504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.1504», "a/2", some 2⟩], quote := "shall submit a request to participate by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1504», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission or presiding officer", what := "determine request eligibility and issue order", when := "within 10 days of submission date", refs := [⟨UsLaw.Cfr.T10.«s2.1502», "c/4", some 6⟩], quote := "determine whether the person or entity has" },
        { kind := .effect, who := "presiding officer's participation determinations", what := "final and not subject to reconsideration or appeal", quote := "determinations in this regard are final and" },
        { kind := .effect, who := "Commission's participation determination", what := "final and not subject to reconsideration", quote := "Commission's determination in this regard are final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1505 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1505», "", none⟩, rules := [{ kind := .duty, who := "NRC staff", what := "answer questions and provide information to tribunal", quote := "NRC staff shall be available to answer" },
        { kind := .permission, who := "NRC staff", what := "request participation in legislative hearing by notice", quote := "NRC staff may request to participate in" }] }],
    worded := [none] }

noncomputable def c_s2_1506 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1506», "", none⟩, rules := [{ kind := .duty, who := "participants", what := "file written statements on Commission-identified issues", quote := "All participants shall file written statements on" },
        { kind := .permission, who := "participants", what := "submit documentary and demonstrative information", quote := "may submit documentary and demonstrative information" },
        { kind := .duty, who := "participants", what := "submit statements and info at least 10 days pre-hearing", when := "no later than 10 days before oral hearing", refs := [⟨UsLaw.Cfr.T10.«s2.335», "b", some 1⟩], quote := "must be received by the NRC" }] }],
    worded := [none] }

noncomputable def c_s2_1507 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1507», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order setting witness grouping and appearance", when := "not less than 5 days before oral hearing", quote := "presiding officer shall issue an order setting" },
        { kind := .duty, who := "presiding officer", what := "file witness appearance order on all participants", quote := "order shall be filed upon all participants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1507», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission or presiding officer", what := "question witnesses", quote := "Commission or presiding officer may question witnesses" },
        { kind := .permission, who := "Commission or presiding officer", what := "permit participants to submit recommended questions", quote := "permit the participants to submit recommended questions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1507», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission or presiding officer", what := "request or permit post-hearing additional information", quote := "permit the submission of additional information following" },
        { kind := .duty, who := "participant", what := "submit and serve post-hearing information", when := "no later than 5 days post-hearing", quote := "Such information must be submitted no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1508 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record to Commission on identified issues", exc := ["Commission is acting as presiding officer"], when := "within 30 days following record close", quote := "presiding officer shall, within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include enumerated items in certification", refs := [⟨UsLaw.Cfr.T10.«s2.1508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s2.1508», "b/9", some 10⟩], quote := "presiding officer's certification for each Commission-identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.1508», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_1509 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.1509», "", none⟩, rules := [{ kind := .effect, who := "10 CFR 2.347", what := "applies in a legislative hearing", refs := [⟨UsLaw.Cfr.T10.«s2.347», "", none⟩], quote := "Section 2.347 applies in a legislative" },
        { kind := .effect, who := "10 CFR 2.348", what := "applies in legislative hearing on certified issues", cond := ["hearing addresses issue certified under § 2.335(d)"], refs := [⟨UsLaw.Cfr.T10.«s2.348», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.335», "d", some 3⟩], quote := "Section 2.348 applies in a legislative" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.2», "", none⟩, rules := [{ kind := .other, who := "subparts other than subpart C", what := "set forth special rules for specific proceeding types", quote := "Each subpart other than subpart C" }] }],
    worded := [none] }

noncomputable def c_s2_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe procedures to impose requirements, modify, suspend, or revoke licenses", scope := "against any person subject to Commission jurisdiction", refs := [⟨UsLaw.Cfr.T10.«s76.70», "", none⟩], quote := "This subpart prescribes the procedures in cases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.200», "b", some 1⟩, rules := [{ kind := .purpose, who := "staff", what := "prescribe procedures to impose civil penalties under AEA and ERA", refs := [⟨UsLaw.Cfr.T10.«s2.205», "", none⟩], quote := "This subpart also prescribes the procedures in cases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "serve written notice of violation", refs := [⟨UsLaw.Cfr.T10.«s2.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.204», "", none⟩], quote := "Commission may serve on the licensee or other person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.201», "b", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "require admission/denial, state reasons, or provide order/demand warning", quote := "The notice may require the licensee or other person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding to modify, suspend, or revoke license by serving order", refs := [⟨UsLaw.Cfr.T10.«s2.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s2.202», "a/5", some 7⟩], quote := "Commission may institute a proceeding to modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "allege charged violations or grounds and specify proposed action in order", quote := "Allege the violations with which the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "provide that recipient file answer within 20 days or specified time", quote := "Provide that the licensee or other person must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "inform recipient of right to demand hearing within 20 days", exc := ["recipient has consented in writing"], quote := "Inform the licensee or any other person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "state that other affected person hearing request must meet § 2.309", refs := [⟨UsLaw.Cfr.T10.«s2.309», "", none⟩], quote := "State that a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "specify issues for hearing in order", quote := "Specify the issues for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "state effective date of order and provide immediate effectiveness if warranted", quote := "State the effective date of the order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "b", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "file written answer under oath or affirmation responding to allegations", refs := [⟨UsLaw.Cfr.T10.«s2.202», "d", some 20⟩], quote := "must respond to the order by filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order designating time and place of hearing", cond := ["answer demands a hearing"], quote := "Commission will issue an order designating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct hearing expeditiously", cond := ["answer demands hearing on immediately effective order"], quote := "hearing will be conducted expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "file motion to set aside immediate effectiveness of order", refs := [⟨UsLaw.Cfr.T10.«s2.202», "a/5", some 7⟩], quote := "file a motion with the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting presiding officer order live testimony", quote := "Any party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "NRC staff", what := "respond in writing or live testimony within 5 days", when := "within 5 days of motion or order", quote := "NRC staff shall respond in writing within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/iv", some 15⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct live testimony pursuant to § 2.319 without subpoenas or discovery", refs := [⟨UsLaw.Cfr.T10.«s2.319», "", none⟩], quote := "presiding officer shall conduct any live testimony" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/v", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "delay hearing on immediately effective order for good cause", quote := "presiding officer may, on motion by the staff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/vi", some 17⟩, rules := [{ kind := .procedure, who := "recipient and NRC staff", what := "recipient bears burden of going forward; staff bears burden of persuasion", quote := "bears the burden of going forward" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/vii", some 18⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "stay immediate effectiveness of order", quote := "presiding officer may not stay the immediate effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "c/2/viii", some 19⟩, rules := [{ kind := .duty, who := "presiding officer", what := "uphold immediate effectiveness or promptly refer set-aside order to Commission", quote := "presiding officer shall uphold the immediate effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "d", some 20⟩, rules := [{ kind := .effect, who := "written consent", what := "constitutes waiver of hearing and review; order has post-hearing force", quote := "consent, in the answer or other written document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 50.109 or § 53.1590 backfit requirements", cond := ["order modifies part 50 or 53 license"], exc := ["licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s50.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1590», "", none⟩], quote := "requirements of § 50.109 or § 53.1590" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 52.98 or § 53.1443 requirements", cond := ["order modifies combined license"], exc := ["licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.98», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1443», "", none⟩], quote := "requirements of § 52.98 or § 53.1443" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/3", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 52.39 or § 53.1188 requirements", cond := ["order changes early site permit"], exc := ["applicant or licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1188», "", none⟩], quote := "requirements of § 52.39 or § 53.1188" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/4", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "follow design certification rule or § 52.63 or § 53.1263 requirements", cond := ["order changes standard design certification rule"], exc := ["applicant or licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1263», "", none⟩], quote := "requirements of § 52.63 or § 53.1263" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/5", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 52.145 or § 53.1221 requirements", cond := ["order changes standard design approval"], exc := ["applicant or licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.145», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1221», "", none⟩], quote := "requirements of § 52.145 or § 53.1221" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.202», "e/6", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "follow § 52.171 or § 53.1288 requirements", cond := ["order modifies manufacturing license"], exc := ["applicant or licensee consented"], refs := [⟨UsLaw.Cfr.T10.«s52.171», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1288», "", none⟩], quote := "requirements of § 52.171 or § 53.1288" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue demand for information to licensee or person subject to jurisdiction", refs := [⟨UsLaw.Cfr.T10.«s2.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.204», "a/2", some 2⟩], quote := "Commission may issue to a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "allege violations or hazardous conditions in demand for information", quote := "Allege the violations with which the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require licensee to file, or allow other person to file, answer", when := "within 20 days or specified time", quote := "Provide that the licensee must, or the other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "respond to demand by filing written answer under oath or affirmation", quote := "must respond to the demand by filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding pursuant to § 2.202", refs := [⟨UsLaw.Cfr.T10.«s2.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.204», "a/2", some 2⟩], quote := "Commission may institute a proceeding pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.204», "d", some 5⟩, rules := [{ kind := .effect, who := "answer consenting to order", what := "constitutes waiver as provided in § 2.202(d)", refs := [⟨UsLaw.Cfr.T10.«s2.202», "d", some 20⟩], quote := "consent shall constitute a waiver as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director for Operations or designee", what := "serve written notice of violation before instituting civil penalty proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.201», "", none⟩, ⟨UsLaw.Cfr.T10.«s76.70», "d", some 14⟩], quote := "shall serve a written notice of violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "b", some 1⟩, rules := [{ kind := .permission, who := "person charged", what := "pay proposed penalty or file answer within 20 days or specified time", when := "within 20 days or specified time", quote := "person charged may either pay the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue order imposing civil penalty in notice amount", cond := ["person charged fails to answer timely"], refs := [⟨UsLaw.Cfr.T10.«s2.205», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s2.205», "a", some 0⟩], quote := "order may be issued imposing the civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director for Operations or designee", what := "issue order dismissing, imposing, mitigating, or remitting penalty", cond := ["person files answer"], quote := "will issue an order dismissing the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order designating time and place of hearing", cond := ["person charged requests a hearing"], quote := "Commission will issue an order designating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding officer or Commission", what := "issue post-hearing order dismissing, imposing, mitigating, or remitting penalty", cond := ["hearing is held"], quote := "order will be issued after the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "g", some 6⟩, rules := [{ kind := .power, who := "Executive Director for Operations or designee", what := "compromise any civil penalty subject to § 2.203", refs := [⟨UsLaw.Cfr.T10.«s2.203», "", none⟩], quote := "may compromise any civil penalty, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "h", some 7⟩, rules := [{ kind := .power, who := "Executive Director for Operations or designee", what := "refer matter to Attorney General for collection", cond := ["penalty not compromised/remitted and unpaid within 10 days"], refs := [⟨UsLaw.Cfr.T10.«s2.205», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s2.205», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s2.205», "f", some 5⟩], quote := "may refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "i", some 8⟩, rules := [{ kind := .duty, who := "payer", what := "pay civil penalties to NRC via Pay.gov or IPAC", exc := ["paid after DOJ compromise or court order"], quote := "payment of civil penalties imposed under section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.205», "j", some 9⟩, rules := [{ kind := .penalty, who := "person committing violation", what := "civil monetary penalty", amt := "<= $372,240 per violation per day", quote := "may not exceed $372,240 for each violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file request to institute § 2.202 proceeding", refs := [⟨UsLaw.Cfr.T10.«s2.202», "", none⟩], quote := "Any person may file a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of NRC office", what := "institute proceeding or give written notice of denial with reasons", when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T10.«s2.206», "a", some 0⟩], quote := "shall either institute the requested proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "review Director's denial on its own motion for abuse of discretion", when := "within 25 days after Director's decision", refs := [⟨UsLaw.Cfr.T10.«s2.206», "b", some 1⟩], quote := "Commission may on its own motion review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "entertain petition or request for review of Director's decision", quote := "No petition or other request for Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.206», "c/3", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time for Commission review of Director's denial", refs := [⟨UsLaw.Cfr.T10.«s2.206», "c/1", some 3⟩], quote := "Secretary is authorized to extend the time" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.3», "a", some 0⟩, rules := [{ kind := .effect, who := "special rule", what := "governs over general rule in subpart C during conflict", quote := "In any conflict between a general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "10 CFR parts 4, 9, 10, 11, 12, 13, 15, 16, 110", what := "exempt from part 2 hearing procedures", exc := ["otherwise specifically referenced"], quote := "the procedures in this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.300», "", none⟩, rules := [{ kind := .effect, who := "Subpart provisions", what := "apply to contested adjudications and specified enrichment facility proceedings", exc := ["specifically stated otherwise in this subpart"], scope := "Subpart C", quote := "provisions of this subpart apply to all" },
        { kind := .exemption, who := "other uncontested proceedings", what := "are exempt from this subpart", scope := "Subpart C", quote := "subpart does not apply to the conduct" }] }],
    worded := [none] }

noncomputable def c_s2_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "a", some 0⟩, rules := [{ kind := .duty, who := "filers", what := "must electronically transmit documents through E-Filing system", exc := ["exemption granted", "filing falls within (h)(1) or (2)"], quote := "shall be electronically transmitted through the E-Filing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "b/1", some 2⟩, rules := [{ kind := .permission, who := "filers", what := "file by first-class mail to specified address", cond := ["order permits or NRC Guidance provides"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "b", some 1⟩], quote := "First-class mail: Office of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "b/2", some 3⟩, rules := [{ kind := .permission, who := "filers", what := "file by courier, express mail, or expedited delivery", cond := ["order permits or NRC Guidance provides"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "b", some 1⟩], quote := "Courier, express mail, and expedited delivery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "b/3", some 4⟩, rules := [{ kind := .permission, who := "filers", what := "file by email to Hearing.Docket@nrc.gov", cond := ["order permits or NRC Guidance provides"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "b", some 1⟩], quote := "Email: Hearing.Docket@nrc.gov." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "c", some 5⟩, rules := [{ kind := .duty, who := "filers", what := "must accompany documents with certificate of service", quote := "must be accompanied by a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d/1", some 7⟩, rules := [{ kind := .effect, who := "electronic filing", what := "is complete upon performing last act transmitting document", quote := "electronic transmission when the filer performs the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d/2", some 8⟩, rules := [{ kind := .effect, who := "first-class mail filing", what := "is complete upon deposit in mail", quote := "first-class mail as of the time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d/3", some 9⟩, rules := [{ kind := .effect, who := "courier or expedited service filing", what := "is complete upon deposit with service provider", quote := "upon depositing the document with the provider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "d/4", some 10⟩, rules := [{ kind := .effect, who := "multi-method filing", what := "is complete when all methods have been completed", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/2", some 17⟩], quote := "complete when all methods of filing have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "e", some 11⟩, rules := [{ kind := .duty, who := "electronic filers", what := "make good faith effort to successfully transmit entire filing", quote := "must make a good faith effort to" },
        { kind := .effect, who := "filing", what := "is incomplete if filer knows transmission failed", refs := [⟨UsLaw.Cfr.T10.«s2.302», "d", some 6⟩], quote := "filing will not be considered complete if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "f/1", some 13⟩, rules := [{ kind := .procedure, who := "NRC", what := "provides identification and authentication services for E-Filing", quote := "NRC provides identification and authentication services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "f/2", some 14⟩, rules := [{ kind := .duty, who := "uncredentialed participant or representative", what := "request identification and authentication credential before first electronic filing", refs := [⟨UsLaw.Cfr.T10.«s2.302», "f/1", some 13⟩], quote := "must request one from the NRC before" },
        { kind := .permission, who := "participant or representative", what := "apply for credential on specified NRC website", quote := "may apply for an identification and authentication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩, rules := [{ kind := .duty, who := "filers", what := "make filings in specified electronic format via E-Filing", exc := ["otherwise provided by order"], quote := "all filings must be made in an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "g/2", some 17⟩, rules := [{ kind := .duty, who := "filer of non-transmittable electronic portions", what := "transmit remaining portions via E-Filing and deliver media", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩], quote := "portions not containing those sections must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "g/3", some 18⟩, rules := [{ kind := .permission, who := "filer of physical object", what := "physically deliver or mail physical object", cond := ["image lacks sufficient contextual value"], quote := "physical object may be physically delivered or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "g/4", some 19⟩, rules := [{ kind := .exemption, who := "submitters under (g)(2) and (g)(3)", what := "need not apply for exemption from (g)(1) requirements", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s2.302», "g/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s2.302», "g/3", some 18⟩], quote := "does not need to apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s2.302», "h", some 20⟩, rules := [{ kind := .power, who := "Commission or presiding officer", what := "grant exemption from electronic transmission requirements", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩], quote := "may grant an exemption from the electronic" },
        { kind := .permission, who := "exempt participant under (h)(1)", what := "file and serve electronic documents by email or media", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩], quote := "permitted to file and serve electronic documents" },
        { kind := .duty, who := "exempt participant under (h)(1)", what := "meet electronic formatting requirements in paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g/1", some 16⟩], quote := "required to meet the electronic formatting requirements" },
        { kind := .power, who := "Commission or presiding officer", what := "exempt participant from electronic formatting and transmission requirements", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T10.«s2.302», "g", some 15⟩], quote := "can exempt a participant from both the" },
        { kind := .permission, who := "exempt participant under (h)(2)", what := "file and serve paper documents as ordered", refs := [⟨UsLaw.Cfr.T10.«s2.302», "g", some 15⟩], quote := "can file and serve paper documents either" },
        { kind := .duty, who := "exemption requester", what := "submit exemption request with first filing showing good cause", quote := "must submit the exemption request with its" },
        { kind := .prohibition, who := "exemption requester", what := "change formats or delivery methods until ruling issues", quote := "filer may not change its formats or" },
        { kind := .power, who := "Commission or presiding officer", what := "grant late exemption request", cond := ["requestor shows interests of fairness require"], quote := "granted only if the requestor shows that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s2.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s2.303», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain docket for each proceeding under this part", quote := "Secretary shall maintain a docket for each" },
        { kind := .duty, who := "Secretary", what := "maintain all files and records of proceedings", quote := "Secretary shall maintain all files and records" },
        { kind := .duty, who := "filers", what := "file documents, records, and exhibits with Secretary", refs := [⟨UsLaw.Cfr.T10.«s2.302», "", none⟩, ⟨UsLaw.Cfr.T10.«s2.304», "", none⟩], quote := "must be filed with the Secretary as" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p2_app_Appendix_B_to_10_CFR_Part_2, c_p2_app_Appendix_D_to_Part_2, c_s1_1, c_s1_11, c_s1_12, c_s1_13, c_s1_15, c_s1_19, c_s1_23, c_s1_24, c_s1_25, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_31, c_s1_32, c_s1_33, c_s1_34, c_s1_35, c_s1_36, c_s1_37, c_s1_39, c_s1_42, c_s1_43, c_s1_45, c_s1_46, c_s1_47, c_s1_5, c_s1_51, c_s1_53, c_s1_55, c_s1_57, c_s1_59, c_s2_1, c_s2_100, c_s2_1000, c_s2_1001, c_s2_1003, c_s2_1004, c_s2_1005, c_s2_1006, c_s2_1007, c_s2_1009, c_s2_101, c_s2_1010, c_s2_1011, c_s2_1012, c_s2_1013, c_s2_1015, c_s2_1017, c_s2_1018, c_s2_1019, c_s2_102, c_s2_1020, c_s2_1021, c_s2_1022, c_s2_1023, c_s2_1025, c_s2_1026, c_s2_1027, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_108, c_s2_109, c_s2_110, c_s2_1101, c_s2_1103, c_s2_1105, c_s2_1107, c_s2_1109, c_s2_111, c_s2_1113, c_s2_1115, c_s2_1117, c_s2_1119, c_s2_1200, c_s2_1201, c_s2_1202, c_s2_1203, c_s2_1204, c_s2_1205, c_s2_1206, c_s2_1207, c_s2_1210, c_s2_1212, c_s2_1213, c_s2_1214, c_s2_1400, c_s2_1401, c_s2_1402, c_s2_1403, c_s2_1404, c_s2_1405, c_s2_1406, c_s2_1407, c_s2_1500, c_s2_1501, c_s2_1502, c_s2_1503, c_s2_1504, c_s2_1505, c_s2_1506, c_s2_1507, c_s2_1508, c_s2_1509, c_s2_2, c_s2_200, c_s2_201, c_s2_202, c_s2_204, c_s2_205, c_s2_206, c_s2_3, c_s2_300, c_s2_302, c_s2_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p2_app_Appendix_B_to_10_CFR_Part_2, c_p2_app_Appendix_D_to_Part_2, c_s1_1, c_s1_11, c_s1_12, c_s1_13, c_s1_15, c_s1_19, c_s1_23, c_s1_24, c_s1_25, c_s1_27, c_s1_28, c_s1_29, c_s1_3, c_s1_31, c_s1_32, c_s1_33, c_s1_34, c_s1_35, c_s1_36, c_s1_37, c_s1_39, c_s1_42, c_s1_43, c_s1_45, c_s1_46, c_s1_47, c_s1_5, c_s1_51, c_s1_53, c_s1_55, c_s1_57, c_s1_59, c_s2_1, c_s2_100, c_s2_1000, c_s2_1001, c_s2_1003, c_s2_1004, c_s2_1005, c_s2_1006, c_s2_1007, c_s2_1009].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_101, c_s2_1010, c_s2_1011, c_s2_1012, c_s2_1013, c_s2_1015, c_s2_1017, c_s2_1018, c_s2_1019, c_s2_102, c_s2_1020, c_s2_1021, c_s2_1022, c_s2_1023, c_s2_1025, c_s2_1026, c_s2_1027, c_s2_103, c_s2_104, c_s2_105, c_s2_106, c_s2_107, c_s2_108, c_s2_109, c_s2_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_1101, c_s2_1103, c_s2_1105, c_s2_1107, c_s2_1109, c_s2_111, c_s2_1113, c_s2_1115, c_s2_1117, c_s2_1119, c_s2_1200, c_s2_1201, c_s2_1202, c_s2_1203, c_s2_1204, c_s2_1205, c_s2_1206, c_s2_1207, c_s2_1210, c_s2_1212, c_s2_1213, c_s2_1214, c_s2_1400, c_s2_1401, c_s2_1402, c_s2_1403, c_s2_1404, c_s2_1405, c_s2_1406, c_s2_1407, c_s2_1500, c_s2_1501, c_s2_1502, c_s2_1503, c_s2_1504, c_s2_1505, c_s2_1506, c_s2_1507, c_s2_1508, c_s2_1509, c_s2_2, c_s2_200, c_s2_201, c_s2_202, c_s2_204, c_s2_205, c_s2_206, c_s2_3, c_s2_300, c_s2_302, c_s2_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N0
