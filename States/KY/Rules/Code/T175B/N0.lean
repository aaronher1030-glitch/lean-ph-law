import UsLaw.Kernel.Norm
import States.KY.Code.T175B.S0

namespace States.KY.Rules.Code.T175B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T175B.«s175B.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T175B.«s175B.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T175B.«s175B.015»
noncomputable abbrev x3 : Sec := States.KY.Code.T175B.«s175B.020»
noncomputable abbrev x4 : Sec := States.KY.Code.T175B.«s175B.025»
noncomputable abbrev x5 : Sec := States.KY.Code.T175B.«s175B.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T175B.«s175B.035»
noncomputable abbrev x7 : Sec := States.KY.Code.T175B.«s175B.037»
noncomputable abbrev x8 : Sec := States.KY.Code.T175B.«s175B.040»
noncomputable abbrev x9 : Sec := States.KY.Code.T175B.«s175B.045»
noncomputable abbrev x10 : Sec := States.KY.Code.T175B.«s175B.050»
noncomputable abbrev x11 : Sec := States.KY.Code.T175B.«s175B.055»
noncomputable abbrev x12 : Sec := States.KY.Code.T175B.«s175B.060»
noncomputable abbrev x13 : Sec := States.KY.Code.T175B.«s175B.065»
noncomputable abbrev x14 : Sec := States.KY.Code.T175B.«s175B.070»
noncomputable abbrev x15 : Sec := States.KY.Code.T175B.«s175B.075»
noncomputable abbrev x16 : Sec := States.KY.Code.T175B.«s175B.080»
noncomputable abbrev x17 : Sec := States.KY.Code.T175B.«s175B.085»
noncomputable abbrev x18 : Sec := States.KY.Code.T175B.«s175B.090»
noncomputable abbrev x19 : Sec := States.KY.Code.T175B.«s175B.095»
noncomputable abbrev x20 : Sec := States.KY.Code.T175B.«s175B.100»
noncomputable abbrev x21 : Sec := States.KY.Code.T175B.«s175B.105»
noncomputable abbrev x22 : Sec := States.KY.Code.T175B.«s175B.110»
noncomputable abbrev x23 : Sec := States.KY.Code.T175B.«s175B.115»

