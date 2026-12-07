import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T129D.S0
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T216D.S0
import States.MN.Code.T237.S0
import States.MN.Code.T256.S0
import States.MN.Code.T3.S0

namespace States.MN.Rules.Code.T16E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T16E.«s16E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T16E.«s16E.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T16E.«s16E.016»
noncomputable abbrev x3 : Sec := States.MN.Code.T16E.«s16E.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T16E.«s16E.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T16E.«s16E.031»
noncomputable abbrev x6 : Sec := States.MN.Code.T16E.«s16E.036»
noncomputable abbrev x7 : Sec := States.MN.Code.T16E.«s16E.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T16E.«s16E.05»
noncomputable abbrev x9 : Sec := States.MN.Code.T16E.«s16E.06»
noncomputable abbrev x10 : Sec := States.MN.Code.T16E.«s16E.07»
noncomputable abbrev x11 : Sec := States.MN.Code.T16E.«s16E.14»
noncomputable abbrev x12 : Sec := States.MN.Code.T16E.«s16E.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T16E.«s16E.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T16E.«s16E.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T16E.«s16E.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T16E.«s16E.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T16E.«s16E.21»
noncomputable abbrev x18 : Sec := States.MN.Code.T16E.«s16E.30»
noncomputable abbrev x19 : Sec := States.MN.Code.T16E.«s16E.35»
noncomputable abbrev x20 : Sec := States.MN.Code.T16E.«s16E.36»
noncomputable abbrev x21 : Sec := States.MN.Code.T16E.«s16E.40»
noncomputable abbrev x22 : Sec := States.MN.Code.T16E.«s16E.50»

