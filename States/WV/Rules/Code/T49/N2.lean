import UsLaw.Kernel.Norm
import States.WV.Code.T49.S0

namespace States.WV.Rules.Code.T49.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T49.«s49-6-106»
noncomputable abbrev x1 : Sec := States.WV.Code.T49.«s49-6-107»
noncomputable abbrev x2 : Sec := States.WV.Code.T49.«s49-6-108»
noncomputable abbrev x3 : Sec := States.WV.Code.T49.«s49-6-109»
noncomputable abbrev x4 : Sec := States.WV.Code.T49.«s49-6-110»
noncomputable abbrev x5 : Sec := States.WV.Code.T49.«s49-6-111»
noncomputable abbrev x6 : Sec := States.WV.Code.T49.«s49-6-112»
noncomputable abbrev x7 : Sec := States.WV.Code.T49.«s49-6-113»
noncomputable abbrev x8 : Sec := States.WV.Code.T49.«s49-6-114»
noncomputable abbrev x9 : Sec := States.WV.Code.T49.«s49-6-115»
noncomputable abbrev x10 : Sec := States.WV.Code.T49.«s49-6-116»
noncomputable abbrev x11 : Sec := States.WV.Code.T49.«s49-7-101»
noncomputable abbrev x12 : Sec := States.WV.Code.T49.«s49-7-102»
noncomputable abbrev x13 : Sec := States.WV.Code.T49.«s49-7-201»
noncomputable abbrev x14 : Sec := States.WV.Code.T49.«s49-7-202»
noncomputable abbrev x15 : Sec := States.WV.Code.T49.«s49-7-203»
noncomputable abbrev x16 : Sec := States.WV.Code.T49.«s49-7-204»
noncomputable abbrev x17 : Sec := States.WV.Code.T49.«s49-7-301»
noncomputable abbrev x18 : Sec := States.WV.Code.T49.«s49-7-302»
noncomputable abbrev x19 : Sec := States.WV.Code.T49.«s49-7-303»
noncomputable abbrev x20 : Sec := States.WV.Code.T49.«s49-7-304»
noncomputable abbrev x21 : Sec := States.WV.Code.T49.«s49-8-1»
noncomputable abbrev x22 : Sec := States.WV.Code.T49.«s49-8-2»
noncomputable abbrev x23 : Sec := States.WV.Code.T49.«s49-8-2a»
noncomputable abbrev x24 : Sec := States.WV.Code.T49.«s49-8-2b»
noncomputable abbrev x25 : Sec := States.WV.Code.T49.«s49-8-3»
noncomputable abbrev x26 : Sec := States.WV.Code.T49.«s49-8-4»
noncomputable abbrev x27 : Sec := States.WV.Code.T49.«s49-8-5»
noncomputable abbrev x28 : Sec := States.WV.Code.T49.«s49-8-6»
noncomputable abbrev x29 : Sec := States.WV.Code.T49.«s49-8-7»

