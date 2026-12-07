import UsLaw.Kernel.Norm
import States.MN.Code.T301B.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T336B.S0
import States.MN.Code.T353.S0
import States.MN.Code.T453A.S0
import States.MN.Code.T507.S0
import States.MN.Code.T574.S0

namespace States.MN.Rules.Code.T453A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T453A.«s453A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T453A.«s453A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T453A.«s453A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T453A.«s453A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T453A.«s453A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T453A.«s453A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T453A.«s453A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T453A.«s453A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T453A.«s453A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T453A.«s453A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T453A.«s453A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T453A.«s453A.12»

noncomputable def c_s453A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "sections 453A.01 to 453A.12", "provide means for gas-utility cities to secure reliable gas supply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "are intended to provide a means"⟩,
        ⟨.purpose, "sections 453A.01 to 453A.12", "not authorize municipal corporation to distribute gas to end users", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "not the purpose of sections 453A.01"⟩,
        ⟨.purpose, "municipal gas agencies", "exercise of powers granted benefits state people and serves public purpose", [], [], "", "", "", [], "exercise of the powers granted herein"⟩], true⟩],
    [none]⟩

noncomputable def c_s453A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "agency agreement", "written agreement between cities establishing a municipal gas agency", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "written agreement between or among two"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "city", "city authorized to distribute and sell gas, including certain out-of-state cities", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "city organized and existing under the laws"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "city council", "body charged with general control of city's governmental affairs", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "city council or other similar board"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "gas", "natural or synthetic gas, propane, manufactured, methane, geothermal, or mixture", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "natural or synthetic gas, including propane"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "exploration", "processes, properties, activities, facilities for gas discovery or enhanced recovery", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "processes, properties, activities and facilities used"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "production", "physical activities, processes, properties, facilities for developing or producing gas", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "physical activities, processes, properties and facilities"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "transmission", "transfer of gas from acquisition site among cities, agencies, or contractors", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "transfer of gas from its acquisition"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "storage", "process, properties, activities or facilities used to hold or maintain gas", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "process, properties, activities or facilities used"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "distribution", "conveyance of gas to end users", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "conveyance of gas to the end"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "governing body", "city council or board empowered to regulate gas rates and charges", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "city council or, if another board"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "municipal gas agency", "separate political subdivision and municipal corporation created under section 453A.03", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x0, "", none⟩, ⟨x11, "", none⟩], "separate political subdivision and municipal corporation"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "person", "natural person, public agency, or private business entity or foreign government", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "natural person, a public agency, or"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "project", "plant, works, system, facilities, and property useful in gas operations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "plant, works, system, facilities, and"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "public agency", "city, municipal corporation, political subdivision, or instrumentality of any government", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "city or other municipal corporation, political"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "real property", "lands, mineral rights, structures, franchises, and interests in land", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "lands, mineral rights, structures, franchises, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s453A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "two or more cities", "form a municipal gas agency by executing an authorized agency agreement", [], [], "", "", "", [], "two or more cities may form"⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "agency agreement", "state agency is created as a municipal corporation and political subdivision", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "agency agreement", "state name of agency including words \"municipal gas agency\"", [], [], "", "", "", [], "name of the agency, which shall"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "agency agreement", "state names of cities approving agreement and initial members", [], [], "", "", "", [], "names of the cities which have"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "agency agreement", "state names and addresses of initial representatives of member cities", [], [], "", "", "", [], "names and addresses of the persons"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "agency agreement", "state limitations on terms of representatives, with selection by city resolutions", [], [], "", "", "", [], "limitations, if any, upon the terms"⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "agency agreement", "state initial directors or provide representatives constitute board", [], [], "", "", "", [], "names of the initial board of"⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "agency agreement", "state location of registered office of agency", [], [], "", "", "Minnesota", [], "location by city, town, or other"⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "agency agreement", "state state, other political subdivisions, and member cities are not liable", [], [], "", "", "", [], "are not liable for its obligations"⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.permission, "agency agreement", "contain other provisions for regulating business consistent with law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "any other provision for regulating the"⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.procedure, "member cities", "file agency agreement and certified resolutions with secretary of state", [], [], "", "", "", [], "filed for record with the secretary"⟩,
        ⟨.effect, "municipal gas agency", "existence as political subdivision and municipal corporation begins", [], [], "upon filing agreement and certified resolutions", "", "", [], "existence of the municipal gas agency"⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.procedure, "representatives of member cities", "elect initial board of directors prior to filing agreement", [], ["otherwise provided by agency agreement"], "", "", "", [], "initial board of directors of the"⟩,
        ⟨.procedure, "board of directors", "hold first meeting after notice to adopt bylaws and elect officers", [], [], "after commencement of existence", "", "", [], "first meeting of the board of"⟩], true⟩,
    ⟨⟨x2, "4/a", some 13⟩, [⟨.procedure, "board of directors and representatives", "propose bylaws by board and adopt by majority vote of representatives", [], ["agency agreement requires a greater vote"], "", "", "", [], "bylaws of the municipal gas agency"⟩], true⟩,
    ⟨⟨x2, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 15⟩, [⟨.duty, "bylaws", "state qualifications of member cities and limitations upon their number", [], [], "", "", "", [], "qualifications of member cities, and limitations"⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 16⟩, [⟨.duty, "bylaws", "state conditions of membership, if any", [], [], "", "", "", [], "conditions of membership, if any"⟩], true⟩,
    ⟨⟨x2, "4/b/3", some 17⟩, [⟨.duty, "bylaws", "state manner and time of calling regular meetings of representatives", [], [], "", "", "", [], "manner and time of calling regular"⟩], true⟩,
    ⟨⟨x2, "4/b/4", some 18⟩, [⟨.duty, "bylaws", "state manner and conditions of termination of membership", [], [], "", "", "", [], "manner and conditions of termination of"⟩], true⟩,
    ⟨⟨x2, "4/b/5", some 19⟩, [⟨.duty, "bylaws", "state manner and conditions of agency dissolution", [], [], "", "", "", [], "manner and conditions of agency dissolution"⟩], true⟩,
    ⟨⟨x2, "4/b/6", some 20⟩, [⟨.duty, "bylaws", "state other provisions determined necessary for regulating agency affairs", [], [], "", "", "", [], "such other provisions for regulating the"⟩], true⟩,
    ⟨⟨x2, "5", some 21⟩, [⟨.duty, "municipal gas agency", "maintain registered office in Minnesota", [], [], "", "", "Minnesota", [], "Every municipal gas agency shall maintain"⟩,
        ⟨.procedure, "municipal gas agency", "file certificate of change of location with secretary of state", [], [], "when desiring to change registered office", "", "", [], "file with the secretary of state"⟩,
        ⟨.power, "board of directors", "change registered office location without further action", [], [], "after certificate of change duly filed", "", "", [], "board of directors may make the"⟩], true⟩,
    ⟨⟨x2, "6", some 22⟩, [⟨.duty, "directors", "hold office for term and until successor is selected and qualified", [], [], "", "", "", [], "hold office for the term for"⟩,
        ⟨.duty, "directors", "discharge duties in good faith with diligence and ordinary care", [], [], "", "", "", [], "discharge their duties in good faith"⟩,
        ⟨.permission, "member cities", "prescribe number, term, powers, meetings, and regulations of directors", [], [], "", "", "", [], "agency agreement or the bylaws may"⟩,
        ⟨.effect, "director", "term of office is one year", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "term of office of a director"⟩,
        ⟨.permission, "board of directors", "hold meetings anywhere designated by board after notice", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "meeting of the board of directors"⟩,
        ⟨.effect, "board of directors", "act of majority present at quorum meeting is act of board", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "act of the majority of the"⟩,
        ⟨.procedure, "board of directors and representatives", "fill vacancy by nomination of remaining directors and election by representatives", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "vacancy occurring on the board shall"⟩], true⟩,
    ⟨⟨x2, "7", some 23⟩, [⟨.duty, "board of directors", "appoint a president, secretary, treasurer, and necessary officers or agents", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "board of directors shall appoint a president"⟩,
        ⟨.power, "board of directors", "remove an officer with or without cause", [], [], "", "", "", [], "officer may be removed with or without"⟩,
        ⟨.effect, "officers of municipal gas agency", "have authority and duties prescribed by agreement, bylaws, or board", [], [], "", "", "", [], "Officers of the municipal gas agency shall"⟩], true⟩,
    ⟨⟨x2, "8", some 24⟩, [⟨.power, "authorized representatives of each member city", "act as, and vote on behalf of, such city", [], ["otherwise provided in agreement or bylaws"], "", "", "", [], "representatives of each member city shall act"⟩,
        ⟨.duty, "representatives of member cities", "hold at least one meeting each year", [], ["agency agreement or bylaws provide otherwise"], "", "", "", [], "representatives of the member cities shall hold"⟩,
        ⟨.permission, "representatives", "call special meetings upon written request to president or secretary", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "special meetings of the representatives may be"⟩,
        ⟨.duty, "president or secretary", "give notice of meeting to be held within specified period", [], [], "between 10 and 60 days after request", "", "", [], "Such officer shall give notice of the"⟩,
        ⟨.effect, "quorum for representatives' meeting", "is a majority of the total members", [], ["agency agreement or bylaws provide different percentage"], "", "", "", [], "quorum for a meeting of the representatives"⟩,
        ⟨.effect, "quorum for board of directors' meetings", "is a majority of membership of such board", [], ["agency agreement or bylaws provide different percentage"], "", "", "", [], "quorum for meetings of the board"⟩], true⟩,
    ⟨⟨x2, "9", some 25⟩, [⟨.permission, "member cities", "amend agency agreement as proposed at noticed meeting", [], [], "", "", "", [], "agency agreement may be amended as proposed"⟩,
        ⟨.effect, "amendment to agency agreement", "becomes effective when ratified by resolutions of majority of cities", [], ["agency agreement or bylaws require otherwise"], "", "", "", [], "shall become effective when ratified by resolutions"⟩,
        ⟨.duty, "municipal gas agency", "file amendment and approving resolutions for record with secretary of state", [], [], "", "", "", [], "Each amendment and the resolutions approving it"⟩], true⟩,
    ⟨⟨x2, "10", some 26⟩, [⟨.power, "each member city", "appropriate money for municipal gas agency formation expenses and representation", [], [], "", "", "within budgetary limits applicable to it", [], "Each member city shall have full power"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s453A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "municipal gas agency", "exercise of powers is essential governmental function and sovereign state power", [], [], "", "", "", [⟨x0, "", none⟩], "performing an essential governmental function"⟩,
        ⟨.power, "board of directors", "exercise all powers of the municipal gas agency", [], ["otherwise provided by agency agreement or bylaws"], "", "", "", [], "shall be exercised by its board"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "municipal gas agency", "plan, acquire, construct, operate, maintain, or improve projects or capacity rights", [], [], "", "", "within or outside MN or US", [], "may plan, acquire, construct, reconstruct"⟩,
        ⟨.power, "municipal gas agency", "act as agent or designate participants to act as agent", [], [], "", "", "", [], "act as agent, or designate one"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "municipal gas agency", "investigate sources and supplies of gas and make feasibility studies", [], [], "", "", "", [], "investigate the desirability of and necessity"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "municipal gas agency", "cooperate with other persons to develop gas sources and supplies", [], [], "", "", "", [], "cooperate with other persons in the"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "municipal gas agency", "apply for public agency consents, authorizations, fundings, or approvals", [], [], "", "", "", [], "apply to any public agency for consents"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "municipal gas agency", "perform authorized acts through officers, agents, employees, or contracts", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "perform any act authorized by sections"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "municipal gas agency", "acquire, hold, use, and dispose of funds and money", [], [], "", "", "", [], "acquire, hold, use, and dispose of income"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "municipal gas agency", "acquire, own, hire, use, operate, and dispose of personal property", [], [], "", "", "", [], "acquire, own, hire, use, operate"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.power, "municipal gas agency", "acquire, own, lease, operate, and dispose of real property", [], [], "", "", "", [], "acquire, own, use, lease as lessor"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.power, "municipal gas agency", "grant use of and charge for owned or controlled property", [], [], "", "", "", [], "grant the use by franchise, lease"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.power, "municipal gas agency", "borrow money and issue negotiable bonds or notes", [], [], "", "", "", [⟨x4, "", none⟩], "borrow money and issue negotiable bonds"⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.power, "municipal gas agency", "invest money not required for immediate use", [], ["restricted by agreement with bondholders or note holders"], "", "", "", [], "invest money of the municipal gas"⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.power, "municipal gas agency", "exercise eminent domain", [], [], "", "", "", [⟨x5, "", none⟩], "exercise the power of eminent domain"⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.power, "municipal gas agency", "determine location, character, and other matters of authorized projects", [], [], "", "", "", [], "determine the location and character of"⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.power, "municipal gas agency", "contract with any person regarding projects or gas sale and transport", [], [], "", "", "", [], "contract with any person, within or"⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.power, "municipal gas agency", "purchase, sell, exchange, store, or transport gas and make contracts", [], [], "", "", "", [], "purchase, sell, exchange, store or transport"⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.power, "municipal gas agency", "procure insurance against losses to property, operations, or assets", [], [], "", "", "", [], "procure insurance against any losses in"⟩], true⟩,
    ⟨⟨x3, "18", some 17⟩, [⟨.power, "municipal gas agency", "contract for and accept gifts, grants, loans, or aid", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "contract for and accept any gifts"⟩], true⟩,
    ⟨⟨x3, "19", some 18⟩, [⟨.power, "municipal gas agency", "mortgage, pledge, and grant security interests in its property", [], [], "", "", "", [], "mortgage, pledge, and grant a security"⟩], true⟩,
    ⟨⟨x3, "20", some 19⟩, [⟨.duty, "municipal gas agency", "pay in-lieu-of-tax payments to each taxing authority where property is situated", [], [], "", "taxes payable if privately owned", "", [], "shall pay to each taxing authority"⟩,
        ⟨.procedure, "taxing authority", "value municipal gas agency property same as private property", [], [], "", "", "", [], "valued in the same manner and"⟩], true⟩,
    ⟨⟨x3, "21", some 20⟩, [⟨.power, "municipal gas agency", "exercise municipal power agency powers under chapter 453 for tax-exempt prepayments", [], [], "", "", "", [], "exercise the powers of a municipal"⟩], true⟩,
    ⟨⟨x3, "22", some 21⟩, [⟨.power, "municipal gas agency", "exercise necessary powers consistent with constitutions like a private corporation", [], [], "", "", "", [], "exercise all other powers not inconsistent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s453A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "municipal gas agency", "issue bonds or notes for corporate purposes and powers", [], [], "", "", "", [], "may from time to time issue"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "bonds or notes", "payable out of any revenues or funds", [], ["otherwise provided by law or agency", "agreement pledging particular revenues or funds"], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "shall be payable out of any revenues"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "bonds and notes of municipal gas agency", "negotiable within meaning of Uniform Commercial Code", [], ["registration requirement"], "", "", "", [], "negotiable within the meaning and for all"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "board of directors", "authorize bonds or notes by resolution", [], [], "", "", "", [], "shall be authorized by resolution of its"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "bonds or notes", "validly issued notwithstanding executing officers ceased holding office", [], [], "", "", "", [], "notwithstanding that one or more"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "municipal gas agency", "issue temporary bonds exchangeable for definitive bonds", [], [], "", "", "", [], "may issue temporary bonds which shall be"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "municipal gas agency", "sell bonds or notes at public or private sale", [], [], "", "", "", [], "may be sold at public or private"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "municipal gas agency", "issue bonds and pledge rents without state agency consent", [], ["specifically required by sections 453A.01 to 453A.12"], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩, ⟨x6, "", none⟩], "without obtaining the consent of any department"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.effect, "bond resolution, trust indenture, or security agreement", "constitute contract with bond or note holders", [], [], "", "", "", [], "shall constitute a contract with the holders"⟩], true⟩,
    ⟨⟨x4, "9/1", some 9⟩, [⟨.permission, "municipal gas agency", "prescribe terms and provisions of bonds or notes", [], [], "", "", "", [], "the terms and provisions of the"⟩], true⟩,
    ⟨⟨x4, "9/2", some 10⟩, [⟨.power, "municipal gas agency", "mortgage, pledge, or grant security interest to secure bonds", [], [], "", "", "", [], "the mortgage or pledge of and"⟩], true⟩,
    ⟨⟨x4, "9/3", some 11⟩, [⟨.power, "municipal gas agency", "regulate custody, collection, securing, investment, and payment of assets", [], [], "", "", "", [], "custody, collection, securing, investment, and payment"⟩], true⟩,
    ⟨⟨x4, "9/4", some 12⟩, [⟨.power, "municipal gas agency", "prescribe rates, charges, and use and disposition of revenue", [], [], "", "", "", [], "rates or charges for gas sold by"⟩], true⟩,
    ⟨⟨x4, "9/5", some 13⟩, [⟨.power, "municipal gas agency", "create reserves or sinking funds and regulate their disposition", [], [], "", "", "", [], "creation of reserves or sinking funds"⟩], true⟩,
    ⟨⟨x4, "9/6", some 14⟩, [⟨.power, "municipal gas agency", "prescribe proceeds purposes and pledge proceeds to secure bonds", [], [], "", "", "", [], "purposes to which the proceeds from"⟩], true⟩,
    ⟨⟨x4, "9/7", some 15⟩, [⟨.power, "municipal gas agency", "limit additional bonds and prescribe terms for issuance and refunding", [], [], "", "", "", [], "limitations on the issuance of any"⟩], true⟩,
    ⟨⟨x4, "9/8", some 16⟩, [⟨.power, "municipal gas agency", "prescribe rank or priority of bonds regarding lien or security", [], [], "", "", "", [], "rank or priority of any bonds"⟩], true⟩,
    ⟨⟨x4, "9/9", some 17⟩, [⟨.power, "municipal gas agency", "create special trust funds and govern disposition of moneys", [], [], "", "", "", [], "creation of special funds or moneys"⟩], true⟩,
    ⟨⟨x4, "9/10", some 18⟩, [⟨.power, "municipal gas agency", "establish procedure to amend or abrogate contract with holders", [], [], "", "", "", [], "procedure by which the terms of"⟩], true⟩,
    ⟨⟨x4, "9/11", some 19⟩, [⟨.power, "municipal gas agency", "define acts constituting default and specify holder rights and remedies", [], [], "", "", "", [], "definition of the acts or omissions"⟩], true⟩,
    ⟨⟨x4, "9/12", some 20⟩, [⟨.power, "municipal gas agency", "include additional agreements, covenants, or restrictions safeguarding holder interests", [], [], "", "", "", [], "any other or additional agreements with"⟩], true⟩,
    ⟨⟨x4, "9/13", some 21⟩, [⟨.power, "municipal gas agency", "prescribe custody, safekeeping, insurance, and disposition of proceeds", [], [], "", "", "", [], "custody of any of its properties"⟩], true⟩,
    ⟨⟨x4, "9/14", some 22⟩, [⟨.power, "municipal gas agency", "vest trust powers in trustee or limit holder rights", [], [], "", "", "", [], "vesting in a trustee or trustees"⟩], true⟩,
    ⟨⟨x4, "9/15", some 23⟩, [⟨.power, "municipal gas agency", "appoint and establish duties of paying agent or fiduciary", [], [], "", "", "", [], "appointment of and the establishment of"⟩], true⟩,
    ⟨⟨x4, "10", some 24⟩, [⟨.permission, "municipal gas agency", "mortgage or execute deeds of trust of property and franchises", [], [], "", "", "", [⟨States.MN.Code.T301B.«s301B.04», "", none⟩], "may mortgage or execute deeds of"⟩,
        ⟨.permission, "person", "file mortgage or deed of trust with secretary of state", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.327», "", none⟩], "may be filed in the Office"⟩,
        ⟨.procedure, "filer", "make UCC filings in office of secretary of state", [], [], "", "", "", [⟨States.MN.Code.T336B.«s336B.01», "", none⟩, ⟨States.MN.Code.T336B.«s336B.03», "", none⟩], "shall be made and maintained in"⟩], true⟩,
    ⟨⟨x4, "11", some 25⟩, [⟨.exemption, "agency officials, directors, members, bond executors", "personal liability on bonds or notes or their issuance", [], [], "", "", "", [], "Neither the officials, the directors, nor"⟩,
        ⟨.power, "municipal gas agency", "indemnify and purchase insurance for personnel", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "", none⟩], "power to indemnify and to purchase"⟩], true⟩,
    ⟨⟨x4, "12", some 26⟩, [⟨.power, "municipal gas agency", "purchase, hold, pledge, cancel, or resell its bonds or notes", [], [], "", "", "", [], "power to purchase, out of any"⟩], true⟩,
    ⟨⟨x4, "13", some 27⟩, [⟨.effect, "bonds or notes", "payable solely from pledged or available revenues or funds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "payable solely from the revenues or"⟩,
        ⟨.duty, "municipal gas agency", "include nonliability statements on each bond and note", [], [], "", "", "", [], "Each bond and note shall contain"⟩,
        ⟨.permission, "city", "use tax or other revenue for contract payments", [], [], "", "", "", [⟨x7, "3", some 2⟩], "precludes the use of tax or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s453A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "municipal gas agency", "acquire necessary property by eminent domain", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "may acquire all real or personal"⟩,
        ⟨.prohibition, "municipal gas agency", "exercise eminent domain over property in another person's gas system", [], [], "", "", "", [], "shall have no power of eminent"⟩,
        ⟨.effect, "condemnation authority of municipal gas agency", "continue perpetually without being exhausted by exercise", [], [], "", "", "", [], "shall be a continuing power, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s453A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "municipal gas agency", "make and enforce bylaws and rules", [], [], "", "", "", [], "may make and enforce bylaws or"⟩,
        ⟨.power, "municipal gas agency", "establish, levy, and collect rents, rates, and charges", [], [], "", "", "", [], "may establish, levy, and collect"⟩,
        ⟨.duty, "municipal gas agency", "set rates and charges sufficient to cover expenses and debt", [], [], "", "", "", [], "Rents, rates, and other charges"⟩,
        ⟨.power, "municipal gas agency", "pledge rates, rents, and revenues as security", [], [], "", "", "", [], "may pledge its rates, rents, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s453A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "city", "elect to join a municipal agency by resolution", ["20 days mailed notice given to consumers", "one week prior newspaper notice published"], [], "", "", "", [], "elect to join a municipal agency"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "city", "exercise powers granted to municipal gas agency", ["conditions in 453A.01 to 453A.12 fulfilled"], ["condition precedent to post-1979 gas system"], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩, ⟨x2, "", none⟩], "exercise any of the powers granted"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "city", "publish resolution adopted under subdivision 1", [], [], "", "", "official newspaper of the city", [⟨x7, "1", some 0⟩], "Every resolution adopted in accordance with"⟩,
        ⟨.prohibition, "person", "bring action or interpose defense questioning validity", [], [], "> 30 days after publication", "", "", [], "No action may be brought and"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "city", "issue GO bonds without elector approval or charter conditions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "Nothing in sections 453A.01 to"⟩,
        ⟨.power, "city", "contract with municipal gas agency for gas services", [], [], "", "", "", [], "enter into contracts with a municipal"⟩,
        ⟨.power, "city", "appropriate and use revenues to make contract payments", [], [], "", "", "", [], "A city may appropriate and use"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "city or municipal gas agency", "contract for gas facilities without usual public contracting conditions", [], ["governing body determines actions desirable"], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "contract for the planning, acquisition, construction"⟩,
        ⟨.effect, "contract", "not invalid for nonperformance of public contracting conditions", [], [], "", "", "", [], "no contract shall be invalid or"⟩,
        ⟨.effect, "payment bond", "enforceable under 574.28 to 574.31; no lien filed", ["payment bond secured under 574.26"], [], "", "", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩, ⟨States.MN.Code.T574.«s574.28», "", none⟩, ⟨States.MN.Code.T574.«s574.31», "", none⟩], "If a payment bond is secured"⟩], true⟩],
    [none]⟩

noncomputable def c_s453A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "state, financial institutions, insurers, and fiduciaries", "invest funds in bonds or notes under sections 453A.01-453A.12", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "legally invest any sinking funds, money"⟩,
        ⟨.effect, "bonds or notes", "authorized security for all public deposits", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "shall be authorized security for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s453A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "public employees", "includes employees of a municipal gas agency", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "", none⟩], "Employees of a municipal gas agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s453A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "legislature", "sections 453A.01 to 453A.12 construed liberally as complete authority", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "construed liberally to effectuate its legislative"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "sections 453A.01 to 453A.12", "prevail over conflicting laws or charter provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "provisions of sections 453A.01 to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s453A_01, c_s453A_02, c_s453A_03, c_s453A_04, c_s453A_05, c_s453A_06, c_s453A_07, c_s453A_08, c_s453A_09, c_s453A_10, c_s453A_11, c_s453A_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s453A_01, c_s453A_02, c_s453A_03, c_s453A_04, c_s453A_05, c_s453A_06, c_s453A_07, c_s453A_08, c_s453A_09, c_s453A_10, c_s453A_11, c_s453A_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T453A.N0