noncomputable def c_s16E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "department", "is an agency in the executive branch headed by commissioner", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.066», "", none⟩], "is an agency in the executive branch"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.duty, "department", "provide oversight, leadership, direction, and partner with executive agencies", [], [], "", "", "Minnesota", [], "shall provide oversight, leadership, and direction"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.power, "commissioner", "appoint a deputy, assistant commissioners, and confidential secretary", [], [], "", "", "", [], "commissioner may appoint a deputy, assistant"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 4⟩, [⟨.permission, "department", "enter into contracts for goods or services and charge fees", [], [], "", "", "", [], "enter into contracts for goods or services"⟩], true⟩,
    ⟨⟨x0, "2/2", some 5⟩, [⟨.permission, "department", "apply for, receive, and expend money from public agencies", [], [], "", "", "", [], "apply for, receive, and expend money"⟩], true⟩,
    ⟨⟨x0, "2/3", some 6⟩, [⟨.permission, "department", "apply for, accept, and disburse grants and other aids", [], [], "", "", "", [], "apply for, accept, and disburse grants"⟩], true⟩,
    ⟨⟨x0, "2/4", some 7⟩, [⟨.permission, "department", "enter into contracts with federal, local, educational, or private entities", [], [], "", "", "", [], "enter into contracts with agencies of the"⟩], true⟩,
    ⟨⟨x0, "2/5", some 8⟩, [⟨.permission, "department", "sponsor conferences and studies, collect information, and issue reports", [], [], "", "", "", [], "sponsor and conduct conferences and studies"⟩], true⟩,
    ⟨⟨x0, "2/6", some 9⟩, [⟨.permission, "department", "review technology infrastructure and make recommendations", [], [], "", "", "", [], "review the technology infrastructure of regions"⟩], true⟩,
    ⟨⟨x0, "2/7", some 10⟩, [⟨.permission, "department", "sponsor, support, and facilitate economic, community, and service initiatives", [], [], "", "", "", [], "sponsor, support, and facilitate innovative"⟩], true⟩,
    ⟨⟨x0, "2/8", some 11⟩, [⟨.permission, "department", "review and recommend alternative sourcing strategies for state systems", [], [], "", "", "", [], "review and recommend alternative sourcing strategies"⟩], true⟩,
    ⟨⟨x0, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x0, "3/a/1", some 14⟩, [⟨.duty, "department", "manage use of resources to develop systems, services, and infrastructure", [], [], "", "", "", [], "manage the efficient and effective use"⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 15⟩, [⟨.duty, "department", "approve development efforts, provide information to legislature, recommend budget items", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "approve state agency and intergovernmental information"⟩], true⟩,
    ⟨⟨x0, "3/a/3", some 16⟩, [⟨.duty, "department", "promote cooperation and collaboration among state and local governments", [], [], "", "", "", [], "promote cooperation and collaboration among state"⟩], true⟩,
    ⟨⟨x0, "3/a/4", some 17⟩, [⟨.duty, "department", "cooperate and collaborate with legislative and judicial branches", ["requested"], [], "", "", "", [], "cooperate and collaborate with the legislative"⟩], true⟩,
    ⟨⟨x0, "3/a/5", some 18⟩, [⟨.duty, "department", "continue to collaborate on development of MN.gov", [], [], "", "", "", [], "continue to collaborate on the development"⟩], true⟩,
    ⟨⟨x0, "3/a/6", some 19⟩, [⟨.duty, "department", "manage and promote regular reinvestment in systems and infrastructure", [], [], "", "", "", [], "manage and promote the regular and periodic"⟩], true⟩,
    ⟨⟨x0, "3/a/7", some 20⟩, [⟨.duty, "department", "facilitate development of and ensure compliance with standards and policies", [], [], "", "", "executive branch", [], "facilitate the cooperative development of and"⟩], true⟩,
    ⟨⟨x0, "3/a/8", some 21⟩, [⟨.duty, "department", "eliminate unnecessary duplication of existing systems and services", [], [], "", "", "", [], "eliminate unnecessary duplication of existing information"⟩], true⟩,
    ⟨⟨x0, "3/a/9", some 22⟩, [⟨.duty, "department", "identify, sponsor, develop, and execute shared projects and operations", [], [], "", "", "", [], "identify, sponsor, develop, and execute shared"⟩], true⟩,
    ⟨⟨x0, "3/a/10", some 23⟩, [⟨.duty, "department", "ensure overall security of state information and technology systems", [], [], "", "", "", [], "ensure overall security of the state's"⟩], true⟩,
    ⟨⟨x0, "3/a/11", some 24⟩, [⟨.duty, "department", "manage and direct compliance with accessibility standards", [], [], "", "", "", [], "manage and direct compliance with accessibility"⟩], true⟩,
    ⟨⟨x0, "3/b", some 25⟩, [⟨.duty, "chief information officer", "determine cost-effectiveness of shared systems and establish reimbursement rates", [], [], "", "", "", [], "must determine when it is cost-effective"⟩,
        ⟨.power, "chief information officer", "require agencies to use shared systems and services", [], [], "", "", "", [], "may require agencies to use shared"⟩], true⟩,
    ⟨⟨x0, "3/c", some 26⟩, [⟨.duty, "state agency", "register project with department and demonstrate management, alignment, and updates", [], [], "", "", "", [], "shall register with the department by"⟩,
        ⟨.power, "chief information officer", "define a project or initiative for purposes of chapter", [], [], "", "", "", [], "authority to define a project or initiative"⟩], true⟩,
    ⟨⟨x0, "3/d", some 27⟩, [⟨.duty, "chief information officer", "monitor progress and report on performance of projects and initiatives", [], [], "", "", "", [], "shall monitor progress on active information"⟩,
        ⟨.power, "chief information officer", "conduct an independent audit of project or initiative", [], [], "", "", "", [], "may conduct an independent audit of"⟩,
        ⟨.procedure, "chief information officer", "present audit analysis and evaluation to sponsors, governance, and CIO", ["independent audit is conducted"], [], "", "", "", [], "must be presented to agency executive"⟩], true⟩,
    ⟨⟨x0, "3/e", some 28⟩, [⟨.duty, "department", "conduct annual independent audit conforming to published audit principles", ["active project expected cost exceeds $10,000,000"], [], "", "> $10,000,000", "", [], "an annual independent audit that conforms"⟩], true⟩,
    ⟨⟨x0, "3/f", some 29⟩, [⟨.duty, "chief information officer", "report to legislative committees on comprehensive project portfolio status", [], [], "by January 15 annually", "", "", [], "shall report by January 15 of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16E_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Accessibility\" and \"accessible\"", "defined by accessibility standards developed under section 16E.03", [], [], "", "", "", [⟨x4, "", none⟩], "are defined by the accessibility standards"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Infrastructure hardware\"", "servers, routers, switches, non-end-user platform devices, and operating systems", [], [], "", "", "", [], "means servers, routers, switches, and non-end-user"⟩], true⟩,
    ⟨⟨x1, "3a", some 3⟩, [⟨.definition, "\"State information network\"", "optical fiber facilities and terminal equipment for high-speed telecommunications services", [], [], "", "", "", [], "means optical fiber facilities and terminal equipment"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "\"Undue burden\"", "significant difficulty or expense determined and documented by funding agency", [], [], "", "", "", [], "means significant difficulty or expense determined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16E_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "chief information officer", "provide or contract for state data centers", [], [], "", "", "", [⟨x2, "a", some 0⟩], "state data centers;"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "chief information officer", "provide or contract for mainframes including system software", [], [], "", "", "", [⟨x2, "a", some 0⟩], "mainframes including system software;"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "chief information officer", "provide or contract for servers including system software", [], [], "", "", "", [⟨x2, "a", some 0⟩], "servers including system software;"⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "chief information officer", "provide or contract for desktops including system software", [], [], "", "", "", [⟨x2, "a", some 0⟩], "desktops including system software;"⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "chief information officer", "provide or contract for laptop computers including system software", [], [], "", "", "", [⟨x2, "a", some 0⟩], "laptop computers including system software;"⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "chief information officer", "provide or contract for a data network including system software", [], [], "", "", "", [⟨x2, "a", some 0⟩], "a data network including system software;"⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.duty, "chief information officer", "provide or contract for database, email, office, and standard software tools", [], [], "", "", "", [⟨x2, "a", some 0⟩], "database, electronic mail, office systems, reporting,"⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.duty, "chief information officer", "provide or contract for business application software and technical support", [], [], "", "", "", [⟨x2, "a", some 0⟩], "business application software and related technical"⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.duty, "chief information officer", "provide or contract for help desk for specified IT components", [], [], "", "", "", [⟨x2, "a", some 0⟩], "help desk for the components listed"⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.duty, "chief information officer", "provide or contract for maintenance, problem resolution, and break-fix", [], [], "", "", "", [⟨x2, "a", some 0⟩], "maintenance, problem resolution, and break-fix"⟩], true⟩,
    ⟨⟨x2, "a/11", some 11⟩, [⟨.duty, "chief information officer", "provide or contract for upgrades, replacement, and lifecycle management", [], [], "", "", "", [⟨x2, "a", some 0⟩], "regular upgrades, replacement, and lifecycle management"⟩], true⟩,
    ⟨⟨x2, "a/12", some 12⟩, [⟨.duty, "chief information officer", "provide or contract for network-connected output devices", [], [], "", "", "", [⟨x2, "a", some 0⟩], "network-connected output devices."⟩], true⟩,
    ⟨⟨x2, "b", some 13⟩, [⟨.effect, "IT employees", "employees performing paragraph (a) functions belong to department", [], [], "", "", "", [⟨x2, "a", some 0⟩], "are employees of the Department of"⟩,
        ⟨.power, "chief information officer", "assign department employees to perform work exclusively for another agency", [], [], "", "", "", [], "may assign employees of the department"⟩], true⟩,
    ⟨⟨x2, "c", some 14⟩, [⟨.power, "chief information officer", "allow agency to obtain specified services through outside vendor contract", ["chief information officer and agency head agree contract provides best value"], [], "", "", "", [⟨x2, "a", some 0⟩, ⟨States.MN.Code.T16C.«s16C.02», "", none⟩, ⟨States.MN.Code.T16C.«s16C.08», "", none⟩, ⟨States.MN.Code.T16C.«s16C.09», "", none⟩], "may allow a state agency to"⟩,
        ⟨.duty, "chief information officer", "require outside vendor contracts ensure compatibility with department standards", [], [], "", "", "", [], "must require that agency contracts with"⟩], true⟩,
    ⟨⟨x2, "d", some 15⟩, [⟨.exemption, "specified entities", "retirement systems, boards, and lottery are not state agencies", [], [], "", "", "", [], "are not state agencies for purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16E_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "governor", "appoint chief information officer", [], [], "", "", "", [], "is appointed by the governor."⟩,
        ⟨.effect, "chief information officer", "serves in unclassified service at pleasure of governor", [], [], "", "", "", [], "serves in the unclassified service at"⟩,
        ⟨.duty, "chief information officer", "possess experience leading enterprise-level information technology organizations", [], [], "", "", "", [], "must have experience leading enterprise-level information"⟩,
        ⟨.effect, "chief information officer", "state's CIO and information and telecommunications technology adviser", [], [], "", "", "", [], "is the state's chief information officer"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "chief information officer", "appoint other employees of the department", [], [], "", "", "", [], "may appoint other employees of the"⟩,
        ⟨.duty, "Department of Information Technology Services", "staff department with knowledgeable and specially trained individuals", [], [], "", "", "", [], "Staff of the department must include"⟩], true⟩,
    ⟨⟨x3, "1a", some 3⟩, [⟨.duty, "chief information officer", "report to the governor", [], [], "", "", "", [], "reports to the governor."⟩,
        ⟨.duty, "chief information officer", "consult regularly with executive branch agency commissioners", [], [], "", "", "", [], "must consult regularly with executive branch"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16E_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Information and telecommunications technology systems and services", "computing and telecommunications hardware, software, activities, and proposed expenditures", [], [], "", "", "this chapter", [], "means all computing and telecommunications"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "Telecommunications", "voice, video, and data transmissions by wire, wireless, radio, or other technology", [], [], "", "", "this chapter", [], "means voice, video, and data"⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "Cyber security", "protection of data and systems in networks connected to the Internet", [], [], "", "", "this chapter", [], "means the protection of data"⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "State agency", "executive branch agency, including Office of Higher Education, excluding state universities", [], ["specifically provided elsewhere"], "", "", "this chapter", [], "means an agency in the"⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.definition, "Total expected project cost", "direct staff, contract, vendor, and hardware and software development costs", [], [], "", "", "this chapter", [], "includes direct staff costs, all"⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.definition, "Cloud computing", "meaning described in NIST special publication 800-145, September 2011", [], [], "", "", "this chapter", [], "has the meaning described by"⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 9⟩, [⟨.duty, "chief information officer", "design strategic plan and report to governor and legislature", [], [], "beginning of each regular session", "", "", [], "design a strategic plan for"⟩], true⟩,
    ⟨⟨x4, "2/2", some 10⟩, [⟨.duty, "chief information officer", "develop and implement review, approval, and monitoring processes", [], [], "", "", "", [], "develop and implement processes for"⟩], true⟩,
    ⟨⟨x4, "2/3", some 11⟩, [⟨.duty, "chief information officer", "establish and enforce compliance with technology and accessibility standards", [], [], "", "", "", [], "establish and enforce compliance with"⟩], true⟩,
    ⟨⟨x4, "2/4", some 12⟩, [⟨.duty, "chief information officer", "maintain library of state systems and programs for government agencies", [], [], "", "", "", [], "maintain a library of systems"⟩], true⟩,
    ⟨⟨x4, "2/5", some 13⟩, [⟨.duty, "chief information officer", "direct and manage shared operations of state technology systems", [], [], "", "", "", [], "direct and manage the shared"⟩], true⟩,
    ⟨⟨x4, "2/6", some 14⟩, [⟨.duty, "chief information officer", "establish standards and ensure acquisition of data security hardware and software", [], [], "", "", "", [], "establish and enforce standards and"⟩], true⟩,
    ⟨⟨x4, "3", some 15⟩, [⟨.prohibition, "state agency", "undertake technology project or initiative", [], ["evaluated according to subdivision 4"], "", "", "", [⟨x4, "4", some 16⟩], "may not undertake an information"⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [⟨.duty, "chief information officer", "establish, update, and modify evaluation procedures for agency technology projects", [], [], "", "", "", [], "establish and, as necessary, update"⟩], true⟩,
    ⟨⟨x4, "4a", some 17⟩, [⟨.duty, "chief information officer", "include cloud options in evaluation and establish progress metrics", ["projects involve cloud computing services"], [], "", "", "", [⟨x4, "4", some 16⟩], "must include a review of"⟩], true⟩,
    ⟨⟨x4, "5", some 18⟩, [⟨.duty, "chief information officer", "submit narrative explanation of collaborative projects to legislature", [], [], "at same time as governor's budget", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "submit to the legislature, at"⟩], true⟩,
    ⟨⟨x4, "5a/a", some 20⟩, [⟨.duty, "state chief information officer", "report progress of cloud adoption to designated legislative committees", [], [], "annually no later than January 15", "", "", [], "report on the progress of"⟩], true⟩,
    ⟨⟨x4, "5a/a/1", some 21⟩, [], true⟩,
    ⟨⟨x4, "5a/a/2", some 22⟩, [], true⟩,
    ⟨⟨x4, "5a/b", some 23⟩, [⟨.effect, "subdivision 5a", "expires", [], [], "December 31, 2027", "", "", [⟨x4, "5a/a", some 20⟩], "This subdivision expires December 31,"⟩], true⟩,
    ⟨⟨x4, "6", some 24⟩, [⟨.duty, "chief information officer", "establish, update, and modify systems development methods for state agencies", [], [], "", "", "", [], "establish and, as necessary, update"⟩], true⟩,
    ⟨⟨x4, "7/a", some 26⟩, [⟨.duty, "chief information officer", "develop cybersecurity policies and administer data security solutions", [], [], "", "", "", [], "develop cybersecurity policies, guidelines, and"⟩], true⟩,
    ⟨⟨x4, "7/b", some 27⟩, [⟨.permission, "state chief information officer or state chief information security officer", "advise and consult on security strategy for certain entities", [], [], "", "", "", [⟨x2, "", none⟩], "may advise and consult on"⟩], true⟩,
    ⟨⟨x4, "8", some 28⟩, [], true⟩,
    ⟨⟨x4, "9/a", some 30⟩, [⟨.duty, "chief information officer", "develop accessibility standards for technology, software, and hardware procurement", [], ["infrastructure hardware"], "", "", "", [], "develop accessibility standards applicable to technology"⟩], true⟩,
    ⟨⟨x4, "9/b", some 31⟩, [⟨.duty, "chief information officer", "require state agencies to adhere to accessibility standards", [], ["exception is approved pursuant to subdivision 10"], "", "", "", [⟨x4, "10", some 33⟩, ⟨x4, "9/c", some 32⟩], "require state agencies to adhere"⟩,
        ⟨.duty, "chief information officer", "review subsequent revisions to section 508 and WCAG", [], [], "", "", "", [], "must review subsequent revisions to"⟩,
        ⟨.power, "chief information officer", "incorporate revisions in the accessibility standards", [], [], "", "", "", [], "may incorporate the revisions in"⟩], true⟩,
    ⟨⟨x4, "9/c", some 32⟩, [⟨.power, "chief information officer", "modify burdensome accessibility standards with written findings", ["standard poses undue burden to state"], [], "", "", "", [], "may modify the burdensome standard"⟩], true⟩,
    ⟨⟨x4, "10", some 33⟩, [⟨.power, "chief information officer", "grant exceptions to accessibility standards", ["requested by an agency"], [], "", "", "", [], "Exceptions to the standards may be granted"⟩], true⟩,
    ⟨⟨x4, "11", some 34⟩, [], true⟩,
    ⟨⟨x4, "11/1", some 35⟩, [⟨.duty, "chief information officer or designee", "provide legislative technical support clarifying accessibility standards", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.199», "2", some 10⟩], "clarifying the requirements of the accessibility"⟩], true⟩,
    ⟨⟨x4, "11/2", some 36⟩, [⟨.duty, "chief information officer or designee", "provide templates for common software applications for legislature", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.199», "2", some 10⟩], "providing templates for common software"⟩], true⟩,
    ⟨⟨x4, "11/3", some 37⟩, [⟨.duty, "chief information officer or designee", "assist development and provision of staff accessibility training", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.199», "2", some 10⟩], "assisting the development of training"⟩], true⟩,
    ⟨⟨x4, "11/4", some 38⟩, [⟨.duty, "chief information officer or designee", "assist development of technical applications for accessible legislative documents", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.199», "2", some 10⟩], "assisting the development of technical"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s16E_031 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.definition, "primary user", "employee or agent using business software application for official function", [], [], "", "", "", [], "\"primary user\" means an employee"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.definition, "local unit of government", "does not include a school district", [], [], "", "", "", [], "\"local unit of government\" does not include"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.duty, "state agency", "provide opportunities for user acceptance testing", [], ["deemed not feasible or necessary by relevant commissioner"], "", "", "", [⟨x5, "1/1", some 1⟩], "must provide opportunities for user acceptance"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.exemption, "state agency", "user acceptance testing requirements do not apply", ["routine software upgrades", "changes primarily to comply with federal law"], [], "", "", "", [⟨x5, "2/a", some 4⟩], "do not apply to routine software"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s16E_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.establishment, "Technology Advisory Council", "advises governor, executive branch, and state chief information officer", [], [], "", "", "", [], "Technology Advisory Council is created"⟩,
        ⟨.duty, "governor", "appoint members and designate chair of advisory council", [], [], "", "", "", [], "governor shall appoint six members"⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.establishment, "member of house of representatives", "ex-officio nonvoting member selected by speaker of house", [], [], "", "", "", [⟨x6, "a", some 0⟩], "member of the house of representatives selected by the speaker"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.establishment, "member of house of representatives", "ex-officio nonvoting member selected by minority leader", [], [], "", "", "", [⟨x6, "a", some 0⟩], "selected by the minority leader of the house"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.establishment, "member of the senate", "ex-officio nonvoting member selected by majority leader", [], [], "", "", "", [⟨x6, "a", some 0⟩], "selected by the majority leader of the senate"⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.establishment, "member of the senate", "ex-officio nonvoting member selected by minority leader", [], [], "", "", "", [⟨x6, "a", some 0⟩], "selected by the minority leader of the senate"⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.procedure, "Technology Advisory Council", "membership terms, removal, and vacancies governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "Membership terms, removal of members"⟩,
        ⟨.prohibition, "members of council", "receive compensation or reimbursement for expenses", [], [], "", "", "", [], "Members do not receive compensation"⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.duty, "chief information officer", "provide administrative support to the council", [], [], "", "", "", [⟨x6, "a", some 0⟩], "shall provide administrative support"⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 8⟩, [⟨.duty, "Technology Advisory Council", "advise chief information officer on state IT strategic plan", [], [], "", "", "", [], "development and implementation of the state"⟩], true⟩,
    ⟨⟨x6, "d/2", some 9⟩, [⟨.duty, "Technology Advisory Council", "advise chief information officer on critical IT initiatives", [], [], "", "", "", [], "critical information technology initiatives for"⟩], true⟩,
    ⟨⟨x6, "d/3", some 10⟩, [⟨.duty, "Technology Advisory Council", "advise chief information officer on state information architecture standards", [], [], "", "", "", [], "standards for state information architecture"⟩], true⟩,
    ⟨⟨x6, "d/4", some 11⟩, [⟨.duty, "Technology Advisory Council", "advise chief information officer on business and technical needs", [], [], "", "", "", [], "identification of business and technical needs"⟩], true⟩,
    ⟨⟨x6, "d/5", some 12⟩, [⟨.duty, "Technology Advisory Council", "advise chief information officer on portfolio management and prioritization", [], [], "", "", "", [], "strategic information technology portfolio management"⟩], true⟩,
    ⟨⟨x6, "d/6", some 13⟩, [⟨.duty, "Technology Advisory Council", "advise chief information officer on performance measures and service fees", [], [], "", "", "", [], "performance measures and fees for service"⟩], true⟩,
    ⟨⟨x6, "d/7", some 14⟩, [⟨.duty, "Technology Advisory Council", "advise chief information officer on revolving fund management", [], [], "", "", "", [], "management of the state MNIT services"⟩], true⟩,
    ⟨⟨x6, "d/8", some 15⟩, [⟨.duty, "Technology Advisory Council", "advise chief information officer on efficient and effective department operation", [], [], "", "", "", [], "efficient and effective operation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16E_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "office", "develop, establish, and enforce IT policies and standards for state agencies", [], [], "", "", "", [], "develop, establish, and enforce policies"⟩,
        ⟨.duty, "office", "develop, promote, and manage state technology architecture, standards, contracts, and training", [], [], "", "", "", [], "develop, promote, and manage state"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "office", "develop and establish a state information architecture", [], [], "", "", "", [], "develop and establish a state information"⟩,
        ⟨.duty, "chief information officer", "manage method of producing, storing, and sharing data across agencies", ["agencies need same or similar public data"], [], "", "", "", [], "manage the most efficient and cost-effective"⟩,
        ⟨.duty, "office", "establish standards and guidelines for state agencies in architecture", [], [], "", "", "", [], "must include the establishment of standards"⟩,
        ⟨.duty, "office", "ensure compliance with the state information architecture", [], [], "", "", "", [], "ensure compliance with the architecture"⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.purpose, "office", "avoid needless duplication or conflict with other agencies' systems", [], [], "", "", "", [⟨x7, "2/a", some 2⟩], "systems, equipment, and services do not"⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.purpose, "office", "provide enhanced public access to data", [], [], "", "", "", [⟨x8, "4", some 3⟩, ⟨x7, "2/a", some 2⟩], "enhanced public access to data can"⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "office", "review and approve agency funding requests for IT systems or software", [], [], "before requests included in governor's budget", "", "", [], "review and approve agency requests for"⟩], true⟩,
    ⟨⟨x7, "2/c", some 6⟩, [⟨.power, "office", "review and approve agency IT grant funding requests", [], [], "", "", "", [], "review and approve agency requests for grant"⟩], true⟩,
    ⟨⟨x7, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/d/1", some 8⟩, [⟨.duty, "office", "review major purchases to ensure equipment follows architecture standards", [], [], "", "", "", [], "review major purchases of information systems"⟩], true⟩,
    ⟨⟨x7, "2/d/2", some 9⟩, [⟨.duty, "office", "review major purchases to ensure cost-effective volume purchasing", [], [], "", "", "", [], "ensure the agency's proposed purchase reflects"⟩], true⟩,
    ⟨⟨x7, "2/d/3", some 10⟩, [⟨.duty, "office", "review major purchases to ensure equipment consistency across agencies", [], ["purchasing agency has justifying special needs"], "", "", "", [], "ensure that the equipment is consistent"⟩], true⟩,
    ⟨⟨x7, "2/e", some 11⟩, [⟨.duty, "office", "review operation of agency information systems and ensure efficiency and security", [], [], "", "", "", [], "review the operation of information systems"⟩,
        ⟨.duty, "office", "establish standards emphasizing uniformity, information interchange, and open systems", [], [], "", "", "", [], "standards and guidelines must emphasize uniformity"⟩], true⟩,
    ⟨⟨x7, "3/a", some 13⟩, [⟨.duty, "state agency", "obtain risk assessment and risk mitigation plan for IT development projects", [], [], "", "", "executive, judicial branch, constitutional officer", [], "A risk assessment and risk mitigation"⟩,
        ⟨.duty, "chief information officer", "contract with outside entity for initial assessment and mitigation plan", ["project estimated to cost over $10,000,000"], [], "", ">$10,000,000", "", [], "contract with an entity outside of"⟩,
        ⟨.prohibition, "outside entity", "have direct or indirect financial interest in the project or initiative", [], [], "", "", "", [], "must not have any other direct"⟩,
        ⟨.duty, "state agency", "provide for periodic monitoring by the commissioner in risk plans", [], [], "until project or initiative is completed", "", "", [], "provide for periodic monitoring by the"⟩], true⟩,
    ⟨⟨x7, "3/b", some 14⟩, [⟨.procedure, "state agency", "pay for risk assessment and plan with project appropriations", [], [], "", "", "", [], "paid for with money appropriated for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s16E_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "explore ways and means to improve citizen and business access", [], [], "", "", "", [], "explore ways and means to improve"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "state agency", "coordinate with office when implementing new electronic access initiative", [], [], "", "", "", [], "coordinate with the office when implementing"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/1", some 4⟩, [⟨.duty, "chief information officer", "develop access standards ensuring architecture facilitates access to agency data", [], [], "", "", "", [], "develop standards to enhance public access"⟩], true⟩,
    ⟨⟨x8, "4/2", some 5⟩, [⟨.duty, "chief information officer", "develop standards ensuring public data is managed using approved metadata model", [], [], "", "", "", [], "publicly available data is managed using"⟩], true⟩,
    ⟨⟨x8, "4/3", some 6⟩, [⟨.duty, "chief information officer", "develop standards ensuring geospatial data conforms to approved geocode model", [], [], "", "", "", [], "geospatial data conform to an approved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16E_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "business data", "deemed private data on individuals or nonpublic data", [], ["paid for with public funds"], "", "", "", [], "are private data on individuals or"⟩], true⟩],
    [none]⟩

noncomputable def c_s16E_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Government unit", "state or local department, agency, board, court, school, or authority", [], [], "", "", "", [], "\"Government unit\" means a state department"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "department", "collaborate with state agencies to maintain MN.gov and associated websites", [], [], "", "", "", [], "department shall collaborate with state agencies"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.purpose, "legislature", "determine greatest possible access to certain government information is essential", [], [], "", "", "", [], "legislature determines that the greatest possible"⟩], true⟩,
    ⟨⟨x10, "3/1", some 5⟩, [⟨.duty, "government", "provide directories of government services free or for nominal reproducing cost", [], [], "", "", "", [], "must be provided free of charge"⟩], true⟩,
    ⟨⟨x10, "3/2", some 6⟩, [⟨.duty, "government", "provide legislative and rulemaking information free or for nominal cost", [], [], "", "", "", [], "must be provided free of charge"⟩], true⟩,
    ⟨⟨x10, "3/3", some 7⟩, [⟨.duty, "government", "provide appellate opinions and judicial info free or for nominal cost", [], [], "", "", "", [], "must be provided free of charge"⟩], true⟩,
    ⟨⟨x10, "3/4", some 8⟩, [⟨.duty, "government", "provide opinions of attorney general free or for nominal cost", [], [], "", "", "", [], "must be provided free of charge"⟩], true⟩,
    ⟨⟨x10, "3/5", some 9⟩, [⟨.duty, "government", "provide campaign finance and election information free or for nominal cost", [], [], "", "", "", [], "must be provided free of charge"⟩], true⟩,
    ⟨⟨x10, "3/6", some 10⟩, [⟨.duty, "government", "provide public budget information free or for nominal cost", [], [], "", "", "", [], "must be provided free of charge"⟩], true⟩,
    ⟨⟨x10, "3/7", some 11⟩, [⟨.duty, "government", "provide local government documents free or for nominal reproducing cost", [], [], "", "", "", [], "must be provided free of charge"⟩], true⟩,
    ⟨⟨x10, "3/8", some 12⟩, [⟨.duty, "government", "provide official public documents and releases free or for nominal cost", [], [], "", "", "", [], "must be provided free of charge"⟩], true⟩,
    ⟨⟨x10, "3/9", some 13⟩, [⟨.duty, "government", "provide important government documents free or for nominal reproducing cost", [], [], "", "", "", [], "must be provided free of charge"⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [], true⟩,
    ⟨⟨x10, "5", some 15⟩, [], true⟩,
    ⟨⟨x10, "6", some 16⟩, [⟨.power, "office", "establish fees for technical and transaction services for government units", [], [], "", "", "", [], "office may establish fees for technical"⟩,
        ⟨.prohibition, "office", "charge fee for viewing or inspecting MN.gov data", [], ["specifically authorized by law"], "", "", "", [], "may not charge a fee for viewing"⟩], true⟩,
    ⟨⟨x10, "7", some 17⟩, [⟨.establishment, "online government information service account", "account created in special revenue fund", [], [], "", "", "", [], "account is created in the special"⟩,
        ⟨.appropriation, "office", "appropriated to continue development of online government information services", [], [], "", "", "", [⟨x10, "7/1", some 18⟩, ⟨x10, "7/2", some 19⟩, ⟨x10, "7/3", some 20⟩, ⟨x10, "7/4", some 21⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x10, "7/1", some 18⟩, [], true⟩,
    ⟨⟨x10, "7/2", some 19⟩, [], true⟩,
    ⟨⟨x10, "7/3", some 20⟩, [], true⟩,
    ⟨⟨x10, "7/4", some 21⟩, [], true⟩,
    ⟨⟨x10, "8", some 22⟩, [⟨.duty, "office", "plan and develop secure transaction systems for electronic government services", [], [], "", "", "", [], "office shall plan and develop secure"⟩,
        ⟨.effect, "state agency", "may be required to use secure transaction systems developed hereunder", [], [], "", "", "", [], "may be required to use secure"⟩], true⟩,
    ⟨⟨x10, "9", some 23⟩, [⟨.power, "office", "aggregate demand and contract to provide technical services", [], [], "", "", "", [], "office may identify opportunities to aggregate"⟩,
        ⟨.exemption, "contracts under subdivision 9", "exempt from chapters 16B and 16C", [], ["sections 16C.04, 16C.08, and 16C.09"], "", "", "", [⟨States.MN.Code.T16C.«s16C.04», "", none⟩, ⟨States.MN.Code.T16C.«s16C.08», "", none⟩, ⟨States.MN.Code.T16C.«s16C.09», "", none⟩], "not subject to the requirements of"⟩], true⟩,
    ⟨⟨x10, "10", some 24⟩, [⟨.power, "office", "promote online information and services through public outreach and education", [], [], "", "", "", [], "office may promote the availability of"⟩], true⟩,
    ⟨⟨x10, "11", some 25⟩, [], true⟩,
    ⟨⟨x10, "12/a", some 27⟩, [⟨.power, "department", "contract with private entity to manage and expand online services", [], [], "", "", "", [], "department may enter into a contract"⟩], true⟩,
    ⟨⟨x10, "12/b", some 28⟩, [⟨.power, "department", "compensate contracted private entity through convenience fee under paragraph (c)", [], [], "", "", "", [⟨x10, "12/a", some 27⟩, ⟨x10, "12/c", some 29⟩], "contract established under paragraph (a) may"⟩], true⟩,
    ⟨⟨x10, "12/c", some 29⟩, [⟨.power, "department", "charge or authorize contractor to charge convenience fee", ["approval of responsible agency", "not viewing or inspecting data"], [], "", "up to $2 per transaction", "", [⟨x10, "12/a", some 27⟩], "charge a convenience fee for users"⟩], true⟩,
    ⟨⟨x10, "12/d", some 30⟩, [⟨.duty, "department", "deposit convenience fee receipts in online government information service account", [], ["directly transferred to or retained by private entity"], "", "", "", [⟨x10, "7", some 17⟩, ⟨x10, "12/a", some 27⟩], "Receipts from the convenience fee shall"⟩,
        ⟨.appropriation, "department", "convenience fee receipts credited to account appropriated for contractor payments", [], [], "", "", "", [⟨x10, "12/a", some 27⟩, ⟨States.MN.Code.T16A.«s16A.1285», "2", some 1⟩], "receipts credited to the account are"⟩,
        ⟨.permission, "department", "transfer receipts directly to private entity or allow retention thereof", [], [], "", "", "", [⟨x10, "12/a", some 27⟩], "department can directly transfer the receipts"⟩], true⟩,
    ⟨⟨x10, "12/e", some 31⟩, [⟨.duty, "department", "report convenience fee receipts to legislative state government finance committees", [], [], "by January 15 of each odd-numbered year", "", "", [⟨x10, "12/d", some 30⟩], "Information regarding any convenience fee receipts"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s16E_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "MNIT services revolving fund", "created in the state treasury", [], [], "", "", "", [], "MNIT services revolving fund is created"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.appropriation, "chief information officer", "money in fund appropriated annually to operate services", [], [], "", "", "", [], "appropriated annually to the chief information"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "each agency", "reimburse fund for cost of furnished services and supplies", [], ["specifically provided otherwise by law"], "", "", "", [], "each agency shall reimburse the MNIT"⟩,
        ⟨.duty, "chief information officer", "report rates charged for revolving fund to legislative chairs", [], [], "no later than July 1 each year", "", "", [], "report the rates to be charged"⟩], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.duty, "commissioner of management and budget", "make appropriate transfers to revolving fund when requested", [], [], "", "", "", [], "shall make appropriate transfers to the"⟩,
        ⟨.permission, "chief information officer", "make allotments and encumbrances in anticipation of transfers", [], [], "", "", "", [], "may make allotments and encumbrances"⟩,
        ⟨.power, "chief information officer", "require agency advance payments covering at least 60 days", [], [], "", "", "", [], "require an agency to make advance"⟩,
        ⟨.duty, "chief information officer", "deposit all reimbursements and other money in fund", [], [], "", "", "", [], "must be deposited in the MNIT"⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.power, "commissioner of management and budget", "provide cash flow assistance to department", [], [], "", "up to $60,000,000", "", [⟨States.MN.Code.T16A.«s16A.671», "3/a", some 8⟩], "authorized to provide cash flow assistance"⟩,
        ⟨.duty, "Department of Information Technology Services", "repay cash flow assistance funds with interest", [], [], "by end of closing period second FY", "", "", [], "shall be repaid with interest by"⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [⟨.duty, "state", "distribute net profit to funds in proportion to purchases", ["fund is abolished or liquidated"], [], "", "", "", [], "total net profit from the operation"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s16E_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "chief information officer", "sell or license computer software products or services", [], [], "", "", "", [], "may sell or license computer software"⟩,
        ⟨.permission, "chief information officer", "base prices for software products or services on market considerations", [], [], "", "", "", [], "Prices for the software products or"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "chief information officer", "credit sale or licensing proceeds to MNIT revolving fund", [], ["as provided in paragraphs (b) and (c)"], "", "", "", [⟨x12, "2/b", some 3⟩, ⟨x12, "2/c", some 4⟩], "must be credited to the MNIT"⟩,
        ⟨.permission, "chief information officer", "reimburse contributing state agency by discounting computer services", ["agency other than MNIT contributed"], [], "", "", "", [], "may reimburse the agency by discounting"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "chief information officer", "credit software proceeds developed by PCA to environmental fund", [], [], "", "", "", [], "must be credited to the environmental"⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "chief information officer", "credit software proceeds to trunk highway fund", ["developed using trunk highway funds"], [], "", "", "", [], "must be credited to the trunk"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s16E_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "chief information officer", "require agency adjust procedures to use improved systems", ["improved effectiveness and efficiency can be demonstrated"], [], "", "", "", [], "may require a state agency to"⟩], true⟩],
    [none]⟩

noncomputable def c_s16E_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "chief information officer", "supervise and control all state telecommunication facilities and services", [], [], "", "", "", [], "shall supervise and control all state"⟩,
        ⟨.effect, "commissioner of transportation", "powers and duties relating to telecommunications and air navigation not modified", [], [], "", "", "", [⟨x15, "", none⟩], "Nothing in this section or section"⟩], true⟩],
    [none]⟩

noncomputable def c_s16E_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "the state through its departments and agencies", "seek ways to meet telecommunications needs promoting private sector infrastructure", [], [], "", "", "", [], "shall seek ways to meet"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.duty, "the chief information officer", "ensure telecommunications services promote availability of advanced technologies statewide", [], [], "", "", "", [], "chief information officer shall ensure"⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.duty, "the chief information officer", "ensure telecommunications services enable cost-effective provision to identified entities", [], [], "", "", "", [], "chief information officer shall ensure"⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [⟨.duty, "the chief information officer", "ensure telecommunications services use standards-based open interoperable networks practicable", [], [], "", "", "", [], "chief information officer shall ensure"⟩], true⟩,
    ⟨⟨x15, "1/b/4", some 6⟩, [⟨.duty, "the chief information officer", "ensure telecommunications services promote fair and open competition", [], [], "", "", "", [], "chief information officer shall ensure"⟩], true⟩,
    ⟨⟨x15, "1/b/5", some 7⟩, [⟨.duty, "the chief information officer", "ensure telecommunications services allow effective network management and responsiveness", [], [], "", "", "", [], "chief information officer shall ensure"⟩], true⟩,
    ⟨⟨x15, "1/b/6", some 8⟩, [⟨.duty, "the chief information officer", "ensure telecommunications services provide networkwide security and confidentiality", [], [], "", "", "", [], "chief information officer shall ensure"⟩], true⟩,
    ⟨⟨x15, "1/b/7", some 9⟩, [⟨.duty, "the chief information officer", "ensure telecommunications services meet reasonable and necessary performance standards", [], [], "", "", "", [], "chief information officer shall ensure"⟩], true⟩,
    ⟨⟨x15, "1/c", some 10⟩, [⟨.permission, "the state", "purchase, own, or lease customer premises equipment", [], [], "", "", "", [], "state may purchase, own, or lease"⟩,
        ⟨.definition, "customer premises equipment", "terminal and associated equipment and inside wire at end user's premises", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.51», "1", some 0⟩], "Customer premises equipment consists of"⟩], true⟩,
    ⟨⟨x15, "1/d", some 11⟩, [⟨.permission, "chief information officer or other governmental entity", "own, lease, operate, and staff a network operation center", [], [], "", "", "", [], "does not prohibit the chief information officer"⟩], true⟩,
    ⟨⟨x15, "2", some 12⟩, [⟨.duty, "the chief information officer", "arrange provision of IT and telecommunications services to state agencies", [], ["subdivision 4 applies"], "", "", "", [⟨x15, "4", some 22⟩], "chief information officer, through the state"⟩,
        ⟨.permission, "the state information infrastructure", "serve specified educational institutions, public corporations, tribes, and political subdivisions", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "9", some 8⟩, ⟨States.MN.Code.T120A.«s120A.05», "11", some 11⟩, ⟨States.MN.Code.T120A.«s120A.05», "13", some 14⟩, ⟨States.MN.Code.T120A.«s120A.05», "17", some 18⟩, ⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩, ⟨States.MN.Code.T120A.«s120A.41», "", none⟩, ⟨States.MN.Code.T129D.«s129D.12», "2", some 1⟩], "may also serve educational institutions"⟩,
        ⟨.exemption, "the state information infrastructure", "not a telephone company for chapter 237 purposes", [], [], "", "", "", [], "not a telephone company for purposes"⟩,
        ⟨.permission, "the chief information officer", "purchase, own, or lease telecommunications network facilities or equipment", ["sought bids and determined private sector unable to provide"], [], "", "", "", [], "may purchase, own, or lease any"⟩,
        ⟨.prohibition, "the chief information officer", "resell or sublease services or facilities to nonpublic entities", [], ["serving private schools and colleges"], "", "", "", [], "shall not resell or sublease"⟩,
        ⟨.duty, "the chief information officer", "plan, develop, and operate state information infrastructure for cost-effective services", [], [], "", "", "", [], "responsibility for planning, development, and operations"⟩], true⟩,
    ⟨⟨x15, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 15⟩, [⟨.duty, "the chief information officer", "arrange IT and telecommunications services through MNIT services revolving fund", [], [], "", "", "", [], "arrange for information technology and telecommunications"⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 16⟩, [⟨.duty, "the chief information officer", "manage vendor relationships, network function, and capacity planning", [], [], "", "", "", [], "manage vendor relationships, network function"⟩], true⟩,
    ⟨⟨x15, "3/a/3", some 17⟩, [⟨.duty, "the chief information officer", "set rates and fees for services", [], [], "", "", "", [], "set rates and fees for services"⟩], true⟩,
    ⟨⟨x15, "3/a/4", some 18⟩, [⟨.power, "the chief information officer", "approve contracts for services, facilities, or equipment relating to system", [], [], "", "", "", [], "approve contracts for services, facilities"⟩], true⟩,
    ⟨⟨x15, "3/a/5", some 19⟩, [⟨.duty, "the chief information officer", "develop system plan and annual program and fiscal plans", [], [], "", "", "", [], "develop a system plan and the annual"⟩], true⟩,
    ⟨⟨x15, "3/a/6", some 20⟩, [⟨.duty, "the chief information officer", "assist agencies, political subdivisions, and schools to identify telecommunication needs", [], [], "", "", "", [⟨x15, "1/a", some 1⟩, ⟨x15, "1/b", some 2⟩], "assist state agencies, political subdivisions"⟩,
        ⟨.permission, "the chief information officer", "assist in identifying, purchasing, or leasing customer premises equipment", [], [], "requested", "", "", [], "may also assist in identifying, purchasing"⟩], true⟩,
    ⟨⟨x15, "3/b", some 21⟩, [⟨.permission, "the chief information officer", "purchase, own, or lease telecommunications network facilities or equipment", ["sought bids and determined private sector unable to provide"], [], "", "", "", [], "may purchase, own, or lease any"⟩], true⟩,
    ⟨⟨x15, "4", some 22⟩, [⟨.power, "the chief information officer", "require participation of state agencies and commissioner of education", [], [], "", "", "", [], "may require the participation of"⟩,
        ⟨.power, "the chief information officer", "request participation of Board of Regents and Board of Trustees", [], [], "", "", "", [], "may request the participation of the"⟩,
        ⟨.right, "Board of Trustees of the Minnesota State Colleges and Universities", "opt out of network participation", ["secured alternative telecommunications services meeting subdivision 1 policy objectives"], [], "", "", "", [⟨x15, "1", some 0⟩], "may opt out of participation as"⟩], true⟩,
    ⟨⟨x15, "5", some 23⟩, [⟨.power, "chief information officer", "approve community-based aggregation of demand for telecommunications services", [], [], "", "", "", [], "may, but is not required to, approve"⟩], true⟩,
    ⟨⟨x15, "5/1", some 24⟩, [⟨.duty, "community-based aggregation project", "aggregate telecommunications demands of state agencies with the private sector", [], [], "", "", "", [], "the project must aggregate telecommunications demands"⟩], true⟩,
    ⟨⟨x15, "5/2", some 25⟩, [⟨.duty, "community-based aggregation project", "result in infrastructure improvements ensuring policies in subdivision 1", [], [], "", "", "", [⟨x15, "1/a", some 1⟩, ⟨x15, "1/b", some 2⟩], "the aggregation must result in telecommunications"⟩], true⟩,
    ⟨⟨x15, "6/a", some 27⟩, [⟨.duty, "chief information officer", "establish reimbursement rates sufficient to cover system costs", [], [], "", "", "", [], "shall establish reimbursement rates in cooperation"⟩], true⟩,
    ⟨⟨x15, "6/b", some 28⟩, [⟨.duty, "educational institution", "use direct appropriation only for network usage costs billed", [], ["otherwise provided in subdivision 4"], "", "", "", [⟨x15, "4", some 22⟩], "must only be used by the educational"⟩], true⟩,
    ⟨⟨x15, "7", some 29⟩, [⟨.duty, "chief information officer", "deposit appropriated money and fees in MNIT services revolving fund", [], [], "", "", "", [], "must be deposited in an account"⟩,
        ⟨.appropriation, "chief information officer", "money in the account annually to carry out this section", [], [], "", "", "", [], "Money in the account is appropriated annually"⟩], true⟩,
    ⟨⟨x15, "8", some 30⟩, [⟨.exemption, "state information network", "contract limitations in sections 16C.05, 16C.06, 16C.08, and 16C.09", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "2/b", some 6⟩, ⟨States.MN.Code.T16C.«s16C.06», "3b", some 6⟩, ⟨States.MN.Code.T16C.«s16C.08», "3/5", some 18⟩], "is exempt from the five- and ten-year"⟩,
        ⟨.duty, "office", "perform five-year contract compliance review detailing contractor issues", ["contract term greater than five years"], [], "", "", "", [], "contract compliance review must be performed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s16E_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "chief information officer", "integrate and operate state's centralized computer facilities", [], [], "", "", "", [], "shall integrate and operate the state's centralized"⟩,
        ⟨.duty, "chief information officer", "provide technical assistance to state agencies for computer systems", [], [], "", "", "", [], "shall provide technical assistance to state agencies"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "chief information officer", "join with other governments and organizations for computerization projects", ["within available funding"], [], "", "", "", [], "may, within available funding, join with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16E_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "information and telecommunications technology account", "account created in the special revenue fund", [], [], "", "", "", [], "account is created in the special"⟩,
        ⟨.appropriation, "Department of Information Technology Services", "receipts appropriated to defray personnel and technology costs", [], [], "", "", "", [⟨x17, "1", some 0⟩], "Receipts credited to the account are"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.power, "Department of Information Technology Services", "collect a charge or receive a fund transfer", ["participating agency agrees"], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.0466», "", none⟩, ⟨x17, "1", some 0⟩], "may collect a charge or receive"⟩,
        ⟨.duty, "Department of Information Technology Services", "credit charges collected to the account", [], [], "", "", "", [⟨x17, "1", some 0⟩], "Charges collected under this section must"⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.permission, "state agency", "transfer unexpended operating balance to the account", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.28», "3", some 2⟩, ⟨x17, "3", some 4⟩], "any unexpended operating balance appropriated to"⟩], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [⟨.prohibition, "commissioner of management and budget", "must not transfer funds without submitting proposal for review", [], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨States.MN.Code.T16E.«s16E.0466», "", none⟩], "No funds may be transferred to"⟩,
        ⟨.power, "commissioner of management and budget", "approve request to transfer funds", ["positive or no recommendation within 20 days"], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨States.MN.Code.T16E.«s16E.0466», "", none⟩], "commissioner of management and budget may"⟩,
        ⟨.duty, "commissioner of management and budget", "provide additional information to commission", ["commission recommends further review"], [], "", "", "", [], "commissioner shall provide additional information"⟩,
        ⟨.prohibition, "commissioner of management and budget", "not approve fund transfer", ["negative recommendation within 10 days"], [], "", "", "", [], "commissioner shall not approve the fund"⟩,
        ⟨.power, "commissioner of management and budget", "approve fund transfer", ["positive or no recommendation within 10 days"], [], "", "", "", [], "commissioner may approve the fund transfer"⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.procedure, "Legislative Advisory Commission", "make recommendation at meeting by majority vote", [], ["written recommendation signed by all voting members"], "", "", "", [⟨States.MN.Code.T3.«s3.30», "2", some 4⟩], "recommendation of the commission must be"⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.effect, "unexpended and unencumbered fund transfer receipts", "lapse to originating fund four years after receipt", [], [], "close of fiscal year four years after", "", "", [⟨x17, "2", some 1⟩], "shall lapse to the fund from"⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.duty, "chief information officer", "report on receipts credited and project descriptions and status", [], [], "by September 15 of odd-numbered years", "", "", [], "chief information officer shall report by"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16E_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Minnesota Geospatial Information Office", "created under supervision of chief geospatial information officer", [], [], "", "", "", [], "Minnesota Geospatial Information Office is created"⟩,
        ⟨.power, "chief information officer", "appoint the chief geospatial information officer", [], [], "", "", "", [], "appointed by the chief information officer"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Minnesota Geospatial Information Office", "coordinate, guide, and plan geospatial information technology", [], [], "", "", "", [], "authority to provide coordination, guidance, and leadership"⟩,
        ⟨.duty, "Minnesota Geospatial Information Office", "identify, coordinate, and guide strategic geospatial investments", [], [], "", "", "", [], "office must identify, coordinate, and guide"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/1", some 3⟩, [⟨.duty, "Minnesota Geospatial Information Office", "coordinate and guide use of resources for statewide geospatial technology", [], [], "", "", "", [], "coordinate and guide the efficient and effective"⟩], true⟩,
    ⟨⟨x18, "3/2", some 4⟩, [⟨.duty, "Minnesota Geospatial Information Office", "provide leadership, outreach, cooperation, and coordination for GIS functions", [], [], "", "", "", [], "provide leadership and outreach, and ensure"⟩], true⟩,
    ⟨⟨x18, "3/3", some 5⟩, [⟨.duty, "Minnesota Geospatial Information Office", "review state agency and intergovernment geospatial development efforts", [], [], "", "", "", [], "review state agency and intergovernment geospatial"⟩], true⟩,
    ⟨⟨x18, "3/4", some 6⟩, [⟨.duty, "Minnesota Geospatial Information Office", "report to legislature and recommend projects for governor's budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "provide information to the legislature regarding"⟩], true⟩,
    ⟨⟨x18, "3/5", some 7⟩, [⟨.duty, "Minnesota Geospatial Information Office", "coordinate geospatial technology management between state and local governments", [], [], "", "", "", [], "coordinate management of geospatial technology, data"⟩], true⟩,
    ⟨⟨x18, "3/6", some 8⟩, [⟨.duty, "Minnesota Geospatial Information Office", "provide coordination, leadership, and consultation integrating technology with GIS", [], [], "", "", "", [], "provide coordination, leadership, and consultation"⟩], true⟩,
    ⟨⟨x18, "3/7", some 9⟩, [⟨.duty, "Minnesota Geospatial Information Office", "avoid or eliminate unnecessary duplication of GIS services and systems", [], [], "", "", "", [], "work to avoid or eliminate unnecessary"⟩], true⟩,
    ⟨⟨x18, "3/8", some 10⟩, [⟨.duty, "Minnesota Geospatial Information Office", "promote and coordinate consolidated geospatial technology and web services", [], [], "", "", "", [], "promote and coordinate consolidated geospatial technology"⟩], true⟩,
    ⟨⟨x18, "3/9", some 11⟩, [⟨.duty, "Minnesota Geospatial Information Office", "promote and coordinate geospatial technology training and project support", [], [], "", "", "", [], "promote and coordinate geospatial technology training"⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [], true⟩,
    ⟨⟨x18, "5", some 13⟩, [], true⟩,
    ⟨⟨x18, "6", some 14⟩, [⟨.power, "Minnesota chief information officer", "appoint chief geospatial information officer and advise on technology", [], [], "", "", "", [], "chief geospatial information officer is appointed"⟩], true⟩,
    ⟨⟨x18, "7", some 15⟩, [], true⟩,
    ⟨⟨x18, "7/1", some 16⟩, [⟨.permission, "Minnesota Geospatial Information Office", "review GIS infrastructure and recommend development potential to entities", [], [], "", "", "", [], "review the Geospatial Information Systems (GIS)"⟩], true⟩,
    ⟨⟨x18, "7/2", some 17⟩, [⟨.permission, "Minnesota Geospatial Information Office", "sponsor, support, and facilitate collaborative geospatial projects", [], [], "", "", "", [], "sponsor, support, and facilitate innovative"⟩], true⟩,
    ⟨⟨x18, "7/3", some 18⟩, [⟨.permission, "Minnesota Geospatial Information Office", "review and recommend alternative sourcing strategies for state GIS", [], [], "", "", "", [], "review and recommend alternative sourcing strategies"⟩], true⟩,
    ⟨⟨x18, "8/a", some 20⟩, [⟨.duty, "chief information officer", "utilize governance structure including advisory council for recommendations", [], [], "", "", "", [], "chief information officer must utilize"⟩], true⟩,
    ⟨⟨x18, "8/b", some 21⟩, [⟨.duty, "Geospatial Advisory Council", "advise Minnesota Geospatial Information Office on improving services statewide", [], [], "", "", "", [], "Geospatial Advisory Council must advise"⟩,
        ⟨.power, "chief information officer", "appoint members of the Geospatial Advisory Council", [], [], "", "", "", [], "chief information officer must appoint"⟩,
        ⟨.duty, "chief information officer", "appoint members representing specified cross-section of organizations", [], [], "", "", "", [], "members must represent a cross-section"⟩,
        ⟨.effect, "chief geospatial information officer", "nonvoting member of the Geospatial Advisory Council", [], [], "", "", "", [], "chief geospatial information officer must be"⟩], true⟩,
    ⟨⟨x18, "8/c", some 22⟩, [⟨.procedure, "Geospatial Advisory Council members", "recommended by process ensuring representation of identified category", [], [], "", "", "", [], "recommended by a process that ensures"⟩,
        ⟨.procedure, "Geospatial Advisory Council members", "selected in compliance with open appointment process", [], [], "", "", "", [], "selected in compliance with the state's"⟩,
        ⟨.effect, "Geospatial Advisory Council members", "serve a term of two years", [], [], "", "", "", [], "Members shall serve a term of"⟩], true⟩,
    ⟨⟨x18, "8/d", some 23⟩, [⟨.duty, "Minnesota Geospatial Information Office", "provide administrative support for Geospatial Advisory Council", [], [], "", "", "", [], "provide administrative support for the Geospatial"⟩], true⟩,
    ⟨⟨x18, "9", some 24⟩, [], true⟩,
    ⟨⟨x18, "10", some 25⟩, [⟨.definition, "electronic geospatial data", "digital data using geographic coordinate values describing earth features", [], [], "", "", "", [], "\"Electronic geospatial data\" means digital data"⟩], true⟩,
    ⟨⟨x18, "11/a", some 27⟩, [⟨.definition, "section 13.02 definitions", "apply to this subdivision", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "definitions in section 13.02 apply"⟩], true⟩,
    ⟨⟨x18, "11/b", some 28⟩, [⟨.duty, "government entities", "share electronic geospatial government data at no cost", [], [], "", "", "", [⟨States.MN.Code.T216D.«s216D.03», "", none⟩], "data must be shared at no"⟩,
        ⟨.permission, "recipients", "reproduce or share data with other government entities", [], [], "", "", "", [], "may be reproduced or shared with"⟩,
        ⟨.duty, "releasing entity", "include metadata or documentation identifying original data source", [], [], "", "", "", [], "release of data under this subdivision"⟩,
        ⟨.exemption, "government entities", "not required to provide data in alternate requested format", [], [], "", "", "", [], "not required to provide data in"⟩,
        ⟨.exemption, "government entity", "not required to provide same data over four times yearly", [], ["required by law or court order"], "", "", "", [], "not required to provide the same"⟩,
        ⟨.right, "government entities and agencies", "immune from civil liability arising from use of shared data", [], [], "", "", "", [], "immune from civil liability arising out"⟩,
        ⟨.prohibition, "government entities", "releasing data that are not public data under this subdivision", [], [], "", "", "", [], "does not authorize the release of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28]⟩

noncomputable def c_s16E_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Department of IT Services", "make cybersecurity grants to political subdivisions", [], [], "", "", "", [], "may make grants to political subdivisions"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "political subdivision receiving a grant", "provide for remaining project costs exceeding match or plan goals", [], [], "", "", "", [], "receiving a grant must provide for"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Department of IT Services", "set criteria for program priorities and standards of review", [], [], "", "", "", [], "department may set criteria for program"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16E_36 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "\"Bureau\"", "Bureau of Criminal Apprehension", [], [], "", "", "", [], "Bureau of Criminal Apprehension"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "\"Cybersecurity incident\"", "action through information system or network adversely affecting information system or network", [], [], "", "", "", [], "action taken through the use"⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.definition, "\"Cyber threat indicator\"", "information necessary to describe or identify threats or vulnerabilities listed", [], [], "", "", "", [⟨x20, "1/d/1", some 5⟩, ⟨x20, "1/d/2", some 6⟩, ⟨x20, "1/d/3", some 7⟩, ⟨x20, "1/d/4", some 8⟩, ⟨x20, "1/d/5", some 9⟩, ⟨x20, "1/d/6", some 10⟩, ⟨x20, "1/d/7", some 11⟩], "information that is necessary to"⟩], true⟩,
    ⟨⟨x20, "1/d/1", some 5⟩, [⟨.other, "cyber threat indicator scope", "includes malicious reconnaissance and anomalous communication patterns", [], [], "", "", "", [], "malicious reconnaissance, including but not"⟩], true⟩,
    ⟨⟨x20, "1/d/2", some 6⟩, [⟨.other, "cyber threat indicator scope", "includes method of defeating security control or exploiting vulnerability", [], [], "", "", "", [], "method of defeating a security"⟩], true⟩,
    ⟨⟨x20, "1/d/3", some 7⟩, [⟨.other, "cyber threat indicator scope", "includes security vulnerability and anomalous activity indicating vulnerability", [], [], "", "", "", [], "security vulnerability, including but not"⟩], true⟩,
    ⟨⟨x20, "1/d/4", some 8⟩, [⟨.other, "cyber threat indicator scope", "includes method causing user to unwittingly enable defeat of security", [], [], "", "", "", [], "method of causing a user"⟩], true⟩,
    ⟨⟨x20, "1/d/5", some 9⟩, [⟨.other, "cyber threat indicator scope", "includes malicious cyber command and control", [], [], "", "", "", [], "malicious cyber command and control"⟩], true⟩,
    ⟨⟨x20, "1/d/6", some 10⟩, [⟨.other, "cyber threat indicator scope", "includes actual or potential harm and exfiltrated data description", [], [], "", "", "", [], "actual or potential harm caused"⟩], true⟩,
    ⟨⟨x20, "1/d/7", some 11⟩, [⟨.other, "cyber threat indicator scope", "includes other attribute if disclosure is not prohibited by law", [], ["disclosure of attribute is prohibited"], "", "", "", [], "any other attribute of a"⟩], true⟩,
    ⟨⟨x20, "1/e", some 12⟩, [⟨.definition, "\"Defensive measure\"", "measure applied to detect, prevent, or mitigate known or suspected threat", [], ["measure substantially harms unauthorized nonowned system"], "", "", "", [], "action, device, procedure, signature, technique"⟩], true⟩,
    ⟨⟨x20, "1/f", some 13⟩, [⟨.definition, "\"Government contractor\"", "individual or entity performing work for public agency with system access", [], [], "", "", "", [], "individual or entity that performs"⟩], true⟩,
    ⟨⟨x20, "1/g", some 14⟩, [⟨.definition, "\"Information resource\"", "information and related resources including personnel, equipment, funds, and technology", [], [], "", "", "", [], "information and related resources, such"⟩], true⟩,
    ⟨⟨x20, "1/h", some 15⟩, [⟨.definition, "\"Information system\"", "discrete set of information resources organized for managing information", [], [], "", "", "", [], "discrete set of information resources"⟩], true⟩,
    ⟨⟨x20, "1/i", some 16⟩, [⟨.definition, "\"Information technology\"", "equipment or interconnected systems used in automated data operations", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "equipment or interconnected system or"⟩], true⟩,
    ⟨⟨x20, "1/j", some 17⟩, [⟨.definition, "\"Private entity\"", "individual, corporation, or entity excluding public agency or foreign government", [], ["public agency or foreign government"], "", "", "", [], "any individual, corporation, company, partnership"⟩], true⟩,
    ⟨⟨x20, "1/k", some 18⟩, [⟨.definition, "\"Public agency\"", "state public agency, political subdivision, school district, charter school, or institution", [], [], "", "", "", [⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "public agency of the state"⟩], true⟩,
    ⟨⟨x20, "1/l", some 19⟩, [⟨.definition, "\"Superintendent\"", "superintendent of the Bureau of Criminal Apprehension", [], [], "", "", "", [], "superintendent of the Bureau of"⟩], true⟩,
    ⟨⟨x20, "2/a", some 21⟩, [⟨.duty, "head of or decision-making body for public agency", "report impacting cybersecurity incident to commissioner", [], [], "beginning December 1, 2024", "", "", [], "head of or the decision-making"⟩,
        ⟨.duty, "government contractor or vendor", "report cybersecurity incident to public agency", ["incident impacts the public agency"], [], "", "", "", [], "government contractor or vendor that"⟩], true⟩,
    ⟨⟨x20, "2/b", some 22⟩, [⟨.duty, "public agency or government contractor", "make report within 72 hours of identifying incident", [], [], "within 72 hours of incident", "", "", [], "within 72 hours of when"⟩], true⟩,
    ⟨⟨x20, "2/c", some 23⟩, [⟨.duty, "commissioner", "coordinate with superintendent to promptly share reported cybersecurity incidents", [], [], "", "", "", [], "coordinate with the superintendent to"⟩], true⟩,
    ⟨⟨x20, "2/d", some 24⟩, [⟨.duty, "commissioner", "establish cyber incident reporting system with specified capabilities", [], [], "by September 30, 2024", "", "", [], "establish a cyber incident reporting"⟩], true⟩,
    ⟨⟨x20, "2/e", some 25⟩, [⟨.duty, "commissioner", "develop and prominently post instructions for reporting cybersecurity incidents", [], [], "by September 30, 2024", "", "", [], "develop, in coordination with the"⟩], true⟩,
    ⟨⟨x20, "2/f", some 26⟩, [], true⟩,
    ⟨⟨x20, "2/f/1", some 27⟩, [⟨.duty, "cyber incident reporting system", "permit securely accepting cybersecurity incident notifications from any person", [], [], "", "", "", [], "securely accept a cybersecurity incident"⟩], true⟩,
    ⟨⟨x20, "2/f/2", some 28⟩, [⟨.duty, "cyber incident reporting system", "permit tracking and identifying trends in reported cybersecurity incidents", [], [], "", "", "", [], "track and identify trends in"⟩], true⟩,
    ⟨⟨x20, "2/f/3", some 29⟩, [⟨.duty, "cyber incident reporting system", "permit producing reports on incidents, indicators, measures, and entities", [], [], "", "", "", [], "produce reports on the types"⟩], true⟩,
    ⟨⟨x20, "2/g", some 30⟩, [⟨.effect, "cybersecurity incident report", "deemed security information, nondiscoverable absent court order, not subject to subpoena", [], ["court order or search warrant"], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "security information pursuant to section"⟩], true⟩,
    ⟨⟨x20, "2/h", some 31⟩, [⟨.power, "commissioner", "anonymize and share indicators, measures, and notifications", [], [], "", "", "", [⟨x20, "2/g", some 30⟩], "anonymize and share cyber threat"⟩], true⟩,
    ⟨⟨x20, "2/i", some 32⟩, [⟨.effect, "information submitted to commissioner", "subject to privacy and protection procedures based on federal Act", [], [], "", "", "", [], "subject to privacy and protection"⟩], true⟩,
    ⟨⟨x20, "3", some 33⟩, [⟨.duty, "commissioner", "submit cybersecurity incident report to governor and legislative commission", [], [], "annually beginning January 31, 2026", "", "", [], "must submit a report on its cyber"⟩], true⟩,
    ⟨⟨x20, "3/1", some 34⟩, [⟨.duty, "commissioner", "include notification count and incident types from preceding year in report", [], [], "", "", "", [], "information on the number of notifications received"⟩], true⟩,
    ⟨⟨x20, "3/2", some 35⟩, [⟨.duty, "commissioner", "include categories of reporting entities in report", [], [], "", "", "", [], "categories of reporting entities that submitted"⟩], true⟩,
    ⟨⟨x20, "3/3", some 36⟩, [⟨.duty, "commissioner", "include other required report submission information and changes from previous year", [], [], "", "", "", [], "any other information required in the submission"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s16E_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "human services systems", "any IT system used to administer a human services program", [], [], "", "", "", [⟨x22, "", none⟩], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.establishment, "Human Services Systems Modernization Advisory Council", "established with designated members", [], [], "", "", "", [], "Human Services Systems Modernization Advisory Council"⟩], true⟩,
    ⟨⟨x21, "2/a/1", some 3⟩, [⟨.effect, "commissioner of human services or designee", "is a member of the council", [], [], "", "", "", [], "commissioner of human services, or the"⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 4⟩, [⟨.effect, "commissioner of children, youth, and families or designee", "is a member of the council", [], [], "", "", "", [], "commissioner of children, youth, and families"⟩], true⟩,
    ⟨⟨x21, "2/a/3", some 5⟩, [⟨.effect, "commissioner of information technology services or designee", "is a member of the council", [], [], "", "", "", [], "commissioner of information technology services, or"⟩], true⟩,
    ⟨⟨x21, "2/a/4", some 6⟩, [⟨.effect, "Association of Minnesota Counties", "appoints two members of the council", [], [], "", "", "", [], "two members appointed by the Association"⟩], true⟩,
    ⟨⟨x21, "2/a/5", some 7⟩, [⟨.effect, "Minnesota Association of County Social Service Administrators", "appoints two representatives of county financial assistance administration", [], [], "", "", "", [], "two representatives of county financial assistance"⟩], true⟩,
    ⟨⟨x21, "2/a/6", some 8⟩, [⟨.effect, "Minnesota Indian Affairs Council", "appoints one representative of federally recognized Indian Tribes", [], [], "", "", "", [], "one representative of federally recognized Indian"⟩], true⟩,
    ⟨⟨x21, "2/b", some 9⟩, [⟨.permission, "appointing authority", "may rotate the council member between different individuals", [], [], "", "", "", [⟨x21, "2/a/6", some 8⟩], "may rotate between different individuals as"⟩], true⟩,
    ⟨⟨x21, "2/c", some 10⟩, [⟨.duty, "commissioner of information technology services", "must provide meeting space and administrative and research support", [], [], "", "", "", [], "must provide meeting space and administrative"⟩], true⟩,
    ⟨⟨x21, "2/d", some 11⟩, [⟨.duty, "council", "must elect a chair and vice-chair from membership", [], [], "first meeting each odd-numbered year", "", "", [], "must elect a chair and vice-chair"⟩], true⟩,
    ⟨⟨x21, "3", some 12⟩, [⟨.duty, "council", "must meet at least quarterly and include public testimony", [], [], "", "", "", [], "must meet at least quarterly, or"⟩], true⟩,
    ⟨⟨x21, "4", some 13⟩, [⟨.effect, "members of the council", "terms, compensation, and removal are as provided in section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "terms, compensation, and removal of members"⟩], true⟩,
    ⟨⟨x21, "5/a", some 15⟩, [⟨.duty, "council", "must provide recommendations on human services systems modernization to commissioners", [], [], "", "", "", [⟨x21, "5/a/1", some 16⟩, ⟨x21, "5/a/2", some 17⟩, ⟨x21, "5/a/3", some 18⟩, ⟨x21, "5/a/4", some 19⟩, ⟨x21, "5/a/5", some 20⟩, ⟨x21, "5/a/6", some 21⟩, ⟨x21, "5/a/7", some 22⟩], "must provide recommendations to the commissioners"⟩], true⟩,
    ⟨⟨x21, "5/a/1", some 16⟩, [⟨.permission, "council", "may review status of legacy and replacement human services systems", [], [], "", "", "", [], "reviewing the status of legacy and"⟩], true⟩,
    ⟨⟨x21, "5/a/2", some 17⟩, [⟨.permission, "council", "may advise on statewide modernization priorities for human services systems", [], [], "", "", "", [], "advising on statewide modernization priorities for"⟩], true⟩,
    ⟨⟨x21, "5/a/3", some 18⟩, [⟨.permission, "council", "may evaluate opportunities to improve interoperability of human services systems", [], [], "", "", "", [], "evaluating opportunities to improve interoperability of"⟩], true⟩,
    ⟨⟨x21, "5/a/4", some 19⟩, [⟨.permission, "council", "may identify opportunities to maximize federal financial participation and alignment", [], [], "", "", "", [], "identifying opportunities to maximize federal financial"⟩], true⟩,
    ⟨⟨x21, "5/a/5", some 20⟩, [⟨.permission, "council", "may review effect of modernization decisions on affected entities", [], [], "", "", "", [], "reviewing the effect of modernization decisions"⟩], true⟩,
    ⟨⟨x21, "5/a/6", some 21⟩, [⟨.permission, "council", "may provide recommendations to legislature on modernization needs", [], [], "", "", "", [], "providing recommendations to the legislature on"⟩], true⟩,
    ⟨⟨x21, "5/a/7", some 22⟩, [⟨.permission, "council", "may develop financing plan for ongoing operating costs", [], [], "", "", "", [⟨x22, "", none⟩], "developing a financing plan to support"⟩], true⟩,
    ⟨⟨x21, "5/b", some 23⟩, [⟨.duty, "council", "must make modernization recommendations for each human services system", [], [], "", "", "", [], "must make recommendations on modernization goals"⟩], true⟩,
    ⟨⟨x21, "5/c", some 24⟩, [⟨.duty, "council", "must provide updates on council duties to legislative commission", [], [], "at least annually", "", "", [⟨States.MN.Code.T256.«s256.0142», "", none⟩], "must provide updates on the council's"⟩], true⟩,
    ⟨⟨x21, "5/d", some 25⟩, [⟨.duty, "Human Services Systems Modernization Advisory Council", "must coordinate modernization plans and activities with Technology Advisory Council", [], [], "", "", "", [⟨x6, "", none⟩], "must coordinate modernization plans and activities"⟩], true⟩,
    ⟨⟨x21, "6/a", some 27⟩, [⟨.duty, "commissioners", "must present proposal, consider recommendations, or provide written explanation", [], [], "before initiating work on major project", "", "", [], "must present the proposal to the"⟩], true⟩,
    ⟨⟨x21, "6/b", some 28⟩, [], true⟩,
    ⟨⟨x21, "6/b/1", some 29⟩, [⟨.duty, "council", "must consider impacts on counties, Tribes, providers, and beneficiaries", [], [], "making recommendation under subdivision", "", "", [], "impacts on counties, federally recognized Indian"⟩], true⟩,
    ⟨⟨x21, "6/b/2", some 30⟩, [⟨.duty, "council", "must consider strategies to transition from legacy human services systems", [], [], "making recommendation under subdivision", "", "", [], "strategies to transition from legacy human"⟩], true⟩,
    ⟨⟨x21, "6/b/3", some 31⟩, [⟨.duty, "council", "must consider project timelines, milestones, risks, and dependencies", [], [], "making recommendation under subdivision", "", "", [], "project timelines, milestones, risks, and"⟩], true⟩,
    ⟨⟨x21, "6/b/4", some 32⟩, [⟨.duty, "council", "must consider federal approval pathways", [], [], "making recommendation under subdivision", "", "", [], "federal approval pathways, including planning and"⟩], true⟩,
    ⟨⟨x21, "6/b/5", some 33⟩, [⟨.duty, "council", "must consider measurable outcomes reducing manual work and burden", [], [], "making recommendation under subdivision", "", "", [], "measurable outcomes related to reduction of"⟩], true⟩,
    ⟨⟨x21, "6/b/6", some 34⟩, [⟨.duty, "council", "must consider development and use of enterprise data and analytics", [], [], "making recommendation under subdivision", "", "", [], "development and use of enterprise data"⟩], true⟩,
    ⟨⟨x21, "6/b/7", some 35⟩, [⟨.duty, "council", "must consider prioritization of modernization initiatives", [], [], "making recommendation under subdivision", "", "", [⟨x21, "6/b/1", some 29⟩, ⟨x21, "6/b/2", some 30⟩, ⟨x21, "6/b/3", some 31⟩, ⟨x21, "6/b/4", some 32⟩, ⟨x21, "6/b/5", some 33⟩, ⟨x21, "6/b/6", some 34⟩], "prioritization of modernization initiatives based on"⟩], true⟩,
    ⟨⟨x21, "7", some 36⟩, [], true⟩,
    ⟨⟨x21, "7/1", some 37⟩, [⟨.duty, "council", "must report project status and risks", [], [], "annually beginning February 1, 2027", "", "", [⟨States.MN.Code.T256.«s256.0142», "", none⟩], "project status and risks;"⟩], true⟩,
    ⟨⟨x21, "7/2", some 38⟩, [⟨.duty, "council", "must report council findings and recommendations", [], [], "annually beginning February 1, 2027", "", "", [⟨States.MN.Code.T256.«s256.0142», "", none⟩], "council findings and recommendations;"⟩], true⟩,
    ⟨⟨x21, "7/3", some 39⟩, [⟨.duty, "council", "must report major procurement or implementation developments", [], [], "annually beginning February 1, 2027", "", "", [⟨States.MN.Code.T256.«s256.0142», "", none⟩], "major procurement or implementation developments;"⟩], true⟩,
    ⟨⟨x21, "7/4", some 40⟩, [⟨.duty, "council", "must report federal financial participation opportunities and constraints", [], [], "annually beginning February 1, 2027", "", "", [⟨States.MN.Code.T256.«s256.0142», "", none⟩], "federal financial participation opportunities and constraints;"⟩], true⟩,
    ⟨⟨x21, "7/5", some 41⟩, [⟨.duty, "council", "must report any recommended draft legislation", [], [], "annually beginning February 1, 2027", "", "", [⟨States.MN.Code.T256.«s256.0142», "", none⟩], "any recommended draft legislation."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s16E_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "human services systems modernization fund", "is established in state treasury for multiyear modernization", [], [], "", "", "state treasury", [], "human services systems modernization fund is established"⟩,
        ⟨.prohibition, "state", "encumber appropriated money from fund before consultation occurs", [], ["after consultation under section 16E.40"], "", "", "", [⟨x21, "6", some 26⟩, ⟨x22, "3", some 6⟩], "must not be encumbered until after"⟩,
        ⟨.permission, "state", "use money appropriated from fund only as authorized under subdivision 3", [], [], "", "", "", [⟨x22, "3", some 6⟩], "may only be used as authorized"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.effect, "human services systems modernization fund", "consists of money appropriated or transferred by law", [], [], "", "", "", [], "money appropriated or transferred to the"⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.effect, "human services systems modernization fund", "consists of money transferred under lawful agreement", [], [], "", "", "", [], "money transferred to the fund under"⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.effect, "human services systems modernization fund", "consists of federal financial participation, reimbursements, or payments received", [], [], "", "", "", [], "federal financial participation, federal reimbursements, or"⟩], true⟩,
    ⟨⟨x22, "2/4", some 5⟩, [⟨.effect, "human services systems modernization fund", "consists of gifts, grants, donations, and other contributions", [], [], "", "", "", [], "gifts, grants, donations, and other"⟩], true⟩,
    ⟨⟨x22, "3/a", some 7⟩, [⟨.duty, "state", "use appropriated fund money only for eligible multiyear modernization activities", [], [], "", "", "", [⟨x22, "4", some 10⟩], "must be used only for eligible"⟩], true⟩,
    ⟨⟨x22, "3/b", some 8⟩, [⟨.prohibition, "state", "use appropriated fund money for unrelated operations, maintenance, minor improvements", [], [], "", "", "", [], "must not be used for ordinary"⟩], true⟩,
    ⟨⟨x22, "3/c", some 9⟩, [⟨.duty, "commissioner of information technology services", "consult specified commissioners and advisory council on allocation decisions", [], [], "", "", "", [⟨x21, "", none⟩], "must consult with the commissioners of"⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 11⟩, [⟨.effect, "specified modernization, integration, or replacement activities", "are eligible for funding from fund", [], [], "", "", "", [], "modernization, integration, enhancement, replacement, migration"⟩], true⟩,
    ⟨⟨x22, "4/2", some 12⟩, [⟨.effect, "enterprise architecture and shared services activities", "are eligible for funding from fund", [], [], "", "", "", [], "development and implementation of enterprise architecture"⟩], true⟩,
    ⟨⟨x22, "4/3", some 13⟩, [⟨.effect, "legacy systems modernization activities", "are eligible for funding from fund", [], [], "", "", "", [], "modernization of legacy systems to reduce"⟩], true⟩,
    ⟨⟨x22, "4/4", some 14⟩, [⟨.effect, "shared technology infrastructure development activities", "are eligible for funding from fund", [], [], "", "", "", [], "development of statewide or shared technology"⟩], true⟩,
    ⟨⟨x22, "4/5", some 15⟩, [⟨.effect, "data modernization activities", "are eligible for funding from fund", [], [], "", "", "", [], "data modernization, including data governance, data"⟩], true⟩,
    ⟨⟨x22, "4/6", some 16⟩, [⟨.effect, "system changes improving interoperability", "are eligible for funding from fund", [], [], "", "", "", [], "system changes necessary to improve interoperability"⟩], true⟩,
    ⟨⟨x22, "4/7", some 17⟩, [⟨.effect, "automation, machine learning, and advanced modeling activities", "are eligible for funding from fund", ["part of multiyear modernization project"], [], "", "", "", [], "evaluation, development, or implementation of automation"⟩], true⟩,
    ⟨⟨x22, "5/a", some 19⟩, [⟨.duty, "commissioner of information technology services", "consult specified commissioners and advisory council when prioritizing projects", ["has authority to prioritize projects"], [], "", "", "", [⟨x21, "", none⟩], "must consult with the commissioners of"⟩], true⟩,
    ⟨⟨x22, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x22, "5/b/1", some 21⟩, [⟨.duty, "commissioner of information technology services", "prioritize projects that support multiyear modernization plan", ["has authority to allocate appropriated money"], [], "", "", "", [⟨x22, "6", some 29⟩], ""⟩], true⟩,
    ⟨⟨x22, "5/b/2", some 22⟩, [⟨.duty, "commissioner of information technology services", "prioritize projects replacing legacy systems creating significant risk", ["has authority to allocate appropriated money"], [], "", "", "", [], "replace, modernize, consolidate, or substantially"⟩], true⟩,
    ⟨⟨x22, "5/b/3", some 23⟩, [⟨.duty, "commissioner of information technology services", "prioritize projects improving interoperability across systems", ["has authority to allocate appropriated money"], [], "", "", "", [], "improve interoperability across state, county, Tribal"⟩], true⟩,
    ⟨⟨x22, "5/b/4", some 24⟩, [⟨.duty, "commissioner of information technology services", "prioritize projects reducing duplicative systems and stand-alone solutions", ["has authority to allocate appropriated money"], [], "", "", "", [], "reduce duplicative systems and avoid creating"⟩], true⟩,
    ⟨⟨x22, "5/b/5", some 25⟩, [⟨.duty, "commissioner of information technology services", "prioritize projects improving user experience, reliability, and security", ["has authority to allocate appropriated money"], [], "", "", "", [], "improve user experience, system reliability, cybersecurity"⟩], true⟩,
    ⟨⟨x22, "5/b/6", some 26⟩, [⟨.duty, "commissioner of information technology services", "prioritize projects reducing long-term administrative burden", ["has authority to allocate appropriated money"], [], "", "", "", [], "reduce long-term state, county, and"⟩], true⟩,
    ⟨⟨x22, "5/b/7", some 27⟩, [⟨.duty, "commissioner of information technology services", "prioritize projects improving program integrity, fraud prevention, and compliance", ["has authority to allocate appropriated money"], [], "", "", "", [], "improve program integrity, including fraud prevention"⟩], true⟩,
    ⟨⟨x22, "5/b/8", some 28⟩, [⟨.duty, "commissioner of information technology services", "prioritize projects supporting phased implementation and measurable progress", ["has authority to allocate appropriated money"], [], "", "", "", [], "support phased implementation and measurable progress"⟩], true⟩,
    ⟨⟨x22, "6/a", some 30⟩, [⟨.duty, "commissioner of information technology services", "maintain multiyear modernization plan and develop preliminary plan", [], [], "by March 1, 2027", "", "", [⟨x22, "6/a/1", some 31⟩, ⟨x22, "6/a/2", some 32⟩, ⟨x22, "6/a/3", some 33⟩, ⟨x22, "6/a/4", some 34⟩, ⟨x22, "6/a/5", some 35⟩, ⟨x22, "6/a/6", some 36⟩, ⟨x22, "6/a/7", some 37⟩, ⟨x22, "6/a/8", some 38⟩, ⟨x22, "6/a/9", some 39⟩, ⟨x22, "6/a/10", some 40⟩, ⟨x22, "6/a/11", some 41⟩, ⟨x22, "6/a/12", some 42⟩, ⟨x22, "6/a/13", some 43⟩], "must maintain a multiyear modernization plan"⟩], true⟩,
    ⟨⟨x22, "6/a/1", some 31⟩, [], true⟩,
    ⟨⟨x22, "6/a/2", some 32⟩, [], true⟩,
    ⟨⟨x22, "6/a/3", some 33⟩, [], true⟩,
    ⟨⟨x22, "6/a/4", some 34⟩, [], true⟩,
    ⟨⟨x22, "6/a/5", some 35⟩, [], true⟩,
    ⟨⟨x22, "6/a/6", some 36⟩, [], true⟩,
    ⟨⟨x22, "6/a/7", some 37⟩, [], true⟩,
    ⟨⟨x22, "6/a/8", some 38⟩, [], true⟩,
    ⟨⟨x22, "6/a/9", some 39⟩, [], true⟩,
    ⟨⟨x22, "6/a/10", some 40⟩, [], true⟩,
    ⟨⟨x22, "6/a/11", some 41⟩, [], true⟩,
    ⟨⟨x22, "6/a/12", some 42⟩, [], true⟩,
    ⟨⟨x22, "6/a/13", some 43⟩, [], true⟩,
    ⟨⟨x22, "6/b", some 44⟩, [⟨.duty, "commissioner of information technology services", "consult specified commissioners and advisory council when planning", [], [], "", "", "", [⟨x21, "", none⟩], "must consult with the commissioners of"⟩], true⟩,
    ⟨⟨x22, "7", some 45⟩, [⟨.duty, "commissioner of information technology services", "submit annual report on human services systems modernization fund", [], [], "beginning February 1, 2027, and annually thereafter", "", "", [⟨x21, "", none⟩, ⟨States.MN.Code.T256.«s256.0142», "", none⟩, ⟨x22, "7/1", some 46⟩, ⟨x22, "7/2", some 47⟩, ⟨x22, "7/3", some 48⟩, ⟨x22, "7/4", some 49⟩, ⟨x22, "7/5", some 50⟩, ⟨x22, "7/6", some 51⟩, ⟨x22, "7/7", some 52⟩, ⟨x22, "7/8", some 53⟩, ⟨x22, "7/9", some 54⟩], "must submit a report to the Human"⟩], true⟩,
    ⟨⟨x22, "7/1", some 46⟩, [⟨.duty, "commissioner of information technology services", "include fund balances, receipts, transfers, and expenditures in report", [], [], "", "", "", [⟨x22, "7", some 45⟩], "fund balances, receipts, transfers, and expenditures"⟩], true⟩,
    ⟨⟨x22, "7/2", some 47⟩, [⟨.duty, "commissioner of information technology services", "include projects funded from the fund in report", [], [], "", "", "", [⟨x22, "7", some 45⟩], "projects funded from the fund"⟩], true⟩,
    ⟨⟨x22, "7/3", some 48⟩, [⟨.duty, "commissioner of information technology services", "include project status, timelines, risks, and dependencies in report", [], [], "", "", "", [⟨x22, "7", some 45⟩], "project status, timelines, risks, and dependencies"⟩], true⟩,
    ⟨⟨x22, "7/4", some 49⟩, [⟨.duty, "commissioner of information technology services", "include federal financial participation received or anticipated in report", [], [], "", "", "", [⟨x22, "7", some 45⟩], "federal financial participation received or anticipated"⟩], true⟩,
    ⟨⟨x22, "7/5", some 50⟩, [⟨.duty, "commissioner of information technology services", "include major procurements, contracts, or implementation developments in report", [], [], "", "", "", [⟨x22, "7", some 45⟩], "major procurements, contracts, or implementation developments"⟩], true⟩,
    ⟨⟨x22, "7/6", some 51⟩, [⟨.duty, "commissioner of information technology services", "include progress toward multiyear modernization plan under subdivision 6", [], [], "", "", "", [⟨x22, "7", some 45⟩], "progress toward the multiyear modernization plan"⟩], true⟩,
    ⟨⟨x22, "7/7", some 52⟩, [⟨.duty, "commissioner of information technology services", "include legacy systems replaced, consolidated, modernized, migrated, or decommissioned", [], [], "", "", "", [⟨x22, "7", some 45⟩], "legacy systems replaced, consolidated, modernized"⟩], true⟩,
    ⟨⟨x22, "7/8", some 53⟩, [⟨.duty, "commissioner of information technology services", "include measurable outcomes including processing times and cost reductions", [], [], "", "", "", [⟨x22, "7", some 45⟩], "measurable outcomes, including reductions in processing"⟩], true⟩,
    ⟨⟨x22, "7/9", some 54⟩, [⟨.duty, "commissioner of information technology services", "include any recommended draft legislation in report", [], [], "", "", "", [⟨x22, "7", some 45⟩], "any recommended draft legislation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def all : List Coverage := [c_s16E_01, c_s16E_015, c_s16E_016, c_s16E_02, c_s16E_03, c_s16E_031, c_s16E_036, c_s16E_04, c_s16E_05, c_s16E_06, c_s16E_07, c_s16E_14, c_s16E_15, c_s16E_16, c_s16E_17, c_s16E_18, c_s16E_19, c_s16E_21, c_s16E_30, c_s16E_35, c_s16E_36, c_s16E_40, c_s16E_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16E_01, c_s16E_015, c_s16E_016, c_s16E_02, c_s16E_03, c_s16E_031, c_s16E_036, c_s16E_04, c_s16E_05, c_s16E_06, c_s16E_07, c_s16E_14, c_s16E_15, c_s16E_16, c_s16E_17, c_s16E_18, c_s16E_19, c_s16E_21, c_s16E_30, c_s16E_35, c_s16E_36, c_s16E_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16E_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T16E.N0
