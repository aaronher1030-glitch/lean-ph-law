import UsLaw.Kernel.Norm
import States.MN.Code.T116C.S0
import States.MN.Code.T116J.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T129D.S0
import States.MN.Code.T135A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T168.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T16E.S0
import States.MN.Code.T174.S0
import States.MN.Code.T176.S0
import States.MN.Code.T181.S0
import States.MN.Code.T190.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T216H.S0
import States.MN.Code.T256.S0
import States.MN.Code.T298.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T309.S0
import States.MN.Code.T326.S0
import States.MN.Code.T35.S0
import States.MN.Code.T352.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T457A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T494.S0
import States.MN.Code.T5.S0
import States.MN.Code.T574.S0
import States.MN.Code.T8.S0
import States.MN.Code.T84.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T94.S0

namespace States.MN.Rules.Code.T16B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T16B.«s16B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T16B.«s16B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T16B.«s16B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T16B.«s16B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T16B.«s16B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T16B.«s16B.052»
noncomputable abbrev x6 : Sec := States.MN.Code.T16B.«s16B.053»
noncomputable abbrev x7 : Sec := States.MN.Code.T16B.«s16B.054»
noncomputable abbrev x8 : Sec := States.MN.Code.T16B.«s16B.055»
noncomputable abbrev x9 : Sec := States.MN.Code.T16B.«s16B.24»
noncomputable abbrev x10 : Sec := States.MN.Code.T16B.«s16B.2405»
noncomputable abbrev x11 : Sec := States.MN.Code.T16B.«s16B.2406»
noncomputable abbrev x12 : Sec := States.MN.Code.T16B.«s16B.241»
noncomputable abbrev x13 : Sec := States.MN.Code.T16B.«s16B.242»
noncomputable abbrev x14 : Sec := States.MN.Code.T16B.«s16B.2421»
noncomputable abbrev x15 : Sec := States.MN.Code.T16B.«s16B.245»
noncomputable abbrev x16 : Sec := States.MN.Code.T16B.«s16B.25»
noncomputable abbrev x17 : Sec := States.MN.Code.T16B.«s16B.26»
noncomputable abbrev x18 : Sec := States.MN.Code.T16B.«s16B.27»
noncomputable abbrev x19 : Sec := States.MN.Code.T16B.«s16B.275»
noncomputable abbrev x20 : Sec := States.MN.Code.T16B.«s16B.276»
noncomputable abbrev x21 : Sec := States.MN.Code.T16B.«s16B.281»
noncomputable abbrev x22 : Sec := States.MN.Code.T16B.«s16B.282»
noncomputable abbrev x23 : Sec := States.MN.Code.T16B.«s16B.283»
noncomputable abbrev x24 : Sec := States.MN.Code.T16B.«s16B.284»
noncomputable abbrev x25 : Sec := States.MN.Code.T16B.«s16B.286»
noncomputable abbrev x26 : Sec := States.MN.Code.T16B.«s16B.287»
noncomputable abbrev x27 : Sec := States.MN.Code.T16B.«s16B.296»
noncomputable abbrev x28 : Sec := States.MN.Code.T16B.«s16B.297»
noncomputable abbrev x29 : Sec := States.MN.Code.T16B.«s16B.2975»
noncomputable abbrev x30 : Sec := States.MN.Code.T16B.«s16B.298»
noncomputable abbrev x31 : Sec := States.MN.Code.T16B.«s16B.30»
noncomputable abbrev x32 : Sec := States.MN.Code.T16B.«s16B.305»
noncomputable abbrev x33 : Sec := States.MN.Code.T16B.«s16B.307»
noncomputable abbrev x34 : Sec := States.MN.Code.T16B.«s16B.31»
noncomputable abbrev x35 : Sec := States.MN.Code.T16B.«s16B.312»
noncomputable abbrev x36 : Sec := States.MN.Code.T16B.«s16B.32»
noncomputable abbrev x37 : Sec := States.MN.Code.T16B.«s16B.321»
noncomputable abbrev x38 : Sec := States.MN.Code.T16B.«s16B.322»
noncomputable abbrev x39 : Sec := States.MN.Code.T16B.«s16B.325»
noncomputable abbrev x40 : Sec := States.MN.Code.T16B.«s16B.327»
noncomputable abbrev x41 : Sec := States.MN.Code.T16B.«s16B.328»
noncomputable abbrev x42 : Sec := States.MN.Code.T16B.«s16B.33»
noncomputable abbrev x43 : Sec := States.MN.Code.T16B.«s16B.335»
noncomputable abbrev x44 : Sec := States.MN.Code.T16B.«s16B.34»
noncomputable abbrev x45 : Sec := States.MN.Code.T16B.«s16B.35»
noncomputable abbrev x46 : Sec := States.MN.Code.T16B.«s16B.355»
noncomputable abbrev x47 : Sec := States.MN.Code.T16B.«s16B.36»
noncomputable abbrev x48 : Sec := States.MN.Code.T16B.«s16B.361»
noncomputable abbrev x49 : Sec := States.MN.Code.T16B.«s16B.37»
noncomputable abbrev x50 : Sec := States.MN.Code.T16B.«s16B.371»
noncomputable abbrev x51 : Sec := States.MN.Code.T16B.«s16B.372»
noncomputable abbrev x52 : Sec := States.MN.Code.T16B.«s16B.373»
noncomputable abbrev x53 : Sec := States.MN.Code.T16B.«s16B.38»
noncomputable abbrev x54 : Sec := States.MN.Code.T16B.«s16B.39»
noncomputable abbrev x55 : Sec := States.MN.Code.T16B.«s16B.48»
noncomputable abbrev x56 : Sec := States.MN.Code.T16B.«s16B.4805»
noncomputable abbrev x57 : Sec := States.MN.Code.T16B.«s16B.481»
noncomputable abbrev x58 : Sec := States.MN.Code.T16B.«s16B.4821»
noncomputable abbrev x59 : Sec := States.MN.Code.T16B.«s16B.485»
noncomputable abbrev x60 : Sec := States.MN.Code.T16B.«s16B.49»
noncomputable abbrev x61 : Sec := States.MN.Code.T16B.«s16B.495»
noncomputable abbrev x62 : Sec := States.MN.Code.T16B.«s16B.51»
noncomputable abbrev x63 : Sec := States.MN.Code.T16B.«s16B.53»
noncomputable abbrev x64 : Sec := States.MN.Code.T16B.«s16B.531»
noncomputable abbrev x65 : Sec := States.MN.Code.T16B.«s16B.54»
noncomputable abbrev x66 : Sec := States.MN.Code.T16B.«s16B.55»
noncomputable abbrev x67 : Sec := States.MN.Code.T16B.«s16B.56»
noncomputable abbrev x68 : Sec := States.MN.Code.T16B.«s16B.57»
noncomputable abbrev x69 : Sec := States.MN.Code.T16B.«s16B.58»
noncomputable abbrev x70 : Sec := States.MN.Code.T16B.«s16B.581»
noncomputable abbrev x71 : Sec := States.MN.Code.T16B.«s16B.85»
noncomputable abbrev x72 : Sec := States.MN.Code.T16B.«s16B.86»
noncomputable abbrev x73 : Sec := States.MN.Code.T16B.«s16B.87»
noncomputable abbrev x74 : Sec := States.MN.Code.T16B.«s16B.875»
noncomputable abbrev x75 : Sec := States.MN.Code.T16B.«s16B.97»
noncomputable abbrev x76 : Sec := States.MN.Code.T16B.«s16B.98»
noncomputable abbrev x77 : Sec := States.MN.Code.T16B.«s16B.981»
noncomputable abbrev x78 : Sec := States.MN.Code.T16B.«s16B.991»

