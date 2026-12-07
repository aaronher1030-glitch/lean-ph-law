import UsLaw.Kernel.Norm
import States.MN.Code.T116P.S0
import States.MN.Code.T116X.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T138.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T177.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T3.S0
import States.MN.Code.T4.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T549.S0
import States.MN.Code.T84.S0
import States.MN.Code.T86A.S0

namespace States.MN.Rules.Code.T116P.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116P.«s116P.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116P.«s116P.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T116P.«s116P.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T116P.«s116P.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T116P.«s116P.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T116P.«s116P.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T116P.«s116P.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T116P.«s116P.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T116P.«s116P.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T116P.«s116P.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T116P.«s116P.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T116P.«s116P.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T116P.«s116P.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T116P.«s116P.16»
noncomputable abbrev x14 : Sec := States.MN.Code.T116P.«s116P.18»
noncomputable abbrev x15 : Sec := States.MN.Code.T116P.«s116P.19»
noncomputable abbrev x16 : Sec := States.MN.Code.T116P.«s116P.20»
noncomputable abbrev x17 : Sec := States.MN.Code.T116P.«s116P.21»

noncomputable def c_s116P_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "the legislature", "finds shared stewardship and long-term stable funding needed", [], [], "", "", "", [], "The legislature finds that all Minnesotans"⟩], true⟩],
    [none]⟩

