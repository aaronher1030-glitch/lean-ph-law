import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T142G.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T148.S0
import States.MN.Code.T15.S0
import States.MN.Code.T152.S0
import States.MN.Code.T176.S0
import States.MN.Code.T192.S0
import States.MN.Code.T243.S0
import States.MN.Code.T3.S0
import States.MN.Code.T327.S0
import States.MN.Code.T35.S0
import States.MN.Code.T375.S0
import States.MN.Code.T394.S0
import States.MN.Code.T410.S0
import States.MN.Code.T471.S0
import States.MN.Code.T4A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T617.S0

namespace States.MN.Rules.Code.T145A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T145A.«s145A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T145A.«s145A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T145A.«s145A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T145A.«s145A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T145A.«s145A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T145A.«s145A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T145A.«s145A.061»
noncomputable abbrev x7 : Sec := States.MN.Code.T145A.«s145A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T145A.«s145A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T145A.«s145A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T145A.«s145A.131»
noncomputable abbrev x11 : Sec := States.MN.Code.T145A.«s145A.135»
noncomputable abbrev x12 : Sec := States.MN.Code.T145A.«s145A.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T145A.«s145A.145»
noncomputable abbrev x14 : Sec := States.MN.Code.T145A.«s145A.17»

noncomputable def c_s145A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 145A", "cite as the Local Public Health Act", [], [], "", "", "", [], "may be cited as the \"Local"⟩], true⟩],
    [none]⟩

