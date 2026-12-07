import UsLaw.Kernel.Norm
import States.CT.Code.T4d.S0

namespace States.CT.Rules.Code.T4d.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T4d.«s4d-1»
noncomputable abbrev x1 : Sec := States.CT.Code.T4d.«s4d-11»
noncomputable abbrev x2 : Sec := States.CT.Code.T4d.«s4d-12»
noncomputable abbrev x3 : Sec := States.CT.Code.T4d.«s4d-2»
noncomputable abbrev x4 : Sec := States.CT.Code.T4d.«s4d-3»
noncomputable abbrev x5 : Sec := States.CT.Code.T4d.«s4d-30»
noncomputable abbrev x6 : Sec := States.CT.Code.T4d.«s4d-31»
noncomputable abbrev x7 : Sec := States.CT.Code.T4d.«s4d-32»
noncomputable abbrev x8 : Sec := States.CT.Code.T4d.«s4d-33»
noncomputable abbrev x9 : Sec := States.CT.Code.T4d.«s4d-34»
noncomputable abbrev x10 : Sec := States.CT.Code.T4d.«s4d-35»
noncomputable abbrev x11 : Sec := States.CT.Code.T4d.«s4d-36»
noncomputable abbrev x12 : Sec := States.CT.Code.T4d.«s4d-37»
noncomputable abbrev x13 : Sec := States.CT.Code.T4d.«s4d-38»
noncomputable abbrev x14 : Sec := States.CT.Code.T4d.«s4d-39»
noncomputable abbrev x15 : Sec := States.CT.Code.T4d.«s4d-40»
noncomputable abbrev x16 : Sec := States.CT.Code.T4d.«s4d-41»
noncomputable abbrev x17 : Sec := States.CT.Code.T4d.«s4d-42»
noncomputable abbrev x18 : Sec := States.CT.Code.T4d.«s4d-43»
noncomputable abbrev x19 : Sec := States.CT.Code.T4d.«s4d-44»
noncomputable abbrev x20 : Sec := States.CT.Code.T4d.«s4d-47»
noncomputable abbrev x21 : Sec := States.CT.Code.T4d.«s4d-48»
noncomputable abbrev x22 : Sec := States.CT.Code.T4d.«s4d-5»
noncomputable abbrev x23 : Sec := States.CT.Code.T4d.«s4d-7»
noncomputable abbrev x24 : Sec := States.CT.Code.T4d.«s4d-8»
noncomputable abbrev x25 : Sec := States.CT.Code.T4d.«s4d-80»
noncomputable abbrev x26 : Sec := States.CT.Code.T4d.«s4d-81»
noncomputable abbrev x27 : Sec := States.CT.Code.T4d.«s4d-81a»
noncomputable abbrev x28 : Sec := States.CT.Code.T4d.«s4d-82»
noncomputable abbrev x29 : Sec := States.CT.Code.T4d.«s4d-82a»
noncomputable abbrev x30 : Sec := States.CT.Code.T4d.«s4d-83»
noncomputable abbrev x31 : Sec := States.CT.Code.T4d.«s4d-8a»
noncomputable abbrev x32 : Sec := States.CT.Code.T4d.«s4d-9»
noncomputable abbrev x33 : Sec := States.CT.Code.T4d.«s4d-90»
noncomputable abbrev x34 : Sec := States.CT.Code.T4d.«s4d-91»
noncomputable abbrev x35 : Sec := States.CT.Code.T4d.«s4d-91a»
noncomputable abbrev x36 : Sec := States.CT.Code.T4d.«s4d-92»