noncomputable def c_s16B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Agency", "executive branch officer, employee, board, commission, authority, or department", [], ["context clearly indicates otherwise"], "", "", "", [⟨x0, "1", some 0⟩], ""⟩,
        ⟨.exemption, "Minnesota State Colleges and Universities", "agency definition does not include them", [], ["specifically provided elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of administration", [], ["context clearly indicates otherwise"], "", "", "", [⟨x0, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Utility services", "telephone, postal, electric light, power service, and maintenance services", [], ["context clearly indicates otherwise"], "", "", "", [⟨x0, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Department of Administration", "under supervision and control of commissioner of administration", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner", "appoint staff, including two deputy commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "adopt, amend, and rescind rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.power, "commissioner", "supervise, control, review, and approve state contracts and purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.power, "commissioner", "provide agencies with supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.power, "commissioner", "investigate, study, and reorganize agencies", ["necessary for effective and efficient operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.power, "commissioner", "manage and control real and personal state property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.power, "commissioner", "maintain and operate state buildings", [], [], "", "", "", [⟨x9, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x3, "2/6", some 7⟩, [⟨.power, "commissioner", "supervise, control, review, and approve capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/7", some 8⟩, [⟨.power, "commissioner", "provide central mail facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/8", some 9⟩, [⟨.power, "commissioner", "oversee publication and sale of official documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/9", some 10⟩, [⟨.power, "commissioner", "manage and operate employee parking and enterprise fleet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/10", some 11⟩, [⟨.power, "commissioner", "provide rental space for day care center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "contract for day care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/11", some 12⟩, [⟨.power, "commissioner", "settle state employee workers' compensation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/12", some 13⟩, [⟨.power, "commissioner", "handle surplus property under state and federal rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "charge fee to cover surplus property expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/13", some 14⟩, [⟨.power, "commissioner", "provide and manage central distribution center and warehouse", [], [], "", "", "", [⟨x29, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.power, "governor", "delegate administration of Governor's Office programs to commissioner", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "delegate general supervision of agency programs to commissioner", [], ["specifically prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 17⟩, [⟨.duty, "commissioner", "endeavor to prevent waste of public money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2", some 18⟩, [⟨.duty, "commissioner", "endeavor to use innovative fiscal and HR practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/3", some 19⟩, [⟨.duty, "commissioner", "endeavor to coordinate activities with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/4", some 20⟩, [⟨.duty, "commissioner", "endeavor to use technology to increase productivity and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/5", some 21⟩, [⟨.duty, "commissioner", "endeavor to utilize constructive labor-management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/6", some 22⟩, [⟨.duty, "commissioner", "report biennial budget to legislature", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x3, "4/7", some 23⟩, [⟨.duty, "commissioner", "endeavor to recommend statutory changes to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "delegate chapter duties to agency head and subordinates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency head and subordinates", "exercise delegated duties in commissioner's name and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "agency head and subordinates", "use facsimile signatures, electronic approvals, or digital signatures", ["authorized by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file copies of delegated authority and instructions", [], [], "", "", "", [⟨x4, "1", some 0⟩], ""⟩,
        ⟨.effect, "facsimile signature, electronic approval, or digital signature", "is as effective as an original signature", ["used in accordance with instructions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "transfer contributed capital between internal service or enterprise accounts", ["approved by commissioner of management and budget", "to provide working capital or cash flow"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report transfer amount and purpose to legislative committee chairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "repay transferred capital", [], [], "within 18 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_053 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "commissioner", "apply for, receive, and expend money from federal or other sources", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], ""⟩,
        ⟨.duty, "commissioner", "deposit all moneys received under sections 16B.054 and 16B.055 into treasury", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "must be deposited in the state treasury"⟩,
        ⟨.appropriation, "commissioner", "moneys received are appropriated for purpose received without canceling until expended", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "are appropriated to the commissioner for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_054 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Administration", "assist Governor's Council on Developmental Disabilities and carry undelegated responsibilities", [], [], "", "", "", [], "designated as the responsible agency to assist"⟩,
        ⟨.right, "public members of council", "be compensated and reimbursed for expenses", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "shall be compensated and reimbursed for expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Department of Administration", "carry out all responsibilities under 21st Century Assistive Technology Act", [], [], "", "", "", [], "designated as the lead agency to carry"⟩,
        ⟨.establishment, "Minnesota Assistive Technology Advisory Council", "council established to fulfill required federal responsibilities, not expiring", [], [], "", "", "", [], "Minnesota Assistive Technology Advisory Council is established"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "governor", "appoint membership of council under federal act", [], ["1/c applies"], "", "", "", [], "governor shall appoint the membership of the"⟩,
        ⟨.duty, "commissioner of administration or designee", "convene first meeting of council following appointments", [], [], "after governor completes appointments", "", "", [], "shall convene the first meeting of the"⟩,
        ⟨.effect, "members of the council", "serve two-year terms commencing July 1 of each odd-numbered year", [], [], "", "", "", [], "serve two-year terms commencing July 1"⟩,
        ⟨.right, "members of the council", "receive compensation specified by 21st Century Assistive Technology Act", [], [], "", "", "", [], "receive the compensation specified by the 21st"⟩,
        ⟨.duty, "members of the council", "select their chair at first meeting following appointment", [], [], "at first meeting following appointment", "", "", [], "shall select their chair at the first"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [⟨.duty, "commissioner of administration", "appoint representative from State Services for the Blind with assistive technology expertise", [], [], "", "", "", [], "commissioner of administration shall appoint a representative"⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [⟨.duty, "commissioner of administration", "appoint representative from vocational rehabilitation services with assistive technology expertise", [], [], "", "", "", [], "vocational rehabilitation services who has assistive technology"⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [⟨.duty, "commissioner of administration", "appoint representative from the Workforce Development Board", [], [], "", "", "", [], "the Workforce Development Board"⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 7⟩, [⟨.duty, "commissioner of administration", "appoint representative from Department of Education with assistive technology expertise", [], [], "", "", "", [], "Department of Education who has assistive technology"⟩], true⟩,
    ⟨⟨x8, "1/c/5", some 8⟩, [⟨.duty, "commissioner of administration", "appoint representative from the Board on Aging", [], [], "", "", "", [], "the Board on Aging"⟩], true⟩,
    ⟨⟨x8, "2", some 9⟩, [], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16B_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commissioner", "maintain and operate State Capitol and specified buildings", [], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.15», "2", some 3⟩, ⟨States.MN.Code.T15B.«s15B.02», "", none⟩], "commissioner is authorized to maintain and operate"⟩,
        ⟨.duty, "commissioner", "assign and reassign office space equitably", [], [], "", "", "", [], "commissioner shall assign and reassign office space"⟩,
        ⟨.duty, "commissioner", "regularly update long-range strategic plan for agency locations", [], [], "", "", "", [], "shall regularly update the long-range strategic plan"⟩,
        ⟨.duty, "commissioner", "follow strategic plan in assigning space", [], [], "", "", "", [], "shall follow the plan in assigning"⟩,
        ⟨.duty, "commissioner", "provide legislature timely written explanation for plan deviations", ["deviation from the plan is necessary or desirable"], [], "", "", "", [], "shall provide the legislature with a timely"⟩,
        ⟨.exemption, "state hospitals and other unenumerated institutions", "subdivision authority does not apply", [], [], "", "", "", [], "does not apply to state hospitals"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commissioner", "supervise and control necessary repairs to state buildings", [], ["2/1", "2/2"], "", "", "", [⟨States.MN.Code.T15B.«s15B.15», "2", some 3⟩, ⟨x9, "2/1", some 2⟩, ⟨x9, "2/2", some 3⟩], "shall supervise and control the making"⟩], true⟩,
    ⟨⟨x9, "2/1", some 2⟩, [⟨.exemption, "structures other than buildings under Transportation Department", "exempt from commissioner's repair supervision", [], [], "", "", "", [], "structures, other than buildings, under"⟩], true⟩,
    ⟨⟨x9, "2/2", some 3⟩, [⟨.exemption, "buildings and structures under Minnesota State Colleges and Universities", "exempt from commissioner's repair supervision", [], [], "", "", "", [], "buildings and structures under the control"⟩], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.permission, "commissioner", "dispose of building valued under $50,000", ["agency requests", "unused or fire or safety hazard"], [], "", "$50,000", "", [], "may sell, demolish, or otherwise dispose"⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.permission, "commissioner", "dispose of building valued at $50,000 or more", ["agency requests", "hazard or unused", "committee approval"], [], "", "$50,000", "", [], "may sell, demolish, or otherwise dispose"⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.effect, "sale proceeds", "deposit in law-provided account, original appropriation account, or general fund", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.72», "", none⟩], "proceeds shall be deposited in the account"⟩], true⟩,
    ⟨⟨x9, "3a", some 8⟩, [⟨.duty, "commissioner", "report annual state real property sales to legislative committees", [], [], "By February 1 of each year", "", "", [], "commissioner shall report to the chairs"⟩,
        ⟨.exemption, "specified agency lands not used for office space and colleges", "reporting requirement does not apply", [], [], "", "", "", [], "This subdivision does not apply to real"⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "commissioner", "provide for periodic inspection, appraisal, and perpetual inventories", [], [], "", "", "", [], "shall provide for the periodic inspection"⟩,
        ⟨.duty, "commissioner", "require agency reports of real and personal property", [], [], "", "", "", [], "commissioner shall require agencies to make reports"⟩], true⟩,
    ⟨⟨x9, "5/a", some 11⟩, [⟨.permission, "commissioner", "rent out unneeded state property", ["rental not otherwise provided or prohibited"], [], "", "", "", [], "commissioner may rent out state property"⟩,
        ⟨.prohibition, "commissioner", "rent out property over 5 years without council approval", [], ["approved by State Executive Council"], "", "", "", [], "not be rented out for more than five years"⟩,
        ⟨.prohibition, "commissioner", "rent out property for more than 25 years", [], [], "", "", "", [], "may never be rented out for more"⟩,
        ⟨.permission, "rental agreement", "provide reimbursement to tenant for capital improvements", ["state denies lease renewal"], [], "", "", "", [], "rental agreement may provide that the state"⟩], true⟩,
    ⟨⟨x9, "5/b", some 12⟩, [⟨.exemption, "state trust fund and DNR lands, tax-forfeited lands, 298.22 lands", "paragraph (a) does not apply", [], [], "", "", "", [⟨States.MN.Code.T298.«s298.22», "", none⟩, ⟨x9, "5/a", some 11⟩], "Paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x9, "5/c", some 13⟩, [⟨.duty, "commissioner", "establish rental rates for state-provided employee living accommodations", [], [], "", "", "", [], "commissioner shall establish rental rates for all"⟩,
        ⟨.effect, "rent collected for living accommodations", "deposit in state treasury and credit to general fund", [], [], "", "", "", [], "must be deposited in the state treasury"⟩], true⟩,
    ⟨⟨x9, "5/d", some 14⟩, [⟨.permission, "commissioner", "lease custodial space to agencies and courts and charge rent", [], [], "", "", "", [], "commissioner may lease portions of the state-owned"⟩,
        ⟨.effect, "collected rent", "deposit in treasury and credit to specified funds", [], [], "", "", "", [], "all money collected as rent pursuant"⟩,
        ⟨.effect, "asset preservation account funds", "transfer fifty percent to general fund each fiscal year", [], [], "each fiscal year", "50%", "", [], "Fifty percent of the money credited"⟩,
        ⟨.appropriation, "commissioner", "remaining money in account for asset preservation projects", [], [], "", "", "", [], "remaining money in the account is appropriated"⟩], true⟩,
    ⟨⟨x9, "5/e", some 15⟩, [⟨.permission, "commissioner", "lease space in Andersen and Freeman buildings to agencies", [], [], "", "", "", [], "commissioner may lease space in the Elmer"⟩,
        ⟨.appropriation, "commissioner", "rent collected for building repairs credited to special account", [], [], "", "", "", [], "is appropriated to the commissioner to make"⟩,
        ⟨.effect, "building repair account", "abolish and transfer balance to asset preservation account", [], [], "state acquires title to building", "", "", [⟨x9, "5/d", some 14⟩], "account for that building must be abolished"⟩], true⟩,
    ⟨⟨x9, "5a/a", some 17⟩, [⟨.duty, "commissioner", "assign quarters in Veterans Service Building to Veterans Affairs", [], [], "", "", "", [], "commissioner must assign quarters in the Veterans"⟩], true⟩,
    ⟨⟨x9, "5a/b", some 18⟩, [], true⟩,
    ⟨⟨x9, "5a/b/1", some 19⟩, [⟨.duty, "commissioner of administration", "assign space in Veterans Service Building to American Legion", [], [], "", "", "", [], "must also assign space in the Veterans"⟩], true⟩,
    ⟨⟨x9, "5a/b/2", some 20⟩, [⟨.duty, "commissioner of administration", "assign space in Veterans Service Building to VFW", [], [], "", "", "", [], "must also assign space in the Veterans"⟩], true⟩,
    ⟨⟨x9, "5a/b/3", some 21⟩, [⟨.duty, "commissioner of administration", "assign space in Veterans Service Building to DAV", [], [], "", "", "", [], "must also assign space in the Veterans"⟩], true⟩,
    ⟨⟨x9, "5a/b/4", some 22⟩, [⟨.duty, "commissioner of administration", "assign space to Military Order of the Purple Heart", [], [], "", "", "", [], "must also assign space in the Veterans"⟩], true⟩,
    ⟨⟨x9, "5a/b/5", some 23⟩, [⟨.duty, "commissioner of administration", "assign space to Veterans of World War I", [], [], "", "", "", [], "must also assign space in the Veterans"⟩], true⟩,
    ⟨⟨x9, "5a/b/6", some 24⟩, [⟨.duty, "commissioner of administration", "assign space to incorporated Minnesota auxiliaries of veteran groups", ["incorporated in Minnesota"], [], "", "", "", [], "auxiliaries of the groups in clauses"⟩], true⟩,
    ⟨⟨x9, "5a/b/7", some 25⟩, [⟨.permission, "commissioner of administration", "assign space to other state departments and agencies", [], [], "space becomes available", "", "", [], "other state departments and agencies"⟩], true⟩,
    ⟨⟨x9, "5b", some 26⟩, [⟨.permission, "entity in executive, legislative, or judicial branch", "use controlled space to offer employee fitness or wellness classes", [], [], "", "", "", [], "may use space under its control"⟩,
        ⟨.permission, "entity in executive, legislative, or judicial branch", "allow instructors to charge employees participation fee", [], [], "", "", "", [], "may allow persons conducting these classes"⟩,
        ⟨.appropriation, "public entity", "retain revenue received under this section", [], [], "", "", "", [⟨x9, "5b", some 26⟩], "Revenue received by a public entity"⟩,
        ⟨.effect, "participating employees and class instructors", "waive all claims of liability against the state", [], [], "", "", "", [], "waive any and all claims"⟩,
        ⟨.duty, "persons conducting classes or activities", "indemnify and hold state harmless from claims", [], [], "", "", "", [], "agree to indemnify, save, and hold"⟩], true⟩,
    ⟨⟨x9, "6/a", some 28⟩, [⟨.duty, "commissioner", "lease land and premises when necessary for state purposes", [], [], "", "", "", [], "The commissioner shall lease land"⟩,
        ⟨.permission, "commissioner", "lease land or premises for up to ten years", [], [], "", "", "", [⟨x9, "6a/a", some 33⟩], "may lease land or premises for up to ten years"⟩,
        ⟨.prohibition, "commissioner", "lease Capitol Area non-state-owned premises without consulting board", [], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩], "may not lease non-state-owned land"⟩,
        ⟨.duty, "commissioner", "require non-state-owned Capitol Area construction conform to board guidelines", ["commissioner enters lease-purchase agreement"], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩], "commissioner shall require that any new"⟩,
        ⟨.permission, "Department of Transportation", "lease lands needed for vehicle or road material storage", [], [], "", "<= 5 years", "", [], "Lands needed by the Department of Transportation"⟩,
        ⟨.duty, "agency or department head", "consult legislative committee chairs before entering certain rental agreements", ["rent/sqft increases >=10% or space increases >=25%"], [], "", "", "", [], "An agency or department head must consult"⟩], true⟩,
    ⟨⟨x9, "6/b", some 29⟩, [⟨.prohibition, "agency", "initiate or renew private building space lease", [], ["commissioner investigated vacant public space and found none feasible"], "", "", "", [], "No agency may initiate or renew"⟩], true⟩,
    ⟨⟨x9, "6/c", some 30⟩, [⟨.duty, "commissioner", "acquire and utilize space in buildings of historic significance", [], ["use is not feasible, prudent, and cost-effective"], "", "", "", [⟨x9, "6", some 27⟩], "commissioner shall acquire and utilize space"⟩,
        ⟨.definition, "buildings of historical, architectural, or cultural significance", "buildings listed on National Register or designated by society or commission", [], [], "", "", "", [], "Buildings are of historical, architectural, or cultural significance"⟩], true⟩,
    ⟨⟨x9, "6/d", some 31⟩, [⟨.duty, "lessor and commissioner", "require space for recyclable materials in leases", ["term >= 30 days", "space >= 5000 square feet"], [], "", "", "", [], "must require that space be provided"⟩], true⟩,
    ⟨⟨x9, "6a/a", some 33⟩, [⟨.power, "commissioner of administration", "enter into lease-purchase agreements", ["approved by commissioner of management and budget", "recommended by Legislative Advisory Commission"], [], "", "", "", [], "may enter into lease-purchase agreements"⟩,
        ⟨.duty, "commissioner of administration", "ensure agreement provides unilateral state purchase right at specified times", [], [], "", "", "", [], "must provide the state with a unilateral right"⟩,
        ⟨.prohibition, "commissioner of administration", "pay lease rental rates exceeding market rental rates", [], [], "", "", "", [], "rental rates shall not be more than market"⟩,
        ⟨.effect, "lease-purchase agreement", "term may exceed ten years but must not exceed 20 years", [], [], "", "<= 20 years", "", [⟨x9, "6", some 27⟩], "term of the lease may be for more"⟩,
        ⟨.duty, "commissioner of administration", "obtain legislative approval by act prior to exercising purchase right", [], [], "", "", "", [], "purchase must be approved by an act"⟩], true⟩,
    ⟨⟨x9, "6a/b", some 34⟩, [⟨.effect, "lease-purchase agreement", "subject to state cancellation except to lease other premises for same use", [], [], "", "", "", [⟨x9, "6a/a", some 33⟩], "must be subject to cancellation by the state"⟩], true⟩,
    ⟨⟨x9, "7", some 35⟩, [], true⟩,
    ⟨⟨x9, "8", some 36⟩, [⟨.power, "commissioner", "establish regional service center on demonstration basis", [], [], "", "", "", [], "commissioner may establish a regional service"⟩,
        ⟨.duty, "commissioner", "select participating agencies and determine cost sharing methods", [], [], "", "", "", [], "commissioner shall select agencies to participate"⟩,
        ⟨.permission, "commissioner", "lease space for regional service center for five-year base plus renewal", [], [], "", "5 years base, 5 years renewal", "", [], "may enter into a lease for a base term"⟩], true⟩,
    ⟨⟨x9, "9", some 37⟩, [⟨.prohibition, "employer", "subject complaining employee to disciplinary action", [], [], "", "", "", [⟨x9, "9", some 37⟩], "No employee complaining of a violation"⟩], true⟩,
    ⟨⟨x9, "9/a", some 38⟩, [⟨.prohibition, "any person", "smoke in commissioner managed or leased buildings", [], ["in designated veterans home smoking areas"], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "6", some 27⟩, ⟨x9, "9/b", some 39⟩], "smoking in all buildings managed or leased"⟩], true⟩,
    ⟨⟨x9, "9/b", some 39⟩, [⟨.permission, "veterans home", "permit smoking in designated areas with barriers and ventilation", [], [], "", "", "", [], "A veterans home may permit smoking only"⟩], true⟩,
    ⟨⟨x9, "10", some 40⟩, [⟨.duty, "commissioner", "consider including space usable for child care services or workplace school", [], [], "space leased, purchased, remodeled after August 1, 1988", "", "", [], "commissioner shall consider including space usable"⟩,
        ⟨.duty, "commissioner", "include space for child care services or workplace school", ["commissioner determines needed and reasonable cost"], [], "space leased, purchased, remodeled after August 1, 1988", "", "", [], "Space must be included if the commissioner"⟩,
        ⟨.permission, "commissioner", "prepare sites as common usage space for Capitol complex", [], [], "", "", "Capitol complex", [], "commissioner may prepare sites as a common"⟩], true⟩,
    ⟨⟨x9, "11", some 41⟩, [⟨.duty, "commissioner", "ensure fluorescent lamp containing mercury is recycled", ["licensed or approved recycling facility available in state"], [], "lamp removed from service", "", "building or premises owned or rented by state", [], "commissioner shall ensure that the lamp is"⟩], true⟩,
    ⟨⟨x9, "12", some 42⟩, [⟨.duty, "commissioner", "provide free rehearsal and storage space in same building", [], [], "", "", "Capitol Area", [], "commissioner must provide free rehearsal and storage"⟩], true⟩,
    ⟨⟨x9, "13", some 43⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s16B_2405 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "commissioner", "maintain and operate Capitol building and grounds", ["receipt of funding for these purposes"], [], "", "", "", [⟨x9, "", none⟩], "maintain and operate the Capitol building and"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "commissioner", "designate project manager to oversee contracts and funding", ["receipt of funding for these purposes"], [], "", "", "", [], "designate a project manager to oversee and"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "commissioner", "manage design and construction projects and funding", ["receipt of funding for these purposes"], [], "", "", "", [⟨x34, "", none⟩], "manage design and construction projects and funding"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "commissioner", "lease and allocate Capitol building space", ["receipt of funding for these purposes"], [], "", "", "", [⟨x9, "", none⟩], "lease space in the Capitol building, as"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.duty, "commissioner", "provide information about Capitol building as needed", ["receipt of funding for these purposes"], [], "", "", "", [], "provide information about the Capitol building to"⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.duty, "commissioner", "assist State Capitol Preservation Commission as needed", ["receipt of funding for these purposes"], [], "", "", "", [], "assist the State Capitol Preservation Commission with"⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.permission, "commissioner", "collect charges or fees from users holding Capitol events", [], [], "", "", "", [], "commissioner may collect charges or fees from"⟩,
        ⟨.procedure, "commissioner", "deposit collected event charges in Capitol events dedicated account", [], [], "", "", "", [], "shall be deposited in a Capitol events"⟩,
        ⟨.appropriation, "commissioner of administration", "dedicated account money appropriated to recover direct event costs", [], [], "", "", "", [], "Money in the dedicated account is appropriated"⟩,
        ⟨.duty, "commissioner", "report annually on Capitol events, collections, and costs", [], [], "annually by September 15", "", "", [], "commissioner shall report annually by September 15"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16B_2406 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.establishment, "Capitol Area building account", "established in the state treasury", [], [], "", "", "", [], "Capitol Area building account is established"⟩,
        ⟨.duty, "commissioner of management and budget", "deposit proceeds from lease revenue bonds or certificates of participation to account", [], [], "", "", "", [⟨x11, "2", some 5⟩], "shall deposit the proceeds from the"⟩,
        ⟨.duty, "commissioner of management and budget", "credit net investment income to appropriate accounts in the building account", [], [], "", "", "", [], "must be credited to the appropriate"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.appropriation, "commissioner of administration", "appropriated funds for capital expenditures addressing critical needs of pre-1940 Capitol buildings", [], [], "", "", "", [], "Funds in the Capitol Area building"⟩,
        ⟨.permission, "commissioner of administration", "use funds for predesign, design, construction, equipping, and hazardous abatement activities", [], [], "", "", "", [], "funds may be used for predesign"⟩,
        ⟨.prohibition, "commissioner of administration", "must not use appropriation to demolish an existing building in its entirety", [], [], "", "", "", [], "may not be used to demolish"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.appropriation, "commissioner of administration", "appropriated necessary amounts from general fund for predesign, design, rent loss, relocation", [], [], "", "", "", [⟨x11, "1", some 0⟩], "Amounts necessary for predesign, design, rent"⟩,
        ⟨.duty, "commissioner of administration", "include needs assessment prepared by independent contractor in predesign", [], [], "", "", "", [], "predesign must include a needs assessment"⟩,
        ⟨.duty, "independent contractor", "consider needs of all building tenants when preparing needs assessment", [], [], "", "", "", [], "contractor must consider the needs of"⟩,
        ⟨.prohibition, "commissioner of administration", "must not prepare final plans until program plan and estimates are approved", [], ["approved by affected building's primary tenant"], "", "", "", [], "must not prepare final plans and"⟩,
        ⟨.duty, "commissioner of administration", "resolve needs identified in needs assessment in final plans and specifications", [], [], "", "", "", [], "final plans and specifications must resolve"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.prohibition, "commissioner of administration", "must not prepare final plans until 60 days after submitting needs assessment", [], ["60 days after submitting assessment"], "", "", "", [], "may not prepare final plans and"⟩,
        ⟨.exemption, "authorized projects", "exempt from design competition requirement of section 15B.10", [], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.10», "", none⟩], "exempt from the design competition requirement"⟩], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [⟨.power, "commissioner of administration", "enter into long-term lease-purchase agreement up to 25 years for authorized activities", [], [], "", "", "", [⟨x11, "1", some 0⟩], "may enter into a long-term lease-purchase"⟩,
        ⟨.power, "commissioner of management and budget", "issue lease revenue bonds or certificates of participation by sale", [], [], "", "", "", [], "may issue by public or private"⟩,
        ⟨.prohibition, "commissioner of administration", "must not terminate lease-purchase agreements except for nonappropriation of money", [], ["nonappropriation of money"], "", "", "", [], "must not be terminated except for"⟩,
        ⟨.duty, "commissioner of administration", "provide unilateral right to purchase leased equipment or premises at specified times", [], [], "", "", "", [], "must provide the state with a"⟩,
        ⟨.exemption, "lease-purchase agreements", "exempt from section 16B.24, subdivisions 6 and 6a", [], [], "", "", "", [⟨x9, "6", some 27⟩, ⟨x9, "6a", some 32⟩], "exempt from section 16B.24, subdivisions"⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.appropriation, "commissioner of administration", "appropriated amount needed to make lease payments each fiscal year from general fund", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.152», "", none⟩, ⟨x11, "4", some 15⟩], "amount needed to make lease payments"⟩,
        ⟨.duty, "commissioner of administration", "certify received and anticipated appropriations to specified legislative finance committees", [], [], "by January 1 in odd-numbered years", "", "", [], "must certify to the chairs and"⟩], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [⟨.power, "commissioner of administration", "enter into ground lease for state-owned property on Capitol complex with lease-purchase", [], [], "", "", "", [], "may enter into a ground lease"⟩,
        ⟨.duty, "commissioner of administration", "set ground lease term equal to lease-purchase term with land purchase option", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "2/b", some 8⟩], "ground lease must be for a"⟩], true⟩,
    ⟨⟨x11, "2/d", some 9⟩, [⟨.power, "commissioner of management and budget", "issue certificates of participation or lease revenue bonds on determined terms", [], [], "", "", "", [], "may be issued in one or"⟩,
        ⟨.power, "commissioner of management and budget", "reject any bid received", [], [], "", "", "", [], "Any bid received may be rejected"⟩], true⟩,
    ⟨⟨x11, "2/e", some 10⟩, [⟨.power, "commissioner of management and budget", "enter into agreements and ancillary arrangements relating to bonds or certificates", [], [], "", "", "", [], "may enter into agreements and ancillary"⟩,
        ⟨.effect, "commissioner of management and budget", "determination in interest exchange agreement relating to bond or certificate is conclusive", [], [], "", "", "", [], "included in an interest exchange agreement"⟩], true⟩,
    ⟨⟨x11, "2/f", some 11⟩, [⟨.power, "commissioner of management and budget", "enter into written agreements relating to continuing disclosure under federal securities laws", [], [], "", "", "", [], "may enter into written agreements or"⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [⟨.effect, "state", "lease-purchase agreement is not general or moral obligation of state", [], [], "", "", "", [], "does not constitute or create a general"⟩,
        ⟨.effect, "state", "payments due during current lease term are a current expense", [], [], "", "", "", [], "is a current expense of the state"⟩,
        ⟨.effect, "state", "agreement and bonds are payable only from appropriated debt service amounts", [], [], "", "", "", [], "shall be payable in each fiscal year"⟩,
        ⟨.effect, "state", "agreement and bonds are canceled on earlier of specified dates", [], [], "", "", "", [], "canceled and shall no longer be outstanding"⟩], true⟩,
    ⟨⟨x11, "4", some 15⟩, [⟨.power, "commissioner of administration", "enter into new lease-purchase agreement to refund outstanding agreements", [], [], "", "", "", [], "may enter into a new lease-purchase"⟩,
        ⟨.power, "commissioner of management and budget", "issue and sell refunding lease revenue bonds or certificates", [], [], "", "", "", [], "may issue and sell lease revenue"⟩,
        ⟨.power, "commissioner of management and budget", "apply refunding proceeds to purchase, payment, redemption, or escrow", [], [], "", "", "", [], "proceeds of any refunding bonds or"⟩,
        ⟨.permission, "commissioner of management and budget", "invest and reinvest escrowed proceeds under section 11A.24", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "may be invested and reinvested in"⟩,
        ⟨.permission, "commissioner of management and budget", "apply authorized investment income to refunded or refunding payments", [], [], "", "", "", [], "income earned or realized on any"⟩,
        ⟨.permission, "commissioner of management and budget", "return escrow balance to general fund or Capitol Area account", [], [], "terms of escrow fully satisfied", "", "", [], "any balance of proceeds and any"⟩,
        ⟨.duty, "commissioner of management and budget", "prepare, execute, deliver, and secure refunding instruments like refunded ones", [], [], "", "", "", [], "must be prepared, executed, delivered, and"⟩], true⟩,
    ⟨⟨x11, "5", some 16⟩, [⟨.effect, "state", "section 3.751 subdivision 1 waiver of immunity applies", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.751», "1", some 0⟩], "waiver of immunity by the state"⟩], true⟩,
    ⟨⟨x11, "6", some 17⟩, [⟨.prohibition, "commissioner of administration", "collect rent to recover bond interest or building depreciation costs", [], [], "", "", "", [⟨x9, "5/d", some 14⟩], "shall not collect rent to recover"⟩], true⟩,
    ⟨⟨x11, "7", some 18⟩, [⟨.procedure, "commissioner of administration", "credit repair rent to segregated special revenue account", [], [], "", "", "", [], "must be credited to a segregated"⟩,
        ⟨.appropriation, "commissioner of administration", "money credited to segregated account to make building repairs", [], [], "", "", "", [], "is appropriated to the commissioner to"⟩,
        ⟨.procedure, "commissioner of administration", "abolish building account and transfer remaining balance to asset preservation account", [], [], "lease revenue bonds paid in full", "", "", [⟨x9, "5/d", some 14⟩], "account for that building must be"⟩], true⟩,
    ⟨⟨x11, "8/a", some 20⟩, [⟨.duty, "commissioner of administration", "take steps to ensure critical needs improvements are completed timely", [], [], "", "", "", [], "commissioner must take steps to ensure"⟩], true⟩,
    ⟨⟨x11, "8/b", some 21⟩, [⟨.duty, "commissioner of administration", "submit report on estimated costs and expected timeline", [], [], "by January 1, 2022", "", "", [], "commissioner must submit a report to"⟩], true⟩,
    ⟨⟨x11, "9", some 22⟩, [⟨.effect, "commissioner of management and budget", "bond issuance authority expires", [], [], "December 31, 2023", "", "", [⟨x11, "2/a", some 6⟩], "authority to issue lease revenue bonds"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s16B_241 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner of administration", "develop coordinated facility planning process for specified agencies outside metro area", [], [], "", "", "", [], "shall develop a coordinated facility planning"⟩,
        ⟨.duty, "specified agencies", "consider facility consolidation or construction proposals in planning process before budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.11», "", none⟩], "must first be considered as part"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_242 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "enterprise real property technology system and services account", "created in special revenue fund", [], [], "", "", "", [], "account is created in the special"⟩,
        ⟨.appropriation, "commissioner of administration", "account receipts to fund personnel and technology for system and services", [], [], "", "", "", [], "Receipts credited to the account are"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_2421 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "occupants of state-owned or state-leased buildings", "attempt to reduce dangers to migrating birds by turning off lights", [], [], "March 15 to May 31, Aug 15 to Oct 31, midnight to dawn", "", "", [], "occupants of state-owned or state-leased buildings"⟩,
        ⟨.power, "commissioner of administration", "adopt policies to implement this requirement", [], [], "", "", "", [], "commissioner of administration may adopt policies"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_245 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "state-owned land", "land with or without improvements for which state owns fee title", [], ["1/1", "1/2", "1/3", "1/4", "1/5"], "", "", "", [⟨x15, "1/1", some 1⟩, ⟨x15, "1/2", some 2⟩, ⟨x15, "1/3", some 3⟩, ⟨x15, "1/4", some 4⟩, ⟨x15, "1/5", some 5⟩], "\"state-owned land\" means land"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.exemption, "land held in trust by the state", "excluded from definition of state-owned land", [], [], "", "", "", [⟨x15, "1", some 0⟩], "land held in trust by the state"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.exemption, "permanent school trust fund lands", "excluded from definition of state-owned land", [], [], "", "", "", [⟨x15, "1", some 0⟩], "permanent school trust fund lands"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.exemption, "university trust fund lands", "excluded from definition of state-owned land", [], [], "", "", "", [⟨x15, "1", some 0⟩], "university trust fund lands"⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.exemption, "mineral interests", "excluded from definition of state-owned land", [], [], "", "", "", [⟨x15, "1", some 0⟩], "mineral interests"⟩], true⟩,
    ⟨⟨x15, "1/5", some 5⟩, [⟨.exemption, "trunk highway right-of-way", "excluded from definition of state-owned land", [], [], "", "", "", [⟨x15, "1", some 0⟩], "trunk highway right-of-way"⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "commissioner of administration", "inventory state-owned land and determine acres owned as of December 31, 2002", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.05», "", none⟩], "commissioner of administration must inventory all"⟩,
        ⟨.duty, "commissioner of administration", "report on inventory to specified legislative committee chairs", [], [], "by January 15 each odd-numbered year", "", "", [], "commissioner must report on the inventory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16B_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "commissioner", "grant permit to search state lands, highways, or buildings for lost property", [], [], "", "", "", [], "commissioner may grant a permit"⟩,
        ⟨.permission, "commissioner", "include formula dividing proceeds of unclaimed property found", [], [], "", "", "", [], "Conditions of a permit may include"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "lost or abandoned property found on state lands", "placed in custody of the commissioner", [], [], "", "", "", [], "placed in the custody of the commissioner"⟩,
        ⟨.duty, "commissioner", "notify rightful owner by certified mail", ["rightful owner is known"], [], "", "", "", [], "owner must be notified by certified mail"⟩,
        ⟨.right, "rightful owner", "reclaim property on paying search expenses", ["rightful owner is known"], [], "", "", "", [], "may reclaim the property on paying"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "commissioner", "sell at public sale, dispose of as surplus, or destroy unclaimed property", [], [], "", "", "", [], "Unclaimed property may be sold"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "commissioner", "deposit found money and sale proceeds under permit into general fund", [], [], "", "", "", [], "must be deposited in the general fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_26 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "commissioner", "grant easement or permit across state-owned land for public purposes", [], ["authority imposed on other office", "land under commissioner of natural resources", "land obtained for trunk highway"], "", "", "", [], "commissioner may grant an easement or permit"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "commissioner", "revoke easement or permit by written notice", ["continuance conflicts with public use", "for any other reason"], [], "", "", "", [], "revocable by written notice given by the commissioner"⟩,
        ⟨.procedure, "commissioner", "send written notice by certified mail to record holder last known address", [], [], "", "", "", [], "notice must be in writing and is effective"⟩,
        ⟨.effect, "notice of revocation", "effective 90 days after sent by certified mail", [], [], "", "", "", [], "effective 90 days after the notice is"⟩,
        ⟨.effect, "easement or permit", "expires 90 days after notice recorded with county recorder", ["address of holder is not known"], [], "", "", "", [], "expires 90 days after the notice is"⟩,
        ⟨.permission, "commissioner", "allow reasonable time for easement holder to vacate premises", [], [], "upon revocation of an easement", "", "", [], "commissioner may allow a reasonable time"⟩,
        ⟨.power, "commissioner", "grant permanent easement to state agency or political subdivision", [], [], "", "", "", [⟨x17, "1/a", some 1⟩], "commissioner may grant to a state agency"⟩,
        ⟨.power, "commissioner", "revoke permanent easement by written notice", ["easement ceases to be used for stated purposes"], [], "", "", "", [], "easement may be revoked by a written notice"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "state land subject to easement or permit", "remains subject to sale or lease", [], [], "", "", "", [], "remains subject to sale or lease"⟩,
        ⟨.effect, "sale or lease of state land", "does not revoke granted permit or easement", [], [], "", "", "", [], "sale or lease does not revoke the permit"⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.effect, "easement or permit", "subject to approval of head of agency having jurisdiction", ["land under jurisdiction of agency other than administration"], [], "", "", "", [], "subject to the approval of the head"⟩,
        ⟨.effect, "easement or permit", "subject to revocation by commissioner upon request of agency head", ["land under jurisdiction of agency other than administration"], [], "", "", "", [], "subject to revocation by the commissioner as provided"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.duty, "applicant", "include legal description, map, and detailed design in application", [], [], "", "", "", [], "application for easement or permit under this section"⟩,
        ⟨.power, "commissioner", "require application in another form and other descriptions, maps, designs", [], [], "", "", "", [], "commissioner may require that the application be"⟩,
        ⟨.power, "commissioner", "order changes respecting construction, maintenance, or conditions to protect safety", [], [], "", "", "", [], "commissioner may at any time order changes"⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "commissioner", "provide easement or permit in form prescribed by attorney general", [], [], "", "", "", [], "must be in a form prescribed by the"⟩,
        ⟨.effect, "easement or permit", "continues until revoked by commissioner", [], [], "", "", "", [], "easement or permit continues until revoked by"⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.power, "commissioner", "prescribe consideration and conditions for granting easement or permit", [], [], "", "", "", [], "commissioner may prescribe consideration and conditions"⟩,
        ⟨.duty, "state", "credit money received to fund for land sale proceeds", ["provision for sale is made by law"], [], "", "", "", [], "credited to the fund to which income"⟩,
        ⟨.duty, "state", "credit money received to general fund", [], ["provision for land sale is made by law"], "", "", "", [], "Otherwise, it must be credited to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16B_27 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state", "use governor's residence for official functions and living quarters", [], [], "", "", "", [], "governor's residence must be used"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commissioner", "maintain, rehabilitate, decorate, and furnish governor's residence", [], [], "", "", "", [], "commissioner shall maintain the governor's residence"⟩,
        ⟨.duty, "commissioner", "follow council guidance when decorating and furnishing residence", [], [], "", "", "", [], "decoration and furnishing shall be guided"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.establishment, "Governor's Residence Council", "council consisting of 19 specified members", [], [], "", "", "", [], "Governor's Residence Council consists of"⟩,
        ⟨.duty, "members of the council", "serve without compensation", [], [], "", "", "", [], "serve without compensation"⟩,
        ⟨.procedure, "Governor's Residence Council", "follow section 15.0575 for terms, removal, vacancies", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "are governed by section 15.0575"⟩,
        ⟨.duty, "Governor's Residence Council", "elect a chair and a secretary from among members", [], [], "", "", "", [], "council shall elect a chair and"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "council", "develop restoration plan and approve structural alterations", [], [], "", "", "", [], "council shall develop an overall restoration plan"⟩], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.power, "council", "solicit and accept donated money, furnishings, and art", [], [], "", "", "", [], "council may solicit and accept donated"⟩,
        ⟨.exemption, "council", "sections 16A.013 to 16A.016 gift procedures do not apply", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩, ⟨States.MN.Code.T16A.«s16A.016», "", none⟩], "sections 16A.013 to 16A.016 do not apply"⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.power, "council", "solicit contributions for residence renovation and capital improvements", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩, ⟨States.MN.Code.T16A.«s16A.016», "", none⟩], "council may solicit contributions for the"⟩], true⟩,
    ⟨⟨x18, "5/c", some 7⟩, [⟨.effect, "gifts for residence and grounds", "not accepted by state unless accepted by council", [], [], "", "", "", [], "not accepted by the state unless"⟩,
        ⟨.duty, "council", "maintain complete inventory of all gifts and articles received", [], [], "", "", "", [], "council shall maintain a complete inventory"⟩], true⟩,
    ⟨⟨x18, "6", some 8⟩, [⟨.duty, "nonstate entity", "pay state for direct and indirect costs of using facility", ["using governor's residence"], [], "", "", "", [], "must pay the state for all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16B_275 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commissioner", "attempt to avoid receiving excess revenues from cafeteria contracts", [], [], "entering into contracts for Capitol cafeterias", "", "", [], "commissioner must attempt to ensure the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_276 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Active service", "active service as defined in section 190.05 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "\"Active service\" has the meaning"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Eligible family member", "surviving spouse, parent, guardian, child, or sibling of designated decedents", [], [], "", "", "", [], "\"Eligible family member\" means a surviving"⟩], true⟩,
    ⟨⟨x20, "1/d", some 6⟩, [⟨.definition, "Killed in the line of duty", "killed in the line of duty per section 299A.41 subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.41», "3", some 29⟩], "\"Killed in the line of duty\""⟩], true⟩,
    ⟨⟨x20, "1/e", some 7⟩, [⟨.definition, "Public safety officer", "public safety officer as defined in section 299A.41 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.41», "4", some 65⟩], "\"Public safety officer\" has the meaning"⟩], true⟩,
    ⟨⟨x20, "2", some 8⟩, [⟨.establishment, "Capitol flag program", "Capitol flag program to make flags flown over Capitol available", [], [], "", "", "", [], "A Capitol flag program is established"⟩,
        ⟨.power, "commissioner of management and budget", "receive gifts to support Capitol flag program", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩, ⟨States.MN.Code.T16A.«s16A.016», "", none⟩], "commissioner of management and budget may"⟩], true⟩,
    ⟨⟨x20, "3/a", some 10⟩, [⟨.procedure, "legislator or state constitutional officer", "submit flag request to commissioner of administration on behalf of family", [], [], "", "", "", [⟨x20, "4", some 12⟩], "flag request may only be made"⟩,
        ⟨.duty, "commissioner of administration", "honor request that flag be flown on specific commemorative date", [], [], "with at least 30 days' notice", "", "", [], "commissioner must honor a request that"⟩], true⟩,
    ⟨⟨x20, "3/b", some 11⟩, [⟨.duty, "commissioner of administration", "deliver requested flags to requesting legislator or constitutional officer", [], [], "", "", "", [], "commissioner shall deliver the requested flags"⟩,
        ⟨.duty, "commissioner of administration", "provide certificate memorializing occasion details and flight date with flag", ["relevant information is made available"], [], "", "", "", [], "commissioner shall provide a certificate memorializing"⟩], true⟩,
    ⟨⟨x20, "4", some 12⟩, [⟨.duty, "house, senate, and constitutional officers", "adopt procedures for flag requests and eligibility verification", [], [], "", "", "", [], "must adopt procedures for the administration"⟩], true⟩,
    ⟨⟨x20, "5/a", some 14⟩, [⟨.right, "family of deceased officer or service member", "receive one US flag and one Minnesota flag free", ["death occurs on or after August 1, 2021"], [], "", "", "", [⟨x20, "2", some 8⟩], "entitled to receive one United States"⟩,
        ⟨.power, "commissioner of administration", "charge reasonable fee not exceeding actual flying and certificate costs", ["multiple flags of same type requested"], [], "", "", "", [], "commissioner may charge a reasonable fee"⟩], true⟩,
    ⟨⟨x20, "5/b", some 15⟩, [⟨.permission, "family of deceased officer or service member", "receive Minnesota and US flags for fee", ["death occurred before August 1, 2021"], ["donated nonstate funds available"], "", "", "", [], "may receive a Minnesota state flag"⟩,
        ⟨.power, "commissioner of administration", "charge fee not exceeding actual flying and certificate costs", ["payment of fee required"], [], "", "", "", [], "commissioner may charge an eligible family"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s16B_281 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "state", "dispose of state-owned real property according to sections 16B.281-16B.287", [], ["school trust lands or covered by 94.09-94.16"], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩, ⟨States.MN.Code.T94.«s94.09», "", none⟩, ⟨States.MN.Code.T94.«s94.16», "", none⟩], "may be disposed of according to"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "commissioner of administration", "send written notice describing potential surplus lands to departments and university", [], [], "", "", "", [], "commissioner of administration shall send written"⟩,
        ⟨.procedure, "requesting department, agency, or university", "submit written request for custody setting forth details within four weeks", [], [], "no later than four calendar weeks", "", "", [], "it shall submit a written request"⟩,
        ⟨.duty, "commissioner of administration", "determine whether lands should be declared surplus and offered for disposition", [], [], "", "", "", [], "commissioner shall then determine whether any"⟩,
        ⟨.duty, "commissioner of administration", "make findings, describe lands, declare surplus, and state reasons", ["lands no longer needed for state purposes"], [], "", "", "", [], "commissioner shall make findings of fact"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "custodial state department or agency", "maintain state-owned lands until sold or disposed of", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "holding custodial control shall maintain the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_282 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "commissioner of administration", "survey surplus state-owned lands before offering for sale", [], [], "", "", "", [], "may survey the lands"⟩,
        ⟨.permission, "commissioner of administration", "have lands appraised", ["estimated value is $50,000 or less"], [], "", "$50,000", "", [], "may have the lands appraised"⟩,
        ⟨.duty, "commissioner of administration", "have lands appraised", ["estimated value exceeds $50,000"], [], "", "$50,000", "", [], "commissioner shall have the lands appraised"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "appraiser", "hold state appraiser license from Department of Commerce", [], [], "", "", "", [], "must be made by an appraiser"⟩,
        ⟨.duty, "appraiser", "conform appraisal to Uniform Standards of Professional Appraisal Practice", [], [], "", "", "", [], "must be in conformity with"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "commissioner of administration", "offer surplus lands to local public body before public sale", [], [], "", "", "", [], "lands shall first be offered to"⟩,
        ⟨.permission, "commissioner of administration", "sell lands to public body for public purposes", [], [], "", ">= appraised value", "", [], "lands may be sold for public purposes"⟩,
        ⟨.duty, "commissioner of administration", "give written notice to governing body of political subdivisions", [], [], "", "", "", [], "commissioner shall give a written notice"⟩,
        ⟨.duty, "public body", "submit written offer detailing reasons and intended use", [], [], "within 2 weeks after receiving notice", "", "", [], "shall submit a written offer"⟩,
        ⟨.power, "commissioner of administration", "determine recipient party and submit written findings", ["multiple public bodies tender offers"], [], "", "", "", [], "commissioner shall determine which party"⟩,
        ⟨.right, "public body", "take up to 2 years to commence payment", [], [], "within 2 years from accepted offer", "", "", [], "may have up to two years"⟩], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.duty, "commissioner of administration", "publish notice of sale in local newspaper", [], [], "at least 30 days before sale", "", "", [⟨x22, "1", some 0⟩], "shall publish a notice of the sale"⟩,
        ⟨.duty, "commissioner of administration", "specify sale time, place, description, and terms in notice", [], [], "", "", "", [], "notice shall specify the time"⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.prohibition, "commissioner of administration", "sell surplus land for less than estimated or appraised value", [], [], "", "", "", [], "shall be sold for no less than"⟩,
        ⟨.permission, "commissioner of administration", "include expenses in minimum bid", [], [], "", "", "", [], "minimum bid may include expenses incurred"⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [⟨.permission, "commissioner of administration", "sell remaining unsold parcels to anyone paying appraised value", [], [], "", "", "", [], "unsold after the offering may be sold"⟩,
        ⟨.duty, "commissioner of administration", "continue sale until parcels sold, reappraisal ordered, or withdrawn", [], [], "", "", "", [], "sale shall continue until all parcels"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s16B_283 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "purchaser", "pay ten percent at sale and remainder within 90 days", [], [], "at sale and within 90 days", "10%", "", [], "purchaser must pay at the time"⟩,
        ⟨.effect, "purchaser", "default upon failure to pay within 90 days", [], [], "after 90 days of sale date", "", "", [], "fails to make final payment within"⟩,
        ⟨.effect, "purchaser", "purchaser rights and title terminate automatically upon default", [], [], "on default", "", "", [], "interest of the purchaser or heirs"⟩,
        ⟨.duty, "commissioner", "record default in state land records", [], [], "", "", "", [], "record of the default must be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_284 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commissioner of administration", "sign and issue quitclaim deed vesting state interest", [], ["minerals reserved under section 16B.286"], "", "", "", [⟨x25, "", none⟩], "shall sign and cause to be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_286 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "state", "reserve iron, coal, copper, and other minerals in land", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "state reserves for its own use"⟩,
        ⟨.duty, "commissioner of administration", "include mineral reservation clause in contract or deed", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "deed shall contain a clause reserving"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_287 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "state", "credit proceeds from surplus land sales to general fund", [], ["expenses remitted under subdivision 2"], "", "", "", [⟨x26, "2", some 1⟩, ⟨x21, "", none⟩], "shall be credited to the general"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "state", "remit sale expenses to paying account", [], [], "", "", "", [⟨x26, "1", some 0⟩], "shall be remitted to the account"⟩,
        ⟨.appropriation, "state", "appropriate remitted expense funds for expenditure from account", [], [], "", "", "", [⟨x26, "1", some 0⟩], "are appropriated and immediately available for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_296 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "state", "transfer state-funded real property for less than appraised or market value", [], ["transferee is exempt entity under this section"], "", "", "", [], "may not be transferred for less"⟩,
        ⟨.exemption, "state department, colleges, university, or political subdivision", "transfer restrictions under this section", [], [], "", "", "", [], "section does not apply to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_297 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "agency", "agency under 16B.01(2) and MNSCU Board", [], ["is DOT, DNR, or BWSR"], "", "", "", [⟨x0, "2", some 1⟩], "\"agency\" means an agency as defined"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "procedure in this section", "applies to agency real property acquisitions", ["acquiring real property with public money"], [], "", "", "", [], "the procedure in this section applies"⟩,
        ⟨.duty, "agency", "prepare fact sheet with legal description and authority", [], [], "before acquisition", "", "", [], "must first prepare a fact sheet"⟩,
        ⟨.duty, "agency", "obtain appraisal from chapter 82B licensed appraiser", [], [], "", "", "", [], "must obtain an appraisal of the"⟩,
        ⟨.prohibition, "appraiser", "have direct or indirect interest in appraised property", [], [], "", "", "", [], "shall not have an interest directly"⟩,
        ⟨.permission, "agency", "pay less for property than appraised value", [], [], "", "", "", [], "may pay less for the property"⟩,
        ⟨.prohibition, "agency", "agree to pay over 10 percent above appraised value", [], ["appraised under $100,000 by agency and seller"], "", "110% of appraised value", "", [], "must not agree to pay more"⟩,
        ⟨.permission, "agency", "pay over 110 percent of agency appraisal up to seller's", ["appraised under $100,000 by agency and seller"], [], "", "<= seller's appraised value", "", [], "may pay more than 110 percent"⟩,
        ⟨.permission, "agency", "obtain new appraisals at its discretion", [], [], "", "", "", [], "New appraisals may be made at"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_2975 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Governmental unit or nonprofit organization", "specified governmental units, Indian Tribal governments, and qualified nonprofit entities", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "1", some 0⟩], "\"Governmental unit or nonprofit organization\" means"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Surplus property", "specified obsolete, unused, or unneeded property excluding certain prison products", [], [], "", "", "", [], "\"Surplus property\" means state"⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.power, "commissioner", "act as designated state agency to handle surplus property", [], [], "", "", "", [], "The commissioner is the state agency"⟩,
        ⟨.permission, "governmental unit or nonprofit organization", "designate commissioner to purchase or accept surplus property", [], [], "", "", "", [], "Any governmental unit or nonprofit organization"⟩,
        ⟨.power, "commissioner", "acquire, accept, warehouse, distribute surplus property and charge fee", [], [], "", "", "", [], "The commissioner may acquire, accept, warehouse"⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.duty, "commissioner", "transfer or sell donated federal surplus property under plan", [], [], "", "", "", [⟨x29, "3/c", some 5⟩], "must be transferred or sold in accordance"⟩,
        ⟨.duty, "commissioner", "pay federal surplus property expenses from surplus services revolving fund", [], [], "", "", "", [], "Expenses incurred in connection with the acquisition"⟩,
        ⟨.duty, "commissioner", "deposit sales proceeds minus expenses in surplus services revolving fund", [], [], "", "", "", [], "Proceeds of sales, minus any expenses"⟩], true⟩,
    ⟨⟨x29, "3/c", some 5⟩, [⟨.duty, "commissioner", "develop detailed plan for disposal of donated federal property", [], [], "", "", "", [], "The commissioner shall develop a detailed plan"⟩,
        ⟨.duty, "commissioner", "submit plan to governor for certification and federal submission", [], [], "", "", "", [], "The plan must be submitted to the governor"⟩], true⟩,
    ⟨⟨x29, "3/d", some 6⟩, [⟨.power, "commissioner", "acquire designated federal surplus property after consulting homeless veteran organizations", [], [], "", "", "", [], "commissioner, after consultation with one or more"⟩,
        ⟨.power, "commissioner", "lease acquired federal property to qualified nonprofit for veteran housing", [], [], "", "", "", [], "commissioner may lease the property to"⟩,
        ⟨.permission, "commissioner", "require in lease that property be developed for veteran housing", [], [], "", "", "", [], "lease agreement with the nonprofit organization may"⟩], true⟩,
    ⟨⟨x29, "4", some 7⟩, [⟨.establishment, "surplus services revolving fund", "separate fund in the state treasury", [], [], "", "", "", [], "The surplus services revolving fund is a"⟩,
        ⟨.duty, "commissioner", "deposit surplus property receipts into surplus services revolving fund", [], [], "", "", "", [], "All money resulting from the acquisition, acceptance"⟩,
        ⟨.appropriation, "commissioner", "money paid into surplus services revolving fund for section purposes", [], [], "", "", "", [], "Money paid into the surplus services revolving"⟩], true⟩,
    ⟨⟨x29, "5/a", some 9⟩, [⟨.duty, "commissioner of management and budget", "transfer cost from receiving agency appropriation to revolving fund", ["commissioner requests"], [], "", "", "", [], "commissioner of management and budget must"⟩,
        ⟨.effect, "cost of surplus property", "determination of commissioner is final", [], [], "", "", "", [], "determination of the commissioner is final"⟩], true⟩,
    ⟨⟨x29, "5/b", some 10⟩, [⟨.duty, "governmental unit or nonprofit organization", "reimburse surplus services revolving fund for cost and expenses", ["receiving surplus property", "not an agency"], [], "", "", "", [], "governmental unit or nonprofit organization must reimburse"⟩,
        ⟨.power, "commissioner", "require advance deposit of surplus property cost in revolving fund", [], [], "", "", "", [], "commissioner may, however, require the governmental"⟩], true⟩,
    ⟨⟨x29, "5/c", some 11⟩, [⟨.power, "commissioner", "transfer or sell state surplus property to any person", [], [], "", "", "", [], "commissioner may transfer or sell state surplus"⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [⟨.appropriation, "agency for whose account sale was made", "net proceeds to purchase similar state property", [], [], "", "", "", [], "are appropriated to the agency for whose"⟩], true⟩,
    ⟨⟨x29, "6/1", some 13⟩, [⟨.power, "commissioner", "transfer state surplus property to or between state agencies", [], [], "", "", "", [], "transfer it to or between state agencies"⟩], true⟩,
    ⟨⟨x29, "6/2", some 14⟩, [⟨.power, "commissioner", "transfer state surplus property to governmental unit or nonprofit", [], [], "", "", "", [], "transfer it to a governmental unit or"⟩], true⟩,
    ⟨⟨x29, "6/3", some 15⟩, [⟨.power, "commissioner", "sell state surplus property and charge fee covering expenses", [], [], "", "", "", [], "sell it and charge a fee to"⟩], true⟩,
    ⟨⟨x29, "6a", some 16⟩, [⟨.power, "commissioner", "transfer state surplus computers to Minnesota Computers for Schools", [], [], "", "", "", [], "commissioner may transfer state surplus computers to"⟩], true⟩,
    ⟨⟨x29, "7", some 17⟩, [⟨.power, "commissioner", "solicit and accept donated money and fixed and consumable property", [], [], "", "", "", [], "commissioner is authorized to solicit and accept"⟩,
        ⟨.exemption, "commissioner", "gift acceptance procedures of sections 16A.013 to 16A.016 do not apply", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩, ⟨States.MN.Code.T16A.«s16A.016», "", none⟩], "gift acceptance procedures of sections 16A.013"⟩], true⟩,
    ⟨⟨x29, "8", some 18⟩, [⟨.power, "commissioner", "give and convey retired service canine to canine's handler", [], [], "", "", "", [], "commissioner may give and convey"⟩,
        ⟨.duty, "handler", "bear all future expenses related to the retired canine", [], [], "", "", "", [], "handler is solely responsible for all future expenses"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16B_298 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner", "sell surplus gun to state trooper who used it", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.054», "", none⟩, ⟨x29, "", none⟩], "commissioner may sell a surplus gun"⟩,
        ⟨.duty, "commissioner", "set sale price at fair market value", [], [], "", "", "", [], "sale price must be the fair market"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "commissioner", "supervise and control contracts for building construction and capital improvements", [], ["under control of MnSCU Board of Trustees"], "", "", "", [], "commissioner shall supervise and control the making"⟩,
        ⟨.prohibition, "state agency", "undertake improvements of capital nature without legislative authority", [], ["provided in paragraphs (b) and (c)"], "", "", "", [⟨x31, "b", some 1⟩, ⟨x31, "c", some 5⟩], "state agency may not undertake improvements"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "minor capital projects", "exempt from specific legislative authority requirement", [], [], "", "", "", [⟨x31, "b/1", some 2⟩, ⟨x31, "b/2", some 3⟩, ⟨x31, "b/3", some 4⟩], "Specific legislative authority is not required"⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.duty, "commissioner of undertaking agency", "notify specified legislative chairs and director prior to contractual obligation", ["cost exceeds $50,000"], ["commissioner determines urgency exists"], "", "> $50,000", "", [⟨x31, "b", some 1⟩], "shall notify the chairs of the senate"⟩,
        ⟨.duty, "undertaking agency", "report fiscal year 1999 projects to legislature", [], [], "by January 1, 2000", "", "", [], "must report all such projects to the legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_305 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "commissioner", "discuss standards with experts and recommend standards for capital budget requests", [], [], "", "", "", [], "commissioner shall discuss various architectural and cost"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "commissioner", "review building requests and assist agencies in preparing adequate plans", [], [], "", "", "", [], "commissioner shall review agency requests for state"⟩,
        ⟨.duty, "commissioner", "provide consistency information with long-range strategic plan in recommendations", [], [], "", "", "", [], "commissioner shall provide information on how a"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "state agencies and other public bodies", "consult with board before developing capital plans for Capitol Area", [], [], "", "", "", [], "shall consult with the Capitol Area Architectural"⟩,
        ⟨.duty, "Capitol Area Architectural and Planning Board", "provide statement on impact and compatibility to governor and legislature", [], [], "", "", "", [], "board shall provide to the governor and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_307 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "state", "use asset preservation appropriation for new land, buildings, or additions", [], [], "", "", "", [⟨x33, "1/d/1", some 5⟩], "An appropriation for asset preservation may not"⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.prohibition, "state", "use asset preservation appropriation except for capital expenditure on previously owned asset", [], [], "", "", "", [], "An appropriation for asset preservation may be used only"⟩,
        ⟨.duty, "commissioner of administration", "consult with commissioner of management and budget to ensure compliance", [], [], "", "", "", [⟨x33, "1/c", some 3⟩], "commissioner of administration will consult with the"⟩,
        ⟨.duty, "commissioner of administration", "furnish list of projects to commissioner of management and budget", [], [], "", "", "", [⟨x33, "1/c", some 3⟩], "will furnish the commissioner of management and budget"⟩,
        ⟨.purpose, "legislature", "assume asset preservation projects constitute betterments and capital improvements", [], [], "", "", "", [], "The legislature assumes that many projects"⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/d/1", some 5⟩, [⟨.permission, "state", "include addition to existing building if required component of hazard abatement", [], [], "", "", "", [⟨x33, "1/b", some 2⟩], "project in this category may include an addition"⟩], true⟩,
    ⟨⟨x33, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x33, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x33, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x33, "1/e", some 9⟩, [⟨.permission, "state", "use up to ten percent of appropriation for eligible design costs", [], [], "", "10%", "", [], "Up to ten percent of an appropriation subject"⟩], true⟩,
    ⟨⟨x33, "2", some 10⟩, [⟨.duty, "commissioner of an agency", "submit lists of funded and priority asset preservation projects", [], [], "by January 15 of each year", "", "", [], "commissioner of an agency that has received an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16B_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "commissioner", "prepare, approve plans, bid, inspect, approve changes and payments", [], ["highways and bridges", "Board of Regents", "Board of Trustees", "Zoological Gardens"], "", "", "", [], "The commissioner shall (1) have plans"⟩], true⟩,
    ⟨⟨x34, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x34, "1/d", some 10⟩, [], true⟩,
    ⟨⟨x34, "1/d/1", some 11⟩, [⟨.power, "commissioner", "use design-build method and award design-build contract", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.32», "", none⟩, ⟨States.MN.Code.T16C.«s16C.33», "", none⟩], "use a design-build method of project"⟩], true⟩,
    ⟨⟨x34, "1/d/2", some 12⟩, [⟨.power, "commissioner", "use construction manager at risk method and contract", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.34», "", none⟩], "use a construction manager at risk"⟩], true⟩,
    ⟨⟨x34, "1/d/3", some 13⟩, [⟨.power, "commissioner", "use job order contracting contractor selection", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.35», "", none⟩], "use a job order contracting contractor"⟩], true⟩,
    ⟨⟨x34, "1/e", some 14⟩, [⟨.permission, "commissioner", "require primary designer and construction manager to cooperate", [], [], "", "", "", [], "require a primary designer and a"⟩,
        ⟨.prohibition, "commissioner", "contractually make primary designer or manager subcontractor or partner", [], [], "", "", "", [], "contract must not make the primary"⟩], true⟩,
    ⟨⟨x34, "1/f", some 15⟩, [⟨.power, "board of trustees of MnSCU", "exercise powers and duties granted under paragraphs (d) and (e)", [], [], "", "", "projects undertaken by MnSCU system", [⟨x34, "1/d", some 10⟩, ⟨x34, "1/e", some 14⟩], "powers and duties granted in paragraphs"⟩], true⟩,
    ⟨⟨x34, "2", some 16⟩, [⟨.procedure, "commissioner", "pay for plans out of money appropriated", [], [], "", "", "", [], "Plans must be paid for out"⟩,
        ⟨.prohibition, "commissioner", "expend balance before securing suitable plans and specifications", [], [], "", "", "", [], "No part of the balance may"⟩,
        ⟨.prohibition, "commissioner or any other agency", "adopt plan contemplating expenditure exceeding appropriation", [], ["otherwise provided in this section or act"], "", "", "", [], "No plan may be adopted, and"⟩,
        ⟨.prohibition, "commissioner or other agency", "direct or permit expenditure beyond that appropriated", [], [], "", "", "", [], "may not direct or permit any"⟩,
        ⟨.penalty, "agent of the commissioner", "guilty of a gross misdemeanor", ["agent violates provision prohibiting expenditure beyond appropriation"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x34, "3/a", some 18⟩, [⟨.duty, "commissioner or other agency", "apply for maximum federal share for each project", [], [], "", "", "", [], "shall apply for the maximum federal"⟩], true⟩,
    ⟨⟨x34, "3/b", some 19⟩, [⟨.power, "commissioner", "accept federal money for state building construction and equipment", [], ["University of Minnesota buildings"], "", "", "", [], "empowered to accept money provided for"⟩,
        ⟨.power, "commissioner", "do whatever federal law requires to obtain federal money", [], [], "", "", "", [], "do whatever is required of this"⟩], true⟩,
    ⟨⟨x34, "3/c", some 20⟩, [⟨.power, "commissioner", "adopt plan contemplating excess expenditure if funded by US", ["consulted chairs of finance and ways committees"], [], "", "", "", [], "adopt a plan, provide for an"⟩,
        ⟨.effect, "federal money", "treated as part of appropriation for project", [], [], "", "", "", [], "federal money, for the purpose of"⟩], true⟩,
    ⟨⟨x34, "3/d", some 21⟩, [⟨.power, "commissioner", "temporarily transfer funds from another appropriation in same act", ["deficiency in project account caused by delayed federal money"], [], "", "", "", [], "provide money needed to pay the"⟩,
        ⟨.appropriation, "state funds", "appropriated to pay creditor pending delayed federal money", [], [], "", "", "", [], "Required money for a payment is"⟩,
        ⟨.duty, "commissioner", "return transferred money to original account", [], [], "delayed federal money is received", "", "", [], "have the amount of money transferred"⟩], true⟩,
    ⟨⟨x34, "4/a", some 23⟩, [⟨.effect, "plans for buildings in Capitol Area", "subject to sections 15B.03, 15B.08, 15B.10, and 15B.15", [], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.03», "3", some 9⟩, ⟨States.MN.Code.T15B.«s15B.08», "2", some 7⟩, ⟨States.MN.Code.T15B.«s15B.10», "", none⟩, ⟨States.MN.Code.T15B.«s15B.15», "4", some 8⟩], "subject to sections 15B.03, subdivision 3"⟩], true⟩,
    ⟨⟨x34, "4/b", some 24⟩, [⟨.prohibition, "anyone", "initiate, contract for, conduct Capitol Area plans without consultation", [], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩], "may not be initiated, contracted for"⟩,
        ⟨.prohibition, "commissioner", "approve or adopt Capitol Area plans without board approval", [], [], "", "", "", [], "may not approve or adopt plans"⟩,
        ⟨.duty, "commissioner", "advise board of and secure board approval for changes", [], [], "", "", "Capitol Area", [], "Capitol Area Architectural and Planning Board"⟩], true⟩,
    ⟨⟨x34, "5", some 25⟩, [⟨.power, "commissioner", "acquire lands or sites by gift, purchase, or condemnation", ["money appropriated to acquire lands or sites"], [], "", "", "", [], "acquisition may be by gift, purchase"⟩,
        ⟨.procedure, "commissioner", "conduct condemnation proceedings under chapter 117", [], [], "", "", "", [], "Condemnation proceedings must be under chapter"⟩], true⟩,
    ⟨⟨x34, "6/a", some 27⟩, [], true⟩,
    ⟨⟨x34, "6/a/1", some 28⟩, [⟨.duty, "commissioner of administration, with commissioner of management and budget", "establish state building classification system for state-owned buildings", [], [], "", "", "", [], "establish a state building classification system"⟩], true⟩,
    ⟨⟨x34, "6/a/2", some 29⟩, [⟨.duty, "commissioner of administration, with commissioner of management and budget", "create and maintain inventory of major state buildings and office space", [], [], "", "", "", [], "create and maintain an inventory of"⟩], true⟩,
    ⟨⟨x34, "6/b", some 30⟩, [], true⟩,
    ⟨⟨x34, "6/b/1", some 31⟩, [⟨.duty, "commissioner of administration", "present supportable cost analysis to legislature", ["proposing lease over 50,000 sq ft or 10 years"], [], "", "", "providing state agency office space", [], "enter into a lease for more"⟩], true⟩,
    ⟨⟨x34, "6/b/2", some 32⟩, [⟨.duty, "commissioner of administration", "present supportable cost analysis to legislature", ["proposing lease-purchase or lease with option to buy"], [], "", "", "providing state agency office space", [], "enter into a lease-purchase agreement or"⟩], true⟩,
    ⟨⟨x34, "6/b/3", some 33⟩, [⟨.duty, "commissioner of administration", "present supportable cost analysis to legislature", ["proposing to purchase an existing building"], [], "", "", "providing state agency office space", [], "purchase an existing building"⟩], true⟩,
    ⟨⟨x34, "6/b/4", some 34⟩, [⟨.duty, "commissioner of administration", "present supportable cost analysis to legislature", ["proposing to construct a new building"], [], "", "", "providing state agency office space", [], "construct a new building"⟩], true⟩,
    ⟨⟨x34, "7", some 35⟩, [⟨.permission, "Department of Administration", "keep money received from successful capital improvement litigations", [], [], "", "", "", [], "Department of Administration may keep money"⟩,
        ⟨.duty, "Department of Administration", "credit litigation awards to originally funding accounts", [], [], "", "", "", [], "must be kept by the department"⟩,
        ⟨.permission, "Department of Administration", "use awards for litigation costs and correcting deficiencies", [], [], "", "", "", [], "Awards may be used to pay"⟩,
        ⟨.duty, "Department of Administration", "report on awards in biennial budget request", [], [], "", "", "", [], "department shall report on any awards"⟩], true⟩],
    [some 1, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s16B_312 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "Carbon steel", "steel where main alloying element is carbon and properties depend on carbon", [], [], "", "", "", [], "\"Carbon steel\" means steel in which"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "Commissioner", "commissioner of administration", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of administration."⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.definition, "Electric arc furnace", "furnace that produces molten alloy metal and heats charge with electric arcs", [], [], "", "", "", [], "\"Electric arc furnace\" means a furnace"⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.definition, "Eligible material", "carbon steel rebar, structural steel, concrete, or asphalt paving mixtures", [], [], "", "", "", [⟨x35, "1/e/1", some 6⟩, ⟨x35, "1/e/2", some 7⟩, ⟨x35, "1/e/3", some 8⟩, ⟨x35, "1/e/4", some 9⟩], "\"Eligible material\" means:"⟩], true⟩,
    ⟨⟨x35, "1/e/1", some 6⟩, [], true⟩,
    ⟨⟨x35, "1/e/2", some 7⟩, [], true⟩,
    ⟨⟨x35, "1/e/3", some 8⟩, [], true⟩,
    ⟨⟨x35, "1/e/4", some 9⟩, [], true⟩,
    ⟨⟨x35, "1/f", some 10⟩, [⟨.definition, "Eligible project", "specified new construction, renovation of state building, or trunk highway work", [], [], "", "", "", [⟨x35, "1/f/1", some 11⟩, ⟨x35, "1/f/2", some 12⟩, ⟨x35, "1/f/3", some 13⟩], "\"Eligible project\" means:"⟩], true⟩,
    ⟨⟨x35, "1/f/1", some 11⟩, [], true⟩,
    ⟨⟨x35, "1/f/2", some 12⟩, [], true⟩,
    ⟨⟨x35, "1/f/3", some 13⟩, [], true⟩,
    ⟨⟨x35, "1/g", some 14⟩, [⟨.definition, "Environmental product declaration", "supply chain specific type III environmental product declaration satisfying statutory criteria", [], [], "", "", "", [⟨x35, "1/g/1", some 15⟩, ⟨x35, "1/g/2", some 16⟩, ⟨x35, "1/g/3", some 17⟩], "\"Environmental product declaration\" means a supply"⟩], true⟩,
    ⟨⟨x35, "1/g/1", some 15⟩, [], true⟩,
    ⟨⟨x35, "1/g/2", some 16⟩, [], true⟩,
    ⟨⟨x35, "1/g/3", some 17⟩, [], true⟩,
    ⟨⟨x35, "1/h", some 18⟩, [⟨.definition, "Global warming potential", "meaning given in section 216H.10, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T216H.«s216H.10», "6", some 5⟩], "\"Global warming potential\" has the meaning"⟩], true⟩,
    ⟨⟨x35, "1/i", some 19⟩, [⟨.definition, "Greenhouse gas", "meaning given to \"statewide greenhouse gas emissions\" in section 216H.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T216H.«s216H.01», "2", some 4⟩], "\"Greenhouse gas\" has the meaning"⟩], true⟩,
    ⟨⟨x35, "1/j", some 20⟩, [⟨.definition, "Integrated steel production", "production of iron and steel primarily from iron ore or pellets", [], [], "", "", "", [], "\"Integrated steel production\" means the production"⟩], true⟩,
    ⟨⟨x35, "1/k", some 21⟩, [⟨.definition, "Material production life cycle", "analysis including environmental impacts of all stages of product's production", [], [], "", "", "", [], "\"Material production life cycle\" means an analysis"⟩], true⟩,
    ⟨⟨x35, "1/l", some 22⟩, [⟨.definition, "Rebar", "steel reinforcing bar or rod encased in concrete", [], [], "", "", "", [], "\"Rebar\" means a steel reinforcing bar"⟩], true⟩,
    ⟨⟨x35, "1/m", some 23⟩, [⟨.definition, "Secondary steel production", "production of steel primarily from scrap melted in electric arc furnace", [], [], "", "", "", [], "\"Secondary steel production\" means the production"⟩], true⟩,
    ⟨⟨x35, "1/n", some 24⟩, [⟨.definition, "State building", "building owned by state of Minnesota or state agency", [], [], "", "", "", [], "\"State building\" means a building owned"⟩], true⟩,
    ⟨⟨x35, "1/o", some 25⟩, [⟨.definition, "Structural steel", "steel used in structural applications per industry standard definitions", [], [], "", "", "", [], "\"Structural steel\" means steel that is used"⟩], true⟩,
    ⟨⟨x35, "1/p", some 26⟩, [⟨.definition, "Supply chain specific", "environmental product declaration including production data contributing at least 80 percent GWP", [], [], "", "", "", [], "\"Supply chain specific\" means an environmental"⟩], true⟩,
    ⟨⟨x35, "2/a", some 28⟩, [], true⟩,
    ⟨⟨x35, "2/a/1", some 29⟩, [⟨.duty, "commissioner", "establish and publish maximum acceptable global warming potential for concrete in buildings", [], [], "no later than January 15, 2026", "", "", [⟨x35, "5/c", some 61⟩], "for concrete used in buildings, no"⟩], true⟩,
    ⟨⟨x35, "2/a/2", some 30⟩, [⟨.duty, "commissioner", "establish and publish maximum acceptable global warming potential for listed materials", [], [], "no later than January 15, 2028", "", "", [⟨x35, "5/c", some 61⟩], "for carbon steel rebar and structural"⟩], true⟩,
    ⟨⟨x35, "2/b", some 31⟩, [⟨.duty, "commissioner", "establish maximum acceptable global warming potential after considering recognized databases", [], [], "", "", "", [], "The commissioner shall, after considering nationally"⟩], true⟩,
    ⟨⟨x35, "2/c", some 32⟩, [⟨.power, "commissioner", "set different maximum global warming potentials based on production process distinctions", [], [], "", "", "", [], "The commissioner may set different maximum"⟩], true⟩,
    ⟨⟨x35, "2/d", some 33⟩, [⟨.duty, "commissioner", "establish maximum global warming potentials consistent with environmental product declaration criteria", [], [], "", "", "", [], "The commissioner must establish maximum global"⟩], true⟩,
    ⟨⟨x35, "2/e", some 34⟩, [⟨.duty, "commissioner", "review maximum acceptable global warming potential for eligible materials every three years", [], [], "not later than three years; every three years thereafter", "", "", [⟨x35, "2/a", some 28⟩, ⟨x35, "2/b", some 31⟩], "Not later than three years after"⟩,
        ⟨.power, "commissioner", "adjust any maximum global warming potential values downward to reflect industry improvements", ["commissioner determines industry average has declined"], [], "", "", "", [⟨x35, "2/b", some 31⟩], "The commissioner may adjust any of"⟩], true⟩,
    ⟨⟨x35, "3", some 35⟩, [⟨.duty, "Department of Administration and Department of Transportation", "establish processes incorporating maximum allowable global warming potential into bidding", [], [], "", "", "", [⟨x35, "2", some 27⟩, ⟨x35, "5/c", some 61⟩], "The Department of Administration and the"⟩,
        ⟨.duty, "Department of Administration and Department of Transportation", "incorporate into bidding process preference for materials mined, made, or assembled in Minnesota", [], [], "", "", "", [], "The Department of Administration and Department"⟩], true⟩,
    ⟨⟨x35, "4/a", some 37⟩, [⟨.duty, "Department of Administration", "establish pilot program seeking material production life cycle greenhouse gas estimates", [], [], "no later than July 1, 2024", "", "", [⟨x35, "4/a/1", some 38⟩, ⟨x35, "4/a/2", some 39⟩, ⟨x35, "4/a/3", some 40⟩, ⟨x35, "4/a/4", some 41⟩, ⟨x35, "4/a/5", some 42⟩, ⟨x35, "4/a/6", some 43⟩], "No later than July 1, 2024,"⟩,
        ⟨.prohibition, "Department of Administration", "require vendor to submit specified data under pilot program", [], [], "", "", "", [], "may not require, a vendor to"⟩], true⟩,
    ⟨⟨x35, "4/a/1", some 38⟩, [], true⟩,
    ⟨⟨x35, "4/a/2", some 39⟩, [], true⟩,
    ⟨⟨x35, "4/a/3", some 40⟩, [], true⟩,
    ⟨⟨x35, "4/a/4", some 41⟩, [], true⟩,
    ⟨⟨x35, "4/a/5", some 42⟩, [], true⟩,
    ⟨⟨x35, "4/a/6", some 43⟩, [], true⟩,
    ⟨⟨x35, "4/b", some 44⟩, [⟨.duty, "Department of Administration", "construct or provide access to publicly accessible database containing reported pilot data", [], [], "", "", "", [], "The Department of Administration must construct"⟩], true⟩,
    ⟨⟨x35, "5/a", some 46⟩, [⟨.duty, "commissioners of administration and transportation", "establish Environmental Standards Procurement Task Force", [], [], "no later than October 1, 2023", "", "", [⟨x35, "5/a/1", some 47⟩, ⟨x35, "5/a/2", some 48⟩], "No later than October 1, 2023,"⟩], true⟩,
    ⟨⟨x35, "5/a/1", some 47⟩, [], true⟩,
    ⟨⟨x35, "5/a/2", some 48⟩, [], true⟩,
    ⟨⟨x35, "5/b", some 49⟩, [⟨.duty, "task force", "examine issues regarding implementation of construction materials greenhouse gas program", [], [], "", "", "", [⟨x35, "5/b/1", some 50⟩, ⟨x35, "5/b/2", some 51⟩, ⟨x35, "5/b/3", some 52⟩, ⟨x35, "5/b/4", some 53⟩, ⟨x35, "5/b/5", some 54⟩, ⟨x35, "5/b/6", some 55⟩, ⟨x35, "5/b/7", some 56⟩, ⟨x35, "5/b/8", some 57⟩, ⟨x35, "5/b/9", some 58⟩, ⟨x35, "5/b/10", some 59⟩, ⟨x35, "5/b/11", some 60⟩], "The task force must examine, at"⟩], true⟩,
    ⟨⟨x35, "5/b/1", some 50⟩, [], true⟩,
    ⟨⟨x35, "5/b/2", some 51⟩, [], true⟩,
    ⟨⟨x35, "5/b/3", some 52⟩, [], true⟩,
    ⟨⟨x35, "5/b/4", some 53⟩, [], true⟩,
    ⟨⟨x35, "5/b/5", some 54⟩, [], true⟩,
    ⟨⟨x35, "5/b/6", some 55⟩, [], true⟩,
    ⟨⟨x35, "5/b/7", some 56⟩, [], true⟩,
    ⟨⟨x35, "5/b/8", some 57⟩, [], true⟩,
    ⟨⟨x35, "5/b/9", some 58⟩, [], true⟩,
    ⟨⟨x35, "5/b/10", some 59⟩, [], true⟩,
    ⟨⟨x35, "5/b/11", some 60⟩, [], true⟩,
    ⟨⟨x35, "5/c", some 61⟩, [⟨.duty, "task force", "make recommendations to commissioners regarding procurement and standard implementation", [], [], "", "", "", [⟨x35, "2", some 27⟩, ⟨x35, "5/c/1", some 62⟩, ⟨x35, "5/c/2", some 63⟩, ⟨x35, "5/c/3", some 64⟩, ⟨x35, "5/c/4", some 65⟩, ⟨x35, "5/c/5", some 66⟩, ⟨x35, "5/c/6", some 67⟩, ⟨x35, "5/c/7", some 68⟩], "The task force shall make recommendations"⟩], true⟩,
    ⟨⟨x35, "5/c/1", some 62⟩, [], true⟩,
    ⟨⟨x35, "5/c/2", some 63⟩, [], true⟩,
    ⟨⟨x35, "5/c/3", some 64⟩, [], true⟩,
    ⟨⟨x35, "5/c/4", some 65⟩, [], true⟩,
    ⟨⟨x35, "5/c/5", some 66⟩, [], true⟩,
    ⟨⟨x35, "5/c/6", some 67⟩, [], true⟩,
    ⟨⟨x35, "5/c/7", some 68⟩, [], true⟩,
    ⟨⟨x35, "5/d", some 69⟩, [⟨.duty, "commissioners of administration and transportation", "include specified representatives on task force", [], [], "", "", "", [⟨x35, "5/d/1", some 70⟩, ⟨x35, "5/d/2", some 71⟩, ⟨x35, "5/d/3", some 72⟩, ⟨x35, "5/d/4", some 73⟩, ⟨x35, "5/d/5", some 74⟩, ⟨x35, "5/d/6", some 75⟩, ⟨x35, "5/d/7", some 76⟩, ⟨x35, "5/d/8", some 77⟩, ⟨x35, "5/d/9", some 78⟩, ⟨x35, "5/d/10", some 79⟩, ⟨x35, "5/d/11", some 80⟩, ⟨x35, "5/d/12", some 81⟩, ⟨x35, "5/d/13", some 82⟩, ⟨x35, "5/d/14", some 83⟩, ⟨x35, "5/d/15", some 84⟩], "Members of the task force must"⟩], true⟩,
    ⟨⟨x35, "5/d/1", some 70⟩, [], true⟩,
    ⟨⟨x35, "5/d/2", some 71⟩, [], true⟩,
    ⟨⟨x35, "5/d/3", some 72⟩, [], true⟩,
    ⟨⟨x35, "5/d/4", some 73⟩, [], true⟩,
    ⟨⟨x35, "5/d/5", some 74⟩, [], true⟩,
    ⟨⟨x35, "5/d/6", some 75⟩, [], true⟩,
    ⟨⟨x35, "5/d/7", some 76⟩, [], true⟩,
    ⟨⟨x35, "5/d/8", some 77⟩, [], true⟩,
    ⟨⟨x35, "5/d/9", some 78⟩, [], true⟩,
    ⟨⟨x35, "5/d/10", some 79⟩, [], true⟩,
    ⟨⟨x35, "5/d/11", some 80⟩, [], true⟩,
    ⟨⟨x35, "5/d/12", some 81⟩, [], true⟩,
    ⟨⟨x35, "5/d/13", some 82⟩, [], true⟩,
    ⟨⟨x35, "5/d/14", some 83⟩, [], true⟩,
    ⟨⟨x35, "5/d/15", some 84⟩, [], true⟩,
    ⟨⟨x35, "5/e", some 85⟩, [⟨.duty, "Department of Administration", "provide meeting space and serve as staff to task force", [], [], "", "", "", [], "The Department of Administration must provide"⟩], true⟩,
    ⟨⟨x35, "5/f", some 86⟩, [⟨.duty, "commissioner of administration or commissioner's designee", "serve as chair of task force", [], [], "", "", "", [], "The commissioner of administration or the"⟩,
        ⟨.duty, "task force", "meet at least four times annually", [], [], "", "", "", [], "The task force must meet at"⟩,
        ⟨.power, "chair", "convene additional task force meetings", [], [], "", "", "", [], "may convene additional meetings at the"⟩], true⟩,
    ⟨⟨x35, "5/g", some 87⟩, [⟨.duty, "commissioner of administration", "submit annual report summarizing task force findings and recommendations to legislative committees", [], [], "no later than December 1, 2025; annually thereafter", "", "", [], "The commissioner of administration shall summarize"⟩], true⟩,
    ⟨⟨x35, "5/h", some 88⟩, [⟨.effect, "task force", "subject to section 15.059, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "6", some 10⟩], "The task force is subject to"⟩], true⟩,
    ⟨⟨x35, "5/i", some 89⟩, [⟨.effect, "meetings of task force", "subject to chapter 13D", [], [], "", "", "", [], "Meetings of the task force are"⟩], true⟩,
    ⟨⟨x35, "5/j", some 90⟩, [⟨.effect, "task force", "expires on January 1, 2029", [], [], "January 1, 2029", "", "", [], "The task force expires on January"⟩], true⟩,
    ⟨⟨x35, "6", some 91⟩, [⟨.establishment, "Department of Administration", "grant program to assist manufacturers to obtain environmental product declarations", [], [], "", "", "", [], "A grant program is established in"⟩,
        ⟨.power, "commissioner of administration", "develop procedures to process and evaluate grant applications and awards", [], [], "", "", "", [], "commissioner of administration shall develop procedures"⟩,
        ⟨.duty, "grant applicants", "submit an application to the commissioner on prescribed form", [], [], "", "", "", [], "Grant applicants must submit an application"⟩,
        ⟨.duty, "commissioner of administration", "act as fiscal agent and receive, review, and award grants", [], [], "", "", "", [], "commissioner shall act as fiscal agent"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s16B_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "person", "deploy cost-effective renewable energy sources or solar thermal energy systems", ["energy efficiency measures insufficient to meet standards"], [], "", "", "", [⟨x39, "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "9", some 133⟩], "cost-effective renewable energy sources or solar"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "commissioners of administration and commerce", "review compliance of building designs and plans and make recommendations", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.241», "9", some 133⟩], "commissioners of administration and commerce shall"⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/c/1", some 4⟩, [⟨.definition, "energy efficiency", "meaning given in section 216B.2402, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2402», "7", some 11⟩], "\"energy efficiency\" has the meaning given"⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 5⟩, [⟨.definition, "renewable energy", "meaning given in section 216B.2422, subdivision 1, paragraph (c), including hydrogen", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2422», "1/c", some 3⟩], "\"renewable energy\" has the meaning given"⟩], true⟩,
    ⟨⟨x36, "1/c/3", some 6⟩, [⟨.definition, "solar thermal energy systems", "meaning given to qualifying solar thermal project in section 216B.2411, subdivision 2(e)", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2411», "2/e", some 19⟩], "\"solar thermal energy systems\" has the"⟩], true⟩,
    ⟨⟨x36, "1a", some 7⟩, [⟨.prohibition, "person", "exceed 120 percent of average annual electric energy consumption", [], [], "", "", "state-owned building or facility", [⟨States.MN.Code.T216B.«s216B.1641», "", none⟩], "may not exceed 120 percent"⟩], true⟩,
    ⟨⟨x36, "2", some 8⟩, [⟨.power, "commissioner of administration", "conduct shared-savings program involving energy conservation expenditures", [], [], "", "", "", [], "commissioner of administration in consultation with"⟩,
        ⟨.duty, "public utility or energy services provider", "contract with appropriate state agencies to implement improvements", [], [], "", "", "", [], "public utility or energy services provider shall"⟩,
        ⟨.duty, "public utility or energy services provider", "include in contract all improvements achieving payback within ten years", [], [], "", "", "", [], "contract must require the public utility"⟩,
        ⟨.effect, "contract", "require repayment solely from energy cost savings without interest", [], [], "", "", "", [], "contract must require that the public utility"⟩,
        ⟨.purpose, "shared-savings program", "demonstrate total energy consumption per square foot exceeds code by 30%", [], [], "", "", "", [], "The goal of the program in"⟩,
        ⟨.duty, "all agencies", "report monthly energy usage, schedules, inventory, and other needed information", [], [], "", "", "", [], "All agencies must report to the commissioner"⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [⟨.power, "commissioner of administration", "accept gifts for energy efficiency improvements in state buildings", [], [], "", "", "", [], "commissioner may accept gifts for energy"⟩,
        ⟨.duty, "commissioner of administration", "deposit energy cost savings up to improvement costs in special revenue fund", [], [], "", "", "", [], "Energy cost savings from these improvements"⟩,
        ⟨.appropriation, "commissioner of administration", "money in special revenue fund to implement further energy efficiency improvements", [], [], "", "", "", [], "Money in the special revenue fund is"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16B_321 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.definition, "energy improvement project", "project to improve energy efficiency including equipment, improvements, and training", [], [], "", "", "", [⟨x38, "", none⟩], "a project to improve energy efficiency"⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.definition, "energy improvement project", "project to utilize alternative energy sources and training of facility staff", [], [], "", "", "", [⟨x38, "", none⟩], "a project to design, acquire, install"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.definition, "energy project study", "technical and financial study of one or more energy improvement projects", [], [], "", "", "", [⟨x38, "", none⟩], "\"Energy project study\" means a technical"⟩], true⟩,
    ⟨⟨x37, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "3/3", some 7⟩, [], true⟩,
    ⟨⟨x37, "3/4", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/5", some 9⟩, [], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.definition, "financing agreement", "tax-exempt lease-purchase agreement entered into under section 16B.322, subdivision 4", [], [], "", "", "", [⟨x38, "4", some 3⟩], "\"Financing agreement\" means a tax-exempt lease-purchase"⟩], true⟩,
    ⟨⟨x37, "5", some 11⟩, [⟨.definition, "state agency", "any office, board, commission, authority, department, or executive branch agency", [], [], "", "", "", [⟨x38, "", none⟩], "\"State agency\" means any office, board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16B_322 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commissioner", "administer the energy improvement financing program", [], [], "", "", "", [], "commissioner shall administer the energy improvement"⟩,
        ⟨.permission, "state agency", "enter into contracts with commissioner and participating financial institutions", [], [], "", "", "", [], "state agency may enter into contracts"⟩,
        ⟨.duty, "state agency or commissioner", "execute technical services and construction contracts through appropriate procurement procedures", [], [], "", "", "", [], "contracts shall be executed through the"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "state agency", "elect to participate in the program", [], [], "", "", "", [], "state agency may elect to participate"⟩,
        ⟨.power, "commissioner", "prioritize and target technical services to certain state agencies", [], [], "", "", "", [⟨x38, "3", some 2⟩], "commissioner may prioritize and target technical"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "commissioner", "require full or partial reimbursement of technical service costs", [], [], "", "", "", [], "commissioner may require full or partial"⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "commissioner", "solicit proposals from private financial institutions", [], [], "", "", "", [], "commissioner shall solicit proposals from private"⟩,
        ⟨.power, "commissioner", "enter into financing agreement with one or more financial institutions", [], [], "", "", "", [], "may enter into a financing agreement"⟩,
        ⟨.prohibition, "commissioner", "enter individual project agreement exceeding 15 years from final completion", ["agreement is for an individual project"], [], "", "", "", [], "shall not exceed 15 years from"⟩,
        ⟨.effect, "financing agreement", "assignable to state agency operating or managing improved building or facility", ["agreement is for an individual project"], [], "", "", "", [], "financing agreement is assignable to the"⟩,
        ⟨.duty, "commissioner", "ensure agreement term is less than average expected useful life", ["agreement on individual project basis"], [], "", "", "", [], "must be less than the average"⟩,
        ⟨.appropriation, "commissioner", "use financing agreement proceeds for section purposes until spent", [], [], "", "", "", [], "proceeds from the financing agreement are"⟩], true⟩,
    ⟨⟨x38, "4a", some 4⟩, [], true⟩,
    ⟨⟨x38, "4a/1", some 5⟩, [⟨.permission, "commissioner of administration", "covenant that state will maintain insurance required under lease agreement", [], [], "", "", "", [], "will maintain insurance as required under"⟩], true⟩,
    ⟨⟨x38, "4a/2", some 6⟩, [⟨.permission, "commissioner of administration", "covenant that state is responsible to lessor for claims, costs, and expenses", [], [], "", "", "", [], "is responsible to the lessor for"⟩], true⟩,
    ⟨⟨x38, "4a/3", some 7⟩, [⟨.permission, "commissioner of administration", "covenant authorizing lessor to exercise rights of secured party and recover liquidated damages", [], [], "", "", "", [], "authorizes the lessor to exercise the"⟩], true⟩,
    ⟨⟨x38, "4b", some 8⟩, [⟨.effect, "financing agreement", "does not create general or moral obligation of state beyond appropriated money", [], [], "", "", "", [], "does not constitute or create a"⟩,
        ⟨.effect, "rent due under financing agreement", "is a current expense of the state", [], [], "during a current term for which money appropriated", "", "", [], "is a current expense of the"⟩], true⟩,
    ⟨⟨x38, "4c", some 9⟩, [⟨.duty, "commissioner", "require participating state agency to certify funding for rent payments", [], [], "", "", "", [], "commissioner shall require a state agency"⟩,
        ⟨.duty, "commissioner of management and budget", "reduce operating budget of agency failing to make rent payment", ["participating agency fails to make rent payment"], [], "", "sufficient to make the actual payments", "", [], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.power, "commissioner", "approve an energy improvement project for a financing agreement", ["conditions in clauses 1 to 7 are met"], [], "", "", "", [⟨x38, "5/1", some 11⟩, ⟨x38, "5/2", some 12⟩, ⟨x38, "5/3", some 13⟩, ⟨x38, "5/4", some 14⟩, ⟨x38, "5/5", some 15⟩, ⟨x38, "5/6", some 16⟩, ⟨x38, "5/7", some 17⟩], "commissioner may approve an energy improvement"⟩,
        ⟨.definition, "renewable energy", "energy produced by eligible energy technology defined in 216B.1691(1)(c)(1)", [], [], "", "", "5/6", [⟨States.MN.Code.T216B.«s216B.1691», "1/c/1", some 4⟩], "renewable energy\" is energy produced by"⟩], true⟩,
    ⟨⟨x38, "5/1", some 11⟩, [⟨.effect, "energy improvement project", "must be approved by governing body or head of operating agency", [], [], "", "", "", [], "project and project financing agreement have"⟩], true⟩,
    ⟨⟨x38, "5/2", some 12⟩, [⟨.effect, "energy improvement project", "must be technically and economically feasible", [], [], "", "", "", [], "project is technically and economically feasible"⟩], true⟩,
    ⟨⟨x38, "5/3", some 13⟩, [⟨.effect, "energy improvement project", "operating agency must have made adequate provision for operation and maintenance", [], [], "", "", "", [], "adequate provision for the operation and"⟩], true⟩,
    ⟨⟨x38, "5/4", some 14⟩, [⟨.effect, "energy efficiency improvement project", "must be calculated to result in positive cash flow each year", ["an energy efficiency improvement"], [], "", "", "", [], "calculated to result in a positive"⟩], true⟩,
    ⟨⟨x38, "5/5", some 15⟩, [⟨.effect, "energy improvement project", "proposer must have fully explored conservation investment plan opportunities", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.241», "", none⟩], "proposer has fully explored the use"⟩], true⟩,
    ⟨⟨x38, "5/6", some 16⟩, [⟨.effect, "renewable energy improvement project", "must be calculated to reduce use of fossil-fuel energy", ["a renewable energy improvement"], [], "", "", "", [], "calculated to reduce use of fossil-fuel"⟩], true⟩,
    ⟨⟨x38, "5/7", some 17⟩, [⟨.effect, "geothermal energy improvement project", "must be calculated to produce savings in nongeothermal energy and costs", ["a geothermal energy improvement"], [], "", "", "", [], "calculated to produce savings in terms"⟩], true⟩,
    ⟨⟨x38, "6", some 18⟩, [⟨.permission, "commissioner or state agency", "pay unreimbursed program costs with money available under section 216C.43(10)", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.43», "10", some 23⟩], "may be paid with money made"⟩], true⟩,
    ⟨⟨x38, "7", some 19⟩, [⟨.permission, "utility or association", "count project energy savings toward energy-savings goals under 216B.241(1c)", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.241», "1c", some 10⟩], "may count toward its energy-savings"⟩], true⟩,
    ⟨⟨x38, "8", some 20⟩, [⟨.duty, "commissioner of administration", "submit annual report on implemented projects to legislative energy finance committees", [], [], "beginning January 15, 2009, and each year thereafter", "", "", [⟨x38, "8/1", some 21⟩, ⟨x38, "8/2", some 22⟩, ⟨x38, "8/3", some 23⟩, ⟨x38, "8/4", some 24⟩], "commissioner of administration shall submit to"⟩], true⟩,
    ⟨⟨x38, "8/1", some 21⟩, [], true⟩,
    ⟨⟨x38, "8/2", some 22⟩, [], true⟩,
    ⟨⟨x38, "8/3", some 23⟩, [], true⟩,
    ⟨⟨x38, "8/4", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16B_325 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Department of Administration and Department of Commerce", "develop sustainable building design guidelines for all new state buildings", [], [], "by January 15, 2003", "", "", [], "shall develop sustainable building design guidelines"⟩,
        ⟨.duty, "Department of Administration and Department of Commerce", "develop sustainable building design guidelines for all major renovations", [], [], "by February 1, 2009", "", "", [], "and for all major renovations of"⟩,
        ⟨.purpose, "sustainable building design guidelines", "ensure buildings initially exceed state energy code by at least 30 percent", [], [], "", ">= 30%", "", [], "primary objectives of these guidelines are"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 2⟩, [⟨.duty, "sustainable building design guidelines", "focus on achieving lowest possible lifetime cost for buildings and renovations", [], [], "", "", "", [], "focus on achieving the lowest possible"⟩], true⟩,
    ⟨⟨x39, "2/2", some 3⟩, [⟨.duty, "sustainable building design guidelines", "allow for revisions encouraging continual energy conservation improvements", [], [], "", "", "", [], "allow for revisions that encourage continual"⟩], true⟩,
    ⟨⟨x39, "2/3", some 4⟩, [⟨.duty, "sustainable building design guidelines", "define major renovations to encompass specified threshold or system replacements", [], [], "", ">= 10000 sq ft", "", [], "define \"major renovations\" for purposes of"⟩], true⟩,
    ⟨⟨x39, "2/4", some 5⟩, [⟨.duty, "sustainable building design guidelines", "establish sustainability guidelines including air quality and lighting standards", [], [], "", "", "", [], "establish sustainability guidelines that include air"⟩], true⟩,
    ⟨⟨x39, "2/5", some 6⟩, [⟨.duty, "sustainable building design guidelines", "establish resiliency guidelines encouraging climate adaptation", [], [], "", "", "", [], "establish resiliency guidelines to encourage design"⟩], true⟩,
    ⟨⟨x39, "2/6", some 7⟩, [⟨.duty, "sustainable building design guidelines", "specify ways to reduce material costs", [], [], "", "", "", [], "specify ways to reduce material costs"⟩], true⟩,
    ⟨⟨x39, "2/7", some 8⟩, [⟨.duty, "sustainable building design guidelines", "consider long-term operating costs of the building", [], [], "", "", "", [], "consider the long-term operating costs of"⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [⟨.duty, "Department of Administration and Department of Commerce", "use an open process including public comment in developing guidelines", [], [], "", "", "", [], "shall use an open process, including"⟩,
        ⟨.effect, "sustainable building design guidelines", "mandatory for new buildings receiving bond proceeds fund money", ["receiving funding after January 1, 2004"], [], "", "", "", [], "guidelines established under this section are"⟩,
        ⟨.effect, "sustainable building design guidelines", "mandatory for major renovations receiving bond proceeds fund money", ["receiving funding after January 1, 2009"], [], "", "", "", [], "and for all major renovations receiving"⟩], true⟩,
    ⟨⟨x39, "4", some 10⟩, [⟨.duty, "commissioners of administration and commerce", "review guidelines periodically and revise to incorporate specified performance standards", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.241», "9", some 133⟩], "shall review the guidelines periodically and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16B_327 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩,
    ⟨⟨x40, "1", some 0⟩, [], false⟩,
    ⟨⟨x40, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16B_328 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.definition, "energy conservation", "reducing energy use including lower wattage or limiting switches", [], [], "", "", "", [], "\"energy conservation\" means reducing energy use"⟩], true⟩,
    ⟨⟨x41, "1/2", some 4⟩, [⟨.definition, "cutoff luminaire", "luminaire meeting specified emission limits above horizontal plane and vertical angle", [], [], "", "", "", [], "\"cutoff luminaire\" means a luminaire"⟩], true⟩,
    ⟨⟨x41, "1/3", some 5⟩, [⟨.definition, "light pollution", "shining of light produced above luminaire height into sky", [], [], "", "", "", [], "\"light pollution\" means the shining of light"⟩], true⟩,
    ⟨⟨x41, "1/4", some 6⟩, [⟨.definition, "lumen", "unit of luminous flux measured as initial lumen-output rating", [], [], "", "", "", [], "\"lumen\" means a unit of luminous"⟩], true⟩,
    ⟨⟨x41, "1/5", some 7⟩, [⟨.definition, "luminaire", "complete lighting unit with light source and parts", [], [], "", "", "", [], "\"luminaire\" means a complete lighting unit"⟩], true⟩,
    ⟨⟨x41, "1/6", some 8⟩, [⟨.definition, "outdoor lighting fixture", "fixed or movable equipment designed or used for outdoor illumination", [], [], "", "", "", [], "\"outdoor lighting fixture\" means any type"⟩], true⟩,
    ⟨⟨x41, "2", some 9⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 11⟩, [⟨.permission, "person", "install or replace outdoor lighting fixture using state funds", ["3/a/1", "3/a/2", "3/a/3", "3/a/4"], ["3/b", "3/c", "3/d"], "", "", "", [], "may be installed or replaced using state"⟩], true⟩,
    ⟨⟨x41, "3/a/1", some 12⟩, [⟨.effect, "outdoor lighting fixture", "must be cutoff luminaire", ["rated output is greater than 1,800 lumens"], [], "", "", "", [⟨x41, "3/a", some 11⟩], "fixture is a cutoff luminaire if"⟩], true⟩,
    ⟨⟨x41, "3/a/2", some 13⟩, [⟨.effect, "outdoor lighting fixture", "use minimum adequate illuminance considering nationally recognized standards", [], [], "", "", "", [⟨x41, "3/a", some 11⟩], "minimum illuminance adequate for the intended"⟩], true⟩,
    ⟨⟨x41, "3/a/3", some 14⟩, [⟨.effect, "Department of Transportation", "determine purpose cannot be achieved by reflective markers or passive methods", ["lighting designated state highway system"], [], "", "", "", [⟨x41, "3/a", some 11⟩], "Department of Transportation determines that the"⟩], true⟩,
    ⟨⟨x41, "3/a/4", some 15⟩, [⟨.effect, "person", "give full consideration to energy conservation, reducing glare, and environment", [], [], "", "", "", [⟨x41, "3/a", some 11⟩], "full consideration has been given to"⟩], true⟩,
    ⟨⟨x41, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x41, "3/b/1", some 17⟩, [⟨.exemption, "outdoor lighting fixture", "paragraph (a) does not apply", ["federal law, rule, or regulation preempts"], [], "", "", "", [⟨x41, "3/a", some 11⟩], "federal law, rule, or regulation preempts"⟩], true⟩,
    ⟨⟨x41, "3/b/2", some 18⟩, [⟨.exemption, "outdoor lighting fixture", "paragraph (a) does not apply", ["used temporarily for emergency personnel illumination"], [], "", "", "", [⟨x41, "3/a", some 11⟩], "used on a temporary basis because"⟩], true⟩,
    ⟨⟨x41, "3/b/3", some 19⟩, [⟨.exemption, "outdoor lighting fixture", "paragraph (a) does not apply", ["used on a temporary basis for nighttime work"], [], "", "", "", [⟨x41, "3/a", some 11⟩], "used on a temporary basis for nighttime"⟩], true⟩,
    ⟨⟨x41, "3/b/4", some 20⟩, [⟨.exemption, "outdoor lighting fixture", "paragraph (a) does not apply", ["special events require illumination", "shielded from direct view", "upward lighting minimized"], [], "", "", "", [⟨x41, "3/a", some 11⟩], "special events or situations require additional"⟩], true⟩,
    ⟨⟨x41, "3/b/5", some 21⟩, [⟨.exemption, "outdoor lighting fixture", "paragraph (a) does not apply", ["used solely to highlight single object or building"], [], "", "", "", [⟨x41, "3/a", some 11⟩], "used solely to highlight the aesthetic"⟩], true⟩,
    ⟨⟨x41, "3/b/6", some 22⟩, [⟨.exemption, "outdoor lighting fixture", "paragraph (a) does not apply", ["compelling safety interest cannot be addressed otherwise"], [], "", "", "", [⟨x41, "3/a", some 11⟩], "compelling safety interest exists that cannot"⟩], true⟩,
    ⟨⟨x41, "3/c", some 23⟩, [⟨.exemption, "lights or lighting systems", "subdivision 3 does not apply to operation and maintenance", ["purchased, installed, or designed before August 1, 2008"], [], "", "", "", [⟨x41, "3/a", some 11⟩], "does not apply to the operation"⟩], true⟩,
    ⟨⟨x41, "3/d", some 24⟩, [], true⟩,
    ⟨⟨x41, "3/d/1", some 25⟩, [⟨.exemption, "state agency or local unit", "section does not apply", ["compliance would require increased use of electricity"], [], "", "", "", [], "require an increased use of electricity"⟩], true⟩,
    ⟨⟨x41, "3/d/2", some 26⟩, [⟨.exemption, "state agency or local unit", "section does not apply", ["construction cost increases more than 15 percent"], [], "", "", "", [], "increase the construction cost of a"⟩], true⟩,
    ⟨⟨x41, "3/d/3", some 27⟩, [⟨.exemption, "state agency or local unit", "section does not apply", ["operation and maintenance cost increases over ten percent"], [], "", "", "", [], "increase the cost of operation and"⟩], true⟩,
    ⟨⟨x41, "3/d/4", some 28⟩, [⟨.exemption, "state agency or local unit", "section does not apply", ["compliance would result in negative safety impact"], [], "", "", "", [], "result in a negative safety impact"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16B_33 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "\"Agency\"", "agency defined in section 16B.01", [], [], "", "", "", [⟨x0, "", none⟩], "\"Agency\" has the meaning given"⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.definition, "\"Architect\"", "architect or landscape architect registered under sections 326.02-326.15", [], [], "", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩], "\"Architect\" means an architect or"⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.definition, "\"Board\"", "the state Designer Selection Board", [], [], "", "", "", [], "\"Board\" means the state Designer"⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.definition, "\"Design-build\"", "process of managing single design and construction contract", [], [], "", "", "", [], "\"Design-build\" means the process of"⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.definition, "\"Design-builder\"", "person proposing to design and construct under section 16C.33", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.33», "", none⟩], "\"Design-builder\" means a person who"⟩], true⟩,
    ⟨⟨x42, "1/g", some 7⟩, [⟨.definition, "\"Designer\"", "architect, engineer, or entity comprised primarily of them", [], [], "", "", "", [], "\"Designer\" means an architect or"⟩], true⟩,
    ⟨⟨x42, "1/h", some 8⟩, [⟨.definition, "\"Engineer\"", "engineer registered to practice under sections 326.02 to 326.15", [], [], "", "", "", [⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨States.MN.Code.T326.«s326.15», "", none⟩], "\"Engineer\" means an engineer registered"⟩], true⟩,
    ⟨⟨x42, "1/i", some 9⟩, [⟨.definition, "\"Person\"", "individual, corporation, partnership, association, or legal entity", [], [], "", "", "", [], "\"Person\" includes an individual, corporation,"⟩], true⟩,
    ⟨⟨x42, "1/j", some 10⟩, [⟨.definition, "\"Primary designer\"", "designer with primary design responsibility for a project", [], [], "", "", "", [], "\"Primary designer\" means the designer"⟩], true⟩,
    ⟨⟨x42, "1/k", some 11⟩, [⟨.definition, "\"Project\"", "undertaking to construct, erect, or remodel a building", [], [], "", "", "", [], "\"Project\" means an undertaking to"⟩], true⟩,
    ⟨⟨x42, "1/l", some 12⟩, [⟨.definition, "\"User agency\"", "agency undertaking specific project or Department of Administration", [], [], "", "", "", [], "\"User agency\" means the agency"⟩], true⟩,
    ⟨⟨x42, "2/a", some 14⟩, [⟨.establishment, "state Designer Selection Board", "board of seven individuals, majority Minnesota residents", [], [], "", "", "", [], "The state Designer Selection Board"⟩,
        ⟨.duty, "four named organizations", "nominate one individual each to commissioner of administration", [], [], "", "", "", [], "Each of the following four"⟩,
        ⟨.power, "commissioner", "appoint or reject nominated individuals and request another nomination", [], [], "", "", "", [], "The commissioner may appoint the"⟩,
        ⟨.power, "user agency", "designate fifth member to board", [], [], "", "", "", [], "The fifth member shall be"⟩,
        ⟨.duty, "commissioner", "appoint the remaining two citizen members", [], [], "", "", "", [], "The remaining two citizen members"⟩], true⟩,
    ⟨⟨x42, "2/b", some 15⟩, [⟨.duty, "nonvoting member", "participate in interviewing and selection of designers", [], [], "", "", "", [], "one nonvoting member representing the"⟩], true⟩,
    ⟨⟨x42, "2/c", some 16⟩, [⟨.effect, "board membership", "terms, compensation, removal, vacancies governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "The membership terms, compensation, removal"⟩,
        ⟨.prohibition, "individual", "serve more than two consecutive terms on board", [], [], "", "", "", [], "No individual may serve for"⟩], true⟩,
    ⟨⟨x42, "2/d", some 17⟩, [⟨.duty, "board", "elect chair and other officers and adopt rules", [], [], "at its first meeting", "", "", [], "At its first meeting, the"⟩], true⟩,
    ⟨⟨x42, "2/e", some 18⟩, [⟨.duty, "board", "meet not less than twice annually to act expeditiously", [], [], "", "", "", [], "The board shall meet as"⟩], true⟩,
    ⟨⟨x42, "2/f", some 19⟩, [⟨.duty, "Department of Administration", "provide board with suitable quarters, office, and records space", [], [], "", "", "", [], "The Department of Administration shall"⟩,
        ⟨.duty, "commissioner", "designate executive secretary and furnish secretarial staff to board", [], [], "", "", "", [], "The commissioner shall designate an"⟩], true⟩,
    ⟨⟨x42, "3/a", some 21⟩, [⟨.duty, "user agency", "submit written request for primary designer to commissioner", ["cost > $4,000,000 or planning fees > $400,000"], ["Capitol Area Architectural and Planning Board"], "", "$4,000,000, $400,000", "", [⟨x42, "3a", some 24⟩], "every user agency, except the"⟩,
        ⟨.duty, "commissioner", "forward written request for primary designer to the board", [], [], "", "", "", [], "who shall forward the request"⟩], true⟩,
    ⟨⟨x42, "3/b", some 22⟩, [⟨.permission, "commissioner, MNSCU, or UMN", "retain same designer to complete reactivated project", ["project becomes inactive, lapses, or changes"], [], "", "", "", [], "may, if the project is"⟩], true⟩,
    ⟨⟨x42, "3/c", some 23⟩, [⟨.duty, "user agency", "refer project to board for designer selection", ["revised cost or planning fees exceed statutory limits"], [], "", "", "", [], "the project must be referred"⟩,
        ⟨.permission, "board", "retain previously selected designer without interviews and notify commissioner", ["state interests are best served"], [], "", "", "", [], "the board may, without conducting"⟩], true⟩,
    ⟨⟨x42, "3a/a", some 25⟩, [⟨.duty, "UMN or MNSCU", "submit written request for primary designer to commissioner", ["cost > $4,000,000 or planning fees > $400,000"], [], "", "$4,000,000, $400,000", "", [⟨x43, "1", some 0⟩, ⟨x42, "3", some 20⟩], "the system shall submit a"⟩], true⟩,
    ⟨⟨x42, "3a/b", some 26⟩, [⟨.permission, "UMN or MNSCU system office", "submit written request for primary designer to commissioner", ["project involves renovation, repair, replacement, or rehabilitation"], [], "", "", "", [⟨x42, "3", some 20⟩], "the system office may submit"⟩], true⟩,
    ⟨⟨x42, "3a/c", some 27⟩, [⟨.duty, "board", "select at least two primary designers for recommendation", [], [], "", "", "", [⟨x42, "4", some 28⟩], "the board shall select at"⟩,
        ⟨.duty, "Board of Regents or Board of Trustees", "notify commissioner of designer selected from recommendations", [], [], "", "", "", [], "The Board of Regents or"⟩], true⟩,
    ⟨⟨x42, "4/a", some 29⟩, [⟨.duty, "board", "publicize project, establish selection criteria, interview, and select designer", [], [], "", "", "", [], "the board shall publicize the"⟩,
        ⟨.duty, "nonvoting member", "vote for primary designer", ["tie vote on designer selection"], [], "", "", "", [⟨x42, "2/b", some 15⟩], "must vote for the selection"⟩,
        ⟨.duty, "board", "notify commissioner of selection", [], [], "not more than 60 days after receipt of request", "", "", [], "Notification to the commissioner of"⟩,
        ⟨.duty, "commissioner", "promptly notify designer and user agency", [], [], "", "", "", [], "The commissioner shall promptly notify"⟩,
        ⟨.duty, "commissioner", "negotiate designer's fee and prepare contract", [], [], "", "", "", [], "The commissioner shall negotiate the"⟩], true⟩,
    ⟨⟨x42, "4/b", some 30⟩, [⟨.prohibition, "board member", "participate in selection of designer in which member has financial interest", [], [], "", "", "", [], "A board member may not"⟩], true⟩,
    ⟨⟨x42, "4/c", some 31⟩, [⟨.power, "commissioner", "select primary designer", ["board submits below-limit request to commissioner"], [], "", "", "", [⟨x42, "3", some 20⟩], "commissioner shall thereupon select the"⟩], true⟩,
    ⟨⟨x42, "4/d", some 32⟩, [⟨.duty, "commissioner", "request board to make another selection", ["selected designer declines or fails to agree on terms"], [], "within 60 days after first appointment", "", "", [], "within 60 days after the"⟩], true⟩,
    ⟨⟨x42, "4/e", some 33⟩, [⟨.power, "commissioner", "appoint designer without board recommendation", ["board fails to act within 60 days of request"], [], "", "", "", [], "the commissioner may appoint a"⟩], true⟩,
    ⟨⟨x42, "4/f", some 34⟩, [⟨.duty, "commissioner, UMN, or MNSCU", "forward written report of less than satisfactory designer performance", [], [], "", "", "", [], "shall forward to the board"⟩], true⟩,
    ⟨⟨x42, "5", some 35⟩, [], true⟩,
    ⟨⟨x42, "6", some 36⟩, [⟨.duty, "commissioner", "determine percentage increase in inflation rate", [], [], "by December 31 every fifth year", "", "", [⟨x42, "3/a", some 21⟩, ⟨x42, "3a/a", some 25⟩], "commissioner shall determine the percentage increase"⟩,
        ⟨.effect, "thresholds in subdivisions 3(a) and 3a(a)", "increased by the calculated percentage", [], [], "every fifth year starting in 2025", "", "", [⟨x42, "3/a", some 21⟩, ⟨x42, "3a/a", some 25⟩], "thresholds in subdivisions 3, paragraph (a)"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s16B_335 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.prohibition, "commissioner or appropriation recipient", "prepare final plans and specifications", [], ["program plan presented", "chairs recommended", "committees notified"], "", "", "", [], "must not prepare final plans and"⟩,
        ⟨.definition, "\"Construction or major remodeling\"", "construction of new building, addition, or interior change", [], [], "", "", "", [], "\"Construction or major remodeling\" means construction of"⟩,
        ⟨.procedure, "agency that will use the project", "present program plans and estimates at least two weeks before recommendation needed", [], [], "", "", "", [], "program plans and estimates must be"⟩,
        ⟨.effect, "recommendations", "advisory only", [], [], "", "", "", [], "The recommendations are advisory only."⟩,
        ⟨.effect, "failure or refusal to recommend", "considered a negative recommendation", [], [], "", "", "", [], "Failure or refusal to make a"⟩,
        ⟨.duty, "agency or recipient", "notify committee chairs and ranking minority members", [], [], "substantial change in project or cost", "", "", [], "must also be notified whenever there"⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.exemption, "listed capital projects", "exempt from the requirements of subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T457A.«s457A.04», "", none⟩], "Capital projects exempt from the requirements"⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.prohibition, "recipient undertaking capital project", "proceed with work", [], ["specified chairs and ranking members notified"], "", "", "", [⟨x43, "1/b", some 2⟩], "must not proceed until the recipient"⟩], true⟩,
    ⟨⟨x43, "2/1", some 4⟩, [⟨.exemption, "recipient undertaking capital project", "notice not required for projects complying with ADA", [], [], "", "", "", [], "capital projects needed to comply with"⟩], true⟩,
    ⟨⟨x43, "2/2", some 5⟩, [⟨.exemption, "recipient undertaking capital project", "notice not required for section 16B.307 asset preservation projects", [], [], "", "", "", [⟨x33, "", none⟩], "asset preservation projects to which section"⟩], true⟩,
    ⟨⟨x43, "2/3", some 6⟩, [⟨.exemption, "recipient undertaking capital project", "notice not required for projects funded by operating budget", [], [], "", "", "", [], "projects funded by an agency's operating"⟩], true⟩,
    ⟨⟨x43, "2/4", some 7⟩, [⟨.exemption, "recipient undertaking capital project", "notice not required for specified preservation account projects", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.632», "", none⟩, ⟨States.MN.Code.T135A.«s135A.046», "", none⟩, ⟨States.MN.Code.T84.«s84.946», "", none⟩], "projects funded by a capital asset"⟩], true⟩,
    ⟨⟨x43, "3", some 8⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 9⟩, [⟨.definition, "\"Predesign\"", "project development stage defining purpose, scope, cost, and schedule", [], [], "", "", "", [], "\"Predesign\" means the stage in the"⟩], true⟩,
    ⟨⟨x43, "3/b", some 10⟩, [⟨.definition, "\"Design\"", "project development stage producing schematic, development, and contract documents", [], [], "", "", "", [], "\"Design\" means the stage in the"⟩], true⟩,
    ⟨⟨x43, "3/c", some 11⟩, [⟨.duty, "appropriation recipient", "prepare and submit predesign package to commissioner", [], [], "before proceeding with design activities", "", "", [⟨x43, "1", some 0⟩, ⟨x43, "2", some 3⟩], "shall prepare a predesign package and"⟩,
        ⟨.duty, "commissioner", "complete review and recommendation", [], [], "within ten working days after receipt", "", "", [], "commissioner must complete the review and"⟩,
        ⟨.effect, "failure to review and recommend within ten days", "considered a positive recommendation", [], [], "", "", "", [], "Failure to review and recommend within"⟩,
        ⟨.duty, "appropriation recipient", "include consideration of MINNCOR Industries in predesign and specifications", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.151», "2/c", some 6⟩], "All predesign, design, and construction"⟩], true⟩,
    ⟨⟨x43, "3/d", some 12⟩, [⟨.exemption, "metropolitan area local government park building projects", "subdivision 3 does not apply", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x43, "4", some 13⟩, [⟨.duty, "direct appropriation recipient", "ensure capital improvement project complies with applicable energy conservation standards", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.19», "", none⟩, ⟨States.MN.Code.T216C.«s216C.20», "", none⟩], "shall ensure that the project complies"⟩,
        ⟨.permission, "direct appropriation recipient", "obtain information and technical assistance from State Energy Office", [], [], "", "", "", [], "recipient may obtain information and technical"⟩], true⟩,
    ⟨⟨x43, "5", some 14⟩, [⟨.duty, "agency", "include money for cost-effective information technology investments", [], [], "", "", "construction and remodeling funding requests", [], "Agency requests for construction and remodeling"⟩,
        ⟨.duty, "Department of Information Technology Services", "review and approve information technology portion of plans", [], [], "before submission to legislative committees", "", "", [⟨x43, "1", some 0⟩], "Department of Information Technology Services must review"⟩], true⟩,
    ⟨⟨x43, "6", some 15⟩, [⟨.prohibition, "state agency or department", "propose building or relocation projects", [], ["implications of information technology on space reviewed"], "", "", "", [], "No state agency or department shall"⟩,
        ⟨.prohibition, "legislature", "consider building or relocation projects", [], ["implications of information technology on space reviewed"], "", "", "", [], "legislature shall not consider building or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16B_34 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "state agency", "expend appropriation through inmate or project labor", ["authorized by commissioner with department head concurrence"], [], "", "", "state institution, park, or armory maintenance", [], "may be expended through the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "legislature", "include up to one percent for acquiring works of art", [], [], "", "<= 1% of total appropriation", "state building construction or alteration appropriation", [], "may contain an amount not to"⟩,
        ⟨.duty, "state agency", "exhibit acquired works of art in areas accessible to public", [], [], "", "", "", [], "available only for the acquisition of"⟩,
        ⟨.prohibition, "commissioner of administration or delegate", "use more than ten percent of available funds for administration", [], [], "", "<= 10% of annual available amount", "", [], "No more than ten percent of"⟩,
        ⟨.definition, "state building", "building whose construction or alteration is paid wholly or partly by state", [], [], "", "", "", [], "\"state building\" means a building the"⟩], true⟩,
    ⟨⟨x45, "1a", some 1⟩, [⟨.prohibition, "state", "use state appropriation to acquire or install art in correctional facility", [], [], "", "", "", [⟨x45, "1", some 0⟩], "no part of a state appropriation"⟩], true⟩,
    ⟨⟨x45, "1b", some 2⟩, [⟨.exemption, "art produced through programming in correctional facilities", "exempt from prohibition on state appropriations for art", [], [], "", "", "", [⟨x45, "1a", some 1⟩], "does not apply to art produced"⟩], true⟩,
    ⟨⟨x45, "1c", some 3⟩, [⟨.prohibition, "Public Facilities Authority", "include an amount to acquire works of art", [], [], "", "", "", [⟨x45, "1", some 0⟩], "may not include an amount to"⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.exemption, "building", "exempt from requirements of this section", ["appropriation is under $500,000 or commissioner determines inappropriate"], [], "", "< $500,000", "", [], "is exempt from the requirements of"⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.effect, "unexpended portion under subdivision 1", "is available to Minnesota Board of the Arts", [], [], "not expended for building works of art", "", "", [⟨x45, "1", some 0⟩], "unexpended portion is available to the"⟩,
        ⟨.prohibition, "state agency", "use unexpended portion under subdivision 1 for building construction costs", [], [], "", "", "", [⟨x45, "1", some 0⟩], "not available to pay construction costs"⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.duty, "public college or university campus", "select art for building in consultation with Arts Board", [], [], "", "", "", [], "shall be selected by the campus"⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.exemption, "this section", "exempt from sections 574.26 to 574.32", [], [], "", "", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩, ⟨States.MN.Code.T574.«s574.32», "", none⟩], "Sections 574.26 to 574.32 do"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16B_355 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "commissioner", "grant funds to counties, cities, towns, school districts for cooperative facilities", [], [], "", "", "within limits of available appropriations", [], "commissioner shall make grants to counties"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "commissioner", "make grant under section", [], [">=30% of total project cost committed from nonstate sources"], "", ">= 30%", "", [], "may not be made until the commissioner"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.prohibition, "commissioner", "grant more than one-third of single appropriation act to one project", [], [], "", "<= 1/3", "", [], "No more than one-third of the"⟩], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [⟨.duty, "applicants", "apply via combination of >=3 entities, under joint powers agreement", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "grant application must be made to the"⟩], true⟩,
    ⟨⟨x46, "4/b", some 5⟩, [⟨.duty, "applicants", "demonstrate in application improved service delivery and operating savings", [], [], "", "", "", [], "grant application must demonstrate that acquisition"⟩], true⟩,
    ⟨⟨x46, "4/c", some 6⟩, [⟨.duty, "commissioner", "prescribe and provide application form", [], [], "", "", "", [], "commissioner shall prescribe and provide the"⟩], true⟩,
    ⟨⟨x46, "4/c/1", some 7⟩, [⟨.duty, "applicants", "include identification of facilities in application", [], [], "", "", "", [], "identification of the facilities"⟩], true⟩,
    ⟨⟨x46, "4/c/2", some 8⟩, [⟨.duty, "applicants", "include plan for facilities in application", [], [], "", "", "", [], "plan for the facilities"⟩], true⟩,
    ⟨⟨x46, "4/c/3", some 9⟩, [⟨.duty, "applicants", "include description of service delivery improvements in application", [], [], "", "", "", [], "description of how the facilities will"⟩], true⟩,
    ⟨⟨x46, "4/c/4", some 10⟩, [⟨.duty, "applicants", "include detailed estimate and supporting evidence of total costs", [], [], "", "", "", [], "detailed estimate, along with necessary supporting"⟩], true⟩,
    ⟨⟨x46, "4/c/5", some 11⟩, [⟨.duty, "applicants", "include estimated dates for contracting and completion", [], [], "", "", "", [], "estimate of the dates when the"⟩], true⟩,
    ⟨⟨x46, "4/c/6", some 12⟩, [⟨.duty, "applicants", "include detailed estimate and evidence of operating cost savings", [], [], "", "", "", [], "detailed estimate, along with necessary supporting"⟩], true⟩,
    ⟨⟨x46, "4/c/7", some 13⟩, [⟨.duty, "applicants", "include manner of meeting local match requirement", [], [], "", "", "", [], "manner in which the applicants will"⟩], true⟩,
    ⟨⟨x46, "4/c/8", some 14⟩, [⟨.duty, "applicants", "include any additional information commissioner prescribes", [], [], "", "", "", [], "any additional information or material the"⟩], true⟩,
    ⟨⟨x46, "5", some 15⟩, [], true⟩,
    ⟨⟨x46, "5/1", some 16⟩, [⟨.duty, "commissioner", "prioritize projects demonstrating improved service quality, access, transparency, or level", [], [], "", "", "", [], "shall give priority to projects that"⟩], true⟩,
    ⟨⟨x46, "5/2", some 17⟩, [⟨.duty, "commissioner", "prioritize projects demonstrating fundamental change in service delivery organization", [], [], "", "", "", [], "fundamental change in the organization of"⟩], true⟩,
    ⟨⟨x46, "5/3", some 18⟩, [⟨.duty, "commissioner", "prioritize projects demonstrating substantial savings in operating costs", [], [], "", "", "", [], "substantial savings in operating costs"⟩], true⟩,
    ⟨⟨x46, "5/4", some 19⟩, [⟨.duty, "commissioner", "prioritize projects demonstrating positive return on investment over life", [], [], "", "", "", [], "positive return on investment over the"⟩], true⟩,
    ⟨⟨x46, "6", some 20⟩, [⟨.duty, "commissioner", "award at least half of biennium grant money outside metropolitan area", [], [], "", ">= 50%", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "At least one-half of the money"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16B_36 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "commissioner", "examine, investigate, survey, or assist state agencies for efficiency", [], [], "", "", "", [], "commissioner may examine, investigate, or make"⟩,
        ⟨.duty, "commissioner", "submit periodically to legislature list of current and scheduled studies", [], [], "", "", "", [], "commissioner shall periodically submit to the"⟩,
        ⟨.definition, "state agency", "includes Minnesota State Colleges and Universities", [], [], "", "", "this section", [], "Minnesota State Colleges and Universities is a"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "commissioner", "recommend to legislature necessary statutory changes resulting from investigation", [], [], "", "", "", [], "commissioner shall recommend to the legislature"⟩,
        ⟨.power, "commissioner", "hold hearings, subpoena witnesses, compel testimony, and require document production", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.08», "", none⟩], "commissioner may hold hearings, and issue"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_361 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commissioner of administration", "maintain Office of Collaboration and Dispute Resolution in Department", [], [], "", "", "", [], "commissioner of administration shall maintain"⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "assist government and Tribal entities in improving collaboration and dispute resolution", [], [], "", "", "", [], "assist state agencies; offices of the"⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "promote and utilize collaborative dispute resolution models and processes", [], [], "", "", "", [], "promote and utilize collaborative dispute resolution"⟩], true⟩,
    ⟨⟨x48, "1/2/i", some 3⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "use established criteria for identifying collaborative dispute resolution projects", [], [], "", "", "", [], "using established criteria and procedures"⟩], true⟩,
    ⟨⟨x48, "1/2/ii", some 4⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "design collaborative dispute resolution processes", [], [], "", "", "", [], "designing collaborative dispute resolution processes"⟩], true⟩,
    ⟨⟨x48, "1/2/iii", some 5⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "prepare and train participants", [], [], "", "", "", [], "preparing and training participants; and"⟩], true⟩,
    ⟨⟨x48, "1/2/iv", some 6⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "facilitate meetings and group processes using collaborative techniques", [], [], "", "", "", [], "facilitating meetings and group processes"⟩], true⟩,
    ⟨⟨x48, "1/3", some 7⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "support collaboration and dispute resolution via technical assistance and information", [], [], "", "", "", [], "support collaboration and dispute resolution in"⟩], true⟩,
    ⟨⟨x48, "1/4", some 8⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "build capacity and educate public and government entities", [], [], "", "", "", [], "build capacity and educate the public"⟩], true⟩,
    ⟨⟨x48, "1/5", some 9⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "promote broad use of community mediation in state", [], [], "", "", "", [], "promote the broad use of community"⟩], true⟩,
    ⟨⟨x48, "1/6", some 10⟩, [⟨.duty, "Office of Collaboration and Dispute Resolution", "ensure statewide access by providing grants to certified nonprofit entities", [], [], "", "", "", [], "ensure that all areas of the"⟩], true⟩,
    ⟨⟨x48, "2/a", some 12⟩, [⟨.duty, "commissioner of administration", "grant funds to certified nonprofit community mediation entities", ["funds are appropriated for this purpose"], [], "", "", "", [⟨x48, "1/6", some 10⟩], "commissioner shall, to the extent funds"⟩,
        ⟨.duty, "commissioner of administration", "establish grant review committee to assist review and allocation", [], [], "", "", "", [], "commissioner shall establish a grant review"⟩], true⟩,
    ⟨⟨x48, "2/b", some 13⟩, [⟨.definition, "eligible nonprofit organization", "nonprofit meeting specified statutory requirements", [], [], "", "", "", [⟨States.MN.Code.T494.«s494.05», "1/1", some 1⟩, ⟨States.MN.Code.T494.«s494.05», "1/2", some 2⟩, ⟨States.MN.Code.T494.«s494.05», "1/4", some 4⟩, ⟨States.MN.Code.T494.«s494.05», "1/5", some 5⟩], "meet the requirements of section 494.05"⟩], true⟩,
    ⟨⟨x48, "2/c", some 14⟩, [⟨.duty, "nonprofit entity receiving grant", "agree to comply with state court administrator guidelines", [], [], "", "", "", [⟨States.MN.Code.T494.«s494.015», "1", some 0⟩], "must agree to comply with guidelines"⟩,
        ⟨.effect, "grants under this section", "subject to statutory grant policies and exclusions", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨States.MN.Code.T494.«s494.03», "", none⟩], "Policies adopted under sections 16B.97 and"⟩], true⟩,
    ⟨⟨x48, "2/d", some 15⟩, [⟨.duty, "grantees", "report data required under chapter 494 to evaluate quality", [], [], "", "", "", [], "Grantees must report data required under"⟩], true⟩,
    ⟨⟨x48, "3", some 16⟩, [⟨.power, "commissioner of administration", "apply for and receive money from federal, state, or other sources", [], [], "", "", "", [], "commissioner may apply for and receive"⟩,
        ⟨.appropriation, "commissioner of administration", "funds received under subdivision 3 for intended purpose", [], [], "", "", "", [], "Funds received under this subdivision are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16B_37 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "commissioner of administration", "transfer personnel, powers, or duties to an existing state agency", ["prior approval of governor received", "transferee agency existed at least one year"], [], "", "", "", [], "commissioner may transfer personnel, powers, or"⟩,
        ⟨.duty, "commissioner of administration", "submit bill making statutory changes from reorganization orders", [], [], "no later than January 15 of each year", "", "", [], "commissioner shall no later than January"⟩,
        ⟨.definition, "state agency", "includes Minnesota State Colleges and Universities", [], [], "", "", "/us/mn/code/t16B/s16B.37", [], "Minnesota State Colleges and Universities is"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "transfer under subdivision 1", "must be in form of reorganization order", [], [], "", "", "", [⟨x49, "1", some 0⟩], "transfer made pursuant to subdivision 1"⟩,
        ⟨.duty, "commissioner of administration", "submit proposed reorganization order to specified committee chairs", [], [], "at least 30 days before filing", "", "", [], "proposed reorganization order must be submitted"⟩,
        ⟨.procedure, "reorganization order", "must be filed with secretary of state, uniform, numbered consecutively", [], [], "", "", "", [], "reorganization order must be filed with"⟩,
        ⟨.effect, "reorganization order", "effective upon filing until amended or superseded", [], ["transferring substantially all powers, duties, or personnel"], "", "", "", [], "order is effective upon filing with"⟩,
        ⟨.duty, "commissioner of administration", "deliver copies of filed order promptly to specified legislative officials", [], [], "", "", "", [], "Copies of the filed order must"⟩,
        ⟨.effect, "major reorganization order", "not effective until ratified by concurrent resolution or enacted", ["transferring substantially all powers, duties, or personnel"], [], "", "", "", [], "not effective until it is ratified"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "determine fractional part of appropriation represented by transfer", [], [], "", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.effect, "fractional appropriation", "reappropriated to transferee agency", [], [], "", "", "", [], "part of the appropriation is reappropriated"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "commissioner of administration", "direct interagency or intra-agency work", [], [], "", "", "", [], "commissioner may direct an agency to"⟩,
        ⟨.duty, "commissioner of administration", "require reimbursement for directed interagency or intra-agency work", [], [], "", "", "", [], "shall require reimbursement for the work"⟩,
        ⟨.appropriation, "agency receiving reimbursement", "reimbursements reappropriated to original expenditure account", [], [], "", "", "", [], "Reimbursements received by an agency are"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.permission, "appointive subordinate officer or employee", "be employed by or assigned to another agency", ["approval of governor", "agreement of department heads"], [], "", "", "", [], "may be employed by or assigned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16B_371 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "commissioner", "provide administrative support services to small agencies", [], [], "", "", "", [], "commissioner may provide administrative support"⟩,
        ⟨.power, "commissioner", "require small agency to receive support services", [], [], "", "", "", [], "may require a small agency to receive"⟩,
        ⟨.power, "commissioner", "determine what constitutes small agency for section", [], [], "", "", "", [], "commissioner may determine what constitutes a small"⟩,
        ⟨.duty, "commissioner", "evaluate small agencies' needs for administrative services", [], [], "", "", "", [], "shall evaluate small agencies' needs for administrative"⟩,
        ⟨.duty, "commissioner", "enter service level agreement with agency", ["commissioner provides support services to small agency"], [], "", "", "", [], "commissioner must enter into a service level"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "designated councils", "use services specified in paragraph (a)", [], [], "", "", "", [⟨x50, "a", some 0⟩], "must use the services specified in"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "commissioner of administration", "assess agencies for services provided under section", [], [], "", "", "", [], "may assess agencies for services it provides"⟩,
        ⟨.appropriation, "commissioner", "amounts assessed under section", [], [], "", "", "", [], "amounts assessed are appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "commissioner", "require agency compliance with state administrative policies", [], [], "", "", "", [], "authority to require the agency to comply"⟩,
        ⟨.effect, "agencies served", "retain ownership and responsibility for spending decisions", [], [], "", "", "", [], "agencies served retain the ownership and responsibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_372 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.establishment, "Office of Enterprise Sustainability", "established to assist agencies in sustainability progress", [], [], "", "", "", [], "Office of Enterprise Sustainability is established to"⟩,
        ⟨.duty, "Office of Enterprise Sustainability", "create tools, share practices, assist planning, monitor", [], [], "", "", "", [], "office shall create new tools and share"⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.duty, "Office of Enterprise Sustainability", "manage sustainability metrics, reporting system, dashboard", [], [], "", "", "", [], "managing a sustainability metrics and reporting system"⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.duty, "Office of Enterprise Sustainability", "assist agencies in developing and executing plans", [], [], "", "", "", [], "assisting agencies in developing and executing"⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.duty, "Office of Enterprise Sustainability", "implement state building energy conservation revolving loan", [], [], "", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩], "implementing the state building energy conservation improvement"⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.duty, "cabinet-level agencies", "develop sustainability plan and improve outcomes", [], [], "", "", "", [], "Each cabinet-level agency is required to"⟩,
        ⟨.duty, "non-cabinet state agencies and boards", "take steps toward improving sustainability outcomes", [], [], "", "", "", [], "shall take steps toward improving sustainability"⟩,
        ⟨.exemption, "non-cabinet state agencies and boards", "participating at cabinet-level agency level", [], [], "", "", "", [], "not required to participate at the level"⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "Office of Enterprise Sustainability", "make reasonable attempts to share tools with locals", [], [], "", "", "", [], "shall make reasonable attempts to share tools"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_373 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish Office of Enterprise Translations", [], [], "", "", "", [], "commissioner shall establish an Office of Enterprise"⟩], true⟩,
    ⟨⟨x52, "1/a/1", some 2⟩, [⟨.duty, "Office of Enterprise Translations", "provide translation services for executive agencies", [], [], "", "", "", [], "provide translation services for written material"⟩], true⟩,
    ⟨⟨x52, "1/a/2", some 3⟩, [⟨.duty, "Office of Enterprise Translations", "maintain language-specific landing webpages with links", [], [], "", "", "", [], "create and maintain language-specific landing webpages"⟩], true⟩,
    ⟨⟨x52, "1/a/3", some 4⟩, [⟨.duty, "Office of Enterprise Translations", "serve as resource to executive agencies on translations", [], [], "", "", "", [], "serve as a resource to executive agencies"⟩], true⟩,
    ⟨⟨x52, "1/b", some 5⟩, [⟨.power, "commissioner", "determine process and requirements for translation requests", [], [], "", "", "", [], "commissioner shall determine the process and requirements"⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [⟨.establishment, "language access service account", "created in special revenue fund for reimbursing agencies", [], [], "", "", "", [], "language access service account is created in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16B_38 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commissioner", "undertake administrative functions of dissolved/suspended agency", [], [], "", "", "", [], "commissioner shall undertake all necessary administrative functions"⟩,
        ⟨.power, "commissioner", "spend dissolved or suspended agency appropriation money", [], [], "", "", "", [], "commissioner may spend any necessary money from"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_39 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1a", some 1⟩, [⟨.power, "commissioner of administration", "establish endowment fund to reward agencies and employees", [], [], "", "", "", [], "commissioner of administration may establish an endowment"⟩,
        ⟨.duty, "commissioner of administration", "use gift money to establish the fund", [], [], "", "", "", [], "commissioner shall use gift money to establish"⟩,
        ⟨.appropriation, "commissioner", "interest earnings of endowment fund for awards", [], [], "", "", "", [], "interest earnings are appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x54, "2", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_48 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "collecting agency", "deposit fees under section 16B.51 into treasury for revolving fund", [], [], "", "", "", [⟨x62, "", none⟩], "Fees prescribed under section 16B.51"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/1", some 2⟩, [⟨.appropriation, "commissioner", "revolving fund money to operate central mailing service", [], [], "", "", "", [], "to operate the central mailing service"⟩], true⟩,
    ⟨⟨x55, "2/2", some 3⟩, [⟨.appropriation, "commissioner", "revolving fund money to operate documents service", [], [], "", "", "", [⟨x62, "", none⟩], "to operate a documents service"⟩], true⟩,
    ⟨⟨x55, "2/3", some 4⟩, [⟨.appropriation, "commissioner", "revolving fund money to maintain buildings and grounds", [], [], "", "", "", [], "to provide services for the maintenance"⟩], true⟩,
    ⟨⟨x55, "2/4", some 5⟩, [⟨.appropriation, "commissioner", "revolving fund money to provide analytical and organizational services", [], [], "", "", "", [], "to provide analytical, statistical, and organizational"⟩], true⟩,
    ⟨⟨x55, "2/5", some 6⟩, [⟨.appropriation, "commissioner", "revolving fund money to perform services for any other agency", ["directed by the governor"], [], "", "", "", [], "to perform services for any other"⟩,
        ⟨.duty, "agency receiving services", "reimburse fund for cost of services", [], [], "", "", "", [], "receiving the services shall reimburse the"⟩,
        ⟨.duty, "commissioner", "make appropriate transfers when requested", [], [], "requested", "", "", [], "commissioner shall make the appropriate transfers"⟩,
        ⟨.definition, "services", "compensation, supplies, equipment, and utility or maintenance services", [], [], "", "", "2/5", [], "The term \"services\" as used in"⟩], true⟩,
    ⟨⟨x55, "3", some 7⟩, [], true⟩,
    ⟨⟨x55, "4/a", some 9⟩, [⟨.duty, "each agency", "reimburse revolving funds for cost of authorized services and supplies", [], ["specifically provided otherwise by law"], "", "", "", [], "each agency shall reimburse the general"⟩,
        ⟨.duty, "commissioner", "include reasonable overhead costs in publication and material costs", [], [], "", "", "", [], "must include reasonable overhead costs"⟩], true⟩,
    ⟨⟨x55, "4/b", some 10⟩, [⟨.duty, "commissioner of administration", "report revolving fund rates to legislative committee chairs", [], [], "no later than September 15 each year", "", "", [], "report the rates to be charged"⟩], true⟩,
    ⟨⟨x55, "4/c", some 11⟩, [⟨.duty, "commissioner of management and budget", "make appropriate transfers to revolving funds when requested", [], [], "requested by commissioner of administration", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.power, "commissioner of administration", "make allotments, encumbrances, and disbursements anticipating transfers", [], [], "", "", "", [], "commissioner of administration may make allotments"⟩,
        ⟨.power, "commissioner of administration", "require agency advance payments covering at least 60 days", [], [], "", "", "", [], "may require an agency to make"⟩], true⟩,
    ⟨⟨x55, "4/d", some 12⟩, [⟨.duty, "commissioner of administration", "deposit reimbursements and received money into appropriate revolving fund", [], [], "", "", "", [], "must be deposited in the appropriate"⟩,
        ⟨.duty, "commissioners of administration and management and budget", "transfer unneeded fiscal year documents service earnings to general fund", [], [], "at the end of each fiscal year", "", "", [⟨x62, "", none⟩], "must be transferred to the general"⟩], true⟩,
    ⟨⟨x55, "5", some 13⟩, [⟨.duty, "commissioner", "distribute net profit to funds proportionally", ["general services revolving funds are abolished"], [], "", "", "", [], "total net profit from the operation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16B_4805 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "\"Reasonable accommodation\"", "defined by reference", [], [], "", "", "", [⟨States.MN.Code.T363A.«s363A.08», "", none⟩], "has the meaning given in section 363A.08"⟩,
        ⟨.definition, "\"State agency\"", "defined by reference", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.011», "12", some 11⟩], "has the meaning given in section 16A.011"⟩], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.definition, "\"Reasonable accommodations eligible for reimbursement\"", "accommodations provided to applicants for employment", [], [], "", "", "", [], "reasonable accommodations provided to applicants"⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.definition, "\"Reasonable accommodations eligible for reimbursement\"", "ongoing or periodic accommodation services for employees", [], [], "", "", "", [], "reasonable accommodations for employees for services"⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.definition, "\"Reasonable accommodations eligible for reimbursement\"", "onetime accommodation expenses over $500 per fiscal year", [], [], "", "> $500", "", [], "reasonable accommodations that involve onetime expenses"⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.duty, "commissioner of administration", "reimburse state agencies for eligible accommodation costs", [], [], "", "up to 50%", "", [⟨x56, "3", some 5⟩], "commissioner of administration shall reimburse state"⟩], true⟩,
    ⟨⟨x56, "3", some 5⟩, [⟨.establishment, "accommodation account", "account created in special revenue fund for accommodations", [], [], "", "", "", [], "accommodation account is created as an"⟩], true⟩,
    ⟨⟨x56, "4", some 6⟩, [⟨.permission, "commissioner of administration", "use biennial appropriation for administration of this section", [], [], "", "up to 15%", "", [], "commissioner may use up to 15"⟩], true⟩,
    ⟨⟨x56, "5", some 7⟩, [⟨.duty, "commissioner of administration", "notify state agencies that accommodation reimbursement is available", [], [], "annually by June 30", "", "", [], "commissioner of administration must notify state"⟩], true⟩,
    ⟨⟨x56, "6", some 8⟩, [], true⟩,
    ⟨⟨x56, "6/1", some 9⟩, [⟨.duty, "commissioner of administration", "report number and type of accommodations requested", [], [], "annually by January 31", "", "", [⟨x56, "6", some 8⟩], "number and type of accommodations requested"⟩], true⟩,
    ⟨⟨x56, "6/2", some 10⟩, [⟨.duty, "commissioner of administration", "report cost of accommodations requested", [], [], "annually by January 31", "", "", [⟨x56, "6", some 8⟩], "cost of accommodations requested"⟩], true⟩,
    ⟨⟨x56, "6/3", some 11⟩, [⟨.duty, "commissioner of administration", "report state agencies making accommodation requests", [], [], "annually by January 31", "", "", [⟨x56, "6", some 8⟩], "state agencies from which the requests"⟩], true⟩,
    ⟨⟨x56, "6/4", some 12⟩, [⟨.duty, "commissioner of administration", "report request counts for employees and applicants", [], [], "annually by January 31", "", "", [⟨x56, "6", some 8⟩], "number of requests made for employees"⟩], true⟩,
    ⟨⟨x56, "6/5", some 13⟩, [⟨.duty, "commissioner of administration", "report accommodations not provided", [], [], "annually by January 31", "", "", [⟨x56, "6", some 8⟩], "accommodations that were not provided"⟩], true⟩,
    ⟨⟨x56, "6/6", some 14⟩, [⟨.duty, "commissioner of administration", "report any remaining balance in account", [], [], "annually by January 31", "", "", [⟨x56, "6", some 8⟩], "remaining balance left in the account"⟩], true⟩,
    ⟨⟨x56, "6/7", some 15⟩, [⟨.duty, "commissioner of administration", "report exhaustion date and unreimbursed accommodations", ["account was depleted"], [], "annually by January 31", "", "", [⟨x56, "6", some 8⟩], "date on which funds were exhausted"⟩], true⟩,
    ⟨⟨x56, "6/8", some 16⟩, [⟨.duty, "commissioner of administration", "report description of how account was promoted", [], [], "annually by January 31", "", "", [⟨x56, "6", some 8⟩], "description of how the account was"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16B_481 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "commissioner of administration", "charge fees for energy conservation and maintenance programs", [], [], "", "", "", [], "commissioner may charge state agencies and"⟩,
        ⟨.appropriation, "commissioner of administration", "fees deposited in treasury appropriated to pay program costs", [], [], "", "", "", [], "appropriated to the commissioner to pay"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_4821 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.right, "Minnesota State Colleges and Universities", "request services and materials available to state agencies", [], [], "", "", "", [], "Minnesota State Colleges and Universities may"⟩,
        ⟨.duty, "commissioner of administration", "make reasonable efforts to comply with MNSCU request", [], [], "", "", "", [], "commissioner of administration shall make reasonable"⟩,
        ⟨.duty, "chancellor of MNSCU and commissioner", "cooperate to identify available services and materials", [], [], "", "", "", [], "chancellor of the Minnesota State Colleges"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "Minnesota State Colleges and Universities", "deemed state agency when prerequisite to obtaining requested services", [], [], "", "", "", [], "Minnesota State Colleges and Universities shall"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "Minnesota State Colleges and Universities", "deemed state agency for inclusion on notice lists", [], [], "", "", "", [], "Minnesota State Colleges and Universities shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_485 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "commissioner of administration", "make loans between internal service or enterprise funds", ["approved by commissioner of management and budget"], [], "", "", "", [], "commissioner may, with the approval of"⟩,
        ⟨.appropriation, "fund that makes loan", "amount necessary appropriated to fund the loan", [], [], "", "", "", [], "amount necessary is appropriated from the"⟩,
        ⟨.duty, "commissioner of administration", "report amount and purpose of loan to legislative chairs", [], [], "", "", "", [], "commissioner shall report the amount and"⟩,
        ⟨.effect, "loan made under this section", "maximum term is not more than 24 months", [], [], "", "<= 24 months", "", [], "term of a loan made under"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_49 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commissioner of administration", "maintain and operate central mail handling unit", [], [], "", "", "", [], "commissioner shall maintain and operate for"⟩,
        ⟨.duty, "units in St. Paul", "deliver official outgoing mail unstamped to central unit", [], [], "", "", "units in St. Paul", [], "Official, outgoing mail for units in"⟩,
        ⟨.duty, "central mail handling unit", "operate interoffice mail distribution system", [], [], "", "", "", [], "unit shall also operate an interoffice"⟩,
        ⟨.power, "Department of Administration", "add personnel and acquire equipment to operate unit", [], [], "", "", "", [], "department may add personnel and acquire"⟩,
        ⟨.duty, "Department of Administration", "keep account of postage required on mail", [], [], "", "", "", [], "Account must be kept of the"⟩,
        ⟨.effect, "postage required on mail", "proper charge against delivering agency", [], [], "", "", "", [], "proper charge against the agency delivering"⟩,
        ⟨.duty, "each agency", "make advance postage payments covering at least 60 days", [], [], "", ">= 60 days of postage", "", [], "each agency shall make advance payments"⟩,
        ⟨.effect, "Minnesota State Colleges and Universities", "deemed state agency for purposes of this section", [], [], "", "", "", [], "Minnesota State Colleges and Universities is"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "commissioner of administration", "approve performance of mail-related functions outside central unit", [], [], "", "", "", [⟨x60, "a", some 0⟩, ⟨States.MN.Code.T16C.«s16C.09», "", none⟩], "commissioner may approve the performance of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_495 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "commissioner", "operate occupational hazard identification and accident prevention program", [], [], "", "", "", [], "commissioner must operate a program"⟩,
        ⟨.duty, "commissioner", "provide staff, equipment, and facilities needed for program", [], [], "", "", "", [], "shall provide the staff, equipment, and"⟩,
        ⟨.duty, "hazard identification and accident prevention program", "be offered to all state agencies", [], [], "", "", "", [], "program must be offered to all state"⟩,
        ⟨.duty, "hazard identification and accident prevention program", "assist state agencies with safe work environment goals", [], [], "", "", "", [], "must assist state agencies with the goal"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "commissioner", "cooperate with specified departments and other agencies", [], [], "", "", "", [], "commissioner must cooperate with the Department"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_51 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "commissioner", "supervise and control making and distribution of publications", [], ["otherwise prescribed by law"], "", "", "", [], "commissioner shall supervise and control the"⟩,
        ⟨.power, "commissioner", "prescribe manner and form of specified reports", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.08», "", none⟩, ⟨States.MN.Code.T16A.«s16A.50», "", none⟩, ⟨States.MN.Code.T35.«s35.03», "", none⟩, ⟨States.MN.Code.T129D.«s129D.02», "5", some 7⟩, ⟨States.MN.Code.T256.«s256.01», "", none⟩, ⟨States.MN.Code.T299C.«s299C.18», "", none⟩], "commissioner shall also prescribe the manner"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "commissioner", "prescribe fees for furnishing copies, records, publications, or data", [], [], "", "", "", [], "commissioner may prescribe fees to be"⟩,
        ⟨.power, "commissioner", "fix fees at market rate", [], ["otherwise prescribed by law"], "", "", "", [], "may be fixed at the market rate"⟩,
        ⟨.power, "commissioner of management and budget", "approve prescribed rates to assure receipts exceed fund costs", [], [], "", "", "", [], "commissioner of management and budget is authorized"⟩,
        ⟨.duty, "collecting agency", "deposit fees in state treasury credited to revolving fund", [], [], "", "", "", [], "Fees prescribed under this subdivision are deposited"⟩,
        ⟨.prohibition, "commissioner of administration", "furnish any service prohibited or unauthorized by law", [], [], "", "", "", [], "Nothing in this subdivision permits the commissioner"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "commissioner", "sell official reports, documents, data, and publications", [], [], "", "", "", [], "commissioner may sell official reports, documents"⟩,
        ⟨.power, "commissioner", "delegate sale of publications to state agencies", [], [], "", "", "", [], "may delegate their sale to state"⟩,
        ⟨.power, "commissioner", "establish sale facilities in department and state service", [], [], "", "", "", [], "may establish facilities for their sale"⟩,
        ⟨.power, "commissioner", "remit portion of price to producing agency", [], [], "", "", "", [], "commissioner may remit a portion of the"⟩,
        ⟨.appropriation, "producing agency", "money remitted to discharge publication or data preparation costs", [], [], "", "", "", [], "Money that is remitted to an agency"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.exemption, "Regents of the University of Minnesota and State Agricultural Society", "section does not apply", [], [], "", "", "", [], "section does not apply to the Regents"⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.prohibition, "commissioner", "adopt rules prescribing fees permitted by subdivision 2", [], [], "", "", "", [⟨x62, "2", some 1⟩], "commissioner may not adopt rules to"⟩,
        ⟨.prohibition, "commissioner", "adopt rules limiting required or authorized publication subject matter", [], [], "", "", "", [], "or which limit in any way the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16B_53 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "commissioner", "provide for sale and distribution of laws and resolutions", [], [], "", "", "", [], "commissioner shall provide for the sale"⟩,
        ⟨.duty, "secretary of state", "cooperate with commissioner in furnishing services", [], [], "", "", "", [], "secretary of state shall cooperate with the"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "commissioner", "establish charges sufficient to cover costs of laws", [], [], "", "", "", [], "commissioner shall establish charges for those"⟩,
        ⟨.permission, "commissioner", "accept fees for sale and distribution in advance", [], [], "", "", "", [], "may be accepted by the commissioner in"⟩,
        ⟨.permission, "commissioner", "return unused fee portions of $1 or more", ["requested"], [], "", "$1", "", [], "portions amounting to $1 or more may"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "commissioner", "deposit collected money into general services revolving fund", [], [], "", "", "", [], "Money collected by the commissioner under this"⟩,
        ⟨.appropriation, "commissioner", "money in general services revolving fund for this section", [], [], "", "", "", [], "Money in that fund is annually appropriated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_531 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "commissioner", "offer centralized travel service to state agencies and MnSCU", [], [], "", "", "", [], "commissioner may offer a centralized travel service"⟩,
        ⟨.permission, "commissioner", "accept payments from travel agencies under contracts", [], [], "", "", "", [], "accept payments from travel agencies under contracts"⟩,
        ⟨.duty, "commissioner", "deposit payments in motor pool revolving account", [], [], "", "", "", [⟨x65, "8", some 28⟩], "payments must be deposited in the motor"⟩,
        ⟨.duty, "commissioner", "use deposited payments for centralized travel service expenses", [], [], "", "", "", [], "must be used for the expenses of"⟩,
        ⟨.duty, "commissioner", "return revenues exceeding management costs to general fund", [], [], "", "", "", [], "Revenues in excess of the management costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_54 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "commissioner", "manage enterprise fleet of passenger motor vehicles and trucks", [], [], "", "", "", [], "The commissioner shall manage an enterprise fleet"⟩,
        ⟨.power, "commissioner", "provide for branch enterprise fleets within the state", [], [], "", "", "", [], "may provide for branch enterprise fleets"⟩,
        ⟨.definition, "agencies", "includes Minnesota State Colleges and Universities", [], [], "", "", "", [], "\"agencies\" includes the Minnesota State"⟩,
        ⟨.definition, "passenger motor vehicle", "on-road vehicle capable of transporting people", [], [], "", "", "", [], "\"passenger motor vehicle\" means an on-road"⟩,
        ⟨.definition, "truck", "pickup or panel truck up to one ton carrying capacity", [], [], "", "", "", [], "\"truck\" means a pickup or panel truck"⟩], true⟩,
    ⟨⟨x65, "2/a", some 5⟩, [⟨.power, "commissioner", "direct agency to transfer passenger motor vehicle or truck", [], [], "", "", "", [], "commissioner may direct an agency to make"⟩,
        ⟨.duty, "agency", "transfer vehicle to commissioner for enterprise fleet", [], [], "", "", "", [], "transfer must be made to the commissioner"⟩,
        ⟨.duty, "commissioner", "reimburse agency whose vehicles were constitutionally funded", ["vehicles assigned to enterprise fleet"], [], "", "", "", [], "commissioner shall reimburse an agency whose motor"⟩,
        ⟨.effect, "reimbursement amount", "average wholesale price determined from NADA official used car guide", [], [], "", "", "", [], "amount of reimbursement for a motor vehicle"⟩], true⟩,
    ⟨⟨x65, "2/b", some 6⟩, [⟨.power, "commissioner", "purchase or acquire additional passenger motor vehicles and trucks", ["funds are available for the purpose"], [], "", "", "", [], "commissioner may purchase or otherwise acquire"⟩,
        ⟨.effect, "title to enterprise fleet vehicles", "in name of Department of Administration", [], [], "", "", "", [], "title to all motor vehicles assigned to"⟩], true⟩,
    ⟨⟨x65, "2/c", some 7⟩, [⟨.power, "commissioner", "transfer passenger motor vehicle or truck to fleet for disposal", ["requested by agency"], [], "", "", "", [], "commissioner may transfer to the enterprise fleet"⟩,
        ⟨.right, "transferring department or agency", "payment of two-thirds of average wholesale price from account", [], [], "", "", "", [], "transferring the vehicle or truck must be"⟩], true⟩,
    ⟨⟨x65, "2/d", some 8⟩, [⟨.duty, "commissioner", "provide for uniform marking of all motor vehicles", [], [], "", "", "", [], "commissioner shall provide for the uniform marking"⟩,
        ⟨.duty, "commissioner", "select colors from regular color chart provided by manufacturer", [], [], "", "", "", [], "colors must be selected from the regular"⟩], true⟩,
    ⟨⟨x65, "2/d/1", some 9⟩, [⟨.power, "commissioner", "provide for use of unmarked motor vehicles by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/2", some 10⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/3", some 11⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by specified DPS entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/4", some 12⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by specified Commerce staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/5", some 13⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by specified Health division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/6", some 14⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by State Lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/7", some 15⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by Revenue criminal investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/8", some 16⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by DCT community facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/9", some 17⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by Office of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/10", some 18⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by Gambling Control Board investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d/11", some 19⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by DOC inmate work crew", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.91», "3g", some 10⟩], ""⟩], true⟩,
    ⟨⟨x65, "2/d/12", some 20⟩, [⟨.power, "commissioner", "provide for use of unmarked vehicles by Ombudsman for Long-Term Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 21⟩, [⟨.duty, "commissioner", "control, regulate, acquire, operate, maintain, repair, and dispose fleet vehicles", [], [], "", "", "", [], "commissioner is responsible for the control, regulation,"⟩,
        ⟨.power, "commissioner", "employ director and classified employees under chapter 43A", [], [], "", "", "", [], "commissioner may employ a director and other"⟩], true⟩,
    ⟨⟨x65, "4/a", some 23⟩, [⟨.power, "commissioner", "contract with agency head or person for maintenance, repair, storage", [], [], "", "", "", [], "commissioner may contract with the head of"⟩], true⟩,
    ⟨⟨x65, "4/b", some 24⟩, [⟨.appropriation, "agency", "money received under contract for operating maintenance, repair, storage facilities", [], [], "", "", "", [], "Money received by the head of an"⟩], true⟩,
    ⟨⟨x65, "5", some 25⟩, [⟨.duty, "agency", "use enterprise fleet motor vehicles for official state business only", [], [], "", "", "", [], "motor vehicles in the enterprise fleet are"⟩,
        ⟨.duty, "agency", "request vehicle from enterprise fleet when requiring vehicle services", [], [], "", "", "", [], "agency requiring the services of a motor"⟩,
        ⟨.prohibition, "person", "use privately owned motor vehicle for official state business", [], ["authorized by commissioner"], "", "", "", [], "No privately owned motor vehicle may be"⟩], true⟩,
    ⟨⟨x65, "6", some 26⟩, [⟨.duty, "agency", "periodically reimburse commissioner for services under schedule of charges", [], [], "", "", "", [], "agency using the facilities of the enterprise"⟩,
        ⟨.duty, "commissioner", "base schedule of charges on operating costs incurred", [], [], "", "", "", [], "schedule of charges must be based on"⟩,
        ⟨.duty, "commissioner", "retain records, reports, and schedules used for charging agencies", [], [], "", "", "", [], "commissioner must retain records and reports and"⟩], true⟩,
    ⟨⟨x65, "7", some 27⟩, [⟨.exemption, "State Patrol and University of Minnesota", "section does not apply to their motor vehicles", [], [], "", "", "", [], "section does not apply to motor vehicles"⟩,
        ⟨.exemption, "agency", "section does not apply to agency vehicles specially equipped", [], [], "", "", "", [], "to motor vehicles of any other agency"⟩], true⟩,
    ⟨⟨x65, "8/a", some 29⟩, [⟨.establishment, "state treasury", "motor pool revolving account", [], [], "", "", "", [], "credited to a motor pool revolving account."⟩,
        ⟨.duty, "state treasury", "deposit fleet money or reimbursements into motor pool revolving account", [], [], "", "", "", [], "Money or reimbursements the commissioner receives from"⟩,
        ⟨.appropriation, "commissioner", "money in account annually appropriated to carry out section", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩,
        ⟨.power, "commissioner", "use motor pool revolving account for material transfer services", [], [], "", "", "", [], "motor pool revolving account may be used"⟩], true⟩,
    ⟨⟨x65, "8/b", some 30⟩, [⟨.duty, "state treasury", "transfer unobligated excess over one month's expense to general fund", [], [], "end of fiscal year", "", "", [], "unobligated amount in excess of one"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s16B_55 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "state vehicle", "vehicle owned, leased, or loaned to the state", [], [], "", "", "", [], "\"state vehicle\" means a vehicle owned"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "person", "use state vehicle except for authorized state business", [], [], "", "", "", [], "may be used only for authorized state"⟩,
        ⟨.prohibition, "person", "use state vehicle for residential travel", [], ["provided in subdivision 3"], "", "", "", [⟨x66, "3", some 2⟩], "may not be used for transportation"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "3/1", some 3⟩, [⟨.permission, "state employee", "use state vehicle to travel to or from residence", ["prior approval of agency head given", "response to work emergency needed off-hours"], [], "", "", "", [⟨x66, "3", some 2⟩], "on a day on which it"⟩], true⟩,
    ⟨⟨x66, "3/2", some 4⟩, [⟨.permission, "state employee", "use state vehicle to travel to or from residence", ["prior approval given", "assigned extended business vehicle", "primary work place not permanent station"], [], "", "", "", [⟨x66, "3", some 2⟩], "if the employee has been assigned"⟩], true⟩,
    ⟨⟨x66, "3/3", some 5⟩, [⟨.permission, "state employee", "use state vehicle to travel to or from residence", ["prior approval given", "assigned vehicle away from station", "residential travel minimizes miles or time"], [], "", "", "", [⟨x66, "3", some 2⟩], "away from the work station to"⟩], true⟩,
    ⟨⟨x66, "3/4", some 6⟩, [⟨.permission, "state employee", "use state vehicle to travel to or from residence", ["prior approval given", "authorized in commissioner ride-sharing program"], [], "", "", "", [⟨x66, "3", some 2⟩, ⟨States.MN.Code.T174.«s174.257», "", none⟩], "authorized to participate in a ride-sharing"⟩], true⟩,
    ⟨⟨x66, "4", some 7⟩, [⟨.prohibition, "state", "compensate employee for personal vehicle travel between home and permanent station", [], ["collective bargaining agreement or compensation plan permits"], "", "", "", [⟨States.MN.Code.T43A.«s43A.05», "", none⟩], "No state employee shall be compensated"⟩,
        ⟨.power, "negotiating parties", "provide compensation only for call back to work during off-hours", [], [], "", "", "", [], "may only provide for this compensation"⟩], true⟩,
    ⟨⟨x66, "5", some 8⟩, [⟨.exemption, "van pooling, ride-sharing, State Patrol trooper, governor, lieutenant governor", "subdivisions 2 to 4 do not apply", [], [], "", "", "", [⟨x66, "2", some 1⟩, ⟨x66, "3", some 2⟩, ⟨x66, "4", some 7⟩, ⟨x67, "", none⟩], "Subdivisions 2 to 4 do not"⟩], true⟩,
    ⟨⟨x66, "6", some 9⟩, [⟨.duty, "commissioner", "set operating procedures for use of state vehicles", [], [], "", "", "", [], "commissioner shall set operating procedures for"⟩,
        ⟨.effect, "operating procedures", "not subject to Administrative Procedure Act", [], [], "", "", "", [], "are not subject to the Administrative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16B_56 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish and operate employee transportation program using commuter vans", [], [], "", "7 to 16 passengers", "", [], "establish and operate an employee transportation"⟩,
        ⟨.permission, "state employees and others", "use commuter vans to travel between home and work", [], [], "", "", "", [], "Commuter vans may be used by"⟩,
        ⟨.permission, "state employee drivers", "use van for personal purposes after working hours", [], ["partisan political activity"], "", "", "", [], "only state employee drivers may use"⟩,
        ⟨.duty, "commissioner", "acquire, lease, or contract for commuter vans and make available", [], [], "", "", "", [], "commissioner shall acquire or lease commuter"⟩,
        ⟨.duty, "commissioner", "promote maximum participation in van use", [], [], "", "", "", [], "commissioner shall promote the maximum participation"⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.power, "commissioner", "adopt standards and procedures without regard to chapter 14", [], [], "", "", "", [], "adopt standards and procedures under this"⟩,
        ⟨.duty, "commissioner", "provide for recovery of costs through van assignment, billing, fees", [], [], "", "", "", [], "provide for the recovery by the"⟩,
        ⟨.duty, "state employee", "pay for operating and routine maintenance costs from personal use", [], [], "", "", "", [], "shall pay, pursuant to the standards"⟩,
        ⟨.procedure, "commissioner", "deposit collected fees into accounts paying vehicle costs", [], [], "", "", "", [], "Fees collected under this subdivision shall"⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.right, "state employees, spouses, and others", "eligible for employee transportation program", ["driver and substitute are state employees", "majority of members are state employees"], [], "", "", "", [], "State employees and their spouses and"⟩,
        ⟨.duty, "commissioner", "fill available space in vanpools with state employees whenever possible", [], [], "", "", "", [], "Available space in vanpools must, whenever"⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.effect, "van use", "limited to areas lacking adequate public transportation", [], [], "", "", "", [], "Use of the vans pursuant to"⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [], true⟩,
    ⟨⟨x67, "5", some 6⟩, [⟨.power, "commissioner", "purchase collision insurance coverage for commuter vans", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.31», "", none⟩], "commissioner may purchase, pursuant to this"⟩,
        ⟨.prohibition, "commissioner", "mark commuter vans", [], [], "", "", "", [⟨x65, "2", some 4⟩, ⟨States.MN.Code.T168.«s168.012», "", none⟩], "the vans may not be marked"⟩,
        ⟨.prohibition, "commissioner", "equip vans with tax-exempt motor vehicle number plates", [], [], "", "", "", [], "vans may not be equipped with"⟩], true⟩,
    ⟨⟨x67, "6", some 7⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16B_57 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "commissioner", "require agency with storage facilities to furnish petroleum to another", [], [], "", "", "", [], "commissioner may require a state agency"⟩,
        ⟨.duty, "commissioner", "require payment compensating cost of petroleum products", [], [], "", "", "", [], "shall require payment to compensate for"⟩,
        ⟨.duty, "commissioner", "prescribe procedures guiding agencies under this section", [], [], "", "", "", [], "commissioner shall prescribe all procedures for"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.appropriation, "state agency furnishing products", "money paid by other agency compensating costs", [], [], "annually", "", "", [⟨x68, "1", some 0⟩], "is annually appropriated to the state"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_58 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "any person", "park motor vehicle on state-owned or operated parking lot or facility", [], ["authorized by this section"], "", "", "", [], "No person may park a motor"⟩,
        ⟨.duty, "commissioner", "operate and supervise specified state parking lots and facilities", [], [], "", "", "", [⟨x9, "1", some 0⟩], "commissioner shall operate and supervise all"⟩,
        ⟨.permission, "commissioner", "provide employee shuttle service and promote alternative transportation modes", [], [], "", "", "", [], "commissioner may also provide employee shuttle"⟩,
        ⟨.power, "commissioner", "fix and collect rents, charges, or fees for state parking facilities", [], ["control vested in agency other than Department of Administration"], "", "", "St. Paul and Minneapolis", [], "commissioner may fix and collect rents"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "commissioner", "provide copies of rules under this section to all contract parkers", [], [], "", "", "", [], "Copies of the commissioner's rules under"⟩,
        ⟨.duty, "commissioner", "post each parking lot or facility with entitlement notice", [], [], "", "", "", [], "Each parking lot or facility must"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.effect, "motor vehicle parked in violation of commissioner rules", "is a public nuisance", [], [], "", "", "", [], "is a public nuisance and the"⟩,
        ⟨.power, "commissioner", "provide by rules for nuisance abatement, including removal and impounding", [], [], "", "", "", [], "commissioner shall provide for the abatement"⟩,
        ⟨.effect, "cost of removal and impounding", "is a lien against the motor vehicle until paid", [], [], "", "", "", [], "cost of the removal and impounding"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.penalty, "violator of section or commissioner rules", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.appropriation, "commissioner", "money collected as rents, charges, or fees for parking facilities", [], [], "", "", "", [], "is appropriated to the commissioner for"⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.exemption, "legislative parking rules", "unaffected by the provisions of this section", [], [], "adopted by resolution during legislative sessions", "", "", [], "do not affect rules of parking"⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [], true⟩,
    ⟨⟨x69, "8", some 7⟩, [], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.power, "commissioner", "require electric vehicle charging station user to pay electric service fee", [], [], "", "", "State Capitol complex", [], "commissioner may require that a user"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16B_581 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "state-owned or leased vehicles", "display distinctive tax-exempt license plates", [], ["exempted under section 168.012"], "", "", "", [⟨States.MN.Code.T168.«s168.012», "", none⟩], ""⟩,
        ⟨.duty, "commissioner", "design distinctive plates subject to registrar approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "pay administrative and license plate fees", [], [], "at time of registration", "$20 administrative fee; $10 two plates; $5 one plate per trailer", "", [], ""⟩,
        ⟨.effect, "license plate registration", "valid for life of vehicle or until no longer state-owned or leased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of Minnesota", "pay $10 administrative fee and replacement cost plate fee", [], [], "applying for plates on vehicles previously locally owned", "$10 fee plus replacement cost", "", [], "shall pay an administrative fee of"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_85 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "commissioner", "implement insurance programs or alternatives to conventional insurance", [], ["subject to collective bargaining, 43A.18, or 176.541-176.611"], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "", none⟩, ⟨States.MN.Code.T176.«s176.541», "", none⟩, ⟨States.MN.Code.T176.«s176.611», "", none⟩, ⟨x71, "2", some 4⟩], "commissioner may implement programs of insurance"⟩], true⟩,
    ⟨⟨x71, "2/a", some 5⟩, [⟨.permission, "state agencies, political subdivisions, and Minnesota State Colleges and Universities", "participate in risk management fund programs with commissioner", [], [], "", "", "", [], "may, in cooperation with the commissioner"⟩], true⟩,
    ⟨⟨x71, "2/b", some 6⟩, [⟨.duty, "each participating entity", "contribute appropriate share of costs as determined by commissioner", [], [], "entity enters insurance or self-insurance program", "", "", [⟨x71, "2/a", some 5⟩], "each entity shall contribute the appropriate share"⟩], true⟩,
    ⟨⟨x71, "2/c", some 7⟩, [⟨.appropriation, "commissioner", "money in fund to pay claims and administrative costs", [], [], "", "", "", [], "appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x71, "2/d", some 8⟩, [⟨.effect, "commissioner", "interest earned credited to fund and available for expenditures", [], [], "", "", "", [], "Interest earned from the investment of money"⟩], true⟩,
    ⟨⟨x71, "2/e", some 9⟩, [⟨.exemption, "risk management fund", "exempt from section 16A.152, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.152», "", none⟩], "fund is exempt from the provisions of"⟩,
        ⟨.power, "commissioner", "assess participating entities amounts sufficient to pay costs", ["proceeds in fund insufficient to pay claims"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.152», "", none⟩], "may assess entities participating in the fund"⟩,
        ⟨.duty, "commissioner", "determine proportionate share of assessment of each entity", [], [], "", "", "", [], "commissioner shall determine the proportionate share"⟩], true⟩,
    ⟨⟨x71, "3", some 10⟩, [], true⟩,
    ⟨⟨x71, "3/1", some 11⟩, [⟨.duty, "commissioner", "review risk exposure and advise entities on risk reduction", [], [], "", "", "", [⟨x71, "3", some 10⟩], "review the state's exposure to various"⟩], true⟩,
    ⟨⟨x71, "3/2", some 12⟩, [⟨.duty, "commissioner", "coordinate statewide risk management and approve insurance purchases", [], [], "", "", "", [⟨x71, "3", some 10⟩], "be responsible for statewide risk management"⟩], true⟩,
    ⟨⟨x71, "3/3", some 13⟩, [⟨.duty, "commissioner", "identify ways to eliminate redundant risk management efforts", [], [], "", "", "", [⟨x71, "3", some 10⟩], "identify ways to eliminate redundant efforts"⟩], true⟩,
    ⟨⟨x71, "3/4", some 14⟩, [⟨.duty, "commissioner", "maintain state risk management information system", [], [], "", "", "", [⟨x71, "3", some 10⟩], "maintain the state risk management information"⟩], true⟩,
    ⟨⟨x71, "3/5", some 15⟩, [⟨.duty, "commissioner", "administer and maintain state risk management fund", [], [], "", "", "", [⟨x71, "3", some 10⟩], "administer and maintain the state risk"⟩], true⟩,
    ⟨⟨x71, "4", some 16⟩, [⟨.power, "commissioner", "request bids, negotiate, and contract with best qualified insurance carriers", [], [], "", "", "", [], "commissioner may request bids from insurance"⟩], true⟩,
    ⟨⟨x71, "5", some 17⟩, [⟨.permission, "state agency", "procure liability insurance for agency and employee torts", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.732», "", none⟩], "may procure insurance against liability of"⟩,
        ⟨.effect, "state agency", "procurement waives liability limits only to extent collectible insurance exceeds", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "constitutes a waiver of the limits"⟩,
        ⟨.effect, "state agency", "insurance procurement has no other effect on liability or immunities", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "does not constitute a waiver of any"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16B_86 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.definition, "\"Energy conservation\"", "meaning given in section 216B.2402, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2402», "", none⟩], "has the meaning given in section 216B.2402"⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.definition, "\"Energy conservation improvement\"", "meaning given in section 216B.2402, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2402», "", none⟩], "has the meaning given in section 216B.2402"⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.definition, "\"Energy efficiency\"", "meaning given in section 216B.2402, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2402», "", none⟩], "has the meaning given in section 216B.2402"⟩], true⟩,
    ⟨⟨x72, "1/e", some 5⟩, [⟨.definition, "\"Project\"", "energy conservation improvements financed by loan under this section", [], [], "", "", "", [], "\"Project\" means the energy conservation improvements"⟩], true⟩,
    ⟨⟨x72, "1/f", some 6⟩, [⟨.definition, "\"State building\"", "existing building owned by state of Minnesota", [], [], "", "", "", [], "\"State building\" means an existing building"⟩], true⟩,
    ⟨⟨x72, "2", some 7⟩, [⟨.establishment, "state building energy conservation improvement revolving loan account", "separate account established in state treasury", [], [], "", "", "", [], "revolving loan account is established as"⟩,
        ⟨.duty, "commissioner", "manage account and credit income, repayments, and earnings", [], [], "", "", "", [], "commissioner shall manage the account and"⟩,
        ⟨.appropriation, "commissioner of administration", "account money to make loans to state agencies", [], [], "", "", "", [⟨x73, "", none⟩], "Money in the account is appropriated"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16B_87 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.establishment, "State Building Energy Conservation Improvement Loan Committee", "consists of commissioners of administration, management and budget, and commerce", [], [], "", "", "", [], "consists of the commissioners of administration"⟩,
        ⟨.duty, "commissioner of administration", "serve as chair of the committee", [], [], "", "", "", [], "serves as chair of the committee"⟩,
        ⟨.effect, "committee members", "serve without compensation or reimbursement for expenses", [], [], "", "", "", [], "serve without compensation or reimbursement"⟩], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x73, "2/a/1", some 3⟩, [⟨.duty, "agency", "apply for loan submitting description of proposed project", [], [], "", "", "", [], "apply for a loan on a"⟩], true⟩,
    ⟨⟨x73, "2/a/2", some 4⟩, [⟨.duty, "agency", "apply for loan submitting total estimated cost and loan amount", [], [], "", "", "", [], "total estimated project cost and the"⟩], true⟩,
    ⟨⟨x73, "2/a/3", some 5⟩, [⟨.duty, "agency", "apply for loan submitting detailed project budget", [], [], "", "", "", [], "a detailed project budget"⟩], true⟩,
    ⟨⟨x73, "2/a/4", some 6⟩, [⟨.duty, "agency", "apply for loan submitting expected energy and monetary savings projections", [], [], "", "", "", [], "projections of the proposed project's expected"⟩], true⟩,
    ⟨⟨x73, "2/a/5", some 7⟩, [⟨.duty, "agency", "apply for loan submitting information demonstrating ability to repay loan", [], [], "", "", "", [], "information demonstrating the agency's ability to"⟩], true⟩,
    ⟨⟨x73, "2/a/6", some 8⟩, [⟨.duty, "agency", "apply for loan submitting description of utility energy conservation programs", [], [], "", "", "", [], "a description of the energy conservation"⟩], true⟩,
    ⟨⟨x73, "2/a/7", some 9⟩, [⟨.duty, "agency", "apply for loan submitting additional information requested by commissioner", [], [], "", "", "", [], "any additional information requested by the"⟩], true⟩,
    ⟨⟨x73, "2/b", some 10⟩, [⟨.duty, "committee", "review applications and award loans based upon adopted criteria", [], [], "", "", "", [], "review applications for loans and shall"⟩], true⟩,
    ⟨⟨x73, "2/b/1", some 11⟩, [⟨.effect, "loan", "be at or below market interest rate", [], [], "", "", "", [], "at or below the market rate"⟩], true⟩,
    ⟨⟨x73, "2/b/2", some 12⟩, [⟨.effect, "loan", "have term no longer than ten years", [], [], "", "<= 10 years", "", [], "have a term no longer than"⟩], true⟩,
    ⟨⟨x73, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x73, "2/c/1", some 14⟩, [⟨.duty, "committee", "give preference to applicants seeking utility energy conservation project funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c/2", some 15⟩, [⟨.duty, "committee", "give preference to applications for buildings in section 116C.779 utility area", ["to extent feasible"], [], "", "", "", [⟨States.MN.Code.T116C.«s116C.779», "", none⟩], "applications for state buildings located within"⟩], true⟩,
    ⟨⟨x73, "3", some 16⟩, [⟨.duty, "agency receiving loan", "repay loan according to terms of loan agreement", [], [], "", "", "", [], "repay the loan according to the"⟩,
        ⟨.duty, "agency receiving loan", "pay principal and interest to commissioner of administration", [], [], "", "", "", [], "principal and interest must be paid"⟩,
        ⟨.duty, "commissioner of administration", "deposit loan payments in state building energy conservation improvement account", [], [], "", "", "", [], "deposit it in the state building"⟩,
        ⟨.duty, "agency receiving loan", "begin payments no later than one year after project completion", [], [], "<= 1 year after completion", "", "", [], "Payments of loan principal and interest"⟩], true⟩,
    ⟨⟨x73, "4", some 17⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16B_875 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "commissioner of administration", "review duties of safety-affecting agencies and recommend organizational policies", [], [], "", "", "", [], "review on a regular basis the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_97 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/a/1", some 2⟩, [⟨.definition, "grant agreement", "written instrument or electronic document defining a legal relationship", [], [], "", "", "", [], "\"grant agreement\" means a written instrument"⟩], true⟩,
    ⟨⟨x75, "1/a/2", some 3⟩, [⟨.definition, "grantee", "potential or current recipient of a state-issued grant", [], [], "", "", "", [], "\"grantee\" means a potential or current"⟩], true⟩,
    ⟨⟨x75, "1/b", some 4⟩, [⟨.exemption, "this section", "does not apply to specified general obligation and capital project grants", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩, ⟨States.MN.Code.T16A.«s16A.86», "", none⟩, ⟨States.MN.Code.T16A.«s16A.642», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.duty, "commissioner", "provide leadership and direction for grants management policy in Minnesota", [], [], "", "", "", [], "commissioner shall provide leadership and direction"⟩,
        ⟨.duty, "executive agencies", "fully cooperate with commissioner and do what commissioner requires", [], [], "", "", "", [], "Executive agencies shall fully cooperate with"⟩,
        ⟨.power, "commissioner", "adopt rules to carry out grants governance oversight and management", [], [], "", "", "", [], "commissioner may adopt rules to carry"⟩], true⟩,
    ⟨⟨x75, "3", some 6⟩, [], true⟩,
    ⟨⟨x75, "3/1", some 7⟩, [⟨.power, "commissioner", "review grants management practices and establish and enforce improvements", [], [], "", "", "", [], "review grants management practices and establish"⟩], true⟩,
    ⟨⟨x75, "3/2", some 8⟩, [⟨.power, "commissioner", "sponsor support and facilitate innovative collaborative grants management projects", [], [], "", "", "", [], "sponsor, support, and facilitate innovative"⟩], true⟩,
    ⟨⟨x75, "3/3", some 9⟩, [⟨.power, "commissioner", "review recommend and implement alternative strategies for grants management", [], [], "", "", "", [], "review, recommend, and implement alternative"⟩], true⟩,
    ⟨⟨x75, "3/4", some 10⟩, [⟨.power, "commissioner", "collect and disseminate information issue reports sponsor conferences and studies", [], [], "", "", "", [], "collect and disseminate information, issue reports"⟩], true⟩,
    ⟨⟨x75, "3/5", some 11⟩, [⟨.power, "commissioner", "participate in conferences and appropriate activities regarding grants management", [], [], "", "", "", [], "participate in conferences and other appropriate"⟩], true⟩,
    ⟨⟨x75, "3/6", some 12⟩, [⟨.power, "commissioner", "suspend or debar grantees from state grants for up to 3 years", [], [], "", "", "", [], "suspend or debar grantees from eligibility"⟩,
        ⟨.right, "grantee", "obtain administrative hearing before suspension or debarment", [], [], "within 20 days of notification", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "grantee may obtain an administrative hearing"⟩], true⟩,
    ⟨⟨x75, "3/7", some 13⟩, [⟨.power, "commissioner", "establish offices for grants governance oversight and management", [], [], "", "", "", [], "establish offices for the purpose of"⟩], true⟩,
    ⟨⟨x75, "3/8", some 14⟩, [⟨.power, "commissioner", "require agencies to submit grant solicitation documents for review", [], [], "", "", "", [], "require granting agencies to submit grant"⟩], true⟩,
    ⟨⟨x75, "4", some 15⟩, [], true⟩,
    ⟨⟨x75, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x75, "4/a/1", some 17⟩, [⟨.duty, "commissioner", "create general grants management policies including fraud risk rating system", [], [], "", "", "", [], "create general grants management policies and"⟩,
        ⟨.power, "commissioner", "approve exceptions to general grants management policies and procedures", [], [], "", "", "", [], "commissioner may approve exceptions to these"⟩,
        ⟨.effect, "exception", "expires or is renewed after five years", [], [], "", "", "", [], "Exceptions shall expire or be renewed"⟩,
        ⟨.duty, "commissioner", "report each approved exception to legislative committee chairs and ranking members", [], [], "", "", "", [], "commissioner must report each approved exception"⟩,
        ⟨.power, "executive agencies", "retain management of individual grants programs", [], [], "", "", "", [], "Executive agencies shall retain management of"⟩], true⟩,
    ⟨⟨x75, "4/a/2", some 18⟩, [⟨.duty, "commissioner", "provide central point of contact for statewide grants policies", [], [], "", "", "", [], "provide a central point of contact"⟩], true⟩,
    ⟨⟨x75, "4/a/3", some 19⟩, [⟨.duty, "commissioner", "serve as resource to executive agencies in grants management", [], [], "", "", "", [], "serve as a resource to executive"⟩], true⟩,
    ⟨⟨x75, "4/a/4", some 20⟩, [⟨.duty, "commissioner", "ensure grants management needs considered in administrative systems", [], [], "", "", "", [], "ensure grants management needs are considered"⟩], true⟩,
    ⟨⟨x75, "4/a/5", some 21⟩, [⟨.duty, "commissioner", "oversee and approve IT spending and contracts for grants systems", [], [], "", "", "", [], "oversee and approve future professional and"⟩], true⟩,
    ⟨⟨x75, "4/a/6", some 22⟩, [⟨.duty, "commissioner", "provide central point of contact for violation fraud and misuse comments", [], [], "", "", "", [], "provide a central point of contact"⟩], true⟩,
    ⟨⟨x75, "4/a/7", some 23⟩, [⟨.duty, "commissioner", "forward received comments to appropriate agency for further action", [], [], "", "", "", [], "forward received comments to the appropriate"⟩,
        ⟨.permission, "commissioner", "follow up on forwarded comments as necessary", [], [], "", "", "", [], "may follow up as necessary"⟩], true⟩,
    ⟨⟨x75, "4/a/8", some 24⟩, [⟨.duty, "commissioner", "provide single listing of competitive grant opportunities and recipients", [], [], "", "", "", [], "provide a single listing of all"⟩], true⟩,
    ⟨⟨x75, "4/a/9", some 25⟩, [⟨.duty, "commissioner", "selectively review development and implementation of executive agency grants", [], [], "", "", "", [], "selectively review development and implementation of"⟩], true⟩,
    ⟨⟨x75, "4/a/10", some 26⟩, [⟨.duty, "commissioner", "selectively review executive agency compliance with best practices", [], [], "", "", "", [], "selectively review executive agency compliance with"⟩], true⟩,
    ⟨⟨x75, "4/a/11", some 27⟩, [⟨.duty, "commissioner", "provide standard template summary page for requests for proposals", [], [], "", "", "", [], "provide a standard template summary page"⟩,
        ⟨.effect, "summary page", "does not replace or supersede full RFP requirements", [], [], "", "", "", [], "summary page does not replace or"⟩], true⟩,
    ⟨⟨x75, "4/b", some 28⟩, [⟨.permission, "commissioner", "determine cost-effectiveness of shared grants management technology systems", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.01», "3/b", some 25⟩], "commissioner may determine that it is"⟩], true⟩,
    ⟨⟨x75, "5", some 29⟩, [⟨.effect, "identifying data", "comments data identifying person under subdivision 4(a)(6),(7) are private and nonpublic", [], [], "", "", "", [⟨x75, "4/a/6", some 22⟩, ⟨x75, "4/a/7", some 23⟩], "are private and nonpublic data"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16B_98 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.duty, "grant recipient", "agree administrative costs must be necessary and reasonable", [], [], "", "", "", [], "recipient of the grant must agree"⟩,
        ⟨.duty, "granting agency", "negotiate appropriate limits to administrative costs", [], [], "", "", "", [], "granting agency is responsible for negotiating"⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.exemption, "/us/mn/code/t16B/s16B.98", "exempt specified general obligation and capital project grants", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩, ⟨States.MN.Code.T16A.«s16A.86», "", none⟩, ⟨States.MN.Code.T16A.«s16A.642», "", none⟩], "section does not apply to general"⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.duty, "executive branch employee", "comply with the code of ethics", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.38», "", none⟩], "subject to the code of ethics"⟩], true⟩,
    ⟨⟨x76, "3/a", some 5⟩, [⟨.duty, "commissioner", "develop policies regarding ethics and conflict of interest", [], [], "", "", "", [], "commissioner must develop policies regarding code"⟩], true⟩,
    ⟨⟨x76, "3/a/1", some 6⟩, [⟨.duty, "employee", "be subject to conflict of interest policies", ["developing requests for proposals or criteria"], [], "", "", "", [], "developing request for proposals or evaluation"⟩], true⟩,
    ⟨⟨x76, "3/a/2", some 7⟩, [⟨.duty, "employee", "be subject to conflict of interest policies", ["drafting, awarding, or revising grant agreements"], [], "", "", "", [], "drafting, recommending, awarding, amending, revising"⟩], true⟩,
    ⟨⟨x76, "3/a/3", some 8⟩, [⟨.duty, "employee", "be subject to conflict of interest policies", ["evaluating or monitoring grant performance"], [], "", "", "", [], "evaluating or monitoring performance"⟩], true⟩,
    ⟨⟨x76, "3/a/4", some 9⟩, [⟨.duty, "employee", "be subject to conflict of interest policies", ["authorizing grant payments"], [], "", "", "", [], "authorizing payments"⟩], true⟩,
    ⟨⟨x76, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x76, "3/b/1", some 11⟩, [⟨.duty, "commissioner", "include process for policy awareness and conflict training", [], [], "", "", "", [], "process to make all parties to"⟩], true⟩,
    ⟨⟨x76, "3/b/2", some 12⟩, [⟨.duty, "commissioner", "include process requiring disclosure of conflicts of interest", [], [], "", "", "", [], "process under which those who have"⟩], true⟩,
    ⟨⟨x76, "3/c", some 13⟩, [⟨.duty, "appointing authority", "assign matter to employee without conflict", ["conflict of interest exists"], ["impossible to assign to nonconflicted employee"], "", "", "", [], "matter shall be assigned to another"⟩,
        ⟨.duty, "appointing authority", "notify interested personnel of conflict", ["impossible to assign to nonconflicted employee"], [], "", "", "", [], "interested personnel shall be notified of"⟩,
        ⟨.permission, "employee", "proceed with assignment", ["impossible to assign to nonconflicted employee"], [], "", "", "", [], "employee may proceed with the assignment"⟩], true⟩,
    ⟨⟨x76, "4", some 14⟩, [⟨.duty, "state employee", "promptly report grant law or rule violations", [], [], "", "", "", [], "must promptly report the violation or"⟩,
        ⟨.duty, "supervisor, manager, or commissioner", "notify the legislative auditor of reported violations", ["state employee notified supervisor, manager, or commissioner"], [], "", "", "", [], "must notify the legislative auditor"⟩,
        ⟨.duty, "legislative auditor", "report to Legislative Audit Commission", ["multiple complaints about same agency"], [], "", "", "", [], "shall report to the Legislative Audit"⟩,
        ⟨.right, "state employee", "receive whistleblower protections under section 181.932", ["making good faith report under section"], [], "", "", "", [⟨States.MN.Code.T181.«s181.932», "", none⟩], "has the protections provided for under"⟩], true⟩,
    ⟨⟨x76, "5/a", some 16⟩, [⟨.effect, "grant agreement and amendments", "invalid and nonbinding", [], ["executed, approved, encumbered, and effective date referenced"], "", "", "", [⟨x76, "5/a/1", some 17⟩, ⟨x76, "5/a/2", some 18⟩, ⟨x76, "5/a/3", some 19⟩, ⟨x76, "5/a/4", some 20⟩], "are not valid and do not"⟩], true⟩,
    ⟨⟨x76, "5/a/1", some 17⟩, [], true⟩,
    ⟨⟨x76, "5/a/2", some 18⟩, [], true⟩,
    ⟨⟨x76, "5/a/3", some 19⟩, [], true⟩,
    ⟨⟨x76, "5/a/4", some 20⟩, [], true⟩,
    ⟨⟨x76, "5/b", some 21⟩, [⟨.prohibition, "granting agency", "exceed five years duration for grant agreement", [], ["approved by commissioner or in state's best interest"], "", "", "", [], "must not exceed five years without"⟩], true⟩,
    ⟨⟨x76, "5/c", some 22⟩, [⟨.duty, "granting agency", "keep executed grant agreement and records on file", [], [], "", "", "", [⟨x76, "8/a", some 30⟩], "must be kept on file at"⟩], true⟩,
    ⟨⟨x76, "5/d", some 23⟩, [⟨.duty, "granting agency", "comply with commissioner's minimum standards and practices", [], [], "", "", "", [], "Grant agreements must comply with policies"⟩,
        ⟨.duty, "grantee", "post leadership and grant manager contact info on website", ["determined by commissioner"], [], "", "", "", [], "clearly post on the grantee's website"⟩], true⟩,
    ⟨⟨x76, "5/e", some 24⟩, [⟨.power, "attorney general", "periodically review and evaluate sample of agency grants", [], [], "", "", "", [], "attorney general may periodically review and"⟩], true⟩,
    ⟨⟨x76, "5/f", some 25⟩, [⟨.permission, "agency", "suspend performance until funding restored", ["funding canceled, withdrawn, or terminated"], [], "", "", "", [], "agency may, at its option, suspend"⟩,
        ⟨.effect, "state", "state is not released from obligations during suspension", [], [], "", "", "", [], "Nothing in this paragraph releases the"⟩], true⟩,
    ⟨⟨x76, "6", some 26⟩, [⟨.duty, "granting agency", "diligently administer and monitor any entered grant", [], [], "", "", "", [], "granting agency shall diligently administer and"⟩,
        ⟨.duty, "granting agency", "report to commissioner on grant status", [], [], "requested by commissioner", "", "", [], "must report to the commissioner at"⟩], true⟩,
    ⟨⟨x76, "6a", some 27⟩, [⟨.duty, "state agency staff", "complete initial and annual grants management training", [], [], "", "", "", [], "must complete initial grants management training"⟩], true⟩,
    ⟨⟨x76, "7", some 28⟩, [⟨.prohibition, "granting agency", "issue payments before grant agreement is fully executed", [], [], "", "", "", [], "Payments to the grantee may not"⟩,
        ⟨.permission, "granting agency", "certify encumbrances for one year beyond appropriation year", ["grants issued by June 30"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.28», "6", some 5⟩], "Encumbrances for grants issued by June"⟩], true⟩,
    ⟨⟨x76, "8/a", some 30⟩, [⟨.duty, "executive agency", "include specified audit clause in grant agreement", [], [], "", "", "", [⟨x76, "8/a", some 30⟩], "must include an audit clause that"⟩,
        ⟨.effect, "grant agreement", "audit authority under subdivision is implied", ["express audit clause not included"], [], "", "", "", [⟨x76, "8/a", some 30⟩], "audit authority under this subdivision is"⟩], true⟩,
    ⟨⟨x76, "8/b", some 31⟩, [⟨.duty, "granting agency", "pay cost of state auditor examination", ["local government granting agency requested examination"], [], "", "", "", [], "granting agency shall be liable for"⟩,
        ⟨.duty, "grantee or other party", "pay cost of state auditor examination", ["grantee or other party requested examination"], [], "", "", "", [], "grantee or other party that requested"⟩], true⟩,
    ⟨⟨x76, "9", some 32⟩, [⟨.power, "attorney general", "pursue remedies to avoid agency obligation or recover payments", ["activities are unsatisfactory incomplete or inconsistent"], [], "", "", "", [], "attorney general may pursue remedies available"⟩], true⟩,
    ⟨⟨x76, "10", some 33⟩, [⟨.prohibition, "agency", "require Indian Tribe or Band to deny sovereignty as grant condition", [], [], "", "", "", [], "agency may not require an Indian Tribe"⟩], true⟩,
    ⟨⟨x76, "11", some 34⟩, [⟨.permission, "agencies", "permit named noncompetitive grant recipient to incur eligible expenses", [], [], "up to 60 days before encumbrance", "", "", [⟨x76, "5/a/3", some 19⟩, ⟨States.MN.Code.T16C.«s16C.05», "2/a/3", some 5⟩], "agencies may permit a specifically named"⟩], true⟩,
    ⟨⟨x76, "12/a", some 36⟩, [⟨.duty, "head of agency or delegate", "submit report to commissioner", ["grant agreement exceeds $25000"], [], "", "", "", [], "must submit a report to the commissioner"⟩,
        ⟨.duty, "commissioner", "make report publicly available online", [], [], "", "", "", [], "must make the report publicly available online"⟩], true⟩,
    ⟨⟨x76, "12/b", some 37⟩, [], true⟩,
    ⟨⟨x76, "12/b/1", some 38⟩, [⟨.duty, "report", "summarize the purpose of the grant", [], [], "", "", "", [⟨x76, "12/a", some 36⟩], "summarize the purpose of the grant"⟩], true⟩,
    ⟨⟨x76, "12/b/2", some 39⟩, [⟨.duty, "report", "state amount provided to grantee", [], [], "", "", "", [⟨x76, "12/a", some 36⟩], "state the amount provided to the grantee"⟩], true⟩,
    ⟨⟨x76, "12/b/3", some 40⟩, [⟨.duty, "report", "include written performance evaluation of work done", [], [], "", "", "", [⟨x76, "12/a", some 36⟩], "include a written performance evaluation"⟩,
        ⟨.permission, "grantees", "request copies of evaluations and respond in writing", [], [], "", "", "", [], "Grantees may request copies of evaluations"⟩,
        ⟨.duty, "agency", "maintain grantee responses with grant file", [], [], "", "", "", [], "Grantee responses must be maintained with"⟩], true⟩,
    ⟨⟨x76, "13", some 41⟩, [⟨.prohibition, "grantee", "maintain action against employee or agency disclosing information under subdivision 12", [], ["information false and known false with malice", "caused harm to current or former grantee"], "", "", "", [⟨x76, "12", some 35⟩, ⟨x76, "13/1", some 42⟩, ⟨x76, "13/2", some 43⟩, ⟨x76, "13/3", some 44⟩], "No action may be maintained by a grantee"⟩], true⟩,
    ⟨⟨x76, "13/1", some 42⟩, [], true⟩,
    ⟨⟨x76, "13/2", some 43⟩, [], true⟩,
    ⟨⟨x76, "13/3", some 44⟩, [], true⟩,
    ⟨⟨x76, "14", some 45⟩, [⟨.permission, "state agency", "retain up to five percent of appropriated grant amount", ["appropriations for new programs on or after July 1 2023"], ["amounts otherwise appropriated for administrative costs", "grants funded with bond proceeds"], "", "5%", "", [], "may retain up to five percent of"⟩,
        ⟨.permission, "state agency", "retain up to ten percent for competitively awarded grants", ["appropriations for new programs on or after July 1 2023"], ["amounts otherwise appropriated for administrative costs", "grants funded with bond proceeds"], "", "10%", "", [], "up to ten percent for competitively awarded"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s16B_981 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.definition, "Grant", "grant or business subsidy of $50,000 or more", [], [], "", "$50,000 or more", "", [⟨x75, "1/a", some 1⟩, ⟨States.MN.Code.T116J.«s116J.994», "3/b", some 14⟩], "\"Grant\" means a grant of"⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.definition, "Grantee", "political subdivision, nonprofit, or business entity", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.345», "1", some 0⟩, ⟨States.MN.Code.T5.«s5.001», "2", some 2⟩], "\"Grantee\" means a political subdivision"⟩], true⟩,
    ⟨⟨x77, "2", some 4⟩, [⟨.duty, "agency", "complete pre-award risk assessment before awarding specified grants", [], [], "", "$50,000 or more", "", [⟨x75, "", none⟩, ⟨x76, "", none⟩], "the agency must complete a pre-award"⟩], true⟩,
    ⟨⟨x77, "2/1", some 5⟩, [⟨.duty, "agency", "review potential grantee's history and scale of operations", [], [], "", "", "", [], "the agency must review the following"⟩], true⟩,
    ⟨⟨x77, "2/2", some 6⟩, [⟨.duty, "potential grantee", "submit Form 990 or alternate financial statements and controls", ["potential grantee is nonprofit organization"], [], "", "", "", [⟨x77, "2", some 4⟩], "the potential grantee must demonstrate to"⟩], true⟩,
    ⟨⟨x77, "2/3", some 7⟩, [⟨.duty, "potential grantee", "submit tax returns, financials, certifications, or demonstrate controls", ["potential grantee is for-profit business"], [], "", "", "", [⟨x77, "2", some 4⟩], "the grantee must demonstrate to the"⟩], true⟩,
    ⟨⟨x77, "2/4", some 8⟩, [⟨.duty, "agency", "review evidence of good standing under chapter 317A or law", [], [], "", "", "", [⟨x77, "2", some 4⟩], "evidence of good standing with the"⟩], true⟩,
    ⟨⟨x77, "2/5", some 9⟩, [⟨.duty, "agency", "review audit report if grantee required to audit", [], [], "", "", "", [⟨States.MN.Code.T309.«s309.53», "3", some 3⟩, ⟨x77, "2", some 4⟩], "potential grantee's most recent audit report"⟩], true⟩,
    ⟨⟨x77, "2/6", some 10⟩, [⟨.duty, "potential grantee", "certify no current principals convicted of felony financial crime", [], [], "in last 10 years", "", "", [⟨x77, "2", some 4⟩], "certification, provided by the potential grantee"⟩], true⟩,
    ⟨⟨x77, "3", some 11⟩, [⟨.power, "agency", "require additional information and provide enhanced oversight", [], [], "", "", "", [], "The agency may require additional information"⟩], true⟩,
    ⟨⟨x77, "4/a", some 13⟩, [⟨.duty, "agency", "give grantee 15 calendar days to respond or plan", ["agency requires additional information during review"], [], "", "", "", [⟨x77, "2", some 4⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x78, "", none⟩], "the agency must give the grantee"⟩], true⟩,
    ⟨⟨x77, "4/b", some 14⟩, [⟨.duty, "agency", "create plan to satisfy remaining concerns or not award grant", ["agency still has concerns of substantial risk"], [], "", "", "", [⟨x77, "2", some 4⟩, ⟨x77, "4/a", some 13⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x78, "", none⟩], "the agency must either create a"⟩], true⟩,
    ⟨⟨x77, "4/c", some 15⟩, [⟨.duty, "agency", "notify grantee and commissioner of administration of non-award", ["agency does not award competitive/single/sole-source grant"], [], "", "", "", [⟨x77, "4/a", some 13⟩, ⟨x77, "4/b", some 14⟩, ⟨x77, "4/d", some 16⟩], "the agency must provide notification to"⟩], true⟩,
    ⟨⟨x77, "4/d", some 16⟩, [⟨.right, "applicant", "challenge final agency decision as contested case under chapter 14", [], [], "within 30 calendar days of notification", "", "", [⟨x77, "4/c", some 15⟩], "may be challenged as a contested"⟩], true⟩,
    ⟨⟨x77, "4/e", some 17⟩, [⟨.duty, "agency", "delay award and notify grantee, commissioner, and legislative chairs", ["agency does not award legislatively named grant"], [], "", "", "", [⟨x77, "4/a", some 13⟩, ⟨x77, "4/b", some 14⟩, ⟨x77, "4/d", some 16⟩], "the agency must delay award of"⟩], true⟩,
    ⟨⟨x77, "5", some 18⟩, [⟨.permission, "an agency", "award a grant to an applicant of concern", ["agency provides or grantee obtains technical assistance"], [], "", "", "", [], "may award a grant to the applicant"⟩,
        ⟨.permission, "an agency", "award the grant with additional requirements", ["assistance cannot be provided or obtained", "agency establishes additional requirements in agreement"], [], "", "", "", [], "agency may award the grant if"⟩], true⟩,
    ⟨⟨x77, "6", some 19⟩, [⟨.prohibition, "an agency", "require an Indian Tribe or Band to deny sovereignty", [], [], "", "", "", [], "may not require an Indian Tribe"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16B_991 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "grant agreement subject to 16B.97 and 16B.98", "provide immediate termination upon recipient criminal conviction", [], [], "", "", "", [⟨x75, "", none⟩, ⟨x76, "", none⟩], "must provide that the agreement will"⟩,
        ⟨.definition, "recipient", "individuals, entities, and key personnel of entities", [], [], "", "", "", [], "\"Recipient\" includes individuals, entities, and key"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "grant agreement", "permit commissioner to unilaterally terminate agreement", ["performance fails agency purposes or state interests"], [], "", "", "", [], "must by its terms permit the commissioner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s16B_01, c_s16B_02, c_s16B_03, c_s16B_04, c_s16B_05, c_s16B_052, c_s16B_053, c_s16B_054, c_s16B_055, c_s16B_24, c_s16B_2405, c_s16B_2406, c_s16B_241, c_s16B_242, c_s16B_2421, c_s16B_245, c_s16B_25, c_s16B_26, c_s16B_27, c_s16B_275, c_s16B_276, c_s16B_281, c_s16B_282, c_s16B_283, c_s16B_284, c_s16B_286, c_s16B_287, c_s16B_296, c_s16B_297, c_s16B_2975, c_s16B_298, c_s16B_30, c_s16B_305, c_s16B_307, c_s16B_31, c_s16B_312, c_s16B_32, c_s16B_321, c_s16B_322, c_s16B_325, c_s16B_327, c_s16B_328, c_s16B_33, c_s16B_335, c_s16B_34, c_s16B_35, c_s16B_355, c_s16B_36, c_s16B_361, c_s16B_37, c_s16B_371, c_s16B_372, c_s16B_373, c_s16B_38, c_s16B_39, c_s16B_48, c_s16B_4805, c_s16B_481, c_s16B_4821, c_s16B_485, c_s16B_49, c_s16B_495, c_s16B_51, c_s16B_53, c_s16B_531, c_s16B_54, c_s16B_55, c_s16B_56, c_s16B_57, c_s16B_58, c_s16B_581, c_s16B_85, c_s16B_86, c_s16B_87, c_s16B_875, c_s16B_97, c_s16B_98, c_s16B_981, c_s16B_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16B_01, c_s16B_02, c_s16B_03, c_s16B_04, c_s16B_05, c_s16B_052, c_s16B_053, c_s16B_054, c_s16B_055, c_s16B_24, c_s16B_2405, c_s16B_2406, c_s16B_241, c_s16B_242, c_s16B_2421, c_s16B_245, c_s16B_25, c_s16B_26, c_s16B_27, c_s16B_275, c_s16B_276, c_s16B_281, c_s16B_282, c_s16B_283, c_s16B_284, c_s16B_286, c_s16B_287, c_s16B_296, c_s16B_297, c_s16B_2975, c_s16B_298, c_s16B_30, c_s16B_305, c_s16B_307, c_s16B_31, c_s16B_312].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16B_32, c_s16B_321, c_s16B_322, c_s16B_325, c_s16B_327, c_s16B_328, c_s16B_33, c_s16B_335, c_s16B_34, c_s16B_35, c_s16B_355, c_s16B_36, c_s16B_361, c_s16B_37, c_s16B_371, c_s16B_372, c_s16B_373, c_s16B_38, c_s16B_39, c_s16B_48, c_s16B_4805, c_s16B_481, c_s16B_4821, c_s16B_485, c_s16B_49, c_s16B_495, c_s16B_51, c_s16B_53, c_s16B_531, c_s16B_54, c_s16B_55, c_s16B_56, c_s16B_57, c_s16B_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16B_581, c_s16B_85, c_s16B_86, c_s16B_87, c_s16B_875, c_s16B_97, c_s16B_98, c_s16B_981, c_s16B_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T16B.N0