noncomputable def c_s145A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this chapter", [], [], "", "", "", [], "Definitions in this section apply to"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1a/1", some 2⟩, [⟨.definition, "areas of public health responsibility", "assuring an adequate local public health infrastructure", [], [], "", "", "", [], "assuring an adequate local public health"⟩], true⟩,
    ⟨⟨x1, "1a/2", some 3⟩, [⟨.definition, "areas of public health responsibility", "promoting healthy communities and healthy behaviors", [], [], "", "", "", [], "promoting healthy communities and healthy behaviors"⟩], true⟩,
    ⟨⟨x1, "1a/3", some 4⟩, [⟨.definition, "areas of public health responsibility", "preventing the spread of communicable disease", [], [], "", "", "", [], "preventing the spread of communicable disease"⟩], true⟩,
    ⟨⟨x1, "1a/4", some 5⟩, [⟨.definition, "areas of public health responsibility", "protecting against environmental health hazards", [], [], "", "", "", [], "protecting against environmental health hazards"⟩], true⟩,
    ⟨⟨x1, "1a/5", some 6⟩, [⟨.definition, "areas of public health responsibility", "preparing for and responding to emergencies", [], [], "", "", "", [], "preparing for and responding to emergencies"⟩], true⟩,
    ⟨⟨x1, "1a/6", some 7⟩, [⟨.definition, "areas of public health responsibility", "assuring health services", [], [], "", "", "", [], "assuring health services"⟩], true⟩,
    ⟨⟨x1, "2", some 8⟩, [], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.definition, "City", "statutory city or home rule charter city under section 410.015", [], [], "", "", "", [⟨States.MN.Code.T410.«s410.015», "", none⟩], "statutory city or home rule charter city"⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.definition, "Commissioner", "the Minnesota commissioner of health", [], [], "", "", "", [], "Minnesota commissioner of health"⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.definition, "Community health board", "the governing body for local public health in Minnesota", [], [], "", "", "", [⟨x2, "1", some 0⟩], "governing body for local public health"⟩], true⟩,
    ⟨⟨x1, "6", some 12⟩, [⟨.definition, "Community health services", "activities designed to protect and promote general population health", [], [], "", "", "", [], "activities designed to protect and promote"⟩], true⟩,
    ⟨⟨x1, "6a", some 13⟩, [⟨.definition, "Community health services administrator", "person meeting personnel standards providing leadership and discharging administrative responsibilities", [], [], "", "", "", [⟨x5, "3b", some 10⟩], "person who meets personnel standards"⟩], true⟩,
    ⟨⟨x1, "7", some 14⟩, [⟨.definition, "Community health service area", "city, county, or multicounty area organized as community health board", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "city, county, or multicounty area that"⟩], true⟩,
    ⟨⟨x1, "8", some 15⟩, [⟨.definition, "County board or county", "a county board of commissioners under chapter 375", [], [], "", "", "", [], "county board of commissioners as defined"⟩], true⟩,
    ⟨⟨x1, "8a", some 16⟩, [], true⟩,
    ⟨⟨x1, "8a/1", some 17⟩, [⟨.definition, "essential public health services", "monitor health status to identify and solve community health problems", [], [], "", "", "", [], "monitor health status to identify and"⟩], true⟩,
    ⟨⟨x1, "8a/2", some 18⟩, [⟨.definition, "essential public health services", "diagnose and investigate health problems and health hazards in community", [], [], "", "", "", [], "diagnose and investigate health problems and"⟩], true⟩,
    ⟨⟨x1, "8a/3", some 19⟩, [⟨.definition, "essential public health services", "inform, educate, and empower people about health issues", [], [], "", "", "", [], "inform, educate, and empower people about"⟩], true⟩,
    ⟨⟨x1, "8a/4", some 20⟩, [⟨.definition, "essential public health services", "mobilize community partnerships and action to solve health problems", [], [], "", "", "", [], "mobilize community partnerships and action to"⟩], true⟩,
    ⟨⟨x1, "8a/5", some 21⟩, [⟨.definition, "essential public health services", "develop policies and plans supporting individual and community health efforts", [], [], "", "", "", [], "develop policies and plans that support"⟩], true⟩,
    ⟨⟨x1, "8a/6", some 22⟩, [⟨.definition, "essential public health services", "enforce laws and regulations that protect health and ensure safety", [], [], "", "", "", [], "enforce laws and regulations that protect"⟩], true⟩,
    ⟨⟨x1, "8a/7", some 23⟩, [⟨.definition, "essential public health services", "link people to needed personal health services and assure provision", [], [], "", "", "", [], "link people to needed personal health"⟩], true⟩,
    ⟨⟨x1, "8a/8", some 24⟩, [⟨.definition, "essential public health services", "maintain a competent public health workforce", [], [], "", "", "", [], "maintain a competent public health workforce"⟩], true⟩,
    ⟨⟨x1, "8a/9", some 25⟩, [⟨.definition, "essential public health services", "evaluate effectiveness, accessibility, and quality of health services", [], [], "", "", "", [], "evaluate the effectiveness, accessibility, and quality"⟩], true⟩,
    ⟨⟨x1, "8a/10", some 26⟩, [⟨.definition, "essential public health services", "contribute to research seeking new insights and innovative solutions", [], [], "", "", "", [], "contribute to research seeking new insights"⟩], true⟩,
    ⟨⟨x1, "8b", some 27⟩, [⟨.definition, "Local health department", "operational entity administering programs addressing areas of public health responsibility", [], [], "", "", "", [], "operational entity that is responsible for"⟩], true⟩,
    ⟨⟨x1, "9", some 28⟩, [], true⟩,
    ⟨⟨x1, "10", some 29⟩, [], true⟩,
    ⟨⟨x1, "11", some 30⟩, [], true⟩,
    ⟨⟨x1, "12", some 31⟩, [], true⟩,
    ⟨⟨x1, "13", some 32⟩, [], true⟩,
    ⟨⟨x1, "14", some 33⟩, [], true⟩,
    ⟨⟨x1, "15", some 34⟩, [⟨.definition, "Medical consultant", "individual meeting licensure/certification and service requirements under paragraphs 1 and 2", [], [], "", "", "", [⟨x1, "15/1", some 35⟩, ⟨x1, "15/2", some 36⟩], "Medical consultant\" means an individual who"⟩], true⟩,
    ⟨⟨x1, "15/1", some 35⟩, [], true⟩,
    ⟨⟨x1, "15/2", some 36⟩, [], true⟩,
    ⟨⟨x1, "15a", some 37⟩, [⟨.definition, "Performance management", "systematic process of using data for decision making", [], [], "", "", "", [], "systematic process of using data for"⟩], true⟩,
    ⟨⟨x1, "15b", some 38⟩, [⟨.definition, "Performance measures", "quantitative ways to define and measure performance", [], [], "", "", "", [], "quantitative ways to define and measure"⟩], true⟩,
    ⟨⟨x1, "16", some 39⟩, [⟨.definition, "Population", "total residents established by census, state demographer, or Met Council", [], [], "", "", "", [⟨States.MN.Code.T4A.«s4A.02», "", none⟩], "total number of residents of the"⟩], true⟩,
    ⟨⟨x1, "17", some 40⟩, [⟨.definition, "Public health nuisance", "activity or failure to act adversely affecting public health", [], [], "", "", "", [], "activity or failure to act that"⟩], true⟩,
    ⟨⟨x1, "18", some 41⟩, [⟨.definition, "Public health nurse", "licensed registered nurse meeting Board of Nursing voluntary registration requirements", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.171», "", none⟩, ⟨States.MN.Code.T148.«s148.285», "", none⟩], "person who is licensed as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s145A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "county governing body", "undertake responsibilities of a community health board", [], [], "", "", "", [⟨x2, "1/b", some 2⟩, ⟨x2, "1/c", some 3⟩, ⟨x2, "1/d", some 4⟩, ⟨x2, "1/e", some 5⟩, ⟨x2, "1/f", some 6⟩, ⟨x3, "", none⟩], "must undertake the responsibilities of a"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "community health board", "include population of at least 30,000 or compose three contiguous counties", [], [], "", "", "", [], "must include within its jurisdiction a"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "county board or city council", "forming a community health board", [], ["specified in section 145A.131"], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "is preempted from forming a community"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "county board or joint powers board", "assign community health board powers and duties to human services board", ["operates human services board under chapter 402"], [], "", "", "", [], "may assign the powers and duties"⟩,
        ⟨.effect, "county board or joint powers board", "maintain eligibility for commissioner funding", ["all requirements of sections 145A.03 and 145A.04 are met"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "Eligibility for funding from the commissioner"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.right, "community health board", "maintain status as community health board", ["established prior to January 1, 2014"], [], "", "", "", [⟨x2, "1", some 0⟩], "eligible to maintain their status as"⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.power, "community health board", "authorize administrator or designated agents to act on its behalf", [], [], "", "", "", [], "may authorize, by resolution, the community"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.power, "county", "establish joint community health board by agreement with contiguous counties", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may establish a joint community health"⟩,
        ⟨.power, "existing city community health board", "establish joint community health board with contiguous existing city boards", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may establish a joint community health board"⟩,
        ⟨.procedure, "county or existing city community health board", "establish agreements according to section 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "agreements must be established according to"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.duty, "community health board", "have at least five members with elected chair and vice-chair", [], [], "", "", "", [], "must have at least five members"⟩,
        ⟨.duty, "chair, or vice-chair in chair's absence", "preside at meetings and sign documents or authorize agent to sign", [], [], "", "", "", [], "must preside at meetings of the"⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.duty, "community health board", "hold meetings at least twice annually and per procedural rules", [], [], "", "", "", [], "must hold meetings at least twice"⟩,
        ⟨.duty, "community health board", "adopt written procedures and keep public record of transactions", [], [], "", "", "", [], "must adopt written procedures for transacting"⟩,
        ⟨.permission, "members of community health board", "receive per diem plus travel and eligible expenses", [], [], "engaged in official duties", "", "", [], "Members may receive a per diem"⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.right, "community health board", "receive local public health grant and other commissioner grants", ["meets requirements of this section"], [], "", "", "", [⟨x2, "", none⟩, ⟨x10, "", none⟩], "eligible to receive the local public"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s145A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "community health board", "develop and maintain community health services system", [], [], "", "", "", [], "general responsibility for development and maintenance"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "community health board", "recommend enforcement of laws, regulations, and ordinances", [], [], "", "", "within its jurisdictional area", [⟨x2, "2", some 7⟩, ⟨x7, "", none⟩], "shall recommend the enforcement of laws"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "member of community health board", "withdraw from joint powers board", [], [], "first two calendar years following effective date", "", "", [], "may not withdraw from a joint powers"⟩,
        ⟨.duty, "withdrawing member", "notify commissioner and other parties of withdrawal", [], [], "at least one year before effective year", "", "", [], "must notify the commissioner and the other"⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "county or city withdrawal", "does not affect grant eligibility of remaining entities", [], [], "for one calendar year following effective date", "", "", [], "does not affect the eligibility"⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.effect, "local public health grant", "reduced by local partnership incentive amount", ["county or city withdraws from multicounty board"], [], "", "local partnership incentive", "", [], "shall be reduced by the amount"⟩], true⟩,
    ⟨⟨x3, "1a", some 6⟩, [], true⟩,
    ⟨⟨x3, "1a/1", some 7⟩, [], true⟩,
    ⟨⟨x3, "1a/1/i", some 8⟩, [⟨.duty, "community health board", "assure adequate local public health infrastructure", [], [], "", "", "", [⟨x5, "", none⟩], "assuring an adequate local public health infrastructure"⟩], true⟩,
    ⟨⟨x3, "1a/1/ii", some 9⟩, [⟨.duty, "community health board", "promote healthy communities and healthy behavior", [], [], "", "", "", [⟨x5, "", none⟩], "promoting healthy communities and healthy behavior"⟩], true⟩,
    ⟨⟨x3, "1a/1/iii", some 10⟩, [⟨.duty, "community health board", "prevent the spread of communicable disease", [], [], "", "", "", [⟨x5, "", none⟩], "preventing the spread of communicable disease"⟩], true⟩,
    ⟨⟨x3, "1a/1/iv", some 11⟩, [⟨.duty, "community health board", "protect against environmental health hazards", [], [], "", "", "", [⟨x5, "", none⟩], "protecting against environmental health hazards"⟩], true⟩,
    ⟨⟨x3, "1a/1/v", some 12⟩, [⟨.duty, "community health board", "prepare and respond to emergencies", [], [], "", "", "", [⟨x5, "", none⟩], "preparing and responding to emergencies"⟩], true⟩,
    ⟨⟨x3, "1a/1/vi", some 13⟩, [⟨.duty, "community health board", "assure community health services", [], [], "", "", "", [⟨x5, "", none⟩], "assuring health services by engaging"⟩], true⟩,
    ⟨⟨x3, "1a/2", some 14⟩, [⟨.duty, "community health board", "submit health assessment and improvement plan to commissioner", [], [], "at least every five years", "", "", [⟨x5, "", none⟩], "submit to the commissioner of health"⟩], true⟩,
    ⟨⟨x3, "1a/3", some 15⟩, [⟨.duty, "community health board", "implement performance management process", [], [], "", "", "", [⟨x5, "", none⟩], "implement a performance management process"⟩], true⟩,
    ⟨⟨x3, "1a/4", some 16⟩, [⟨.duty, "community health board", "annually report performance measures and prepare documentation", [], [], "annually", "", "", [⟨x5, "", none⟩], "annually report to the commissioner"⟩], true⟩,
    ⟨⟨x3, "2", some 17⟩, [⟨.duty, "community health board", "appoint, employ, or contract with CHS administrator", [], [], "", "", "", [], "must appoint, employ, or contract with"⟩,
        ⟨.duty, "community health board", "notify commissioner of administrator contact and submit authorizing resolution", [], [], "", "", "", [], "shall notify the commissioner of the CHS"⟩], true⟩,
    ⟨⟨x3, "2a", some 18⟩, [⟨.duty, "community health board", "appoint, employ, or contract with medical consultant", [], [], "", "", "", [], "shall appoint, employ, or contract with"⟩], true⟩,
    ⟨⟨x3, "3/a", some 20⟩, [⟨.permission, "community health board", "employ persons as necessary", [], [], "", "", "", [], "may employ persons as necessary"⟩], true⟩,
    ⟨⟨x3, "3/b", some 21⟩, [⟨.permission, "employees of community health board", "act as agents of community health board", [], ["prohibited by law"], "", "", "", [], "may act as its agents"⟩], true⟩,
    ⟨⟨x3, "3/c", some 22⟩, [⟨.effect, "transferred employees", "become board employees without loss in benefits, salaries, rights", [], [], "", "", "", [], "shall become employees of the board"⟩], true⟩,
    ⟨⟨x3, "4/a", some 24⟩, [⟨.power, "community health board", "acquire and hold lands, buildings, and equipment", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x10, "", none⟩], "may acquire and hold in the name"⟩], true⟩,
    ⟨⟨x3, "4/b", some 25⟩, [⟨.power, "community health board", "accept gifts, grants, subsidies, and public funds", [], [], "", "", "", [], "may accept gifts, grants, and subsidies"⟩], true⟩,
    ⟨⟨x3, "4/c", some 26⟩, [⟨.power, "community health board", "establish and collect reasonable fees for services", [], [], "", "", "", [], "may establish and collect reasonable fees"⟩], true⟩,
    ⟨⟨x3, "4/d", some 27⟩, [⟨.prohibition, "community health board", "deny services to individual or family for inability to pay", [], ["licensing and inspection activities"], "", "", "", [], "must not be denied to an individual"⟩], true⟩,
    ⟨⟨x3, "5", some 28⟩, [⟨.power, "community health board", "contract to provide, receive, or ensure provision of services", [], [], "", "", "", [], "contract to provide, receive, or ensure"⟩], true⟩,
    ⟨⟨x3, "6", some 29⟩, [⟨.duty, "community health board", "make investigations and reports and obey communicable disease instructions", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.12», "", none⟩, ⟨x5, "2", some 1⟩, ⟨x7, "", none⟩], "make investigations and reports and obey instructions"⟩], true⟩,
    ⟨⟨x3, "6a", some 30⟩, [⟨.duty, "community health board", "participate in planning for emergency use of volunteer health professionals", ["receiving emergency preparedness or pandemic influenza funding"], [], "", "", "", [], "participate in planning for emergency use"⟩], true⟩,
    ⟨⟨x3, "6b", some 31⟩, [⟨.power, "community health board, county, or city", "enter into written mutual aid agreements", [], [], "", "", "", [], "enter into written mutual aid agreements"⟩], true⟩,
    ⟨⟨x3, "6c", some 32⟩, [⟨.duty, "community health board, county, or city", "use available mutual aid agreements", ["public health event exceeds local capacity"], [], "", "", "", [], "shall use available mutual aid agreements"⟩], true⟩,
    ⟨⟨x3, "6d", some 33⟩, [⟨.effect, "Minnesota Responds volunteer", "deemed an employee of the jurisdiction for workers' compensation and defense", [], [], "responding to call for training or assistance", "", "", [], "deemed an employee of the jurisdiction"⟩], true⟩,
    ⟨⟨x3, "7", some 34⟩, [⟨.power, "member or agent of board, county, or city", "enter building, conveyance, or place to enforce public health laws", [], [], "", "", "", [], "enter a building, conveyance, or place"⟩], true⟩,
    ⟨⟨x3, "8/a", some 36⟩, [⟨.duty, "community health board, county, city, or agent", "order owner or occupant to remove or abate threat within ten days", ["public health threat is found on property"], [], "", "", "", [⟨x8, "", none⟩], "order the owner or occupant of the property"⟩], true⟩,
    ⟨⟨x3, "8/b", some 37⟩, [], true⟩,
    ⟨⟨x3, "8/b/1", some 38⟩, [⟨.procedure, "notice", "served by registered or certified mail", [], [], "", "", "", [⟨x3, "8/b", some 37⟩], "by registered or certified mail"⟩], true⟩,
    ⟨⟨x3, "8/b/2", some 39⟩, [⟨.procedure, "notice", "served by an officer authorized to serve a warrant", [], [], "", "", "", [⟨x3, "8/b", some 37⟩], "by an officer authorized to serve"⟩], true⟩,
    ⟨⟨x3, "8/b/3", some 40⟩, [⟨.procedure, "notice", "served by uninvolved person aged 18 years or older", [], [], "", "", "", [⟨x3, "8/b", some 37⟩], "by a person aged 18 years"⟩], true⟩,
    ⟨⟨x3, "8/c", some 41⟩, [⟨.duty, "community health board, county, city, or agent", "post notice on property requiring abatement within ten days", ["owner unknown or absent without known representative"], [], "", "", "", [⟨x8, "", none⟩], "post a written or printed notice"⟩], true⟩,
    ⟨⟨x3, "8/d", some 42⟩, [⟨.duty, "community health board, county, city, or agent", "remove or abate nuisance, filth, or cause of sickness", ["owner, occupant, or agent fails to comply with notice"], [], "", "", "", [⟨x3, "8/b", some 37⟩, ⟨x3, "8/c", some 41⟩], "shall remove or abate the nuisance"⟩], true⟩,
    ⟨⟨x3, "9", some 43⟩, [⟨.power, "community health board, county, or city", "bring action in court to enjoin violation or public health nuisance", [], [], "", "", "", [], "bring an action in the court"⟩], true⟩,
    ⟨⟨x3, "10", some 44⟩, [⟨.penalty, "any person", "misdemeanor to deliberately hinder entry or interfere with performance of duties", [], [], "", "", "", [], "It is a misdemeanor to deliberately"⟩], true⟩,
    ⟨⟨x3, "11", some 45⟩, [⟨.penalty, "member or agent of board, county, or city", "misdemeanor to refuse or neglect to perform imposed duty", [], [], "", "", "", [], "It is a misdemeanor for a member"⟩], true⟩,
    ⟨⟨x3, "12", some 46⟩, [⟨.effect, "community health board, county, or city", "powers and duties prescribed in other sections are not limited", [], [], "", "", "", [], "does not limit powers and duties"⟩], true⟩,
    ⟨⟨x3, "13", some 47⟩, [⟨.permission, "community health board", "recommend local ordinances to any county board or city council", [], [], "", "", "", [], "may recommend local ordinances pertaining"⟩,
        ⟨.permission, "community health board", "advise commissioner on matters relating to public health", [], [], "", "", "", [], "advise the commissioner on matters relating"⟩], true⟩,
    ⟨⟨x3, "14", some 48⟩, [⟨.duty, "community health board", "ensure community health services are accessible based on need", [], [], "", "", "", [], "must ensure that community health services"⟩,
        ⟨.prohibition, "person", "deny services based on race, sex, age, or other protected traits", [], [], "", "", "", [], "No one shall be denied services"⟩], true⟩,
    ⟨⟨x3, "15/a", some 50⟩, [⟨.establishment, "state community health services advisory committee", "establish committee to advise commissioner on public health services", [], [], "", "", "", [], "state community health services advisory committee"⟩,
        ⟨.power, "community health board", "appoint a member to serve on the committee", [], [], "", "", "", [], "may appoint a member to serve"⟩,
        ⟨.power, "federally recognized Tribal Nations", "appoint a member to serve on the committee", [], [], "", "", "", [], "Tribal Nations may appoint a member"⟩,
        ⟨.duty, "state community health services advisory committee", "meet at least quarterly", [], [], "", "", "", [], "committee must meet at least quarterly"⟩,
        ⟨.power, "committee chair or majority of members", "call special meetings", [], [], "", "", "", [], "special meetings may be called by"⟩,
        ⟨.permission, "Tribal Nation", "elect to participate at any time", [], [], "", "", "", [], "may elect to participate at any"⟩,
        ⟨.right, "members or their alternates", "receive reimbursement for travel and necessary expenses", [], [], "", "", "", [], "may be reimbursed for travel and"⟩], true⟩,
    ⟨⟨x3, "15/b", some 51⟩, [⟨.effect, "State Community Health Services Advisory Committee", "does not expire", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "Advisory Committee does not expire"⟩], true⟩,
    ⟨⟨x3, "15/c", some 52⟩, [⟨.power, "city boards or county boards", "appoint a community health advisory committee", [], [], "", "", "", [⟨x3, "1a", some 6⟩], "may appoint a community health advisory"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52]⟩