noncomputable def c_s4d_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Architecture", "structure of information and telecommunication systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Information systems", "data processing hardware and software systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "State agency", "Executive Department agency, department or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "Telecommunication systems", "telephone equipment and electronic distribution facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "Commissioner", "Commissioner of Administrative Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s4d_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "establish procedure for agency expenditure estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Commissioner of Administrative Services", "establish advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.establishment, "executive steering committee", "established in state government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "serve as chairperson of committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administrative Services", "serve as staff to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive steering committee", "review and approve strategic plan and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive steering committee", "review and approve variances to components, plan, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive steering committee", "advise department on organization regarding information systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive steering committee", "submit variance report to General Assembly", [], [], "", "", "in accordance with section 11-4a", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4d_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "Department of Administrative Services", "Division of Information Technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "appoint Chief Information Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Commissioner of Administrative Services", "identify optimal systems and cost reductions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Administrative Services", "approve state agency hardware or software acquisitions", [], ["under $20,000 or compliant under $100,000"], "", "$20,000; $100,000", "", [], ""⟩,
        ⟨.power, "Commissioner of Administrative Services", "approve consultant requests or contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "contract for information and telecommunication systems", [], ["specified constitutional offices"], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "review technologies and recommend to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "cooperate with legislative, judicial, higher education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "ensure state-wide implementation of 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.procedure, "Department of Administrative Services", "approve or disapprove within seven business days", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.effect, "unreviewed request or contract", "deemed approved after seven business days", [], [], "after 7 business days", "", "", [], ""⟩,
        ⟨.exemption, "PURA or Consumer Counsel consultants", "exempt from DAS consultant approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s4d_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "adopt regulations for information technology chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Contract", "contract for information or telecommunication facilities awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.definition, "Contractor", "business entity or individual awarded contract or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.definition, "Subcontractor", "subcontractor of contractor for contract work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s4d_31 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "contract, subcontract or amendment", "include Comptroller specifications compatible with core systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_32 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "contractor", "award subcontract without commissioner or designee approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_33 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "public record", "public record defined in 1-200 and contract-related recorded data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_34 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "contractor, subcontractor, employee or agent", "have ownership rights in state public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.prohibition, "contractor, subcontractor, employee or agent", "impair integrity of public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.effect, "public records possessed under contract", "remain property of state at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s4d_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "public record provided by state agency", "remains public record under section 1-210(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "state agency and contractor", "joint and several obligation for FOI compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "determine whether to disclose particular record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4d_36 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "contractor, subcontractor, employee or agent", "disclose to public nondisclosable public records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor", "disclose public records to subcontractor for subcontract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_37 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "contractor, subcontractor, employee or agent", "profit from disclosure or use of records", [], ["authorized in contract or amendment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_38 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "contractor, subcontractor, employee or agent", "notify commissioner of 4d-36 or 4d-37 violations", [], [], "within seven calendar days of learning", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_39 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Attorney General", "bring action in Hartford superior court for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.right, "aggrieved person", "bring action in Superior Court for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.power, "court", "order disgorgement, punitive damages, fees or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "proof of public interest or injury not required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff", "bring action after three years", [], [], "more than three years after violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.penalty, "person knowingly violating section", "class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 8]⟩

noncomputable def c_s4d_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "contract, subcontract or amendment", "include provisions ensuring General Assembly records access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_41 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Joint Committee and commissioner", "provide by agreement for General Assembly systems access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_42 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Chief Court Administrator and commissioner", "provide by agreement for Judicial Department systems access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_43 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "constitutional officers and commissioner", "provide by agreement for office systems access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_44 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "contract, subcontract or amendment", "include provisions ensuring continuity of systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_47 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "contractor", "hire eliminated or laid-off state employee", [], ["employee hired by subcontractor"], "", "", "", [], ""⟩,
        ⟨.right, "eliminated or laid-off employee", "transfer to vacant state position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide benefits or compensation difference to employee", ["contractor provides lesser fringe benefits"], [], "for two years after termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_48 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "state agency", "award contract to terminated nonperforming contractor", [], [], "within previous five years", "", "", [], ""⟩,
        ⟨.procedure, "state agency", "termination not final until arbitration or proceeding concludes", ["termination contested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "rescind contract awarded during pendency of proceeding", ["breach determined or stipulated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "commissioner", "contract for infrastructure; process bills; manage operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "commissioner", "plan infrastructure and assist agency acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s4d_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Commissioner of Administrative Services", "publish and update annual strategic plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.duty, "Commissioner of Administrative Services", "include guidelines, network plans, expenditures, goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 12⟩, [⟨.duty, "each state agency", "submit requested information to commissioner", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 13⟩, [⟨.prohibition, "Commissioner of Administrative Services", "implement proposal not complying with plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "maintain current inventory of system components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 14⟩, [⟨.duty, "Commissioner of Administrative Services", "submit plan to OPM Secretary", [], [], "annually by September 15", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Office of Policy and Management", "submit plan and report to legislature", [], [], "annually by October 1", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 12, some 13, some 14]⟩

noncomputable def c_s4d_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "title 4a", "applies to information systems procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.definition, "information technology personal property", "data processing and telecommunication equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.power, "Commissioner of Administrative Services", "dispose of information technology personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative Services", "obtain State Treasurer approval", ["property purchased with tax-exempt obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "disapprove disposition affecting tax-exempt status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s4d_80 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.establishment, "Commission for Educational Technology", "established within Department of Administrative Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission for Educational Technology", "convene meeting at least once per calendar quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.power, "Governor", "appoint chairperson from commission members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint executive director and necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "executive director", "elect participation in state or alternate retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 9⟩, [⟨.duty, "commission", "be principal educational technology policy advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x25, "c/2/A", some 11⟩, [⟨.duty, "commission", "connect institutions, schools and libraries via network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/B", some 12⟩, [⟨.duty, "commission", "wire school classrooms to Internet and network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/C", some 13⟩, [⟨.duty, "commission", "provide library access to full text resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/D", some 14⟩, [⟨.duty, "commission", "ensure student computing competency by sixth grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/E", some 15⟩, [⟨.duty, "commission", "ensure teacher computing skills competency and integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/F", some 16⟩, [⟨.duty, "commission", "ensure higher education institutions offer online courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 17⟩, [⟨.duty, "commission", "coordinate state network creation and management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 18⟩, [⟨.duty, "commission", "act as liaison with government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 19⟩, [⟨.duty, "commission", "develop and maintain long-range educational technology plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 24⟩, [⟨.duty, "commission", "measure public Internet availability and recommend strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/7", some 25⟩, [⟨.duty, "commission", "establish public involvement methods and organize advisory boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/8", some 26⟩, [⟨.duty, "commission", "report annually to legislative committees and boards", [], [], "on or before January first", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/9", some 27⟩, [⟨.power, "commission", "enter into necessary contractual agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/10", some 28⟩, [⟨.power, "commission", "take any other necessary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 29⟩, [⟨.power, "commission", "request reports, information and assistance from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 30⟩, [⟨.definition, "educational technology", "instruction, data, telecommunications, software and Internet uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s4d_81 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "educational technology account", "established in state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission for Educational Technology", "deposit private donations into account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "educational technology account", "in addition to state appropriated resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission for Educational Technology", "use account resources for technology goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_81a : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department of Administrative Services", "make grants to further technology use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_82 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Commission for Educational Technology", "develop five-year plan for Education Network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Library", "administer Connecticut Digital Library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Digital Library", "provide on-line databases, catalog, interlibrary delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut Digital Library", "meet educational and research needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "commission", "oversee federal Universal Service Fund application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission or designee", "submit state-wide application for funds", [], [], "annually by federal funding deadline", "", "", [], ""⟩,
        ⟨.effect, "designated school board or library", "deemed to authorize application submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4d_82a : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "Ed-Net account", "separate nonlapsing account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Administrative Services", "deposit network reimbursements in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Administrative Services", "use credited reimbursements for network costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Department of Administrative Services", "transfer available Ed-Net funds to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4d_83 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department of Administrative Services", "provide technical assistance to expand capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administrative Services", "provide opportunities to purchase under state-wide contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_8a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Office of Policy and Management", "develop policies, standards and planning guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.appropriation, "General Assembly", "Technical Services Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and OPM Secretary", "jointly administer Technical Services Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and OPM Secretary", "regularly review fund using GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditors of Public Accounts", "conduct annual financial review of fund", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_90 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "Office of Policy and Management", "constitute successor to Geospatial Systems Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Secretary of Policy and Management", "coordinate geospatial capacity and establish policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Policy and Management", "set standards for geospatial information and applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Policy and Management", "consult with municipalities, councils, agencies, users", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "geospatial information system", "facilitate coordination, eliminate duplication, expand use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "secretary", "apply for, accept and expend federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "secretary", "administer technical assistance program within appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "periodically recommend improvements to geospatial system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "secretary", "submit annual report on activities", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4d_91 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "Geographic Information Systems Office", "office within Policy and Management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Policy and Management", "designate employee as Geographic Information Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Geographic Information Officer", "oversee operations and manage staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Geographic Information Officer", "establish office goals with advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.duty, "Geographic Information Officer", "coordinate collection and dissemination of data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Geographic Information Officer", "manage geospatial data clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Geographic Information Officer", "support economic development efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Geographic Information Officer", "provide training and outreach on information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Geographic Information Officer", "administer creation and acquisition of data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Geographic Information Officer", "adopt geospatial data standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Geographic Information Officer", "perform technical data processing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s4d_91a : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "each municipality", "submit geospatial data file of culverts, bridges", [], [], "on or before May 1 annually from 2028", "", "to regional council of governments", [], ""⟩,
        ⟨.procedure, "municipality", "produce geospatial data in plane coordinate system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each regional council of governments", "submit geospatial data file to Secretary", [], [], "on or before July 1 annually from 2028", "", "", [], ""⟩,
        ⟨.duty, "each regional council of governments", "report municipality failing to provide data file", [], [], "on or before July 1 annually from 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4d_92 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "Geographic Information Systems Advisory Council", "council to consult with Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "develop priorities and annual five-year plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory council", "make recommendations concerning priorities and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 6⟩, [⟨.establishment, "Geographic Information Officer or designee", "chairperson of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 7⟩, [⟨.establishment, "Chief Data Officer or designee", "member of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 8⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "appoint DEEP GIS representative to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 9⟩, [⟨.power, "Commissioner of Transportation", "appoint DOT GIS representative to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 10⟩, [⟨.power, "Commissioner of Emergency Services", "appoint DESPP GIS representative to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 11⟩, [⟨.power, "Commissioner of Public Health", "appoint DPH GIS representative to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 12⟩, [⟨.power, "chairperson of Association of Councils", "appoint two regional council representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/8", some 13⟩, [⟨.power, "president of Conference of Municipalities", "appoint two municipal government representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/9", some 14⟩, [⟨.power, "president of The University of Connecticut", "appoint one university representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/10", some 15⟩, [⟨.power, "chairperson of Public Utilities Authority", "appoint one public utility company representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/11", some 16⟩, [⟨.power, "legislative committee leaders", "appoint two private commercial mapping representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 17⟩, [⟨.duty, "appointing authorities", "make initial appointments", [], [], "not later than January 1, 2022", "", "", [], ""⟩,
        ⟨.procedure, "advisory council member", "serve two-year term until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 18⟩, [⟨.duty, "Geographic Information Officer or designee", "convene meeting of advisory council", [], [], "biennially by March 1 from 2022", "", "", [], ""⟩,
        ⟨.power, "Geographic Information Officer or designee", "schedule all other advisory council meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s4d_1, c_s4d_11, c_s4d_12, c_s4d_2, c_s4d_3, c_s4d_30, c_s4d_31, c_s4d_32, c_s4d_33, c_s4d_34, c_s4d_35, c_s4d_36, c_s4d_37, c_s4d_38, c_s4d_39, c_s4d_40, c_s4d_41, c_s4d_42, c_s4d_43, c_s4d_44, c_s4d_47, c_s4d_48, c_s4d_5, c_s4d_7, c_s4d_8, c_s4d_80, c_s4d_81, c_s4d_81a, c_s4d_82, c_s4d_82a, c_s4d_83, c_s4d_8a, c_s4d_9, c_s4d_90, c_s4d_91, c_s4d_91a, c_s4d_92]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4d_1, c_s4d_11, c_s4d_12, c_s4d_2, c_s4d_3, c_s4d_30, c_s4d_31, c_s4d_32, c_s4d_33, c_s4d_34, c_s4d_35, c_s4d_36, c_s4d_37, c_s4d_38, c_s4d_39, c_s4d_40, c_s4d_41, c_s4d_42, c_s4d_43, c_s4d_44, c_s4d_47, c_s4d_48, c_s4d_5, c_s4d_7, c_s4d_8, c_s4d_80, c_s4d_81, c_s4d_81a, c_s4d_82, c_s4d_82a, c_s4d_83, c_s4d_8a, c_s4d_9, c_s4d_90, c_s4d_91, c_s4d_91a, c_s4d_92].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T4d.N0
