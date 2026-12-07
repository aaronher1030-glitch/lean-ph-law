import UsLaw.Kernel.Norm
import States.MN.Code.T120B.S0
import States.MN.Code.T123A.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T126C.S0
import States.MN.Code.T134.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T201.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276A.S0
import States.MN.Code.T298.S0
import States.MN.Code.T375.S0
import States.MN.Code.T462.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T473F.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T609.S0
import States.MN.Code.T617.S0

namespace States.MN.Rules.Code.T134.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T134.«s134.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T134.«s134.07»
noncomputable abbrev x2 : Sec := States.MN.Code.T134.«s134.08»
noncomputable abbrev x3 : Sec := States.MN.Code.T134.«s134.09»
noncomputable abbrev x4 : Sec := States.MN.Code.T134.«s134.10»
noncomputable abbrev x5 : Sec := States.MN.Code.T134.«s134.11»
noncomputable abbrev x6 : Sec := States.MN.Code.T134.«s134.114»
noncomputable abbrev x7 : Sec := States.MN.Code.T134.«s134.115»
noncomputable abbrev x8 : Sec := States.MN.Code.T134.«s134.12»
noncomputable abbrev x9 : Sec := States.MN.Code.T134.«s134.13»
noncomputable abbrev x10 : Sec := States.MN.Code.T134.«s134.14»
noncomputable abbrev x11 : Sec := States.MN.Code.T134.«s134.15»
noncomputable abbrev x12 : Sec := States.MN.Code.T134.«s134.18»
noncomputable abbrev x13 : Sec := States.MN.Code.T134.«s134.195»
noncomputable abbrev x14 : Sec := States.MN.Code.T134.«s134.20»
noncomputable abbrev x15 : Sec := States.MN.Code.T134.«s134.201»
noncomputable abbrev x16 : Sec := States.MN.Code.T134.«s134.21»
noncomputable abbrev x17 : Sec := States.MN.Code.T134.«s134.22»
noncomputable abbrev x18 : Sec := States.MN.Code.T134.«s134.23»
noncomputable abbrev x19 : Sec := States.MN.Code.T134.«s134.24»
noncomputable abbrev x20 : Sec := States.MN.Code.T134.«s134.31»
noncomputable abbrev x21 : Sec := States.MN.Code.T134.«s134.32»
noncomputable abbrev x22 : Sec := States.MN.Code.T134.«s134.34»
noncomputable abbrev x23 : Sec := States.MN.Code.T134.«s134.341»
noncomputable abbrev x24 : Sec := States.MN.Code.T134.«s134.342»
noncomputable abbrev x25 : Sec := States.MN.Code.T134.«s134.351»
noncomputable abbrev x26 : Sec := States.MN.Code.T134.«s134.353»
noncomputable abbrev x27 : Sec := States.MN.Code.T134.«s134.354»
noncomputable abbrev x28 : Sec := States.MN.Code.T134.«s134.355»
noncomputable abbrev x29 : Sec := States.MN.Code.T134.«s134.36»
noncomputable abbrev x30 : Sec := States.MN.Code.T134.«s134.40»
noncomputable abbrev x31 : Sec := States.MN.Code.T134.«s134.41»
noncomputable abbrev x32 : Sec := States.MN.Code.T134.«s134.45»
noncomputable abbrev x33 : Sec := States.MN.Code.T134.«s134.47»
noncomputable abbrev x34 : Sec := States.MN.Code.T134.«s134.50»
noncomputable abbrev x35 : Sec := States.MN.Code.T134.«s134.51»

