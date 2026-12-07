import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T200.S0
import States.MN.Code.T203B.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T205A.S0
import States.MN.Code.T206.S0
import States.MN.Code.T243.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T205A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T205A.«s205A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T205A.«s205A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T205A.«s205A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T205A.«s205A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T205A.«s205A.046»
noncomputable abbrev x5 : Sec := States.MN.Code.T205A.«s205A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T205A.«s205A.055»
noncomputable abbrev x7 : Sec := States.MN.Code.T205A.«s205A.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T205A.«s205A.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T205A.«s205A.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T205A.«s205A.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T205A.«s205A.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T205A.«s205A.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T205A.«s205A.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T205A.«s205A.13»

noncomputable def c_s205A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter 205A", "definitions in chapter 200 and this section apply", [], [], "", "", "", [], "definitions in chapter 200 and in"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "school district", "independent or special school district as defined in section 120A.05", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩], "means an independent or special school"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Minnesota Election Law", "apply to school district elections", [], ["provided by law"], "", "", "", [], "the Minnesota Election Law applies to"⟩,
        ⟨.effect, "elections in common school districts", "be governed by section 123B.94", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.94», "", none⟩], "Elections in common school districts shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s205A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "school board of a school district", "decide by resolution to choose nominees by primary", [], [], "adopted by April 15 of year", "", "", [], "decide to choose nominees for school"⟩,
        ⟨.effect, "resolution choosing nominees by primary", "be effective for all ensuing elections until revoked", [], [], "", "", "", [], "effective for all ensuing elections of"⟩,
        ⟨.duty, "school district", "hold a primary", ["board chooses primary", "candidates exceed twice positions or two"], [], "", "", "", [], "the school district must hold a"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "school district primary", "be held on second Tuesday in August", [], [], "year school district general election held", "", "", [], "The school district primary must be"⟩,
        ⟨.duty, "clerk", "give notice of primary in manner provided in section 205A.07", [], [], "", "", "", [⟨x8, "", none⟩], "The clerk shall give notice of"⟩,
        ⟨.permission, "school district", "postpone primary date for inclement weather", ["held in odd-numbered year"], [], "", "", "", [⟨x6, "", none⟩], "may be postponed for inclement weather"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "clerk", "place filed paid candidates on primary ballot without partisan designation", [], [], "", "", "", [], "The clerk shall place upon the"⟩,
        ⟨.prohibition, "clerk", "place candidate names upon primary ballot", ["candidates do not exceed twice positions or two"], [], "", "", "", [], "their names must not be placed"⟩,
        ⟨.duty, "clerk", "place candidate names on general election ballot as nominees", ["candidates do not exceed twice positions or two"], [], "", "", "", [], "must be placed on the school"⟩,
        ⟨.duty, "clerk", "place candidate names under one office on ballot", ["multiple members elected for full terms"], [], "", "", "", [], "candidates' names shall be placed under"⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.procedure, "school district primary", "be conducted and returns made as for state primary", [], [], "", "", "", [], "conducted and the returns made in"⟩,
        ⟨.duty, "school board of the school district", "canvass returns", [], [], "", "", "", [], "school district shall canvass the returns"⟩,
        ⟨.effect, "highest vote recipient candidates", "be nominees for office named", [], [], "", "", "", [], "are the nominees for the office"⟩,
        ⟨.duty, "school district clerk", "certify and place nominees on general ballot without fee", [], [], "", "", "", [], "place them on the school district"⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 5⟩, [⟨.permission, "school board", "conduct canvass on second or third day after primary", ["primary conducted only within that district"], [], "", "", "", [], "a canvass may be conducted on"⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 6⟩, [⟨.duty, "school board", "conduct canvass on third day after primary", ["conducted with state primary"], ["provided in paragraph (b)"], "", "", "", [⟨x2, "4/b", some 7⟩], "canvass must be conducted on the"⟩], true⟩,
    ⟨⟨x2, "4/b", some 7⟩, [⟨.permission, "school board", "conduct canvass on second day after primary", ["county auditors agree to timely review statistics"], [], "", "", "", [⟨x2, "4/a/2", some 6⟩], "a canvass may be conducted on"⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.right, "losing candidate at school district primary", "request recount subject to section 204C.36", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.36», "", none⟩], "may request a recount of the"⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s205A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "general election in each school district", "be held on first Tuesday after first Monday in November", [], [], "", "", "", [], "The general election in each school"⟩,
        ⟨.permission, "school district", "postpone general election for inclement weather", ["held in odd-numbered year"], [], "", "", "", [⟨x6, "", none⟩], "may be postponed for inclement weather"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "school board", "change general election year by resolution with transition plan", [], [], "approved at least four weeks before filing", "", "", [], "change the year in which the"⟩,
        ⟨.power, "school board", "lengthen or shorten member terms by one year", ["part of transition process"], [], "", "", "", [], "terms of school board members may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s205A_046 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "terms of all school board members", "expire on first Monday in January of expiration year", [], [], "", "", "", [], "expire on the first Monday in"⟩], true⟩],
    [none]⟩

noncomputable def c_s205A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "school district", "hold special elections on authorized voter questions", [], [], "", "", "", [], "Special elections must be held for"⟩,
        ⟨.power, "school board", "call a special election on any matter requiring voter approval", [], [], "", "", "", [], "school board may on its own"⟩,
        ⟨.duty, "school board", "call by resolution a special election on matter requiring voter approval", ["petition filed by qualifying voters"], [], "", "", "", [], "school board shall by resolution call"⟩,
        ⟨.effect, "question", "carried only with required majority in its favor", [], [], "", "", "", [], "question is carried only with the"⟩,
        ⟨.effect, "election officials", "be same as for most recent general election", [], ["changed according to law"], "", "", "", [], "election officials for a special election"⟩,
        ⟨.duty, "election officials", "conduct special elections and make returns like general election", [], [], "", "", "", [], "special elections must be conducted and"⟩], true⟩,
    ⟨⟨x5, "1a/a", some 2⟩, [⟨.duty, "school district", "hold special election on one of five designated Tuesdays", [], ["allowed in paragraph (b)"], "", "", "", [⟨x5, "1a/b", some 3⟩], "must be held on one of"⟩], true⟩,
    ⟨⟨x5, "1a/b", some 3⟩, [⟨.permission, "school district", "hold special election on another date", ["held in response to emergency or disaster"], [], "", "", "", [⟨x5, "1a/a", some 2⟩], "may be held on a date"⟩,
        ⟨.definition, "Emergency", "unforeseen circumstances calling for immediate action to prevent a disaster", [], [], "", "", "", [], "\"Emergency\" means an unforeseen combination"⟩,
        ⟨.definition, "Disaster", "situation creating serious threat to health, safety, property, or environment", [], [], "", "", "", [], "\"Disaster\" means a situation that creates"⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "school district", "hold special elections to fill elective office vacancies", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.09», "5b", some 12⟩], "shall be held in school districts"⟩,
        ⟨.duty, "election officials", "instruct voters to vote for up to number of vacancies", ["more than one at-large vacancy exists"], [], "", "", "", [], "voters must be instructed to vote"⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.power, "school board", "cancel special election ordered on its own motion", [], [], "not less than 84 days before election", "", "", [⟨x5, "1", some 0⟩], "may be canceled by motion of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s205A_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "this section", "apply to school district elections not held with state or federal elections", [], [], "", "", "", [], "This section applies to a primary"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "school district clerk", "postpone election due to severe or inclement weather", ["weather warnings or travel advisories issued"], [], "", "", "", [], "clerk may postpone an election when"⟩,
        ⟨.power, "largest geographic jurisdiction", "decide to postpone all concurrent elections", ["multiple jurisdictions hold elections in conjunction"], [], "", "", "", [], "has the authority, after consulting with"⟩,
        ⟨.duty, "postponing authority", "apply election postponement decision to every precinct in jurisdiction", [], [], "", "", "", [], "must apply to every precinct in"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "postponing authority", "make postponement decision no later than 6:00 p.m. day before election", [], [], "", "", "", [], "decision to postpone an election must"⟩,
        ⟨.duty, "clerk", "contact election judges and notify local media outlets of postponement", [], [], "", "", "", [], "clerk must contact the election judges"⟩,
        ⟨.duty, "clerk", "post postponement notice on jurisdiction's website", ["practicable"], [], "", "", "", [], "clerk must also post a notice"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "election officials", "reschedule postponed election for next following Tuesday", [], [], "", "", "", [], "postponed election must be rescheduled for"⟩,
        ⟨.effect, "postponed election date", "deemed date of election for chapter 203B absentee voting", [], [], "", "", "", [], "shall be considered the date of"⟩,
        ⟨.permission, "postponing authority", "postpone election again if necessary under this section", [], [], "", "", "", [], "may be postponed again if necessary"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s205A_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "individual", "file affidavit of candidacy with school district clerk", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.06», "", none⟩], "must file an affidavit of candidacy"⟩,
        ⟨.duty, "school district clerk", "accept voter application on candidate's behalf", ["signed by five voters", "copy served on candidate", "proof of service endorsed"], [], "", "", "", [], "clerk shall also accept an application"⟩,
        ⟨.prohibition, "individual", "not be nominated by nominating petition", [], [], "", "", "", [], "No individual shall be nominated by"⟩,
        ⟨.duty, "school district clerk", "place candidate name on ballot without partisan designation", [], [], "receipt of proper filing fee", "", "", [], "clerk shall place the name of"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "school district clerk", "notify ballot preparation official of candidates and changes", [], ["clerk and official agree to alternative timeline"], "earlier of one day or filing close", "", "", [], "clerk shall notify the official responsible"⟩], true⟩,
    ⟨⟨x7, "1a", some 3⟩, [⟨.duty, "candidate", "file affidavit 84 to 70 days before August second Tuesday", ["primary election resolution adopted"], [], "", "", "", [], "affidavits of candidacy must be filed"⟩,
        ⟨.duty, "candidate", "file affidavit 112 to 98 days before general election", ["no primary election resolution adopted"], [], "", "", "", [], "In all other school districts, affidavits"⟩], true⟩,
    ⟨⟨x7, "1b", some 4⟩, [⟨.prohibition, "sex offender", "not be candidate or file affidavit for school board", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "ineligible to become a candidate for"⟩], true⟩,
    ⟨⟨x7, "1c", some 5⟩, [⟨.permission, "candidate absent from state", "submit affidavit, fee, and petitions in person before absence", [], [], "during seven days preceding absence", "", "", [], "may submit a properly executed affidavit"⟩,
        ⟨.duty, "candidate absent from state", "state in writing reason for absence during filing period", [], [], "", "", "", [], "candidate shall state in writing the reason"⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.duty, "school district clerk", "publish notice of filing dates and closing time", [], [], "at least two weeks before filing starts", "", "", [], "clerk shall publish a notice in"⟩,
        ⟨.duty, "school district clerk", "post notice of filing dates in administrative offices", [], [], "at least ten days before filing starts", "", "", [], "clerk shall post a similar notice"⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.effect, "candidate", "pay filing fee", [], [], "", "$2", "", [], "filing fee for a school district office"⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.permission, "candidate", "file petition in place of filing fee", [], [], "", "", "", [⟨x7, "3", some 7⟩, ⟨States.MN.Code.T204B.«s204B.11», "2", some 10⟩], "may file a petition in place of"⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.permission, "candidate", "withdraw by filing affidavit with clerk", [], [], "by 5:00 p.m. two days after filing closes", "", "", [], "may withdraw from the election by filing"⟩,
        ⟨.prohibition, "candidate", "not file affidavit of withdrawal", [], [], "after deadline in this subdivision", "", "", [], "no candidate may file an affidavit of withdrawal"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s205A_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "clerk of a school district", "give published and posted notice of election stating required particulars", [], [], "", "", "", [], "clerk of a school district shall give"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "school district clerk", "post sample ballot in district offices and each polling place", [], [], "at least four days before election", "", "", [], "school district clerk shall at least four"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "school district clerk", "provide written notice of election to county auditor", [], [], "at least 84 days before election", "", "", [], "clerk shall provide a written notice"⟩,
        ⟨.permission, "school district clerk", "provide notice including proposed question before review and comment receipt", ["in a bond election"], [], "", "", "", [], "notice, including a proposed question, may be"⟩,
        ⟨.duty, "school district clerk", "provide written notice to county auditor of canceled special election", [], [], "at least 84 days before election", "", "", [⟨x5, "3", some 5⟩], "must provide written notice to the county auditor"⟩], true⟩,
    ⟨⟨x8, "3a", some 3⟩, [⟨.duty, "school district clerk", "provide written notice of election to commissioner of education", [], [], "at least 74 days before election", "", "", [⟨States.MN.Code.T123B.«s123B.62», "", none⟩, ⟨States.MN.Code.T123B.«s123B.63», "", none⟩, ⟨States.MN.Code.T126C.«s126C.17», "", none⟩, ⟨States.MN.Code.T126C.«s126C.69», "", none⟩, ⟨States.MN.Code.T475.«s475.58», "", none⟩], "clerk shall provide a written notice to"⟩,
        ⟨.duty, "school district clerk", "provide written notice to commissioner of canceled special election", [], [], "at least 74 days before election", "", "", [⟨x5, "3", some 5⟩], "must provide a written notice to the commissioner"⟩,
        ⟨.duty, "school district clerk", "provide certified vote totals to commissioner in timely manner", [], [], "", "", "", [], "certified vote totals for each ballot question"⟩], true⟩,
    ⟨⟨x8, "3b", some 4⟩, [⟨.duty, "county auditor", "provide notice of election to secretary of state", [], [], "at least 84 days before election", "", "", [⟨x8, "3", some 2⟩], "county auditor shall provide a notice"⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.exemption, "school district", "need not comply with election posting requirements in other laws", [], [], "", "", "", [], "only required to comply with the election"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s205A_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "school district clerk", "place candidate names and ballot questions on single ballot", [], [], "", "", "school district general election", [], "must be placed on a single ballot"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "school district clerk", "conform primary ballot to general election ballot without write-in spaces", [], [], "", "", "", [], "primary ballot must conform as far as"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "school district clerk", "place vacancy candidates under specified heading on primary and general ballots", [], [], "", "", "", [], "must be placed on the school district"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "school district clerk", "prepare ballots according to secretary of state rules", [], [], "", "", "", [], "ballots for school district elections must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205A_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "school board", "designate voting hours by resolution adopted before giving notice", [], [], "", "", "metropolitan school district", [⟨States.MN.Code.T200.«s200.02», "24", some 47⟩], "school board, by resolution adopted before giving"⟩,
        ⟨.duty, "school board", "open polling places by 10:00 a.m. and close no earlier than 8:00 p.m.", [], [], "", "", "metropolitan school district", [], "polling places must open no later than"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "school board", "designate voting hours by resolution adopted before giving notice", [], ["metropolitan school district"], "", "", "", [], "school board, by resolution adopted before giving"⟩,
        ⟨.duty, "school board", "keep all polling places open between 5:00 p.m. and 8:00 p.m.", [], ["metropolitan school district"], "", "", "", [], "All polling places must be open between"⟩,
        ⟨.duty, "school board", "open polling places at 10:00 a.m. and close at 8:00 p.m.", ["valid petition signed by 20 percent presented"], [], "no later than 30 days before election", "", "", [], "polling places for that election must open"⟩,
        ⟨.duty, "school district clerk", "give notice of changed voting hours and notify county auditors and secretary of state", [], [], "", "", "", [], "clerk must give ten days' published notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205A_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "school district clerk", "prepare and have printed necessary election materials", [], [], "", "", "", [⟨States.MN.Code.T204D.«s204D.08», "3", some 2⟩], "prepare and have printed the necessary"⟩,
        ⟨.duty, "school district clerk", "arrange names on ballots per section 204D.08, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T204D.«s204D.08», "3", some 2⟩], "names must be arranged on school"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "school district election", "be held and returns made like state general election", [], [], "", "", "", [], "election must be by secret ballot"⟩,
        ⟨.permission, "school district", "tabulate and report ballot board vote totals as whole", [], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.121», "", none⟩], "tabulated and reported by the school"⟩,
        ⟨.duty, "school board", "appoint election judges as provided in section 204B.21, subdivision 2", [], ["held in conjunction with statewide election"], "", "", "", [⟨States.MN.Code.T204B.«s204B.21», "2", some 1⟩], "school board shall appoint election judges"⟩,
        ⟨.exemption, "school district election", "exempt from party balance and major party duty provisions", ["not held with a statewide election"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.19», "5", some 10⟩, ⟨States.MN.Code.T204B.«s204B.21», "2", some 1⟩, ⟨States.MN.Code.T204C.«s204C.15», "", none⟩, ⟨States.MN.Code.T204C.«s204C.19», "", none⟩, ⟨States.MN.Code.T206.«s206.83», "", none⟩, ⟨States.MN.Code.T206.«s206.86», "2", some 1⟩], "do not apply to school district"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "school board", "canvass returns and declare elected candidates and ballot questions", [], [], "between 3rd and 14th days after election", "", "", [], "shall canvass the returns and declare"⟩,
        ⟨.duty, "canvassing board", "certify recounted results of specified referendum", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "9", some 53⟩, ⟨States.MN.Code.T475.«s475.59», "", none⟩], "recounted results of a referendum conducted"⟩,
        ⟨.duty, "school district clerk", "issue certificate of election to each successful candidate", [], ["there is an election contest"], "after time for contesting elections passed", "", "", [], "shall issue a certificate of election"⟩,
        ⟨.prohibition, "school district clerk", "issue certificate of election until court determines contest outcome", ["there is an election contest"], [], "", "", "", [], "certificate of election to that office"⟩,
        ⟨.duty, "school board", "determine result by lot", ["there is a tie vote"], [], "", "", "", [], "shall determine the result by lot"⟩,
        ⟨.duty, "clerk", "deliver certificate of election by personal service or certified mail", [], [], "", "", "", [], "deliver the certificate of election to"⟩,
        ⟨.duty, "successful candidate", "file acceptance and oath of office in writing with clerk", [], [], "within 30 days of mailing or personal service", "", "", [], "file an acceptance and oath of"⟩,
        ⟨.effect, "person failing to timely qualify", "deemed to have refused to serve", [], ["filed before action to fill vacancy taken"], "", "", "", [], "deemed to have refused to serve"⟩,
        ⟨.duty, "school district clerk", "certify election results to county auditor and custody ballots", [], [], "", "", "", [], "certify the results of the election"⟩,
        ⟨.duty, "school district canvassing board", "perform school board duties for recount of special election", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "9", some 53⟩, ⟨States.MN.Code.T475.«s475.59», "", none⟩], "perform the duties of the school"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.right, "losing candidate", "request recount of votes subject to section 204C.36", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.36», "", none⟩], "may request a recount of the"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.establishment, "school district canvassing board", "composed of five specified officers for special election recount", [], [], "", "", "", [⟨States.MN.Code.T126C.«s126C.17», "9", some 53⟩, ⟨States.MN.Code.T475.«s475.59», "", none⟩], "canvassing board shall consist of one"⟩,
        ⟨.power, "member of canvassing board", "appoint a designee to appear at meeting", [], ["designee is candidate for public office"], "", "", "", [], "may appoint a designee to appear"⟩,
        ⟨.duty, "county auditor", "appoint eligible non-school-board voter if member fails to appear", [], [], "", "", "", [], "county auditor shall appoint an eligible"⟩,
        ⟨.prohibition, "school board members", "have more than two members on canvassing board", [], [], "", "", "", [], "Not more than two school board"⟩,
        ⟨.effect, "four members", "constitute a quorum of canvassing board", [], [], "", "", "", [], "Four members constitute a quorum"⟩,
        ⟨.duty, "school board", "serve as canvassing board for election of board members", [], [], "", "", "", [], "school board shall serve as the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205A_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "school district", "conduct elections in designated county or municipal precincts", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.14», "", none⟩], "School district elections must be conducted"⟩,
        ⟨.duty, "precinct voters", "vote at polling place designated under section 204B.14", ["another election held in precinct"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.14», "", none⟩], "all the voters of the precinct"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.power, "school board", "designate combined polling places for school district election", [], [], "no other election is held", "", "", [], "school board may designate combined polling"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "school board", "designate changes to combined polling places by resolution", [], [], "by December 31 each year", "", "", [], "school board must designate, by resolution"⟩,
        ⟨.effect, "combined polling places", "designated places remain polling places until changed", [], [], "", "", "", [⟨x12, "2/b/1", some 4⟩, ⟨x12, "2/b/2", some 5⟩], "designated in the resolution are the"⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.duty, "school board", "designate polling places considering geography and population distribution", ["board designates combined polling places"], [], "", "", "", [], "polling places must be designated throughout"⟩,
        ⟨.duty, "school board", "designate polling place in each county with over 5,000 voters", ["multi-county district special election"], [], "", "5,000 voters", "", [], "at least one polling place must"⟩,
        ⟨.duty, "school board", "locate combined polling place at county or municipal location", [], ["municipality conducts mail balloting"], "", "", "", [⟨States.MN.Code.T204B.«s204B.45», "", none⟩, ⟨States.MN.Code.T204B.«s204B.16», "", none⟩], "combined polling place must be at"⟩,
        ⟨.power, "school board", "designate unused polling place satisfying section 204B.16 requirements", ["municipality conducts mail balloting"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.45», "", none⟩, ⟨States.MN.Code.T204B.«s204B.16», "", none⟩], "school board may designate a polling"⟩], true⟩,
    ⟨⟨x12, "2/d", some 7⟩, [⟨.duty, "school district", "arrange combined polling place within single election district", [], [], "", "", "districts with separate board member districts", [⟨x13, "", none⟩], "arranged so that it does not"⟩], true⟩,
    ⟨⟨x12, "2a", some 8⟩, [⟨.duty, "school district clerk", "mail election notice to affected households", [], ["held August, November, or by mail"], "at least 14 days before election", "", "", [], "clerk shall prepare a notice to"⟩,
        ⟨.duty, "school district clerk", "forward returned undeliverable notice to county auditor immediately", [], [], "", "", "", [], "forwarded immediately to the county auditor"⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.effect, "polling place designation", "remains effective until different polling place is designated", [], [], "", "", "", [], "designation of a polling place pursuant"⟩,
        ⟨.effect, "new polling place designation", "does not take effect under 90 days before election", [], ["replacing an unavailable polling place"], "", "", "", [], "becomes effective less than 90 days"⟩,
        ⟨.duty, "school board", "notify county auditor of established polling place with precinct list", [], [], "within 30 days after establishment", "", "", [], "school board must notify the county"⟩,
        ⟨.duty, "school board", "send notice required by section 204B.16 subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.16», "1a", some 7⟩], "school board must send the notice"⟩,
        ⟨.duty, "secretary of state", "provide single polling place roster", [], [], "", "", "", [], "secretary of state shall provide a"⟩,
        ⟨.duty, "school district", "appoint single set of election judges based on past turnout", [], [], "", "", "", [], "single set of election judges must"⟩,
        ⟨.permission, "school district", "provide single ballot box for all ballots", [], [], "", "", "", [], "single ballot box may be provided"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s205A_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "independent school district", "alter its organization into separate election districts", [], [], "", "", "", [], "may alter its organization into separate"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "school board", "adopt proposal to divide district into election districts", [], ["located within city of first class"], "", "", "", [⟨x14, "", none⟩], "the board shall adopt a proposal"⟩,
        ⟨.duty, "school board", "designate one statutory option for election of members", [], ["located within city of first class"], "", "", "", [], "The proposal must designate one"⟩,
        ⟨.duty, "school board", "submit proposal to election under this chapter", [], ["located within city of first class"], "", "", "", [], "The proposal must be submitted"⟩,
        ⟨.duty, "school board", "adopt resolution calling election within six months", ["election is initiated by petition"], ["located within city of first class"], "within six months after receipt", "", "", [], "resolution calling the election must be"⟩,
        ⟨.prohibition, "school district", "hold more than one election within any two-year period", [], [], "", "", "", [], "Only one election within any two-year"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "ballot question", "be prescribed text regarding reorganization into election districts", [], [], "", "", "", [], "question presented at the special election"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "school district", "ensure election districts are compact, contiguous, and equal in population", [], [], "", "", "", [], "Each proposed election district must be"⟩,
        ⟨.permission, "school district", "utilize decennial census figures or conduct special census", [], [], "", "", "", [], "district may utilize the most recent"⟩,
        ⟨.duty, "school board", "designate each election district by number", [], [], "", "", "", [], "board shall designate each election district"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "school board", "specify election districts for filling vacancies", ["proposal approved by voters"], [], "", "", "", [], "board shall specify the election districts"⟩,
        ⟨.duty, "candidate", "file affidavit of candidacy for district of residence", ["proposal approved by voters"], [], "", "", "", [], "candidate for school board in a"⟩,
        ⟨.duty, "school district", "elect one and only one member from each district", ["districts equal number of members"], [], "", "", "", [], "one and only one member of"⟩,
        ⟨.duty, "candidate", "indicate district number or at-large seat on affidavit", ["one or more members elected by district"], [], "", "", "", [], "candidates must indicate on the affidavit"⟩,
        ⟨.duty, "school district", "stagger terms of members", ["election districts have two or three members"], [], "", "", "", [], "terms of the members must be"⟩,
        ⟨.duty, "board member", "be resident of election district for which elected", [], [], "", "", "", [], "Each board member must be a"⟩,
        ⟨.exemption, "board member", "serve remainder of term despite district creation or boundary change", [], [], "", "", "", [], "shall not disqualify a board member"⟩], true⟩,
    ⟨⟨x13, "5a", some 5⟩, [⟨.permission, "school board", "provide for use of electronic voting system", [], [], "", "", "", [⟨States.MN.Code.T206.«s206.57», "", none⟩, ⟨States.MN.Code.T206.«s206.58», "4", some 7⟩], "may provide for the use by"⟩,
        ⟨.prohibition, "school district", "adopt or use electronic voting system not approved by secretary of state", [], [], "", "", "", [⟨States.MN.Code.T206.«s206.57», "", none⟩], "No system may be adopted or"⟩,
        ⟨.duty, "school district", "notify secretary of state of voting system decision", [], [], "", "", "", [⟨States.MN.Code.T206.«s206.58», "4", some 7⟩], "district shall notify the secretary of"⟩], true⟩,
    ⟨⟨x13, "6", some 6⟩, [⟨.power, "school board", "redefine district boundaries by resolution after general election", [], [], "", "", "", [], "board may by resolution redefine district"⟩,
        ⟨.duty, "school board", "hold public hearing with one week published notice", [], [], "before adopting redefinition resolution", "", "", [], "board shall hold a public hearing"⟩,
        ⟨.duty, "school board", "confirm or redefine election district boundaries conforming to standards", [], [], "after official census certification", "", "", [⟨x13, "4", some 3⟩, ⟨States.MN.Code.T204B.«s204B.135», "2", some 1⟩], "school board shall either confirm the"⟩,
        ⟨.penalty, "school board members", "receive no further compensation until districts reconfirmed or redefined", ["board fails to take census action timely"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.135», "2", some 1⟩], "no further compensation may be paid"⟩,
        ⟨.effect, "redistricting resolution", "take effect on state primary date in year ending in two", ["pursuant to section 204B.135, subdivision 2"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.135», "2", some 1⟩], "becomes effective on the date of"⟩,
        ⟨.effect, "redistricting resolution", "take effect 90 days after adoption", ["established at times other than decennial"], [], "", "", "", [], "become effective 90 days after the"⟩], true⟩,
    ⟨⟨x13, "7", some 7⟩, [⟨.power, "governing body", "dissolve previously established election districts", ["district enters consolidation or cooperation agreement"], [], "", "", "", [], "may, by resolution, dissolve election districts"⟩,
        ⟨.duty, "governing body", "include plan for transition to at-large elections", ["dissolving election districts by resolution"], [], "", "", "", [], "resolution must include a plan for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s205A_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "petition to school board", "meet requirements of section 204B.071", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.071», "", none⟩, ⟨States.MN.Code.T126C.«s126C.17», "", none⟩, ⟨States.MN.Code.T126C.«s126C.40», "", none⟩, ⟨States.MN.Code.T124D.«s124D.22», "", none⟩], "shall meet the requirements provided in"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s205A_01, c_s205A_02, c_s205A_03, c_s205A_04, c_s205A_046, c_s205A_05, c_s205A_055, c_s205A_06, c_s205A_07, c_s205A_08, c_s205A_09, c_s205A_10, c_s205A_11, c_s205A_12, c_s205A_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s205A_01, c_s205A_02, c_s205A_03, c_s205A_04, c_s205A_046, c_s205A_05, c_s205A_055, c_s205A_06, c_s205A_07, c_s205A_08, c_s205A_09, c_s205A_10, c_s205A_11, c_s205A_12, c_s205A_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T205A.N0
