import UsLaw.Kernel.Norm
import States.MN.Code.T103I.S0
import States.MN.Code.T179.S0
import States.MN.Code.T181.S0
import States.MN.Code.T190.S0
import States.MN.Code.T197.S0
import States.MN.Code.T214.S0
import States.MN.Code.T326.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0
import States.MN.Code.T82B.S0

namespace States.MN.Rules.Code.T326.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T326.«s326.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T326.«s326.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T326.«s326.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T326.«s326.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T326.«s326.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T326.«s326.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T326.«s326.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T326.«s326.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T326.«s326.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T326.«s326.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T326.«s326.105»
noncomputable abbrev x11 : Sec := States.MN.Code.T326.«s326.106»
noncomputable abbrev x12 : Sec := States.MN.Code.T326.«s326.107»
noncomputable abbrev x13 : Sec := States.MN.Code.T326.«s326.11»
noncomputable abbrev x14 : Sec := States.MN.Code.T326.«s326.111»
noncomputable abbrev x15 : Sec := States.MN.Code.T326.«s326.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T326.«s326.13»
noncomputable abbrev x17 : Sec := States.MN.Code.T326.«s326.14»
noncomputable abbrev x18 : Sec := States.MN.Code.T326.«s326.15»
noncomputable abbrev x19 : Sec := States.MN.Code.T326.«s326.32»
noncomputable abbrev x20 : Sec := States.MN.Code.T326.«s326.33»
noncomputable abbrev x21 : Sec := States.MN.Code.T326.«s326.3311»
noncomputable abbrev x22 : Sec := States.MN.Code.T326.«s326.3321»
noncomputable abbrev x23 : Sec := States.MN.Code.T326.«s326.3331»
noncomputable abbrev x24 : Sec := States.MN.Code.T326.«s326.3341»
noncomputable abbrev x25 : Sec := States.MN.Code.T326.«s326.336»
noncomputable abbrev x26 : Sec := States.MN.Code.T326.«s326.3361»
noncomputable abbrev x27 : Sec := States.MN.Code.T326.«s326.338»
noncomputable abbrev x28 : Sec := States.MN.Code.T326.«s326.3381»
noncomputable abbrev x29 : Sec := States.MN.Code.T326.«s326.3382»
noncomputable abbrev x30 : Sec := States.MN.Code.T326.«s326.3383»
noncomputable abbrev x31 : Sec := States.MN.Code.T326.«s326.3384»
noncomputable abbrev x32 : Sec := States.MN.Code.T326.«s326.3385»
noncomputable abbrev x33 : Sec := States.MN.Code.T326.«s326.3386»
noncomputable abbrev x34 : Sec := States.MN.Code.T326.«s326.3387»
noncomputable abbrev x35 : Sec := States.MN.Code.T326.«s326.3388»
noncomputable abbrev x36 : Sec := States.MN.Code.T326.«s326.3389»
noncomputable abbrev x37 : Sec := States.MN.Code.T326.«s326.339»
noncomputable abbrev x38 : Sec := States.MN.Code.T326.«s326.523»
noncomputable abbrev x39 : Sec := States.MN.Code.T326.«s326.524»
noncomputable abbrev x40 : Sec := States.MN.Code.T326.«s326.525»
noncomputable abbrev x41 : Sec := States.MN.Code.T326.«s326.526»
noncomputable abbrev x42 : Sec := States.MN.Code.T326.«s326.53»
noncomputable abbrev x43 : Sec := States.MN.Code.T326.«s326.55»
noncomputable abbrev x44 : Sec := States.MN.Code.T326.«s326.56»
noncomputable abbrev x45 : Sec := States.MN.Code.T326.«s326.70»
noncomputable abbrev x46 : Sec := States.MN.Code.T326.«s326.71»
noncomputable abbrev x47 : Sec := States.MN.Code.T326.«s326.72»
noncomputable abbrev x48 : Sec := States.MN.Code.T326.«s326.73»
noncomputable abbrev x49 : Sec := States.MN.Code.T326.«s326.74»
noncomputable abbrev x50 : Sec := States.MN.Code.T326.«s326.75»
noncomputable abbrev x51 : Sec := States.MN.Code.T326.«s326.76»
noncomputable abbrev x52 : Sec := States.MN.Code.T326.«s326.77»
noncomputable abbrev x53 : Sec := States.MN.Code.T326.«s326.78»
noncomputable abbrev x54 : Sec := States.MN.Code.T326.«s326.785»
noncomputable abbrev x55 : Sec := States.MN.Code.T326.«s326.81»