noncomputable def c_s116P_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "appropriations under section 116X.03 and funded projects", "this chapter does not apply", [], [], "", "", "", [⟨States.MN.Code.T116X.«s116X.03», "", none⟩], "This chapter does not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s116P_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Board", "State Board of Investment", [], [], "", "", "", [], "\"Board\" means the State Board"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Commission", "Legislative-Citizen Commission on Minnesota Resources", [], [], "", "", "", [], "\"Commission\" means the Legislative-Citizen Commission"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Natural resources", "outdoor recreation system and regional recreation open space systems", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.04», "", none⟩, ⟨States.MN.Code.T473.«s473.351», "1", some 0⟩], "\"Natural resources\" includes the outdoor recreation"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Trust fund", "Minnesota environment and natural resources trust fund", [], [], "", "", "", [], "\"Trust fund\" means the Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116P_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "trust fund", "not be used as substitute for traditional funding", [], [], "", "", "", [⟨x7, "1", some 0⟩], "may not be used as a substitute"⟩,
        ⟨.duty, "trust fund", "supplement traditional sources and support activities with extended-period benefits", [], [], "", "", "", [⟨x7, "1", some 0⟩], "shall supplement the traditional sources"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commission", "determine traditional funding amounts and include comparison in report", [], [], "", "", "", [⟨x8, "7", some 8⟩], "must determine the amount of the state"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "legislature", "appropriate available trust fund amounts by law", [], [], "fiscal year beginning July 1, 2007, and thereafter", "", "", [], "shall be appropriated by law"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.prohibition, "recipient", "spend appropriated funds except for statutory public purpose", [], [], "", "", "", [], "may be spent only for the public"⟩,
        ⟨.duty, "commission", "make recommendations consistent with constitution, chapter, and strategic plan", [], [], "", "", "", [⟨x7, "3", some 19⟩], "Recommendations made by the commission under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116P_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Minnesota environment and natural resources trust fund", "established as an account in the state treasury", [], [], "", "", "", [], "is established as an account in the"⟩,
        ⟨.duty, "commissioner of management and budget", "credit authorized amounts to trust fund", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner of management and budget shall credit"⟩,
        ⟨.duty, "State Board of Investment", "ensure trust fund money is invested under section 11A.24", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.24», "", none⟩], "State Board of Investment shall ensure that"⟩,
        ⟨.duty, "State Board of Investment", "invest and reinvest principal and unexpended earnings", [], [], "", "", "", [], "must be invested and reinvested by"⟩,
        ⟨.effect, "money earned", "credited to the trust fund", [], [], "", "", "", [], "All money earned by the trust fund"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "sections 116P.01 to 116P.12", "does not limit source of contributions to trust fund", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "Nothing in sections 116P.01 to 116P.12"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "donor", "make gifts and donations to the trust fund", [], [], "", "", "", [], "Gifts and donations, including land or interests"⟩,
        ⟨.duty, "State Board of Investment", "dispose of noncash gifts for cash when value is maximized", [], [], "", "", "", [], "Noncash gifts and donations must be disposed"⟩,
        ⟨.power, "State Board of Investment", "hold or dispose of marketable securities for cash", [], [], "", "", "", [], "may be held or be disposed of"⟩,
        ⟨.duty, "State Board of Investment", "credit cash receipts immediately to principal of trust fund", [], [], "", "", "", [], "must be credited immediately to the principal"⟩,
        ⟨.effect, "marketable securities", "value credited to principal and earnings are trust fund earnings", [], [], "", "", "", [], "value of marketable securities at the time"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "legislative auditor", "audit trust fund expenditures", [], [], "", "", "", [], "legislative auditor shall audit trust fund expenditures"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116P_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.establishment, "Minnesota legislature", "create Legislative-Citizen Commission on Minnesota Resources", [], [], "", "", "", [], "A Legislative-Citizen Commission on Minnesota"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "appointing authorities", "appoint at least two minority caucus members each house", [], [], "", "", "", [], "At least two members from the"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [⟨.duty, "citizen members", "have science, policy, or practice expertise in natural resources", [], [], "", "", "", [⟨x5, "1a", some 14⟩], "have experience or expertise in the"⟩], true⟩,
    ⟨⟨x5, "1/c/2", some 5⟩, [⟨.duty, "citizen members", "have strong knowledge in state environment and natural resources", [], [], "", "", "", [⟨x5, "1a", some 14⟩], "have strong knowledge in the state's"⟩], true⟩,
    ⟨⟨x5, "1/c/3", some 6⟩, [⟨.duty, "citizen members", "have demonstrated ability to work collaboratively", [], [], "", "", "", [⟨x5, "1a", some 14⟩], "have demonstrated ability to work"⟩], true⟩,
    ⟨⟨x5, "1/c/4", some 7⟩, [⟨.prohibition, "citizen members", "not be a registered lobbyist", [], [], "", "", "", [⟨x5, "1a", some 14⟩], "not be a registered lobbyist"⟩], true⟩,
    ⟨⟨x5, "1/d", some 8⟩, [⟨.duty, "commission members", "develop procedures to elect rotating chair and select chairs", [], [], "", "", "", [], "Members shall develop procedures to elect"⟩], true⟩,
    ⟨⟨x5, "1/e", some 9⟩, [⟨.effect, "commission members", "appointed legislative members serve two-year terms and citizen members four-year terms", [], [], "", "", "", [], "Appointed legislative members shall serve on"⟩], true⟩,
    ⟨⟨x5, "1/f", some 10⟩, [⟨.power, "appointing authority", "remove a citizen member for cause and fill vacancies", [], [], "", "", "", [⟨x5, "1/a", some 1⟩, ⟨x5, "1/b", some 2⟩, ⟨x5, "1/c", some 3⟩], "A citizen member may be removed"⟩], true⟩,
    ⟨⟨x5, "1/g", some 11⟩, [⟨.right, "commission members", "receive per diem expenses and travel reimbursement", [], [], "", "up to $125 a day", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "Legislative members are entitled to reimbursement"⟩], true⟩,
    ⟨⟨x5, "1/h", some 12⟩, [⟨.duty, "governor", "submit appointments to senate and appoint one recommended Tribal member", [], [], "", "", "", [], "The governor's appointments are subject to"⟩], true⟩,
    ⟨⟨x5, "1/i", some 13⟩, [⟨.prohibition, "citizen member", "serve more than eight years, or ten if filling vacancy", [], [], "", "", "", [], "A citizen member may serve no"⟩], true⟩,
    ⟨⟨x5, "1a/a", some 15⟩, [⟨.duty, "governor", "appoint five-member Trust Fund Citizen Selection Committee", [], [], "", "", "", [⟨x5, "1/c", some 3⟩], "The governor must appoint a Trust"⟩], true⟩,
    ⟨⟨x5, "1a/b", some 16⟩, [], true⟩,
    ⟨⟨x5, "1a/b/1", some 17⟩, [⟨.duty, "Trust Fund Citizen Selection Committee", "identify citizen candidates as part of open appointments process", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "identify citizen candidates to be members"⟩], true⟩,
    ⟨⟨x5, "1a/b/2", some 18⟩, [⟨.duty, "Trust Fund Citizen Selection Committee", "request and review citizen candidate applications", [], [], "", "", "", [], "request and review citizen candidate applications"⟩], true⟩,
    ⟨⟨x5, "1a/b/3", some 19⟩, [⟨.duty, "Trust Fund Citizen Selection Committee", "interview candidates and recommend adequate pool to governor", [], [], "", "", "", [], "interview the citizen candidates and recommend"⟩], true⟩,
    ⟨⟨x5, "1a/c", some 20⟩, [⟨.effect, "Trust Fund Citizen Selection Committee members", "serve three-year terms with per diem and expense reimbursement", [], [], "", "up to $125 a day", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "Members serve three-year terms and are"⟩], true⟩,
    ⟨⟨x5, "1a/d", some 21⟩, [⟨.prohibition, "Trust Fund Citizen Selection Committee member", "not be a registered lobbyist", [], [], "", "", "", [], "A member appointed under this subdivision"⟩], true⟩,
    ⟨⟨x5, "2/a", some 23⟩, [⟨.duty, "commission", "recommend legislative appropriations bill and adopt strategic plan", [], ["/us/mn/code/t116P/s116P.09/6/b"], "", "", "", [⟨x7, "", none⟩, ⟨x8, "6/b", some 7⟩], "The commission must recommend an annual"⟩], true⟩,
    ⟨⟨x5, "2/b", some 24⟩, [⟨.duty, "receiving agency or entity", "submit work plan and progress reports and obtain approval", [], [], "", "", "", [⟨States.MN.Code.T4.«s4.071», "2", some 1⟩, ⟨x13, "", none⟩], "It is a condition of acceptance"⟩], true⟩,
    ⟨⟨x5, "2/c", some 25⟩, [⟨.duty, "commission", "use peer review procedures for oil overcharge research proposals", [], [], "", "", "", [⟨States.MN.Code.T4.«s4.071», "2", some 1⟩, ⟨x7, "", none⟩], "The peer review procedures created under"⟩], true⟩,
    ⟨⟨x5, "2/d", some 26⟩, [⟨.power, "commission", "adopt operating procedures to fulfill duties", [], [], "", "", "", [], "The commission may adopt operating procedures"⟩], true⟩,
    ⟨⟨x5, "2/e", some 27⟩, [], true⟩,
    ⟨⟨x5, "2/e/1", some 28⟩, [⟨.duty, "commission", "ensure members participate in all funding decision recommendation meetings", [], [], "", "", "", [], "ensure that members' expectations are to"⟩], true⟩,
    ⟨⟨x5, "2/e/2", some 29⟩, [⟨.duty, "commission", "recommend adequate funding for citizen outreach and communications", [], [], "", "", "", [], "recommend adequate funding for increased citizen"⟩], true⟩,
    ⟨⟨x5, "2/e/3", some 30⟩, [⟨.duty, "commission", "allow administrative expenses in project expenditures based on need", [], [], "", "", "", [], "allow administrative expenses as part of"⟩], true⟩,
    ⟨⟨x5, "2/e/4", some 31⟩, [⟨.duty, "commission", "provide for project outcome evaluation", [], [], "", "", "", [], "provide for project outcome evaluation"⟩], true⟩,
    ⟨⟨x5, "2/e/5", some 32⟩, [⟨.duty, "commission", "keep grant application, administration, and review process simple", [], [], "", "", "", [], "keep the grant application, administration, and"⟩], true⟩,
    ⟨⟨x5, "2/e/6", some 33⟩, [⟨.duty, "commission", "define and emphasize leveraging additional money sources", [], [], "", "", "", [], "define and emphasize the leveraging of"⟩], true⟩,
    ⟨⟨x5, "3", some 34⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s116P_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "commission", "convene public forums or employ other methods", [], [], "", "", "", [], "commission may convene public forums or"⟩], true⟩],
    [none]⟩

