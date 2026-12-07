import UsLaw.Kernel.Norm
import States.MN.Code.T301B.S0
import States.MN.Code.T302A.S0
import States.MN.Code.T336B.S0
import States.MN.Code.T353.S0
import States.MN.Code.T453.S0
import States.MN.Code.T507.S0
import States.MN.Code.T574.S0

namespace States.MN.Rules.Code.T453.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T453.«s453.51»
noncomputable abbrev x1 : Sec := States.MN.Code.T453.«s453.52»
noncomputable abbrev x2 : Sec := States.MN.Code.T453.«s453.53»
noncomputable abbrev x3 : Sec := States.MN.Code.T453.«s453.54»
noncomputable abbrev x4 : Sec := States.MN.Code.T453.«s453.55»
noncomputable abbrev x5 : Sec := States.MN.Code.T453.«s453.56»
noncomputable abbrev x6 : Sec := States.MN.Code.T453.«s453.57»
noncomputable abbrev x7 : Sec := States.MN.Code.T453.«s453.58»
noncomputable abbrev x8 : Sec := States.MN.Code.T453.«s453.59»
noncomputable abbrev x9 : Sec := States.MN.Code.T453.«s453.60»
noncomputable abbrev x10 : Sec := States.MN.Code.T453.«s453.61»
noncomputable abbrev x11 : Sec := States.MN.Code.T453.«s453.62»

noncomputable def c_s453_51 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Minnesota cities", "secure supply of electric energy and construct/operate hydroelectric generating plants", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "Sections 453.51 to 453.62 are intended"⟩], true⟩],
    [none]⟩