noncomputable def c_s145A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "county board", "adopt ordinances regulating actual or potential public health threats", [], ["preempted by, conflicting with, or less restrictive"], "", "", "", [⟨States.MN.Code.T375.«s375.51», "", none⟩], "may adopt ordinances for all or"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "county board, city council, or municipality", "adopt ordinances regulating animals and establishing pounds", [], [], "", "", "", [⟨States.MN.Code.T35.«s35.67», "", none⟩, ⟨States.MN.Code.T35.«s35.69», "", none⟩], "may adopt ordinances to issue licenses"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "county board", "adopt ordinances preventing and requiring removal of unwholesome substances", [], ["preempted by or in conflict with 394.21-394.37"], "", "", "", [⟨States.MN.Code.T394.«s394.21», "", none⟩, ⟨States.MN.Code.T394.«s394.37», "", none⟩], "may adopt ordinances to prevent bringing"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "county board", "adopt ordinances providing for or regulating refuse disposal", [], [], "", "", "", [], "may adopt ordinances to provide for"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "county board", "adopt ordinances removing obstructions from waters and preventing pollution", [], [], "", "", "", [], "ordinances to provide for cleaning and"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "county board", "adopt ordinances regulating offensive trades", [], ["preempted by, conflicting with, or less restrictive"], "", "", "", [⟨States.MN.Code.T394.«s394.21», "", none⟩, ⟨States.MN.Code.T394.«s394.37», "", none⟩], "may adopt ordinances to regulate offensive"⟩,
        ⟨.definition, "offensive trade", "trade hurtful, dangerous to health, injurious, or producing odors", [], [], "", "", "", [], "\"offensive trade\" means a trade or"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "county board", "adopt ordinances defining public health nuisances and their prevention", [], [], "", "", "", [], "adopt ordinances to define public health"⟩], true⟩,
    ⟨⟨x4, "7a", some 7⟩, [⟨.power, "county board", "adopt ordinance establishing countywide curfew for unmarried minors", [], [], "", "", "", [], "may adopt an ordinance establishing a"⟩,
        ⟨.duty, "county board", "require earlier curfew for children under 12", ["county in seven-county metropolitan area adopts curfew"], [], "", "", "seven-county metropolitan area", [], "ordinance shall contain an earlier curfew"⟩], true⟩,
    ⟨⟨x4, "8", some 8⟩, [⟨.power, "county board", "adopt ordinances administering and enforcing delegated powers and duties", [], [], "", "", "", [⟨x7, "", none⟩], "adopt ordinances consistent with this section"⟩], true⟩,
    ⟨⟨x4, "9", some 9⟩, [⟨.power, "governing body of city or town", "adopt public health ordinances authorized by law or agreement", [], [], "", "", "", [⟨x7, "", none⟩], "may adopt ordinances relating to the"⟩,
        ⟨.prohibition, "governing body of city or town", "adopt ordinances conflicting with or less restrictive than county ordinances", [], [], "", "", "", [], "must not conflict with or be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s145A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commissioner", "exercise powers listed in subdivisions 2 to 5", [], [], "", "", "", [], "commissioner has the powers listed"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.power, "commissioner", "appoint three or more persons to act as a board", ["absence of provision for a board"], [], "", "", "", [], "may appoint three or more persons"⟩,
        ⟨.power, "commissioner", "fix compensation of appointed persons", [], [], "", "", "", [], "commissioner may fix their compensation"⟩,
        ⟨.duty, "county or city", "pay compensation fixed by commissioner", [], [], "", "", "", [], "which the county or city must"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "commissioner", "require boards, counties, or cities to act together", [], [], "", "", "", [], "may require any two or more"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.power, "commissioner", "employ medical and other help to control disease", ["jurisdiction fails to comply with 145A.04 subd 6"], [], "", "", "", [⟨x3, "6", some 29⟩], "may employ medical and other help"⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "commissioner", "inform attorney general and submit supporting information", ["reason to believe provisions violated"], [], "", "", "", [], "commissioner shall inform the attorney general"⟩,
        ⟨.duty, "attorney general", "institute enforcement proceedings or direct county attorney", [], [], "", "", "", [], "attorney general shall institute proceedings"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3a", some 7⟩, [⟨.duty, "commissioner", "help and advise requesting community health boards", [], [], "", "", "", [], "commissioner shall help and advise community"⟩], true⟩,
    ⟨⟨x5, "3a/1", some 8⟩, [⟨.permission, "commissioner", "provide informational resources, consultation, and training", [], [], "", "", "", [⟨x5, "3a", some 7⟩], "informational resources, consultation, and training"⟩], true⟩,
    ⟨⟨x5, "3a/2", some 9⟩, [⟨.permission, "commissioner", "provide administrative and program guidelines and standards", [], [], "", "", "", [⟨x5, "3a", some 7⟩], "administrative and program guidelines and standards"⟩], true⟩,
    ⟨⟨x5, "3b", some 10⟩, [⟨.power, "commissioner", "adopt rules setting standards for administrative and program personnel", [], [], "", "", "", [], "may adopt rules to set standards"⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.duty, "commissioner", "help and advise requesting community health boards", [], [], "", "", "", [], "commissioner shall help and advise community"⟩], true⟩,
    ⟨⟨x5, "5", some 12⟩, [⟨.duty, "commissioner", "promote measures preventing businesses from facilitating transmission", [], [], "", "", "", [], "commissioner shall promote measures aimed at"⟩], true⟩,
    ⟨⟨x5, "5a", some 13⟩, [⟨.duty, "commissioner", "develop performance measures and implement monitoring process", [], [], "", "", "", [], "shall develop performance measures and implement"⟩], true⟩,
    ⟨⟨x5, "6/a", some 15⟩, [⟨.power, "commissioner", "accept federal grants for ESAR-VHP", [], [], "", "", "", [], "may accept grants from the United"⟩,
        ⟨.effect, "ESAR-VHP program", "known as Minnesota Responds Medical Reserve Corps", [], [], "", "", "", [], "known as the Minnesota Responds Medical"⟩], true⟩,
    ⟨⟨x5, "6/b", some 16⟩, [⟨.power, "commissioner", "maintain volunteer registry and obtain volunteer data", [], [], "", "", "", [], "may maintain a registry of volunteers"⟩,
        ⟨.duty, "state licensing and certifying boards", "cooperate with corps and verify volunteers' information", [], [], "", "", "", [], "boards shall cooperate with the Minnesota"⟩,
        ⟨.power, "commissioner", "obtain information from other states and national boards", [], [], "", "", "", [], "commissioner may also obtain information from"⟩], true⟩,
    ⟨⟨x5, "6/c", some 17⟩, [⟨.power, "commissioner", "share volunteers' data with partner entities", [], [], "", "", "", [], "commissioner may share volunteers' data, including"⟩,
        ⟨.power, "commissioner", "share volunteers' data with other state or Canadian government", ["requested for emergency preparedness and response"], [], "", "", "", [], "commissioner may also share the volunteers'"⟩], true⟩,
    ⟨⟨x5, "7/a", some 19⟩, [⟨.duty, "commissioner", "determine if deployment outside requesting jurisdiction is in public interest", [], [], "request for health volunteers is received", "", "", [⟨x5, "7/a/1", some 20⟩, ⟨x5, "7/a/2", some 21⟩, ⟨x5, "7/a/3", some 22⟩, ⟨x5, "7/a/4", some 23⟩, ⟨x5, "7/a/5", some 24⟩], "commissioner shall determine if deployment of"⟩,
        ⟨.power, "commissioner", "ask for corps volunteers to respond to request", ["deployment is in public interest"], [], "", "", "", [], "commissioner may ask for Minnesota Responds"⟩,
        ⟨.power, "commissioner", "ask for corps volunteers", ["state needs health volunteers"], [], "", "", "", [], "may also ask for Minnesota Responds"⟩], true⟩,
    ⟨⟨x5, "7/a/1", some 20⟩, [], true⟩,
    ⟨⟨x5, "7/a/2", some 21⟩, [], true⟩,
    ⟨⟨x5, "7/a/3", some 22⟩, [], true⟩,
    ⟨⟨x5, "7/a/4", some 23⟩, [], true⟩,
    ⟨⟨x5, "7/a/5", some 24⟩, [], true⟩,
    ⟨⟨x5, "7/b", some 25⟩, [⟨.power, "commissioner", "request corps volunteers to work on mobile units", [], [], "", "", "", [], "may request Minnesota Responds Medical Reserve"⟩,
        ⟨.power, "commissioner", "utilize volunteers for training, mobilization, maintenance, or health services", [], [], "", "", "", [], "commissioner may utilize the volunteers for"⟩], true⟩,
    ⟨⟨x5, "7/c", some 26⟩, [⟨.effect, "volunteer", "rights and benefits unaffected by employer leave or pay", [], [], "", "", "", [], "rights and benefits under this chapter"⟩,
        ⟨.exemption, "employer", "not liable for actions of employee serving as volunteer", [], [], "", "", "", [], "employer is not liable for actions"⟩], true⟩,
    ⟨⟨x5, "7/d", some 27⟩, [⟨.duty, "commissioner", "facilitate deployment from sending units to receiving jurisdiction", ["commissioner matches request under paragraph (a)"], [], "", "", "", [⟨x5, "7/a", some 19⟩], "commissioner shall facilitate deployment of the"⟩,
        ⟨.duty, "commissioner", "track deployments, assist jurisdictions, and coordinate out-of-state deployments", [], [], "", "", "", [⟨States.MN.Code.T192.«s192.89», "", none⟩], "commissioner shall track volunteer deployments and"⟩], true⟩,
    ⟨⟨x5, "7/e", some 28⟩, [⟨.effect, "paragraphs (f) and (g)", "apply to deployed corps volunteers", [], [], "", "", "", [⟨x5, "7/f/1", some 30⟩, ⟨x5, "7/f/2", some 31⟩, ⟨x5, "7/g", some 32⟩], "provisions of paragraphs (f) and (g)"⟩,
        ⟨.effect, "paragraphs (f) and (g)", "apply retroactively to volunteers deployed prior to call", ["deployed by mutual aid prior to call"], [], "", "", "", [⟨x5, "7/f/1", some 30⟩, ⟨x5, "7/f/2", some 31⟩, ⟨x5, "7/g", some 32⟩], "apply retroactively to volunteers deployed as"⟩], true⟩,
    ⟨⟨x5, "7/f/1", some 30⟩, [⟨.effect, "volunteer", "deemed an employee of the state", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "must be deemed an employee of"⟩], true⟩,
    ⟨⟨x5, "7/f/2", some 31⟩, [⟨.effect, "daily wage", "greater of community similar-service wage or regular employment wage", [], [], "", "", "", [], "daily wage must be the usual"⟩], true⟩,
    ⟨⟨x5, "7/g", some 32⟩, [⟨.right, "volunteer", "receive reimbursement for travel and subsistence expenses", [], [], "", "", "", [], "volunteer must receive reimbursement for travel"⟩,
        ⟨.definition, "deployment", "begins when leaving until returning, including related travel", [], [], "", "", "", [], "Deployment begins when the volunteer leaves"⟩,
        ⟨.duty, "Department of Health", "review and pay expenses to volunteer initially", [], [], "", "", "", [], "Department of Health shall initially review"⟩,
        ⟨.duty, "Department of Health", "bill jurisdiction receiving assistance for volunteer expenses", [], ["provided otherwise by compact or agreements"], "", "", "", [⟨States.MN.Code.T192.«s192.89», "", none⟩], "department shall bill the jurisdiction receiving"⟩,
        ⟨.duty, "receiving jurisdiction", "reimburse department for volunteer expenses", [], ["provided otherwise by compact or agreements"], "", "", "", [⟨States.MN.Code.T192.«s192.89», "", none⟩], "jurisdiction shall reimburse the department for"⟩], true⟩,
    ⟨⟨x5, "7/h", some 33⟩, [⟨.effect, "Interstate Emergency Management Assistance Compact", "controls over inconsistent provisions in this section", [], [], "", "", "", [⟨States.MN.Code.T192.«s192.89», "", none⟩], "Interstate Emergency Management Assistance Compact must"⟩], true⟩,
    ⟨⟨x5, "7/i", some 34⟩, [⟨.effect, "workers' compensation benefits", "determined under section 176.011, subdivision 9, clause (25)", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.011», "9", some 30⟩], "benefits must be determined under section"⟩], true⟩,
    ⟨⟨x5, "8/a", some 36⟩, [⟨.right, "volunteer health practitioner", "practice in state within licensing state's scope", ["emergency declaration in effect", "criteria 1 to 3 met"], [], "", "", "", [⟨States.MN.Code.T192.«s192.89», "", none⟩], "may practice in this state within"⟩,
        ⟨.definition, "volunteer health practitioner", "practitioner providing health or veterinary services", [], ["compensated under preexisting host employment"], "", "", "", [], "volunteer health practitioner\" means a health"⟩], true⟩,
    ⟨⟨x5, "8/b", some 39⟩, [⟨.right, "qualified volunteer health practitioner", "entitled to liability protections of section 192.89, subdivision 6", [], ["license suspended, revoked, restricted, or voluntarily surrendered"], "", "", "", [⟨x5, "8/a", some 36⟩, ⟨States.MN.Code.T192.«s192.89», "6", some 18⟩], "entitled to the liability protections of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 39]⟩

noncomputable def c_s145A_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner of health", "develop agreements to conduct criminal background studies", [], [], "", "", "", [], "commissioner of health may develop agreements"⟩,
        ⟨.duty, "applicant", "provide written consent authorizing Department of Health to obtain criminal background", [], [], "", "", "", [], "applicant must provide written consent authorizing"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner", "provide applicant opportunity to complete or challenge reported criminal justice information", [], [], "before denying opportunity to serve", "", "", [], "commissioner shall provide the applicant with"⟩,
        ⟨.right, "applicant", "have 30 calendar days to correct or complete the record", [], [], "prior to final action", "", "", [], "applicant shall have 30 calendar days"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "commissioner", "deny application from applicant convicted of listed crimes", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩, ⟨States.MN.Code.T609.«s609.25», "", none⟩, ⟨States.MN.Code.T609.«s609.2661», "", none⟩, ⟨States.MN.Code.T609.«s609.2662», "", none⟩, ⟨States.MN.Code.T609.«s609.2663», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.3453», "", none⟩, ⟨States.MN.Code.T609.«s609.352», "", none⟩, ⟨States.MN.Code.T609.«s609.365», "", none⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩, ⟨States.MN.Code.T609.«s609.378», "", none⟩, ⟨States.MN.Code.T609.«s609.561», "", none⟩, ⟨States.MN.Code.T609.«s609.562», "", none⟩, ⟨States.MN.Code.T609.«s609.563», "", none⟩, ⟨States.MN.Code.T609.«s609.749», "3", some 25⟩, ⟨States.MN.Code.T609.«s609.749», "4", some 33⟩, ⟨States.MN.Code.T609.«s609.749», "5", some 36⟩, ⟨States.MN.Code.T152.«s152.021», "", none⟩, ⟨States.MN.Code.T152.«s152.022», "", none⟩, ⟨States.MN.Code.T152.«s152.023», "", none⟩, ⟨States.MN.Code.T152.«s152.024», "", none⟩, ⟨States.MN.Code.T152.«s152.025», "", none⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨States.MN.Code.T617.«s617.23», "2/1", some 5⟩, ⟨States.MN.Code.T617.«s617.23», "3/1", some 8⟩, ⟨States.MN.Code.T617.«s617.246», "", none⟩, ⟨States.MN.Code.T617.«s617.247», "", none⟩, ⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩, ⟨States.MN.Code.T609.«s609.2231», "", none⟩, ⟨States.MN.Code.T609.«s609.224», "", none⟩, ⟨States.MN.Code.T609.«s609.2242», "", none⟩, ⟨States.MN.Code.T609.«s609.2247», "", none⟩, ⟨States.MN.Code.T609.«s609.228», "", none⟩, ⟨States.MN.Code.T609.«s609.23», "", none⟩, ⟨States.MN.Code.T609.«s609.231», "", none⟩, ⟨States.MN.Code.T609.«s609.2325», "", none⟩, ⟨States.MN.Code.T609.«s609.233», "", none⟩, ⟨States.MN.Code.T609.«s609.2335», "", none⟩, ⟨States.MN.Code.T609.«s609.234», "", none⟩, ⟨States.MN.Code.T609.«s609.24», "", none⟩, ⟨States.MN.Code.T609.«s609.245», "", none⟩, ⟨States.MN.Code.T609.«s609.247», "", none⟩, ⟨States.MN.Code.T609.«s609.255», "", none⟩, ⟨States.MN.Code.T609.«s609.322», "", none⟩, ⟨States.MN.Code.T609.«s609.324», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.465», "", none⟩, ⟨States.MN.Code.T609.«s609.466», "", none⟩, ⟨States.MN.Code.T609.«s609.467», "", none⟩, ⟨States.MN.Code.T609.«s609.52», "", none⟩, ⟨States.MN.Code.T609.«s609.82», "", none⟩, ⟨States.MN.Code.T609.«s609.527», "", none⟩, ⟨States.MN.Code.T609.«s609.582», "", none⟩, ⟨States.MN.Code.T609.«s609.611», "", none⟩, ⟨States.MN.Code.T609.«s609.625», "", none⟩, ⟨States.MN.Code.T609.«s609.63», "", none⟩, ⟨States.MN.Code.T609.«s609.631», "", none⟩, ⟨States.MN.Code.T609.«s609.66», "1e", some 47⟩, ⟨States.MN.Code.T609.«s609.71», "", none⟩, ⟨States.MN.Code.T609.«s609.713», "", none⟩, ⟨States.MN.Code.T609.«s609.72», "3", some 5⟩, ⟨States.MN.Code.T609.«s609.821», "", none⟩, ⟨States.MN.Code.T609.«s609.855», "5", some 31⟩], "commissioner may deny an application from"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "convicted of a crime", "guilty verdict, Alford plea, stayed adjudication, or stayed sentence imposition/execution", [], [], "", "", "this section", [], "applicant is considered to have been convicted"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "criminal history record data from BCA", "is private data on individuals restricted to commissioner's exclusive use", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "private data on individuals under section 13.02"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.power, "commissioner", "deny a volunteer membership for any reason", [], [], "", "", "", [], "may deny a volunteer membership on a mobile"⟩,
        ⟨.duty, "commissioner", "communicate reason for denial", [], [], "denied due to criminal background study", "", "", [⟨x6, "", none⟩], "only required to communicate the reason when"⟩,
        ⟨.exemption, "commissioner", "selection of volunteers exempt from Criminal Offenders Rehabilitation Act", [], [], "", "", "", [], "commissioner is exempt from the Criminal Offenders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s145A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "commissioner of health", "enter delegation agreement with board, county, or city", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.12», "", none⟩, ⟨States.MN.Code.T144.«s144.381», "", none⟩, ⟨States.MN.Code.T144.«s144.387», "", none⟩, ⟨States.MN.Code.T144.«s144.411», "", none⟩, ⟨States.MN.Code.T144.«s144.417», "", none⟩, ⟨States.MN.Code.T144.«s144.71», "", none⟩, ⟨States.MN.Code.T144.«s144.74», "", none⟩, ⟨x3, "6", some 29⟩, ⟨States.MN.Code.T327.«s327.14», "", none⟩, ⟨States.MN.Code.T327.«s327.28», "", none⟩], "may enter into an agreement with any"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "agreements", "subject to subdivision 3", [], [], "", "", "", [⟨x7, "3", some 5⟩], "Agreements are subject to subdivision 3."⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "subdivision 1", "does not affect specified 1986 agreements", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "This subdivision does not affect agreements entered"⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "community health board", "authorize city or county to carry out responsibilities", [], [], "", "", "", [], "may authorize a city or county within"⟩,
        ⟨.duty, "community health board", "obtain commissioner approval for delegation agreement", [], [], "", "", "", [⟨x7, "2", some 4⟩], "must be approved by the commissioner."⟩], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.duty, "delegating authority and designated agent", "execute delegation agreements in writing and signed", [], [], "", "", "", [], "must be in writing and signed by"⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.duty, "delegating authority", "list performance criteria in the delegation agreement", [], [], "", "", "", [], "agreement must list criteria the delegating authority"⟩], true⟩,
    ⟨⟨x7, "3/c", some 8⟩, [⟨.permission, "delegating authority and designated agent", "include staffing, cost assessment, and termination terms", [], [], "", "", "", [], "agreement may specify minimum staff requirements"⟩], true⟩,
    ⟨⟨x7, "3/d", some 9⟩, [⟨.prohibition, "designated agent", "perform duties outside jurisdiction without separate agreement", [], ["approved by governing body for territory"], "", "", "", [], "must not perform licensing, inspection, or enforcement"⟩], true⟩,
    ⟨⟨x7, "3/e", some 10⟩, [⟨.effect, "delegation agreements", "scope limited to agreed duties; renewal and notice allowed", [], [], "", "", "", [], "scope of agreements established under this section"⟩], true⟩,
    ⟨⟨x7, "3/f", some 11⟩, [⟨.prohibition, "delegating authority", "perform delegated duties during life of agreement", [], ["compliance inspections", "agreed by parties"], "", "", "", [], "shall not perform duties that the designated"⟩], true⟩,
    ⟨⟨x7, "3/g", some 12⟩, [⟨.duty, "delegating authority", "consult with, advise, and assist designated agent", [], [], "", "", "", [], "shall consult with, advise, and assist"⟩], true⟩,
    ⟨⟨x7, "3/h", some 13⟩, [⟨.effect, "this section", "does not alter delegating authority legal responsibility", [], [], "", "", "", [], "does not alter the responsibility of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s145A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "person", "financially liable for reasonable cost of communicable disease care", [], [], "", "", "", [⟨x3, "6", some 29⟩], "financially liable to the unit or agency"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "enforcing authority", "assess enforcement costs as prescribed in this subdivision", ["no cost assessment procedure specified in agreement"], [], "", "", "", [⟨x3, "8", some 35⟩, ⟨x7, "", none⟩, ⟨x8, "2", some 1⟩], "enforcement costs must be assessed as prescribed"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "debt or claim", "must not exceed cost of abatement or removal", [], [], "", "", "", [⟨x3, "8", some 35⟩], "must not exceed the cost of abatement"⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.power, "enforcing authority", "assess enforcement costs against real property", [], [], "", "", "", [⟨x3, "8", some 35⟩], "may be assessed and charged against the"⟩,
        ⟨.duty, "county auditor", "extend assessed costs on tax roll against real property", [], [], "", "", "", [⟨x3, "8", some 35⟩], "auditor of the county in which the"⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.power, "town or city", "recover enforcement costs from county upon certification", [], [], "", "", "", [⟨x3, "8", some 35⟩], "may be recovered from the county in"⟩,
        ⟨.duty, "county treasurer", "collect taxes and pay to city or town", [], [], "", "<= cost of abatement or removal", "", [⟨x8, "2/b", some 3⟩], "must be collected by the county treasurer"⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.power, "city council or county board", "levy taxes to pay cost of chapter duties", [], [], "", "", "", [], "may levy taxes on all taxable property"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s145A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "city council or county board", "has powers and duties prescribed in this section", ["formed or member of community health board"], [], "", "", "", [⟨x4, "", none⟩], "has the powers and duties prescribed"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "city council or county board", "consider income and expenditures for priorities and outcomes", ["levying taxes under section 145A.08 subdivision 3", "formed or member of community health board"], [], "", "", "", [⟨x3, "1a/1", some 7⟩, ⟨x3, "1a/2", some 14⟩, ⟨x8, "3", some 6⟩], "must consider the income and expenditures"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "city council or county board", "adopt and enforce minimum service standards by ordinance", ["established or member of community health board"], [], "", "", "", [⟨x1, "", none⟩], "may by ordinance adopt and enforce"⟩,
        ⟨.prohibition, "city council or county board", "adopt ordinance conflicting with state law or stricter standards", [], [], "", "", "", [], "ordinance must not conflict with state"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s145A_131 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "eligible community health board", "determine base funding by specified fiscal year 2003 allocations", [], [], "", "", "", [⟨x2, "7", some 12⟩], "Base funding for each community health"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "eligible community health board", "adjust base funding by percentage difference with available funding", [], [], "", "", "", [⟨x10, "1/a", some 1⟩], "Base funding for a community health"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.right, "multicounty or multicity community health board", "receive local partnership base", [], [], "", "up to $5,000 per year per county or city", "", [], "Multicounty or multicity community health boards"⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.permission, "State Community Health Services Advisory Committee", "recommend formula to commissioner for distributing funds", [], [], "", "", "", [], "State Community Health Services Advisory Committee"⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.right, "qualifying community health board", "receive funding increase adjusted based on funds and eligible boards", [], [], "starting July 1, 2015", "", "", [⟨x10, "1/a", some 1⟩, ⟨x10, "1/b", some 2⟩], "eligible to receive an increase equal"⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.duty, "commissioner", "distribute foundational funding by formula and use under subdivision 5", [], [], "", "", "", [⟨x10, "5", some 21⟩], "Funding for foundational public health responsibilities"⟩], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [⟨.duty, "recipient community health board", "provide at least 75 percent match for state funds", [], [], "", "at least 75%", "", [⟨x10, "1", some 0⟩, ⟨x10, "2/b", some 9⟩, ⟨x10, "2/c", some 10⟩, ⟨x10, "2/d", some 11⟩], "provide at least a 75 percent"⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.definition, "eligible funds", "specified local, reimbursement, fee, donation, or nonfederal grant funds", [], [], "", "", "", [⟨x1, "6", some 12⟩], "Eligible funds include funds from local"⟩], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.effect, "local public health grant", "reduce grant proportionally if local match is insufficient", [], [], "", "", "", [⟨x10, "2/a", some 8⟩], "shall be reduced proportionally"⟩], true⟩,
    ⟨⟨x10, "2/d", some 11⟩, [⟨.exemption, "qualifying city", "exempt from county levy for community health services to levy extent", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x10, "", none⟩], "is exempt from any county levy"⟩], true⟩,
    ⟨⟨x10, "3/a", some 13⟩, [⟨.duty, "accepting community health board", "meet requirements and perform duties in sections 145A.03 and 145A.04", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "must meet all of the requirements"⟩], true⟩,
    ⟨⟨x10, "3/b", some 14⟩, [⟨.duty, "commissioner", "notify community health boards of performance-related accountability requirements", [], [], "By January 1 of each year", "", "", [], "By January 1 of each year"⟩], true⟩,
    ⟨⟨x10, "3/c", some 15⟩, [⟨.duty, "commissioner", "notify noncompliant board in writing and recommend specific actions", ["board has not met accountability requirements"], [], "", "", "", [], "the commissioner shall notify the community"⟩], true⟩,
    ⟨⟨x10, "3/d", some 16⟩, [⟨.duty, "commissioner", "provide administrative and program support to assist community health board", [], [], "", "", "", [⟨x10, "3/c", some 15⟩, ⟨x5, "3a", some 7⟩], "the commissioner shall provide administrative and"⟩], true⟩,
    ⟨⟨x10, "3/e", some 17⟩, [⟨.duty, "commissioner", "provide board two months to appeal determination in writing", [], [], "two months following written notification", "", "", [], "provide the community health board two"⟩], true⟩,
    ⟨⟨x10, "3/f", some 18⟩, [⟨.power, "commissioner", "refuse reimbursement and reduce annual award by 1/12 per month", ["board fails to appeal or take recommended actions"], [], "", "1/12 annual award per month", "", [⟨x10, "3/c", some 15⟩, ⟨x10, "3/e", some 17⟩], "the commissioner may elect to not"⟩], true⟩,
    ⟨⟨x10, "3/g", some 19⟩, [⟨.power, "commissioner", "retain board funding and assume public health responsibilities in area", [], [], "", "", "", [], "The commissioner may retain the amount"⟩], true⟩,
    ⟨⟨x10, "4", some 20⟩, [⟨.power, "commissioner", "retain non-accepted grant funding and assume public health responsibilities", ["board elects not to accept grant"], [], "", "", "", [], "commissioner may retain the amount"⟩,
        ⟨.permission, "commissioner", "directly provide public health activities or contract with entities", [], [], "", "", "", [], "commissioner may elect to directly provide"⟩,
        ⟨.duty, "commissioner", "distribute grant funds to county if city withdraws or refuses", ["city withdraws or refuses grant"], [], "", "", "", [], "shall be distributed to the county"⟩], true⟩,
    ⟨⟨x10, "5/a", some 22⟩, [⟨.permission, "community health boards", "use base grant funding for public health responsibilities and priorities", [], [], "", "", "", [], "may use the base funding"⟩], true⟩,
    ⟨⟨x10, "5/b", some 23⟩, [⟨.duty, "community health boards", "use foundational funding for foundational public health responsibilities", [], ["board demonstrates foundational responsibilities fulfilled"], "", "", "", [], "must be used to fulfill foundational"⟩,
        ⟨.permission, "community health board", "use foundational funds for local priorities", ["board demonstrates foundational responsibilities fulfilled"], [], "", "", "", [], "board may use funds for local"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s145A_135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner of health", "establish local and Tribal public health emergency preparedness grant program", [], [], "", "", "", [], "commissioner of health must establish"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "commissioner", "distribute emergency preparedness funding by formula", [], [], "", "", "", [], "commissioner must distribute funding for emergency"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "grantee", "align grant proceeds with CDC public health preparedness capabilities report", [], [], "", "", "", [], "Grant proceeds must align with"⟩], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.duty, "each grantee", "submit report on grant expenditures and purposes", [], [], "", "", "", [], "Each grantee must submit a report"⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.duty, "commissioner", "submit annual report on grant distribution and use to committees", [], [], "by January 15 of each year", "", "", [], "commissioner must submit a report"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s145A_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "commissioner", "grant funds to subsidize clinic facilities for migrant agricultural workers", [], [], "", "", "", [], "commissioner may make special grants"⟩,
        ⟨.definition, "migrant agricultural worker", "individual employed seasonally in agriculture establishing temporary residence", [], [], "", "", "", [], "\"Migrant agricultural worker\" means any individual"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "applicants", "submit plan and budget for fund use for approval", [], [], "", "", "", [], "Applicants must submit for approval"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "applicants", "keep records of expenditures as specified for auditing", [], [], "", "", "", [], "Applicants must keep records, including"⟩], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.power, "commissioner", "grant funds to subsidize clinic facilities for off-reservation American Indians", [], [], "", "", "", [], "commissioner may make special grants"⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "applicants", "submit plan and budget for fund use for approval", [], [], "", "", "", [], "Applicants must submit for approval"⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.duty, "applicants", "keep records of expenditures as specified for auditing", [], [], "", "", "", [], "Applicants must keep records, including"⟩], true⟩,
    ⟨⟨x12, "2a/a", some 9⟩, [], true⟩,
    ⟨⟨x12, "2a/a/1", some 10⟩, [⟨.appropriation, "Tribal governments", "grant funding available for maternal and child health activities", [], [], "", "$1,500,000 per year", "", [], "$1,500,000 per year is available"⟩], true⟩,
    ⟨⟨x12, "2a/a/2", some 11⟩, [⟨.appropriation, "Tribal governments", "grant funding available for activities to reduce health disparities", [], [], "", "$1,500,000 per year", "", [], "activities to reduce health disparities"⟩], true⟩,
    ⟨⟨x12, "2a/a/3", some 12⟩, [⟨.appropriation, "Tribal governments", "grant funding available for emergency preparedness", [], [], "", "$1,500,000 per year", "", [], "emergency preparedness; and"⟩], true⟩,
    ⟨⟨x12, "2a/a/4", some 13⟩, [⟨.appropriation, "Tribal governments", "grant funding available for additional Tribal public health activities", [], [], "", "$1,500,000 per year", "", [], "additional public health activities identified"⟩], true⟩,
    ⟨⟨x12, "2a/b", some 14⟩, [⟨.duty, "commissioner", "establish formula for distributing funds and developing outcomes with Tribes", [], [], "", "", "", [], "commissioner, in consultation with Tribal governments"⟩], true⟩,
    ⟨⟨x12, "2b", some 15⟩, [⟨.duty, "commissioner", "distribute grants to Tribal governments for foundational public health responsibilities", [], [], "", "", "", [], "commissioner must distribute grants to Tribal"⟩], true⟩,
    ⟨⟨x12, "3", some 16⟩, [], true⟩,
    ⟨⟨x12, "4", some 17⟩, [], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s145A_145 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "commissioner of health", "award expansion grants to expand nurse-family partnership programs", [], [], "", "", "", [], "commissioner of health shall award expansion"⟩,
        ⟨.duty, "grant recipients", "use grant funds for nurse-family partnership programs", [], [], "", "", "", [], "Grant funds must be used to"⟩,
        ⟨.duty, "commissioner of health", "award grants in metropolitan and rural areas", [], [], "", "", "", [], "commissioner shall award grants to community"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "commissioner of health", "prioritize programs with enrolled providers accepting medical assistance", [], [], "", "", "", [], "Priority for all grants shall be"⟩,
        ⟨.duty, "commissioner of health", "prioritize rural entities serving within regional partnerships", [], [], "", "", "rural areas", [], "Priority for grants to rural areas"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "grant recipients", "replace funds used for services as of June 30, 2015", [], [], "", "", "", [], "may only be used to supplement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s145A_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "commissioner", "establish program funding family home visiting programs", [], [], "", "", "", [], "commissioner shall establish a program"⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "funded programs", "target families with adolescent parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "funded programs", "target families with substance abuse history", [], [], "", "", "", [], "history of alcohol or other drug"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "funded programs", "target families with violence history", [], [], "", "", "", [], "history of child abuse, domestic abuse"⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.duty, "funded programs", "target families with victimization history", [], [], "", "", "", [], "history of domestic abuse, rape"⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.duty, "funded programs", "target families with reduced cognitive functioning", [], [], "", "", "", [], "reduced cognitive functioning"⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.duty, "funded programs", "target families lacking child development knowledge", [], [], "", "", "", [], "lack of knowledge of child growth"⟩], true⟩,
    ⟨⟨x14, "1/7", some 7⟩, [⟨.duty, "funded programs", "target families with low resiliency", [], [], "", "", "", [], "low resiliency to adversities and environmental"⟩], true⟩,
    ⟨⟨x14, "1/8", some 8⟩, [⟨.duty, "funded programs", "target families with insufficient financial resources", [], [], "", "", "", [], "insufficient financial resources to meet family"⟩], true⟩,
    ⟨⟨x14, "1/9", some 9⟩, [⟨.duty, "funded programs", "target families with homelessness history", [], [], "", "", "", [], "history of homelessness"⟩], true⟩,
    ⟨⟨x14, "1/10", some 10⟩, [⟨.duty, "funded programs", "target families at risk of welfare dependence", [], [], "", "", "", [], "risk of long-term welfare dependence"⟩], true⟩,
    ⟨⟨x14, "1/11", some 11⟩, [⟨.duty, "funded programs", "target families with serious mental health disorder", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.907», "", none⟩], "serious mental health disorder, including maternal"⟩], true⟩,
    ⟨⟨x14, "1/12", some 12⟩, [⟨.duty, "funded programs", "target families with commissioner-determined risk factors", [], [], "", "", "", [], "other risk factors as determined by"⟩], true⟩,
    ⟨⟨x14, "2", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 15⟩, [⟨.duty, "funded boards and Tribal governments", "submit targeted home visiting plan", [], [], "", "", "", [], "must submit a plan to the"⟩], true⟩,
    ⟨⟨x14, "3/a/1", some 16⟩, [⟨.duty, "funded boards and Tribal governments", "describe outreach strategies prenatally or at birth", [], [], "", "", "", [], "description of outreach strategies to families"⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 17⟩, [⟨.duty, "funded boards and Tribal governments", "provide for seamless service delivery", [], [], "", "", "", [], "provisions for the seamless delivery"⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 18⟩, [⟨.duty, "funded boards and Tribal governments", "provide methods to promote continuity of services", [], [], "", "", "", [], "methods to promote continuity of services"⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 19⟩, [⟨.duty, "funded boards and Tribal governments", "describe community demographics", [], [], "", "", "", [], "description of the community demographics"⟩], true⟩,
    ⟨⟨x14, "3/a/5", some 20⟩, [⟨.duty, "funded boards and Tribal governments", "include plan for meeting outcome measures", [], [], "", "", "", [], "plan for meeting outcome measures"⟩], true⟩,
    ⟨⟨x14, "3/a/6", some 21⟩, [], true⟩,
    ⟨⟨x14, "3/a/6/i", some 22⟩, [⟨.duty, "funded boards and Tribal governments", "plan coordination ensuring nonduplication of services", [], [], "", "", "", [], "coordination to ensure nonduplication of services"⟩], true⟩,
    ⟨⟨x14, "3/a/6/ii", some 23⟩, [⟨.duty, "funded boards and Tribal governments", "describe strategies ensuring highest-risk families receive services", [], [], "", "", "", [], "description of the strategies to ensure"⟩], true⟩,
    ⟨⟨x14, "3/a/6/iii", some 24⟩, [⟨.duty, "funded boards and Tribal governments", "collaborate with multidisciplinary partners and submit intent letters", [], [], "", "", "", [], "collaboration with multidisciplinary partners including"⟩], true⟩,
    ⟨⟨x14, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 26⟩, [⟨.duty, "funded programs", "use community-based preventive and intervention visiting strategy", [], [], "", "", "", [], "use a community-based strategy to provide"⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 27⟩, [⟨.duty, "funded programs", "offer trained home visit including public health assessment", [], [], "", "", "", [], "offer a home visit by a"⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 28⟩, [⟨.duty, "funded programs", "offer infant care and parenting information", [], [], "", "", "", [], "offer, at a minimum, information on"⟩], true⟩,
    ⟨⟨x14, "3/b/4", some 29⟩, [⟨.duty, "funded programs", "provide health care information and public assistance referrals", [], [], "", "", "", [], "provide information on and referrals to"⟩], true⟩,
    ⟨⟨x14, "3/b/5", some 30⟩, [⟨.duty, "funded programs", "provide youth development programs", ["appropriate"], [], "", "", "", [], "provide youth development programs when appropriate"⟩], true⟩,
    ⟨⟨x14, "3/b/6", some 31⟩, [⟨.duty, "funded programs", "recruit home visitors reflecting community races and languages", [], [], "", "", "", [], "recruit home visitors who will represent"⟩], true⟩,
    ⟨⟨x14, "3/b/7", some 32⟩, [⟨.duty, "funded programs", "train and supervise home visitors", [], [], "", "", "", [⟨x14, "4", some 40⟩], "train and supervise home visitors in"⟩], true⟩,
    ⟨⟨x14, "3/b/8", some 33⟩, [⟨.duty, "funded programs", "maximize resources and minimize duplication through coordination", [], [], "", "", "", [], "maximize resources and minimize duplication by"⟩], true⟩,
    ⟨⟨x14, "3/b/9", some 34⟩, [⟨.duty, "funded programs", "utilize appropriate racial and ethnic visiting approaches", [], [], "", "", "", [], "utilize appropriate racial and ethnic approaches"⟩], true⟩,
    ⟨⟨x14, "3/b/10", some 35⟩, [⟨.duty, "funded programs", "connect eligible families to community resources", [], [], "", "", "", [], "connect eligible families, as needed, to"⟩], true⟩,
    ⟨⟨x14, "3/c", some 36⟩, [⟨.duty, "funded programs", "offer referral to monthly center-based or group meetings", ["available", "families identified with additional needs"], [], "", ">= 1 per month", "", [], "must offer or provide the family"⟩], true⟩,
    ⟨⟨x14, "3/d", some 37⟩, [⟨.prohibition, "fund recipients", "use available funds for medical services", [], [], "", "", "", [], "shall not be used for medical"⟩,
        ⟨.power, "commissioner", "establish administrative cost limit for fund recipients", [], [], "", "", "", [], "commissioner shall establish an administrative cost"⟩,
        ⟨.duty, "commissioner", "specify subdivision 6 outcome measures at fund distribution", [], [], "", "", "", [⟨x14, "6", some 52⟩], "outcome measures established under subdivision 6"⟩], true⟩,
    ⟨⟨x14, "3/e", some 38⟩, [⟨.prohibition, "home visiting providers", "disclose data collected without specific informed written consent", [], [], "", "", "", [], "must not be disclosed by providers"⟩,
        ⟨.duty, "home visiting providers", "provide disclosure information to recipients upon request", ["requested"], [], "", "", "", [], "must provide recipients with information on"⟩,
        ⟨.duty, "home visiting providers", "inform recipients in writing consent is not required", [], [], "", "", "", [], "must be told and informed in"⟩], true⟩,
    ⟨⟨x14, "3/f", some 39⟩, [⟨.duty, "funded programs", "receive family permission upon initial contact to share information", [], [], "upon initial contact with a family", "", "", [], "must receive permission from the family"⟩,
        ⟨.definition, "family service providers", "local public health, social services, schools, and public agencies", [], [], "", "", "", [], "term \"family service providers\" includes local"⟩], true⟩,
    ⟨⟨x14, "4", some 40⟩, [⟨.duty, "commissioner", "establish training requirements for home visitors and supervision", [], [], "", "", "", [], "commissioner shall establish training requirements"⟩,
        ⟨.duty, "commissioner", "provide training for home visitors", [], [], "", "", "", [], "commissioner must provide training for"⟩], true⟩,
    ⟨⟨x14, "4/1", some 41⟩, [⟨.duty, "commissioner", "include training on effective relationships for family engagement", [], [], "", "", "", [], "effective relationships for engaging and"⟩], true⟩,
    ⟨⟨x14, "4/2", some 42⟩, [⟨.duty, "commissioner", "include training on parent education, home visiting, early childhood", [], [], "", "", "", [], "effective methods of implementing parent"⟩], true⟩,
    ⟨⟨x14, "4/3", some 43⟩, [⟨.duty, "commissioner", "include training on early childhood development birth to five", [], [], "", "", "", [], "early childhood development from birth"⟩], true⟩,
    ⟨⟨x14, "4/4", some 44⟩, [⟨.duty, "commissioner", "include training on diverse cultural practices in child rearing", [], [], "", "", "", [], "diverse cultural practices in child"⟩], true⟩,
    ⟨⟨x14, "4/5", some 45⟩, [⟨.duty, "commissioner", "include training on recruiting, supervising, retaining qualified staff", [], [], "", "", "", [], "recruiting, supervising, and retaining qualified"⟩], true⟩,
    ⟨⟨x14, "4/6", some 46⟩, [⟨.duty, "commissioner", "include training on increasing services for underserved populations", [], [], "", "", "", [], "increasing services for underserved populations"⟩], true⟩,
    ⟨⟨x14, "4/7", some 47⟩, [⟨.duty, "commissioner", "include training on child welfare and protective services", [], [], "", "", "", [], "relevant issues related to child"⟩], true⟩,
    ⟨⟨x14, "4a", some 48⟩, [⟨.permission, "county social service agency and local public health department", "agree to utilize home visitors as MFIP service providers", [], [], "", "", "", [⟨States.MN.Code.T142G.«s142G.50», "3", some 2⟩, ⟨States.MN.Code.T142G.«s142G.42», "3", some 4⟩, ⟨States.MN.Code.T142G.«s142G.57», "", none⟩], "may mutually agree to utilize"⟩,
        ⟨.permission, "county social service agency and local public health department", "agree to utilize home visitors for outreach to MFIP families", [], [], "", "", "", [], "may also mutually agree to"⟩], true⟩,
    ⟨⟨x14, "5", some 51⟩, [⟨.duty, "commissioner", "provide administrative and technical assistance to each program", [], [], "", "", "", [⟨x14, "7", some 63⟩], "commissioner shall provide administrative and"⟩,
        ⟨.permission, "commissioner", "request research and evaluation support from University of Minnesota", [], [], "", "", "", [], "commissioner may request research and"⟩], true⟩,
    ⟨⟨x14, "6", some 52⟩, [], true⟩,
    ⟨⟨x14, "6/1", some 53⟩, [⟨.duty, "commissioner", "establish measures on utilization of preventive health care", [], [], "", "", "", [], "appropriate utilization of preventive health"⟩], true⟩,
    ⟨⟨x14, "6/2", some 54⟩, [⟨.duty, "commissioner", "establish measures on rates of substantiated child abuse and neglect", [], [], "", "", "", [], "rates of substantiated child abuse"⟩], true⟩,
    ⟨⟨x14, "6/3", some 55⟩, [⟨.duty, "commissioner", "establish measures on rates of unintentional child injuries", [], [], "", "", "", [], "rates of unintentional child injuries"⟩], true⟩,
    ⟨⟨x14, "6/4", some 56⟩, [⟨.duty, "commissioner", "establish measures on rates of children screened and passing screening", [], [], "", "", "", [], "rates of children who are"⟩], true⟩,
    ⟨⟨x14, "6/5", some 57⟩, [⟨.duty, "commissioner", "establish measures on rates of children accessing early care services", [], [], "", "", "", [], "rates of children accessing early"⟩], true⟩,
    ⟨⟨x14, "6/6", some 58⟩, [⟨.duty, "commissioner", "establish measures on program retention rates", [], [], "", "", "", [], "program retention rates"⟩], true⟩,
    ⟨⟨x14, "6/7", some 59⟩, [⟨.duty, "commissioner", "establish measures on home visits provided compared to planned", [], [], "", "", "", [], "number of home visits provided"⟩], true⟩,
    ⟨⟨x14, "6/8", some 60⟩, [⟨.duty, "commissioner", "establish measures on participant satisfaction", [], [], "", "", "", [], "participant satisfaction"⟩], true⟩,
    ⟨⟨x14, "6/9", some 61⟩, [⟨.duty, "commissioner", "establish measures on rates of at-risk populations reached", [], [], "", "", "", [], "rates of at-risk populations reached"⟩], true⟩,
    ⟨⟨x14, "6/10", some 62⟩, [⟨.duty, "commissioner", "establish measures on additional qualitative goals and quantitative measures", [], [], "", "", "", [], "any additional qualitative goals and"⟩], true⟩,
    ⟨⟨x14, "7", some 63⟩, [⟨.duty, "commissioner", "conduct ongoing evaluations of funded programs", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "6", some 52⟩], "commissioner shall conduct ongoing evaluations"⟩,
        ⟨.duty, "community health boards and Tribal governments", "cooperate with commissioner and provide information for evaluations", [], [], "", "", "", [], "shall cooperate with the commissioner"⟩,
        ⟨.duty, "commissioner", "rate impact on outcome measures and determine if best method", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "6", some 52⟩], "commissioner shall rate the impact"⟩,
        ⟨.duty, "commissioner", "provide legislature alternative methods", ["visiting programs not best way to achieve goals"], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "6", some 52⟩], "commissioner shall provide the legislature"⟩], true⟩,
    ⟨⟨x14, "8", some 64⟩, [⟨.duty, "commissioner", "submit report to legislature on programs and evaluations", [], [], "by January 15 of each even-numbered year", "", "", [⟨x14, "7", some 63⟩], "commissioner shall submit a report"⟩], true⟩,
    ⟨⟨x14, "9", some 65⟩, [⟨.duty, "funding recipient", "use funding only to supplement not replace nonstate funds", [], [], "as of July 1, 2001", "", "", [], "used only to supplement, not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def all : List Coverage := [c_s145A_01, c_s145A_02, c_s145A_03, c_s145A_04, c_s145A_05, c_s145A_06, c_s145A_061, c_s145A_07, c_s145A_08, c_s145A_11, c_s145A_131, c_s145A_135, c_s145A_14, c_s145A_145, c_s145A_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s145A_01, c_s145A_02, c_s145A_03, c_s145A_04, c_s145A_05, c_s145A_06, c_s145A_061, c_s145A_07, c_s145A_08, c_s145A_11, c_s145A_131, c_s145A_135, c_s145A_14, c_s145A_145, c_s145A_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T145A.N0
