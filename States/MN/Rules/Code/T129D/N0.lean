import UsLaw.Kernel.Norm
import States.MN.Code.T129D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T290.S0
import States.MN.Code.T3.S0

namespace States.MN.Rules.Code.T129D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T129D.«s129D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T129D.«s129D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T129D.«s129D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T129D.«s129D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T129D.«s129D.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T129D.«s129D.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T129D.«s129D.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T129D.«s129D.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T129D.«s129D.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T129D.«s129D.14»
noncomputable abbrev x10 : Sec := States.MN.Code.T129D.«s129D.15»
noncomputable abbrev x11 : Sec := States.MN.Code.T129D.«s129D.155»
noncomputable abbrev x12 : Sec := States.MN.Code.T129D.«s129D.16»
noncomputable abbrev x13 : Sec := States.MN.Code.T129D.«s129D.17»
noncomputable abbrev x14 : Sec := States.MN.Code.T129D.«s129D.18»
noncomputable abbrev x15 : Sec := States.MN.Code.T129D.«s129D.19»

noncomputable def c_s129D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "arts", "activities resulting in artistic creation or performance of imaginative works", [], [], "", "", "", [], "\"arts\" means activities resulting in the"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "board", "Board of the Arts", [], [], "", "", "", [], "\"board\" means the Board of the"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "director", "executive director of the board", [], [], "", "", "", [], "\"director\" means the executive director of"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "sponsoring organization", "group providing arts participation opportunities and qualifying as tax-exempt", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.05», "2", some 4⟩], "\"sponsoring organization\" means an association, corporation"⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.definition, "regional arts council", "grassroots organization designated to decide use of local appropriations", [], [], "", "", "", [], "\"regional arts council\" means an autonomous"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s129D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Board of the Arts", "consist of 11 members appointed by governor with senate consent", [], [], "", "", "", [], "shall consist of 11 members to"⟩,
        ⟨.duty, "governor", "appoint one member per congressional district and remainder at large", [], [], "", "", "", [⟨x1, "1", some 0⟩], "One member shall be appointed from"⟩,
        ⟨.duty, "governor", "appoint persons with demonstrated experience or interest in arts", [], [], "", "", "", [⟨x1, "1", some 0⟩], "shall have demonstrated experience or interest"⟩,
        ⟨.prohibition, "member", "have received or applied for assistance within two years prior", [], [], "within two years prior to appointment", "", "", [], "No member shall within two years"⟩,
        ⟨.prohibition, "members", "exceeding four officers, directors, or employees of recipient organizations", [], [], "", "4", "", [], "No more than four of the"⟩,
        ⟨.duty, "board members", "annually select chair and other necessary officers from membership", [], [], "annually", "", "", [], "shall annually select from their membership"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "initial members", "terms ending first Monday in January of 1977, 1979, 1980", [], [], "", "3 members", "", [], "Three of the initial members including"⟩,
        ⟨.effect, "initial members", "terms ending first Monday in January 1978", [], [], "", "2 members", "", [], "remaining two members shall be appointed"⟩,
        ⟨.effect, "members of the board", "terms of all members shall be four years", [], [], "", "4 years", "", [], "terms of all members of the"⟩,
        ⟨.permission, "members", "serve until successors are appointed and qualify", [], [], "", "", "", [], "Members may serve until their successors"⟩,
        ⟨.effect, "member", "term extends four years if successor not appointed by July 1", ["governor fails to appoint successor by July 1"], [], "", "4 years", "", [], "term of the member for whom"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.right, "Members", "be compensated as provided in section 15.0575, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "3", some 2⟩], "Members shall be compensated as provided"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "governor", "remove member for cause, missing reports, or missing three meetings", [], [], "", "", "", [], "A member may be removed by"⟩,
        ⟨.duty, "chair", "inform governor of member missing three consecutive scheduled meetings", [], [], "", "", "", [], "chair shall inform the governor of"⟩,
        ⟨.duty, "secretary of the board", "inform member in writing after two consecutive missed meetings", [], [], "after two consecutive missed meetings", "", "", [], "secretary of the board shall inform"⟩,
        ⟨.duty, "governor", "fill vacancies on board with senate advice and consent", [], [], "", "", "", [], "Vacancies on the board shall be"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 8⟩, [⟨.duty, "board", "report financial statement showing receipts and disbursements including donor list", [], [], "By November 15 of each year", "> $1000", "", [⟨x1, "5", some 7⟩], "a financial statement showing receipts and"⟩], true⟩,
    ⟨⟨x1, "5/2", some 9⟩, [⟨.duty, "board", "report brief description of activities for preceding year", [], [], "By November 15 of each year", "", "", [⟨x1, "5", some 7⟩], "a brief description of the activities"⟩], true⟩,
    ⟨⟨x1, "5/3", some 10⟩, [⟨.duty, "board", "report number of meetings and approximate member hours spent", [], [], "By November 15 of each year", "", "", [⟨x1, "5", some 7⟩], "the number of meetings and approximate"⟩], true⟩,
    ⟨⟨x1, "5/4", some 11⟩, [⟨.duty, "board", "report member names, addresses, occupations, and appointment dates", [], [], "By November 15 of each year", "", "", [⟨x1, "5", some 7⟩], "the names of board members and"⟩], true⟩,
    ⟨⟨x1, "5/5", some 12⟩, [⟨.duty, "board", "report names and job classifications of board employees", [], [], "By November 15 of each year", "", "", [⟨x1, "5", some 7⟩], "the names and job classifications of"⟩], true⟩,
    ⟨⟨x1, "5/6", some 13⟩, [⟨.duty, "board", "report brief summary of board rules proposed or adopted", [], [], "By November 15 of each year", "", "", [⟨x1, "5", some 7⟩], "a brief summary of board rules"⟩], true⟩,
    ⟨⟨x1, "5/7", some 14⟩, [⟨.duty, "board", "report counts of assistance requests and complaints received from residents", [], [], "By November 15 of each year", "", "", [⟨x1, "5", some 7⟩], "the number of requests for assistance"⟩], true⟩,
    ⟨⟨x1, "5/8", some 15⟩, [⟨.duty, "board", "report summary by category of complaints, requests, and responses", [], [], "By November 15 of each year", "", "", [⟨x1, "5/7", some 14⟩, ⟨x1, "5", some 7⟩], "a summary by category of the"⟩], true⟩,
    ⟨⟨x1, "5/9", some 16⟩, [⟨.duty, "board", "report listing of all grants, loans, or assistance given", [], [], "By November 15 of each year", "", "", [⟨x1, "5", some 7⟩], "a listing of all grants, loans"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s129D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "board", "select director by majority vote, serving at board's pleasure", [], [], "", "", "", [], "director shall be selected by a"⟩,
        ⟨.duty, "director", "be knowledgeable and proficient in arts administration", [], [], "", "", "", [], "director shall be knowledgeable in the"⟩,
        ⟨.power, "director", "serve as state agent to apply for and disburse federal funds", ["designated and instructed by board"], [], "", "", "", [], "may upon designation and instruction by"⟩,
        ⟨.definition, "director", "chief administrative officer of board responsible for executive duties", [], [], "", "", "", [], "director is the chief administrative officer"⟩,
        ⟨.prohibition, "director", "be a member of the board", [], [], "", "", "", [], "director shall not be a"⟩,
        ⟨.effect, "employees of the board", "be in classified civil service of the state", [], ["director"], "", "", "", [], "All other employees of the board"⟩,
        ⟨.prohibition, "employee of the board or advisory committees", "apply for or receive assistance or serve recipient sponsoring organization", [], [], "", "", "", [], "No employee of the board or"⟩], true⟩],
    [none]⟩