noncomputable def c_s453_52 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "agency agreement", "written agreement establishing a municipal power agency", [], [], "", "", "", [], "written agreement between or among two"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "city", "city or park board authorized in electric distribution", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "city organized and existing under"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "city council", "body charged with general control of city's governmental affairs", [], [], "", "", "", [], "city council or other similar board"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "distribution", "conveyance of electric energy to retail consumers", [], [], "", "", "", [], "conveyance of electric energy to retail"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "generation", "production of electricity and fuel acquisition for that purpose", [], [], "", "", "", [], "production of electricity by any means"⟩], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.definition, "governing body", "city council or board regulating electric distribution rates", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "city council or, if another board"⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [⟨.definition, "governing body", "board of directors of existing municipal power agency", [], [], "", "", "", [], "agency's board of directors"⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "municipal power agency", "separate political subdivision created pursuant to section 453.53", [], [], "", "", "", [⟨x2, "", none⟩], "separate political subdivision and municipal corporation"⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.definition, "person", "natural person, public agency, or private business entity", [], [], "", "", "", [], "natural person, a public agency"⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "project", "property used or useful in electric energy operations", [], [], "", "", "", [], "any plant, works, system, facilities"⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.definition, "public agency", "city, political subdivision, governmental unit, or instrumentality", [], [], "", "", "", [], "any city or other municipal corporation"⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "real property", "lands, structures, franchises, and interests in land", [], [], "", "", "", [], "lands, structures, franchises, and interests"⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.definition, "transmission", "transfer of electric energy, excluding distribution", [], [], "", "", "", [], "transfer of electric energy from a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s453_53 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "two or more cities or power agencies", "form a municipal power agency by executing an authorized agreement", [], [], "", "", "", [], "may form a municipal power agency"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.duty, "agency agreement", "state agency is created as a municipal corporation and political subdivision", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "that the municipal power agency is created"⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.duty, "agency agreement", "state agency name including \"municipal power agency\"", [], [], "", "", "", [], "the name of the agency, which shall"⟩], true⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [⟨.duty, "agency agreement", "state names of cities or power agencies approving agreement and initial members", [], [], "", "", "", [], "the names of the cities or municipal"⟩], true⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [⟨.duty, "agency agreement", "state names and addresses of initially appointed member representatives", [], [], "", "", "", [], "the names and addresses of the persons"⟩], true⟩,
    ⟨⟨x2, "1/b/5", some 7⟩, [⟨.duty, "agency agreement", "state limitations on terms of member representatives selected by member resolutions", [], [], "", "", "", [], "limitations, if any, upon the terms"⟩], true⟩,
    ⟨⟨x2, "1/b/6", some 8⟩, [⟨.duty, "agency agreement", "state names of initial board or provide representatives constitute the board", [], [], "", "", "", [], "the names of the initial board"⟩], true⟩,
    ⟨⟨x2, "1/b/7", some 9⟩, [⟨.duty, "agency agreement", "state location of registered office in the state", [], [], "", "", "Minnesota", [], "the location by city, town, or other"⟩], true⟩,
    ⟨⟨x2, "1/b/8", some 10⟩, [⟨.duty, "agency agreement", "state member cities or agencies are not liable for agency obligations", [], [], "", "", "", [], "are not liable for its obligations"⟩], true⟩,
    ⟨⟨x2, "1/b/9", some 11⟩, [⟨.permission, "members", "include other agreed provisions regulating agency business or affairs", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "any other provision for regulating the business"⟩], true⟩,
    ⟨⟨x2, "2", some 12⟩, [⟨.procedure, "agency or members", "file agency agreement and certified resolutions with secretary of state", [], [], "", "", "", [], "shall be filed for record with"⟩,
        ⟨.effect, "municipal power agency", "existence begins as political subdivision and municipal corporation upon filing", [], [], "upon filing agreement and certified resolutions", "", "", [], "existence of the municipal power agency"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.procedure, "member representatives", "elect initial board of directors prior to filing agreement", [], ["otherwise provided by the agency agreement"], "prior to filing of the agreement", "", "", [], "shall be elected prior to the filing"⟩,
        ⟨.procedure, "board of directors", "hold first meeting after notice to adopt bylaws and elect officers", [], [], "after commencement of existence", "", "", [], "the first meeting of the board"⟩], true⟩,
    ⟨⟨x2, "4/a", some 15⟩, [⟨.procedure, "board of directors and member representatives", "propose bylaws and adopt by majority vote after notice", [], ["agency agreement requires a greater vote"], "", "", "", [], "shall be proposed by the board"⟩], true⟩,
    ⟨⟨x2, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x2, "4/b/1", some 17⟩, [⟨.duty, "bylaws", "state qualifications of members and limitations upon their number", [], [], "", "", "", [], "qualifications of members, and limitations"⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 18⟩, [⟨.duty, "bylaws", "state conditions of membership, if any", [], [], "", "", "", [], "conditions of membership, if any"⟩], true⟩,
    ⟨⟨x2, "4/b/3", some 19⟩, [⟨.duty, "bylaws", "state manner and time of calling regular meetings of member representatives", [], [], "", "", "", [], "manner and time of calling regular meetings"⟩], true⟩,
    ⟨⟨x2, "4/b/4", some 20⟩, [⟨.duty, "bylaws", "state manner and conditions of termination of membership", [], [], "", "", "", [], "manner and conditions of termination of membership"⟩], true⟩,
    ⟨⟨x2, "4/b/5", some 21⟩, [⟨.duty, "bylaws", "state other provisions determined necessary for regulating agency affairs", [], [], "", "", "", [], "such other provisions for regulating the affairs"⟩], true⟩,
    ⟨⟨x2, "5", some 22⟩, [⟨.duty, "municipal power agency", "maintain a registered office in this state", [], [], "", "", "Minnesota", [], "Every municipal power agency shall maintain"⟩,
        ⟨.procedure, "municipal power agency", "file certificate of change of registered office location with secretary of state", ["agency desires to change registered office location"], [], "", "", "", [], "file with the secretary of state"⟩,
        ⟨.power, "board of directors", "make registered office location change without further action", [], [], "after certificate of change duly filed", "", "", [], "board of directors may make the change"⟩], true⟩,
    ⟨⟨x2, "6", some 23⟩, [⟨.duty, "directors", "hold office for term and until qualified successor selected", [], [], "", "", "", [], "Each of the directors shall hold office"⟩,
        ⟨.duty, "directors", "discharge duties in good faith, with diligence and ordinary prudent care", [], [], "", "", "", [], "Directors shall discharge their duties in good"⟩,
        ⟨.power, "members", "prescribe director number, terms, powers, duties, and meeting rules", [], [], "", "", "", [], "agency agreement or the bylaws may prescribe"⟩,
        ⟨.effect, "director", "term of office is one year", [], ["agency agreement or bylaws prescribe otherwise"], "", "1 year", "", [], "term of office of a director shall"⟩,
        ⟨.procedure, "board of directors", "hold meetings at designated place after notice, acting by majority quorum", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "meeting of the board of directors may"⟩,
        ⟨.procedure, "board and member city representatives", "fill board vacancy by board nomination and election by majority of representatives", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "any vacancy occurring on the board"⟩], true⟩,
    ⟨⟨x2, "7", some 24⟩, [⟨.duty, "board of directors", "appoint president, secretary, treasurer, and necessary officers or agents", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "board of directors shall appoint a president"⟩,
        ⟨.power, "board of directors", "remove an officer with or without cause", [], [], "", "", "", [], "officer may be removed with or without"⟩,
        ⟨.effect, "officers of the municipal power agency", "have authority and duties prescribed by agreement, bylaws, or board", [], [], "", "", "", [], "authority and duties in the management"⟩], true⟩,
    ⟨⟨x2, "8", some 25⟩, [⟨.duty, "duly authorized representatives of each member", "act as and vote on behalf of member", [], ["otherwise provided in agency agreement or bylaws"], "", "", "", [], "representatives of each member shall act as"⟩,
        ⟨.duty, "representatives of the members", "hold at least one meeting each year", [], ["agency agreement or bylaws provide otherwise"], "", "", "", [], "shall hold at least one meeting each"⟩,
        ⟨.permission, "representatives", "call special meetings upon written request to president or secretary", [], ["agency agreement or bylaws prescribe otherwise"], "", "", "", [], "special meetings of the representatives may be"⟩,
        ⟨.duty, "president or secretary", "give notice of meeting between ten and 60 days after request", [], [], "between ten and 60 days after request", "", "", [], "shall give notice of the meeting"⟩,
        ⟨.effect, "quorum for a meeting of representatives", "is a majority of the total members", [], ["agency agreement or bylaws provide different percentage"], "", "", "", [], "quorum for a meeting of the representatives"⟩,
        ⟨.effect, "quorum for meetings of the board of directors", "is a majority of the membership of such board", [], ["agency agreement or bylaws provide different percentage"], "", "", "", [], "quorum for meetings of the board of"⟩], true⟩,
    ⟨⟨x2, "9", some 26⟩, [⟨.permission, "members", "amend agency agreement as proposed at meeting with stated notice", [], [], "", "", "", [], "agency agreement may be amended as proposed"⟩,
        ⟨.effect, "amendment to agency agreement", "becomes effective when ratified by majority of member governing bodies", [], ["agency agreement or bylaws require otherwise"], "", "", "", [], "shall become effective when ratified by resolutions"⟩,
        ⟨.duty, "municipal power agency", "file amendment and approving resolutions for record with secretary of state", [], [], "", "", "", [], "Each amendment and the resolutions approving it"⟩], true⟩,
    ⟨⟨x2, "10", some 27⟩, [⟨.power, "member city", "appropriate money for agency formation and representative expenses", [], [], "", "", "within budgetary limits applicable to it", [], "have full power and authority, within budgetary"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s453_54 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "municipal power agency", "exercise all powers enumerated in this section", [], [], "", "", "", [⟨x0, "", none⟩], "shall have all of the powers"⟩,
        ⟨.effect, "municipal power agency", "deemed performing essential governmental function and sovereign powers", [], [], "", "", "", [⟨x0, "", none⟩], "deemed to be performing an essential"⟩,
        ⟨.procedure, "board of directors", "exercise all powers of the municipal power agency", [], ["provided by agency agreement or bylaws"], "", "", "", [], "exercised by its board of directors"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "municipal power agency", "plan, acquire, construct, operate, maintain, or improve projects", [], [], "", "", "", [], "plan, acquire, construct, reconstruct, operate"⟩,
        ⟨.power, "municipal power agency", "act as agent or designate participants to act as agent", [], [], "", "", "", [], "act as agent, or designate one"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "municipal power agency", "investigate additional electric energy supplies and make studies and surveys", [], [], "", "", "", [], "investigate the desirability of and necessity"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "municipal power agency", "cooperate with other persons in developing electric energy sources", [], [], "", "", "", [], "cooperate with other persons in the"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "municipal power agency", "apply to public agency for required project consents or approvals", [], [], "", "", "", [], "apply to any public agency for"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.power, "municipal power agency", "perform authorized acts through officers, agents, employees, or contracts", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "perform any act authorized by sections"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "municipal power agency", "acquire, hold, use, and dispose of revenues, funds, money", [], [], "", "", "", [], "acquire, hold, use, and dispose"⟩], true⟩,
    ⟨⟨x3, "7a", some 7⟩, [⟨.power, "municipal power agency", "invest in technologies minimizing long-run costs of electrical services", [], [], "", "", "", [], "invest in various technologies to minimize"⟩], true⟩,
    ⟨⟨x3, "8", some 8⟩, [⟨.power, "municipal power agency", "acquire, own, hire, use, operate, dispose of personal property", [], [], "", "", "", [], "acquire, own, hire, use, operate"⟩], true⟩,
    ⟨⟨x3, "9", some 9⟩, [⟨.power, "municipal power agency", "acquire, own, use, lease, operate, dispose of real property", [], [], "", "", "", [], "acquire, own, use, lease as"⟩], true⟩,
    ⟨⟨x3, "10", some 10⟩, [⟨.power, "municipal power agency", "grant use by franchise or lease and make charges therefor", [], [], "", "", "", [], "grant the use by franchise, lease"⟩], true⟩,
    ⟨⟨x3, "11", some 11⟩, [⟨.power, "municipal power agency", "borrow money and issue negotiable bonds or notes", [], [], "", "", "", [⟨x4, "", none⟩], "borrow money and issue negotiable bonds"⟩], true⟩,
    ⟨⟨x3, "12", some 12⟩, [⟨.power, "municipal power agency", "invest money not required for immediate use in prudent investments", [], ["contrary agreement with bondholders or noteholders"], "", "", "", [], "invest money of the municipal power"⟩], true⟩,
    ⟨⟨x3, "13", some 13⟩, [⟨.power, "municipal power agency", "exercise power of eminent domain", [], [], "", "", "", [⟨x5, "", none⟩], "exercise the power of eminent domain"⟩], true⟩,
    ⟨⟨x3, "14", some 14⟩, [⟨.power, "municipal power agency", "determine location, character, and other matters of projects", [], [], "", "", "", [], "determine the location and character of"⟩], true⟩,
    ⟨⟨x3, "15", some 15⟩, [⟨.power, "municipal power agency", "contract for project construction, or sale or transmission of energy", [], [], "", "", "", [], "contract with any person, within or"⟩], true⟩,
    ⟨⟨x3, "16", some 16⟩, [⟨.power, "municipal power agency", "purchase, sell, exchange, or transmit electric energy", [], [], "", "", "", [], "purchase, sell, exchange, or transmit"⟩], true⟩,
    ⟨⟨x3, "17", some 17⟩, [⟨.power, "municipal power agency", "procure insurance against losses to property, operations, or assets", [], [], "", "", "", [], "procure insurance against any losses in"⟩], true⟩,
    ⟨⟨x3, "18", some 18⟩, [⟨.power, "municipal power agency", "contract for and accept gifts, grants, or loans", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "contract for and accept any gifts"⟩], true⟩,
    ⟨⟨x3, "19", some 19⟩, [⟨.power, "municipal power agency", "mortgage, pledge, and grant security interests in property", [], [], "", "", "", [], "mortgage, pledge, and grant a security"⟩], true⟩,
    ⟨⟨x3, "20", some 20⟩, [⟨.duty, "municipal power agency", "pay taxing authority in lieu of taxes equivalent private tax amounts", [], [], "", "amounts payable if privately owned", "", [], "shall pay to each taxing authority"⟩,
        ⟨.procedure, "taxing authority", "value property in same manner and procedure as private property", [], [], "", "", "", [], "valued in the same manner and"⟩], true⟩,
    ⟨⟨x3, "21", some 21⟩, [⟨.power, "municipal power agency", "exercise incidental powers not inconsistent with Minnesota or US Constitution", [], [], "", "", "", [], "exercise all other powers not inconsistent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s453_55 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "municipal power agency", "issue bonds or notes to carry out corporate purposes and powers", [], [], "", "", "", [], "may from time to time issue"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "bonds or notes of agency", "payable from any agency revenues or funds", [], ["expressly provided otherwise", "agreement with holders pledging particular funds"], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "shall be payable out of"⟩,
        ⟨.power, "municipal power agency", "issue designated types of bonds or notes", [], [], "", "", "", [], "may issue such types"⟩,
        ⟨.power, "municipal power agency", "additionally secure bonds or notes by pledge of grants or revenues", [], [], "", "", "", [], "may be additionally secured by"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "bonds and notes of municipal power agency", "negotiable within meaning of Uniform Commercial Code", [], ["registration requirement"], "", "", "", [], "shall be negotiable within the meaning"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.procedure, "board of directors", "authorize bonds or notes by resolution", [], [], "", "", "", [], "shall be authorized by resolution"⟩,
        ⟨.effect, "bonds or notes of municipal power agency", "not restricted by laws limiting terms of public or private obligations", [], [], "", "", "", [], "shall not be restricted by the"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "bonds or notes", "validly issued notwithstanding executing officers ceased to hold office", [], [], "actually delivered", "", "", [], "notwithstanding that one or more"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.power, "municipal power agency", "issue temporary bonds to be exchanged for definitive bonds", [], [], "pending preparation of definitive bonds", "", "", [], "may issue temporary bonds which"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "municipal power agency", "sell bonds or notes at public or private sale", [], [], "", "", "", [], "may be sold at public"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.exemption, "municipal power agency", "issue bonds and pledge rents without consent of state agency", [], ["specifically required by 453.51 to 453.62"], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩, ⟨x11, "", none⟩], "without obtaining the consent of"⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.effect, "resolution, trust indenture, or security agreement", "constitute a contract with holders of bonds or notes", [], [], "", "", "", [], "shall constitute a contract with"⟩], true⟩,
    ⟨⟨x4, "9/1", some 9⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe terms and provisions of bonds or notes", [], [], "", "", "", [], "the terms and provisions of"⟩], true⟩,
    ⟨⟨x4, "9/2", some 10⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe mortgage, pledge, or security interest in property or revenue", [], ["existing agreements with bondholders"], "", "", "", [], "mortgage or pledge of and"⟩], true⟩,
    ⟨⟨x4, "9/3", some 11⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe custody, collection, securing, investment, and payment of assets", [], [], "", "", "", [], "the custody, collection, securing,"⟩], true⟩,
    ⟨⟨x4, "9/4", some 12⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe rates or charges for electric energy or services", [], [], "", "", "", [], "rates or charges for electric"⟩], true⟩,
    ⟨⟨x4, "9/5", some 13⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe creation, regulation, and disposition of reserves or sinking funds", [], [], "", "", "", [], "creation of reserves or sinking"⟩], true⟩,
    ⟨⟨x4, "9/6", some 14⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe proceeds application and pledge to secure bonds or notes", [], [], "", "", "", [], "purposes to which the proceeds"⟩], true⟩,
    ⟨⟨x4, "9/7", some 15⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe limitations on additional issuances, terms, and refunding", [], [], "", "", "", [], "limitations on the issuance of"⟩], true⟩,
    ⟨⟨x4, "9/8", some 16⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe rank or priority of bonds or notes", [], [], "", "", "", [], "rank or priority of any"⟩], true⟩,
    ⟨⟨x4, "9/9", some 17⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe creation and use of special funds or moneys", [], [], "", "", "", [], "creation of special funds or"⟩], true⟩,
    ⟨⟨x4, "9/10", some 18⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe procedure and required holder consent for contract amendments", [], [], "", "", "", [], "procedure by which the terms"⟩], true⟩,
    ⟨⟨x4, "9/11", some 19⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe acts or omissions constituting default and holder remedies", [], [], "", "", "", [], "definition of the acts or"⟩], true⟩,
    ⟨⟨x4, "9/12", some 20⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe additional agreements, covenants, or restrictions safeguarding holders", [], [], "", "", "", [], "any other or additional agreements"⟩], true⟩,
    ⟨⟨x4, "9/13", some 21⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe custody, insurance, and disposition of insurance proceeds for properties", [], [], "", "", "", [], "custody of any of its"⟩], true⟩,
    ⟨⟨x4, "9/14", some 22⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe vesting in trustee or limiting trustee rights and powers", [], [], "", "", "", [], "vesting in a trustee or"⟩], true⟩,
    ⟨⟨x4, "9/15", some 23⟩, [⟨.permission, "resolution, trust indenture, or security agreement", "prescribe appointment, duties, and obligations of paying agent or fiduciary", [], [], "", "", "", [], "appointment of and the establishment"⟩], true⟩,
    ⟨⟨x4, "10", some 24⟩, [⟨.permission, "municipal power agency", "mortgage or execute deeds of trust of property and franchises", [], [], "", "", "", [⟨States.MN.Code.T301B.«s301B.04», "", none⟩], "may mortgage or execute deeds of trust"⟩,
        ⟨.permission, "person", "file mortgage or deed of trust in office of secretary of state", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.327», "", none⟩], "may be filed in the office"⟩,
        ⟨.procedure, "filer", "make and maintain UCC filings in Office of Secretary of State", [], [], "", "", "", [⟨States.MN.Code.T336B.«s336B.01», "", none⟩, ⟨States.MN.Code.T336B.«s336B.02», "", none⟩, ⟨States.MN.Code.T336B.«s336B.03», "", none⟩], "shall be made and maintained in the Office"⟩], true⟩,
    ⟨⟨x4, "11", some 25⟩, [⟨.exemption, "official, director, member, or bond executor", "personal liability on municipal power agency bonds or notes", [], [], "", "", "", [], "Neither the officials, the directors, nor the members"⟩,
        ⟨.power, "municipal power agency", "indemnify and purchase and maintain insurance for personnel", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "", none⟩], "shall have power to indemnify and to purchase"⟩], true⟩,
    ⟨⟨x4, "12", some 26⟩, [⟨.power, "municipal power agency", "purchase, hold, pledge, cancel, or resell its bonds or notes", [], [], "", "", "", [], "power to purchase, out of any funds"⟩], true⟩,
    ⟨⟨x4, "13", some 27⟩, [⟨.effect, "principal and interest on bonds or notes", "payable solely from pledged or available revenues or funds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "shall be payable solely from the revenues"⟩,
        ⟨.duty, "municipal power agency", "include required non-liability and source-of-payment statement in each bond and note", [], [], "", "", "", [], "Each bond and note shall contain a statement"⟩,
        ⟨.permission, "city", "use tax or other revenue to pay contract amounts due", [], [], "", "", "", [⟨x7, "3", some 2⟩], "Nothing herein, however, precludes the use of tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s453_56 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "municipal power agency", "acquire real or personal property by eminent domain under chapter 117", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "may acquire all real or personal property"⟩,
        ⟨.prohibition, "municipal power agency", "exercise eminent domain over electric power system property", [], [], "", "", "", [], "shall have no power of eminent domain"⟩,
        ⟨.effect, "condemnation authority", "is a continuing power not exhausted by exercise", [], [], "", "", "", [], "shall be a continuing power"⟩], true⟩],
    [none]⟩