noncomputable def c_s175B_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "General Assembly", "structure for transportation projects; establish KPTIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.permission, "bi-state authority", "operate, manage, construct, and finance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.permission, "project authority", "operate, manage, construct, and finance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.permission, "public-private partnership", "operate, manage, construct, and finance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.permission, "state authority", "operate, manage, construct, and finance projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175B_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "authority", "state authority, bi-state authority, or project authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "bi-state authority", "authority created under KRS 175B.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "cabinet", "Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Commonwealth", "Commonwealth of Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "cost", "specified project construction, financing, and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x1, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x1, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x1, "5/f", some 10⟩, [], true⟩,
    ⟨⟨x1, "5/g", some 11⟩, [], true⟩,
    ⟨⟨x1, "5/h", some 12⟩, [], true⟩,
    ⟨⟨x1, "5/i", some 13⟩, [⟨.effect, "Commonwealth expense", "may be regarded as part of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 14⟩, [⟨.definition, "department", "Department of Highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [⟨.definition, "developing authority", "authority involved in project development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [⟨.definition, "issuing authority", "authority issuing debt for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 17⟩, [⟨.definition, "local government", "specified local or county government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 18⟩, [⟨.definition, "private partner", "partner in public-private partnership other than government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a", some 19⟩, [], true⟩,
    ⟨⟨x1, "10/b", some 20⟩, [], true⟩,
    ⟨⟨x1, "10/c", some 21⟩, [], true⟩,
    ⟨⟨x1, "10/d", some 22⟩, [], true⟩,
    ⟨⟨x1, "10/e", some 23⟩, [], true⟩,
    ⟨⟨x1, "10/f", some 24⟩, [], true⟩,
    ⟨⟨x1, "11/a", some 26⟩, [⟨.definition, "project", "qualifying interstate or controlled highway project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/a/1", some 27⟩, [], true⟩,
    ⟨⟨x1, "11/a/2", some 28⟩, [], true⟩,
    ⟨⟨x1, "11/b", some 29⟩, [⟨.definition, "project", "bridges, facilities, and property for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 30⟩, [⟨.definition, "project authority", "authority created pursuant to KRS 175B.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 31⟩, [⟨.definition, "project revenue bonds", "specified bonds or obligations issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 32⟩, [⟨.definition, "public-private partnership", "entity composed of authority, private partner, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14/a", some 33⟩, [], true⟩,
    ⟨⟨x1, "14/b", some 34⟩, [], true⟩,
    ⟨⟨x1, "14/c", some 35⟩, [], true⟩,
    ⟨⟨x1, "14/d", some 36⟩, [], true⟩,
    ⟨⟨x1, "15", some 37⟩, [⟨.definition, "public utility facilities", "specified utility equipment and appliances in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 38⟩, [⟨.definition, "state authority", "Kentucky Public Transportation Infrastructure Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s175B_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Kentucky Public Transportation Infrastructure Authority", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "state authority performs essential government functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.establishment, "secretary of Finance Cabinet", "voting member of state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.establishment, "secretary of Transportation Cabinet", "voting member of state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [⟨.power, "Governor", "appoint voting member representing KACo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [⟨.power, "Governor", "appoint voting member representing KCJEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [⟨.power, "Governor", "appoint voting member representing KLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/6", some 8⟩, [⟨.power, "Governor", "appoint six citizen voting members", [], [], "", "6 citizen members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.establishment, "Kentucky bi-state presiding officer", "nonvoting ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.effect, "ex officio members", "serve for term of respective offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.procedure, "appointed members", "four-year staggered terms starting October 2009", [], [], "starts October 1, 2009", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.procedure, "state authority", "fill vacancies in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [⟨.prohibition, "state authority members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state authority members", "reimbursement for reasonable necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 15⟩, [⟨.effect, "state authority members", "considered public servants subject to Chapter 11A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x2, "7/b/1", some 17⟩, [⟨.prohibition, "state, project, bi-state member", "enter into contract with state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b/2", some 18⟩, [⟨.prohibition, "immediate family of authority member", "enter into contract with state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b/3", some 19⟩, [⟨.prohibition, "business entity owned by prohibited person", "enter into contract with state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/a", some 21⟩, [⟨.establishment, "secretary of Transportation Cabinet", "chairman of state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 22⟩, [⟨.power, "state authority members", "elect vice chairman and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 23⟩, [⟨.duty, "Finance Cabinet", "provide fiscal consultant services to state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 24⟩, [⟨.procedure, "state authority", "meet as needed; 50 percent quorum", [], [], "", "50% quorum", "", [], ""⟩,
        ⟨.procedure, "state authority", "at least eight affirmative votes for project", [], [], "", "at least 8 votes", "", [], ""⟩,
        ⟨.procedure, "state authority", "majority vote for other business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/a", some 26⟩, [⟨.procedure, "state authority", "attached administratively to Transportation Cabinet; maintain office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state authority", "maintain complete public records open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/b", some 27⟩, [⟨.power, "state authority", "employ staff and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 28⟩, [], true⟩,
    ⟨⟨x2, "12/a", some 29⟩, [⟨.power, "state authority", "promulgate regulations on toll collection and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/b", some 30⟩, [⟨.power, "state authority", "promulgate regulations on toll violation appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/c", some 31⟩, [⟨.power, "state authority", "promulgate regulations on toll administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/d", some 32⟩, [⟨.power, "state authority", "promulgate regulations to fulfill chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 33⟩, [⟨.duty, "state authority", "comply with KRS Chapter 45A procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 34⟩, [⟨.effect, "records of state authority", "open records under KRS 61.870 to 61.884", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 35⟩, [⟨.effect, "meetings of state authority", "open meetings under KRS 61.805 to 61.850", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s175B_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "state authority", "facilitate construction, financing, operation, oversight of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.power, "state authority", "enter into bi-state agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.power, "state authority", "review and approve bi-state financing and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "state authority", "monitor agreements entered into by bi-state authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 6⟩, [⟨.power, "state authority", "request establishment of project authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 7⟩, [⟨.power, "state authority", "review and approve project authority financing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/3", some 8⟩, [⟨.duty, "state authority", "monitor activities of project authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/4", some 9⟩, [⟨.power, "state authority", "enter into agreement with project authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 11⟩, [⟨.power, "state authority", "request establishment of public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 12⟩, [⟨.power, "state authority", "review and approve P3 project financing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 13⟩, [⟨.duty, "state authority", "monitor activities of public-private partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/4", some 14⟩, [⟨.power, "state authority", "enter into agreement with public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 15⟩, [⟨.power, "state authority", "participate as developing or issuing authority", ["authorized pursuant to subsection (10)"], [], "", "", "", [], ""⟩,
        ⟨.power, "state authority", "exercise powers and duties in KRS 175B.025", ["participating as developing or issuing authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 16⟩, [⟨.duty, "state authority", "report on projects semiannually to legislative committees", [], [], "before bond issue and semiannually", "", "", [], ""⟩,
        ⟨.duty, "Capital Projects Committee", "review current and proposed project bonding levels", [], [], "before bonds issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.duty, "state authority", "consult with local government officials on project", [], [], "", "", "units where project located", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.power, "state authority", "receive unsolicited proposal containing required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x3, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x3, "5/c", some 21⟩, [], true⟩,
    ⟨⟨x3, "6", some 22⟩, [⟨.duty, "state authority", "notify submitter of unsolicited proposal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 23⟩, [⟨.duty, "state authority", "verify proposal is in Commonwealth's best interest", ["approved for further review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 24⟩, [⟨.duty, "submitter of unsolicited proposal", "pay evaluation costs incurred by authority, cabinet", ["approved for further review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 25⟩, [⟨.duty, "state authority", "begin competitive procurement to implement unsolicited proposal", ["authority and cabinet agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a", some 27⟩, [], true⟩,
    ⟨⟨x3, "10/a/1", some 28⟩, [⟨.effect, "creation of bi-state authority", "no effect until ratified by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a/2", some 29⟩, [⟨.effect, "creation of project authority", "no effect until ratified by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a/3", some 30⟩, [⟨.effect, "creation of public-private partnership", "no effect until ratified by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a/4", some 31⟩, [⟨.effect, "modification of project scope", "no effect until ratified by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/a/5", some 32⟩, [⟨.effect, "development undertaken entirely by state", "no effect until ratified by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/b", some 33⟩, [⟨.effect, "unratified action", "considered void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 34⟩, [⟨.duty, "state authority", "promulgate regulation determining review fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s175B_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "developing and issuing authority", "same or separate authorities per project needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "developing and issuing authority", "enter into agreements for project development, operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "developing and issuing authority", "construct, maintain, repair, operate, and regulate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "issuing authority", "issue project revenue bonds and refund bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/1", some 5⟩, [⟨.power, "developing or issuing authority", "fix, revise, charge, and collect tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/d/2/a", some 7⟩, [⟨.prohibition, "developing or issuing authority", "authorize tolls on interstate connecting to Ohio", [], [], "", "", "connecting Commonwealth with Ohio", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/2/b", some 8⟩, [⟨.prohibition, "developing or issuing authority", "authorize tolls on controlled highway connecting Ohio", [], [], "", "", "connecting Commonwealth with Ohio", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 9⟩, [⟨.power, "developing and issuing authority", "establish and enforce rules for project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 10⟩, [⟨.power, "developing authority", "acquire, hold, and dispose of property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f/1", some 11⟩, [], true⟩,
    ⟨⟨x4, "1/f/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "1/f/3", some 13⟩, [], true⟩,
    ⟨⟨x4, "1/f/4", some 14⟩, [], true⟩,
    ⟨⟨x4, "1/f/5", some 15⟩, [], true⟩,
    ⟨⟨x4, "1/f/6", some 16⟩, [], true⟩,
    ⟨⟨x4, "1/g", some 17⟩, [⟨.power, "developing and issuing authority", "control points of access and prohibit undesignated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 18⟩, [⟨.power, "developing and issuing authority", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 19⟩, [⟨.power, "developing and issuing authority", "employ consultants and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 20⟩, [⟨.power, "developing and issuing authority", "receive and accept contributions and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 21⟩, [⟨.power, "developing and issuing authority", "accept interest subsidies, rebates, tax credits, guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/l", some 22⟩, [⟨.power, "developing and issuing authority", "expend funds advertising project facilities to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/m", some 23⟩, [⟨.power, "developing and issuing authority", "enter into lease agreements with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/n", some 24⟩, [⟨.power, "developing and issuing authority", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 25⟩, [⟨.permission, "authorities", "develop projects in conjunction with road efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 26⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 27⟩, [⟨.duty, "authority developing project", "comply with Chapters 45A, 174, and 176", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 28⟩, [⟨.duty, "authority developing project", "be included in biennial highway construction plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 29⟩, [⟨.duty, "authority developing project", "comply with Federal Highway Administration requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s175B_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.effect, "section", "applies to project connecting Kentucky and adjoining state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "contain proposal in subsection (6) financing plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or bi-state authority", "supervise construction of approved project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated entities", "finance approved project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.power, "state authority", "assume role of bi-state authority", ["state authority participates in construction/financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.effect, "subsections (2) to (4)", "apply only to bi-state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 5⟩, [⟨.effect, "subsections (1) and (5)-(8)", "apply to bi-state authority and P3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [⟨.power, "local government", "request CEO and Governor appoint negotiating members", [], [], "", "", "by resolution", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [⟨.effect, "Kentucky bi-state authority membership", "consist of seven members", ["established"], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three members", ["established"], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "local government chief executive", "appoint four resident members", ["established"], [], "", "4 members", "", [], ""⟩,
        ⟨.prohibition, "consolidated local government", "appoint over two members from same senatorial district", [], [], "", "maximum 2", "", [], ""⟩,
        ⟨.duty, "largest county chief executive", "make local government appointments", ["project in multiple local governments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 9⟩, [⟨.duty, "bi-state negotiators", "present proposed agreement to state authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state authority", "submit approved agreement to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state authority", "authorize establishment and enter bi-state agreement", ["General Assembly ratifies agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 11⟩, [⟨.procedure, "Senate", "confirm Governor appointees under KRS 11.160", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government governing body", "confirm local chief executive appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 12⟩, [⟨.duty, "Governor and local CEO", "appoint two members familiar with transportation/financing", [], [], "", "at least 2 each", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 13⟩, [⟨.duty, "Governor appointees", "serve four-year terms", [], ["initial appointments"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/1", some 14⟩, [⟨.duty, "initial Governor appointee", "serve term of two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/2", some 17⟩, [⟨.duty, "initial Governor appointee", "serve term of three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/3", some 18⟩, [⟨.duty, "initial Governor appointee", "serve term of four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 19⟩, [⟨.power, "local government governing body", "establish term lengths up to four years", [], [], "", "", "by resolution; maximum 4 years", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 20⟩, [⟨.power, "appointing authorities", "reappoint Kentucky members upon term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "confirming bodies", "reconfirm reappointed members like new members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 22⟩, [], true⟩,
    ⟨⟨x5, "4/a/1", some 23⟩, [⟨.duty, "bi-state agreement", "establish total bi-state authority membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 24⟩, [⟨.duty, "bi-state agreement", "establish staffing and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/3", some 25⟩, [⟨.duty, "bi-state agreement", "designate presiding officer selection with shared duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/4", some 26⟩, [⟨.duty, "bi-state agreement", "require majority approval from each state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 27⟩, [⟨.duty, "bi-state authority", "take legal form conforming to both states' laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commonwealth", "consider bi-state authority de jure municipal corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bi-state authority", "adopt name indicative of location and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 28⟩, [⟨.power, "authorities", "present agreement to US Congress for consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 30⟩, [⟨.definition, "public servants", "Kentucky members of bi-state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 31⟩, [⟨.prohibition, "Kentucky bi-state members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Kentucky bi-state members", "reimbursement for reasonable necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 32⟩, [], true⟩,
    ⟨⟨x5, "5/c/1", some 33⟩, [⟨.prohibition, "specified authority/P3 members", "contract with bi-state authority or P3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c/2", some 34⟩, [⟨.prohibition, "immediate family of specified members", "contract with bi-state authority or P3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c/3", some 35⟩, [⟨.prohibition, "business entity owned by prohibited persons", "contract with bi-state authority or P3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 36⟩, [⟨.duty, "bi-state authority or P3", "comply with both states' procurement laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e", some 37⟩, [⟨.duty, "bi-state authority or P3", "comply with public records laws including KRS 61.870-61.884", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/f", some 38⟩, [⟨.duty, "bi-state authority or P3", "comply with open meetings laws including KRS 61.805-61.850", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 40⟩, [⟨.duty, "state/bi-state authority or P3", "prepare financial plan specifying parameters", [], [], "prior to construction agreements", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/1", some 41⟩, [⟨.duty, "state/bi-state authority or P3", "include construction timeline and financing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/2", some 42⟩, [⟨.duty, "state/bi-state authority or P3", "include amount and duration of per-vehicle tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/3", some 43⟩, [⟨.duty, "state/bi-state authority or P3", "include expected General Assembly appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plan preparer", "submit plan purporting to bind future assemblies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/4", some 44⟩, [⟨.duty, "state/bi-state authority or P3", "include other funding sources and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a/5", some 45⟩, [⟨.duty, "state/bi-state authority or P3", "include other construction and financing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/1", some 47⟩, [⟨.duty, "Kentucky bi-state members", "consult local governments, department, and OFM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bi-state authority", "submit completed plan to state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/2", some 48⟩, [⟨.duty, "state authority", "consult local governments, department, and OFM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state authority", "recommend plan if viable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b/3", some 49⟩, [⟨.duty, "P3", "consult local governments, department, and OFM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "P3", "submit completed plan to state authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 50⟩, [⟨.prohibition, "state authority", "approve plan binding future General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet and agencies", "enter development agreement with necessary parties", ["state authority approves/recommends plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 51⟩, [⟨.duty, "plan preparer", "evaluate contractor responsiveness and economic development opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "give preference to small business involvement", [], ["preference interferes with federal funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 53⟩, [⟨.power, "parties", "enter development agreement upon plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/1", some 54⟩, [⟨.duty, "development agreement", "require annual report to cabinet and LRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/2", some 55⟩, [⟨.duty, "development agreement", "require annual CPA audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/3", some 56⟩, [⟨.duty, "development agreement", "include relevant financial plan provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/4", some 57⟩, [⟨.duty, "development agreement", "detail duties, responsibilities, and bond servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/5", some 58⟩, [⟨.duty, "development agreement", "establish adequate limits on reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/6", some 59⟩, [⟨.duty, "development agreement", "prohibit plan amendment without state authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state authority", "approve amendment binding future General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/7", some 60⟩, [⟨.duty, "development agreement", "establish ownership transfer process to Commonwealth", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/8/a", some 62⟩, [⟨.duty, "development agreement", "require bi-state majority approval from each state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/8/b", some 63⟩, [⟨.duty, "development agreement", "require cabinet approval for P3 actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 64⟩, [⟨.duty, "Kentucky parties to agreement", "consult department and OFM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 65⟩, [⟨.power, "parties", "execute additional agreements necessary for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 66⟩, [⟨.permission, "development agreement", "take form of P3 agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 67⟩, [⟨.purpose, "General Assembly", "finds bi-state authority or P3 performs public functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 68⟩, [⟨.prohibition, "state authority", "enter Ohio project P3 without legislative joint resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s175B_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "potential Kentucky projects", "be developed by project authority or P3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "local government", "request state authority evaluate project/P3 establishment", [], [], "", "", "by resolution", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "state authority", "request department evaluate proposed project via financial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.duty, "department", "evaluate most effective location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.duty, "department", "evaluate impact on local governments and citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.duty, "department", "provide detailed proposed cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.duty, "department", "evaluate potential economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.duty, "department", "evaluate anticipated level of use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 8⟩, [⟨.duty, "department", "evaluate amount and duration of per-vehicle tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 9⟩, [⟨.duty, "department", "evaluate expected General Assembly appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "submit plan purporting to bind future assemblies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 10⟩, [⟨.duty, "department", "evaluate contractor responsiveness and small business preference", [], ["preference interferes with federal funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/i", some 11⟩, [⟨.duty, "department", "evaluate other funding sources and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/j", some 12⟩, [⟨.duty, "department", "evaluate other construction and financing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 13⟩, [⟨.duty, "state authority", "submit feasible proposal to General Assembly", ["project economically feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "state authority", "request Governor establish project authority", ["ratified by General Assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 14⟩, [⟨.effect, "project authority", "independent de jure municipal corporation with powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 15⟩, [⟨.duty, "project authority", "adopt name with project name and \"Project Authority\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 16⟩, [⟨.effect, "project authority", "composed of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three members confirmed by Senate", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "local chief executive", "appoint four members confirmed by governing body", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 17⟩, [⟨.duty, "members", "serve four-year terms", [], ["initial appointments"], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint initial members for 1, 3, 4 years", [], [], "", "1, 3, 4 years", "", [], ""⟩,
        ⟨.duty, "local chief executive", "appoint initial members for 2 and 4 years", [], [], "", "two each for 2 and 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 18⟩, [⟨.duty, "Governor and local CEO", "appoint transportation/financing familiar members", [], [], "", "at least 1 Governor, 2 CEO", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 22⟩, [⟨.duty, "project authority", "convene and organize", [], [], "within 90 days of establishment", "", "", [], ""⟩,
        ⟨.power, "project authority", "elect chair and vice chair by majority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "project authority", "appoint non-member secretary and treasurer at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 23⟩, [⟨.duty, "treasurer", "give bond with qualified corporate surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project authority", "pay treasurer bond premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 24⟩, [⟨.duty, "project authority", "maintain office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project authority secretary", "maintain complete open records in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/d", some 25⟩, [⟨.duty, "project authority", "comply with applicable KRS Chapter 45A provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/e", some 26⟩, [⟨.duty, "project authority", "comply with open meetings laws KRS 61.805-61.850", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 27⟩, [⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project authority members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "project authority members", "reimbursement for reasonable necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/a", some 29⟩, [⟨.definition, "public servants", "members of project authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 30⟩, [], true⟩,
    ⟨⟨x6, "7/b/1", some 31⟩, [⟨.prohibition, "specified authority/P3 members", "contract with project authority or P3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/2", some 32⟩, [⟨.prohibition, "immediate family of specified members", "contract with project authority or P3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b/3", some 33⟩, [⟨.prohibition, "business entity owned by prohibited persons", "contract with project authority or P3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 35⟩, [⟨.duty, "state authority", "enter development agreement with project authority or P3", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plan submitter", "submit plan purporting to bind future assemblies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 36⟩, [⟨.duty, "development agreement", "establish duties and powers of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/c", some 37⟩, [⟨.duty, "development agreement", "include information on project development and disposal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plan submitter", "submit plan purporting to bind future assemblies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/d", some 38⟩, [⟨.prohibition, "parties", "change or expand project without approval and ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/e", some 39⟩, [⟨.power, "state authority, project authority, P3, cabinet", "execute additional agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 40⟩, [⟨.effect, "chapter provisions regarding state authority", "apply to project authority or P3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 41⟩, [⟨.duty, "state authority or P3", "transfer project ownership to Commonwealth", ["bonds retired or P3 terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s175B_037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "state, bi-state, or project authority", "utilize a public-private partnership", ["General Assembly approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "authority utilizing partnership", "maintain oversight of delegated chapter functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "public-private partnership", "circumvent chapter requirements or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.duty, "authority proposing partnership", "include parameters of agreement in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.duty, "authority proposing partnership", "include private partner duties in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.duty, "authority proposing partnership", "include authority oversight methods in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [⟨.duty, "authority proposing partnership", "include authority and cabinet duties in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 8⟩, [⟨.duty, "authority proposing partnership", "include required evaluation information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.duty, "prospective private partner", "demonstrate capability to perform authorized functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.effect, "public-private partnership", "subject to KRS 176B.030(5) to (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 11⟩, [⟨.duty, "cabinet", "promulgate procurement and proposal regulations", [], [], "by December 31, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s175B_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "developing authority", "fix tolls to cover project costs", ["imposed in financing plan", "Commonwealth not paying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "developing authority", "fix tolls to cover bond debt service", ["imposed in financing plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "developing authority", "fix tolls to create specified reserves", ["imposed in financing plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "developing authority", "maintain ownership and control of project revenues", [], ["ownership transfer or public-private partnership"], "", "", "", [], ""⟩,
        ⟨.exemption, "tolls", "free from local or state supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 6⟩, [⟨.duty, "developing authority", "pledge sinking fund to bond payments", [], ["operating costs, reserves, or agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/a/3", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 10⟩, [⟨.effect, "sinking fund pledge", "valid and binding when made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 11⟩, [⟨.effect, "pledged tolls and revenues", "immediately subject to binding lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 12⟩, [⟨.exemption, "issuing authority", "record pledge or trust indenture only internally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 13⟩, [⟨.effect, "sinking fund moneys", "subject to authorizing proceedings or trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 15⟩, [⟨.duty, "person utilizing tolled project", "pay appropriate toll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 16⟩, [⟨.penalty, "violator of subsection", "subject to KRS 175B.015(12) regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 17⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 18⟩, [⟨.duty, "cabinet", "suspend vehicle registration upon notice", [], [], "until fine or assessment paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 19⟩, [⟨.duty, "cabinet", "suspend vehicle registration upon notice", [], [], "until violation found not occurred", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 21⟩, [⟨.effect, "customer account information", "confidential and exempt from open records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "ensure confidentiality of account information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 22⟩, [⟨.definition, "toll collection customer account information", "information collected from person assessed a toll", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s175B_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "each project", "link Commonwealth highway system parts or states", [], [], "upon completion", "", "", [], ""⟩,
        ⟨.duty, "each project", "always be open to public travel", [], ["authority tolls or restrictions"], "", "", "", [], ""⟩,
        ⟨.duty, "each project", "meet department standards; undergo department evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "developing authority", "develop projects in coordination with transit systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175B_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "authority", "construct grade separations at intersections", [], [], "", "", "with department approval", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "authority and department", "reconstruct public highway at favorable location", ["project requires changing location or grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "rebuilding entity", "rebuild highway in substantially same condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.permission, "developing authority", "vacate or relocate affected public highway", [], [], "", "", "with department approval", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [⟨.power, "developing authority and agents", "enter lands and waters for examinations", [], [], "with proper notice", "", "", [], ""⟩,
        ⟨.effect, "entry for surveys", "not trespass nor condemnation entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [⟨.duty, "developing authority", "reimburse owners for actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 9⟩, [⟨.power, "state authority", "promulgate regulations for utility facilities", [], [], "", "", "under KRS Chapter 13A", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 10⟩, [⟨.duty, "public utility", "relocate or remove facilities per PSC requirements", ["developing authority determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 11⟩, [⟨.right, "public utility", "maintain and operate relocated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/1", some 13⟩, [⟨.permission, "utility", "establish lines within right-of-way", ["approved by authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d/2", some 14⟩, [⟨.permission, "utility", "connect lines with permitted installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 15⟩, [⟨.power, "developing authority", "contract for incidental utility use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s175B_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Commonwealth", "contract with authority for use of state lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175B_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.power, "issuing authority", "authorize project revenue bonds by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.effect, "bond principal and interest", "payable solely from provided funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/a/3/a", some 5⟩, [⟨.duty, "issuing authority", "date each bond issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3/b", some 6⟩, [⟨.duty, "issuing authority", "specify interest rate or rate method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3/c", some 7⟩, [⟨.duty, "issuing authority", "set maturity not exceeding 40 years", [], [], "", "up to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3/d", some 8⟩, [⟨.permission, "issuing authority", "provide for redemption prior to maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/4", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/a/4/a", some 10⟩, [⟨.duty, "issuing authority", "determine form of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/4/b", some 11⟩, [⟨.duty, "issuing authority", "fix denomination of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/4/c", some 12⟩, [⟨.duty, "issuing authority", "fix place of payment of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/1", some 14⟩, [⟨.duty, "officers of issuing authority", "sign, seal, and attest revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 15⟩, [⟨.effect, "officer's signature or facsimile", "remains valid after officer leaves office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/3", some 16⟩, [⟨.effect, "project revenue bonds", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/4", some 17⟩, [⟨.duty, "issuing authority", "issue bonds in registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/5", some 18⟩, [⟨.power, "issuing authority", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 20⟩, [⟨.duty, "issuing authority", "use bond proceeds solely for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 21⟩, [⟨.power, "issuing authority", "issue additional bonds to fund deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 22⟩, [⟨.duty, "issuing authority", "deposit surplus bond proceeds to sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 23⟩, [⟨.duty, "issuing authority", "issue bonds in compliance with statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuing authority", "issue bonds without state or local consent", [], ["KRS 42.420 and 45A.840 to 45A.879"], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s175B_065 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "project revenue bonds", "not debt or pledge of Commonwealth credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project revenue bonds", "payable solely from provided chapter funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "issuing authority", "include required non-liability statements on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175B_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "issuing authority", "secure project revenue bonds by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing authority", "convey or mortgage any project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "issuing authority", "include bondholder protection covenants in trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.power, "depository bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing authority", "restrict individual right of action by bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust indenture expenses", "may be treated as project operating cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s175B_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "moneys received under chapter", "trust funds held solely per chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "provide in indenture that depository acts as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "issuing authority", "invest bond proceeds only in federal obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s175B_080 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "chapter powers", "benefit people, increase commerce, and improve health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "authority", "exempt from taxes and assessments on projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "project revenue bonds", "free from taxation within the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s175B_085 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "project revenue bonds", "authorized investment securities and legal deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175B_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "developing authority", "maintain and repair project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "developing authority", "contract with highway department for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "developing authority", "restore damaged private property or compensate owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "political subdivisions and public agencies", "lease, lend, grant, or convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "authority", "acquire property under KRS 416.540 to 416.670", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s175B_095 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "department", "evaluate project condition for needed maintenance", [], [], "180 days to 1 year before retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "department", "determine adequacy of funds and reserves", ["maintenance needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "original issuing entity", "authorize and issue additional bonds", ["additional funds needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "developing authority", "continue tolls until all bonds retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "Commonwealth project portion", "becomes Commonwealth property upon bond retirement or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "department", "evaluate need to continue tolls", [], [], "upon project transfer", "", "", [], ""⟩,
        ⟨.permission, "department", "continue tolls", ["rebuilding, expansion, or maintenance needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit subsequent tolls into road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "authority", "transfer remaining fund reserves to road fund", [], [], "when project transferred", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s175B_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "state authority", "report activities and financial statement", [], [], "within 90 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "state authority", "cause audit of books and accounts", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "state authority", "request Auditor of Public Accounts perform audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state authority", "contract with CPA for audit", ["Auditor declines or ignores request 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/c/1", some 5⟩, [⟨.duty, "certified public accountant", "forward audit report and letters to Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/2", some 6⟩, [⟨.power, "Auditor of Public Accounts", "review CPA's work papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/3", some 7⟩, [⟨.duty, "Auditor of Public Accounts", "notify authority if discrepancies found", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor of Public Accounts", "conduct own audit", ["CPA does not correct discrepancies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 8⟩, [⟨.appropriation, "state authority", "pay total audit expense to Auditor", ["Auditor conducts verifying audit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of Auditor of Public Accounts", "deemed official for all purposes", ["Auditor audit discloses CPA discrepancies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s175B_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "officers or employees of authority", "have direct interest in project bonds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $1,000 or year imprisonment", [], [], "", "up to $1,000, 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175B_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "board members, officers, and employees", "indemnification from liability on authority bonds", [], [], "", "", "authorized authorities", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "board members, officers, and employees", "indemnification for issuing bonds or guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "board members, officers, and employees", "indemnification for funded project activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "board members, officers, and employees", "indemnification for authority's acts or omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s175B_115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "authority", "follow Commonwealth's previous project agreements", ["preliminary work done prior to authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s175B_005, c_s175B_010, c_s175B_015, c_s175B_020, c_s175B_025, c_s175B_030, c_s175B_035, c_s175B_037, c_s175B_040, c_s175B_045, c_s175B_050, c_s175B_055, c_s175B_060, c_s175B_065, c_s175B_070, c_s175B_075, c_s175B_080, c_s175B_085, c_s175B_090, c_s175B_095, c_s175B_100, c_s175B_105, c_s175B_110, c_s175B_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s175B_005, c_s175B_010, c_s175B_015, c_s175B_020, c_s175B_025, c_s175B_030, c_s175B_035, c_s175B_037, c_s175B_040, c_s175B_045, c_s175B_050, c_s175B_055, c_s175B_060].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s175B_065, c_s175B_070, c_s175B_075, c_s175B_080, c_s175B_085, c_s175B_090, c_s175B_095, c_s175B_100, c_s175B_105, c_s175B_110, c_s175B_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T175B.N0