noncomputable def c_s326_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4b", some 5⟩, [], true⟩,
    ⟨⟨x0, "4c", some 6⟩, [], true⟩,
    ⟨⟨x0, "4d", some 7⟩, [], true⟩,
    ⟨⟨x0, "4e", some 8⟩, [], true⟩,
    ⟨⟨x0, "5", some 9⟩, [], true⟩,
    ⟨⟨x0, "6", some 10⟩, [], true⟩,
    ⟨⟨x0, "6a", some 11⟩, [], true⟩,
    ⟨⟨x0, "6b", some 12⟩, [], true⟩,
    ⟨⟨x0, "6c", some 13⟩, [], true⟩,
    ⟨⟨x0, "6d", some 14⟩, [], true⟩,
    ⟨⟨x0, "6e", some 15⟩, [], true⟩,
    ⟨⟨x0, "6f", some 16⟩, [], true⟩,
    ⟨⟨x0, "6g", some 17⟩, [], true⟩,
    ⟨⟨x0, "6h", some 18⟩, [], true⟩,
    ⟨⟨x0, "6i", some 19⟩, [], true⟩,
    ⟨⟨x0, "6j", some 20⟩, [], true⟩,
    ⟨⟨x0, "6k", some 21⟩, [], true⟩,
    ⟨⟨x0, "6l", some 22⟩, [], true⟩,
    ⟨⟨x0, "6m", some 23⟩, [], true⟩,
    ⟨⟨x0, "7", some 24⟩, [], true⟩,
    ⟨⟨x0, "8", some 25⟩, [], true⟩,
    ⟨⟨x0, "9", some 26⟩, [], true⟩,
    ⟨⟨x0, "10", some 27⟩, [], true⟩,
    ⟨⟨x0, "11", some 28⟩, [], true⟩,
    ⟨⟨x0, "12", some 29⟩, [], true⟩,
    ⟨⟨x0, "13", some 30⟩, [], true⟩,
    ⟨⟨x0, "14", some 31⟩, [⟨.definition, "person", "individual, partnership, association, joint stock company, trust, or corporation", [], [], "", "", "this chapter", [], "\"person\" includes an individual, partnership"⟩], true⟩,
    ⟨⟨x0, "15", some 32⟩, [⟨.definition, "distributor", "resident or authorized person who distributes motion picture films", [], [], "", "", "this chapter", [], "\"distributor\" includes any person who engages"⟩], true⟩,
    ⟨⟨x0, "16", some 33⟩, [⟨.definition, "exhibitor", "resident or authorized person who exhibits motion picture films", [], [], "", "", "this chapter", [], "\"exhibitor\" includes any person who engages"⟩], true⟩,
    ⟨⟨x0, "17", some 34⟩, [⟨.definition, "license", "agreement offering, intending or supplying film to be exhibited", [], [], "", "", "this chapter", [], "\"license\" includes the offering, intending or"⟩], true⟩,
    ⟨⟨x0, "18", some 35⟩, [⟨.definition, "feature motion picture film", "motion pictures produced for public exhibition, excluding short subjects and others", [], [], "", "", "this chapter", [], "\"feature motion picture film\" means all motion"⟩], true⟩,
    ⟨⟨x0, "19", some 36⟩, [⟨.definition, "exhibition season", "12-month period selected by producer-distributor without lapse between seasons", [], [], "", "", "this chapter", [], "\"exhibition season\" means a period of"⟩], true⟩,
    ⟨⟨x0, "20", some 37⟩, [], true⟩,
    ⟨⟨x0, "21", some 38⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s326_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "practitioner or title user", "be licensed or certified", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "shall be licensed or certified as"⟩,
        ⟨.prohibition, "person", "practice, solicit, contract, or use title", [], ["qualified by licensure or certification", "retired licensee using preceding \"retired\""], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "It shall be unlawful for any person"⟩,
        ⟨.permission, "retired professional", "use designation preceded by \"retired\"", ["licensed on retirement date", "license not subsequently revoked"], [], "", "", "", [], "This subdivision does not preclude an individual"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "practicing architecture", "holding out or performing architectural professional services", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "deemed to be practicing architecture"⟩,
        ⟨.definition, "supervision", "performance or supervision of reasonable on-site observations", [], [], "", "", "", [], "\"supervision\" is a professional service"⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "practicing professional engineering", "holding out or performing engineering technical professional services", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "deemed to be practicing professional engineering"⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/b/1", some 5⟩, [⟨.prohibition, "person not licensed as professional engineer", "use term \"professional engineer\"", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "use the term \"professional engineer\""⟩], true⟩,
    ⟨⟨x1, "3/b/2", some 6⟩, [⟨.prohibition, "person not licensed as professional engineer", "use abbreviations or terms implying being professional engineer", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "use any other abbreviation or term"⟩], true⟩,
    ⟨⟨x1, "3/b/3", some 7⟩, [⟨.prohibition, "person not licensed as professional engineer", "represent being a professional engineer", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "use any means or in any other way"⟩], true⟩,
    ⟨⟨x1, "3/c", some 8⟩, [⟨.effect, "professional engineering license", "satisfy state or political subdivision requirements for authorized actions", [], [], "", "", "", [], "satisfies any requirements by the state"⟩,
        ⟨.exemption, "licensed professional engineer", "need not obtain additional approval", [], ["affirmative written determination made in law", "practice area required license prior to August 1, 2015"], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "shall only be required to obtain a license"⟩,
        ⟨.permission, "state or political subdivision", "include additional requirements when soliciting public contracts", [], [], "", "", "", [], "does not preclude the state or a political subdivision"⟩], true⟩,
    ⟨⟨x1, "3a", some 9⟩, [⟨.definition, "practicing professional geoscience", "holding out or performing technical geoscience services or disciplines", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], ""⟩,
        ⟨.definition, "\"Geoscience\"", "science treating earth, constituent rocks, forces, minerals, and processes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional engineer", "acquiring engineering data and evaluating properties for engineering", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], ""⟩,
        ⟨.prohibition, "professional geoscientist", "practicing engineering, architecture, landscape architecture, land surveying, or interior design", [], [], "", "", "", [⟨x1, "", none⟩], ""⟩,
        ⟨.exemption, "person taking soil samples", "taking soil samples to provide recommendations on crop production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.definition, "Land surveying", "measuring and locating lines, angles, elevations, and features", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "practicing land surveying", "offering, holding out, or performing land surveying for others", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed professional", "doing work in licensee's field not involving property corners or lines", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "4/1", some 11⟩, [⟨.effect, "Land surveying", "includes determining, monumenting, establishing, or reestablishing property boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/2", some 12⟩, [⟨.effect, "Land surveying", "includes determining, monumenting, or reestablishing PLSS corner or line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/3", some 13⟩, [⟨.effect, "Land surveying", "includes planning, designing, and platting land and subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/4", some 14⟩, [⟨.effect, "Land surveying", "includes preparing and perpetuating maps, record plats, property descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4a", some 15⟩, [⟨.definition, "practicing landscape architecture", "performing services for land development dominant in land preservation or use", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], ""⟩,
        ⟨.prohibition, "person", "using landscape architect title or device unless registered", [], ["registered under sections 326.02 to 326.15"], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "4a/1", some 16⟩, [⟨.exemption, "registered professional engineer", "landscape architect provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4a/2", some 17⟩, [⟨.exemption, "registered architect", "landscape architect provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4a/3", some 18⟩, [⟨.exemption, "registered land surveyor", "landscape architect provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4a/4", some 19⟩, [⟨.exemption, "registered architect or engineer", "doing landscape planning and designing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4a/5", some 20⟩, [⟨.exemption, "nursery operators or small business", "preparing landscape plans appropriate to normal business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4a/6", some 21⟩, [⟨.prohibition, "landscape architect", "engaging in architecture, engineering, land surveying, or geoscience practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4b/a", some 23⟩, [⟨.definition, "\"certified interior designer\"", "person certified to use title and providing public interior space services", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩, ⟨x18, "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "4b/b", some 24⟩, [⟨.prohibition, "person", "using title certified interior designer unless certified or exempted", [], ["certified as interior designer or exempted"], "", "", "", [], ""⟩,
        ⟨.right, "registered architect", "certification as interior designer without additional testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed representing as certified interior designer if title incorporates words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4b/c", some 25⟩, [⟨.permission, "person not certified", "using title interior designer or term interior design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4b/d", some 26⟩, [⟨.permission, "person not certified", "providing interior design services without using title certified interior designer", [], ["using title certified interior designer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4b/e", some 27⟩, [⟨.prohibition, "certified interior designer", "practicing architecture or engineering under subdivisions 2 or 3", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x1, "5", some 28⟩, [⟨.exemption, "person", "exempt from sections 326.02 to 326.15 for specified plans, products, or trades", [], ["involves public health or safety", "of buildings in section 326.03(2)"], "", "", "", [⟨x2, "2", some 1⟩], "The provisions of sections 326.02 to 326.15 shall not apply"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s326_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "practice architecture, engineering, surveying, geoscience, or use certified interior designer title", [], ["licensed or certified"], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "No person, except an architect, engineer"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.exemption, "person", "advertise, perform services, make plans, or supervise single-family dwellings and outbuildings", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "dwellings for single families, and outbuildings"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.exemption, "person", "advertise, perform services, make plans, or supervise two family dwellings", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "two family dwellings"⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.exemption, "person", "advertise, perform services, make plans, or supervise farm buildings or accessories", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "any farm building or accessory thereto"⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.exemption, "person", "advertise, perform services, make plans, or supervise temporary construction buildings", ["not exceeding two stories", "not used for living quarters"], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "temporary buildings or sheds used exclusively"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.prohibition, "county recorder or registrar of titles", "file, record, or register survey or subdivision plat, map, or drawing", [], ["endorsed with certification by licensed land surveyor"], "", "", "", [], "No plat, map, or drawing"⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.exemption, "person holding elective office", "exempt from section provisions when discharging official duties", [], [], "", "", "", [], "The provisions hereof shall not apply"⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.exemption, "employees of insurance companies, agents, rating bureaus", "exempt from sections 326.02 to 326.15 for inspection and service work", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "The provisions of sections 326.02 to 326.15 shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s326_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person preparing public specifications", "submit written list of items specified by brand name", [], ["specifications allow consideration of an equal"], "submitting specifications to governing body", "", "", [], "submit to such body, in writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Board of Architecture, Engineering, Land Surveying, Landscape Architecture, Geoscience, and Interior Design", "created with 21 members appointed by the governor", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.08», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "there is hereby created a Board"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Board", "establish temporary military certificate", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.4552», "", none⟩], "The board shall establish a temporary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each member of the board", "be a resident of this state throughout appointment", [], [], "", "", "", [], "Each member of the board must be a resident"⟩,
        ⟨.duty, "each nonpublic member of the board", "have practiced relevant profession for at least five years", [], ["the member is a public member"], "", "5 years", "", [], "Each member except the public members must have"⟩,
        ⟨.duty, "each nonpublic member of the board", "have been in responsible charge of qualifying professional work", [], ["the member is a public member"], "", "2 years", "", [], "shall have been in responsible charge of"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "each member of the board", "receive a certificate of appointment from the governor", [], [], "", "", "", [], "Each member of the board shall receive"⟩,
        ⟨.duty, "each member of the board", "file the constitutional oath of office with the secretary of state", [], [], "before beginning a term of office", "", "", [], "shall file with the secretary of state"⟩,
        ⟨.duty, "the board", "adopt and have an official seal affixed to all licenses", [], [], "", "", "", [], "The board shall adopt and have an"⟩,
        ⟨.power, "the board", "make all rules needed in performing its duties", [], [], "", "", "", [], "shall make all rules, not inconsistent with"⟩,
        ⟨.power, "the board", "fix standards for determining qualifications of certificate applicants", [], [], "", "", "", [], "shall fix standards for determining the qualifications"⟩,
        ⟨.power, "the board", "make rules defining exempt classes of buildings", [], [], "", "", "", [⟨x2, "2", some 1⟩, ⟨x1, "", none⟩, ⟨x18, "", none⟩], "The board shall make rules to define"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "the board", "hold meetings at times the board specifies", [], [], "", "", "", [], "The board shall hold meetings at such"⟩,
        ⟨.duty, "the board", "give notice of meetings pursuant to bylaws and chapter 13D", [], [], "", "", "", [], "Notice of all meetings shall be given"⟩,
        ⟨.duty, "the board", "elect annually a chair, vice-chair, secretary, and treasurer", [], [], "annually", "", "", [], "The board shall elect annually from its"⟩,
        ⟨.definition, "quorum of the board", "a majority of members qualified to vote on the matter", [], [], "", "", "", [], "A quorum of the board shall consist"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "the board", "keep a record of proceedings and register of all license applicants", [], [], "", "", "", [], "The board shall keep a record of"⟩,
        ⟨.effect, "the books and register of the board", "prima facie evidence of all matters recorded therein", [], [], "", "", "", [], "The books and register of the board"⟩,
        ⟨.duty, "the board", "prepare annually a roster of licensed and certified professionals", [], [], "annually", "", "", [], "A roster showing the names and places"⟩,
        ⟨.permission, "the board", "print rosters out of funds of the board", [], [], "", "", "", [], "Rosters may be printed out of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "board", "charge separate fee for each profession licensed", [], [], "", "", "", [], "separate fee shall be paid"⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "board", "issue license or certificate", ["complies with Rules of Professional Conduct", "has prescribed experience and educational qualifications"], [], "", "", "", [⟨x9, "1", some 0⟩], "issue a license or certificate"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "board", "issue license or certificate to qualified out-of-state registrant", ["out-of-state jurisdiction had equivalent requirements", "out-of-state jurisdiction extends similar reciprocal privileges"], [], "", "", "", [⟨x9, "1", some 0⟩], "issue a license or certificate as"⟩,
        ⟨.power, "board", "require applicant submit certificate of technical qualification", [], [], "", "", "", [], "board may require such person to"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "applicant", "provide evidence of passing required examinations", [], [], "", "", "", [], "applicant for licensure or certification must"⟩], true⟩,
    ⟨⟨x9, "2a", some 4⟩, [⟨.duty, "board", "include questions on design needs of people with physical disabilities", [], [], "", "", "", [], "Examinations for architect, civil structural engineer"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [], true⟩,
    ⟨⟨x9, "4", some 6⟩, [], true⟩,
    ⟨⟨x9, "5", some 7⟩, [], true⟩,
    ⟨⟨x9, "6", some 8⟩, [], true⟩,
    ⟨⟨x9, "7/1", some 10⟩, [⟨.duty, "board", "issue engineer-in-training certificate upon examination passage", ["applicant graduated with accredited engineering degree or equivalent"], [], "", "", "", [], "shall receive from the board, upon"⟩], true⟩,
    ⟨⟨x9, "7/2", some 11⟩, [⟨.duty, "board", "issue land surveyor-in-training certificate upon examination passage", ["applicant graduated with accredited degree or equivalent"], [], "", "", "", [], "shall receive from the board, upon"⟩], true⟩,
    ⟨⟨x9, "7/3", some 12⟩, [⟨.duty, "board", "issue geoscientist-in-training certificate upon examination passage", ["applicant graduated with accredited degree and approved curriculum"], [], "", "", "", [], "shall receive from the board, upon"⟩], true⟩,
    ⟨⟨x9, "8/a", some 14⟩, [⟨.effect, "licenses and certificates", "expire at midnight on June 30 of even-numbered years", [], ["renewed", "is in-training certificate"], "midnight on June 30 of even-numbered year", "", "", [], "expire at midnight on June 30"⟩,
        ⟨.permission, "holder", "renew license or certificate by filing renewal application and fee", [], [], "", "", "", [⟨x10, "", none⟩], "may renew it by completing and"⟩,
        ⟨.duty, "holder", "submit renewal fee and application together by June 30", [], [], "by June 30 of each even-numbered year", "", "", [⟨x12, "4", some 23⟩], "Both the fee and the application"⟩,
        ⟨.prohibition, "board", "accept incomplete application for renewal", [], [], "", "", "", [], "must not be accepted by the"⟩], true⟩,
    ⟨⟨x9, "8/b", some 15⟩, [⟨.duty, "board", "send expiration notice by email or mail", [], [], "no later than 30 days before expiration", "", "", [], "board must send the license or"⟩,
        ⟨.duty, "board", "request email address on application form for expiration notice", [], [], "", "", "", [], "must request that the applicant provide"⟩], true⟩,
    ⟨⟨x9, "9", some 16⟩, [⟨.permission, "licensee or certificate holder", "reinstate expired license or certificate", ["satisfies continuing education requirements", "pays prior and current renewal fees", "pays delayed renewal fee set by board"], [], "", "max 48 professional development hours", "", [], "may reinstate the expired license"⟩,
        ⟨.procedure, "licensee or certificate holder", "satisfy continuing education with hours completed within prior four years", [], ["previously used to renew license or certificate"], "within four years prior to reinstatement", "", "", [], "must be satisfied with professional development"⟩,
        ⟨.duty, "licensee or certificate holder", "file signed application form with required information and fees", [], [], "", "", "", [⟨x12, "4", some 23⟩], "must file with the board an application"⟩,
        ⟨.prohibition, "board", "accept incomplete application for reinstatement", ["application does not comply with requirements"], [], "", "", "", [], "must not be accepted by the board"⟩], true⟩,
    ⟨⟨x9, "10", some 17⟩, [⟨.duty, "board", "establish temporary license for practice of regulated professions", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.4552», "", none⟩], "board shall establish a temporary license"⟩,
        ⟨.effect, "temporary license", "temporary license fee is $0", [], [], "", "$0", "", [], "fee for the temporary license under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s326_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "applicant or licensee", "fee for licensure or renewal is $120 per biennium", [], [], "", "$120 per biennium", "", [], "licensure or renewal of licensure as"⟩,
        ⟨.effect, "interior designer", "fee for certification or renewal is $120 per biennium", [], [], "", "$120 per biennium", "", [], "fee for certification as a certified"⟩,
        ⟨.effect, "architect", "fee for original certification as certified interior designer is $50", [], [], "", "$50 per biennium", "", [], "fee for an architect applying for"⟩,
        ⟨.effect, "applicant", "initial license or certification fee is $120", [], [], "", "$120", "", [], "initial license or certification fee for"⟩,
        ⟨.procedure, "licensee or certificate holder", "pay renewal fee biennially on or before June 30", [], [], "on or before June 30 even-numbered years", "", "", [], "renewal fee shall be paid biennially"⟩,
        ⟨.effect, "licensee or certificate holder", "renewal fee paid by mail not timely unless postmarked by June 30", [], [], "on or before June 30 even-numbered years", "", "", [], "not timely paid unless it is"⟩,
        ⟨.effect, "applicant", "application fee is $25 for in-training and $75 for professional", [], [], "", "$25, $75", "", [], "application fee is $25 for in-training"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "terms in section 326.107", "have meanings given in section 326.106", [], [], "", "", "", [⟨x12, "", none⟩], "terms used in section 326.107 have"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "biennial renewal", "period consisting of two consecutive 12-month periods ending June 30 even-numbered years", [], [], "", "", "", [], "\"Biennial renewal\" means a period"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "dual license or certificate holder", "person licensed or certified in two professions regulated by board", [], [], "", "", "", [], "\"Dual license or certificate holder\" means"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "professional development hours", "contact hours of at least 50 minutes meeting section 326.107 requirements", [], [], "", "", "", [⟨x12, "", none⟩], "\"Professional development hours\" means contact hours"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326_107 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "licensee or certificate holder", "obtain required professional development hours", [], [], "each two-year period", "", "", [⟨x12, "1/b", some 2⟩, ⟨x12, "1/c", some 3⟩, ⟨x12, "1/d", some 4⟩, ⟨x10, "", none⟩], "must obtain the number of professional development"⟩,
        ⟨.permission, "licensee or certificate holder", "carry over continuing education hours", [], ["exceeds 50 percent of biennial requirement"], "", "<= 50%", "", [], "except for a carryover permitted from"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "licensed professional engineer", "earn at least 24 professional development hours", [], [], "per biennial renewal", ">= 24 hours", "", [], "must earn a minimum of 24"⟩,
        ⟨.duty, "licensed professional engineer", "dedicate two hours to professional ethics", [], [], "per biennial renewal", "2 hours", "", [], "two must be dedicated to professional"⟩,
        ⟨.prohibition, "licensed professional engineer", "use ethics hours toward carryover", [], [], "", "", "", [], "shall not be used toward carryover"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "covered licensee or certificate holder", "earn at least 24 professional development hours", [], [], "per biennial renewal", ">= 24 hours", "", [], "must earn a minimum of 24"⟩,
        ⟨.duty, "covered licensee or certificate holder", "dedicate two hours to professional ethics", [], [], "per biennial renewal", "2 hours", "", [], "two must be dedicated to professional"⟩,
        ⟨.prohibition, "covered licensee or certificate holder", "use ethics hours toward carryover", [], [], "", "", "", [], "shall not be used toward carryover"⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "dual license or certificate holder", "earn hours required by profession with greatest requirement", [], [], "", "", "", [], "must earn professional development hours required"⟩,
        ⟨.duty, "dual license or certificate holder", "obtain in each profession at least one-third required hours", [], [], "", ">= 1/3", "", [], "must obtain in each profession a minimum"⟩,
        ⟨.permission, "dual license or certificate holder", "obtain remaining one-third requirement in either profession", [], [], "", "1/3", "", [], "may be obtained in either profession"⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "continuing education", "consist of qualifying enhancing learning experiences", ["directly benefits health, safety, or welfare"], [], "", "", "", [], "Continuing education must consist of learning"⟩], true⟩,
    ⟨⟨x12, "2/1", some 6⟩, [⟨.effect, "college-sponsored courses", "count toward professional development requirement", [], [], "", "", "", [], "completing or auditing college-sponsored courses"⟩], true⟩,
    ⟨⟨x12, "2/2", some 7⟩, [⟨.effect, "completed self-study courses", "count toward professional development requirement", [], [], "", "", "", [], "completing self-study college or non-college-sponsored"⟩], true⟩,
    ⟨⟨x12, "2/3", some 8⟩, [⟨.effect, "participation in seminars and short courses", "count toward professional development requirement", [], [], "", "", "", [], "participation in seminars, tutorials, televised"⟩], true⟩,
    ⟨⟨x12, "2/4", some 9⟩, [⟨.effect, "attending in-house educational programs", "count toward professional development requirement", [], [], "", "", "", [], "attending self-sponsored and prepared in-house"⟩], true⟩,
    ⟨⟨x12, "2/5", some 10⟩, [⟨.effect, "completing qualifying study tour", "count toward professional development requirement", [], [], "", "", "", [], "completing a study tour with a"⟩], true⟩,
    ⟨⟨x12, "2/6", some 11⟩, [⟨.effect, "presenting or instructing qualifying courses", "count toward professional development requirement", [], [], "", "", "", [], "presenting or instructing qualifying courses or"⟩], true⟩,
    ⟨⟨x12, "2/7", some 12⟩, [⟨.effect, "authoring published papers, articles, or books", "count toward professional development requirement", [], ["claimed for both authorship and presentation"], "following publication", "", "", [], "authoring published papers, articles, or books"⟩], true⟩,
    ⟨⟨x12, "2/8", some 13⟩, [⟨.effect, "participating in professional examination grading or writing", "count toward professional development requirement", [], [], "", "<= 5 hours per biennium", "", [], "participating in professional examination grading or"⟩,
        ⟨.prohibition, "licensee or certificate holder", "use examination grading or writing hours toward carryover", [], [], "", "", "", [], "shall not be used toward carryover"⟩], true⟩,
    ⟨⟨x12, "2/9", some 14⟩, [⟨.effect, "providing qualified professional service to public", "count toward professional development requirement", [], [], "", "<= 10 hours per biennium", "", [], "providing professional service to the public"⟩,
        ⟨.prohibition, "licensee or certificate holder", "use public service hours toward carryover", [], [], "", "", "", [], "shall not be used toward carryover"⟩], true⟩,
    ⟨⟨x12, "2/10", some 15⟩, [⟨.effect, "granted patents", "earn ten professional development hours credit", [], [], "", "10 hours", "", [], "patents, after they are granted, for"⟩,
        ⟨.prohibition, "licensee or certificate holder", "use patent hours toward carryover", [], [], "", "", "", [], "shall not be used toward carryover"⟩], true⟩,
    ⟨⟨x12, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 18⟩, [⟨.duty, "continuing education course or activity", "have clear purpose and objective", [], [], "", "", "", [⟨x12, "3/a", some 17⟩], "There must be a clear purpose"⟩], true⟩,
    ⟨⟨x12, "3/c", some 19⟩, [⟨.duty, "continuing education presentation", "be well organized and presented sequentially", [], [], "", "", "", [⟨x12, "3/a", some 17⟩], "content of each presentation must be"⟩], true⟩,
    ⟨⟨x12, "3/d", some 20⟩, [⟨.duty, "continuing education presentation", "show evidence of preplanning including target group input", [], [], "", "", "", [⟨x12, "3/a", some 17⟩], "There must be evidence of preplanning"⟩], true⟩,
    ⟨⟨x12, "3/e", some 21⟩, [⟨.duty, "presenter", "be well qualified by education or experience", [], [], "", "", "", [⟨x12, "3/a", some 17⟩], "presentation must be made by persons"⟩], true⟩,
    ⟨⟨x12, "3/f", some 22⟩, [⟨.duty, "continuing education course or activity", "provide for documentation of participation", [], [], "", "", "", [⟨x12, "3/a", some 17⟩], "must be a provision for documentation"⟩], true⟩,
    ⟨⟨x12, "4", some 23⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 24⟩, [⟨.exemption, "new licensee or certificate holder", "exempt from continuing education requirements", [], [], "for individual's first biennial renewal", "", "", [⟨x12, "4", some 23⟩], "a new licensee or certificate holder"⟩], true⟩,
    ⟨⟨x12, "4/2", some 25⟩, [⟨.exemption, "licensee or certificate holder", "exempt from continuing education requirements", ["serious illness, injury, or active duty > 120 days"], [], "", "> 120 days", "", [⟨x12, "4", some 23⟩], "serious illness, injury, or other extenuating"⟩], true⟩,
    ⟨⟨x12, "5", some 26⟩, [], true⟩,
    ⟨⟨x12, "6", some 27⟩, [], true⟩,
    ⟨⟨x12, "7", some 28⟩, [⟨.duty, "licensee or certificate holder", "maintain a file of course and activity records", [], [], "4 years after licensure period", "", "", [], "licensee or certificate holder shall maintain a file"⟩,
        ⟨.power, "board", "require licensee or certificate holder to produce continuing education records", [], [], "", "", "", [], "board may require a licensee or certificate"⟩], true⟩,
    ⟨⟨x12, "8", some 29⟩, [⟨.duty, "board", "notify licensee or certificate holder of rejected hours", ["nonrejected hours fall below required minimum"], [], "", "", "", [], "licensee or certificate holder must be notified"⟩,
        ⟨.right, "licensee or certificate holder", "180 days to substantiate rejected hours or earn qualifying hours", [], [], "after notification", "", "", [], "has 180 days after notification to"⟩,
        ⟨.effect, "180-day cure period", "is not extended by rejection of hours submitted during cure period", [], [], "", "", "", [], "rejection of any professional development hours submitted"⟩,
        ⟨.penalty, "licensee or certificate holder", "suspension of licensure or certification", ["minimum required hours not met within cure period"], [], "", "", "", [], "individual's licensure or certification shall be suspended"⟩,
        ⟨.prohibition, "licensee or certificate holder", "do not apply cure-period hours to following biennial renewal", ["applied to current renewal"], [], "", "", "", [], "may not be applied to the requirements"⟩], true⟩,
    ⟨⟨x12, "9", some 30⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s326_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "revoke or suspend license or certificate for specified violations", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "power to revoke or suspend the license"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "board", "reissue license to person whose license was suspended or revoked", ["upon application for relicensure"], [], "", "", "", [], "board may reissue a license to any"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.power, "board", "issue new license to replace revoked, lost, destroyed, or mutilated license", [], [], "", "", "", [], "new license to replace any license revoked"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s326_111 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "board or complaint committee", "proceed under subdivisions 2 and 3", ["reasonable basis of unauthorized practice or violation"], [], "", "", "", [⟨x14, "2", some 4⟩, ⟨x14, "3", some 8⟩], "may proceed as described in subdivisions"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "board", "establish complaint committee to investigate, mediate, or initiate proceedings", [], [], "", "", "", [], "board shall establish a complaint committee"⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.procedure, "board", "conduct hearings in accordance with chapter 14", [], ["otherwise described in this section"], "", "", "", [], "all hearings shall be conducted in"⟩], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.power, "board or complaint committee", "bring action in district court to enjoin act or practice", [], [], "", "", "", [], "may bring an action in the name"⟩,
        ⟨.duty, "district court", "grant injunction, restraining order, or appropriate relief", ["showing person engaged in unauthorized practice or violation"], [], "", "", "", [], "permanent or temporary injunction, restraining order, or"⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.effect, "irreparable harm", "deemed to exist upon showing unauthorized practice or violation", [], [], "", "", "", [], "irreparable harm exists when the board shows"⟩], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [⟨.effect, "enjoined person", "not relieved from criminal prosecution or board disciplinary action", [], [], "", "", "", [], "does not relieve an enjoined person from"⟩], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.power, "board or complaint committee", "issue and serve cease and desist order", [], [], "", "", "", [], "may issue and have served upon"⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.procedure, "board or complaint committee", "serve cease and desist order personally or by mail", [], [], "", "", "", [], "Service of the order is effective if"⟩], true⟩,
    ⟨⟨x14, "3/c", some 11⟩, [⟨.duty, "board", "hold hearing within 30 days after receiving request", [], ["otherwise agreed by parties"], "within 30 days after request received", "", "", [], "hearing shall be held no later than"⟩], true⟩,
    ⟨⟨x14, "3/d", some 12⟩, [⟨.duty, "administrative law judge", "issue report within 30 days of record close", [], [], "within 30 days of close of record", "", "", [], "administrative law judge shall issue a report"⟩,
        ⟨.duty, "board", "issue order vacating, modifying, or making permanent cease and desist", [], [], "within 30 days after receiving report", "", "", [], "board shall issue a further order"⟩], true⟩,
    ⟨⟨x14, "3/e", some 13⟩, [⟨.effect, "cease and desist order", "becomes final and remains in effect", ["no hearing requested within 30 days"], [], "after 30 days of service", "", "", [], "order becomes final and remains in effect"⟩], true⟩,
    ⟨⟨x14, "3/f", some 14⟩, [⟨.effect, "respondent", "is in default and proceeding may be determined against them", ["fails to appear after being duly notified"], [], "", "", "", [], "person is in default and the proceeding"⟩], true⟩,
    ⟨⟨x14, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x14, "4/a/1", some 17⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "violated statute, rule, or order"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "has violated a statute, rule, or"⟩], true⟩,
    ⟨⟨x14, "4/a/2", some 18⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "engaged in fraudulent, deceptive, or dishonest conduct"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "has engaged in conduct or acts that"⟩], true⟩,
    ⟨⟨x14, "4/a/3", some 19⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "engaged in negligent conduct or violated standards"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "has engaged in conduct or acts that"⟩], true⟩,
    ⟨⟨x14, "4/a/4", some 20⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "convicted of dishonesty felony or incompetent"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "has been convicted of or has pled"⟩], true⟩,
    ⟨⟨x14, "4/a/5", some 21⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "employed fraud or deception in obtaining credential"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "employed fraud or deception in obtaining"⟩], true⟩,
    ⟨⟨x14, "4/a/6", some 22⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "credential disciplined for cause in another jurisdiction"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "has had the person's architecture, engineering,"⟩], true⟩,
    ⟨⟨x14, "4/a/7", some 23⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "right to practice before government agency revoked or suspended"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "has had the person's right to practice"⟩], true⟩,
    ⟨⟨x14, "4/a/8", some 24⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "failed to meet requirement for issuance or renewal"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "failed to meet any requirement for the"⟩], true⟩,
    ⟨⟨x14, "4/a/9", some 25⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "attached seal or signature to document not prepared directly"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "has attached the person's seal or signature"⟩], true⟩,
    ⟨⟨x14, "4/a/10", some 26⟩, [⟨.power, "board", "discipline applicant, licensee, or certificate holder by order", ["public interest", "committed act resulting in immediate threat to public"], [], "", "", "", [⟨x14, "4/a", some 16⟩], "resulted in an immediate threat to the"⟩], true⟩,
    ⟨⟨x14, "4/b", some 27⟩, [], true⟩,
    ⟨⟨x14, "4/b/1", some 28⟩, [⟨.power, "board", "require submission to quality review as condition", [], [], "", "", "", [⟨x14, "4/b", some 27⟩], "submit to a quality review of the"⟩], true⟩,
    ⟨⟨x14, "4/b/2", some 29⟩, [⟨.power, "board", "require completion of continuing professional education courses as condition", [], [], "", "", "", [⟨x14, "4/b", some 27⟩], "complete to the satisfaction of the board"⟩], true⟩,
    ⟨⟨x14, "4/c", some 30⟩, [⟨.procedure, "board", "serve disciplinary order by mail or overnight express", [], [], "", "", "", [], "Service of the order must be by"⟩], true⟩,
    ⟨⟨x14, "4/d", some 31⟩, [⟨.procedure, "board", "conduct disciplinary hearings under chapter 14", [], ["temporary suspension orders under subdivision 5, paragraph (d)"], "", "", "", [⟨x14, "5/d", some 36⟩], "All hearings required by this section shall"⟩], true⟩,
    ⟨⟨x14, "5/a", some 33⟩, [⟨.effect, "temporary suspension order", "takes effect upon service and remains until final order", [], [], "", "", "", [], "suspension is in effect upon service of"⟩], true⟩,
    ⟨⟨x14, "5/b", some 34⟩, [⟨.procedure, "board or complaint committee", "serve temporary suspension order by mail or overnight express", [], [], "", "", "", [], "Service of the order must be by"⟩], true⟩,
    ⟨⟨x14, "5/c", some 35⟩, [⟨.duty, "board or complaint committee", "set forth hearing rights and reasons in temporary order", [], [], "", "", "", [], "order shall set forth the rights to"⟩], true⟩,
    ⟨⟨x14, "5/d", some 36⟩, [⟨.right, "licensee", "request hearing in writing on temporary suspension", [], [], "within ten days after service of order", "", "", [⟨x14, "5/a", some 33⟩], "licensee may request a hearing in writing"⟩,
        ⟨.duty, "board", "hold hearing before members on temporary suspension", [], [], "within five working days of request receipt", "", "", [], "board shall hold a hearing before its"⟩], true⟩,
    ⟨⟨x14, "5/e", some 37⟩, [⟨.duty, "board", "issue order after hearing and schedule contested case hearing", ["temporary suspension is continued"], [], "within five working days after hearing", "", "", [], "board shall issue its order and, if"⟩,
        ⟨.duty, "administrative law judge", "issue report on contested case hearing", [], [], "within 30 days after record close", "", "", [], "administrative law judge shall issue a report"⟩,
        ⟨.duty, "board", "issue final order in temporary suspension matter", [], [], "within 30 days after receipt of report", "", "", [], "board shall issue a final order within"⟩], true⟩,
    ⟨⟨x14, "6/a", some 39⟩, [⟨.penalty, "board", "impose civil penalty up to $10,000 per violation", [], [], "", "up to $10,000 per violation", "", [], "may impose a civil penalty not to"⟩], true⟩,
    ⟨⟨x14, "6/b", some 40⟩, [⟨.power, "board", "impose fee to reimburse board proceedings costs", ["position of violating person was not substantially justified"], ["special circumstances make an award unjust"], "", "", "", [], "may, in addition, impose a fee"⟩], true⟩,
    ⟨⟨x14, "7", some 41⟩, [⟨.power, "the board", "reinstate suspended, revoked, or surrendered certificate or license", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "The board may reinstate a suspended"⟩,
        ⟨.power, "the board", "place conditions upon reinstatement of certificate or license", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "place any other conditions, including reexamination"⟩,
        ⟨.prohibition, "the board", "reinstate suspended certificate or license", [], ["completed one-half of the suspension"], "", "", "", [], "No suspended certificate or license shall"⟩], true⟩,
    ⟨⟨x14, "8", some 42⟩, [⟨.power, "the board", "institute proceeding and enter revocation, suspension, or penalty", ["license or certificate becomes ineffective"], [], "within two years after last effective", "", "", [⟨x14, "6", some 38⟩], "board may institute a proceeding against"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s326_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "issuance of license or certificate", "evidence that person is entitled to rights and privileges", ["license or certificate remains in effect"], [], "", "", "", [], "shall be evidence that the person"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "licensee or certificate holder", "obtain seal bearing name and specified legend", [], [], "upon licensure or certification", "", "", [], "may, upon licensure or certification, obtain"⟩,
        ⟨.permission, "licensee or certificate holder", "stamp prepared documents with seal", [], [], "during life of license or certificate", "", "", [], "documents prepared by a licensee or"⟩,
        ⟨.permission, "licensee or certificate holder", "use rubber stamp facsimile in lieu of seal", ["tracings for prints or paper damageable"], [], "", "", "", [], "rubber stamp facsimile thereof may be"⟩,
        ⟨.prohibition, "any person", "stamp or seal document after expiration, revocation, or suspension", [], ["license or certificate renewed or reissued"], "", "", "", [], "unlawful for any one to stamp"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "licensed or certified person", "sign prepared or directly supervised documents", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "must bear the signature of the"⟩,
        ⟨.duty, "signer", "accompany signature with certification, license number, and date", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩], "Each signature shall be accompanied by"⟩,
        ⟨.exemption, "intraoffice documents or preliminary drafts", "signing and certification requirements of paragraph", [], [], "", "", "", [⟨x15, "3", some 2⟩], "provisions of this paragraph shall not"⟩,
        ⟨.procedure, "signer", "place signature and certification on required pages", [], [], "", "", "", [], "required signature and certification must appear"⟩,
        ⟨.effect, "stamp, printed, or electronic signature", "same force and effect as actual signature", ["creates accurate depiction of actual signature"], [], "", "", "", [], "has the same force and effect"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s326_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/i", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/ii", some 2⟩, [⟨.power, "board", "grant temporary permits for specific job and period", [], [], "", "", "", [⟨x16, "1/i", some 1⟩, ⟨x9, "1/2", some 2⟩], "Temporary permits shall be granted to"⟩,
        ⟨.exemption, "non-resident or recent arrival", "practice specified professions prior to licensure", ["licensed in comity jurisdiction", "applied and fee paid", "board notified applicant meets requirements", "granted temporary permit"], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x16, "1/i", some 1⟩, ⟨x9, "1/2", some 2⟩, ⟨x9, "", none⟩], "shall be permitted under the following"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/i", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/ii", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/iii", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/iv", some 7⟩, [⟨.exemption, "nonresident applicant", "offer practice solely to seek to provide services", ["licensed in comity jurisdiction", "board notified in writing", "copy delivered to potential clients", "applies within 10 days if selected"], [], "", "", "", [⟨x16, "2", some 3⟩, ⟨x16, "2/i", some 4⟩, ⟨x16, "2/ii", some 5⟩, ⟨x16, "2/iii", some 6⟩, ⟨x9, "1/2", some 2⟩], "shall be permitted under the following"⟩,
        ⟨.prohibition, "nonresident applicant", "actually render services prior to licensure, certification, or permit", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x1, "", none⟩, ⟨x18, "", none⟩], "the applicant is prohibited from actually"⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.exemption, "officer or employee of the United States", "practice specified professions or use certified interior designer title", ["solely as federal officer or employee"], [], "", "", "", [], "solely as an officer or employee"⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.exemption, "qualified geoscientist", "practice geoscience without licensure", ["qualified by experience and education", "engaged in specified exploration, employment, research, or acts"], [], "", "", "", [⟨x1, "", none⟩, ⟨x18, "", none⟩, ⟨States.MN.Code.T82B.«s82B.035», "3", some 5⟩, ⟨States.MN.Code.T103I.«s103I.205», "4", some 16⟩, ⟨States.MN.Code.T103I.«s103I.601», "2", some 6⟩], "Practice as a geoscientist by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s326_14 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "corporation, partnership or other firm", "engage in specified professional work or use title", ["person in responsible charge is licensed or certified"], [], "", "", "", [], "A corporation, partnership or other firm"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "present or use another's seal or certificate", [], [], "", "", "", [], "present or attempt to use as"⟩,
        ⟨.prohibition, "any person", "give false or forged evidence to board", [], [], "", "", "", [], "give false or forged evidence of"⟩,
        ⟨.prohibition, "any person", "falsely impersonate any licensee or certificate holder", [], [], "", "", "", [], "falsely impersonate any licensee or certificate"⟩,
        ⟨.prohibition, "any person", "present or use another's out-of-state license", [], [], "", "", "", [], "use or attempt to use as"⟩,
        ⟨.prohibition, "any person", "use or attempt to use expired, revoked, suspended license", [], [], "", "", "", [], "use an expired or revoked or"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1a", some 1⟩, [⟨.definition, "armed with a firearm", "wears, carries, possesses, or has access to a firearm", [], [], "in performance of duties", "", "", [], "\"armed with a firearm\" if at any time"⟩], true⟩,
    ⟨⟨x19, "1b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1b/1", some 3⟩, [⟨.definition, "armed with a weapon", "wears, carries, possesses, or has access to a weapon other than firearm", [], [], "in performance of duties", "", "", [], "a weapon other than a firearm"⟩], true⟩,
    ⟨⟨x19, "1b/2", some 4⟩, [⟨.definition, "armed with a weapon", "wears, carries, possesses, or has access to an immobilizing/restraining device", [], [], "in performance of duties", "", "", [], "an immobilizing or restraining device"⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.definition, "Board", "Board of Private Detective and Protective Agent Services", [], [], "", "", "", [], "\"Board\" means the Board of Private"⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.definition, "Board member", "any person appointed as member of the Board", [], [], "", "", "", [], "\"Board member\" means any person appointed"⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.definition, "Chair", "board member designated by board to act as chair", [], [], "", "", "", [], "\"Chair\" means the board member designated"⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.definition, "Board review", "process reviewing and evaluating private detective or protective agent applications", [], [], "", "", "", [], "\"Board review\" means the process by"⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [], true⟩,
    ⟨⟨x19, "7", some 10⟩, [], true⟩,
    ⟨⟨x19, "8", some 11⟩, [⟨.definition, "Applicant", "individual or corporation applying for private detective or protective agent license", [], [], "", "", "", [], "\"Applicant\" means any individual or corporation"⟩], true⟩,
    ⟨⟨x19, "9", some 12⟩, [⟨.definition, "License", "a private detective license or a protective agent license", [], [], "", "", "", [], "\"License\" means a private detective license"⟩], true⟩,
    ⟨⟨x19, "10", some 13⟩, [⟨.definition, "License holder", "individual or corporation licensed as private detective or protective agent", [], [], "", "", "", [], "\"License holder\" means any individual or"⟩], true⟩,
    ⟨⟨x19, "10a", some 14⟩, [⟨.definition, "Minnesota manager", "member of corporation meeting licensing qualifications and managing Minnesota office", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "\"Minnesota manager\" means the member of"⟩], true⟩,
    ⟨⟨x19, "10b", some 15⟩, [⟨.definition, "Minnesota office", "office maintained in Minnesota when principal place of business is outside", [], [], "", "", "Minnesota", [], "\"Minnesota office\" means an office maintained"⟩], true⟩,
    ⟨⟨x19, "10c", some 16⟩, [⟨.definition, "proprietary employer", "person or corporation employing security guards solely on own property", [], [], "", "", "", [], "\"proprietary employer\" means an individual or"⟩], true⟩,
    ⟨⟨x19, "11", some 17⟩, [⟨.definition, "Public member", "person meeting specified criteria regarding lack of connection to profession", [], [], "", "", "", [], "\"Public member\" means a person who"⟩], true⟩,
    ⟨⟨x19, "12", some 18⟩, [⟨.definition, "Qualified representative", "corporate member meeting licensing qualifications actively managing licensed activity", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "\"Qualified representative\" means the member of"⟩], true⟩,
    ⟨⟨x19, "13/a", some 20⟩, [], true⟩,
    ⟨⟨x19, "13/a/1", some 21⟩, [⟨.definition, "Security guard", "insignia-wearing paid person preventing or detecting intrusion or trespass", [], [], "", "", "", [], "prevent or detect intrusion, unauthorized entry"⟩], true⟩,
    ⟨⟨x19, "13/a/2", some 22⟩, [⟨.definition, "Security guard", "insignia-wearing paid person preventing or detecting theft or loss of valuables", [], [], "", "", "", [], "prevent or detect theft, loss, embezzlement"⟩], true⟩,
    ⟨⟨x19, "13/a/3", some 23⟩, [⟨.definition, "Security guard", "insignia-wearing paid person directing flow of public to protect property", [], [], "", "", "", [], "control, regulate, or direct the flow"⟩], true⟩,
    ⟨⟨x19, "13/a/4", some 24⟩, [⟨.definition, "Security guard", "insignia-wearing paid person protecting individuals from bodily harm", [], [], "", "", "", [], "protect individuals from bodily harm"⟩], true⟩,
    ⟨⟨x19, "13/a/5", some 25⟩, [⟨.definition, "Security guard", "insignia-wearing paid person enforcing employer policies related to crime reduction", [], [], "", "", "", [], "enforce policies and rules of the security"⟩], true⟩,
    ⟨⟨x19, "13/b", some 26⟩, [], true⟩,
    ⟨⟨x19, "13/b/1", some 27⟩, [⟨.exemption, "auditor, accountant, or accounting clerk", "excluded from definition of security guard", ["performing audits or accounting functions"], [], "", "", "", [], "an auditor, accountant, or accounting clerk"⟩], true⟩,
    ⟨⟨x19, "13/b/2", some 28⟩, [⟨.exemption, "employee of licensed firm", "excluded from definition of security guard", ["duties primarily administrative or clerical"], [], "", "", "", [⟨x28, "", none⟩], "an employee of a firm licensed"⟩], true⟩,
    ⟨⟨x19, "13/b/3", some 29⟩, [⟨.exemption, "surveillance employee", "excluded from definition of security guard", ["employed by proprietary company for plainclothes surveillance"], [], "", "", "", [], "a person employed by a proprietary company"⟩], true⟩,
    ⟨⟨x19, "13/b/4", some 30⟩, [⟨.exemption, "temporary municipal employee", "excluded from definition of security guard", ["providing protective services at social functions"], [], "", "", "", [], "a person temporarily employed under statute"⟩], true⟩,
    ⟨⟨x19, "13/b/5", some 31⟩, [⟨.exemption, "air or rail employee", "excluded from definition of security guard", [], [], "", "", "", [], "an employee of an air or rail carrier"⟩], true⟩,
    ⟨⟨x19, "13/b/6", some 32⟩, [⟨.exemption, "retail customer service or sales clerk", "excluded from definition of security guard", [], [], "", "", "", [], "a customer service representative or sales clerk"⟩], true⟩,
    ⟨⟨x19, "13/b/7", some 33⟩, [⟨.exemption, "maintenance or custodial worker", "excluded from definition of security guard", ["employed to perform primarily maintenance or custodial functions"], [], "", "", "", [], "a person employed to perform primarily maintenance"⟩], true⟩,
    ⟨⟨x19, "14", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s326_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "Board of Private Detective and Protective Agent Services", "created consisting of designated superintendent and four appointed members", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "There is hereby created a Board"⟩,
        ⟨.duty, "commissioner of public safety", "fill member vacancies on the board", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "Filling of member vacancies shall be"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "board", "meet at times considered necessary to conduct business", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "The board shall meet at the"⟩,
        ⟨.duty, "board", "designate one member as board chair for one-year term", [], [], "", "", "", [], "The board shall designate one of"⟩,
        ⟨.permission, "board", "replace a board member as chair", [], [], "", "", "", [], "The board has the option of"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.right, "members of the board", "receive travel and lodging expenses and specified per diem", [], ["member is state employee"], "", "", "", [⟨States.MN.Code.T214.«s214.09», "3", some 2⟩], "Members of the Board of Private"⟩,
        ⟨.effect, "board members who are state employees", "governed by state rules regarding travel expense and per diem", ["members are state employees"], [], "", "", "", [], "members of the board who are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s326_3311 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "board", "receive and review all applications for licenses", [], [], "", "", "", [], "to receive and review all applications"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "board", "approve license applications and issue or reissue licenses", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "to approve applications for private detective"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "board", "deny license applications if statutory requirements not met", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "to deny applications for private detective"⟩,
        ⟨.duty, "board", "notify applicant of denial and facts and circumstances", [], [], "license application denied", "", "", [], "upon denial of a license application"⟩,
        ⟨.duty, "board", "advise applicant of right to contested case hearing", [], [], "license application denied", "", "", [], "the board shall advise the applicant"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "board", "enforce all laws and rules governing licensees", [], [], "", "", "", [], "to enforce all laws and rules"⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "board", "suspend or revoke license or impose civil penalty", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "to suspend or revoke the license"⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "board", "investigate and refer for prosecution all criminal violations", [], [], "", "", "", [], "to investigate and refer for prosecution all"⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "board", "investigate and refer unlicensed operators for prosecution", [], [], "", "", "", [], "to investigate and refer for prosecution any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s326_3321 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "appoint executive director in unclassified service at pleasure", [], [], "", "", "", [], "The commissioner of public safety shall"⟩,
        ⟨.duty, "executive director", "perform duties prescribed by board and commissioner", [], [], "", "", "", [], "The executive director shall perform the"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "board", "employ and assign duties to other employees or agents", [], [], "", "", "", [], "The board may employ and assign"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326_3331 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "adopt rules governing selection, training, conduct, discipline, licensing", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "The board shall adopt rules under"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_3341 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "employee", "sections 326.32 to 326.339", ["providing security or investigating pending or potential employer claim"], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "an employee while providing security or"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "peace officer or government employee", "sections 326.32 to 326.339", ["engaged in discharge of official government duties"], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "a peace officer or employee of"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "persons obtaining financial standing or insurance credit info", "sections 326.32 to 326.339", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "persons engaged exclusively in obtaining and"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.exemption, "attorney-at-law or legal investigator", "sections 326.32 to 326.339", ["performing legal duties or investigating legal matters"], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "an attorney-at-law while performing the"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.exemption, "collection agency, finance company, or employee", "sections 326.32 to 326.339", ["investigating debtor assets where client has interest/lien"], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "a collection agency or finance company"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.exemption, "insurance adjuster", "sections 326.32 to 326.339", ["employed exclusively by insurer or licensed Minnesota adjuster"], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "an insurance adjuster employed exclusively by"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.exemption, "persons responding to alarm signals", "sections 326.32 to 326.339", ["maintaining alarm or opening premises for responders"], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "persons engaged in responding to alarm"⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.exemption, "certified public accountant or CPA firm", "sections 326.32 to 326.339", ["performing services regulated under chapter 326A"], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "a certified public accountant or a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s326_336 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "license holder", "employ unlicensed persons as necessary", [], [], "", "", "", [], "may employ, in connection with the business"⟩,
        ⟨.effect, "license holder", "accountable for the good conduct of every employee", [], [], "", "", "", [], "accountable for the good conduct"⟩,
        ⟨.duty, "employer", "submit fingerprints and employee consent to Bureau of Criminal Apprehension", [], [], "hires person to perform services", "", "", [], "employer shall submit to the Bureau"⟩,
        ⟨.effect, "employee", "is conditional employee until clean bureau report is received", [], [], "", "", "", [⟨x28, "3", some 6⟩], "employee is a conditional employee until"⟩,
        ⟨.prohibition, "conditional employee", "serve as private detective or protective agent", [], [], "during period of conditional employment", "", "", [], "person may not serve as a private"⟩,
        ⟨.permission, "employer", "train conditional employee", [], [], "during period of conditional employment", "", "", [], "but may be trained by the employer"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "forward fingerprints and request FBI criminal history check", [], [], "immediately", "", "", [], "bureau shall immediately forward the fingerprints"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "determine disqualifying offenses from FBI report and notify employer", [], [], "", "", "", [], "bureau shall determine if the Federal"⟩,
        ⟨.duty, "employer", "immediately dismiss employee convicted of a disqualifying offense", [], [], "convicted of a disqualifying offense", "", "", [], "employer shall immediately dismiss an employee"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "license holder", "issue identification card to each employee", [], [], "", "", "", [], "identification card must be issued"⟩,
        ⟨.duty, "employee", "possess issued identification card at all times", [], [], "", "", "", [], "must be in the possession of"⟩,
        ⟨.duty, "license holder", "include specified details, photograph, and physical description on card", [], [], "", "", "", [], "identification card must contain the license"⟩,
        ⟨.duty, "employee and license holder", "sign identification card", [], [], "", "", "", [], "card must be signed by the"⟩,
        ⟨.duty, "employee", "present identification card upon request", [], [], "", "", "", [], "card must be presented upon request"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "any person", "guilty of a misdemeanor", ["fails to return issued agency equipment within ten days"], [], "within ten days of trigger", "misdemeanor", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "employee", "divulge employment information to anyone other than employer", [], ["employer directs", "required by law"], "", "", "", [], "divulge to anyone other than the"⟩,
        ⟨.penalty, "employee", "guilty of a misdemeanor", ["makes false statement, false report, or violates subdivision"], [], "", "misdemeanor", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326_3361 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.power, "the board", "prescribe firearm training requirements by rule", [], [], "", "", "", [], "prescribe the requirements, duration, contents"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.power, "the board", "prescribe non-firearm weapon and restraint training by rule", [], [], "", "", "", [], "training in the proper use of"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.power, "the board", "prescribe first aid and force-alternative training by rule", [], [], "", "", "", [], "training in first aid and alternatives"⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.power, "the board", "prescribe legal force limitation training by rule", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.06», "", none⟩, ⟨States.MN.Code.T609.«s609.065», "", none⟩], "training in the legal limitations"⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.power, "the board", "prescribe weapon and equipment standards by rule", [], [], "", "", "", [], "standards for weapons and equipment issued"⟩], true⟩,
    ⟨⟨x26, "1/6", some 6⟩, [⟨.power, "the board", "prescribe preassignment or on-the-job training by rule", [], [], "", "", "", [], "preassignment or on-the-job training, or"⟩], true⟩,
    ⟨⟨x26, "1/7", some 7⟩, [⟨.power, "the board", "prescribe continuing training requirements by rule", [], [], "", "", "", [], "continuing training for license holders"⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.prohibition, "an individual", "carry or use a weapon", [], [], "undergoing on-the-job training", "", "", [], "may not carry or use a"⟩], true⟩,
    ⟨⟨x26, "2/1", some 9⟩, [⟨.duty, "the board", "require 12 hours certified training in first 21 days", [], [], "", "12 hours, 21 days", "", [], "12 hours of preassignment or on-the-job"⟩,
        ⟨.effect, "training requirement", "satisfied by certificate from prior training within three years", [], [], "", "3 calendar years", "", [], "this clause is satisfied if the employee"⟩,
        ⟨.effect, "certificate or copy", "is property of employee completing training", [], [], "", "", "", [], "certificate or a copy of the"⟩,
        ⟨.duty, "current or former licensed employer", "provide training certificate copy to employee upon request", [], [], "", "", "", [], "licensed employer must provide a copy"⟩,
        ⟨.prohibition, "current or former licensed employer", "charge employee fee for certificate copy", [], [], "", "", "", [], "must not charge the employee a"⟩,
        ⟨.right, "employee who completed training", "access certificate copy at no charge", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.960», "", none⟩, ⟨States.MN.Code.T181.«s181.966», "", none⟩], "entitled to access a copy of"⟩,
        ⟨.duty, "current or former employer", "comply with sections 181.960 to 181.966", [], [], "", "", "", [⟨States.MN.Code.T181.«s181.960», "", none⟩, ⟨States.MN.Code.T181.«s181.966», "", none⟩], "employer must comply with sections 181.960"⟩], true⟩,
    ⟨⟨x26, "2/2", some 10⟩, [⟨.duty, "the board", "require certification to carry or use weapons or restraint", [], [], "", "", "", [], "certification by the board of completion"⟩], true⟩,
    ⟨⟨x26, "2/3", some 11⟩, [⟨.duty, "the board", "require certified continuing training annually", [], [], "", "6 hours, 12 hours", "", [], "six hours a year of certified"⟩], true⟩,
    ⟨⟨x26, "3", some 12⟩, [⟨.duty, "the board", "prohibit carrying weapons or restraint without certified training", [], [], "", "", "", [], "rules must provide that no license"⟩], true⟩,
    ⟨⟨x26, "4", some 13⟩, [⟨.exemption, "licensed peace officer", "meets training requirements of this section", [], [], "", "", "", [], "meets the training requirements of this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s326_338 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.effect, "person", "is engaged in business of private detective", ["for fee, reward, or other consideration", "to obtain information for others"], [], "", "", "", [], "investigating crimes or wrongs done"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.effect, "person", "is engaged in business of private detective", ["for fee, reward, or other consideration", "to obtain information for others"], [], "", "", "", [], "investigating the identity, habits, conduct"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.effect, "person", "is engaged in business of private detective", ["for fee, reward, or other consideration", "to obtain information for others"], [], "", "", "", [], "investigating the credibility of witnesses"⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.effect, "person", "is engaged in business of private detective", ["for fee, reward, or other consideration", "to obtain information for others"], [], "", "", "", [], "investigating the location or recovery"⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.effect, "person", "is engaged in business of private detective", ["for fee, reward, or other consideration", "to obtain information for others"], [], "", "", "", [], "investigating the origin of and responsibility"⟩], true⟩,
    ⟨⟨x27, "1/6", some 6⟩, [⟨.effect, "person", "is engaged in business of private detective", ["for fee, reward, or other consideration", "to obtain information for others"], [], "", "", "", [], "investigating the affiliation, connection, or relationship"⟩], true⟩,
    ⟨⟨x27, "1/7", some 7⟩, [⟨.effect, "person", "is engaged in business of private detective", ["for fee, reward, or other consideration", "to obtain information for others"], [], "", "", "", [], "investigating the conduct, honesty, efficiency"⟩], true⟩,
    ⟨⟨x27, "1/8", some 8⟩, [⟨.effect, "person", "is engaged in business of private detective", ["for fee, reward, or other consideration", "to obtain information for others"], [], "", "", "", [], "obtaining through investigation evidence to be"⟩], true⟩,
    ⟨⟨x27, "1/9", some 9⟩, [⟨.effect, "person", "is engaged in business of private detective", ["for fee, reward, or other consideration", "to obtain information for others"], [], "", "", "", [], "investigating the identity or apprehension"⟩], true⟩,
    ⟨⟨x27, "2", some 10⟩, [], true⟩,
    ⟨⟨x27, "3", some 11⟩, [], true⟩,
    ⟨⟨x27, "4", some 12⟩, [⟨.permission, "person covered by this subdivision", "may perform specified traffic-control duties instead of police officer", ["special permit is required", "protective agent is first-aid qualified"], [], "", "", "", [⟨x27, "4/4", some 16⟩], "may perform the traffic-control duties"⟩], true⟩,
    ⟨⟨x27, "4/1", some 13⟩, [⟨.effect, "person", "is engaged in business of protective agent", ["for fee, reward, or other valuable consideration"], [], "", "", "", [], "providing guards, private patrol, or other"⟩], true⟩,
    ⟨⟨x27, "4/2", some 14⟩, [⟨.effect, "person", "is engaged in business of protective agent", ["for fee, reward, or other valuable consideration"], [], "", "", "", [], "physically responding to any alarm signal"⟩], true⟩,
    ⟨⟨x27, "4/3", some 15⟩, [⟨.effect, "person", "is engaged in business of protective agent", ["for fee, reward, or other valuable consideration"], [], "", "", "", [], "providing armored car services for the"⟩], true⟩,
    ⟨⟨x27, "4/4", some 16⟩, [⟨.effect, "person", "is engaged in business of protective agent", ["for fee, reward, or other valuable consideration"], [], "", "", "", [], "controlling motor traffic on public streets"⟩], true⟩,
    ⟨⟨x27, "4/5", some 17⟩, [⟨.effect, "person", "is engaged in business of protective agent", ["for fee, reward, or other valuable consideration"], [], "", "", "", [], "providing management and control of crowds"⟩], true⟩,
    ⟨⟨x27, "4/6", some 18⟩, [⟨.effect, "person", "is engaged in business of protective agent", ["for fee, reward, or other valuable consideration"], ["transport by Department of Corrections staff", "transport by county sheriff to facility/court", "transfer by emergency medical services", "transfer by peace officer or federal officer"], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "providing guards or other security personnel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s326_3381 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "engage in business or advertise private detective services", [], ["obtained a license under sections 326.32-326.339"], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x28, "1a", some 1⟩, [⟨.exemption, "proprietary employer", "obtain a license under sections 326.32 to 326.339", [], [], "", "", "", [⟨x25, "1", some 0⟩], "proprietary employer is not required to obtain"⟩,
        ⟨.duty, "proprietary employer", "comply with section 326.336, subdivision 1", [], [], "", "", "", [⟨x25, "1", some 0⟩], "must comply with section 326.336, subdivision 1"⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [⟨.duty, "board", "issue license to qualified applicant", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "board shall issue a license upon application"⟩,
        ⟨.effect, "license", "remains effective for two years", ["license holder complies with laws and rules"], [], "", "2 years", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "license shall remain effective for two years"⟩], true⟩,
    ⟨⟨x28, "2/1", some 3⟩, [⟨.duty, "board", "post application notice for 20 days and notify requestors", [], [], "upon receipt of application", "20 days", "", [], "post notice of the application in its office"⟩], true⟩,
    ⟨⟨x28, "2/2", some 4⟩, [⟨.duty, "board", "conduct investigation to determine qualifications", [], [], "upon receipt of application", "", "", [], "conduct an investigation as it considers necessary"⟩], true⟩,
    ⟨⟨x28, "2/3", some 5⟩, [⟨.duty, "board", "notify applicant of application review date", [], [], "upon receipt of application", "", "", [], "notify the applicant of the date on which"⟩], true⟩,
    ⟨⟨x28, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/a/1", some 8⟩, [⟨.effect, "person convicted of specified offenses", "disqualified from holding a license", [], ["full pardon or similar relief granted"], "", "", "", [⟨x28, "3/a", some 7⟩], "No person is qualified to hold"⟩], true⟩,
    ⟨⟨x28, "3/a/2", some 12⟩, [⟨.effect, "person who made false statement in application", "disqualified from holding a license", [], [], "", "", "", [⟨x28, "3/a", some 7⟩], "made any false statement in an application"⟩], true⟩,
    ⟨⟨x28, "3/a/3", some 13⟩, [⟨.effect, "person failing to demonstrate good character", "disqualified from holding a license", [], [], "", "", "", [⟨x28, "3/a", some 7⟩], "failed to demonstrate to the board good"⟩], true⟩,
    ⟨⟨x28, "3/b", some 14⟩, [⟨.duty, "applicant", "submit full fingerprints and written consent for background check", [], [], "upon application for license", "", "", [], "applicant shall submit, as part of the"⟩,
        ⟨.duty, "BCA", "forward fingerprints to FBI and request criminal check", [], [], "", "", "", [], "BCA shall promptly forward the fingerprints"⟩,
        ⟨.duty, "Minnesota Board of Private Detective and Protective Agents Services", "determine if FBI report indicates disqualifying conviction", [], [], "", "", "", [], "Services shall determine if the FBI report"⟩,
        ⟨.procedure, "submission to FBI", "coordinate through the BCA", [], [], "", "", "", [], "submission to the FBI shall be coordinated"⟩,
        ⟨.duty, "recipient of results", "provide criminal record check results to board", [], [], "", "", "", [], "results of the criminal record check shall"⟩,
        ⟨.power, "board", "determine if applicant is disqualified under subdivision 3", [], [], "", "", "", [⟨x28, "3", some 6⟩], "board who will determine if the applicant"⟩], true⟩,
    ⟨⟨x28, "4", some 15⟩, [⟨.duty, "specified corporate officers and managers", "meet licensing requirements of sections 326.32 to 326.339", ["applicant for license is a corporation"], [], "", "", "", [⟨x28, "3/b", some 14⟩, ⟨x19, "", none⟩, ⟨x37, "", none⟩], "corporation must meet the licensing requirements in"⟩], true⟩,
    ⟨⟨x28, "5", some 16⟩, [⟨.duty, "applicant", "provide Minnesota office manager meeting licensing requirements", ["applicant's home office outside Minnesota establishes Minnesota office"], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "applicant shall provide a manager for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s326_3382 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "applicant", "apply on a form prescribed by the board", [], [], "", "", "", [], "shall be made on a form"⟩], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.duty, "applicant", "provide name, birth date, sex, and past residences of signers", [], [], "", "", "", [], "full name, date of birth, and sex"⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.duty, "applicant", "provide occupations, employers, employment length, and supervisor contacts", [], [], "", "", "", [], "all past and present occupations"⟩], true⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [⟨.duty, "applicant", "provide address or description of place of business", [], [], "", "", "", [], "address or a description indicating the location"⟩], true⟩,
    ⟨⟨x29, "1/a/4", some 5⟩, [⟨.duty, "applicant", "provide statement indicating signers have attained age 18", [], [], "", "", "", [], "statement indicating that each person signing"⟩], true⟩,
    ⟨⟨x29, "1/a/5", some 6⟩, [⟨.duty, "applicant", "provide corporate details and location of principal office", ["applicant is a corporation"], [], "", "", "", [], "if the applicant is a corporation"⟩], true⟩,
    ⟨⟨x29, "1/a/6", some 7⟩, [⟨.duty, "applicant", "provide further facts required by board showing character", [], [], "", "", "", [], "further facts as may be required"⟩], true⟩,
    ⟨⟨x29, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 9⟩, [⟨.duty, "applicant", "have application signed and acknowledged by the individual", ["applicant is an individual"], [], "", "", "", [], "if the applicant is an individual"⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 10⟩, [⟨.duty, "applicant", "have application signed by CEO, CFO, and qualified representative", ["applicant is a corporation"], [], "", "", "", [], "by the chief executive officer"⟩], true⟩,
    ⟨⟨x29, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x29, "2/a/1", some 13⟩, [⟨.duty, "individual signing application", "submit references from five non-relatives knowing signer 5 years", [], [], "", "", "", [], "references, on forms provided by the board"⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 14⟩, [⟨.duty, "individual signing application", "submit recent photograph and full set of fingerprints", [], [], "", "", "", [], "recent photograph and a full set"⟩], true⟩,
    ⟨⟨x29, "2/b", some 15⟩, [⟨.duty, "individual signing application", "submit employer statement under oath regarding 6,000 hours investigation", ["application is for private detective license"], [], "", "", "", [⟨x29, "2/b/1", some 16⟩, ⟨x29, "2/b/2", some 17⟩, ⟨x29, "2/b/3", some 18⟩, ⟨x29, "2/b/4", some 19⟩], "submit a statement under oath"⟩], true⟩,
    ⟨⟨x29, "2/b/1", some 16⟩, [], true⟩,
    ⟨⟨x29, "2/b/2", some 17⟩, [], true⟩,
    ⟨⟨x29, "2/b/3", some 18⟩, [], true⟩,
    ⟨⟨x29, "2/b/4", some 19⟩, [], true⟩,
    ⟨⟨x29, "2/c", some 20⟩, [⟨.duty, "person signing application", "submit employer statement under oath regarding 6,000 hours experience", ["application is for protective agent license"], [], "", "", "", [⟨x29, "2/c/1", some 21⟩, ⟨x29, "2/c/2", some 22⟩, ⟨x29, "2/c/3", some 23⟩, ⟨x29, "2/c/4", some 24⟩], "each person signing the application shall submit"⟩], true⟩,
    ⟨⟨x29, "2/c/1", some 21⟩, [], true⟩,
    ⟨⟨x29, "2/c/2", some 22⟩, [], true⟩,
    ⟨⟨x29, "2/c/3", some 23⟩, [], true⟩,
    ⟨⟨x29, "2/c/4", some 24⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 26⟩, [⟨.prohibition, "board", "issue private detective or protective agent license", [], ["applicant complied with subdivision requirements"], "", "", "", [], "No license may be issued"⟩], true⟩,
    ⟨⟨x29, "3/b", some 27⟩, [⟨.duty, "applicant", "execute and file $10,000 surety bond with board", [], [], "", "$10,000", "", [], "shall execute a surety bond"⟩], true⟩,
    ⟨⟨x29, "3/c", some 28⟩, [⟨.duty, "applicant", "furnish board acceptable proof of financial responsibility", [], [], "", "", "", [⟨x29, "3/d", some 29⟩, ⟨x29, "3/e", some 33⟩, ⟨x29, "3/f", some 39⟩], "furnish proof, acceptable to the board"⟩], true⟩,
    ⟨⟨x29, "3/d", some 29⟩, [⟨.permission, "applicant", "file certificate of insurance demonstrating specified general liability coverage", [], [], "", "", "", [⟨x29, "3/d/1", some 30⟩, ⟨x29, "3/d/2", some 31⟩, ⟨x29, "3/d/3", some 32⟩], "may file with the board a certificate"⟩], true⟩,
    ⟨⟨x29, "3/d/1", some 30⟩, [], true⟩,
    ⟨⟨x29, "3/d/2", some 31⟩, [], true⟩,
    ⟨⟨x29, "3/d/3", some 32⟩, [], true⟩,
    ⟨⟨x29, "3/e", some 33⟩, [⟨.permission, "applicant", "file certified annual net worth statement meeting employee-based minimums", [], [], "", "", "", [⟨x29, "3/e/1", some 34⟩, ⟨x29, "3/e/2", some 35⟩, ⟨x29, "3/e/3", some 36⟩, ⟨x29, "3/e/4", some 37⟩, ⟨x29, "3/e/5", some 38⟩], "may file with the board an annual"⟩], true⟩,
    ⟨⟨x29, "3/e/1", some 34⟩, [], true⟩,
    ⟨⟨x29, "3/e/2", some 35⟩, [], true⟩,
    ⟨⟨x29, "3/e/3", some 36⟩, [], true⟩,
    ⟨⟨x29, "3/e/4", some 37⟩, [], true⟩,
    ⟨⟨x29, "3/e/5", some 38⟩, [], true⟩,
    ⟨⟨x29, "3/f", some 39⟩, [⟨.permission, "applicant", "file irrevocable letter of credit in paragraph (e) amount", [], [], "", "", "", [⟨x29, "3/e", some 33⟩], "may file with the board an irrevocable"⟩], true⟩,
    ⟨⟨x29, "4", some 40⟩, [⟨.effect, "unlicensed activity", "not legitimate experience for qualification in being licensed", [], [], "", "", "", [], "will not be considered as legitimate experience"⟩,
        ⟨.prohibition, "unlicensed actor", "applying for licensing for one year", [], [], "from date of violation finding", "", "", [], "prohibited from applying for licensing for"⟩], true⟩,
    ⟨⟨x29, "5", some 41⟩, [⟨.duty, "the board", "establish special protective agent license classification", [], [], "", "", "", [⟨x27, "4/4", some 16⟩, ⟨x29, "2/c", some 20⟩], "board shall establish a special protective"⟩], true⟩,
    ⟨⟨x29, "6", some 42⟩, [⟨.duty, "the board", "establish temporary private detective or protective agent license", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.4552», "", none⟩], "board shall establish a temporary license"⟩,
        ⟨.effect, "fee for temporary private detective license", "$1,000", [], [], "", "$1,000", "", [], "fee for the temporary license under"⟩,
        ⟨.effect, "fee for temporary protective agent license", "$800", [], [], "", "$800", "", [], "fee for a temporary license under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s326_3383 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "the board", "reissue private detective or protective agent license", ["applicant complied with laws and rules", "application submitted on prescribed form", "current employees list submitted", "expired license remitted"], [], "", "", "", [⟨x30, "1/2", some 2⟩, ⟨x30, "1/3", some 3⟩], "board shall reissue a private detective"⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "the board", "require appearance of license holder prior to reissuance", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.duty, "applicant for license reissuance", "maintain $10,000 surety bond and show financial responsibility", [], [], "", "$10,000", "", [⟨x29, "3", some 25⟩], "Each applicant for license reissuance shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s326_3384 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.prohibition, "license holder or employee", "display listed public safety words implying governmental agency employment", [], [], "", "", "", [], "display on a badge, identification card"⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.prohibition, "license holder or employee", "display governmental unit name implying governmental agency employment", [], [], "", "", "", [], "name of a municipality, county, state"⟩], true⟩,
    ⟨⟨x31, "1a", some 3⟩, [⟨.prohibition, "license holder", "provide armed protective personnel to labor disputes or strike locations", [], ["armed security used in usual course of business"], "", "", "", [], "No license holder, in the course"⟩], true⟩,
    ⟨⟨x31, "1b/a", some 5⟩, [], true⟩,
    ⟨⟨x31, "1b/b", some 8⟩, [], true⟩,
    ⟨⟨x31, "1b/b/1", some 9⟩, [⟨.prohibition, "protective agent or security guard", "incite or aid incitement of unlawful acts by participant", [], [], "during labor dispute, strike, or lockout", "", "", [⟨x31, "1b/a", some 5⟩, ⟨States.MN.Code.T179.«s179.01», "7", some 6⟩, ⟨States.MN.Code.T179.«s179.01», "8", some 7⟩, ⟨States.MN.Code.T179.«s179.01», "9", some 8⟩], "inciting, encouraging, or aiding in the"⟩], true⟩,
    ⟨⟨x31, "1b/b/2", some 10⟩, [⟨.prohibition, "protective agent or security guard", "photograph participant off protected premises", [], ["photographer on protected premises"], "during labor dispute, strike, or lockout", "", "", [⟨x31, "1b/a", some 5⟩], "photographing a participant when neither that"⟩], true⟩,
    ⟨⟨x31, "1b/b/3", some 11⟩, [⟨.prohibition, "protective agent or security guard", "stop or detain any vehicle", [], ["vehicle on protected premises"], "during labor dispute, strike, or lockout", "", "", [⟨x31, "1b/a", some 5⟩], "stopping or detaining any vehicle unless"⟩], true⟩,
    ⟨⟨x31, "1b/b/4", some 12⟩, [⟨.prohibition, "protective agent or security guard", "conduct surveillance of participants, their businesses, or homes", [], ["participant or surveyor on protected premises"], "during labor dispute, strike, or lockout", "", "", [⟨x31, "1b/a", some 5⟩], "conducting surveillance of participants, when neither"⟩], true⟩,
    ⟨⟨x31, "1b/b/5", some 13⟩, [⟨.prohibition, "protective agent or security guard", "engage in out-of-scope activities intimidating or provoking participant", [], [], "during labor dispute, strike, or lockout", "", "", [⟨x31, "1b/a", some 5⟩, ⟨x19, "13", some 19⟩, ⟨x27, "4", some 12⟩], "any other activities that are outside"⟩], true⟩,
    ⟨⟨x31, "2/a", some 15⟩, [⟨.penalty, "person violating this section", "guilty of a gross misdemeanor", [], [], "", "", "", [], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x31, "2/b", some 16⟩, [⟨.duty, "the board", "suspend license holder's license", ["license holder or employee convicted under subdivision 1b"], [], "", "", "", [⟨x31, "1b", some 4⟩, ⟨x31, "2/c", some 17⟩], "board shall suspend the license of"⟩,
        ⟨.duty, "the board", "prohibit convicted employee from working for any license holder", ["employee convicted under subdivision 1b"], [], "", "", "", [⟨x31, "1b", some 4⟩, ⟨x31, "2/c", some 17⟩], "board shall prohibit an employee of"⟩], true⟩,
    ⟨⟨x31, "2/c", some 17⟩, [], true⟩,
    ⟨⟨x31, "2/c/1", some 18⟩, [⟨.effect, "suspension or prohibition period", "60 days for first violation", [], [], "", "60 days", "", [⟨x31, "2/b", some 16⟩], "60 days for the first violation"⟩], true⟩,
    ⟨⟨x31, "2/c/2", some 19⟩, [⟨.effect, "suspension or prohibition period", "six months for second violation", [], [], "", "6 months", "", [⟨x31, "2/b", some 16⟩], "six months for the second violation"⟩], true⟩,
    ⟨⟨x31, "2/c/3", some 20⟩, [⟨.effect, "suspension or prohibition period", "one year for third violation", [], [], "", "1 year", "", [⟨x31, "2/b", some 16⟩], "one year for the third violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s326_3385 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "license holder", "notify board and surrender license upon address move", [], [], "within seven days of move", "", "", [], "shall give written notice to the board"⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "corporate license holder", "give written notice of corporate signer change and successor", [], [], "within seven days of vacancy", "", "", [], "shall, within seven days of the death"⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "successor corporate officer or manager", "submit required documents as for original application", [], [], "within seven days of vacancy", "", "", [], "must submit the documents required, as for"⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "license holder", "surrender expired, revoked, or suspended license, or submit notarized statement", [], [], "within seven days", "", "", [], "Every license issued to a license holder"⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.penalty, "board", "revoke, suspend license, or impose penalty for noncompliance", [], [], "", "", "", [⟨x32, "1", some 0⟩, ⟨x32, "2", some 1⟩, ⟨x32, "3", some 4⟩], "may result in the revocation or suspension"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s326_3386 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "applicant", "pay nonrefundable application fee to board", [], [], "", "", "", [], "shall pay to the board a nonrefundable"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "applicant", "pay license fee to board, half refunded if denied", [], [], "", "", "", [], "shall pay to the board a license"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "licensed corporation", "pay half of license fee when designating new representative or manager", [], [], "", "", "", [], "a fee equal to one-half of the"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "license holder", "pay fee difference when changing license status", [], [], "", "", "", [], "difference between the individual license fee and"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "license holder", "pay license reissuance fee to board", [], [], "", "", "", [], "shall pay to the board a license reissuance"⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "license holder", "pay fee to add business names or corporate division names", [], [], "", "", "", [], "shall be required to pay a fee"⟩], true⟩,
    ⟨⟨x33, "6a", some 6⟩, [⟨.duty, "applicant for training course certification", "pay course certification fee to board", [], [], "", "", "", [⟨x26, "", none⟩], "shall pay to the board a course certification"⟩], true⟩,
    ⟨⟨x33, "6b", some 7⟩, [⟨.duty, "applicant for training course recertification", "pay course recertification fee to board", [], [], "", "", "", [], "shall pay to the board a course recertification"⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.power, "board", "establish fees by rule, deposited to general fund", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "All fees authorized by this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s326_3387 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [⟨.power, "board", "revoke, suspend, or refuse license", ["license holder violates statutory provisions or rules"], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "the license holder violates a provision of"⟩], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [⟨.power, "board", "revoke, suspend, or refuse license", ["license holder engaged in fraud, deceit, or misrepresentation"], [], "", "", "", [], "engaged in fraud, deceit, or misrepresentation"⟩], true⟩,
    ⟨⟨x34, "1/a/3", some 4⟩, [⟨.power, "board", "revoke, suspend, or refuse license", ["license holder made false statement to board"], [], "", "", "", [], "made a false statement in an application"⟩], true⟩,
    ⟨⟨x34, "1/a/4", some 5⟩, [⟨.power, "board", "revoke, suspend, or refuse license", ["license holder violates board order"], [], "", "", "", [], "the license holder violates an order of"⟩], true⟩,
    ⟨⟨x34, "1/a/5", some 6⟩, [⟨.power, "board", "revoke, suspend, or refuse license", ["individual or entity previously operated without license"], [], "", "", "", [], "the individual or entity previously operated without"⟩], true⟩,
    ⟨⟨x34, "1/b", some 7⟩, [⟨.duty, "board", "revoke, suspend, or refuse protective agent license", ["transport personnel committed sexual conduct or unreasonable force"], [], "", "", "", [], "The board must revoke or suspend or"⟩], true⟩,
    ⟨⟨x34, "2", some 8⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 9⟩, [⟨.power, "board", "revoke or suspend license only after contested case hearing", [], [], "", "", "", [], "revoke or suspend a private detective or"⟩], true⟩,
    ⟨⟨x34, "2/2", some 10⟩, [⟨.power, "board", "impose administrative penalty over $500 only after hearing", [], [], "", "> $500", "", [], "impose an administrative penalty in excess of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s326_3388 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "establish and impose administrative penalties for violations by rule", [], [], "", "min $10,000 for transport violations", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩, ⟨x34, "1/b", some 7⟩], "establish a graduated schedule of administrative penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_3389 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "license holder", "transfer license issued under sections 326.32 to 326.339", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "may not be transferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_339 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person violating sections 326.32 to 326.339", "guilty of gross misdemeanor", [], ["otherwise specifically provided"], "", "", "", [⟨x19, "", none⟩, ⟨x37, "", none⟩], "is a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_523 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "exhibitor", "make cancellation proportionately among several price brackets", ["there are price brackets"], [], "", "", "", [], "The cancellation shall be made proportionately among"⟩,
        ⟨.right, "exhibitor", "make cancellations in the lowest price bracket", [], [], "", "", "", [], "may be made the lowest price bracket"⟩,
        ⟨.procedure, "exhibitor", "exercise cancellation right by certified mail notice to distributor", [], [], "within 15 days of availability notice", "", "", [], "giving notice thereof, to the distributor, by"⟩,
        ⟨.effect, "cancellation rounding", "fractions of one-half or more counted as one", [], [], "", "", "", [], "fractions of one-half or more shall be"⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "distributor", "not license feature films unless license includes all seasonal feature films", [], [], "", "", "in this state", [⟨x38, "1", some 0⟩, ⟨x38, "2", some 1⟩], ""⟩,
        ⟨.definition, "all the feature motion picture films", "applies to each producer for whom distributor acts", [], [], "", "", "", [], "the term \"all the feature motion picture"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "distributor", "not license feature films unless exhibitor gets right to cancel films", [], [], "", "", "in this state", [⟨x38, "1", some 0⟩, ⟨x38, "2", some 1⟩], "exhibitor shall have the right to cancel"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s326_524 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "distributor", "not license feature films conditioned on licensing specified non-feature films", [], [], "", "", "in this state", [], "No distributor shall license feature motion picture"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_525 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "license provision", "declared against public policy and void", ["contrary to referenced sections"], [], "", "", "", [⟨x38, "", none⟩, ⟨x41, "", none⟩, ⟨x0, "14", some 31⟩], "declared to be against public policy and"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_526 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "licensing of motion picture films", "sections 326.523 to 326.526 do not apply", [], [], "", "", "to school, church, educational, fraternal, religious organizations", [⟨x38, "", none⟩, ⟨x41, "", none⟩, ⟨x0, "14", some 31⟩], "shall not apply to the licensing of"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_53 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1/1", some 1⟩, [⟨.effect, "violation of chapter 326A", "is a gross misdemeanor", [], [], "", "", "", [], "Any violation of chapter 326A is"⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.penalty, "person violating or assisting", "fine up to $3,000 or county jail up to 364 days", [], [], "", "$3,000, 364 days", "", [⟨x38, "", none⟩, ⟨x41, "", none⟩], "punished by a fine not exceeding $3,000"⟩,
        ⟨.effect, "corporate directors, officers, or agents", "deemed in violation if assisting, authorizing, ordering, or doing acts", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x41, "", none⟩], "deemed to be also that of the"⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "3", some 4⟩, [], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s326_55 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.definition, "Employment essential to the prosecution of the present war and to the national defense", "employment connected with the prosecution of the war or national defense", [], [], "", "", "", [], "\"Employment essential to the prosecution of"⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.definition, "Outside of the United States", "outside territorial limits of 50 states and District of Columbia", [], [], "", "", "", [], "\"Outside of the United States\" means outside"⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.exemption, "person in armed forces or essential defense employment", "exempt from license renewal fees, renewal applications, and nonpayment penalties", ["license was effective at entry or engagement", "entered armed forces or engaged in defense employment"], [], "during service/employment and six months after discharge/return", "", "", [], "is hereby exempted from the payment"⟩,
        ⟨.effect, "license or certificate of registration", "remains in full force and effect during armed forces service or employment", ["covered by exemption"], [], "during armed forces service or essential employment", "", "", [], "license or certificate in the meantime shall"⟩,
        ⟨.duty, "licensing authority", "reinstate canceled or revoked license without penalty or costs", ["revoked solely for nonpayment or failure to apply", "licensee or representative applies"], [], "", "", "", [], "it shall be reinstated upon the application"⟩,
        ⟨.right, "person released from armed forces or returning from defense employment", "apply for renewal without penalty as if timely applied", [], [], "within six months of release or return", "", "", [], "Any such person may within six months"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326_56 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [⟨.definition, "Active military service", "meaning given in section 190.05, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [⟨.definition, "Employment essential to prosecution of war or defense", "federal employment or contracting connected with war or defense", [], [], "", "", "", [], "means employment by the federal government"⟩], true⟩,
    ⟨⟨x44, "1/3", some 3⟩, [⟨.definition, "Outside of the United States", "outside territorial limits of 50 states and DC", [], [], "", "", "", [], "outside of the territorial limits"⟩], true⟩,
    ⟨⟨x44, "2/a", some 5⟩, [⟨.exemption, "qualifying licensee or registrant", "renewal fees, renewal application filings, and nonpayment penalties", ["ordered into active service or essential employment", "license effective at entry or engagement"], [], "during service or employment plus six months", "", "", [], "exempted from the payment of all"⟩,
        ⟨.effect, "qualifying license or certificate", "remains in full force and effect during covered period", [], [], "", "", "", [], "shall remain in full force and"⟩,
        ⟨.duty, "licensing authority", "reinstate canceled or revoked license without penalties or costs", ["canceled solely for nonrenewal or nonpayment", "application made by or for person"], [], "", "", "", [], "shall be reinstated upon the application"⟩,
        ⟨.permission, "qualifying licensee or registrant", "apply for renewal without penalty as if timely made", [], [], "within six months after release or return", "", "", [], "make application for a renewal of"⟩], true⟩,
    ⟨⟨x44, "2/b", some 6⟩, [⟨.definition, "license or certificate of registration", "includes licenses requiring firearms and use of force training", [], [], "", "", "", [⟨x44, "2/a", some 5⟩], "includes, but is not limited to"⟩,
        ⟨.duty, "employer", "provide and pay for necessary compensatory training without delaying reemployment", [], [], "", "", "", [], "must be provided and paid for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s326_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Sections 326.70 to 326.81", "cited as Asbestos Abatement Act", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x55, "", none⟩], "may be cited as the \"Asbestos"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_71 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 326.70 to 326.81", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x55, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "Asbestos", "asbestiform varieties of chrysotile, crocidolite, amosite, anthophyllite, tremolite, actinolite", [], [], "", "", "", [], "\"Asbestos\" means the asbestiform varieties"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Asbestos-containing material", "material containing over one percent asbestos by microscopic visual estimation", [], [], "", "", "", [], "\"Asbestos-containing material\" means material that"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Asbestos-related work", "specified enclosure, removal, encapsulation, preparation, operations, and air monitoring", [], [], "", "", "", [], "\"Asbestos-related work\" means the enclosure"⟩], true⟩,
    ⟨⟨x46, "4a", some 4⟩, [⟨.definition, "Asbestos inspector", "individual inspecting or reinspecting site for asbestos-containing material", [], [], "", "", "", [], "\"Asbestos inspector\" means an individual"⟩], true⟩,
    ⟨⟨x46, "4b", some 5⟩, [⟨.definition, "Asbestos management activity", "performing inspections, developing maintenance programs, response programs, and project specifications", [], [], "", "", "", [], "\"Asbestos management activity\" means the performance"⟩], true⟩,
    ⟨⟨x46, "4c", some 6⟩, [⟨.definition, "Asbestos management planner", "individual developing site specific maintenance and release response plans", [], [], "", "", "", [], "\"Asbestos management planner\" means an individual"⟩], true⟩,
    ⟨⟨x46, "4d", some 7⟩, [⟨.definition, "Asbestos project designer", "individual designing asbestos-related work project specifications", [], [], "", "", "", [], "\"Asbestos project designer\" means an individual"⟩], true⟩,
    ⟨⟨x46, "5", some 8⟩, [⟨.definition, "Commissioner", "commissioner of health", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x46, "6", some 9⟩, [⟨.definition, "Contracting entity", "entity contracting with person to perform asbestos-related work or management", [], [], "", "", "", [], "\"Contracting entity\" means a public"⟩], true⟩,
    ⟨⟨x46, "7", some 10⟩, [], true⟩,
    ⟨⟨x46, "8", some 11⟩, [⟨.definition, "Person", "individual or entity, including the state and its political subdivisions", [], [], "", "", "", [], "\"Person\" means an individual, body"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s326_72 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "person performing asbestos-related work", "must be licensed by the commissioner", [], ["domiciled owner conducting asbestos-related work in single-family residence"], "", "", "within the state", [⟨x46, "5", some 8⟩, ⟨x46, "4", some 3⟩, ⟨x46, "8", some 11⟩], "Any person performing any asbestos-related work"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Licensees", "post project permit in conspicuous place outside asbestos work area", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x53, "", none⟩], "Licensees shall post a project permit"⟩,
        ⟨.duty, "Licensees", "keep actual license or copy readily available at work site", [], [], "", "", "", [], "The actual license or a copy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326_73 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "individual", "obtain asbestos-related work certificate from commissioner", [], [], "before performing asbestos-related work", "", "", [], "Before an individual performs asbestos-related work"⟩,
        ⟨.power, "commissioner", "specify course of training necessary", [], [], "", "", "", [], "commissioner shall specify the course"⟩,
        ⟨.prohibition, "commissioner", "issue certificate to individual", [], ["met training, exam, and safety demonstration"], "", "", "", [], "No certificate shall be issued unless"⟩,
        ⟨.duty, "commissioner", "issue written dated signed certificate with expiration date", [], [], "", "", "", [], "certificate issued by the commissioner shall"⟩,
        ⟨.duty, "individual", "carry certificate readily available for inspection", [], [], "", "", "", [], "certificate shall be carried by the"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "individual", "obtain certificate from commissioner", [], [], "before performing asbestos inspection", "", "", [], "Before an individual performs an asbestos"⟩,
        ⟨.duty, "commissioner", "issue asbestos inspector certificate to qualified individual", [], [], "", "", "", [], "commissioner shall issue an asbestos inspector"⟩,
        ⟨.duty, "commissioner", "issue written dated signed certificate with expiration date", [], [], "", "", "", [], "certificate issued by the commissioner shall"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "individual", "obtain certificate from commissioner", [], [], "before developing asbestos management plan", "", "", [], "Before an individual develops an asbestos"⟩,
        ⟨.duty, "commissioner", "issue asbestos management planner certificate to qualified individual", [], [], "", "", "", [], "commissioner shall issue an asbestos management"⟩,
        ⟨.duty, "commissioner", "issue written dated signed certificate with expiration date", [], [], "", "", "", [], "certificate issued by the commissioner shall"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "individual", "obtain certificate from commissioner", [], [], "before designing asbestos-related work project", "", "", [], "Before an individual designs an asbestos-related"⟩,
        ⟨.duty, "commissioner", "issue asbestos project designer certificate to qualified individual", [], [], "", "", "", [], "commissioner shall issue an asbestos project"⟩,
        ⟨.duty, "commissioner", "issue written dated signed certificate with expiration date", [], [], "", "", "", [], "certificate issued by the commissioner shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326_74 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "license holder", "give written notice of project to commissioner", [], ["emergency project"], "at least five calendar days before", "", "", [⟨x47, "1", some 0⟩, ⟨x49, "1", some 0⟩, ⟨x49, "2", some 1⟩, ⟨x49, "3", some 2⟩, ⟨x49, "4", some 3⟩, ⟨x49, "5", some 4⟩, ⟨x49, "6", some 5⟩, ⟨x49, "7", some 6⟩], "Written notice shall be given to"⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "license holder", "include brief description of work in notice", [], [], "", "", "", [⟨x49, "", none⟩], "brief description of the work"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "license holder", "include name of contracting entity in notice", [], [], "", "", "", [⟨x49, "", none⟩], "name of the contracting entity"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "license holder", "include location and address of work site", [], [], "", "", "", [⟨x49, "", none⟩], "location and address of the project"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "license holder", "include approximate duration of project in notice", [], [], "", "", "", [⟨x49, "", none⟩], "approximate duration of the project"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "license holder", "include approximate amount of asbestos involved in notice", [], [], "", "", "", [⟨x49, "", none⟩], "approximate amount of the asbestos"⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "license holder", "include name of any project manager in notice", [], [], "", "", "", [⟨x49, "", none⟩], "name of any project manager"⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.duty, "license holder", "include other information required by commissioner in notice", [], [], "", "", "", [⟨x49, "", none⟩], "other information required by the commissioner"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s326_75 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "person required to be licensed", "pay commissioner annual license fee", [], [], "before receipt of license", "$105", "", [⟨x47, "", none⟩], "pay the commissioner an annual license"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "individual certified under subdivision 1", "pay commissioner certification fee", [], [], "before issuance of certificate", "$52.50", "", [⟨x48, "1", some 0⟩], "pay the commissioner a certification fee of $52.50"⟩,
        ⟨.duty, "individual certified under subdivision 2, 3, or 4", "pay commissioner certification fee", [], [], "before issuance of certificate", "$105", "", [⟨x48, "2", some 1⟩, ⟨x48, "3", some 2⟩, ⟨x48, "4", some 3⟩], "pay the commissioner a certification fee of $105"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "person", "pay project permit fee to commissioner", [], [], "five calendar days before beginning work", "3% of total costs", "", [], "pay a project permit fee to"⟩,
        ⟨.duty, "person", "pay project permit fee to commissioner", ["residential work within specified size thresholds"], [], "", "$35", "", [], "pay a project permit fee of $35"⟩], true⟩,
    ⟨⟨x50, "3a", some 3⟩, [⟨.duty, "training course provider", "pay permit application and renewal fees to commissioner", [], [], "", "$500 application, $250 renewal", "", [], "training course provider shall pay the"⟩], true⟩,
    ⟨⟨x50, "4", some 4⟩, [⟨.effect, "fees collected under this section", "deposited in state government special revenue fund", [], [], "", "", "", [], "deposited in the state government special"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s326_76 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "contracting entity", "include requirement of licensed/certified contractors in work specifications and contracts", [], [], "", "", "", [], "shall include in the specifications and contracts"⟩,
        ⟨.prohibition, "contracting entity", "allow asbestos work or activity performed for its benefit", [], ["has seen valid license or certificate"], "", "", "", [], "No contracting entity shall allow asbestos-related work"⟩,
        ⟨.effect, "contracting entity's noncompliance", "does not relieve person from responsibilities under sections 326.70 to 326.81", [], [], "", "", "", [], "does not relieve a person from any"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_77 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "commissioner", "adopt rules establishing indoor air standard for asbestos", [], [], "", "", "", [], "commissioner may adopt rules establishing an indoor"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "person", "permit airborne asbestos following abatement to exceed standard", [], [], "until the rules become effective", "0.01 fibers per cubic centimeter", "", [], "shall not exceed .01 fibers greater than"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326_78 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "commissioner", "adopt and enforce rules implementing sections 326.70 to 326.81", [], ["duplicative of Department of Labor rules"], "", "", "", [⟨x45, "", none⟩, ⟨x55, "", none⟩], "commissioner shall adopt and begin enforcement"⟩], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.duty, "commissioner", "include rules on application, enclosure, removal, and encapsulation", [], [], "", "", "", [⟨x53, "1", some 0⟩], "application, enclosure, removal, and encapsulation procedures"⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.duty, "commissioner", "include rules on license and certificate qualification requirements", [], [], "", "", "", [⟨x53, "1", some 0⟩], "license and certificate qualification requirements"⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.duty, "commissioner", "include rules on license and certificate examinations", [], [], "", "", "", [⟨x53, "1", some 0⟩], "examinations for obtaining a license and certificate"⟩], true⟩,
    ⟨⟨x53, "1/4", some 4⟩, [⟨.duty, "commissioner", "include rules on training for individual certification", [], [], "", "", "", [⟨x53, "1", some 0⟩], "training necessary for individual certification"⟩], true⟩,
    ⟨⟨x53, "1/5", some 5⟩, [⟨.duty, "commissioner", "include rules on asbestos project manager qualifications", [], [], "", "", "", [⟨x53, "1", some 0⟩], "qualifications for managers of asbestos-related work"⟩], true⟩,
    ⟨⟨x53, "1/6", some 6⟩, [⟨.duty, "commissioner", "include rules on asbestos work and management specifications", [], [], "", "", "", [⟨x53, "1", some 0⟩], "asbestos-related work and asbestos management activity"⟩], true⟩,
    ⟨⟨x53, "1/7", some 7⟩, [⟨.duty, "commissioner", "include rules on deemed necessary contractor bonding and insurance", [], [], "", "", "", [⟨x53, "1", some 0⟩], "contractor bonding and insurance requirements deemed necessary"⟩], true⟩,
    ⟨⟨x53, "1/8", some 8⟩, [⟨.duty, "commissioner", "include rules on license and certificate issuance and revocation procedures", [], [], "", "", "", [⟨x53, "1", some 0⟩], "license and certificate issuance and revocation procedures"⟩], true⟩,
    ⟨⟨x53, "1/9", some 9⟩, [⟨.duty, "commissioner", "include rules on suspension or revocation of licenses or certificates", [], [], "", "", "", [⟨x53, "1", some 0⟩], "suspension or revocation of licenses or certificates"⟩], true⟩,
    ⟨⟨x53, "1/10", some 10⟩, [⟨.duty, "commissioner", "include rules on license and certificate suspension and revocation criteria", [], [], "", "", "", [⟨x53, "1", some 0⟩], "license and certificate suspension and revocation criteria"⟩], true⟩,
    ⟨⟨x53, "1/11", some 11⟩, [⟨.duty, "commissioner", "include rules on cleanup standards", [], [], "", "", "", [⟨x53, "1", some 0⟩], "cleanup standards"⟩], true⟩,
    ⟨⟨x53, "1/12", some 12⟩, [⟨.duty, "commissioner", "include rules on continuing education requirements", [], [], "", "", "", [⟨x53, "1", some 0⟩], "continuing education requirements"⟩], true⟩,
    ⟨⟨x53, "1/13", some 13⟩, [⟨.duty, "commissioner", "include other rules necessary to implement sections 326.70 to 326.81", [], [], "", "", "", [⟨x53, "1", some 0⟩, ⟨x45, "", none⟩, ⟨x55, "", none⟩], "other rules necessary to implement sections 326.70"⟩], true⟩,
    ⟨⟨x53, "2", some 14⟩, [⟨.power, "commissioner", "issue licenses to persons and certificates to individuals meeting criteria", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x55, "", none⟩], "commissioner may issue licenses to persons"⟩,
        ⟨.effect, "license", "is valid for 12 months", [], [], "", "12 months", "", [], "Licenses shall be valid for 12 months"⟩,
        ⟨.effect, "certificate", "is valid for 12 months after approved training diploma date", [], [], "", "12 months", "", [], "Certificates shall be valid for 12 months"⟩], true⟩,
    ⟨⟨x53, "3", some 15⟩, [⟨.power, "commissioner", "delegate inspection and enforcement authority in writing to regulating agencies", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x55, "", none⟩], "may, in writing, delegate the inspection"⟩], true⟩,
    ⟨⟨x53, "4", some 16⟩, [], true⟩,
    ⟨⟨x53, "5", some 17⟩, [⟨.power, "commissioner", "issue subpoenas, compel attendance and evidence, and administer oaths", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x55, "", none⟩], "commissioner may issue subpoenas and compel the"⟩,
        ⟨.power, "district court", "order compliance with subpoena upon commissioner's application", [], [], "", "", "", [], "be ordered by the court to comply"⟩,
        ⟨.procedure, "commissioner", "take depositions, serve subpoenas, and pay witness costs as in civil actions", [], [], "", "", "", [], "Depositions may be taken within or without"⟩], true⟩,
    ⟨⟨x53, "6", some 18⟩, [], true⟩,
    ⟨⟨x53, "7", some 19⟩, [], true⟩,
    ⟨⟨x53, "8", some 20⟩, [], true⟩,
    ⟨⟨x53, "9", some 21⟩, [⟨.penalty, "person", "civil penalty for violating sections 326.70 to 326.81, rules, or orders", [], [], "", "max $10000 per day", "", [⟨x45, "", none⟩, ⟨x55, "", none⟩], "subject to a civil penalty of not more"⟩,
        ⟨.power, "attorney general", "recover penalties in civil action in the name of the state", [], [], "", "", "", [⟨x53, "9", some 21⟩], "brought by the attorney general"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s326_785 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "containment barriers", "are limited to double critical barriers for tunnel abatement enclosures", [], [], "", "", "tunnel abatement enclosures", [], "are limited to double critical barriers"⟩], true⟩],
    [none]⟩

noncomputable def c_s326_81 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person", "misdemeanor for discriminating or sanctioning complaining or cooperating employee", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x55, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s326_01, c_s326_02, c_s326_03, c_s326_031, c_s326_04, c_s326_05, c_s326_06, c_s326_07, c_s326_09, c_s326_10, c_s326_105, c_s326_106, c_s326_107, c_s326_11, c_s326_111, c_s326_12, c_s326_13, c_s326_14, c_s326_15, c_s326_32, c_s326_33, c_s326_3311, c_s326_3321, c_s326_3331, c_s326_3341, c_s326_336, c_s326_3361, c_s326_338, c_s326_3381, c_s326_3382, c_s326_3383, c_s326_3384, c_s326_3385, c_s326_3386, c_s326_3387, c_s326_3388, c_s326_3389, c_s326_339, c_s326_523, c_s326_524, c_s326_525, c_s326_526, c_s326_53, c_s326_55, c_s326_56, c_s326_70, c_s326_71, c_s326_72, c_s326_73, c_s326_74, c_s326_75, c_s326_76, c_s326_77, c_s326_78, c_s326_785, c_s326_81]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s326_01, c_s326_02, c_s326_03, c_s326_031, c_s326_04, c_s326_05, c_s326_06, c_s326_07, c_s326_09, c_s326_10, c_s326_105, c_s326_106, c_s326_107, c_s326_11, c_s326_111, c_s326_12, c_s326_13, c_s326_14, c_s326_15, c_s326_32, c_s326_33, c_s326_3311, c_s326_3321, c_s326_3331, c_s326_3341, c_s326_336, c_s326_3361, c_s326_338, c_s326_3381].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s326_3382, c_s326_3383, c_s326_3384, c_s326_3385, c_s326_3386, c_s326_3387, c_s326_3388, c_s326_3389, c_s326_339, c_s326_523, c_s326_524, c_s326_525, c_s326_526, c_s326_53, c_s326_55, c_s326_56, c_s326_70, c_s326_71, c_s326_72, c_s326_73, c_s326_74, c_s326_75, c_s326_76, c_s326_77, c_s326_78, c_s326_785, c_s326_81].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T326.N0