noncomputable def c_s129D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "board", "receive and consider requests for grants, loans, or other assistance", [], [], "", "", "", [], "receive and consider any requests"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "board", "advise and serve as technical resource on arts programs", [], [], "", "", "", [], "advise and serve as a technical"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "board", "advise and recommend on state departments' arts activities", [], [], "", "", "", [], "advise and recommend on existing or"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.duty, "board", "accept gifts and grants and distribute per donor instructions", ["instructions consistent with law"], [], "", "", "", [], "accept gifts and grants to the"⟩], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [⟨.power, "board", "promulgate rules on receiving and reviewing assistance requests", [], [], "", "", "", [], "promulgate by rule procedures to be"⟩], true⟩,
    ⟨⟨x3, "1/6", some 6⟩, [⟨.power, "board", "promulgate rules on standards for distributing assistance", [], [], "", "", "", [], "promulgate by rule standards consistent with"⟩], true⟩,
    ⟨⟨x3, "1/7", some 7⟩, [⟨.duty, "board", "distribute grants, loans, and assistance for artistic activities", [], [], "", "", "", [⟨x3, "1/5", some 5⟩, ⟨x3, "1/6", some 6⟩], "distribute according to the above procedures"⟩,
        ⟨.prohibition, "board member", "not deliberate or vote on assistance to interested groups or persons", [], [], "", "", "", [], "shall not participate in deliberations or"⟩], true⟩,
    ⟨⟨x3, "1/8", some 8⟩, [⟨.power, "board", "appoint advisory committees for up to four years", [], [], "", "", "", [], "appoint advisory committees for a term"⟩,
        ⟨.prohibition, "advisory committee member", "not serve on committee while holding pending assistance application", [], [], "", "", "", [], "no member of an advisory committee"⟩], true⟩,
    ⟨⟨x3, "1/9", some 9⟩, [⟨.duty, "board", "serve as fiscal agent disbursing appropriations for regional arts councils", [], [], "", "", "", [], "serve as a fiscal agent to"⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 11⟩, [⟨.duty, "board", "avoid infringing artistic expression or interfering with unassisted programs", [], [], "", "", "", [], "avoid any actions which infringe on"⟩], true⟩,
    ⟨⟨x3, "2/2", some 12⟩, [⟨.duty, "board", "distribute board assistance equitably by population throughout geographical regions", [], [], "", "", "", [], "distribute board assistance equitably according to"⟩], true⟩,
    ⟨⟨x3, "2/3", some 13⟩, [⟨.duty, "board", "give special consideration to assistance requests for less-established arts", [], [], "", "", "", [], "give special consideration to requests for"⟩], true⟩,
    ⟨⟨x3, "2/4", some 14⟩, [⟨.duty, "board", "distribute appropriations to regional arts councils upon receiving plan", ["previous year annual report is on file"], [], "", "", "", [], "distribute appropriations to regional arts councils"⟩,
        ⟨.prohibition, "board", "not modify regional arts council biennial or annual plans", [], [], "", "", "", [], "These plans are not subject to"⟩], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.duty, "board", "administer the professional touring program", [], [], "", "", "", [], "responsible for the administration of the"⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.duty, "board", "develop and implement statewide information and publicity system", [], [], "", "", "", [], "develop and implement a comprehensive statewide"⟩,
        ⟨.duty, "board", "summarize information and publicity activities in report", [], [], "", "", "", [⟨x1, "5", some 7⟩], "In its report required under section"⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [⟨.power, "board", "contract as necessary in performing duties", [], [], "", "", "", [], "contract as necessary in the performance"⟩], true⟩,
    ⟨⟨x3, "6", some 18⟩, [⟨.appropriation, "board", "receipts from specified sales and fees are annually appropriated", [], [], "", "", "", [], "are annually appropriated to the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s129D_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "use portion of appropriation for distribution through regional arts councils", [], [], "", "", "", [], "A portion of each appropriation to"⟩,
        ⟨.duty, "regional arts councils", "work together to determine regional funding distribution formula", [], [], "", "", "", [], "work together to determine a formula"⟩,
        ⟨.duty, "board", "serve as fiscal agent distributing funds to regional arts councils", [], [], "", "", "", [], "serves as fiscal agent for distribution"⟩], true⟩],
    [none]⟩