noncomputable def c_s116P_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.permission, "trust fund", "spend money for reinvest in Minnesota program", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.95», "2", some 1⟩], "the reinvest in Minnesota program as"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.permission, "trust fund", "spend money for research increasing effectiveness of natural resource protection", [], [], "", "", "", [], "research that contributes to increasing the"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.permission, "trust fund", "spend money for information assisting environmental policy development", [], [], "", "", "", [], "collection and analysis of information that"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.permission, "trust fund", "spend money for public education enhancement", [], [], "", "", "", [], "enhancement of public education, awareness, and"⟩], true⟩,
    ⟨⟨x7, "1/a/5", some 6⟩, [⟨.permission, "trust fund", "spend money for capital projects preserving unique natural resources", [], [], "", "", "", [], "capital projects for the preservation and"⟩], true⟩,
    ⟨⟨x7, "1/a/6", some 7⟩, [⟨.permission, "trust fund", "spend money for activities preserving or enhancing threatened natural resources", [], [], "", "", "", [], "activities that preserve or enhance fish,"⟩], true⟩,
    ⟨⟨x7, "1/a/7", some 8⟩, [⟨.permission, "trust fund", "spend money for State Board of Investment expenses", [], [], "", "", "", [], "administrative and investment expenses incurred by"⟩], true⟩,
    ⟨⟨x7, "1/a/8", some 9⟩, [⟨.permission, "trust fund", "spend money for administrative expenses", [], [], "", "", "", [⟨x8, "", none⟩], "administrative expenses subject to the limits"⟩], true⟩,
    ⟨⟨x7, "1/b", some 10⟩, [⟨.duty, "commission", "prioritize funding programs and projects under clauses (1) and (6)", [], [], "", "", "", [⟨x7, "1/a/1", some 2⟩, ⟨x7, "1/a/6", some 7⟩], "the commission shall give priority to"⟩], true⟩,
    ⟨⟨x7, "2", some 11⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 12⟩, [⟨.prohibition, "trust fund", "spend money for environmental compensation liability or response actions", [], [], "", "", "", [], "purposes of environmental compensation and liability"⟩], true⟩,
    ⟨⟨x7, "2/2", some 13⟩, [⟨.prohibition, "trust fund", "spend money for municipal water pollution control in populated municipalities", ["population of 5,000 or more"], [], "", "", "", [], "purposes of municipal water pollution control"⟩], true⟩,
    ⟨⟨x7, "2/3", some 14⟩, [⟨.prohibition, "trust fund", "spend money for nuclear power plant decommissioning costs", [], [], "", "", "", [], "costs associated with the decommissioning of"⟩], true⟩,
    ⟨⟨x7, "2/4", some 15⟩, [⟨.prohibition, "trust fund", "spend money for hazardous waste disposal facilities", [], [], "", "", "", [], "hazardous waste disposal facilities;"⟩], true⟩,
    ⟨⟨x7, "2/5", some 16⟩, [⟨.prohibition, "trust fund", "spend money for solid waste disposal facilities", [], [], "", "", "", [], "solid waste disposal facilities;"⟩], true⟩,
    ⟨⟨x7, "2/6", some 17⟩, [⟨.prohibition, "trust fund", "spend money for projects inconsistent with strategic plan", [], [], "", "", "", [], "projects or purposes inconsistent with the"⟩], true⟩,
    ⟨⟨x7, "2/7", some 18⟩, [⟨.prohibition, "trust fund", "spend money for acquiring property by eminent domain", [], ["owner requests acquisition by eminent domain"], "", "", "", [], "acquiring property by eminent domain, unless"⟩], true⟩,
    ⟨⟨x7, "3/a", some 20⟩, [⟨.duty, "commission", "adopt and review every two years a six-year strategic plan", [], [], "", "", "", [], "The commission shall adopt a strategic"⟩], true⟩,
    ⟨⟨x7, "3/b", some 21⟩, [⟨.duty, "commission", "consider long-term plans of agencies and conservation organizations | during: development and review of strategic plan", [], [], "", "", "", [], "The commission shall consider the long-term"⟩], true⟩,
    ⟨⟨x7, "4/a", some 23⟩, [⟨.prohibition, "trust fund", "provide funding for projects not meeting subdivision 1 categories", [], [], "", "", "", [⟨x7, "1", some 0⟩], "Funding may be provided only for"⟩], true⟩,
    ⟨⟨x7, "4/b", some 24⟩, [⟨.duty, "commission", "recommend legislative bill and submit to governor for budget inclusion", [], [], "", "", "", [⟨x7, "1", some 0⟩], "The commission must recommend an annual"⟩], true⟩,
    ⟨⟨x7, "4/c", some 25⟩, [⟨.power, "commission", "recommend regional block grants for trust fund expenditures", [], [], "", "", "", [], "The commission may recommend regional block"⟩], true⟩,
    ⟨⟨x7, "4/d", some 26⟩, [⟨.prohibition, "trust fund", "spend money except under appropriation by law", [], [], "", "", "", [], "Money in the trust fund may"⟩], true⟩,
    ⟨⟨x7, "4a/a", some 28⟩, [⟨.power, "commission", "recommend establishment of emerging issues account", [], [], "", "", "", [], "The commission may recommend the establishment"⟩], true⟩,
    ⟨⟨x7, "4a/b", some 29⟩, [⟨.prohibition, "emerging issues account", "spend money unless meeting immediate threat and state agency requirements", [], [], "", "", "", [⟨x7, "4a/b/1", some 30⟩, ⟨x7, "4a/b/2", some 31⟩], "Money in the emerging issues account"⟩], true⟩,
    ⟨⟨x7, "4a/b/1", some 30⟩, [], true⟩,
    ⟨⟨x7, "4a/b/2", some 31⟩, [], true⟩,
    ⟨⟨x7, "4a/c", some 32⟩, [], true⟩,
    ⟨⟨x7, "4a/c/1", some 33⟩, [⟨.prohibition, "emerging issues account", "spend money on previously rejected or introduced project", [], [], "", "", "", [], "a project that was previously reviewed"⟩], true⟩,
    ⟨⟨x7, "4a/c/2", some 34⟩, [⟨.prohibition, "emerging issues account", "spend money on a capital construction project", [], [], "", "", "", [], "a capital construction project."⟩], true⟩,
    ⟨⟨x7, "4a/d", some 35⟩, [⟨.duty, "commission", "recommend expenditure only by 12 votes and secure governor's approval", [], ["as provided under section 116P.09(6)(b)"], "", "", "", [⟨x8, "6/b", some 7⟩], "recommendations by the commission for an"⟩], true⟩,
    ⟨⟨x7, "4a/e", some 36⟩, [⟨.duty, "recipient of money", "submit final report to environment legislative committee leaders", [], [], "", "", "", [], "A recipient of money from the"⟩], true⟩,
    ⟨⟨x7, "5/a", some 38⟩, [⟨.duty, "commission", "open meetings to public and attempt to meet throughout regions", [], [], "", "", "", [], "Meetings of the commission, committees or"⟩], true⟩,
    ⟨⟨x7, "5/b", some 39⟩, [⟨.effect, "member of the commission", "govern enforcement of subdivision by specified sections", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.055», "2", some 9⟩, ⟨States.MN.Code.T13D.«s13D.06», "1", some 0⟩, ⟨States.MN.Code.T13D.«s13D.06», "2", some 1⟩], "enforcement of this subdivision is governed"⟩], true⟩,
    ⟨⟨x7, "6/a", some 41⟩, [⟨.duty, "research proposals", "include stated purpose, timeline, outcomes, and undergo peer review", [], [], "", "", "", [⟨x7, "3", some 19⟩], "Research proposals must include a stated"⟩], true⟩,
    ⟨⟨x7, "6/b", some 42⟩, [], true⟩,
    ⟨⟨x7, "6/b/1", some 43⟩, [⟨.duty, "peer reviewers", "comment on proposed methodology", [], [], "", "", "", [], "comment on the methodology proposed and"⟩], true⟩,
    ⟨⟨x7, "6/b/2", some 44⟩, [⟨.duty, "peer reviewers", "comment on research need and existing information", [], [], "", "", "", [], "comment on the need for the"⟩], true⟩,
    ⟨⟨x7, "6/c", some 45⟩, [⟨.duty, "peer reviewers", "report comments under paragraph (b) to commission", [], [], "", "", "", [⟨x7, "6/b", some 42⟩], "Peer reviewers' comments under paragraph (b)"⟩], true⟩,
    ⟨⟨x7, "6/d", some 46⟩, [⟨.power, "peer reviewers", "review completed research proposals and report on goal attainment", [], [], "", "", "", [], "The peer reviewers may review completed"⟩], true⟩,
    ⟨⟨x7, "7/a", some 48⟩, [⟨.duty, "peer reviewers", "be knowledgeable in general research methods in environment", [], [], "", "", "", [], "The peer reviewers must be knowledgeable"⟩], true⟩,
    ⟨⟨x7, "7/b", some 49⟩, [⟨.effect, "peer reviewers", "govern compensation by section 15.059, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "Compensation of peer reviewers is governed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49]⟩

