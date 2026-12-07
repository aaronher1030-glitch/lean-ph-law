import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T116O.S0
import States.MN.Code.T13.S0
import States.MN.Code.T3.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T116O.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116O.«s116O.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116O.«s116O.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T116O.«s116O.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T116O.«s116O.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T116O.«s116O.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T116O.«s116O.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T116O.«s116O.061»
noncomputable abbrev x7 : Sec := States.MN.Code.T116O.«s116O.115»
noncomputable abbrev x8 : Sec := States.MN.Code.T116O.«s116O.14»
noncomputable abbrev x9 : Sec := States.MN.Code.T116O.«s116O.15»
noncomputable abbrev x10 : Sec := States.MN.Code.T116O.«s116O.20»

noncomputable def c_s116O_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Enterprise Minnesota, Inc. Act", "cite sections 116O.01 to 116O.061 as Enterprise Minnesota, Inc. Act", [], [], "", "", "/us/mn/code/t116O/s116O.01 to /us/mn/code/t116O/s116O.061", [], "may be cited as the \"Enterprise Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s116O_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Minnesota Technology, Inc.", "renamed Enterprise Minnesota, Inc.", [], [], "", "", "", [], "renamed Enterprise Minnesota, Inc."⟩], true⟩],
    [none]⟩

noncomputable def c_s116O_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.definition, "Account", "Minnesota technology account", [], [], "", "", "/us/mn/code/t116O/s116O.01 to /us/mn/code/t116O/s116O.15", [], "\"Account\" means the Minnesota technology account"⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.definition, "Board", "board of directors of Enterprise Minnesota, Inc.", [], [], "", "", "/us/mn/code/t116O/s116O.01 to /us/mn/code/t116O/s116O.15", [], "\"Board\" means the board of directors"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.definition, "Corporation", "Enterprise Minnesota, Inc.", [], [], "", "", "/us/mn/code/t116O/s116O.01 to /us/mn/code/t116O/s116O.15", [], "\"Corporation\" means Enterprise Minnesota, Inc."⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.definition, "Greater Minnesota", "area of Minnesota outside the metropolitan area", [], [], "", "", "/us/mn/code/t116O/s116O.01 to /us/mn/code/t116O/s116O.15", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "\"Greater Minnesota\" means the area"⟩], true⟩,
    ⟨⟨x2, "6", some 6⟩, [⟨.definition, "Technology-related assistance", "application and utilization of technological information and technologies", [], [], "", "", "/us/mn/code/t116O/s116O.01 to /us/mn/code/t116O/s116O.15", [], "\"Technology-related assistance\" means the application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116O_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Enterprise Minnesota, Inc.", "established as a public corporation of the state", [], [], "", "", "", [], "established as a public corporation"⟩,
        ⟨.exemption, "Enterprise Minnesota, Inc.", "not subject to laws governing a state agency", [], ["provided in this chapter"], "", "", "", [], "not subject to the laws governing"⟩,
        ⟨.duty, "Enterprise Minnesota, Inc.", "conduct business under name \"Enterprise Minnesota, Inc.\"", [], [], "", "", "", [], "must be conducted under the name"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.purpose, "Enterprise Minnesota, Inc.", "foster long-term economic growth and job creation", [], [], "", "", "", [], "purpose of the corporation is to"⟩,
        ⟨.duty, "Enterprise Minnesota, Inc.", "primarily benefit small and medium-sized businesses in greater Minnesota", [], [], "", "", "greater Minnesota", [], "primary focus of the corporation's activities"⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.effect, "board of directors", "governs the corporation", [], [], "", "", "", [], "governed by a board of directors"⟩,
        ⟨.other, "members of the board", "selection, terms, compensation, removal, vacancies governed by bylaws", [], [], "", "", "", [], "as provided in the corporation's bylaws"⟩], true⟩,
    ⟨⟨x3, "2a", some 3⟩, [], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "board of directors", "adopt bylaws necessary for corporation business", [], [], "", "", "", [], "shall adopt bylaws necessary for"⟩,
        ⟨.duty, "Enterprise Minnesota, Inc.", "publish bylaws and amendments in State Register", [], [], "", "", "", [], "must publish the bylaws and amendments"⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "board of directors", "locate and maintain places of business in state", [], [], "", "", "Minnesota", [], "locate and maintain the corporation's places"⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.duty, "board of directors", "meet at least twice a year", [], [], "", "", "", [], "shall meet at least twice a"⟩,
        ⟨.permission, "board of directors", "hold additional meetings upon giving notice under bylaws", [], [], "", "", "", [], "may hold additional meetings upon giving"⟩,
        ⟨.effect, "board meetings", "subject to open meeting law chapter 13D", [], ["data described in subdivision 7 discussed"], "", "", "", [⟨x3, "7", some 8⟩], "subject to chapter 13D, except"⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.power, "board of directors", "decide by majority vote in public meeting to close meeting", [], [], "", "", "", [⟨x3, "5", some 6⟩], "may by a majority vote in"⟩,
        ⟨.duty, "board of directors", "announce time and place of closed meeting at public meeting", [], [], "", "", "", [], "time and place of the closed"⟩,
        ⟨.duty, "board of directors", "make written roll of attendees available after closed meeting", [], [], "", "", "", [], "written roll of members present at"⟩,
        ⟨.duty, "board of directors", "tape record closed meeting and preserve tape for two years", [], [], "", "", "", [], "must be tape recorded at the"⟩,
        ⟨.effect, "closed meeting tape data", "classified as nonpublic data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩], "data on the tape is nonpublic"⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [], true⟩,
    ⟨⟨x3, "7/1", some 9⟩, [⟨.effect, "specified financial data and records", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data with regard"⟩], true⟩,
    ⟨⟨x3, "7/2", some 10⟩, [⟨.effect, "specified security, trade secret, or labor relations information", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T13.«s13.37», "1", some 0⟩], "security information, trade secret information"⟩], true⟩,
    ⟨⟨x3, "8", some 11⟩, [⟨.prohibition, "director, employee, or officer", "participate or vote on decision involving financially interested organization", [], [], "", "", "", [], "may not participate in or vote"⟩], true⟩,
    ⟨⟨x3, "9", some 12⟩, [], true⟩,
    ⟨⟨x3, "10", some 13⟩, [⟨.effect, "Enterprise Minnesota, Inc.", "deemed a state agency for purposes of tort claims", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "is a state agency for purposes"⟩], true⟩,
    ⟨⟨x3, "11", some 14⟩, [⟨.effect, "directors and officers", "deemed public officials for statement of economic interest requirements", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "", none⟩], "are public officials for the purpose"⟩,
        ⟨.duty, "directors and officers", "file statements of economic interest with board", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "", none⟩], "must file statements of economic interest"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s116O_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of directors", "appoint and set compensation for president", [], [], "", "", "", [], "shall appoint and set the compensation"⟩,
        ⟨.power, "president", "appoint subordinate officers", [], [], "", "", "", [], "may appoint subordinate officers"⟩,
        ⟨.power, "board of directors", "designate president as general agent", [], [], "", "", "", [], "may designate the president as its"⟩,
        ⟨.duty, "president", "employ employees, consultants, and agents considered necessary", [], [], "", "", "", [], "shall employ employees, consultants, and agents"⟩,
        ⟨.duty, "Enterprise Minnesota, Inc.", "maintain staff with specified operational experience and knowledge", [], [], "", "", "", [], "staff of the corporation must include"⟩,
        ⟨.duty, "board of directors", "define duties and designate titles of employees and agents", [], [], "", "", "", [], "shall define the duties and designate"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "employees, officers, and directors", "not state employees", [], [], "", "", "", [], "are not state employees, but are"⟩,
        ⟨.effect, "employees, officers, and directors", "covered by state tort claims provisions", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "covered by section 3.736 and"⟩,
        ⟨.permission, "employees, officers, and directors", "participate in specified state retirement, deferred compensation, and insurance plans", ["board opts to participate"], [], "", "", "", [], "may participate in the state retirement"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.duty, "Enterprise Minnesota, Inc.", "adopt and periodically revise affirmative action plan", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.19», "1", some 0⟩], "must adopt and periodically revise, if"⟩,
        ⟨.effect, "Enterprise Minnesota, Inc.", "subject to affirmative action audit and reporting requirements", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.191», "3", some 25⟩], "subject to the audit and reporting"⟩], true⟩,
    ⟨⟨x4, "4/b", some 5⟩, [⟨.prohibition, "employees of the corporation", "engage in prohibited political activities", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.32», "", none⟩], "subject to the prohibition of political"⟩], true⟩,
    ⟨⟨x4, "4/c", some 6⟩, [⟨.duty, "employees of the corporation", "comply with state employee code of ethics", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.38», "", none⟩], "subject to the code of ethics"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s116O_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "the corporation", "exercise specified business corporation powers", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.161», "", none⟩], "corporation has the powers granted to"⟩,
        ⟨.prohibition, "the corporation", "act as general partner in any partnership", [], [], "", "", "", [], "corporation may not act as a general partner"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.exemption, "the state", "not liable for obligations of corporation", [], [], "", "", "", [], "state is not liable for the obligations"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "chapter 116O and corporation", "governed by section 302A.041 as a business corporation", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.041», "", none⟩], "Section 302A.041 applies to this chapter"⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 6⟩, [⟨.duty, "the corporation", "develop new products and processes for efficiency", [], [], "", "", "", [], "development of new products and processes"⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 7⟩, [⟨.duty, "the corporation", "provide business development services with technology utilization", [], [], "", "", "", [], "business development services with technology utilization"⟩], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 9⟩, [⟨.duty, "the corporation", "provide or provide for technology-related assistance", [], [], "", "", "", [], "provide or provide for technology-related assistance"⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 10⟩, [⟨.prohibition, "the corporation", "duplicate existing services or activities provided by others", [], [], "", "", "", [], "not duplicate existing services or activities"⟩,
        ⟨.duty, "the corporation", "build on existing educational, business, and economic infrastructure", [], [], "", "", "", [], "shall build on the existing educational"⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.duty, "the corporation", "publish in State Register guidelines, policies, or criteria", [], [], "", "", "", [], "corporation must publish in the State Register"⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.power, "board", "create entities and delegate rights, duties, powers, assets", ["public policies will be carried out greater extent"], ["specifically limited by constitution or law"], "", "", "", [], "board may cause to be created"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s116O_061 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "the corporation", "provide financial assistance to specified entities", [], [], "", "", "", [], "Financial assistance may be provided to"⟩,
        ⟨.definition, "financial assistance", "assisting qualified company with business services and products", [], [], "", "", "", [], "Financial assistance includes, but is not limited"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "the corporation", "give preference and priority to entities expanding in Minnesota", [], [], "", "", "", [], "Preference and priority will be given to"⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "the corporation", "assign priority to projects with substantial economic return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "the corporation", "assign priority to projects accelerated through internal resources", [], [], "", "", "", [], "projects whose outcomes are best accelerated"⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "the corporation", "assign priority to entities unable to leverage external assistance", [], [], "", "", "", [], "companies and organizations not typically able"⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [⟨.power, "the corporation", "enter agreements or solicit grants promoting business improvements", [], [], "", "", "", [], "may enter into agreements with, or solicit"⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.power, "the corporation", "enter agreements or solicit grants promoting technology application", [], [], "", "", "", [], "application of technology, energy conservation"⟩], true⟩,
    ⟨⟨x6, "c/3", some 8⟩, [⟨.power, "the corporation", "enter agreements or solicit grants promoting job creation", [], [], "", "", "", [], "job creation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116O_115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Made in Minnesota program", "established to help qualified companies implement improvements", [], [], "", "", "", [], "Made in Minnesota program is established"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.definition, "qualified company", "manufacturing or related service company employing <=250 FTEs", [], [], "", "", "", [], "company is qualified to receive assistance"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "company seeking assistance", "file application documenting plan, priorities, and funding need", [], [], "", "", "", [], "must file an application according to"⟩], true⟩,
    ⟨⟨x7, "4/a", some 6⟩, [⟨.duty, "corporation", "establish procedures for determining program funding recipients", [], [], "", "", "", [], "shall establish procedures for determining which"⟩,
        ⟨.duty, "corporation", "award funding only to accelerate adoption when unlikely otherwise", [], [], "", "", "", [], "Funding shall be awarded only to"⟩], true⟩,
    ⟨⟨x7, "4/b", some 7⟩, [⟨.prohibition, "corporation", "award over 75% of project cost or $25,000 per project", [], [], "", "<= 75%, <= $25,000", "", [], "must not exceed 75 percent"⟩,
        ⟨.prohibition, "corporation", "award over $50,000 per year to a company", [], [], "", "<= $50,000 per year", "", [], "shall not award to a qualified"⟩], true⟩,
    ⟨⟨x7, "4/c", some 8⟩, [⟨.duty, "qualified company", "use awarded funds for approved business services and products", [], [], "", "", "", [], "must be used for business services"⟩,
        ⟨.prohibition, "company receiving funds", "use funds for refinancing, overhead, construction, equipment, or hardware", [], [], "", "", "", [], "may use the funds for refinancing"⟩], true⟩,
    ⟨⟨x7, "4/d", some 9⟩, [⟨.procedure, "corporation", "disburse awarded funds as reimbursement documented per requirements", [], [], "", "", "", [], "disbursed to the qualified company as reimbursement"⟩], true⟩,
    ⟨⟨x7, "4/e", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/e/1", some 11⟩, [⟨.duty, "qualified company", "contribute $1 for every $3 of assistance awarded", ["company has under 50 employees"], [], "", "$1 per $3", "", [], "contribute one dollar for every three"⟩], true⟩,
    ⟨⟨x7, "4/e/2", some 12⟩, [⟨.duty, "qualified company", "contribute $1 for every $1 of assistance awarded", ["company has 50 to 100 employees"], [], "", "$1 per $1", "", [], "contribute one dollar for every one"⟩], true⟩,
    ⟨⟨x7, "4/e/3", some 13⟩, [⟨.duty, "qualified company", "contribute $3 for every $1 of assistance awarded", ["company has 101 to 250 employees"], [], "", "$3 per $1", "", [], "contribute three dollars for every one"⟩], true⟩,
    ⟨⟨x7, "5", some 14⟩, [⟨.duty, "corporation", "enter written service agreement with each awarded company", [], [], "", "", "", [], "shall enter a written service agreement"⟩], true⟩,
    ⟨⟨x7, "6", some 15⟩, [], true⟩,
    ⟨⟨x7, "6/1", some 16⟩, [⟨.duty, "corporation", "report annually funds awarded during past 12 months", [], [], "", "", "", [⟨x7, "6", some 15⟩], "report annually to the legislative committees"⟩], true⟩,
    ⟨⟨x7, "6/2", some 17⟩, [⟨.duty, "corporation", "report annually estimated financial impact of funds awarded", [], [], "", "", "", [⟨x7, "6", some 15⟩], "estimated financial impact of the funds"⟩], true⟩,
    ⟨⟨x7, "6/3", some 18⟩, [⟨.duty, "corporation", "report annually actual financial impact of funds awarded", [], [], "", "", "", [⟨x7, "6", some 15⟩], "actual financial impact of funds awarded"⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s116O_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "corporation board", "contract annually with CPA firm for audit and submit copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "comply with auditing requirements under sections 3.971 and 3.972", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.971», "", none⟩, ⟨States.MN.Code.T3.«s3.972», "", none⟩], "subject to the auditing requirements under"⟩], true⟩],
    [none]⟩

noncomputable def c_s116O_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "the board", "submit annual report on corporation activities to designated chairs and governor", [], [], "by February 1 each year", "", "", [], ""⟩,
        ⟨.duty, "the board", "provide copy of annual report to president of University of Minnesota", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "the board", "make reports to legislature as required by section 3.195", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "Reports must be made to the"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "the board", "include description of programs provided or undertaken during previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.duty, "the board", "include identification of funding sources in previous year", [], [], "", "", "", [], "identification of the sources of funding"⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "the board", "include description of distribution of money spent in previous year", [], [], "", "", "", [], "description of the distribution of all"⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.duty, "the board", "include description of administrative expenses during previous year", [], [], "", "", "", [], "description of the administrative expenses of"⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.duty, "the board", "include listing of assets and liabilities at end of previous fiscal year", [], [], "", "", "", [], "listing of the assets and liabilities"⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.duty, "the board", "include list and description of grants awarded during previous year", [], [], "", "", "", [], "list and description of each grant"⟩], true⟩,
    ⟨⟨x9, "7", some 11⟩, [⟨.duty, "the board", "include description of changes made to operational plan during previous year", [], [], "", "", "", [], "description of any changes made to"⟩], true⟩,
    ⟨⟨x9, "8", some 12⟩, [⟨.duty, "the board", "include description of newly adopted or significant changes to rules or policies", [], [], "", "", "", [], "description of any newly adopted or"⟩], true⟩],
    [none, some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s116O_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "state of Minnesota", "require liquidation, asset return, and assume corporate obligations", ["Enterprise Minnesota, Inc. is dissolved", "governor acts after consulting Legislative Advisory Commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets, liabilities, and property", "return to state or designated entity", ["corporation is dissolved or functions transferred"], [], "", "", "", [], "must return to the state or"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116O_01, c_s116O_011, c_s116O_02, c_s116O_03, c_s116O_04, c_s116O_05, c_s116O_061, c_s116O_115, c_s116O_14, c_s116O_15, c_s116O_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116O_01, c_s116O_011, c_s116O_02, c_s116O_03, c_s116O_04, c_s116O_05, c_s116O_061, c_s116O_115, c_s116O_14, c_s116O_15, c_s116O_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116O.N0