noncomputable def c_s129D_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board or other organization", "include specified legend on graphic material for board-funded activity", [], [], "", "", "", [], "shall bear the legend: \"This activity"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "individual artist", "include specified legend on graphic material for board-funded activity", [], [], "", "", "", [], "shall bear the legend: \"(artist's name)"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s129D_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "legislature", "facilitate public television use and provide assistance and cooperation", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "The purpose of sections 129D.11 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s129D_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Public station", "noncommercial educational television broadcast station or 1976 recipient", [], [], "", "", "/us/mn/code/t129D/s129D.11 to /us/mn/code/t129D/s129D.14", [⟨x8, "", none⟩], "\"Public station\" means a station holding"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of administration", [], [], "", "", "/us/mn/code/t129D/s129D.11 to /us/mn/code/t129D/s129D.14", [], "\"Commissioner\" means the commissioner of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s129D_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "distribute money provided by sections 129D.11 to 129D.13", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "commissioner shall distribute the money provided"⟩,
        ⟨.duty, "commissioner", "make annual equal block grants to eligible public stations", [], [], "", "", "", [], "Annually the commissioner shall make block"⟩,
        ⟨.duty, "commissioner", "make matching grants to public stations using 1979 fiscal year procedure", [], [], "", "", "", [], "commissioner shall make matching grants to"⟩,
        ⟨.prohibition, "public station", "receive matching grant exceeding prior fiscal year Minnesota-based contributions", [], [], "", "", "", [], "matching grant in any fiscal year"⟩,
        ⟨.permission, "commissioner", "give grants only to stations certified eligible for CPB grants in 2024", [], [], "", "", "", [], "only be given to those federally"⟩,
        ⟨.permission, "public station", "carry over unexpended first year grant funds into second fiscal year", [], [], "", "", "", [], "do not cancel and may be"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "commissioner", "exclude specified contributions when calculating station's matching grant base", [], [], "", "", "", [⟨x8, "1", some 0⟩], "there shall be excluded: contributions, whether"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "station receiving a grant", "report annually past and anticipated money use by August 1", [], [], "annually by August 1", "", "", [], "report annually by August 1 to"⟩,
        ⟨.duty, "station receiving a grant", "submit report with new grant request submission", [], [], "", "", "", [], "report shall be submitted along with"⟩,
        ⟨.power, "commissioner", "redistribute money to other educational stations", ["report is not submitted"], [], "", "", "", [], "commissioner may redistribute that money to"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s129D_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "legislature", "facilitate use of noncommercial radio station by providing financial assistance", [], [], "", "", "", [], "purposes of this section are to facilitate"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "Corporation for Public Broadcasting", "nonprofit organization established pursuant to 47 USC 396", [], [], "", "", "", [], "established pursuant to United States Code"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.definition, "Federal Communications Commission", "federal agency established pursuant to 47 USC 151", [], [], "", "", "", [], "federal agency established pursuant to United"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.definition, "Licensee", "entity issued license to operate noncommercial radio station", [], [], "", "", "", [], "entity to which the Federal Communications"⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.definition, "Noncommercial radio station", "station operated as noncommercial educational radio station licensed in state", [], [], "", "", "", [], "station operated by a licensee of the"⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/e/1", some 7⟩, [⟨.definition, "Operating income", "includes individual and other community contributions", [], [], "", "", "", [], "individual and other community contributions"⟩], true⟩,
    ⟨⟨x9, "2/e/2", some 8⟩, [⟨.definition, "Operating income", "includes all grants received from CPB", [], [], "", "", "", [⟨x9, "2/a", some 2⟩], "all grants received from the Corporation"⟩], true⟩,
    ⟨⟨x9, "2/e/3", some 9⟩, [⟨.definition, "Operating income", "includes grants received for programming or general operating support", [], [], "", "", "", [], "grants received from foundations, corporations, or"⟩], true⟩,
    ⟨⟨x9, "2/e/4", some 10⟩, [⟨.definition, "Operating income", "includes interest income", [], [], "", "", "", [], "interest income"⟩], true⟩,
    ⟨⟨x9, "2/e/5", some 11⟩, [⟨.definition, "Operating income", "includes earned income", [], [], "", "", "", [], "earned income"⟩], true⟩,
    ⟨⟨x9, "2/e/6", some 12⟩, [⟨.definition, "Operating income", "includes employee salaries paid through CETA or similar public programs", ["expended directly for radio station operations"], [], "", "", "", [], "employee salaries paid through the federal"⟩], true⟩,
    ⟨⟨x9, "2/e/7", some 13⟩, [⟨.definition, "Operating income", "includes employee salaries paid through supporting educational institutions", ["expended directly for radio station operations"], [], "", "", "", [], "employee salaries paid through supporting educational"⟩], true⟩,
    ⟨⟨x9, "2/e/8", some 14⟩, [⟨.definition, "Operating income", "includes direct operating costs provided by supporting educational institutions", [], [], "", "", "", [], "direct operating costs provided by supporting"⟩], true⟩,
    ⟨⟨x9, "2/e/9", some 15⟩, [⟨.definition, "Operating income", "includes volunteer time calculated at federal minimum wage", [], [], "", "max $15,000", "", [], "no more than $15,000 in"⟩], true⟩,
    ⟨⟨x9, "2/_1", some 16⟩, [], true⟩,
    ⟨⟨x9, "2/_1/1", some 17⟩, [⟨.definition, "Operating income", "excludes dollar representations in in-kind assistance", [], ["stipulated in clauses (8) and (9)"], "", "", "", [⟨x9, "2/e/8", some 14⟩, ⟨x9, "2/e/9", some 15⟩], "dollar representations in in-kind assistance from"⟩], true⟩,
    ⟨⟨x9, "2/_1/2", some 18⟩, [⟨.definition, "Operating income", "excludes grants or contributions for purchasing capital improvements or equipment", [], [], "", "", "", [], "grants or contributions from any source for"⟩], true⟩,
    ⟨⟨x9, "2/_1/3", some 19⟩, [⟨.definition, "Operating income", "excludes noncommercial radio station grants received in previous fiscal year", [], [], "", "", "", [⟨x9, "", none⟩], "noncommercial radio station grants received in"⟩], true⟩,
    ⟨⟨x9, "2/_1/3/f", some 20⟩, [⟨.definition, "Local", "area designated by the FCC's 60 dBu contour map", [], [], "", "", "", [⟨x9, "2/b", some 3⟩], "area designated by the FCC's 60"⟩], true⟩,
    ⟨⟨x9, "3/a", some 22⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 23⟩, [⟨.duty, "licensee", "hold specified valid FCC class license and operate noncommercially", [], [], "", "", "", [⟨x9, "2/b", some 3⟩, ⟨x9, "2/c", some 4⟩], "hold a valid noncommercial radio station"⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 24⟩, [⟨.duty, "licensee", "have facilities adequate to provide local program production and origination", [], [], "", "", "", [], "have facilities adequate to provide local"⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 25⟩, [⟨.duty, "licensee", "employ and agree to employ minimum 1.5 professional radio staff", [], [], "", "min 1.5 staff persons", "", [], "employ a minimum of 1-1/2 professional"⟩], true⟩,
    ⟨⟨x9, "3/a/4", some 26⟩, [⟨.duty, "licensee", "maintain minimum daily broadcasting schedule", [], [], "", "", "", [], "maintain a minimum daily broadcasting schedule"⟩], true⟩,
    ⟨⟨x9, "3/a/5", some 29⟩, [⟨.duty, "licensee", "broadcast 365 days a year or maximum allowed by license", [], ["power outages and natural disasters"], "", "", "", [], "broadcast 365 days a year or"⟩], true⟩,
    ⟨⟨x9, "3/a/6", some 30⟩, [⟨.duty, "licensee", "devote daily broadcast schedule primarily to ascertained community needs", [], [], "", "", "", [], "have a daily broadcast schedule devoted"⟩], true⟩,
    ⟨⟨x9, "3/a/7", some 31⟩, [⟨.duty, "licensee", "originate significant locally produced programming serving community of license", [], [], "", "", "", [], "originate significant, locally produced programming"⟩], true⟩,
    ⟨⟨x9, "3/a/8", some 32⟩, [⟨.duty, "licensee", "have total annual operating income and budget of at least $50,000", [], [], "", "min $50,000", "", [], "have a total annual operating income"⟩], true⟩,
    ⟨⟨x9, "3/a/9", some 33⟩, [⟨.duty, "licensee", "have community board of directors or public community advisory board", [], [], "", "", "", [], "have either a board of directors"⟩], true⟩,
    ⟨⟨x9, "3/a/10", some 34⟩, [⟨.duty, "licensee", "open station-related board meetings to public without registration requirement", [], [], "", "", "", [], "have a board of directors that: (i)"⟩], true⟩,
    ⟨⟨x9, "3/a/11", some 37⟩, [⟨.duty, "licensee", "meet criteria in clauses (1) to (10) for six months", [], [], "before eligible for state assistance", "", "", [⟨x9, "3/a/1", some 23⟩, ⟨x9, "3/a/2", some 24⟩, ⟨x9, "3/a/3", some 25⟩, ⟨x9, "3/a/4", some 26⟩, ⟨x9, "3/a/5", some 29⟩, ⟨x9, "3/a/6", some 30⟩, ⟨x9, "3/a/7", some 31⟩, ⟨x9, "3/a/8", some 32⟩, ⟨x9, "3/a/9", some 33⟩, ⟨x9, "3/a/10", some 34⟩], "met the criteria in clauses (1) to"⟩], true⟩,
    ⟨⟨x9, "3/b", some 38⟩, [⟨.duty, "commissioner", "accept CPB accepted audit judgment on station's eligibility when available", [], [], "", "", "", [⟨x9, "2/a", some 2⟩, ⟨x9, "3/a", some 22⟩], "commissioner shall accept the judgment of"⟩,
        ⟨.duty, "licensee", "provide independent audit to verify operating income and budget eligibility", ["not qualified for or not receiving CPB funding"], [], "", "", "", [⟨x9, "2/a", some 2⟩, ⟨x9, "3/a/8", some 32⟩], "independent audit is required to verify"⟩,
        ⟨.power, "commissioner", "accept written declaration of eligibility signed by auditor, CPA, or CEO", ["CPB audit and independent audit unavailable"], [], "", "", "", [⟨x9, "3/a/8", some 32⟩], "commissioner may accept a written declaration"⟩], true⟩,
    ⟨⟨x9, "4", some 39⟩, [⟨.procedure, "licensee", "submit application to commissioner", [], [], "", "", "", [], "licensee shall submit an application"⟩,
        ⟨.duty, "noncommercial radio station", "report annually by August 1 to commissioner", [], [], "annually by August 1", "", "", [], "report annually by August 1 to"⟩,
        ⟨.power, "commissioner", "redistribute grant to other eligible noncommercial radio stations", ["application and report not submitted within deadline"], [], "", "", "", [], "grant may be redistributed to the"⟩], true⟩,
    ⟨⟨x9, "5/a", some 41⟩, [⟨.duty, "commissioner", "determine eligibility and allocate block grant money", [], [], "", "", "", [], "commissioner shall determine eligibility for block"⟩,
        ⟨.duty, "commissioner", "annually distribute block grants equally to all qualifying stations", [], [], "annually", "", "", [], "commissioner shall annually distribute block grants"⟩,
        ⟨.effect, "unexpended grant funds", "do not cancel and carry over into second year", [], [], "first year of biennium", "", "", [], "do not cancel and may be"⟩,
        ⟨.power, "commissioner", "promulgate rules to implement section", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner may promulgate rules to implement"⟩], true⟩,
    ⟨⟨x9, "5/b", some 42⟩, [⟨.permission, "station", "use grant money for any radio station expenses", [], [], "", "", "", [], "use grant money under this section"⟩], true⟩,
    ⟨⟨x9, "6", some 43⟩, [⟨.duty, "station", "have audit of financial records made", [], [], "year it received grant", "", "", [], "shall have an audit of its"⟩,
        ⟨.duty, "station", "file copy of most recent audit with commissioner", [], [], "", "", "", [], "audit shall be filed with the"⟩,
        ⟨.power, "commissioner", "accept letter of negative assurance", [], [], "", "", "", [], "commissioner may accept a letter of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 41, some 42, some 43]⟩

noncomputable def c_s129D_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "public broadcasting station", "meet eligibility criteria set forth in cited sections", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "must meet the eligibility criteria set"⟩,
        ⟨.procedure, "station", "submit list of equipment planned to purchase", [], [], "before receiving equipment grant", "", "", [], "station must submit to the commissioner"⟩,
        ⟨.prohibition, "commissioner", "require station purchase equipment before receiving grant funds", [], [], "", "", "", [], "commissioner may not require the station"⟩,
        ⟨.duty, "station", "report to commissioner list of equipment purchased", [], [], "", "", "", [], "station must report to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s129D_155 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "station", "repay state funds without interest", ["assets sold within five years", "converted to non-nonprofit or non-municipal corporation"], [], "", "net amount realized up to advanced funds", "", [], "must be repaid to the state"⟩,
        ⟨.power, "commissioner of administration", "approve use of asset sale funds for new equipment", [], [], "", "", "", [], "commissioner of administration may approve the"⟩], true⟩],
    [none]⟩

noncomputable def c_s129D_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "commissioner of administration", "establish procedure to audit expenditure of grant money", [], [], "", "", "", [], "commissioner of administration may establish a"⟩], true⟩],
    [none]⟩