noncomputable def c_s116P_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commission", "appoint necessary personnel and consultants", [], [], "", "", "", [], "commission may appoint legal and other"⟩,
        ⟨.effect, "commission permanent employees", "be in unclassified service", [], [], "", "", "", [], "Permanent employees shall be in the"⟩,
        ⟨.permission, "commission", "request staff assistance and data from other state agencies", [], [], "", "", "", [], "may request staff assistance and data"⟩,
        ⟨.duty, "state agency", "promptly furnish requested staff assistance and data", [], [], "", "", "", [], "an agency must promptly furnish it"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "commission", "request agency heads appoint a liaison officer", [], [], "", "", "", [], "may request each department or agency"⟩,
        ⟨.duty, "state department or agency head", "appoint an agency liaison officer to commission", ["requested by commission"], [], "", "", "", [], "the latter shall appoint for the"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "commission", "obtain and appraise information concerning future conservation trends", [], [], "", "", "", [], "shall obtain and appraise information available"⟩,
        ⟨.duty, "commission", "make compiled data available to legislative committees", ["requested by legislative committee chair"], [], "", "", "", [], "Any data compiled by the commission"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "state agency project employee", "be in unclassified civil service", ["paid by trust fund appropriation"], [], "", "", "", [], "are in the unclassified civil service"⟩,
        ⟨.effect, "state agency project employment", "is contingent upon available appropriation money", ["paid by trust fund appropriation"], [], "", "", "", [], "continued employment is contingent upon the"⟩,
        ⟨.duty, "state agency", "cancel positions and reduce complement accordingly", [], [], "appropriation has been spent", "", "", [], "their positions must be canceled"⟩,
        ⟨.permission, "state agency", "employ persons part-time for a project", [], [], "", "", "", [], "Part-time employment of persons for a"⟩,
        ⟨.permission, "state agency", "use classified employees for a project", ["approved in work program"], [], "", "", "", [⟨x5, "2/b", some 24⟩], "use of classified employees is authorized"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "commission", "incur prorated administration expenses exceeding four percent of appropriation", [], [], "", "<= 4%", "", [], "may not exceed an amount equal"⟩], true⟩,
    ⟨⟨x8, "6/a", some 6⟩, [⟨.prohibition, "commission or advisory committee member, peer reviewer, or employee", "participate in or vote on decisions relating to interested organization", [], [], "", "", "", [], "may not participate in or vote"⟩,
        ⟨.duty, "commission or advisory committee member, peer reviewer, or employee", "avoid any potential conflict of interest", [], [], "", "", "", [], "a person must avoid any potential"⟩], true⟩,
    ⟨⟨x8, "6/b", some 7⟩, [⟨.prohibition, "commission member", "vote on specified motions relating to interested organization", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x5, "2/a", some 23⟩], "may not vote on a motion"⟩,
        ⟨.effect, "required affirmative votes", "reduced by number of ineligible members", ["member is prohibited from voting"], [], "", "", "", [⟨x5, "2/a", some 23⟩, ⟨x14, "", none⟩], "required under section 116P.05, subdivision 2"⟩], true⟩,
    ⟨⟨x8, "7", some 8⟩, [⟨.procedure, "commission", "submit biennial report to governor and designated committee chairs", [], [], "by January 15 of odd-numbered years", "", "", [], "shall, by January 15 of each"⟩,
        ⟨.duty, "commission", "make copies of report available to public", [], [], "", "", "", [], "Copies of the report must be"⟩], true⟩,
    ⟨⟨x8, "7/1", some 9⟩, [⟨.duty, "commission", "include current strategic plan in report", [], [], "", "", "", [], "a copy of the current strategic"⟩], true⟩,
    ⟨⟨x8, "7/2", some 10⟩, [⟨.duty, "commission", "describe trust fund projects from preceding biennium", [], [], "", "", "", [], "description of each project receiving money"⟩], true⟩,
    ⟨⟨x8, "7/3", some 11⟩, [⟨.duty, "commission", "summarize research projects completed in preceding biennium", [], [], "", "", "", [], "summary of any research project completed"⟩], true⟩,
    ⟨⟨x8, "7/4", some 12⟩, [⟨.duty, "commission", "include recommendations to implement successful projects into operations", [], [], "", "", "", [], "recommendations to implement successful projects and"⟩], true⟩,
    ⟨⟨x8, "7/5", some 13⟩, [⟨.duty, "commission", "describe anticipated trust fund projects for next biennium", [], [], "", "", "", [], "descriptions of the projects anticipated to"⟩], true⟩,
    ⟨⟨x8, "7/6", some 14⟩, [⟨.duty, "commission", "report all revenues collected and distributed, including expenses", [], [], "", "", "", [], "source and amount of all revenues"⟩], true⟩,
    ⟨⟨x8, "7/7", some 15⟩, [⟨.duty, "commission", "report assets and liabilities of trust fund", [], [], "", "", "", [], "description of the assets and liabilities"⟩], true⟩,
    ⟨⟨x8, "7/8", some 16⟩, [⟨.duty, "commission", "include findings and recommendations to assist legislature", [], [], "", "", "", [], "findings or recommendations that are deemed"⟩], true⟩,
    ⟨⟨x8, "7/9", some 17⟩, [⟨.duty, "commission", "list all gifts and donations over $1,000", [], [], "", "> $1000", "", [], "list of all gifts and donations"⟩], true⟩,
    ⟨⟨x8, "7/10", some 18⟩, [⟨.duty, "commission", "compare state spending on environment activities through fiscal year", [], [], "", "", "", [], "comparison of the amounts spent by"⟩], true⟩,
    ⟨⟨x8, "7/11", some 19⟩, [⟨.duty, "commission", "include copy of most recent compliance audit", [], [], "", "", "", [], "copy of the most recent compliance"⟩], true⟩,
    ⟨⟨x8, "8", some 20⟩, [⟨.duty, "commission", "utilize available public and private expertise", [], [], "", "", "", [], "shall make use of available public"⟩,
        ⟨.power, "commission", "appoint technical advisory committees to review proposals and outcomes", [], [], "", "", "", [], "may appoint necessary technical advisory committees"⟩,
        ⟨.effect, "technical advisory committee members", "compensation is governed by section 15.059, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "6", some 10⟩], "Compensation for technical advisory committee members"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s116P_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "\"fund\"", "trust fund or oil overcharge money in section 4.071, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T4.«s4.071», "2", some 1⟩], "referred to in this section as a \"fund.\""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "fund", "owns proportionate percentage of royalty, copyright, or patent", [], [], "", "", "", [], "fund owns and shall take title"⟩,
        ⟨.duty, "fund", "credit receipts from royalty, copyright, patent to principal immediately", [], [], "", "", "", [], "must be credited immediately to the principal"⟩,
        ⟨.duty, "fund", "credit receipts from Minnesota future resources fund projects to trust fund", [], [], "", "", "", [], "must be credited to the trust fund."⟩,
        ⟨.permission, "commission", "recommend relinquishing ownership or rights to proposer in legislative bill", [], [], "original grant or loan plus interest repaid", "", "", [], "may include in its legislative bill a recommendation"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "recipient", "repay appropriation proportional to fund's total funding percentage", ["project results in net income from sale"], [], "", "", "", [], "appropriation must be repaid to the fund"⟩,
        ⟨.permission, "commission", "recommend relinquishing income in legislative bill", ["reinvestment plan approved", "original grant or loan repaid"], [], "", "", "", [], "may include in its legislative bill a recommendation to relinquish"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116P_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "amount annually available", "as defined in Minnesota Constitution, article XI, section 14", [], [], "", "", "", [], "is as defined in the Minnesota Constitution"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "unencumbered funds", "cancel and are credited to trust fund principal", [], [], "appropriation expires", "", "", [], "cancel and must be credited to the principal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116P_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "commission", "set aside up to five percent of principal for loans", ["trust fund principal equals or exceeds $200,000,000"], [], "", "<= 5%", "", [], "may vote to set aside up to"⟩,
        ⟨.purpose, "water system improvement loans", "offer below market rate loans to local units of government", [], [], "", "", "", [], "purpose of water system improvement loans is"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "interest rate", "max(1%, 50% * secondary market yield of one-year US T-bills)", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "1/c", some 8⟩], "greater of one percent or 50 percent"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "eligible project", "prove existing federal or state loans or grants were inadequate", [], [], "", "", "", [], "must prove that existing federal or state"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "recipient / authority", "credit loan principal and interest payments to trust fund", [], [], "", "", "", [], "must be credited to the trust fund."⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "borrower", "complete loan repayment within 20 years", [], [], "", "", "", [], "must be completed within 20 years."⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.duty, "Minnesota Public Facilities Authority", "report annually to commission on loans made to authority", [], [], "each year", "", "", [], "must report to the commission each year"⟩], true⟩,
    ⟨⟨x11, "2/a", some 8⟩, [⟨.duty, "commission", "adopt procedure for water system improvement loan issuance by authority", [], [], "", "", "", [], "must adopt a procedure for the issuance"⟩], true⟩,
    ⟨⟨x11, "2/b", some 9⟩, [⟨.duty, "commission", "ensure loans are administered according to fiduciary standards and requirements", [], [], "", "", "", [], "must ensure that the loans are administered"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s116P_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "recipient acquiring real property interest", "comply with subdivision 2", [], [], "", "", "", [⟨x12, "2", some 1⟩], "must comply with subdivision 2"⟩,
        ⟨.duty, "recipient using trust fund for capital construction", "comply with subdivision 3", [], [], "", "$10,000 or more", "", [⟨x12, "3", some 13⟩], "must comply with subdivision 3"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "holder of real property interest", "use interest for appropriation purpose in perpetuity or term", [], [], "", "", "", [], "must be used in perpetuity"⟩,
        ⟨.effect, "ownership of interest in real property", "transfers to the state", ["holder fails grant/work plan", "restrictions preclude intended use"], [], "", "", "", [], "transfers to the state if"⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.prohibition, "funding recipient acquiring real property interest", "alter intended use or convey interest", [], ["prior review and approval of commission"], "", "", "", [], "may not alter the intended use"⟩,
        ⟨.duty, "commission", "notify specified committee chairs and ranking members", [], [], "at least 15 business days before approval", "", "", [], "notify the chairs and ranking minority"⟩,
        ⟨.duty, "commission", "establish procedures to review requests to alter use/convey", [], [], "", "", "", [], "establish procedures to review requests"⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 6⟩, [⟨.duty, "replacement real property interest", "be at least equal in fair market value", [], [], "", "", "", [], "must be at least equal in fair"⟩], true⟩,
    ⟨⟨x12, "2/b/2", some 7⟩, [⟨.duty, "replacement real property interest", "be in reasonably equivalent location and conservation purpose", [], [], "", "", "", [], "must be in a reasonably equivalent"⟩], true⟩,
    ⟨⟨x12, "2/c", some 8⟩, [⟨.duty, "recipient acquiring real property interest", "separately record notice of funding restrictions", [], [], "", "", "local government office where conveyance filed", [⟨x12, "2/a", some 2⟩], "separately record a notice of funding"⟩], true⟩,
    ⟨⟨x12, "2/c/1", some 9⟩, [⟨.duty, "notice of funding agreement", "contain legal description of interest", [], [], "", "", "", [], "a legal description of the interest"⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 10⟩, [⟨.duty, "notice of funding agreement", "contain reference to underlying funding agreement", [], [], "", "", "", [], "a reference to the underlying funding"⟩], true⟩,
    ⟨⟨x12, "2/c/3", some 11⟩, [⟨.duty, "notice of funding agreement", "contain reference to this section", [], [], "", "", "", [⟨x12, "", none⟩], "a reference to this section; and"⟩], true⟩,
    ⟨⟨x12, "2/c/4", some 12⟩, [⟨.duty, "notice of funding agreement", "contain the specified statement", [], [], "", "", "", [], "the following statement:"⟩], true⟩,
    ⟨⟨x12, "3/a", some 14⟩, [⟨.prohibition, "trust fund recipient constructing capital asset", "alter intended use or convey interest", [], ["prior review and approval of commission"], "within 25 years from completion", "", "", [], "may not alter the intended use"⟩,
        ⟨.duty, "commission", "notify specified committee chairs and ranking members", [], [], "at least 15 business days before approval", "", "", [], "The commission must notify the chairs"⟩,
        ⟨.duty, "commission", "establish procedures to review requests regarding capital asset", [], [], "", "", "", [], "The commission must establish procedures to"⟩], true⟩,
    ⟨⟨x12, "3/a/1", some 15⟩, [⟨.duty, "procedures to review requests", "require sale price be at least fair market value", [], [], "", "", "", [], "sale price must be at least"⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 16⟩, [⟨.duty, "procedures to review requests", "require repayment of trust fund's percentage share", [], [], "", "", "", [], "trust fund must be repaid a portion"⟩], true⟩,
    ⟨⟨x12, "3/b", some 17⟩, [⟨.power, "commission or its successor", "waive requirements under 3/a/1 and 3/a/2 by recommendation", ["transfer allows continued consistent use"], [], "", "", "", [⟨x12, "3/a/1", some 15⟩, ⟨x12, "3/a/2", some 16⟩], "may waive the requirements under paragraph"⟩], true⟩,
    ⟨⟨x12, "3/c", some 18⟩, [⟨.exemption, "capital asset alteration/conveyance", "separate approval under this subdivision not required", ["asset and land funded", "land approval given"], [], "", "", "", [⟨x12, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 19⟩, [⟨.duty, "trust fund recipient constructing capital asset", "separately record notice of funding restrictions", [], [], "", "", "appropriate local government office", [], "separately record a notice of funding restrictions"⟩], true⟩,
    ⟨⟨x12, "3/d/1", some 20⟩, [⟨.duty, "notice of funding restrictions", "contain legal description of real property interest", [], [], "", "", "", [], "legal description of the interest in real"⟩], true⟩,
    ⟨⟨x12, "3/d/2", some 21⟩, [⟨.duty, "notice of funding restrictions", "contain reference to underlying funding agreement", [], [], "", "", "", [], "a reference to the underlying funding agreement;"⟩], true⟩,
    ⟨⟨x12, "3/d/3", some 22⟩, [⟨.duty, "notice of funding restrictions", "contain reference to this subdivision", [], [], "", "", "", [⟨x12, "3", some 13⟩], "a reference to this subdivision; and"⟩], true⟩,
    ⟨⟨x12, "3/d/4", some 23⟩, [⟨.duty, "notice of funding restrictions", "contain the specified statement", [], [], "", "", "", [], "the following statement:"⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s116P_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "recipient of appropriation from trust fund", "submit annual status reports to commission", [], [], "by December 1 each year", "$10,000 or more", "", [], "must submit annual reports on the"⟩,
        ⟨.permission, "recipient of appropriation", "transfer reporting responsibility to interest holder", [], [], "", "", "", [], "may be transferred by the recipient"⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "recipient of appropriation", "inform transferee of reporting responsibility", [], [], "", "", "", [], "inform the person to whom the"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "recipient of appropriation", "inform transferee of section 116P.15 property restrictions", [], [], "", "", "", [⟨x12, "", none⟩], "inform the person to whom the"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "recipient of appropriation", "provide written notice of transfer to commission", [], [], "", "", "", [], "provide written notice to the commission"⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.effect, "person who holds the interest", "responsible for reporting requirements under this section", [], [], "after the transfer", "", "", [], "is responsible for reporting requirements under"⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.effect, "annual reporting requirements", "expire 25 years after approval of final progress report", [], [], "", "$10,000 or more", "", [⟨x5, "2/b", some 24⟩], "expire 25 years after the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116P_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "anyone", "use trust fund money to purchase public land", [], ["purchase creates additional direct conservation benefit", "approved by 11 members of commission"], "", "", "", [⟨x14, "2", some 1⟩, ⟨x8, "6/b", some 7⟩], "must not be used to purchase"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116P_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "recipient of money from trust fund", "accept donation exceeding documented expenses from land owner", [], ["approved by commission", "unconnected with transaction", "qualifying bargain sale"], "", "", "", [⟨x15, "1", some 0⟩, ⟨x15, "2", some 1⟩], "must not accept a monetary donation"⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "donations not connected with acquisition transaction", "section 116P.19 does not apply", [], [], "", "", "", [⟨x15, "", none⟩], "donations that are not connected with"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "bargain sales under 26 CFR 1.1011-2", "section 116P.19 does not apply", ["reimbursed price does not exceed price paid"], [], "", "", "", [⟨x15, "", none⟩], "bargain sales, as defined by"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s116P_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "recipient of money for easement monitoring", "spend money only on monitoring and enforcement plan activities", [], [], "", "", "", [], "may spend the money only on"⟩,
        ⟨.duty, "recipient of monitoring and enforcement money", "keep money and earnings in dedicated fund", [], [], "", "", "Minnesota", [], "must be kept in a monitoring"⟩,
        ⟨.duty, "recipient of monitoring and enforcement money", "provide annual financial report on fund to commission", [], [], "within 120 days after fiscal year", "", "", [], "must, within 120 days after"⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "appropriated money and earnings", "revert to the state", ["easement transfers to the state"], [], "", "", "", [], "the easement transfers to the state"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "appropriated money and earnings", "revert to the state", ["annual report omitted and uncured within 30 days"], [], "", "", "", [], "fails to file an annual financial"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "appropriated money and earnings", "revert to the state", ["plan terms violated and uncured within 90 days"], [], "", "", "", [], "fails to comply with the terms"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116P_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.duty, "commitment from non-trust fund sources", "be sufficient with appropriation to complete project", ["appropriation alone insufficient"], [], "", "", "", [], "commitment must be in an amount"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.prohibition, "agency administering the appropriation", "distribute money until commitment determined sufficient", ["commitment required from other sources"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.502», "", none⟩], "must not distribute the money until"⟩,
        ⟨.duty, "agency administering the appropriation", "apply standards and principles under section 16A.502", [], [], "determining sufficiency of commitment", "", "", [⟨States.MN.Code.T16A.«s16A.502», "", none⟩], "agency must apply the standards and"⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "recipient of trust fund appropriation", "provide non-trust fund match of at least 25 percent", [], [], "", "at least 25 percent", "", [], "must provide a cash or in-kind"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.effect, "sustainable building guidelines", "apply to new buildings and major renovations", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.325», "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "9", some 133⟩], "sustainable building guidelines established under sections"⟩,
        ⟨.duty, "recipient of trust fund appropriation", "ensure project complies with sustainable building guidelines", [], [], "", "", "", [], "must ensure that the project complies"⟩], true⟩,
    ⟨⟨x17, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x17, "4/a/1", some 7⟩, [⟨.exemption, "capital construction project under $10,000", "subdivisions 1, 2, and 3 do not apply", [], [], "", "< $10,000", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 3⟩, ⟨x17, "3", some 4⟩], "Subdivisions 1, 2, and 3"⟩], true⟩,
    ⟨⟨x17, "4/a/2", some 8⟩, [⟨.exemption, "land acquisition project", "subdivisions 1, 2, and 3 do not apply", [], ["acquired for capital construction"], "", "", "", [⟨x17, "1", some 0⟩, ⟨x17, "2", some 3⟩, ⟨x17, "3", some 4⟩, ⟨x17, "4/b", some 9⟩], "a land acquisition project"⟩], true⟩,
    ⟨⟨x17, "4/b", some 9⟩, [⟨.effect, "land acquisition for capital construction", "not exempted under paragraph (a), clause (2)", [], [], "", "", "", [⟨x17, "4/a/2", some 8⟩], "land acquisition is not exempted under"⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.effect, "specified statutes", "apply to recipients of trust fund appropriations", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.32», "", none⟩, ⟨States.MN.Code.T16B.«s16B.335», "3", some 8⟩, ⟨States.MN.Code.T16B.«s16B.335», "4", some 13⟩, ⟨States.MN.Code.T16C.«s16C.054», "", none⟩, ⟨States.MN.Code.T16C.«s16C.16», "", none⟩, ⟨States.MN.Code.T16C.«s16C.28», "", none⟩, ⟨States.MN.Code.T16C.«s16C.285», "", none⟩, ⟨States.MN.Code.T138.«s138.40», "", none⟩, ⟨States.MN.Code.T138.«s138.665», "", none⟩, ⟨States.MN.Code.T138.«s138.666», "", none⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.44», "", none⟩, ⟨States.MN.Code.T471.«s471.345», "", none⟩], "following statutes also apply to recipients"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s116P_01, c_s116P_011, c_s116P_02, c_s116P_03, c_s116P_04, c_s116P_05, c_s116P_07, c_s116P_08, c_s116P_09, c_s116P_10, c_s116P_11, c_s116P_12, c_s116P_15, c_s116P_16, c_s116P_18, c_s116P_19, c_s116P_20, c_s116P_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116P_01, c_s116P_011, c_s116P_02, c_s116P_03, c_s116P_04, c_s116P_05, c_s116P_07, c_s116P_08, c_s116P_09, c_s116P_10, c_s116P_11, c_s116P_12, c_s116P_15, c_s116P_16, c_s116P_18, c_s116P_19, c_s116P_20, c_s116P_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116P.N0