noncomputable def c_s49_6_106 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "law-enforcement agency", "start investigation to determine location", ["determines child is in danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "law-enforcement agency", "enter child into clearinghouse and NCIC", ["child meets NCIC criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "law-enforcement agency", "obtain and enter missing information as supplement", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "law-enforcement agencies", "enter unidentified child bodies into clearinghouse and NCIC", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law-enforcement agencies", "direct clearinghouse entry not required", ["NCIC entry automatically enters clearinghouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 6⟩, [⟨.duty, "law-enforcement agency", "immediately start investigation", ["determines child missing and endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 7⟩, [⟨.duty, "law-enforcement agency", "issue Missing and Endangered Child Advisory", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49_6_107 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "law-enforcement agency", "provide dental record release form", ["feasible and appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "endorse dental record release form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly completed endorsed form", "authorizes release of dental records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "circuit court judge", "authorize release of dental records", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "law-enforcement agency", "send received dental records to clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.exemption, "dentist or physician", "immune from liability for releasing records", ["presents proper release"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s49_6_108 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "clearinghouse", "cross-check and attempt matching unidentified bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clearinghouse", "notify law-enforcement agencies of possible match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "law-enforcement agency", "make arrangements for positive identification", ["receives notice of match"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "complete, close investigation and notify clearinghouse", ["positive identification made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_6_109 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "state agencies and schools", "cooperate and furnish information to investigating agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "any person", "release information outside agency or clearinghouse", [], ["provided by State Police rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_6_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "State Police", "promulgate confidentiality rules for statutory confidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "State Police", "promulgate rules classifying investigative records confidential", ["release deleterious to investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.power, "State Police", "promulgate rules classifying clearinghouse internal records confidential", ["release might interfere with investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.power, "State Police", "promulgate rules classifying records confidential", ["might interfere or harm child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.power, "State Police", "provide for sharing confidential information with custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police rules", "require sharing with Department as custodian", [], ["believed to jeopardize investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.power, "Department of Human Services", "share confidential information", ["child runs away or missing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49_6_111 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Attorney General", "require compliance with Missing Children Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "seek writs of mandamus or appropriate remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_6_112 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "law-enforcement agency", "forward report to clearinghouse and NCIC", [], [], "immediately", "", "", [], ""⟩,
        ⟨.exemption, "law-enforcement agency", "direct entry to clearinghouse not required", ["NCIC entry enters automatically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "law-enforcement agency", "forward report to enrolled child care center", ["under 13", "appropriate"], [], "within 15 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "law-enforcement agency", "forward report to attended school", ["under 13", "appropriate"], [], "within 15 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [⟨.duty, "law-enforcement agency", "update initial report upon new information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [⟨.duty, "law-enforcement agency", "forward updated report to appropriate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 7⟩, [⟨.duty, "law-enforcement agency", "search NCIC wanted persons and compare files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 8⟩, [⟨.duty, "law-enforcement agency", "notify agencies, clearinghouse, and NCIC", ["missing child located"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49_6_113 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "Clearinghouse Advisory Council", "public corporation of 11 members continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint six members with Senate consent", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "Secretary of Human Services or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "Superintendent of State Police or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "State Superintendent of Schools or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.effect, "Director of Division or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.effect, "Commissioner of Bureau or designee", "council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.duty, "Governor", "appoint six council members for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent council appointments", "full three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "expired council member", "serve until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serves only unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council member", "eligible for one successive reappointment", [], [], "", "1 reappointment", "", [], ""⟩,
        ⟨.duty, "Governor", "fill council vacancy in original manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.exemption, "council members", "no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "council members", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.effect, "majority of serving members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate council chair from nonprofit members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of chair", "runs concurrently with member term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "meet semiannually at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "conduct meetings per open governmental meetings law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 10⟩, [⟨.duty, "designated State Police employee", "serve as executive director of council", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive director", "no additional compensation for council service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "executive director", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 11⟩, [⟨.duty, "executive director", "provide or obtain administrative support information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "contract with nonprofits or state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 12⟩, [⟨.duty, "executive director", "be available to analyze proposed legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 13⟩, [⟨.duty, "council", "prepare, publish, and submit annual report", [], [], "on or before December 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s49_6_114 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Clearinghouse Advisory Council", "prepare strategic plan and advise State Police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Advisory Council", "seek grants, contracts, and funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clearinghouse Advisory Council", "provide initial strategic plan", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Clearinghouse Advisory Council", "include problem extent findings in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Clearinghouse Advisory Council", "include existing systems assessment in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Clearinghouse Advisory Council", "include exploited children in clearinghouse functions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exploited child", "person under 18 exploited as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Clearinghouse Advisory Council", "include legislative change recommendations in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/A", some 4⟩, [⟨.procedure, "Clearinghouse Advisory Council", "consider child custody proceeding interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 5⟩, [⟨.procedure, "Clearinghouse Advisory Council", "consider private agency and hospital involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C", some 6⟩, [⟨.procedure, "Clearinghouse Advisory Council", "consider directory and periodic reports publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/D", some 7⟩, [⟨.procedure, "Clearinghouse Advisory Council", "consider mandatory reporting and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/E", some 8⟩, [⟨.procedure, "Clearinghouse Advisory Council", "consider name removal from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/F", some 9⟩, [⟨.procedure, "Clearinghouse Advisory Council", "consider creating advocate for missing children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/G", some 10⟩, [⟨.procedure, "Clearinghouse Advisory Council", "consider state funding for clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/H", some 11⟩, [⟨.procedure, "Clearinghouse Advisory Council", "consider mandated state agency involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/I", some 12⟩, [⟨.procedure, "Clearinghouse Advisory Council", "consider expanded board of education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.duty, "Clearinghouse Advisory Council", "include coordination methods in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [⟨.duty, "Clearinghouse Advisory Council", "include technology plan in strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 15⟩, [⟨.duty, "Clearinghouse Advisory Council", "include federal law compliance in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 16⟩, [⟨.duty, "Clearinghouse Advisory Council", "include agency consultation in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 17⟩, [⟨.duty, "Clearinghouse Advisory Council", "include pre-enrollment child identification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 18⟩, [⟨.duty, "Clearinghouse Advisory Council", "include federal parent locator feasibility in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 19⟩, [⟨.duty, "Clearinghouse Advisory Council", "include voluntary fingerprinting programs in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s49_6_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Clearinghouse Advisory Council", "enter into contracts or joint ventures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clearinghouse Advisory Council", "approve contracts by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clearinghouse Advisory Council", "contract for consideration from nonstate sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council members", "sit on contracting boards of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council members", "not exempt from chapter 6B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "council", "solicit gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "receive and accept gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay gifts into special account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_6_116 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Secretary of Human Services", "establish Missing Foster Child Locator Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "Missing Foster Child Locator Unit", "receive reports of missing foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "Missing Foster Child Locator Unit", "assist law enforcement in locating foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "Missing Foster Child Locator Unit", "interview located children and complete trafficking screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.definition, "missing foster child", "missing child who was foster child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.duty, "Secretary of Human Services", "provide annual status report to oversight committee", [], [], "beginning July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.duty, "Secretary of Human Services", "implement program at least until specified date", [], [], "until December 31, 2022", "", "", [], ""⟩,
        ⟨.permission, "Secretary of Human Services", "administer program after specified date", [], [], "after December 31, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49_7_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "West Virginia", "enacts Interstate Compact on Placement of Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "party states", "cooperate for child's suitable environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "party states", "cooperate to ascertain placement circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.purpose, "party states", "cooperate to obtain complete placement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.purpose, "party states", "cooperate to promote appropriate jurisdictional arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 4⟩, [], true⟩,
    ⟨⟨x11, "_1/a", some 5⟩, [⟨.definition, "Child", "person subject to parental or guardian control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/b", some 6⟩, [⟨.definition, "Sending agency", "state, court, person, or entity sending child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/c", some 7⟩, [⟨.definition, "Receiving state", "state to which child is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/d", some 8⟩, [⟨.definition, "Placement", "arrangement for child care in home/agency", [], ["mental, educational, or medical facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 9⟩, [], true⟩,
    ⟨⟨x11, "_2/a", some 10⟩, [⟨.prohibition, "sending agency", "send child into state without compliance", [], [], "", "", "foster care or adoption", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/b", some 11⟩, [⟨.duty, "sending agency", "furnish written notice to receiving state", [], [], "prior to sending child; s:foster care or adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/b/1", some 12⟩, [⟨.duty, "sending agency", "include child's name, birthdate, birthplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/b/2", some 13⟩, [⟨.duty, "sending agency", "include identity and address of parents/guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/b/3", some 14⟩, [⟨.duty, "sending agency", "include name and address of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/b/4", some 15⟩, [⟨.duty, "sending agency", "include statement of reasons and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/c", some 16⟩, [⟨.right, "public officer or agency", "request and receive supporting information", [], [], "", "", "receiving state", [], ""⟩], true⟩,
    ⟨⟨x11, "_2/d", some 17⟩, [⟨.prohibition, "sending agency", "send child into state without notification", [], ["receiving state gives written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 18⟩, [⟨.effect, "illegal placement", "violates placement laws of both states", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of compact", "penalties under laws of either state", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of compact", "suspension or revocation of placement license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 19⟩, [], true⟩,
    ⟨⟨x11, "_4/a", some 20⟩, [⟨.duty, "sending agency", "retain jurisdiction and financial responsibility", [], [], "until adoption, majority, self-support, discharge", "", "", [], ""⟩,
        ⟨.power, "receiving state", "deal with delinquency or crime therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4/b", some 21⟩, [⟨.power, "sending public agency", "contract with receiving state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4/c", some 22⟩, [⟨.permission, "private charitable agency", "act as agent for sending agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 23⟩, [⟨.power, "sending agency", "place delinquent child in institution", ["court hearing and required findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5/1", some 24⟩, [⟨.effect, "court finding", "equivalent facilities unavailable in sending jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5/2", some 25⟩, [⟨.effect, "court finding", "institutional care serves child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 26⟩, [⟨.duty, "executive head", "designate compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrator", "promulgate rules jointly with other administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 27⟩, [], true⟩,
    ⟨⟨x11, "_7/a", some 28⟩, [⟨.exemption, "relative or guardian", "placement of child with relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7/b", some 29⟩, [⟨.exemption, "interstate compacts or agreements", "placement pursuant to other interstate agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 30⟩, [⟨.effect, "compact", "open to joinder by specified jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state", "repeal statute and give written notice", [], [], "takes effect two years after notice", "", "", [], ""⟩,
        ⟨.effect, "withdrawing state", "retains obligations for prior placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 31⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s49_7_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "financial responsibility for placed child", "determined under Article V of Compact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested party", "invoke section 49-2-101 upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "appropriate public authorities", "Department of Human Services", [], [], "", "", "Article III of Compact", [], ""⟩,
        ⟨.duty, "Department of Human Services", "receive and act on Article III notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.definition, "appropriate authority in the receiving state", "Department of Human Services", [], [], "", "", "Article V(a) of Compact", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "officers and agencies of state", "enter into Article V(b) agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial agreement under compact", "binding only with written fiscal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "out-of-state visitation and supervision", "satisfied by Article V(b) agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.exemption, "placements under Compact", "exempt from section 49-2-109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.power, "court with delinquency jurisdiction", "place delinquent child under Article VI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court with delinquency jurisdiction", "retain jurisdiction as provided in Article V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.definition, "executive head", "Governor", [], [], "", "", "Article VII of Compact", [], ""⟩,
        ⟨.power, "Governor", "appoint compact administrator under Article VII", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49_7_201 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finding on adoptive families across states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finding on interstate medical services difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.purpose, "sections 201 through 204", "authorize interstate adoption assistance compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.purpose, "sections 201 through 204", "provide procedures for interstate assistance payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49_7_202 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Department of Human Services", "develop and enter interstate adoption compacts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate compact", "has force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "state", "state, territory, or possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "adoption assistance state", "state signatory to adoption assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "residence state", "state where child resides with parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49_7_203 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "compact", "contain provision allowing joinder by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "compact", "contain one-year notice withdrawal provision", [], [], "one year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "compact", "continue protections for duration of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "compact", "require written adoption assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "compact", "include other appropriate administrative provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49_7_204 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.right, "special needs child", "receive medical assistance identification", ["certified agreement filed with department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoptive parents", "show agreement is in force annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Department of Human Services", "process claims as for other recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Department of Human Services", "provide non-residence-state coverage or benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive parents", "receive reimbursement for uncovered services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Human Services", "reimburse services covered by third-party insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "propose rules under chapter 29A article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.penalty, "person submitting fraudulent claim", "felony, up to $10,000 fine or two years incarceration", [], [], "", "up to $10,000, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.effect, "section", "applies to compact states with reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other children under agreements", "eligible for medical assistance under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49_7_301 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Governor", "execute interstate compact for juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "compacting states", "recognize state responsibilities for juvenile supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.purpose, "compacting states", "ensure adequate supervision for adjudicated juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.purpose, "compacting states", "protect public safety and crime victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.purpose, "compacting states", "return runaway absconded or accused juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.purpose, "compacting states", "contract for cooperative institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.purpose, "compacting states", "track and supervise juveniles effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.purpose, "compacting states", "equitably allocate compact costs and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 8⟩, [⟨.purpose, "compacting states", "establish procedures managing interstate movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 9⟩, [⟨.purpose, "compacting states", "ensure immediate notice to travel destinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/9", some 10⟩, [⟨.purpose, "compacting states", "resolve pending detainers before interstate transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/10", some 11⟩, [⟨.purpose, "compacting states", "establish uniform juvenile data collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/11", some 12⟩, [⟨.purpose, "compacting states", "monitor compliance and correct noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/12", some 13⟩, [⟨.purpose, "compacting states", "coordinate training on juvenile interstate movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/13", some 14⟩, [⟨.purpose, "compacting states", "coordinate operation with other interstate compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 15⟩, [⟨.duty, "compacting states", "cooperate and observe return responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all persons", "reasonably and liberally construe compact provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 16⟩, [], true⟩,
    ⟨⟨x17, "_1/a", some 17⟩, [⟨.definition, "Bylaws", "bylaws established by interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/b", some 18⟩, [⟨.definition, "Compact administrator", "individual in compacting state administering compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/c", some 19⟩, [⟨.definition, "Compacting state", "state enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/d", some 20⟩, [⟨.definition, "Commissioner", "voting representative appointed under Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/e", some 21⟩, [⟨.definition, "Court", "court having jurisdiction over children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/f", some 22⟩, [⟨.definition, "Deputy compact administrator", "individual appointed to act for administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/g", some 23⟩, [⟨.definition, "Interstate commission", "interstate commission created by Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/h", some 24⟩, [⟨.definition, "Juvenile", "person defined as juvenile under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/h/1", some 25⟩, [⟨.definition, "Accused delinquent", "person charged with adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/h/2", some 26⟩, [⟨.definition, "Adjudicated delinquent", "person found committing adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/h/3", some 27⟩, [⟨.definition, "Accused status offender", "person charged with noncriminal adult offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/h/4", some 28⟩, [⟨.definition, "Adjudicated status offender", "person found committing noncriminal adult offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/i", some 29⟩, [⟨.definition, "Nonoffender", "person needing supervision without offense charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/j", some 30⟩, [⟨.definition, "Noncompacting state", "state not enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/k", some 31⟩, [⟨.definition, "Probation or parole", "supervision or conditional release of juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/l", some 32⟩, [⟨.definition, "Rule", "written statement having statutory force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/m", some 33⟩, [⟨.definition, "State", "state, territory, or district of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 34⟩, [], true⟩,
    ⟨⟨x17, "_2/a", some 35⟩, [⟨.establishment, "compacting states", "Interstate Commission for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/b", some 36⟩, [⟨.duty, "appointing authority in state", "appoint commissioner to interstate commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/c", some 37⟩, [⟨.duty, "interstate commission", "include designated noncommissioner ex officio members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "provide additional ex officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/d", some 38⟩, [⟨.right, "compacting state", "one vote at commission meetings", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/e", some 39⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call meetings upon majority request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "give public notice and open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/f", some 40⟩, [⟨.power, "interstate commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act for commission when not session", [], ["rulemaking or compact amendment"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee administration and enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/g", some 41⟩, [⟨.right, "interstate commission member", "cast vote and participate in affairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission member", "delegate vote to another compacting state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint alternate to vote in absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interstate commission", "authorize telecommunication participation in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/h", some 42⟩, [⟨.duty, "interstate commission", "establish record inspection procedures in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate commission", "withhold records affecting privacy or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/i", some 43⟩, [⟨.power, "interstate commission and committees", "close meeting by two-thirds vote", ["grounds under 1 through 9 apply"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/i/1", some 44⟩, [], true⟩,
    ⟨⟨x17, "_2/i/2", some 45⟩, [], true⟩,
    ⟨⟨x17, "_2/i/3", some 46⟩, [], true⟩,
    ⟨⟨x17, "_2/i/4", some 47⟩, [], true⟩,
    ⟨⟨x17, "_2/i/5", some 48⟩, [], true⟩,
    ⟨⟨x17, "_2/i/6", some 49⟩, [], true⟩,
    ⟨⟨x17, "_2/i/7", some 50⟩, [], true⟩,
    ⟨⟨x17, "_2/i/8", some 51⟩, [], true⟩,
    ⟨⟨x17, "_2/i/9", some 52⟩, [], true⟩,
    ⟨⟨x17, "_2/j", some 53⟩, [⟨.duty, "legal counsel", "publicly certify closure and cite provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "keep detailed minutes and identify documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2/k", some 54⟩, [⟨.duty, "interstate commission", "collect standardized data through rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3", some 55⟩, [], true⟩,
    ⟨⟨x17, "_3/a", some 56⟩, [⟨.power, "interstate commission", "provide for dispute resolution among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/b", some 57⟩, [⟨.power, "interstate commission", "promulgate binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/c", some 58⟩, [⟨.power, "interstate commission", "oversee coordinate interstate movement of juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/d", some 59⟩, [⟨.power, "interstate commission", "enforce compliance using judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/e", some 60⟩, [⟨.power, "interstate commission", "establish and maintain offices in states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/f", some 61⟩, [⟨.power, "interstate commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/g", some 62⟩, [⟨.power, "interstate commission", "hire or contract personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/h", some 63⟩, [⟨.power, "interstate commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/i", some 64⟩, [⟨.power, "interstate commission", "appoint officers employees and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/j", some 65⟩, [⟨.power, "interstate commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/k", some 66⟩, [⟨.power, "interstate commission", "accept donations and grants of money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/l", some 67⟩, [⟨.power, "interstate commission", "lease purchase own hold improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/m", some 68⟩, [⟨.power, "interstate commission", "sell mortgage lease or abandon property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/n", some 69⟩, [⟨.power, "interstate commission", "establish budget make expenditures levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/o", some 70⟩, [⟨.power, "interstate commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/p", some 71⟩, [⟨.power, "interstate commission", "adopt seal and bylaws governing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/q", some 72⟩, [⟨.power, "interstate commission", "perform necessary functions achieving compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/r", some 73⟩, [⟨.duty, "interstate commission", "report annually to state compacting authorities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/s", some 74⟩, [⟨.power, "interstate commission", "coordinate education training and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/t", some 75⟩, [⟨.power, "interstate commission", "establish uniform standards for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3/u", some 76⟩, [⟨.duty, "interstate commission", "maintain books according to bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4", some 77⟩, [], true⟩,
    ⟨⟨x17, "_4/a", some 78⟩, [⟨.duty, "interstate commission", "adopt bylaws to govern conduct", [], [], "within 12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/a/1", some 79⟩, [⟨.procedure, "interstate commission", "establish fiscal year in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/a/2", some 80⟩, [⟨.procedure, "interstate commission", "establish executive and other committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/a/3", some 81⟩, [⟨.procedure, "interstate commission", "provide committee establishment for delegated authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/a/4", some 82⟩, [⟨.procedure, "interstate commission", "provide meeting procedures and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/a/5", some 83⟩, [⟨.procedure, "interstate commission", "establish officer titles and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/a/6", some 84⟩, [⟨.procedure, "interstate commission", "provide mechanism for concluding operations and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/a/7", some 85⟩, [⟨.procedure, "interstate commission", "provide start-up rules for compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/a/8", some 86⟩, [⟨.procedure, "interstate commission", "establish compliance and technical assistance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/b/1", some 88⟩, [⟨.duty, "interstate commission", "elect chairperson and vice chairperson annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice-chairperson", "preside at commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4/b/2", some 89⟩, [⟨.duty, "interstate commission", "appoint executive director via executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise staff", [], ["shall not be a member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5", some 90⟩, [], true⟩,
    ⟨⟨x17, "_5/c/1", some 92⟩, [⟨.exemption, "executive director and employees", "immune from suit and civil liability", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/c/2", some 93⟩, [⟨.effect, "commissioner or employee liability", "limited by state constitution and laws", [], ["intentional or willful misconduct"], "", "", "within person's state", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/c/3", some 94⟩, [⟨.duty, "interstate commission", "defend personnel in qualifying civil actions", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5/c/4", some 95⟩, [⟨.duty, "interstate commission", "indemnify personnel against settlements or judgments", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6", some 96⟩, [], true⟩,
    ⟨⟨x17, "_6/a", some 97⟩, [⟨.duty, "interstate commission", "promulgate and publish rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6/b", some 98⟩, [⟨.procedure, "interstate commission", "rulemaking pursuant to article and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6/c", some 99⟩, [], true⟩,
    ⟨⟨x17, "_6/c/1", some 100⟩, [⟨.duty, "interstate commission", "publish proposed rule text stating reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6/c/2", some 101⟩, [⟨.duty, "interstate commission", "invite written submissions and add to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6/c/3", some 102⟩, [⟨.duty, "interstate commission", "provide informal hearing opportunity", ["petitioned by ten or more persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6/c/4", some 103⟩, [⟨.power, "interstate commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6/d", some 104⟩, [⟨.right, "any interested person", "petition federal court for judicial review", [], [], "within 60 days after promulgation", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside rule unsupported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6/e", some 105⟩, [⟨.power, "compacting states", "invalidate rule by statute or resolution", ["majority of legislatures reject rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6/f", some 106⟩, [⟨.effect, "existing rules under superseded compact", "null and void", [], [], "12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6/g", some 107⟩, [⟨.power, "interstate commission", "promulgate emergency rule effective immediately", ["state of emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "retroactively apply normal rulemaking procedures", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7", some 108⟩, [], true⟩,
    ⟨⟨x17, "_7/a/1", some 110⟩, [⟨.duty, "interstate commission", "oversee juvenile movements and monitor noncompacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7/a/2", some 111⟩, [⟨.duty, "courts and executive agencies", "enforce compact and effectuate purposes", [], [], "", "", "in each compacting state", [], ""⟩], true⟩,
    ⟨⟨x17, "_7/a/3", some 112⟩, [⟨.duty, "judges and state officials", "receive compact and rules as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7/a/4", some 113⟩, [⟨.right, "interstate commission", "receive service of process and intervene", [], [], "", "", "in affecting proceedings", [], ""⟩], true⟩,
    ⟨⟨x17, "_7/b/1", some 115⟩, [⟨.duty, "compacting states", "report to commission on administration and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7/b/2", some 116⟩, [⟨.duty, "interstate commission", "attempt to resolve compact disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7/b/3", some 117⟩, [⟨.power, "interstate commission", "enforce compact provisions and rules using Article XI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8", some 118⟩, [], true⟩,
    ⟨⟨x17, "_8/a", some 119⟩, [⟨.duty, "interstate commission", "pay reasonable expenses of establishment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8/b", some 120⟩, [⟨.duty, "interstate commission", "levy and collect annual assessment from states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "allocate assessment by formula and promulgate rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8/c", some 121⟩, [⟨.prohibition, "interstate commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interstate commission", "pledge credit of compacting states", [], ["with authority of compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8/d", some 122⟩, [⟨.duty, "interstate commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "audit receipts and disbursements yearly by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_9", some 123⟩, [⟨.duty, "each member state", "create state council for juvenile supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "include designated representatives on state council", [], [], "", "at least 1 per category", "", [], ""⟩,
        ⟨.right, "each compacting state", "determine compact administrator qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state council", "advise and exercise oversight and advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10", some 124⟩, [], true⟩,
    ⟨⟨x17, "_10/a", some 125⟩, [⟨.effect, "any state and named territories", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10/b", some 126⟩, [⟨.effect, "compact", "effective upon enactment by 35 states", [], [], "later of July 1, 2004 or 35th enactment", "35 states", "", [], ""⟩,
        ⟨.duty, "interstate commission", "invite nonmember Governors to participate nonvoting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10/c", some 127⟩, [⟨.power, "interstate commission", "propose amendments to compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "binding only upon unanimous enactment by states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11", some 128⟩, [], true⟩,
    ⟨⟨x17, "_11/a", some 129⟩, [⟨.effect, "compact", "continues in force and binding on states", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compacting state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/a/2", some 130⟩, [⟨.effect, "withdrawal", "effective on effective date of repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/a/3", some 131⟩, [⟨.duty, "withdrawing state", "notify commission chairperson immediately upon repeal bill introduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify other compacting states of intent", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/a/4", some 132⟩, [⟨.duty, "withdrawing state", "remain responsible for assessments and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/a/5", some 133⟩, [⟨.procedure, "withdrawing state", "reinstatement upon reenacting compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/1", some 135⟩, [], true⟩,
    ⟨⟨x17, "_11/b/1/A", some 136⟩, [⟨.penalty, "interstate commission", "remedial training and technical assistance", ["state in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/1/B", some 137⟩, [⟨.penalty, "interstate commission", "alternative dispute resolution", ["state in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/1/C", some 138⟩, [⟨.penalty, "interstate commission", "fines, fees, and costs", ["state in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/1/D", some 139⟩, [⟨.penalty, "interstate commission", "suspension or termination of membership", ["other compliance means exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "interstate commission", "notify state officials immediately of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/2", some 140⟩, [⟨.definition, "grounds for default", "failure to perform obligations and designated grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/3", some 141⟩, [⟨.duty, "interstate commission", "notify defaulting state immediately in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/4", some 142⟩, [⟨.duty, "interstate commission", "stipulate conditions and time period to cure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "terminated upon majority vote of states", ["failure to cure default in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/5", some 143⟩, [⟨.duty, "interstate commission", "notify state officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/6", some 144⟩, [⟨.duty, "defaulting state", "responsible for all assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/7", some 145⟩, [⟨.exemption, "interstate commission", "not bear costs relating to defaulting state", [], ["mutually agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11/b/8", some 146⟩, [⟨.procedure, "terminated state", "reinstatement requires reenactment and commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_12", some 147⟩, [], true⟩,
    ⟨⟨x17, "_12/c", some 148⟩, [⟨.power, "interstate commission", "initiate enforcement action in federal court", ["majority vote of members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award litigation costs and reasonable attorney fees", ["to prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_12/d/1", some 150⟩, [⟨.effect, "compact", "dissolves when membership reduced to one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_12/d/2", some 151⟩, [⟨.effect, "compact", "becomes null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interstate commission", "conclude affairs and distribute surplus by bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_13", some 152⟩, [], true⟩,
    ⟨⟨x17, "_13/a", some 153⟩, [⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_13/b", some 154⟩, [⟨.effect, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_14", some 155⟩, [], true⟩,
    ⟨⟨x17, "_14/a/1", some 157⟩, [⟨.effect, "compact", "does not prevent noninconsistent state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_14/a/2", some 158⟩, [⟨.effect, "compact", "supersedes conflicting state laws", [], ["state Constitutions and interstate compacts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_14/b/1", some 160⟩, [⟨.effect, "actions, rules, and bylaws of commission", "binding upon compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_14/b/2", some 161⟩, [⟨.effect, "agreements with compacting states", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_14/b/3", some 162⟩, [⟨.power, "interstate commission", "issue advisory opinions on interpretation", ["requested", "majority vote of states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_14/b/4", some 163⟩, [⟨.effect, "unconstitutional provision", "powers remain in state and designated agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 150, some 151, some 152, some 153, some 154, some 155, some 157, some 158, some 160, some 161, some 162, some 163]⟩

noncomputable def c_s49_7_302 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "state of West Virginia", "state council for interstate juvenile supervision", [], [], "upon compact effective date", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "Legislature", "appoint two state council members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "Chief Justice of Supreme Court", "appoint two state council members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "compact administrator or designee", "serve as council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.power, "Governor", "appoint four state council members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.duty, "state council", "meet and designate commissioner", [], [], "within 90 days of compact effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.power, "state council", "exercise oversight, advocacy, and develop policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49_7_303 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Governor", "designate compact administrator", [], [], "upon and after effective date", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "administer supervision and transfer of juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "meet qualifications established by state council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "cooperate with departments to facilitate compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "designated juvenile compact administrator", "perform duties of compact administrator", [], ["state council establishes minimum qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "designated juvenile compact administrator", "function as acting commissioner before commission", [], ["state council designates voting commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49_7_304 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "juvenile compact administrator", "advise Governor and leadership of effective date", [], [], "within 10 days of 35th adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "Legislature", "alternative to guardianship or state custody needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.purpose, "Legislature", "parent has right to temporary care assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_8_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Child", "individual under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Qualified nonprofit organization", "tax-exempt 501(c)(3) assisting parent through power of attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49_8_2a : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Governor", "execute additional article to interstate compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional article", "binding only between specifically executing states", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "minor within jurisdictional age limits of home state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "institute residence proceedings immediately upon advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "authorize return within five days at its expense", ["child resident subject to court jurisdiction"], [], "within five days of finding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8_2b : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Governor", "execute amendment to compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "amendment", "binding only between party states executing same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "compact articles V and VI", "apply to juvenile charged as delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state where juvenile found", "return delinquent juvenile upon requisition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting state", "file petition in court of competent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of court", "forward article V requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49_8_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "section provisions", "apply only to care via qualified organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other power of attorney care", "not restricted by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "parent, guardian or legal custodian", "delegate care and custody by power of attorney", [], [], "period not to exceed one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.prohibition, "parent, guardian or legal custodian", "delegate power to consent to marriage or adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.prohibition, "parent, guardian or legal custodian", "delegate performance or inducement of abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 5⟩, [⟨.prohibition, "parent, guardian or legal custodian", "delegate termination of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.effect, "delegation under this article", "does not alter existing court orders or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 7⟩, [⟨.right, "parent, guardian or legal custodian", "revoke or withdraw power of attorney at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "return child within forty-eight hours", [], [], "within 48 hours of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 8⟩, [⟨.duty, "designee", "exercise authority continuously without compensation", [], ["authority is revoked or withdrawn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 9⟩, [⟨.effect, "care and custody delegation", "valid only while delegator retains care and custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power of attorney", "deemed revoked if delegator rights terminated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court revoking rights", "notify designee of child", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child", "remain with designee until placement finalized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "consider placement period in family custody hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 10⟩, [⟨.effect, "execution of power of attorney", "does not constitute abandonment, abuse or neglect", [], ["fails to resume custody or renew after year"], "", "", "", [], ""⟩,
        ⟨.power, "Bureau for Children and Families", "investigate allegations of abuse, abandonment, or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 11⟩, [⟨.duty, "qualified nonprofit organization", "conduct criminal and background checks on designee", [], [], "prior to execution of power of attorney", "", "", [], ""⟩,
        ⟨.procedure, "parties", "qualified organization, parent, or designee pays background check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified nonprofit organization", "train designee in rights, duties, and abuse reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 12⟩, [⟨.prohibition, "designee", "move from listed address without written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 13⟩, [⟨.duty, "person accepting care and custody", "mandated to report suspected abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l", some 14⟩, [⟨.effect, "chapter 44 article 10", "applies if parent dies or becomes incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m", some 15⟩, [⟨.exemption, "custodial or non-custodial parents", "rights to delegate care or request custody unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s49_8_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "parent or legal custodian", "use statutory form of power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.procedure, "statutory form", "certify parentage and minor child identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.procedure, "statutory form", "designate designee and contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.procedure, "statutory form", "delegate general care, custody, and property authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.procedure, "statutory form", "delegate specific powers and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.procedure, "statutory form", "specify term not exceeding one year and revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.procedure, "designee and notary", "accept designation and acknowledge signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.effect, "power of attorney", "legally sufficient if substantial compliance, completed, acknowledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.duty, "qualified nonprofit organization", "retain power of attorney copy for three years", [], [], "three years following conclusion", "", "", [], ""⟩,
        ⟨.duty, "qualified nonprofit organization", "make retained records available to department upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49_8_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "child protective investigator", "provide community service program information to parent", ["investigation without out-of-home placement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "delegation under this article", "not subject to childcare or foster licensing statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation under this article", "does not constitute out of home child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "qualified nonprofit organization", "not considered childcare center, placing agency, or welfare agency", [], ["organization pursues those activities in addition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_8_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "states, juvenile, parents, or custodians", "agree upon and adopt other return procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s49_6_106, c_s49_6_107, c_s49_6_108, c_s49_6_109, c_s49_6_110, c_s49_6_111, c_s49_6_112, c_s49_6_113, c_s49_6_114, c_s49_6_115, c_s49_6_116, c_s49_7_101, c_s49_7_102, c_s49_7_201, c_s49_7_202, c_s49_7_203, c_s49_7_204, c_s49_7_301, c_s49_7_302, c_s49_7_303, c_s49_7_304, c_s49_8_1, c_s49_8_2, c_s49_8_2a, c_s49_8_2b, c_s49_8_3, c_s49_8_4, c_s49_8_5, c_s49_8_6, c_s49_8_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49_6_106, c_s49_6_107, c_s49_6_108, c_s49_6_109, c_s49_6_110, c_s49_6_111, c_s49_6_112, c_s49_6_113, c_s49_6_114, c_s49_6_115, c_s49_6_116, c_s49_7_101, c_s49_7_102, c_s49_7_201, c_s49_7_202, c_s49_7_203, c_s49_7_204, c_s49_7_301, c_s49_7_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s49_7_303, c_s49_7_304, c_s49_8_1, c_s49_8_2, c_s49_8_2a, c_s49_8_2b, c_s49_8_3, c_s49_8_4, c_s49_8_5, c_s49_8_6, c_s49_8_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T49.N2
