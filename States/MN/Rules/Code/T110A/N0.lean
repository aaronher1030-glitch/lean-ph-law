import UsLaw.Kernel.Norm
import States.MN.Code.T110A.S0
import States.MN.Code.T273.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T110A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T110A.«s110A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T110A.«s110A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T110A.«s110A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T110A.«s110A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T110A.«s110A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T110A.«s110A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T110A.«s110A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T110A.«s110A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T110A.«s110A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T110A.«s110A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T110A.«s110A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T110A.«s110A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T110A.«s110A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T110A.«s110A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T110A.«s110A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T110A.«s110A.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T110A.«s110A.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T110A.«s110A.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T110A.«s110A.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T110A.«s110A.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T110A.«s110A.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T110A.«s110A.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T110A.«s110A.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T110A.«s110A.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T110A.«s110A.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T110A.«s110A.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T110A.«s110A.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T110A.«s110A.28»
noncomputable abbrev x28 : Sec := States.MN.Code.T110A.«s110A.29»
noncomputable abbrev x29 : Sec := States.MN.Code.T110A.«s110A.30»
noncomputable abbrev x30 : Sec := States.MN.Code.T110A.«s110A.31»
noncomputable abbrev x31 : Sec := States.MN.Code.T110A.«s110A.32»
noncomputable abbrev x32 : Sec := States.MN.Code.T110A.«s110A.33»
noncomputable abbrev x33 : Sec := States.MN.Code.T110A.«s110A.34»
noncomputable abbrev x34 : Sec := States.MN.Code.T110A.«s110A.35»
noncomputable abbrev x35 : Sec := States.MN.Code.T110A.«s110A.36»