noncomputable def c_s134_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Public library", "library providing free access, half publicly funded, organized under chapter", [], [], "", "", "", [⟨x13, "", none⟩], "\"Public library\" means any library that"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Public library services", "services provided by or on behalf of a public library", [], [], "", "", "", [⟨x13, "", none⟩], "\"Public library services\" means services provided"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Regional public library system", "multicounty agency providing free access organized under chapter 134, 317A, 471.59", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "\"Regional public library system\" means a"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Basic system services", "services offered by all regional public library systems", [], [], "", "", "", [], "\"Basic system services\" means services offered"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Multicounty, multitype library system", "cooperative network of libraries sharing services within multicounty area", [], [], "", "", "", [], "\"Multicounty, multitype library system\" means"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "City or cities", "home rule and statutory cities unless specifically provided otherwise", [], [], "", "", "", [], "\"City\" or \"cities\" means home rule"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Regional public library district", "governmental unit formed under chapter to operate multicounty services", [], [], "", "", "", [], "\"Regional public library district\" means a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s134_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governing body of city or county", "establish and maintain public library service for inhabitants", [], [], "", "", "", [], "may establish and maintain public library"⟩,
        ⟨.power, "governing body of city or county", "set apart public property for benefit of library service", [], [], "", "", "", [], "may set apart for the benefit"⟩,
        ⟨.power, "governing body", "levy an annual tax on all taxable property", [], ["county taxing property already taxed for library service"], "", "", "statutory city, class 2-4 city, county", [], "may levy an annual tax on"⟩,
        ⟨.effect, "proceeds of tax", "be known as the library fund", [], [], "", "", "", [], "shall be known as the library"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_08 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "governing body of city or county", "submit question of library establishment to voters", ["petition signed by 5 percent of voters", "library not established under section 134.07"], [], "at next general election", "", "", [⟨x1, "", none⟩, ⟨States.MN.Code.T201.«s201.014», "1", some 0⟩], "shall submit the question of the"⟩,
        ⟨.duty, "governing body of city or county", "establish library and levy annual tax", ["majority votes affirmative on question"], [], "", "", "", [⟨x8, "", none⟩, ⟨x14, "", none⟩], "shall establish the library or shall"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "governing body of city or county", "discontinue public library service", ["majority votes affirmative at general election"], [], "", "", "", [], "may be discontinued only after a"⟩,
        ⟨.duty, "governing body of city or county", "place question of discontinuance on ballot", ["petition signed by 5 percent of voters"], [], "at next general election", "", "", [⟨States.MN.Code.T201.«s201.014», "1", some 0⟩], "shall be placed on the ballot"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "existing public library service", "continue existing public library service and confirm ordinances", [], [], "", "", "", [], "established and now existing in cities"⟩,
        ⟨.effect, "sections 134.08 to 134.15", "do not abridge city charter powers or duties", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x11, "", none⟩], "construed as abridging any power or"⟩,
        ⟨.effect, "this chapter", "apply if city charter does not address matters", [], [], "", "", "", [], "If a city charter does not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s134_09 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "mayor or board of commissioners", "appoint board of five, seven, or nine members", [], ["city of first class with home rule charter"], "before first meeting after fiscal year", "", "", [], "shall appoint a board of five"⟩,
        ⟨.permission, "mayor with council approval", "appoint county residents to city library board", ["library is branch or member of regional system", "county participates", "majority city residents"], [], "", "", "", [⟨x0, "", none⟩], "may appoint to the city library"⟩,
        ⟨.power, "council or board of commissioners", "determine number of library board members by resolution or ordinance", [], [], "", "", "", [], "shall be determined by resolution or"⟩,
        ⟨.prohibition, "council member or county commissioner", "serve as more than one library board member simultaneously", [], [], "", "", "", [], "Not more than one council member"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "initial library board members", "serve staggered terms of one, two, or three years", [], [], "", "", "", [], "shall hold office for one year"⟩,
        ⟨.duty, "mayor or board of county commissioners", "appoint board members for three-year terms to fill expirations", [], [], "annually", "", "", [], "shall appoint board members for the"⟩,
        ⟨.prohibition, "library board member", "serve more than three consecutive three-year terms", [], [], "", "", "", [], "shall not be eligible to serve"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "mayor or board of county commissioners", "remove any member for misconduct or neglect", [], [], "", "", "", [], "may remove any member for misconduct"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "governing body of city or county", "abolish library board and simultaneously establish successor board", ["recommended by majority of library board"], [], "at end of fiscal year", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩], "may abolish the library board at"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s134_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "library board president", "report vacancies in board to council or county board", [], [], "", "", "", [], "president shall report vacancies in the"⟩,
        ⟨.duty, "council or board of county commissioners", "fill vacancies by appointment for unexpired term", [], [], "", "", "", [], "shall fill the vacancies by appointment"⟩,
        ⟨.prohibition, "library board members", "receive compensation for their services", [], [], "", "", "", [], "shall receive no compensation for their"⟩,
        ⟨.permission, "library board members", "receive actual travel expense reimbursement or per diem allowance", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.47», "", none⟩], "may be reimbursed for actual and"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "library board", "organize by electing president and secretary", [], [], "immediately after appointment", "", "", [], "board shall organize by electing"⟩,
        ⟨.power, "library board", "appoint other officers deemed necessary", [], [], "", "", "", [], "appoint such other officers as it"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "library board", "adopt bylaws and regulations for governance", [], [], "", "", "", [], "board shall adopt bylaws and regulations"⟩,
        ⟨.power, "library board", "exclusively control expenditure of library funds, interest, construction, and property", [], [], "", "", "", [], "exclusive control of the expenditure of"⟩,
        ⟨.duty, "recipient", "pay library money into city or county treasury", [], [], "", "", "", [], "All money received for the library"⟩,
        ⟨.duty, "city or county treasurer", "credit library money to separate fund and pay only upon board approval", [], [], "", "", "", [], "kept separate from other money"⟩,
        ⟨.permission, "library board", "lease rooms for library use", [], [], "", "", "", [], "library board may lease rooms"⟩,
        ⟨.duty, "library board", "appoint qualified library director and staff, establish compensation, and remove for cause", [], [], "", "", "", [], "board shall appoint a qualified library"⟩,
        ⟨.permission, "library board", "purchase grounds and erect library building", ["council or county board approves"], [], "", "", "", [], "may purchase grounds and erect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_114 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Ramsey County Board of Commissioners", "direct, operate, and manage suburban Ramsey County library system", [], [], "", "", "", [], "Commissioners shall direct, operate, and"⟩,
        ⟨.duty, "Ramsey County Board of Commissioners", "appoint seven members to suburban library advisory board", [], [], "", "", "", [], "county board shall appoint seven members"⟩,
        ⟨.duty, "advisory board members", "reside in suburban county library service area", [], [], "", "", "", [], "All members must reside in the"⟩,
        ⟨.effect, "Ramsey County Library Advisory Board", "replaces existing Ramsey County Library Board", [], [], "effective date of this section", "", "", [], "replace the existing Ramsey County Library"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Ramsey County Library Advisory Board", "provide advice and recommendations on county library services", [], [], "", "", "", [], "provide advice and make recommendations"⟩,
        ⟨.duty, "Ramsey County Library Advisory Board", "provide recommendations regarding integrated county service delivery", [], [], "", "", "", [], "provide recommendations regarding integrated county"⟩,
        ⟨.power, "Ramsey County Board of Commissioners", "delegate additional powers and duties to advisory board", [], [], "", "", "", [], "may delegate additional powers and duties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Anoka County Board of Commissioners", "direct, operate, and manage suburban Anoka County library system", [], [], "", "", "", [], "Commissioners shall direct, operate, and"⟩,
        ⟨.duty, "Anoka County Board of Commissioners", "appoint seven members to suburban library advisory board", [], [], "", "", "", [], "county board shall appoint seven members"⟩,
        ⟨.duty, "advisory board members", "reside in suburban county library service area", [], [], "", "", "", [], "All members must reside in the"⟩,
        ⟨.effect, "Anoka County Library Advisory Board", "replaces existing Anoka County Library Board", [], [], "effective date of this section", "", "", [], "replace the existing Anoka County Library"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Anoka County Library Advisory Board", "provide advice and recommendations on county library services", [], [], "", "", "", [], "provide advice and make recommendations"⟩,
        ⟨.duty, "Anoka County Library Advisory Board", "provide recommendations regarding integrated county service delivery", [], [], "", "", "", [], "provide recommendations regarding integrated county"⟩,
        ⟨.power, "Anoka County Board of Commissioners", "delegate additional powers and duties to advisory board", [], [], "", "", "", [], "may delegate additional powers and duties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "library board", "admit nonresidents to library benefits under prescribed regulations and conditions", [], [], "", "", "", [], "admit to the benefits of its"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "library board", "contract with county or neighboring town or city to loan library materials", [], [], "", "", "", [], "may contract with the county board"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "county board or city governing body", "contract with public library board for resident library use and payment", [], [], "", "", "", [], "contract with the board of any"⟩,
        ⟨.power, "county board or city governing body", "establish library fund by levying annual tax on specified taxable property", [], [], "", "", "", [], "establish a library fund by levying"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s134_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "library board", "report financial and operational information to city or county governing body", [], [], "following fiscal year end", "", "", [], "report to the governing body of"⟩,
        ⟨.duty, "library board", "file annual report information with Department of Education on supplied forms", [], [], "no later than April 1", "", "", [], "file this information with the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "library property", "vests in and is held in name of city or county", [], [], "", "", "", [⟨x5, "", none⟩], "shall vest in, and be held"⟩,
        ⟨.right, "inhabitants of city or county", "free use of public library subject to reasonable regulations", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x11, "", none⟩], "forever free to the use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "library board", "accept gifts for library, art gallery, or museum and carry out conditions", ["city or county governing body consents"], [], "", "", "", [], "library board may accept any gift"⟩,
        ⟨.power, "city or county", "acquire site, levy tax, and pledge perpetual compliance with gift conditions", [], [], "", "", "", [], "authorized to acquire a site, levy"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "public library board", "enter arrangements extending library privileges to county or city inhabitants", [], [], "", "", "", [], "may enter into arrangement with the"⟩,
        ⟨.power, "county or statutory city authorities", "defray expenses of library privileges arrangement", [], [], "", "", "", [], "are hereby authorized to defray the expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_195 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "school district and city", "jointly finance and operate a public library", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "may jointly finance and operate"⟩,
        ⟨.duty, "school district and city", "obtain approval of board of county commissioners", ["city is already taxed for library service"], [], "", "", "", [], "approval of the board of county commissioners is required"⟩,
        ⟨.duty, "school district and city", "obtain approval of regional public library system board", ["city is served by regional library system"], [], "", "", "", [], "approval of the regional public library system board is required"⟩,
        ⟨.power, "city council or school board", "discontinue public library service upon one year's notice", [], [], "", "", "", [], "may be discontinued by action of"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "ordinance or resolution", "establish library board of 5, 7, or 9 members", [], [], "", "", "", [], "shall establish a library board of"⟩,
        ⟨.duty, "appointing authorities", "appoint one council member and one school board member", [], [], "", "", "", [], "One member of the city council"⟩,
        ⟨.prohibition, "remaining library board members", "be members of city council or school board", [], [], "", "", "", [], "may not be members of either"⟩,
        ⟨.duty, "library board members", "reside in the city or the school district", [], [], "", "", "", [], "Board members shall be residents of"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "city and school district", "establish terms of office according to section 134.09 subdivision 2", [], [], "", "", "", [⟨x3, "2", some 1⟩], "shall be established according to section 134.09"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "mayor or school board", "remove appointed library board member for misconduct or neglect", [], [], "", "", "", [], "may remove for misconduct or neglect"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "city council and school board", "abolish library board and establish successor board", ["recommended by majority of library board"], [], "", "", "", [⟨x13, "2", some 1⟩, ⟨x13, "3", some 2⟩], "may abolish the library board provided"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "library board president", "report vacancy on board to appointing authority", [], [], "", "", "", [], "shall report a vacancy on the board"⟩,
        ⟨.duty, "appointing authority", "fill vacancy by appointment for unexpired term", [], [], "", "", "", [], "shall fill the vacancy by appointment"⟩,
        ⟨.prohibition, "library board members", "receive compensation for their services", [], [], "", "", "", [], "shall receive no compensation for their services"⟩,
        ⟨.permission, "library board members", "receive reimbursement for actual and necessary travel expenses", [], [], "", "", "", [], "may be reimbursed for actual and necessary"⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "library board", "have powers and duties under section 134.11 subdivision 2", [], ["provided in subdivision 9"], "", "", "", [⟨x5, "2", some 1⟩, ⟨x13, "9", some 8⟩], "has the powers and duties set forth"⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "ordinance or resolution", "provide for joint financing of library", [], [], "", "", "", [], "shall provide for joint financing of"⟩,
        ⟨.duty, "city", "provide at least minimum dollar amount under section 134.34 subdivision 1", [], [], "", "", "", [⟨x22, "1", some 0⟩], "shall provide at least the minimum dollar"⟩,
        ⟨.duty, "school district", "provide money for staff and materials proportional to curriculum use", [], [], "", "", "", [], "shall provide money for staff and materials"⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.power, "library board", "contract for personnel, fiscal, or administrative services", [], [], "", "", "", [], "may contract with the school board"⟩,
        ⟨.duty, "contract", "state personnel, fiscal, and administrative services and payments", [], [], "", "", "", [], "contract shall state the personnel"⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.duty, "joint public library", "make library services available for simultaneous use", [], [], "", "", "", [], "shall be available for simultaneous use"⟩,
        ⟨.duty, "joint public library", "provide separate exterior entrance for residents", ["located in elementary or secondary school building"], [], "", "", "", [], "a separate entrance, accessible from the outside"⟩,
        ⟨.duty, "joint public library", "meet all statutory and rule requirements for libraries and media centers", [], [], "", "", "", [], "shall meet all requirements in statutes"⟩,
        ⟨.permission, "media supervisor licensed by PELSB", "serve as director of the library", [], [], "", "", "", [], "may be the director of the library"⟩,
        ⟨.duty, "joint public library", "be centrally located and open during school hours, evenings, Saturdays", [], [], "", "", "", [], "shall be centrally located in the community"⟩,
        ⟨.permission, "joint public library", "reduce hours to average for population size", [], [], "school is not in session", "", "", [], "may reduce its hours to maintain"⟩,
        ⟨.duty, "joint public library", "maintain telephone service separate from school telephone service", [], [], "", "", "", [], "shall have telephone service that is separate"⟩,
        ⟨.duty, "joint public library", "provide easily accessible public parking, restrooms, water, and necessities", [], [], "", "", "", [], "shall be easily accessible to residents"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s134_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Two or more counties or cities", "establish and maintain a regional public library system", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨x14, "3", some 2⟩], "establish and maintain a regional public library system"⟩,
        ⟨.duty, "county or city with library board", "obtain approval of the library board", ["establishing a regional public library system"], [], "", "", "", [], "approval of the library board shall also be required"⟩,
        ⟨.power, "Cities having public libraries", "join in the regional public library system", [], [], "", "", "", [⟨x14, "3", some 2⟩], "may join in the regional public library system"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "contracting parties", "provide for a library board to govern the organization", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x0, "", none⟩], "agreement establishing a regional public library system shall provide"⟩,
        ⟨.power, "contracting parties", "determine number and terms of library system board members", [], [], "", "", "", [], "may consist of as many members as the contracting parties deem necessary"⟩,
        ⟨.prohibition, "contracting party", "appoint more than one member from its governing body", [], [], "", "", "", [], "Not more than one member from each contracting party"⟩,
        ⟨.prohibition, "appointing authority", "appoint member to serve more than three consecutive three-year terms", [], [], "", "", "", [], "no member may be appointed to serve"⟩,
        ⟨.duty, "participating cities and counties", "use tax proceeds to support regional public library system", [], [], "", "", "", [⟨x1, "", none⟩], "shall be used to support the regional public library system"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "excluded city", "be included in county tax and join system", [], [], "", "", "", [⟨x1, "", none⟩], "may, upon recommendation of its library board"⟩,
        ⟨.power, "included city", "levy taxes for additional support of local library services", [], [], "", "", "", [], "may levy taxes for the additional support"⟩,
        ⟨.power, "local public library board or governing body", "control local library fund or pay it to regional system fund", [], [], "", "", "", [], "may, at its option, continue to control"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "property acquired by regional library board", "vest in and be held in board's name", [], [], "", "", "", [], "shall vest in, and be held in the name of"⟩,
        ⟨.effect, "conveyance to regional library or public library system", "deemed made directly to regional public library system board", [], [], "", "", "", [], "deemed to have been made directly to"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "prior property acquired by regional library board", "validated, ratified, and confirmed as board's property", [], [], "", "", "", [], "is validated, ratified and confirmed as the property"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "multicounty regional public library previously created", "validated, ratified, and confirmed, with subdivisions 1 to 5 applying", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x14, "2", some 1⟩, ⟨x14, "3", some 2⟩, ⟨x14, "4", some 3⟩, ⟨x14, "5", some 4⟩], "validated, ratified, and confirmed and the benefits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s134_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "regional public library districts", "be established under this section", [], [], "", "", "Great River and East Central areas", [⟨x22, "3", some 8⟩], "Regional public library districts may be"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "nonparticipating city", "join district by council vote or referendum with district board approval", [], [], "", "", "", [⟨x15, "2/2", some 3⟩], "A city that is not participating"⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.power, "cities and counties", "form regional public library district by majority vote", [], [], "", "", "", [], "approval of a majority of the"⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.power, "eligible voters", "form district by majority vote in referendum", [], [], "", "", "", [], "a majority of those voting on"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "regional public library district", "be terminated by referendum after operating for three years", [], [], "after operation for three years", "", "", [⟨x15, "2/2", some 3⟩], "A regional public library district may"⟩], true⟩,
    ⟨⟨x15, "4/a", some 6⟩, [⟨.establishment, "regional library district board", "composed of county commissioners and elected members", ["formed under subdivision 2, clause (1)"], [], "", "", "", [⟨x15, "2/1", some 2⟩], "board of the public regional library"⟩], true⟩,
    ⟨⟨x15, "4/b", some 7⟩, [⟨.establishment, "regional library district board", "composed of members elected from each county", ["formed under subdivision 2, clause (2)"], [], "", "", "", [⟨x15, "2/2", some 3⟩], "board of the regional library district"⟩], true⟩,
    ⟨⟨x15, "4/c", some 8⟩, [⟨.procedure, "elected board members", "elected at large in November, serving four-year staggered terms", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩], "Elected board members shall be elected"⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.power, "board", "levy uniform property tax for operation of public library service", [], [], "", "", "", [⟨x1, "", none⟩], "The board may levy for operation"⟩], true⟩,
    ⟨⟨x15, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x15, "5/a/1", some 11⟩, [⟨.effect, "maximum levy", "greater of statewide average per capita support or prior year support", [], [], "", "", "", [⟨x22, "4", some 9⟩, ⟨x15, "5/a/2", some 12⟩], "the statewide average local support per"⟩], true⟩,
    ⟨⟨x15, "5/a/2", some 12⟩, [], true⟩,
    ⟨⟨x15, "5/b", some 13⟩, [⟨.duty, "board", "levy at least total amount provided during preceding year", [], [], "first year of operation", "", "", [⟨x22, "4", some 9⟩], "For its first year of operation"⟩], true⟩,
    ⟨⟨x15, "6", some 14⟩, [⟨.right, "regional public library district", "receive regional library basic system support grant", [], ["board reduces operating levy below preceding year"], "", "", "", [], "eligible to receive a grant"⟩], true⟩,
    ⟨⟨x15, "7", some 15⟩, [⟨.power, "city, county, or district board", "levy for capital, issue bonds under chapter 475, or lease buildings", [], [], "", "", "", [⟨x15, "5", some 9⟩], "may levy for the construction"⟩], true⟩,
    ⟨⟨x15, "8", some 16⟩, [⟨.power, "board of a district", "borrow money and issue tax anticipation certificates", [], [], "", "", "", [], "borrow money and issue tax anticipation"⟩], true⟩,
    ⟨⟨x15, "9", some 17⟩, [⟨.procedure, "participating counties and cities", "transition from regional library system to district", [], [], "", "", "", [], "transition period shall begin at the"⟩], true⟩,
    ⟨⟨x15, "10", some 18⟩, [⟨.effect, "regional public library district board", "assume all system assets, liabilities, and existing contracts", [], [], "", "", "", [], "shall become the assets, liabilities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s134_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Minnesota", "enact and enter into Interstate Library Compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party states", "cooperate and share responsibilities for joint library services", [], [], "", "", "", [], "policy of the states who are parties"⟩,
        ⟨.permission, "appropriate officials and agencies", "enter into agreements for cooperative library services", ["find executions will facilitate library services"], [], "", "", "", [], "enter into agreements for the cooperative"⟩,
        ⟨.duty, "parties of the agreement", "detail services, allocate costs, specify rights, stipulate terms", [], [], "", "", "", [], "shall, as among the parties"⟩,
        ⟨.other, "compact or agreement", "not supersede, alter, or impair obligations imposed by laws", [], [], "", "", "", [], "construed to supersede, alter, or otherwise"⟩,
        ⟨.duty, "each state", "designate compact administrator to receive agreement copies", [], [], "", "", "", [], "Each state shall designate a compact administrator"⟩,
        ⟨.power, "compact administrator", "exercise conferred powers, consult with other administrators, effectuate purposes", [], [], "", "", "", [], "have such powers as may be conferred"⟩,
        ⟨.effect, "Interstate Library Compact", "become operative upon enactment by contiguous states", [], [], "", "", "", [], "become operative immediately upon its enactment"⟩,
        ⟨.effect, "Interstate Library Compact", "remain binding until six months after legislative repeal notice", [], [], "", "", "", [], "continue in force and remain binding"⟩,
        ⟨.other, "withdrawing party", "remain obligated under agreements until end of stipulated duration", [], [], "", "", "", [], "not be construed to relieve any party"⟩,
        ⟨.effect, "Interstate Library Compact provisions", "be severable and reasonably and liberally construed", [], [], "", "", "", [], "provisions of this compact shall be severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commissioner of education", "designate Department of Education officer or employee as compact administrator", [], [], "", "", "", [], "designate an officer or employee of the"⟩,
        ⟨.duty, "compact administrator", "receive agreements, consult, recommend, and cooperate with other administrators", [], [], "", "", "", [], "compact administrator shall receive copies of"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "compact administrator and governing bodies", "enter into agreements with other states or political subdivisions", [], [], "", "", "", [], "may enter into agreements with other states"⟩,
        ⟨.duty, "compact administrator", "make interstate library agreements on behalf of Minnesota", [], [], "", "", "", [], "shall be made by the compact administrator"⟩,
        ⟨.procedure, "political subdivision", "enter agreements after notice to and consultation with administrator", [], [], "", "", "", [], "made after due notice to, and consultation"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "agencies and officers of state and subdivisions", "enforce compact and effectuate its purpose within jurisdictions", [], [], "", "", "", [], "shall enforce this compact and do all"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "state", "support library service, cooperative programs, and joint library services", [], [], "", "", "", [], "The state shall, as an integral"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Department of Education", "give advice and instruction to managers and governing bodies", [], [], "", "", "", [], "The Department of Education shall give"⟩,
        ⟨.permission, "Department of Education", "give advice and instruction as requested to specified entities", [], [], "", "", "", [], "The department may also give advice"⟩,
        ⟨.duty, "Department of Education", "assist in establishing library service where adequate services lack", [], [], "", "", "", [], "It shall assist, to the extent"⟩,
        ⟨.permission, "Department of Education", "aid in improving previously established library services", [], [], "", "", "", [], "may aid in improving previously established"⟩,
        ⟨.duty, "Department of Education", "assist entities offering joint library services at single location", [], [], "", "", "", [], "The department shall also provide assistance"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "Department of Education", "provide library materials and services deemed appropriate and necessary", [], [], "", "", "", [], "The department may provide, for any"⟩,
        ⟨.duty, "Department of Education", "encourage sharing of library resources and interlibrary cooperation", [], [], "", "", "", [], "and shall encourage the sharing of"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Department of Education", "collect statistics on regional public systems and public libraries", [], [], "", "", "", [], "The department shall collect statistics on"⟩,
        ⟨.duty, "Department of Education", "collect statistics on activities under sections 134.31 to 134.355", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x28, "", none⟩], "It shall also collect statistics on"⟩], true⟩,
    ⟨⟨x20, "4a", some 4⟩, [⟨.duty, "Minnesota Department of Education", "provide specialized services through Minnesota Braille and Talking Book Library", [], [], "", "", "", [], "The Minnesota Department of Education shall"⟩], true⟩,
    ⟨⟨x20, "5", some 5⟩, [], true⟩,
    ⟨⟨x20, "6", some 6⟩, [⟨.power, "commissioner", "appoint advisory committee of five members", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "The commissioner shall appoint an advisory"⟩], true⟩,
    ⟨⟨x20, "7/a", some 8⟩, [⟨.permission, "Advisory Committee for the Minnesota Braille and Talking Book Library", "conduct meeting by telephone or other electronic means", ["7/a/1", "7/a/2", "7/a/3", "7/a/4"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.01», "", none⟩, ⟨x20, "7/a/1", some 9⟩, ⟨x20, "7/a/2", some 10⟩, ⟨x20, "7/a/3", some 11⟩, ⟨x20, "7/a/4", some 12⟩], "may conduct a meeting of its"⟩], true⟩,
    ⟨⟨x20, "7/a/1", some 9⟩, [], true⟩,
    ⟨⟨x20, "7/a/2", some 10⟩, [], true⟩,
    ⟨⟨x20, "7/a/3", some 11⟩, [], true⟩,
    ⟨⟨x20, "7/a/4", some 12⟩, [], true⟩,
    ⟨⟨x20, "7/b", some 13⟩, [⟨.effect, "member of the committee", "considered present for quorum and participation", ["participating in meeting by electronic means"], [], "", "", "", [], "is considered present at the meeting"⟩], true⟩,
    ⟨⟨x20, "7/c", some 14⟩, [⟨.duty, "Advisory Committee for the Minnesota Braille and Talking Book Library", "allow persons to monitor meeting electronically from remote location", ["telephone or electronic means used"], [], "", "", "", [], "the committee shall allow a person"⟩,
        ⟨.permission, "Advisory Committee for the Minnesota Braille and Talking Book Library", "require person to pay documented additional connection costs", [], [], "", "", "", [], "The committee may require the person"⟩], true⟩,
    ⟨⟨x20, "7/d", some 15⟩, [⟨.duty, "Advisory Committee for the Minnesota Braille and Talking Book Library", "provide notice of meeting location, electronic participation, and remote monitoring", ["telephone or electronic means used"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩, ⟨x20, "7/c", some 14⟩], "the committee shall provide notice of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s134_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Department of Education", "provide specified grants and aid from available funds", [], [], "", "", "", [], "The department shall provide the grants"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Department of Education", "provide regional library basic system support aid", ["regional systems meet section 134.34 requirements"], [], "", "", "", [⟨x22, "", none⟩], "It shall provide regional library basic"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.permission, "Department of Education", "provide special project grants for innovative library programs", [], [], "", "", "", [], "It may provide special project grants"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.permission, "Department of Education", "provide grants for interlibrary exchange and resource sharing", [], [], "", "", "", [], "It may provide grants for interlibrary"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.permission, "Department of Education", "provide grants for institutional and specialized library services", [], [], "", "", "", [], "It may provide grants for the"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.permission, "Department of Education", "provide grants for construction or remodeling of library facilities", ["specifically appropriated for this purpose"], [], "", "", "", [], "It may provide grants for construction"⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [], true⟩,
    ⟨⟨x21, "8/1", some 8⟩, [⟨.power, "commissioner", "promulgate rules governing applications for grants and aid", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x28, "", none⟩], "The commissioner shall promulgate rules consistent"⟩], true⟩,
    ⟨⟨x21, "8/2", some 9⟩, [⟨.power, "commissioner", "promulgate rules governing computation formulas for establishment grants and aid", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x28, "", none⟩], "computation formulas for determining the amounts"⟩], true⟩,
    ⟨⟨x21, "8/3", some 10⟩, [⟨.power, "commissioner", "promulgate rules governing eligibility criteria for grants and aid", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x28, "", none⟩], "eligibility criteria for grants and aid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s134_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Department of Education", "provide basic system support aid to qualifying regional public library systems", ["at least three participating counties", "participating cities and counties provide required support"], [], "", "", "", [], "Regional library basic system support aid shall"⟩], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [⟨.procedure, "Department of Education", "certify annually minimum level of support to cities and counties", [], [], "", "", "", [], "minimum level of support specified under this"⟩], true⟩,
    ⟨⟨x22, "1/c", some 5⟩, [⟨.exemption, "city", "not required to provide support level if property taxed by county", ["property already taxable by county for system"], [], "", "", "", [], "not be required to provide this level"⟩], true⟩,
    ⟨⟨x22, "1/d", some 6⟩, [⟨.effect, "required support amounts", "subject to reduced maintenance of effort requirements under section 275.761", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.761», "", none⟩], "subject to the reduced maintenance of"⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.duty, "commissioner of education", "designate at most one regional system entirely within any development region", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.381», "", none⟩], "commissioner of education shall designate no"⟩], true⟩,
    ⟨⟨x22, "4/a", some 10⟩, [⟨.prohibition, "Department of Education", "not provide aid if participating city or county decreases operating support", [], ["adjusted net tax capacity decreased proportionally"], "calendar year 2010 and later", "", "", [⟨States.MN.Code.T473.«s473.757», "2", some 1⟩, ⟨x22, "1", some 0⟩], "regional library basic system support aid shall"⟩], true⟩,
    ⟨⟨x22, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x22, "4/b/1", some 12⟩, [⟨.permission, "city or county", "reduce local support by ten percent", ["aid or credit reimbursement reduced after certified levy"], [], "calendar year 2009 and later", "", "", [⟨States.MN.Code.T477A.«s477A.011», "", none⟩, ⟨States.MN.Code.T273.«s273.1384», "", none⟩], "reduce its local support by the lesser"⟩], true⟩,
    ⟨⟨x22, "4/b/2", some 13⟩, [⟨.permission, "city or county", "reduce local support by aid and credit reduction ratio", ["aid or credit reimbursement reduced after certified levy"], [], "calendar year 2009 and later", "", "", [⟨States.MN.Code.T477A.«s477A.011», "", none⟩, ⟨States.MN.Code.T273.«s273.1384», "", none⟩], "a percent equal to the ratio of"⟩], true⟩,
    ⟨⟨x22, "4/c", some 14⟩, [], true⟩,
    ⟨⟨x22, "4/c/1", some 15⟩, [⟨.permission, "city or county", "reduce local support by ten percent", ["certified aid less than aid paid in previous year"], [], "taxes payable in 2010 and later", "", "", [⟨States.MN.Code.T477A.«s477A.011», "", none⟩], "reduce its local support by the lesser"⟩], true⟩,
    ⟨⟨x22, "4/c/2", some 16⟩, [], true⟩,
    ⟨⟨x22, "4/c/2/i", some 17⟩, [⟨.permission, "city or county", "reduce local support by calculated aid difference ratio", ["certified aid less than aid paid in previous year"], [], "taxes payable in 2010 and later", "", "", [⟨States.MN.Code.T477A.«s477A.011», "", none⟩, ⟨States.MN.Code.T273.«s273.1384», "", none⟩], "a percent equal to the ratio of"⟩], true⟩,
    ⟨⟨x22, "4/c/2/ii", some 18⟩, [⟨.procedure, "commissioner of revenue", "calculate and certify percent aid cut to commissioner of education", [], [], "by August 1 of prior year", "", "", [⟨States.MN.Code.T273.«s273.1384», "", none⟩], "commissioner of revenue shall calculate the percent"⟩], true⟩,
    ⟨⟨x22, "4/d", some 19⟩, [⟨.prohibition, "city or county", "not reduce public library support below subdivision 1 minimum level", [], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "4/a", some 10⟩, ⟨x22, "4/b", some 11⟩, ⟨x22, "4/c", some 14⟩], "no city or county shall reduce its"⟩], true⟩,
    ⟨⟨x22, "4/e", some 20⟩, [], true⟩,
    ⟨⟨x22, "4/e/1", some 21⟩, [⟨.definition, "revenue base", "includes current calendar year levy and fiscal disparities distribution", [], [], "", "", "", [⟨States.MN.Code.T276A.«s276A.06», "3/1", some 5⟩, ⟨States.MN.Code.T473F.«s473F.08», "3/a", some 5⟩], "\"revenue base\" means the sum of"⟩], true⟩,
    ⟨⟨x22, "4/e/2", some 22⟩, [⟨.definition, "revenue base", "includes current calendar year aid under sections 477A.011 to 477A.014", [], [], "", "", "", [⟨States.MN.Code.T477A.«s477A.011», "", none⟩], "its aid under sections 477A.011 to"⟩], true⟩,
    ⟨⟨x22, "4/e/3", some 23⟩, [⟨.definition, "revenue base", "includes current calendar year taconite aid", [], [], "", "", "", [⟨States.MN.Code.T298.«s298.28», "", none⟩, ⟨States.MN.Code.T298.«s298.282», "", none⟩], "its taconite aid in the current calendar"⟩], true⟩,
    ⟨⟨x22, "4a", some 24⟩, [], true⟩,
    ⟨⟨x22, "5", some 25⟩, [], true⟩,
    ⟨⟨x22, "6", some 26⟩, [], true⟩,
    ⟨⟨x22, "7", some 27⟩, [⟨.duty, "regional public system receiving aid", "provide each participating county and city proposed budget for next year", [], [], "", "", "", [⟨x9, "", none⟩], "must provide each participating county and"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s134_341 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "every county", "provide financial support at no less than minimum amounts", [], [], "", "", "", [⟨x22, "", none⟩], "every county shall provide financial support"⟩,
        ⟨.duty, "every county", "participate in assigned regional public library system", [], [], "", "", "", [⟨x22, "3", some 8⟩], "shall participate in the regional public"⟩,
        ⟨.duty, "county board of commissioners", "appoint at least one county resident to system board", [], [], "", "", "", [], "shall appoint at least one county"⟩,
        ⟨.permission, "county board of commissioners", "appoint more than one representative under contract terms", [], [], "", "", "", [], "may appoint more than one representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_342 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "regional public library system board", "adopt resolution assuming responsibility for levy authority allocation", [], [], "", "", "", [], "may adopt a written resolution to"⟩,
        ⟨.duty, "regional public library system board", "furnish participating member list to commissioners", ["resolution adopted"], [], "by July 1 of levy year", "", "", [], "board shall furnish a list to"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "regional public library system board", "allocate amount and notify members of respective share", [], [], "by August 15 of levy year", "", "", [], "shall allocate the amount, up to"⟩,
        ⟨.duty, "member city, town, or county", "levy amount negotiated and agreed upon with board", [], [], "", "", "", [], "shall levy the amount negotiated and"⟩,
        ⟨.duty, "regional public library system board", "certify allocated levy amounts to commissioners", [], [], "by September 1 of levy year", "", "", [], "board shall certify to the commissioners"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s134_351 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "commissioner of education", "approve multicounty, multitype library systems and boundaries", [], [], "", "", "", [], "may approve the establishment of"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "multicounty, multitype library system", "encouraged to develop specified cooperative services", [], [], "", "", "", [], "is encouraged to develop services"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "participating library", "provide for sharing of resources among libraries", [], [], "qualifying for aid", "", "", [⟨x25, "3", some 2⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩], "shall adopt an organizational agreement"⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "participating library", "provide for long-range planning for cooperative programs", [], [], "qualifying for aid", "", "", [⟨x25, "3", some 2⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩], "Long-range planning for cooperative programs"⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.duty, "participating library", "provide for development of a delivery system", [], [], "qualifying for aid", "", "", [⟨x25, "3", some 2⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩], "The development of a delivery system"⟩], true⟩,
    ⟨⟨x25, "3/d", some 6⟩, [⟨.duty, "participating library", "provide for development of bibliographic database", [], [], "qualifying for aid", "", "", [⟨x25, "3", some 2⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩], "The development of a bibliographic database"⟩], true⟩,
    ⟨⟨x25, "3/e", some 7⟩, [⟨.duty, "participating library", "provide for communications system among cooperating libraries", [], [], "qualifying for aid", "", "", [⟨x25, "3", some 2⟩, ⟨x26, "", none⟩, ⟨x27, "", none⟩], "A communications system among all"⟩], true⟩,
    ⟨⟨x25, "4/a", some 9⟩, [⟨.effect, "regional library system or district board", "serve as governing board for multicounty system", ["boundaries coincide"], [], "", "", "", [], "shall be designated as the governing"⟩,
        ⟨.establishment, "multicounty, multitype library system governing board", "nine members appointed by regional library boards", ["system encompasses multiple regional systems"], [], "", "", "", [], "shall consist of nine members appointed"⟩,
        ⟨.establishment, "advisory committee", "seven representatives from specified types of libraries", [], [], "", "", "", [], "there shall be established an advisory"⟩,
        ⟨.duty, "advisory committee", "recommend needed policy to system governing board", [], [], "", "", "", [], "shall recommend needed policy to the"⟩], true⟩,
    ⟨⟨x25, "4/b", some 10⟩, [⟨.power, "multitype library cooperation system governing board", "reconstitute governance by creating a combined board", [], [], "", "", "", [], "may choose to reconstitute the governance"⟩,
        ⟨.establishment, "combined board", "five or seven citizens and four library workers", ["board reconstituted"], [], "", "", "", [], "A combined board shall consist of"⟩,
        ⟨.procedure, "regional public library system boards", "select citizen members from at-large population", ["board reconstituted"], [], "", "", "", [], "shall select the citizen members from"⟩,
        ⟨.procedure, "combined board", "appoint library and information workers from library types", ["board reconstituted"], [], "", "", "", [], "shall be selected, one from each"⟩,
        ⟨.procedure, "combined board members", "serve two-year terms for maximum three terms", ["board reconstituted"], [], "", "", "", [], "shall serve two-year terms for no"⟩,
        ⟨.effect, "combined board", "takes effect July 1 continuing previous authority", [], [], "July 1", "", "", [], "New combined governing boards shall take"⟩], true⟩,
    ⟨⟨x25, "5", some 11⟩, [⟨.effect, "multicounty multitype library system board", "property acquired vests in and held by board", [], [], "", "", "", [], "shall vest in, and be held"⟩,
        ⟨.effect, "multicounty multitype library system board", "gifts to system deemed made to board", [], [], "", "", "", [], "shall be deemed to have been"⟩], true⟩,
    ⟨⟨x25, "6", some 12⟩, [⟨.effect, "multicounty multitype library system board", "prior acquired property validated and ratified", [], [], "", "", "", [], "is hereby validated, ratified and confirmed"⟩], true⟩,
    ⟨⟨x25, "7", some 13⟩, [⟨.duty, "multicounty, multitype system", "provide annual progress report to Department", ["receiving aid"], [], "", "", "", [⟨x26, "", none⟩, ⟨x27, "", none⟩], "shall provide an annual progress report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s134_353 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commissioner of education", "provide development aid to multicounty, multitype systems", [], [], "", "", "", [], "may provide development aid to multicounty"⟩,
        ⟨.duty, "commissioner of education", "consider extra costs for sparsely populated regions", [], [], "awarding development aid", "", "", [], "commissioner shall consider the extra costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_354 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner of education", "provide operating aid to multicounty, multitype systems", [], [], "", "", "", [], "may provide operating aid to multicounty"⟩,
        ⟨.duty, "commissioner of education", "consider extra costs for sparsely populated areas", [], [], "awarding operating aid", "", "", [], "commissioner shall consider the extra costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_355 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.appropriation, "basic system support aid and telecommunications aid", "provide appropriations for basic regional library system", [], [], "", "", "", [], "provide the appropriations for the basic"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "basic system support aid", "equals previous aid entitlement times (1 + formula allowance percent increase)", [], [], "fiscal year 2026 and later", "", "", [⟨States.MN.Code.T126C.«s126C.10», "2", some 1⟩], "basic system support aid equals the"⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.permission, "regional public library system", "apply for aid for regional library basic system support", ["qualifies under section 134.34"], [], "", "", "", [⟨x22, "", none⟩], "may apply for aid for regional"⟩,
        ⟨.prohibition, "regional public library districts", "compensate board members using aid funds", [], [], "", "", "", [⟨x15, "", none⟩], "may not compensate board members using"⟩,
        ⟨.procedure, "commissioner", "calculate aid for each fiscal year as provided in this section", [], [], "", "", "", [], "amount of aid for each fiscal"⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.effect, "available aid funds", "57.5 percent distributed to provide equal amount per capita", [], [], "", "", "", [], "Fifty-seven and one-half percent of the"⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.effect, "available aid funds", "12.5 percent distributed to provide equal amount per square mile", [], [], "", "", "", [], "Twelve and one-half percent of the"⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.effect, "available aid funds", "15 percent paid to each system as base aid", [], [], "", "", "", [], "Fifteen percent of the available aid"⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [], true⟩,
    ⟨⟨x28, "6/1", some 8⟩, [⟨.procedure, "commissioner", "multiply adjusted net tax capacity per capita by .0082", [], [], "", ".0082", "", [], "multiply the adjusted net tax capacity"⟩], true⟩,
    ⟨⟨x28, "6/2", some 9⟩, [⟨.procedure, "commissioner", "add aid funds to raise lowest value to next highest", [], [], "", "", "", [], "add sufficient aid funds that are"⟩], true⟩,
    ⟨⟨x28, "6/3", some 10⟩, [⟨.procedure, "commissioner", "continue adding aid funds to raise lower values to next highest", [], [], "", "", "", [], "continue the process described in clause"⟩], true⟩,
    ⟨⟨x28, "6/4", some 11⟩, [⟨.procedure, "commissioner", "divide remaining aid funds on per capita basis among receiving counties", ["remaining aid funds inadequate to raise to next"], [], "", "", "", [], "those funds are to be divided"⟩], true⟩,
    ⟨⟨x28, "7", some 12⟩, [⟨.procedure, "commissioner", "calculate population using most recent estimate by April 1", [], [], "by April 1 in the year", "", "", [⟨States.MN.Code.T477A.«s477A.011», "3", some 5⟩], "must be calculated using the most"⟩], true⟩,
    ⟨⟨x28, "8/a", some 14⟩, [⟨.permission, "regional public library system", "apply for telecommunications aid on behalf of itself and members", [], [], "", "", "", [], "may apply for regional library telecommunications"⟩], true⟩,
    ⟨⟨x28, "8/b", some 15⟩, [⟨.duty, "recipient", "use aid for connections and eligible non-voice e-rate category one", [], [], "", "", "", [], "The aid must be used for"⟩,
        ⟨.permission, "recipient", "use aid for e-rate category two or technology improvements", ["sufficient funds remain after category one needs"], [], "", "", "", [], "Aid may be used for e-rate"⟩], true⟩,
    ⟨⟨x28, "8/c", some 16⟩, [⟨.duty, "regional public library system", "be designated under section 134.34, subd. 3, and meet support", [], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "3", some 8⟩], "must be officially designated by the"⟩,
        ⟨.duty, "public library building", "be open a minimum of 20 hours per week", [], ["exception granted by Department of Education"], "", "", "", [], "must be open a minimum of"⟩,
        ⟨.power, "Department of Education", "grant exceptions to minimum open hours requirement on request", [], [], "", "", "", [], "Exceptions to the minimum open hours"⟩], true⟩,
    ⟨⟨x28, "9", some 17⟩, [⟨.permission, "library system", "include costs associated with cooperative arrangements", [], [], "", "", "", [], "The library system may include costs"⟩], true⟩,
    ⟨⟨x28, "9/1", some 18⟩, [⟨.duty, "applicant", "document connections are adequate and employ open network architecture", [], [], "", "", "", [], "the connections are adequate and employ"⟩], true⟩,
    ⟨⟨x28, "9/2", some 19⟩, [⟨.duty, "applicant", "document connection is most cost-effective and coordinated", [], [], "", "", "", [], "that the connection is established through"⟩], true⟩,
    ⟨⟨x28, "9/3", some 20⟩, [⟨.duty, "applicant", "document regional library system and member libraries filed e-rate application", [], [], "", "", "", [], "that the regional library system and"⟩], true⟩,
    ⟨⟨x28, "9/4", some 21⟩, [⟨.duty, "applicant", "provide other information determined by commissioner of education", [], [], "", "", "", [], "other information, as determined by the"⟩], true⟩,
    ⟨⟨x28, "10", some 22⟩, [⟨.duty, "commissioner of education", "develop application, reporting form, and procedures for aid", [], [], "", "", "", [], "shall develop an application and a reporting"⟩,
        ⟨.effect, "regional library telecommunications aid", "calculated based on actual costs documented and available funds", [], [], "", "", "", [], "Aid shall be based on actual costs"⟩,
        ⟨.duty, "commissioner of education", "make payments directly to regional public library system", [], [], "", "", "", [], "commissioner shall make payments directly to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s134_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commissioner of education", "promulgate rules to implement library grant and aid programs", [], [], "", "", "", [], "shall promulgate rules as necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_40 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "section 609.541", "cross-reference misuse and penalties for library materials", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.541», "", none⟩], "Section 609.541 describes misuse of"⟩], true⟩],
    [none]⟩

noncomputable def c_s134_41 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "local government unit", "home rule charter or statutory city, county, or town", [], [], "", "", "", [], "\"local government unit\" means a home"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "local government unit", "agree to subject taxable property to taxation for library debt", [], [], "", "", "", [], "may agree with other local government"⟩,
        ⟨.duty, "agreeing units", "set portion of debt discharged by taxation in each unit", [], [], "", "", "", [], "debt to be discharged by taxation"⟩,
        ⟨.permission, "local government unit", "agree to discharge construction costs or debt by money transfer", [], [], "", "", "", [], "may also agree to discharge a"⟩,
        ⟨.duty, "proposed agreement", "be approved at town annual meeting before becoming effective", ["a town is a party"], [], "", "", "", [], "must be approved at the town's"⟩,
        ⟨.permission, "agreeing units", "jointly issue obligations without election", [], [], "", "", "", [], "Obligations for the purpose may be issued"⟩,
        ⟨.exemption, "joint obligations", "not subject to general limit on net debt", [], [], "", "", "", [], "not subject to the general limit"⟩,
        ⟨.duty, "agreeing units", "incur and discharge debt in accordance with chapter 475", [], [], "", "", "", [], "debt must be incurred and discharged"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_45 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "public library jurisdictions", "apply for grants for improvements and accessibility", [], [], "", "", "", [], "may apply to the commissioner"⟩,
        ⟨.definition, "public library jurisdictions", "regional systems, districts, cities, and counties operating libraries", [], [], "", "", "", [], "means regional public library systems"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "commissioner of education", "approve or disapprove grant applications", [], [], "", "", "", [], "may approve or disapprove applications"⟩,
        ⟨.duty, "grant recipient", "use grant money for authorized building purposes", [], [], "", "", "", [], "grant money must be used"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "commissioner of education", "prepare application forms and establish application dates", [], [], "", "", "", [], "shall prepare application forms"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "public library jurisdiction applying for a grant", "match the grant with nonstate funds", [], [], "", "", "", [], "must match the grant"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.permission, "public library jurisdiction", "apply for accessibility grant up to $450,000 or 50 percent", [], [], "", "$450,000, 50%", "", [], "may apply for a grant in"⟩,
        ⟨.effect, "accessibility grants", "permitted only for existing library buildings", [], [], "", "", "", [], "Grants may be made only for"⟩,
        ⟨.permission, "renovation of an existing building", "include an addition necessary for accessibility", ["space necessary or ground relocation improves accessibility"], [], "", "", "", [], "Renovation of an existing building may"⟩,
        ⟨.prohibition, "grant recipient", "use grants to meet accessibility requirements in new building", [], [], "", "", "", [], "Grants must not be used to"⟩], true⟩,
    ⟨⟨x32, "5a", some 5⟩, [⟨.prohibition, "public library jurisdiction", "receive grant without policy barring obscene Internet use", [], ["adopted policy prohibiting obscene Internet use"], "", "", "", [⟨States.MN.Code.T617.«s617.241», "", none⟩], "not eligible for a grant under"⟩], true⟩,
    ⟨⟨x32, "5b", some 6⟩, [⟨.permission, "public library jurisdiction", "apply for construction grant up to $1,000,000 or 50 percent", [], [], "", "$1,000,000, 50%", "", [], "may apply for a grant in"⟩,
        ⟨.permission, "renovation", "include remediation of conditions hazardous to health or safety", [], [], "", "", "", [], "Renovation may include remediation of"⟩], true⟩,
    ⟨⟨x32, "6", some 7⟩, [⟨.duty, "commissioner", "examine and consider all grant applications", [], [], "", "", "", [], "shall examine and consider all applications"⟩,
        ⟨.duty, "commissioner", "promptly notify unqualified public library jurisdiction", ["public library jurisdiction found not qualified"], [], "", "", "", [], "shall promptly notify it"⟩,
        ⟨.duty, "commissioner", "prioritize grants based on statutory criteria", [], [], "", "", "", [⟨x32, "6", some 7⟩], "shall prioritize grants on the following"⟩,
        ⟨.power, "commissioner", "award grants based on judgment, discretion, and project ranking", ["total applications exceed available funds"], [], "", "", "", [⟨x32, "6", some 7⟩], "shall award grants according to"⟩,
        ⟨.duty, "commissioner", "promptly certify awarded grant amount to public library jurisdiction", [], [], "", "", "", [], "shall promptly certify to each public"⟩], true⟩,
    ⟨⟨x32, "7", some 8⟩, [⟨.duty, "public library jurisdiction receiving a grant", "provide project budget and requested information to commissioner", [], [], "", "", "", [], "must provide the commissioner with the"⟩], true⟩,
    ⟨⟨x32, "8", some 9⟩, [⟨.permission, "owner of the public library", "sell property at fair market value", ["commissioner and owner determine library no longer usable"], [], "", "", "", [], "may sell the property in the"⟩,
        ⟨.duty, "owner of the public library", "obtain approval from commissioner of management and budget", [], [], "", "", "", [], "sale must be approved by the"⟩,
        ⟨.duty, "owner of the public library", "apply net sale proceeds first to state and remainder to owner", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.695», "3/2", some 15⟩], "net proceeds must be applied as"⟩,
        ⟨.effect, "property", "exempt from section 16A.695 and not state bond financed", [], [], "sale complete and proceeds applied", "", "", [⟨States.MN.Code.T16A.«s16A.695», "", none⟩], "section 16A.695 no longer applies"⟩], true⟩,
    ⟨⟨x32, "9", some 10⟩, [⟨.purpose, "Mary C. Murphy Library Construction Grants Program", "title of this section", [], [], "", "", "", [], "shall be known as the \"Mary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s134_47 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "3", some 4⟩, [], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s134_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "public library", "equip computers to restrict children's access to obscene or harmful materials", [], [], "", "", "", [], "all public library computers with access"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "public library", "not purchase filtering technology", ["library would incur more than incidental expense"], [], "", "", "", [], "not required to purchase filtering technology"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "public library, agents, or employees", "immune from liability for failure to comply", ["made good faith effort to comply"], [], "", "", "", [], "are immune from liability for failure"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.exemption, "libraries of postsecondary institutions", "this section does not apply", [], [], "", "", "", [], "does not apply to the libraries"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s134_51 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "public library", "ban, remove, or restrict material based solely on viewpoint or opinions", [], [], "", "", "", [], "must not ban, remove, or otherwise"⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/b/1", some 4⟩, [⟨.definition, "\"Public library\"", "free public library receiving half support from public funds under chapter", [], ["organized to serve special group"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b/2", some 5⟩, [⟨.definition, "\"Public library\"", "library jointly operated by city and school district", [], [], "", "", "", [⟨x13, "", none⟩], "a library jointly operated by a"⟩], true⟩,
    ⟨⟨x35, "2/b/3", some 6⟩, [⟨.definition, "\"Public library\"", "school district, charter school, intermediate, or cooperative library", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.991», "", none⟩, ⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩], "a school district or charter school"⟩], true⟩,
    ⟨⟨x35, "2/b/4", some 7⟩, [⟨.definition, "\"Public library\"", "public higher education institution library", [], [], "", "", "", [], "a public higher education institution library"⟩], true⟩,
    ⟨⟨x35, "2/c", some 8⟩, [⟨.definition, "\"Governing body\"", "group overseeing operations, budget, policies, and responsibilities of public library", [], [], "", "", "", [⟨x14, "2", some 1⟩, ⟨x25, "4", some 8⟩, ⟨x13, "7", some 6⟩, ⟨States.MN.Code.T124D.«s124D.991», "", none⟩, ⟨States.MN.Code.T123A.«s123A.24», "2", some 5⟩, ⟨x0, "2", some 1⟩], "\"Governing body\" means a group of"⟩], true⟩,
    ⟨⟨x35, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x35, "3/a/1", some 11⟩, [⟨.effect, "public library", "authority to decline, remove, or restrict materials based on practical reasons", [], [], "", "", "", [], "practical reasons, including but not limited"⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 12⟩, [⟨.effect, "public library", "authority to decline, remove, or restrict materials for pedagogical concerns", [], [], "", "", "", [], "legitimate pedagogical concerns, including but not"⟩], true⟩,
    ⟨⟨x35, "3/a/3", some 13⟩, [⟨.effect, "public library", "authority to decline, remove, or restrict materials to comply with law", [], [], "", "", "", [], "compliance with state or federal law"⟩], true⟩,
    ⟨⟨x35, "3/b", some 14⟩, [⟨.effect, "parent, guardian, or adult student", "rights under section 120B.20 are not impaired or limited", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.20», "", none⟩], "Nothing in this section impairs or"⟩], true⟩,
    ⟨⟨x35, "4", some 15⟩, [⟨.prohibition, "governing body or public body", "discriminate against or discipline employee for complying with this section", [], [], "", "", "", [], "may not discriminate against or discipline"⟩], true⟩,
    ⟨⟨x35, "5/a", some 17⟩, [⟨.duty, "governing body of a public library", "adopt policy establishing procedures for selection, challenges, and reconsideration", [], [], "", "", "", [], "must adopt a policy that establishes"⟩], true⟩,
    ⟨⟨x35, "5/b", some 18⟩, [⟨.prohibition, "governing body of a public library", "adopt policy impairing rights under section 120B.20", [], [], "", "", "", [⟨States.MN.Code.T120B.«s120B.20», "", none⟩], "policy must not impair or limit"⟩], true⟩,
    ⟨⟨x35, "5/c", some 19⟩, [], true⟩,
    ⟨⟨x35, "5/c/1", some 20⟩, [⟨.duty, "governing body of a public library", "establish procedures administered by licensed library media specialist", [], [], "", "", "", [], "a licensed library media specialist under"⟩], true⟩,
    ⟨⟨x35, "5/c/2", some 21⟩, [⟨.duty, "governing body of a public library", "establish procedures administered by person with master's in library science", [], [], "", "", "", [], "an individual with a master's degree"⟩], true⟩,
    ⟨⟨x35, "5/c/3", some 22⟩, [⟨.duty, "governing body of a public library", "establish procedures administered by professional librarian or trained person", [], [], "", "", "", [], "a professional librarian or a person"⟩], true⟩,
    ⟨⟨x35, "5/d", some 23⟩, [], true⟩,
    ⟨⟨x35, "5/d/1", some 24⟩, [⟨.duty, "governing body", "report challenged material's title, author, and identifying info to commissioner", [], [], "upon completion of content challenge", "", "", [], "the title, author, and other relevant"⟩], true⟩,
    ⟨⟨x35, "5/d/2", some 25⟩, [⟨.duty, "governing body", "report hearing date, time, location, and minutes or transcripts", [], [], "upon completion of content challenge", "", "", [], "the date, time, and location of"⟩], true⟩,
    ⟨⟨x35, "5/d/3", some 26⟩, [⟨.duty, "governing body", "report result of challenge or reconsideration request", [], [], "upon completion of content challenge", "", "", [], "the result of the challenge or"⟩], true⟩,
    ⟨⟨x35, "5/d/4", some 27⟩, [⟨.duty, "governing body", "report contact info for Department of Education follow-up", [], [], "upon completion of content challenge", "", "", [], "accurate and timely information on who"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s134_001, c_s134_07, c_s134_08, c_s134_09, c_s134_10, c_s134_11, c_s134_114, c_s134_115, c_s134_12, c_s134_13, c_s134_14, c_s134_15, c_s134_18, c_s134_195, c_s134_20, c_s134_201, c_s134_21, c_s134_22, c_s134_23, c_s134_24, c_s134_31, c_s134_32, c_s134_34, c_s134_341, c_s134_342, c_s134_351, c_s134_353, c_s134_354, c_s134_355, c_s134_36, c_s134_40, c_s134_41, c_s134_45, c_s134_47, c_s134_50, c_s134_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s134_001, c_s134_07, c_s134_08, c_s134_09, c_s134_10, c_s134_11, c_s134_114, c_s134_115, c_s134_12, c_s134_13, c_s134_14, c_s134_15, c_s134_18, c_s134_195, c_s134_20, c_s134_201, c_s134_21, c_s134_22, c_s134_23, c_s134_24, c_s134_31, c_s134_32, c_s134_34, c_s134_341, c_s134_342, c_s134_351, c_s134_353, c_s134_354, c_s134_355, c_s134_36, c_s134_40, c_s134_41, c_s134_45, c_s134_47, c_s134_50, c_s134_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T134.N0