noncomputable def c_s453_57 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "municipal power agency", "make and enforce bylaws or rules and establish rents, rates, and charges", [], [], "", "", "", [], "may make and enforce bylaws or rules"⟩,
        ⟨.duty, "municipal power agency", "establish rents, rates, and charges at least sufficient to meet expenses", [], [], "", "", "", [], "Rents, rates, and other charges shall be at least sufficient"⟩,
        ⟨.power, "municipal power agency", "pledge rates, rents, and other revenues as security", [], [], "", "", "", [], "may pledge its rates, rents, and other revenues"⟩], true⟩],
    [none]⟩

noncomputable def c_s453_58 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "city", "exercise municipal power agency powers by resolution", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩, ⟨x2, "", none⟩], "may by resolution of its governing body"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "city", "publish resolution in official newspaper", [], [], "", "", "", [⟨x7, "1", some 0⟩], "shall be published in the official"⟩,
        ⟨.prohibition, "person", "challenge validity of resolution or city contracting/borrowing power", [], [], ">30 days after resolution publication", "", "", [], "No action may be brought and no"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "city", "issue general obligation bonds without elector approval or procedural compliance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "Nothing in sections 453.51 to 453.62 authorizes"⟩,
        ⟨.power, "city", "contract by resolution with municipal power agency without elector approval", [], [], "", "", "", [], "enter into contracts with a municipal power"⟩,
        ⟨.power, "city", "use tax and other revenues to make contract payments", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "may appropriate and use tax and other"⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.exemption, "city", "duty to pay amounts in lieu of taxes under section 453.54", [], [], "", "", "", [⟨x3, "20", some 20⟩], "not subject to any duty under section"⟩,
        ⟨.effect, "project", "treated as exclusively for public purpose despite sales to private persons", [], [], "", "", "", [], "shall not cause a project to be"⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.purpose, "legislature", "clarify city powers and declare remedial character applying retroactively", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "adopted to clarify the powers intended to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s453_59 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "city or municipal power agency", "contract for generation and transmission facilities without bids, plans, bonds", [], ["governing body determines actions are desirable"], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "may contract for the planning, acquisition"⟩,
        ⟨.effect, "public contract", "not invalid for nonperformance of public contract conditions", [], [], "", "", "", [], "no contract shall be invalid or unenforceable"⟩,
        ⟨.effect, "payment bond secured under 574.26", "enforceable per 574.28 to 574.31; liens under chapter 514 barred", ["payment bond secured under section 574.26"], [], "", "", "", [⟨States.MN.Code.T574.«s574.26», "", none⟩, ⟨States.MN.Code.T574.«s574.28», "", none⟩, ⟨States.MN.Code.T574.«s574.31», "", none⟩], "enforceable as provided in sections 574.28"⟩], true⟩],
    [none]⟩

noncomputable def c_s453_60 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "public entities, financial institutions, insurers, and fiduciaries", "invest sinking funds and other funds in bonds or notes", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "may legally invest any sinking funds"⟩,
        ⟨.effect, "bonds or notes", "constitute authorized security for all public deposits", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "authorized security for any and all"⟩], true⟩],
    [none]⟩

noncomputable def c_s453_61 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "public employees", "includes employees of a municipal power agency under chapter 353", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "", none⟩], "Employees of a municipal power agency shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s453_62 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "sections 453.51 to 453.62", "construed liberally as complete independent authority", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "shall be construed liberally to effectuate"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "sections 453.51 to 453.62", "prevail over conflicting laws or charter provisions", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "provisions of sections 453.51 to 453.62"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s453_51, c_s453_52, c_s453_53, c_s453_54, c_s453_55, c_s453_56, c_s453_57, c_s453_58, c_s453_59, c_s453_60, c_s453_61, c_s453_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s453_51, c_s453_52, c_s453_53, c_s453_54, c_s453_55, c_s453_56, c_s453_57, c_s453_58, c_s453_59, c_s453_60, c_s453_61, c_s453_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T453.N0