noncomputable def c_s110A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "conserve water resources via water user districts", [], [], "", "", "", [], "Conservation of the state's water"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "water user district", "district organized under sections 110A.01 to 110A.36", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "district organized under sections 110A.01"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "board", "board of directors of district organized under sections 110A.01 to 110A.36", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "board of directors of a"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "works and system", "lands, property, rights, water rights, and water distribution facilities", [], [], "", "", "", [], "include all lands, property, rights"⟩,
        ⟨.prohibition, "district", "use work or system for irrigation purposes", [], [], "", "", "", [], "shall not be used for"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "project", "one defined work or combination of connected works", [], [], "", "", "", [], "any one of the works"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "city", "home rule charter, statutory or other city", [], [], "", "", "", [], "home rule charter, statutory or"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "court", "district court where largest number of petitioners resides", [], [], "", "", "", [], "district court in the judicial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "water user district", "be created, organized, sue, and be sued", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], ""⟩,
        ⟨.prohibition, "water user district", "be organized in specified seven metropolitan counties", [], [], "", "", "Anoka, Carver, Dakota, Hennepin, Ramsey, Scott, Washington", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "petitioners", "organize district by filing and obtaining court approval", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "petitioners", "state name of proposed district in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "petitioners", "state purpose, system description, location, operation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "petitioners", "describe proposed district land, boundaries, and included municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "petitioners", "state location of principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "petitioners", "state district lacks power to levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "petitioners", "state board details, member count, names, qualifications", [], [], "", "5 to 13 members", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "district", "include noncontiguous parcels outside metropolitan area", ["authorized by city resolution for city land"], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "district", "be organized within another district's boundaries", ["authorized by existing district", "not conflicting with preexisting district"], ["preexisting district disapproves within 30 days"], "within 30 days after notice", "", "", [⟨x12, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "petitioners", "elect directors at large or from election divisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "describe division boundaries if election divisions are used", ["petition states election from election divisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "include equal contract water purchasers per division practicably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "district", "elect directors within 60 days of approval", [], [], "within 60 days after court approval", "", "", [], ""⟩,
        ⟨.duty, "directors named in petition", "hold office until election occurs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "stagger elected directors into one, two, three years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "petitioners", "obtain signatures of 50 percent of landowners", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "petitioners", "attach city governing body resolution", ["proposed district includes city area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "state name, address, and land location per signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "petitioners", "contain multiple separate instruments in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "attach petition copy and circulator affidavit to sheets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "petitioners", "accompany petition with required resolutions, maps, and plans", [], [], "", "", "", [⟨x4, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "the court", "determine whether petition complies with sections 110A.01 to 110A.36", [], [], "upon receipt of the petition", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "court shall determine whether it complies"⟩,
        ⟨.duty, "the court", "dismiss petition", ["requirements are not complied with"], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "dismiss the petition if the requirements"⟩,
        ⟨.permission, "petitioners", "present new or amended petition", ["additional signatures are necessary"], [], "", "", "", [], "petitioners may present a new petition"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "petitioner", "publish petition and map in each relevant county", [], [], "once weekly for two successive weeks", "", "", [], "petition and a map of the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "petitioner", "send petition and map by certified mail", [], [], "prior to being filed with court", "", "", [], "shall be sent by certified mail"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "owner of land within proposed district", "file protest against qualifications of any signer", [], [], "", "", "", [], "may file with the court a"⟩,
        ⟨.duty, "the court", "consider and determine validity of protests", [], [], "", "", "", [], "court shall consider and determine the"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "the court", "make immediate investigation of proposed district, works, and feasibility", ["petitioners complied with requirements"], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "shall make an immediate investigation of"⟩,
        ⟨.power, "the court", "estimate costs and require petitioners to defray estimated costs", [], [], "before proceeding with the investigation", "", "", [], "may make an estimate of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "the court", "declare whether proposed project is feasible and conforms to public welfare", [], [], "within 90 days from specified event", "90 days", "", [], "court, within 90 days from the"⟩,
        ⟨.duty, "the court", "dismiss the petition", ["project is not feasible"], [], "", "", "", [], "project is not feasible, the court"⟩,
        ⟨.duty, "the court", "execute approval certificate and file with secretary of state and auditors", ["project is feasible and conforms"], [], "immediately", "", "", [], "immediately execute a certificate setting forth"⟩,
        ⟨.effect, "district", "becomes a body politic, corporate, and public corporation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "shall be a body politic and"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board of directors members", "qualify and assume duties of office", [], [], "immediately upon specified filings", "", "", [], "named in the petition shall immediately"⟩,
        ⟨.effect, "office of director", "deemed vacant and filled under sections 110A.01 to 110A.36", ["failure or refusal to qualify within 15 days"], [], "within 15 days thereafter", "15 days", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "deemed to create a vacancy which"⟩,
        ⟨.duty, "first named director", "call first meeting of the board of directors", [], [], "", "", "", [], "first meeting of the board of"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "water user district", "extend district territory pursuant to sections 110A.19 to 110A.22", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x21, "", none⟩], "procedure for extending a water user"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "water user district", "extend by filing petition signed by 50 percent landowners and resolutions", [], [], "", "50 percent", "", [], "district may be extended by including"⟩,
        ⟨.duty, "petition", "contain a description of the lands to be included", [], [], "", "", "", [], "petition shall contain a description of"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "petition", "be accompanied by maps, system plans, and estimates", [], [], "", "", "", [], "petition shall be accompanied by maps"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "petitioner", "publish petition and list in each relevant county", [], [], "once weekly for two successive weeks", "", "", [], "petition shall be published in each"⟩,
        ⟨.permission, "non-signing landowner", "file written protest with the court", [], [], "", "", "", [⟨x13, "", none⟩], "may file a written protest with"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "petitioner", "send proposed district map by certified mail", [], [], "prior to being filed with court", "", "", [], "map of the proposed district shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110A_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "court", "act on petition as upon an original petition", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x16, "", none⟩], "court shall act upon the petition"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "included areas", "become part of the district", [], [], "petition and project approved and certificate filed", "", "", [], "included areas shall be part of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110A_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "board of directors", "elect successor directors and fill unexpired terms", [], [], "after election of board of directors", "", "", [⟨x7, "", none⟩, ⟨x23, "", none⟩], "shall be nominated and elected and"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "board of directors", "fix hour and place of each election and preside", [], [], "", "", "within boundaries of the district", [], "board of directors of the district"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.right, "water contract party", "cast one vote for each director to be elected", [], [], "", "", "", [], "may cast one vote at each"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "board of directors", "mail notice 20 days prior or publish notice", [], [], "", "", "", [], "board shall at least 20 days"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "presiding directors", "call roll, record voters, and prescribe ballot casting", [], [], "at hour and place of election", "", "", [], "presiding directors shall call the roll"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "candidate", "candidate with highest votes is declared elected", [], [], "", "", "", [], "highest number of votes cast shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110A_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "hold office as board member", [], ["party to water purchase contract"], "", "", "", [], "No person shall be qualified to"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "board of directors", "fill vacancies on the board", [], [], "", "", "", [], "shall be filled by the board"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "members of the board of directors", "receive actual expenses and compensation determined by voters", [], [], "", "", "", [], "Members of the board of directors"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110A_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board of directors", "elect officers and appoint executive committee, agents, and employees", [], [], "", "", "", [], "board of directors shall elect the"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "treasurer", "furnish and maintain corporate surety bond", [], [], "", "", "", [], "treasurer shall furnish and maintain a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110A_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "board of directors", "exercise corporate powers of the district", [], [], "", "", "", [], "corporate powers of the district shall"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "board of directors", "adopt rules, regulations, or bylaws", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "board of directors may adopt rules"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110A_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "district", "exercise all usual powers of a public corporation", [], [], "", "", "", [], "have all the usual powers of"⟩,
        ⟨.permission, "district", "acquire, hold, lease, or dispose of real or personal property", [], [], "", "", "", [], "acquire by purchase, gift, or other"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "district", "acquire, hold, manage, operate, or dispose of works and related property", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "own, construct, reconstruct, improve, purchase"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "district", "enter into contracts or agreements with public or private entities", [], [], "", "", "", [], "enter into any contract, lease, agreement"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "district", "exercise enumerated powers within or beyond district and state boundaries", [], ["prohibited by applicable area, state, or federal law"], "", "", "", [], "within or beyond or partly within"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.permission, "district", "appropriate state waters like other persons under state law", [], [], "", "", "", [], "appropriate the waters of the state"⟩,
        ⟨.prohibition, "district", "interfere with or damage existing water rights", [], ["acquired by purchase or condemnation proceedings"], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "not, in the exercise of the"⟩,
        ⟨.effect, "water right holder", "not affected by district operations", [], ["under voluntary contract or eminent domain exercise"], "", "", "", [], "shall be in any way affected"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "district", "exercise eminent domain pursuant to chapter 117", [], [], "after declaring necessity, purpose, and extent by resolution", "", "", [], "exercise the power of eminent domain"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.prohibition, "district", "tax or levy assessments for special benefits", [], [], "", "", "", [], "have no power of taxation, or"⟩,
        ⟨.prohibition, "governmental authority", "levy or collect taxes or assessments for district indebtedness", [], [], "", "", "", [], "have power to levy or collect"⟩,
        ⟨.effect, "property or owner or entity", "not liable for district indebtedness beyond express contract", [], [], "", "", "", [], "directly or indirectly liable for any"⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.effect, "person or entity", "not liable for water charges or operating costs without contract", [], [], "", "", "", [], "shall be liable for the payment"⟩,
        ⟨.duty, "water users", "bear capital and operating expenses proportionally to water used", [], [], "", "", "", [], "All capital and operating expenses shall"⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.permission, "district", "obtain federal grants or loans and accept gifts or titles", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "obtain grants or loans or both"⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.permission, "district", "acquire property cooperatively with federal government and convey or pay costs", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "purchase and acquire lands, water rights"⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.prohibition, "district", "provide service within one-half mile of city under 20,000", [], ["approved by city council", "serving class 2a lands"], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩, ⟨States.MN.Code.T273.«s273.13», "", none⟩], "provide service to actual or potential"⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.prohibition, "district", "provide service to specified land uses within one mile", [], ["approved by the city council", "serving class 2a lands"], "", "", "within 1 mile of city >20,000", [⟨x0, "", none⟩, ⟨x35, "", none⟩, ⟨States.MN.Code.T273.«s273.13», "", none⟩], "A district shall not, in the exercise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110A_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "district", "obtain cost estimates from competent engineer before contracting", [], [], "", "", "", [], "the district shall cause estimates of the"⟩,
        ⟨.prohibition, "district", "contract exceeding estimate or without advertising for sealed bids", ["estimated cost exceeds $10,000"], [], "", "> $10,000", "", [], "no contract shall be entered into for"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "district", "prepare and file plans and specifications prior to advertisement", [], [], "", "", "", [], "plans and specifications for the proposed construction"⟩,
        ⟨.duty, "district", "designate nature of work or materials in advertisement", [], [], "", "", "", [], "advertisement shall designate the nature of construction"⟩,
        ⟨.duty, "board", "supervise bid lettings by water user districts", [], [], "", "", "", [], "board shall supervise bid lettings by water"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110A_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "district", "borrow money and incur indebtedness for lawful corporate purpose", [], [], "", "", "", [], "The district may borrow money and incur"⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "district obligations and contracts", "payable solely from operation and management revenues, income, profits", [], [], "", "", "", [], "from revenues, income, receipts and profits"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "district obligations and contracts", "payable solely from proceeds of revenue indebtedness", [], [], "", "", "", [], "from the proceeds of warrants, notes, revenue"⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "district obligations and contracts", "payable solely from federal or state grant gifts or moneys", [], [], "", "", "", [], "from federal or state grant gifts or"⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.power, "district", "pledge sources to obligations, contracts, and interest by resolution", [], [], "", "", "", [], "district may by resolution pledge any such"⟩,
        ⟨.power, "district", "refund district obligations through issuance of other district obligations", [], [], "", "", "", [], "district may provide for the refunding of"⟩,
        ⟨.procedure, "district", "issue obligations and refunding obligations under chapter 475", [], [], "", "", "", [], "All such obligations and refunding obligations shall"⟩,
        ⟨.permission, "district", "sell obligations by negotiation", [], [], "", "", "", [], "such obligations may be sold by negotiation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110A_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "directors of the district", "agree with obligation holders on maximum or minimum water charges", [], [], "", "", "", [], "directors of the district are authorized to"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "directors of the district", "fix and establish prices, rates, and charges for services", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "directors of the district are authorized to fix"⟩,
        ⟨.power, "directors of the district", "enter contracts and act for statutory purposes and objectives", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "enter into any and all contracts and"⟩,
        ⟨.duty, "directors", "set rates and contract to provide funds for operations, maintenance, debt", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "directors shall enter into contracts and fix"⟩,
        ⟨.prohibition, "directors", "change contract rates, prices, or charges", [], ["provided by the contract"], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "Nothing in sections 110A.01 to 110A.36 shall"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "board", "include termination-on-default clause in contracts", [], [], "", "", "", [], "Every contract made by the board for"⟩,
        ⟨.effect, "board", "contract cessation on default does not limit legal remedies", [], [], "", "", "", [], "act of the board in ceasing on"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110A_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "district", "pay money only upon board approval and signed instrument", [], [], "", "", "", [], "Money of the district shall be paid"⟩,
        ⟨.duty, "vice-president", "sign warrants or instruments upon president's death, absence, or disqualification", [], [], "president dead, absent, or disqualified", "", "", [], "vice-president shall sign warrants or other"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "fiscal year of the district", "coincides with the calendar year", [], [], "", "", "", [], "fiscal year of the district shall coincide"⟩,
        ⟨.duty, "board of directors", "cause annual audit by CPA and file with secretary of state", [], [], "close of each year's business", "", "", [], "board of directors, at the close of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110A_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "district", "sell, alienate, or mortgage owned water supply works", [], ["circumstances described by this section"], "", "", "", [], "No water supply works owned"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board of directors", "pass a resolution to sell unneeded, unpledged works", ["in best interest of district"], [], "", "", "", [⟨x32, "3", some 2⟩], "the board shall pass a resolution"⟩,
        ⟨.duty, "board of directors", "call a special election on selling works portion", [], [], "", "", "", [], "board shall call a special election"⟩,
        ⟨.duty, "board of directors", "mail notice of election to each qualified elector", [], [], "", "", "", [⟨x23, "", none⟩], "board shall mail to each qualified"⟩,
        ⟨.power, "board of directors", "sell portion of district works", ["majority of all qualified electors vote yes"], [], "", "", "", [], "board may sell the portion"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.permission, "district", "mortgage or pledge property to secure government loans", ["necessary to borrow from federal government or state"], [], "", "", "", [], "district may mortgage or pledge property"⟩,
        ⟨.permission, "district", "commit revenues, incomes, receipts, or profits to secure indebtedness", [], [], "", "", "", [], "Nothing in this section shall prevent"⟩,
        ⟨.prohibition, "state", "pledge credit or funds for payment of district indebtedness", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "state shall never pledge its credit"⟩,
        ⟨.other, "state agency", "not authorized by sections 110A.01 to 110A.36 to make loans", [], ["otherwise authorized by law"], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "Nothing in sections 110A.01 to 110A.36"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110A_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "district", "provide in mortgage or trust deed for foreclosure and receiver appointment", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x35, "", none⟩], "it may be provided in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s110A_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "electors", "dissolve district by majority vote at special election", [], [], "", "", "", [⟨x23, "", none⟩], "Any district may be dissolved"⟩,
        ⟨.duty, "board of directors", "mail notice to each qualified elector", [], [], "at least 20 days prior to election", "", "", [], "notice of which shall be mailed"⟩,
        ⟨.duty, "district", "discharge its obligations before dissolution", [], [], "", "", "", [], "district shall discharge its obligations before"⟩,
        ⟨.permission, "board of directors", "liquidate noncash assets prior to dissolution", [], [], "", "", "", [], "board may liquidate noncash assets"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "dissolution", "completed upon resolution of board declaring majority voted for dissolution", [], [], "", "", "", [], "Dissolution shall be completed upon resolution"⟩,
        ⟨.duty, "board of directors", "file verified copy of resolution with Secretary of State and county auditors", [], [], "", "", "", [], "verified copy of the resolution shall"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "water appropriation applications", "canceled and district rights in applications end", [], [], "in case of dissolution", "", "", [], "applications for appropriation of water shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110A_36 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "aggrieved party", "appeal final order issued pursuant to section 110A.12", [], [], "within 30 days after filing of order", "", "", [⟨x11, "", none⟩], "may appeal as in other civil"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s110A_01, c_s110A_02, c_s110A_03, c_s110A_04, c_s110A_05, c_s110A_06, c_s110A_07, c_s110A_08, c_s110A_09, c_s110A_10, c_s110A_11, c_s110A_12, c_s110A_13, c_s110A_14, c_s110A_15, c_s110A_16, c_s110A_17, c_s110A_18, c_s110A_19, c_s110A_20, c_s110A_21, c_s110A_22, c_s110A_23, c_s110A_24, c_s110A_25, c_s110A_26, c_s110A_27, c_s110A_28, c_s110A_29, c_s110A_30, c_s110A_31, c_s110A_32, c_s110A_33, c_s110A_34, c_s110A_35, c_s110A_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110A_01, c_s110A_02, c_s110A_03, c_s110A_04, c_s110A_05, c_s110A_06, c_s110A_07, c_s110A_08, c_s110A_09, c_s110A_10, c_s110A_11, c_s110A_12, c_s110A_13, c_s110A_14, c_s110A_15, c_s110A_16, c_s110A_17, c_s110A_18, c_s110A_19, c_s110A_20, c_s110A_21, c_s110A_22, c_s110A_23, c_s110A_24, c_s110A_25, c_s110A_26, c_s110A_27, c_s110A_28, c_s110A_29, c_s110A_30, c_s110A_31, c_s110A_32, c_s110A_33, c_s110A_34, c_s110A_35, c_s110A_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T110A.N0