noncomputable def c_s129D_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "arts and cultural heritage fund", "is established in Minnesota Constitution", [], [], "", "", "", [], "arts and cultural heritage fund is established"⟩,
        ⟨.duty, "state", "credit all money earned by fund to fund", [], [], "", "", "", [], "earned by the fund must be credited"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.prohibition, "recipient of funding", "spend funding only for arts, education, access, history, heritage", [], [], "", "", "", [], "may be spent only for arts"⟩,
        ⟨.duty, "project or program", "include measurable outcomes and evaluation plan", [], [], "", "", "", [], "must include measurable outcomes, and a plan"⟩,
        ⟨.duty, "project or program", "align with scholarship, best practices, and current technology", [], [], "appropriate", "", "", [], "must be consistent with current scholarship"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.permission, "granting authority", "grant funding for entire project or part of project", ["recipient provides description, cost, and adequate resources"], [], "", "", "", [], "may be granted for an entire project"⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "recipient of funding", "expend money for benefits across all regions and residents", [], [], "", "", "Minnesota", [], "shall be expended for benefits across all"⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "direct appropriation recipient", "submit project information to Legislative Coordinating Commission", [], [], "as soon as practicable or by January 15", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "must compile and submit all information"⟩,
        ⟨.duty, "Legislative Coordinating Commission", "post submitted information on website as soon as available", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "must post submitted information on the website"⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.duty, "grant administrator", "implement grants according to section 16B.98 and account for funds", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.98», "", none⟩], "must be implemented according to section 16B.98"⟩,
        ⟨.duty, "grant administrator", "prioritize grant proposals involving competitively awarded grants", [], [], "", "", "", [], "Priority for grant proposals must be given"⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.duty, "recipient of funding", "use money only for projects located in Minnesota", [], [], "", "", "Minnesota", [], "All money from the arts and cultural"⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.duty, "direct appropriation recipient", "display legacy logo with link to info page on homepage", [], [], "practicable", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "shall prominently display on the recipient's website"⟩,
        ⟨.duty, "direct appropriation recipient website", "direct user to contact info and Legislative Coordinating Commission website", [], [], "", "", "", [], "website must direct the person to a"⟩], true⟩,
    ⟨⟨x13, "2/h", some 9⟩, [⟨.effect, "recipient of funding", "future eligibility contingent on compliance with section and session law", [], [], "", "", "", [], "Future eligibility for money from the arts"⟩,
        ⟨.duty, "legislative auditor", "list noncompliant recipient in annual report to legislative committees", ["auditor publicly reports recipient noncompliance"], [], "", "", "", [], "recipient must be listed in an annual"⟩,
        ⟨.duty, "legislative auditor", "make list of noncompliant recipients publicly available", [], [], "", "", "", [], "The list must be publicly available"⟩,
        ⟨.duty, "legislative auditor", "remove recipient from list upon determining compliance", [], [], "", "", "", [], "auditor shall remove a recipient from the"⟩,
        ⟨.prohibition, "recipient on list", "receive future funding until demonstrating compliance to auditor", [], [], "", "", "", [], "not eligible for future funding from the"⟩], true⟩,
    ⟨⟨x13, "2/i", some 10⟩, [⟨.duty, "entity requesting direct appropriation", "disclose supplanting or substitution and provide Form 990", [], [], "at time request for funding is made", "", "", [], "must inform the house of representatives and"⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [], false⟩,
    ⟨⟨x13, "4", some 12⟩, [], false⟩,
    ⟨⟨x13, "5", some 13⟩, [], false⟩,
    ⟨⟨x13, "6", some 14⟩, [], true⟩,
    ⟨⟨x13, "6/1", some 15⟩, [⟨.duty, "fiscal agent", "report accounting of funding distributed", [], [], "by February 15 in next odd-numbered year", "", "", [⟨x13, "6", some 14⟩], "an accounting of funding that has been"⟩], true⟩,
    ⟨⟨x13, "6/2", some 16⟩, [⟨.duty, "fiscal agent", "report accounting of funding not yet expended", [], [], "by February 15 in next odd-numbered year", "", "", [⟨x13, "6", some 14⟩], "an accounting of funding not yet expended"⟩], true⟩,
    ⟨⟨x13, "6/3", some 17⟩, [⟨.duty, "fiscal agent", "report summary information on programs supported", [], [], "by February 15 in next odd-numbered year", "", "", [⟨x13, "6", some 14⟩], "summary information on programs supported by the"⟩], true⟩,
    ⟨⟨x13, "6/4", some 18⟩, [⟨.duty, "fiscal agent", "report assessment of diversity outreach and celebration", [], [], "by February 15 in next odd-numbered year", "", "", [⟨x13, "6", some 14⟩], "assessment of whether the funding celebrates cultural"⟩], true⟩,
    ⟨⟨x13, "6/5", some 19⟩, [⟨.duty, "fiscal agent", "report summary information on competitive grant programs", [], [], "by February 15 in next odd-numbered year; when offered", "", "", [⟨x13, "6", some 14⟩], "summary information on competitive grant programs"⟩], true⟩,
    ⟨⟨x13, "6/6", some 20⟩, [⟨.duty, "fiscal agent", "report grant information and completion status for awarded grants", [], [], "by February 15 in next odd-numbered year", "", "", [⟨x13, "6", some 14⟩], "grant information for grants provided to individuals"⟩], true⟩,
    ⟨⟨x13, "7", some 21⟩, [⟨.prohibition, "legislature", "fund new construction or capital construction projects", [], ["preservation of historic structures or sites", "accessibility accommodations", "creation of exhibits or installations", "renovations for collections or exhibits"], "", "", "", [], "must not be appropriated to fund"⟩], true⟩,
    ⟨⟨x13, "7/1", some 22⟩, [], true⟩,
    ⟨⟨x13, "7/2", some 23⟩, [], true⟩,
    ⟨⟨x13, "7/3", some 24⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s129D_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "legislature", "designate appropriated money to make grants to public stations", [], [], "", "", "", [⟨x7, "2", some 1⟩], "may be designated to make grants"⟩,
        ⟨.duty, "grant recipient", "use grants to educate, enhance, or promote significant items", [], [], "", "", "", [], "must be used to create, produce"⟩,
        ⟨.permission, "grant recipient", "cover any expenses associated with creating or distributing programs", [], [], "", "", "", [], "may be used to cover any"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commissioner of administration", "make grants based on Minnesota Public Television Association recommendations", [], [], "", "", "", [], "must be used by the commissioner"⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x14, "3/a/1", some 4⟩, [⟨.duty, "public station", "make programs available for broadcast to other eligible stations", [], [], "", "", "", [], "make programs produced with these funds"⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 5⟩, [⟨.duty, "public station", "offer free classroom use to public educational institutions", [], ["materials lacking distribution rights"], "", "", "", [], "offer free classroom use of programs"⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 6⟩, [⟨.duty, "public station", "archive programs and make available for future use", [], [], "", "", "", [], "archive programs produced with these funds"⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 7⟩, [⟨.duty, "public station", "ensure underwriting credit is given to the fund", [], [], "", "", "", [], "ensure that underwriting credit is given"⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.permission, "partnering organization", "use partnership programs for own educational or promotional purposes", [], [], "", "", "", [], "may be used by the partnering"⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.duty, "public station", "report annually by January 15 on grant expenditures", [], [], "annually by January 15", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "must report annually by January 15"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s129D_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "this section", "applies only to AMPERS and member noncommercial stations", [], [], "", "", "", [], "applies only to the Association"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "legislature", "designate appropriated money to make grants to AMPERS stations", [], [], "", "", "", [⟨x9, "2", some 1⟩], "may be designated to make grants"⟩,
        ⟨.duty, "grant recipient", "use grants to educate, enhance, or promote significant items", [], [], "", "", "", [], "must be used to create, produce"⟩,
        ⟨.permission, "grant recipient", "cover expenses of creating or distributing noncommercial radio programs", [], [], "", "", "", [], "may be used to cover any"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "commissioner of administration", "make grants based on recommendations of AMPERS", [], [], "", "", "", [], "must be used by the commissioner"⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 5⟩, [⟨.duty, "noncommercial radio station", "make programs available for broadcast to other eligible stations", [], [], "", "", "", [], "make programs produced with these funds"⟩], true⟩,
    ⟨⟨x15, "4/a/2", some 6⟩, [⟨.duty, "noncommercial radio station", "offer free public performance rights for public educational institutions", [], [], "", "", "", [], "offer free public performance rights"⟩], true⟩,
    ⟨⟨x15, "4/a/3", some 7⟩, [⟨.duty, "noncommercial radio station", "archive programs and make available for future use", [], [], "", "", "", [], "archive programs produced with these funds"⟩], true⟩,
    ⟨⟨x15, "4/a/4", some 8⟩, [⟨.duty, "noncommercial radio station", "ensure underwriting credit is given to the fund", [], [], "", "", "", [], "ensure that underwriting credit is given"⟩], true⟩,
    ⟨⟨x15, "4/b", some 9⟩, [⟨.permission, "partnering organization", "use partnership programs for own educational or promotional purposes", [], [], "", "", "", [], "may be used by the partnering"⟩], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.duty, "noncommercial radio station", "report annually by January 15 on grant expenditures", [], [], "annually by January 15", "", "", [⟨States.MN.Code.T3.«s3.303», "10", some 17⟩], "must report annually by January 15"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s129D_01, c_s129D_02, c_s129D_03, c_s129D_04, c_s129D_045, c_s129D_05, c_s129D_11, c_s129D_12, c_s129D_13, c_s129D_14, c_s129D_15, c_s129D_155, c_s129D_16, c_s129D_17, c_s129D_18, c_s129D_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s129D_01, c_s129D_02, c_s129D_03, c_s129D_04, c_s129D_045, c_s129D_05, c_s129D_11, c_s129D_12, c_s129D_13, c_s129D_14, c_s129D_15, c_s129D_155, c_s129D_16, c_s129D_17, c_s129D_18, c_s129D_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T129D.N0
