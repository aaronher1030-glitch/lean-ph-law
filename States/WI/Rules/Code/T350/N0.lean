import UsLaw.Kernel.Norm
import States.WI.Code.T350.S0

namespace States.WI.Rules.Code.T350.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T350.«s350.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T350.«s350.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T350.«s350.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T350.«s350.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T350.«s350.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T350.«s350.045»
noncomputable abbrev x6 : Sec := States.WI.Code.T350.«s350.047»
noncomputable abbrev x7 : Sec := States.WI.Code.T350.«s350.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T350.«s350.055»
noncomputable abbrev x9 : Sec := States.WI.Code.T350.«s350.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T350.«s350.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T350.«s350.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T350.«s350.095»
noncomputable abbrev x13 : Sec := States.WI.Code.T350.«s350.10»
noncomputable abbrev x14 : Sec := States.WI.Code.T350.«s350.101»
noncomputable abbrev x15 : Sec := States.WI.Code.T350.«s350.102»
noncomputable abbrev x16 : Sec := States.WI.Code.T350.«s350.1025»
noncomputable abbrev x17 : Sec := States.WI.Code.T350.«s350.103»
noncomputable abbrev x18 : Sec := States.WI.Code.T350.«s350.104»
noncomputable abbrev x19 : Sec := States.WI.Code.T350.«s350.106»
noncomputable abbrev x20 : Sec := States.WI.Code.T350.«s350.107»
noncomputable abbrev x21 : Sec := States.WI.Code.T350.«s350.108»
noncomputable abbrev x22 : Sec := States.WI.Code.T350.«s350.11»
noncomputable abbrev x23 : Sec := States.WI.Code.T350.«s350.115»
noncomputable abbrev x24 : Sec := States.WI.Code.T350.«s350.12»
noncomputable abbrev x25 : Sec := States.WI.Code.T350.«s350.122»
noncomputable abbrev x26 : Sec := States.WI.Code.T350.«s350.125»
noncomputable abbrev x27 : Sec := States.WI.Code.T350.«s350.13»
noncomputable abbrev x28 : Sec := States.WI.Code.T350.«s350.135»
noncomputable abbrev x29 : Sec := States.WI.Code.T350.«s350.136»
noncomputable abbrev x30 : Sec := States.WI.Code.T350.«s350.137»
noncomputable abbrev x31 : Sec := States.WI.Code.T350.«s350.138»
noncomputable abbrev x32 : Sec := States.WI.Code.T350.«s350.139»
noncomputable abbrev x33 : Sec := States.WI.Code.T350.«s350.1395»
noncomputable abbrev x34 : Sec := States.WI.Code.T350.«s350.14»
noncomputable abbrev x35 : Sec := States.WI.Code.T350.«s350.145»
noncomputable abbrev x36 : Sec := States.WI.Code.T350.«s350.15»
noncomputable abbrev x37 : Sec := States.WI.Code.T350.«s350.155»
noncomputable abbrev x38 : Sec := States.WI.Code.T350.«s350.17»
noncomputable abbrev x39 : Sec := States.WI.Code.T350.«s350.18»
noncomputable abbrev x40 : Sec := States.WI.Code.T350.«s350.19»
noncomputable abbrev x41 : Sec := States.WI.Code.T350.«s350.99»

noncomputable def c_s350_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1g", some 0⟩, [⟨.definition, "alcohol beverages", "meaning designated in s. 125.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1h", some 1⟩, [⟨.definition, "alcohol concentration", "meaning given in s. 340.01 (1v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1i", some 2⟩, [⟨.definition, "approved public treatment facility", "meaning specified under s. 51.45 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1r", some 3⟩, [⟨.definition, "board", "natural resources board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.definition, "controlled substance", "meaning designated in s. 961.01 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2d", some 5⟩, [⟨.definition, "controlled substance analog", "meaning given in s. 961.01 (4m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 7⟩, [⟨.definition, "drug", "meaning specified in s. 450.01 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.definition, "hazardous inhalant", "substance ingested contrary to label or intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 9⟩, [⟨.definition, "headlamp", "meaning designated in s. 340.01 (21)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m", some 10⟩, [⟨.definition, "headlamp barrier", "fence natural growth or elevation restricting view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "highway", "meaning designated in s. 340.01 (22)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "hours of darkness", "meaning designated in s. 340.01 (23)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8m", some 13⟩, [⟨.definition, "immediate family", "spouses, siblings, or parent and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "intoxicant", "alcohol, hazardous inhalant, controlled substance, drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9c", some 15⟩, [⟨.definition, "intoxicated snowmobiling law", "s. 350.101, local ordinance, or specified crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9e", some 16⟩, [⟨.definition, "land under management of immediate family", "land owned or leased by immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9g", some 17⟩, [⟨.definition, "law enforcement officer", "meaning under s. 165.85(2)(c) including conservation wardens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9m", some 18⟩, [], true⟩,
    ⟨⟨x0, "9m/a", some 19⟩, [⟨.definition, "lodging establishment", "bed and breakfast under s. 97.01(1g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9m/b", some 20⟩, [⟨.definition, "lodging establishment", "hotel under s. 97.01(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9m/c", some 21⟩, [⟨.definition, "lodging establishment", "tourist rooming house under s. 97.01(15k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9m/d", some 22⟩, [⟨.definition, "lodging establishment", "campground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9r", some 23⟩, [⟨.definition, "operate", "exercise physical control or manipulate controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9w", some 24⟩, [⟨.definition, "operator", "person operating, responsible for, or supervising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 25⟩, [⟨.definition, "owner", "person with lawful possession by title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10a", some 26⟩, [⟨.definition, "patrol snowmobile", "government or safety snowmobile equipped with lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10b", some 27⟩, [⟨.definition, "proof", "original document, certificate, sticker, receipt, or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10d", some 28⟩, [⟨.definition, "purpose of access from lodging", "travel shortest distance between lodging and route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10g", some 29⟩, [⟨.definition, "purpose of authorized analysis", "determining presence or concentration of intoxicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10m", some 30⟩, [⟨.definition, "purpose of residential access", "travel shortest distance between residence and route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10r", some 31⟩, [⟨.definition, "refusal law", "s. 350.104(5) or conforming local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10t", some 32⟩, [⟨.definition, "registration document", "registration certificate, temporary operating receipt, or decal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10v", some 33⟩, [], true⟩,
    ⟨⟨x0, "10v/a", some 34⟩, [⟨.definition, "restricted controlled substance", "schedule I controlled substance except tetrahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10v/b", some 35⟩, [⟨.definition, "restricted controlled substance", "schedule I controlled substance analog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10v/c", some 36⟩, [⟨.definition, "restricted controlled substance", "cocaine or any of its metabolites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10v/d", some 37⟩, [⟨.definition, "restricted controlled substance", "methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10v/e", some 38⟩, [⟨.definition, "restricted controlled substance", "delta-9-tetrahydrocannabinol at one or more nanograms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 39⟩, [⟨.definition, "roadway", "meaning designated in s. 340.01 (54)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11m", some 40⟩, [⟨.definition, "sanctioned race or derby", "competitive snowmobile event sponsored by municipality or club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 41⟩, [⟨.definition, "snowmobile", "meaning designated in s. 340.01 (58a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 42⟩, [⟨.definition, "snowmobile dealer", "person selling snowmobiles for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13m", some 43⟩, [⟨.definition, "snowmobile distributor", "person selling or distributing to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 44⟩, [⟨.definition, "snowmobile manufacturer", "person manufacturing snowmobiles for public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 45⟩, [⟨.definition, "snowmobile renter", "person renting or leasing snowmobiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 46⟩, [⟨.definition, "snowmobile route", "highway or sidewalk designated for snowmobile use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 47⟩, [⟨.definition, "snowmobile trail", "marked corridor designated for snowmobile use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 48⟩, [⟨.definition, "state trunk highway", "meaning designated in s. 340.01 (60)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 49⟩, [⟨.definition, "street", "meaning designated in s. 340.01 (64)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 50⟩, [⟨.definition, "tail lamp", "meaning designated in s. 340.01 (66)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20m", some 51⟩, [⟨.definition, "temporary operating receipt", "receipt showing submitted registration application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 52⟩, [⟨.definition, "test facility", "facility prepared to administer tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s350_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "operate snowmobile on interstate freeway", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate snowmobile on other freeway", [], ["DOT authorizes snowmobile use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.permission, "person", "cross roadway under 5 lanes directly", ["stopped, yielded, view unobstructed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/1m", some 4⟩, [⟨.permission, "person", "cross 5-lane roadway directly", ["subd. 1 complied with", "DOT authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 5⟩, [⟨.permission, "person", "operate snowmobile on unmaintained snowy roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 6⟩, [⟨.permission, "person", "cross bridge culvert or railroad", [], ["posted by maintaining authority", "yielded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 7⟩, [⟨.permission, "person", "operate on roadway for special events", ["authorized under s. 350.04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 8⟩, [⟨.permission, "person", "operate on designated marked route highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a/6", some 9⟩, [⟨.permission, "person", "operate for residential or lodging access", ["local ordinance enacted under s. 350.18(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 11⟩, [⟨.permission, "person", "operate adjacent to numbered highways", [], [], "", "", "at least 10 feet away", [], ""⟩,
        ⟨.prohibition, "person", "travel upon median of divided highway", [], ["to cross"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 12⟩, [⟨.permission, "person", "operate along town highways outside roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 13⟩, [⟨.permission, "person", "travel in either direction during daylight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 14⟩, [⟨.duty, "person", "travel conforming to traffic direction", [], ["designated and marked snowmobile trail"], "at night", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/5", some 15⟩, [⟨.permission, "person", "operate parallel to roadway for access", ["impracticable to gain immediate access"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "load or unload at nearest point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 16⟩, [⟨.prohibition, "person", "operate snowmobile exceeding applicable speed limit", [], ["authorized special event under s. 350.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 17⟩, [⟨.permission, "person", "operate snowmobile on highway for emergencies", ["period of emergency declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 18⟩, [⟨.permission, "law enforcement officer or commission warden", "operate snowmobile on highway", ["official duties", "equipped with flashing light"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 19⟩, [⟨.prohibition, "person", "operate snowmobile on main-traveled highway", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s350_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "snowmobile operator", "slow to 10 mph and yield", [], ["ch. 346 where applicable"], "within 100 feet of pedestrian", "10 mph; 100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.exemption, "snowmobile operator", "speed reduction and yielding requirement", [], [], "", "", "privately owned raceway facility", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.exemption, "snowmobile operator", "speed reduction and yielding requirement", ["sanctioned event", "marked to warn spectators"], [], "", "", "public land, highway, or trail", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "snowmobile operators", "proceed with caution and pass right", ["proceeding in opposite directions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "county, town, city or village", "block off highways for special events", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, town, city or village", "block off state trunk or connecting highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, town, city or village", "notify police and sheriff", [], [], "at least one week advance", "", "", [], ""⟩,
        ⟨.power, "local police department", "regulate traffic and protect persons on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "town, city or village", "designate sidewalk or bridge lane route", [], [], "", "", "state trunk bridges", [], ""⟩,
        ⟨.power, "town, city or village", "designate highways as snowmobile routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "snowmobile operator", "operate on extreme right of roadway", [], [], "", "", "designated route", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "snowmobile operator", "make left turns safely from any position", [], [], "", "", "designated route", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "snowmobile operator", "yield right-of-way to traffic and pedestrians", [], [], "", "", "designated route", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "municipality", "mark designated highways under s. 350.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.prohibition, "snowmobile operator", "operate on state trunk or connecting highways", [], ["as provided under s. 350.02"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 8⟩, [⟨.exemption, "county, town, city or village", "liability for race or derby injury", [], ["injury caused by municipal negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.duty, "county, town, city or village", "post liability provisions conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, town, city or village", "assist in identifying persons responsible for injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s350_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "public utilities", "regulations for snowmobile highway use", ["corporate function", "safety permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utilities", "operate snowmobiles safely at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_047 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "municipal clerk", "send ordinance copy to department and police", [], [], "immediately upon adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person under age 12", "operate snowmobile", [], ["accompanied by parent guardian or adult"], "", "under 12", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "person 12 and older born post-1985", "operate snowmobile", [], ["holds valid snowmobile safety certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "operator required to hold certificate", "carry proof and display to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.permission, "person enrolled in safety program", "operate snowmobile in instructor-designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.exemption, "snowmobile operator", "youth operator restrictions", [], [], "", "", "lands of parent or guardian", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.definition, "accompany", "be on same snowmobile as operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s350_055 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "establish snowmobile instruction program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct program using certified instructors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "procure liability insurance for certified instructors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "provide required classroom and snowmobile instruction", [], [], "", "6 hours classroom; 2 hours snowmobile", "for person under 16", [], ""⟩,
        ⟨.duty, "department", "issue snowmobile safety certificate", ["program satisfactorily completed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish instruction fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor", "collect instruction fee from students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize instructor retention up to 50 percent", [], [], "", "up to 50 percent", "", [], ""⟩,
        ⟨.duty, "instructor", "remit remainder or entire fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue duplicate certificate to entitled person", ["pays $2.75 fee"], [], "", "$2.75", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m", some 1⟩, [⟨.prohibition, "certified instructor", "allow student field training operation", [], ["good working order", "speed-limited to 15 mph"], "", "15 mph", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 2⟩, [⟨.permission, "person holding out-of-state certificate", "operate snowmobile in this state", ["substantially meets department program content"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "drive or pursue animal with snowmobile", [], ["normal farming operations driving livestock"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "owner or person in control", "knowingly permit prohibited or impaired operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "snowmobile operator", "display lighted head lamp and tail lamp", [], [], "hours of darkness or highway daylight", "", "", [], ""⟩,
        ⟨.duty, "snowmobile operator", "dim head lamp for oncoming vehicles", [], [], "oncoming vehicle within 500 feet", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "snowmobile owner", "equip head lamp with electric power source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "snowmobile owner", "equip head lamp revealing objects at 200 feet", [], [], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "snowmobile owner", "equip multiple beam head lamp meeting standards", [], [], "", "100 feet lower beam", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.duty, "snowmobile owner", "aim single beam lamp below center level", [], [], "", "25 feet ahead", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "snowmobile owner", "equip tail lamp visible 500 feet rearward", [], [], "after February 12 1970", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.duty, "snowmobile owner", "equip brake meeting stopping performance standards", [], [], "", "stop within 40 feet at 20 mph", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.duty, "person offering or selling snowmobiles", "equip with side marker reflectors", [], [], "manufactured after July 1 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 9⟩, [⟨.exemption, "person testing or racing snowmobiles", "compliance with s. 350.095", [], [], "", "", "sanctioned event or lands under control", [], ""⟩], true⟩,
    ⟨⟨x11, "8m", some 10⟩, [⟨.prohibition, "person", "operate offer or sell snowmobile over 48 inches", [], [], "manufactured after May 7 1994", "48 inches", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 11⟩, [⟨.duty, "person competing in race or derby", "equip snowmobile with automatic shut-off device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "= | attach shut-off device to body during operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s350_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "manufacturer", "limit total vehicle noise to 78 decibels", ["offered or sold in state as new"], [], "", "", "manufactured on/after July 2, 1975", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "person", "modify snowmobile or operate modified snowmobile", [], [], "", "", "amplifies or increases original vehicle noise", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.prohibition, "person", "manufacture, sell, offer, or operate snowmobile", [], ["equipped with working muffler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.definition, "muffler in good working order", "muffler blending exhaust and engine noise", [], [], "", "", "snowmobiles manufactured after July 1, 1972", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.effect, "exhaust and engine noise standard", "90 decibels under SAE Standard J2567", [], [], "", "", "manufactured 1972-07-02 to 1975-07-01", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d/1", some 8⟩, [⟨.effect, "exhaust and engine noise standard", "82 decibels under SAE Standard J2567", [], ["subdivision 2"], "", "", "manufactured on/after July 2, 1975", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d/2", some 9⟩, [⟨.power, "department", "promulgate noise level standard other than 88dB", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s350_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "person", "operate snowmobile at unreasonable, improper speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "person", "operate snowmobile carelessly endangering person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.prohibition, "person", "operate snowmobile ignoring regulatory signs", [], [], "", "", "along trails open to public", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.prohibition, "person", "operate snowmobile exceeding statutory noise standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/f", some 5⟩, [⟨.prohibition, "person", "operate snowmobile on private property without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/fm", some 6⟩, [⟨.prohibition, "person", "operate snowmobile on prohibited public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.prohibition, "person", "operate snowmobile over 10 mph near dwelling", [], [], "10:30 p.m. to 7 a.m.", "", "within 150 feet of dwelling", [], ""⟩], true⟩,
    ⟨⟨x13, "1/gm", some 8⟩, [⟨.prohibition, "person", "operate snowmobile exceeding 55 miles per hour", [], [], "during hours of darkness", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/h", some 9⟩, [⟨.prohibition, "person", "operate snowmobile where growing stock damaged", [], [], "", "", "forest nursery or posted public land", [], ""⟩], true⟩,
    ⟨⟨x13, "1/i", some 10⟩, [⟨.prohibition, "person", "operate snowmobile over 10 mph on ice", [], [], "", "", "within 100 feet person or shanty", [], ""⟩], true⟩,
    ⟨⟨x13, "1/j", some 11⟩, [⟨.prohibition, "person", "operate snowmobile on slide, ski, skating area", [], ["serving area, marked crossing, stopping/yielding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/k", some 12⟩, [⟨.prohibition, "person", "operate snowmobile on cemetery, school, church without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/L", some 13⟩, [⟨.prohibition, "person", "operate snowmobile on airport or landing facility", [], ["personnel performing duties", "consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/m", some 14⟩, [⟨.prohibition, "person", "operate snowmobile on Indian lands without consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Indian lands", "lands held for benefit of Indian tribes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate offhighway vehicle on private lands without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 15⟩, [⟨.exemption, "operator", "sub. (1) (c) does not apply", [], [], "", "", "land managed by immediate family", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [⟨.exemption, "operator", "sub. (1) (gm) does not apply", [], [], "", "", "competing in sanctioned race or derby", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 18⟩, [⟨.exemption, "operator of patrol snowmobile", "sub. (1) (c), (g), (gm), (i) inapplicable", ["emergency call or pursuing violator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 19⟩, [⟨.duty, "operator of patrol snowmobile", "give siren signal and flashing red/blue light", [], [], "", "", "to claim patrol exemption", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 20⟩, [⟨.exemption, "law enforcement officer", "exceed speed limit without signals", ["obtaining evidence or felony in progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c/1", some 21⟩, [], true⟩,
    ⟨⟨x13, "4/c/2", some 22⟩, [], true⟩,
    ⟨⟨x13, "4/c/3", some 23⟩, [], true⟩,
    ⟨⟨x13, "4/c/4", some 24⟩, [], true⟩,
    ⟨⟨x13, "4/d", some 25⟩, [⟨.permission, "operator of patrol snowmobile", "proceed past red light or stop sign", [], [], "after slowing down as necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 26⟩, [⟨.duty, "operator of patrol snowmobile", "drive or ride with due regard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s350_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "person", "operate snowmobile while under influence of intoxicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "person", "operate snowmobile with alcohol concentration 0.08+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/bm", some 3⟩, [⟨.prohibition, "person", "operate snowmobile with detectable restricted controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 4⟩, [⟨.prohibition, "person", "operate snowmobile with alcohol concentration over 0.0", ["person is under age 19"], [], "", "up to 0.08", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 5⟩, [⟨.procedure, "prosecutor", "join multiple operating charges in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple operating offenses", "single conviction for sentencing and counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 6⟩, [⟨.right, "defendant", "affirmative defense of valid prescription", ["sub. (1) (bm) action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 8⟩, [⟨.prohibition, "person", "cause injury operating snowmobile while intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 9⟩, [⟨.prohibition, "person", "cause injury operating snowmobile with 0.08+ alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/bm", some 10⟩, [⟨.prohibition, "person", "cause injury operating with restricted controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 11⟩, [⟨.procedure, "prosecutor", "join injury charges under s. 971.12", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple injury offenses", "single conviction for sentencing and counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x14, "2/d/1", some 13⟩, [⟨.right, "defendant", "defense that injury would have occurred anyway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d/2", some 14⟩, [⟨.right, "defendant", "affirmative defense of valid prescription", ["par. (bm) injury action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s350_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "person", "provide breath or oral fluids sample", ["probable cause of intoxicated snowmobiling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "law enforcement officer", "use preliminary screening test results for decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "require chemical tests under s. 350.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "preliminary screening test result", "not admissible in actions", [], ["probable cause challenge", "chemical test validity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.exemption, "person", "no penalty for refusing preliminary screening test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "law enforcement officer", "collect and retain oral fluids for preliminary test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "destroy or return oral fluids sample", [], [], "after conducting preliminary screening test", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "collect or retain oral fluids for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350_1025 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "intoxicated snowmobiling law", "applies to all public and private property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "law inapplicable on private undesignated land", [], ["accident with injury and no consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "snowmobile operator", "deemed to consent to chemical tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_104 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "person", "provide breath, blood, or urine samples", ["arrested and requested by officer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "submit to chemical test", ["arrested and requested by officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "law enforcement officer", "inform person of implied consent, penalties, rights", [], [], "prior to obtaining sample or test", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x18, "2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 7⟩, [⟨.duty, "test facility", "administer chemical test upon officer's request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "test facility", "be prepared to administer 2 tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter agreements for test facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 8⟩, [⟨.duty, "test facility", "designate first chemical test to administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 9⟩, [⟨.duty, "test facility", "specify additional chemical test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 10⟩, [⟨.procedure, "test facility", "chemical test valid under s. 343.305 (6)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person withdrawing blood", "must be authorized medical professional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person withdrawing blood", "immunity from civil and criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 11⟩, [⟨.duty, "test facility", "prepare written report of test findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "test facility", "transmit copy of report to officer and person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 13⟩, [⟨.right, "person arrested", "request additional test or independent test", ["requested to submit under sub. (1) (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 14⟩, [⟨.right, "person arrested", "request test facility test or independent test", ["not requested to submit under (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 15⟩, [⟨.duty, "test facility", "comply with test requests it can perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 16⟩, [⟨.effect, "inability to obtain independent test", "does not preclude admission of state test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 17⟩, [⟨.effect, "chemical test results", "admissible in civil or criminal actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "obtain evidence by other lawful means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 18⟩, [⟨.prohibition, "person", "refuse lawful request for chemical test", [], ["physical disability unrelated to intoxicant"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "limit issues in refusal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x18, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x18, "5/c", some 21⟩, [], true⟩,
    ⟨⟨x18, "5/d", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s350_106 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "law enforcement officer", "notify department of arrest", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_107 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "custodial authority", "release arrested person within 12 hours", [], ["test under 0.05", "released to adult"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_108 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "snowmobile recreational council", "assist department with public education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "department", "promulgate rules for intoxicated snowmobiling education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "department", "issue educational pamphlet to registered operators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.penalty, "violator of chapter", "forfeit not more than $250", [], ["par. (b)", "subs. (2g), (2m), (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.penalty, "repeat violator of chapter", "forfeit not more than $500", ["convicted twice in last 3 years"], ["subs. (2g), (2m), (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2g", some 3⟩, [⟨.penalty, "violator of s. 350.12 (3j)", "forfeit not more than $1,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m", some 4⟩, [⟨.penalty, "violator of s. 350.135 (1)", "Class H felony", ["violation causes death or injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x22, "3/a/1", some 7⟩, [⟨.penalty, "violator of snowmobile intoxicants law", "forfeit $400 to $550", [], ["subds. 2. and 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 8⟩, [⟨.penalty, "repeat snowmobile intoxicants violator", "fined $300-$1,000; imprisoned 5 days-6 months", ["one prior conviction within 5 years"], ["subd. 3."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/3", some 9⟩, [⟨.penalty, "multiple repeat snowmobile intoxicants violator", "fined $600-$2,000; imprisoned 30 days-one year", ["two or more priors within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/4", some 10⟩, [⟨.penalty, "underage snowmobile intoxicant violator", "forfeit not more than $50", ["not attained age 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 11⟩, [⟨.penalty, "violator of stop or injury law", "fined $300-$2,000; imprisoned 30 days-one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/bm", some 12⟩, [⟨.purpose, "legislature", "intends courts use s. 973.03 (4) detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 13⟩, [⟨.effect, "convictions from same incident", "counted as one previous conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/cm", some 14⟩, [⟨.duty, "clerk or judge of court", "forward conviction record to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or judge of court", "state in record if accident involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 15⟩, [⟨.duty, "court", "order assessment by approved treatment facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "comply with s. 343.30 (1q) (c) 1.", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "contempt of court under ch. 785", ["intentional failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 16⟩, [⟨.power, "court", "order defendant restore or replace sign", ["defendant removed, damaged, defaced, moved, obstructed"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s350_115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "court", "impose snowmobile registration restitution surcharge", ["forfeiture imposed where registration fee required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "restitution surcharge", "reduced in proportion to suspension", ["forfeiture suspended in whole or part"], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "person making deposit", "deposit sufficient restitution surcharge amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "transmit surcharge to secretary of administration", ["deposit forfeited"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "return restitution surcharge", ["deposit returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "clerk of court", "collect and transmit surcharge to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.appropriation, "department of administration", "deposit collected surcharges in conservation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s350_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "operate snowmobile", [], ["complies with sub. (3)(a)1., (5)(cm), or exempt"], "", "", "", [], ""⟩,
        ⟨.prohibition, "snowmobile owner", "permit snowmobile operation", [], ["complies with sub. (3)(a)1., (5)(cm), or exempt"], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "register or license snowmobiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.exemption, "snowmobile owned by government", "exempt from registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of government snowmobile", "display owner name on cowling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.exemption, "out-of-state registered snowmobile", "exempt from registration", ["identification displayed", "in state <=15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/bm", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/bm/1", some 5⟩, [⟨.exemption, "tribal registered snowmobile", "exempt from registration", ["tribe registration program covered by agreement", "subd. 2. and 3. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/bm/2", some 6⟩, [⟨.exemption, "tribal registered snowmobile", "exempt from registration", ["displays tribal registration decal", "subd. 1. and 3. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/bm/3", some 7⟩, [⟨.exemption, "tribal registered snowmobile", "exempt from registration", ["outside reservation in state <=15 days", "subd. 1. and 2. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/bn", some 8⟩, [⟨.exemption, "snowmobile with pending out-of-state application", "exempt from registration", ["proof carried", "in state <=15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 9⟩, [⟨.exemption, "snowmobile used exclusively for racing", "exempt from registration", [], [], "", "", "raceway facility", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 10⟩, [⟨.exemption, "snowmobile used for manufacturer advertisement", "exempt from registration", ["present in state <=15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 13⟩, [⟨.prohibition, "any person", "operate snowmobile without valid registration", [], ["subs. (2) and (5) (cm)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "snowmobile owner", "permit operation without valid registration", [], ["subs. (2) and (5) (cm)"], "", "", "", [], ""⟩,
        ⟨.permission, "owner of non-antique snowmobile", "register snowmobile for public use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of non-antique snowmobile", "register for private use", ["used exclusively on private property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public-use registration certificate", "valid for 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private-use registration certificate", "valid until ownership transferred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration certificate fee", "public-use $30, municipal $5, private $0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 14⟩, [⟨.duty, "seller of registered snowmobile", "deliver assigned certificate to purchaser", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/3", some 15⟩, [⟨.duty, "purchaser of snowmobile", "deliver completed transfer application to department", [], [], "within 10 days of purchase", "$5 fee", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/4", some 16⟩, [⟨.duty, "owner of junked snowmobile", "return certificate marked junked to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/1", some 18⟩, [⟨.permission, "owner of snowmobile >=35 years old", "register snowmobile as antique snowmobile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish antique certificate and distinctive decals", ["upon payment of $20 fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "antique registration certificate", "valid for 3 years; initial $20, renewal $5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 19⟩, [⟨.exemption, "pre-April 10, 2014 antique applicant", "exempt from initial registration requirement", ["renews before March 1, 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/3", some 20⟩, [⟨.effect, "provisions of chapter", "apply to antique snowmobiles", [], ["inconsistent with paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/1", some 22⟩, [⟨.duty, "commercial snowmobile entity", "register and obtain commercial certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/2", some 23⟩, [⟨.effect, "commercial snowmobile certificate fee", "$90 initial or renewal, $30 additional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue commercial certificate and 3 decals", ["application and fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/3", some 24⟩, [⟨.duty, "commercial certificate holder", "attach temporary plate with decal during operation", [], [], "", "", "snowmobile not registered for public use", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/4", some 25⟩, [⟨.effect, "commercial snowmobile certificate", "valid for 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/5", some 26⟩, [⟨.permission, "snowmobile dealer or creditor", "sell guaranteed asset protection waivers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed asset protection waiver", "treated under s. 218.0148; not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/cm", some 27⟩, [⟨.exemption, "commercial certificates and antique certificates", "exempt from subsection (3h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/1", some 29⟩, [⟨.duty, "department or agent", "issue receipt or certificate and 2 decals", ["fee, sales report, tax, application received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/2", some 30⟩, [⟨.procedure, "registration certificate", "contain registration number, owner info, required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d/3", some 31⟩, [⟨.procedure, "registration decals", "max 3x6 inches; specify registration type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 32⟩, [⟨.right, "certificate or decal holder", "apply for duplicate upon $5 fee", ["lost or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agent", "issue duplicate certificate, decal, or plate", ["proper application and $5 fee received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f", some 33⟩, [⟨.appropriation, "department", "credit par. (a) and (e) fees", [], [], "", "", "appropriation account s. 20.370 (9) (hu)", [], ""⟩], true⟩,
    ⟨⟨x24, "3g", some 34⟩, [], true⟩,
    ⟨⟨x24, "3g/a", some 35⟩, [⟨.effect, "pre-August 15, 1991 certificates", "remain valid until expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3g/b", some 36⟩, [⟨.effect, "pre-August 15, 1991 rental snowmobiles", "exempt from sub. (3) (c) 3.", [], [], "until registration expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3h", some 37⟩, [], true⟩,
    ⟨⟨x24, "3h/a", some 38⟩, [], true⟩,
    ⟨⟨x24, "3h/a/1", some 39⟩, [⟨.power, "department", "directly issue, transfer, or renew registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3h/a/3", some 40⟩, [⟨.power, "department", "appoint non-employee agents for registration services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3h/ag", some 41⟩, [], true⟩,
    ⟨⟨x24, "3h/ag/1", some 42⟩, [], true⟩,
    ⟨⟨x24, "3h/ag/1/a", some 43⟩, [⟨.procedure, "department or agent", "accept applications and issue temporary receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3h/ag/1/b", some 44⟩, [⟨.procedure, "department or agent", "accept applications and issue registration documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3h/ag/2", some 45⟩, [⟨.duty, "department", "issue remaining registration documents directly later", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document under subd. 1. b.", "sufficient for lawful operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3h/ar", some 46⟩, [⟨.duty, "agent or department", "collect 50 cent issuing and transaction fees", [], [], "application to renew registration", "", "", [], ""⟩,
        ⟨.appropriation, "agent or department", "retain entire issuing and transaction fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3h/g", some 47⟩, [⟨.appropriation, "department", "credit par. (ar) fees", [], [], "", "", "appropriation account s. 20.370 (9) (hu)", [], ""⟩], true⟩,
    ⟨⟨x24, "3h/h", some 48⟩, [⟨.power, "department", "promulgate rules establishing agent criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3i", some 49⟩, [], true⟩,
    ⟨⟨x24, "3i/a", some 50⟩, [], true⟩,
    ⟨⟨x24, "3i/a/1", some 51⟩, [⟨.prohibition, "any person", "make false statement on registration application", ["intentionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3i/a/2", some 52⟩, [⟨.prohibition, "any person", "alter, remove, or change VIN character", ["intentionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3i/b", some 53⟩, [], true⟩,
    ⟨⟨x24, "3i/b/1", some 54⟩, [⟨.prohibition, "any person", "manufacture knowingly false VIN tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3i/b/2", some 55⟩, [⟨.prohibition, "any person", "place knowingly false VIN tag on snowmobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j", some 56⟩, [], true⟩,
    ⟨⟨x24, "3j/a/1", some 58⟩, [], true⟩,
    ⟨⟨x24, "3j/a/1/a", some 59⟩, [⟨.definition, "public snowmobile corridor", "open trail or corridor excluding snowmobile route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/a/1/b", some 60⟩, [⟨.definition, "temporary trail use receipt", "receipt showing trail use sticker application submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/a/2", some 61⟩, [], true⟩,
    ⟨⟨x24, "3j/a/2/a", some 62⟩, [⟨.prohibition, "snowmobile owner", "permit operation on corridor without sticker", [], ["exempt", "receipt carried"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/a/2/b", some 63⟩, [⟨.prohibition, "snowmobile owner", "permit operation on corridor without receipt", [], ["exempt", "sticker displayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/b", some 64⟩, [⟨.effect, "trail use sticker fee for nonresidents", "$49.25; valid until June 30 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/bg/1", some 66⟩, [⟨.definition, "snowmobile club", "Association of Wisconsin Snowmobile Clubs member meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/bg/3", some 67⟩, [⟨.effect, "trail use sticker fee for club members", "$9.25", ["snowmobile registered under sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/bg/4", some 68⟩, [⟨.effect, "trail use sticker fee for non-club members", "$29.25", ["snowmobile registered under sub. (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/bg/5", some 69⟩, [⟨.effect, "trail use sticker validity", "expires on June 30 of each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/c", some 70⟩, [⟨.exemption, "snowmobile under s. 23.35 or 350.122", "exempt from trail use sticker fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or Indian tribe", "issue sticker with registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide tribes with trail use stickers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/d", some 71⟩, [⟨.exemption, "antique or government-owned snowmobile", "exempt from trail use sticker requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/e/1", some 73⟩, [⟨.power, "department", "appoint agents to issue temporary trail receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/e/2", some 74⟩, [⟨.duty, "department or agent", "collect 75-cent issuing fee per sticker", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agent", "retain 50 cents of issuing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/e/3", some 75⟩, [⟨.power, "department", "promulgate rules for stickers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3j/e/4", some 76⟩, [⟨.appropriation, "department", "credit subd. 2. fees", [], [], "", "", "appropriation account s. 20.370 (9) (hu)", [], ""⟩], true⟩,
    ⟨⟨x24, "3m", some 77⟩, [], true⟩,
    ⟨⟨x24, "3m/a", some 78⟩, [⟨.appropriation, "department", "deposit receipts in conservation fund snowmobile account", [], ["issuing fees retained by agents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3m/d", some 79⟩, [⟨.duty, "department", "estimate 2-year registration receipts and adjust", [], [], "July 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 80⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 81⟩, [], true⟩,
    ⟨⟨x24, "4/a/1", some 82⟩, [⟨.appropriation, "department", "use appropriated moneys for registration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a/2", some 83⟩, [⟨.appropriation, "department", "use appropriated moneys for recreational council costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a/2m", some 84⟩, [⟨.appropriation, "department", "use appropriated moneys for medical examiner/lab costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a/3", some 85⟩, [⟨.appropriation, "department", "use appropriated moneys for safety reporting program", [], [], "", "$80,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a/3m", some 86⟩, [⟨.appropriation, "department", "use appropriated moneys for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a/4", some 87⟩, [⟨.duty, "county", "file enforcement cost statement with department", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.duty, "department", "audit statements and determine net enforcement costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compute 100 percent net costs and pay", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "department", "prorate payments", ["aids exceed available moneys"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/am", some 88⟩, [⟨.duty, "department", "allocate $26,000 exclusively for snowmobiles/trailers", [], [], "", "$26,000 each fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 89⟩, [⟨.appropriation, "department", "use appropriations for trails and GIS mapping", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "obligate moneys from s. 20.866(2)(ta)", [], ["maintenance", "online tracking", "GIS mapping"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/1", some 90⟩, [⟨.effect, "state aids and funds", "100 percent actual maintenance cost", [], ["pars. (bg) to (br)"], "", "up to $300/mile/year", "", [], ""⟩,
        ⟨.definition, "qualifying trails", "trails approved by board as snowmobile trails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state aids", "equal 100 percent development expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state aids", "equal 100 percent bridge reconstruction costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state aids", "equal 100 percent trail rehabilitation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "begin development same year land acquired", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "distribute development grants 75 percent then 25", [], [], "75% by January 1", "", "", [], ""⟩,
        ⟨.permission, "county", "request development, rehabilitation, or maintenance aids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe trail routes, sizes, and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/2", some 91⟩, [⟨.appropriation, "department", "provide club cooperative sign program aids", [], [], "applications due April 15", "not more than $15,000 annually", "", [], ""⟩,
        ⟨.permission, "snowmobile clubs", "apply for free signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/3", some 92⟩, [⟨.appropriation, "department", "provide route signing aids to municipalities", [], [], "applications due April 15", "not more than $30,000", "", [], ""⟩,
        ⟨.permission, "department", "provide aid for intoxicated snowmobiling signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/4", some 93⟩, [⟨.appropriation, "department", "pay trail costs on state lands", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.definition, "qualifying trails", "trails approved by the board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe trail routes, sizes, and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b/5", some 94⟩, [⟨.appropriation, "department", "pay vendor for online tracking and mapping", [], [], "", "100 percent direct payments", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/bc", some 95⟩, [], true⟩,
    ⟨⟨x24, "4/bc/1", some 96⟩, [⟨.definition, "development", "purchase of land in fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/bc/2", some 97⟩, [⟨.definition, "development", "acquisition of land interest 3 years or longer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/bd", some 98⟩, [⟨.appropriation, "department", "limit obligated stewardship moneys to 80 percent", [], [], "", "up to 80 percent project cost", "", [], ""⟩,
        ⟨.duty, "aid recipient", "pay remainder of project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/be", some 99⟩, [], true⟩,
    ⟨⟨x24, "4/be/1", some 100⟩, [⟨.appropriation, "recipient", "use maintenance payments for liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/be/2", some 101⟩, [⟨.appropriation, "recipient", "use maintenance payments for short-term land interests", ["term under 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/bg", some 102⟩, [], true⟩,
    ⟨⟨x24, "4/bg/1", some 103⟩, [⟨.duty, "department", "make available funds for excess maintenance costs", [], [], "fiscal year 2001-02 and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/bg/2", some 104⟩, [⟨.duty, "department", "credit calculated amount to s. 20.370(5)(cw)", [], [], "", "exempt stickers multiplied by $47", "", [], ""⟩,
        ⟨.appropriation, "department", "pay department or county for trail purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay excess maintenance costs before other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/bg/3", some 105⟩, [⟨.power, "department", "limit aid by rule", [], [], "", "up to 5 times per-mile max", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/bm", some 106⟩, [], true⟩,
    ⟨⟨x24, "4/bm/1", some 107⟩, [⟨.effect, "county or department", "eligible for supplemental trail aids", ["maintenance exceeds $300 per mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/bm/2", some 108⟩, [⟨.effect, "county or department", "eligible for supplemental trail aids", ["grooming costs exceed $200 per mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/bn", some 109⟩, [⟨.duty, "county", "apply for supplemental aid", [], [], "before August 1 following June 30", "", "", [], ""⟩,
        ⟨.duty, "department", "make 50 percent initial payment to county", [], [], "before September 15", "", "", [], ""⟩,
        ⟨.duty, "department", "notify county of balance still owing", [], [], "before December 1", "", "", [], ""⟩,
        ⟨.duty, "department", "deduct difference if eligible amount is less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/br", some 110⟩, [⟨.power, "department", "prorate payments or request finance committee action", ["payable aid exceeds available moneys"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department request", "emergency finding under s. 13.101(3)(a)1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 111⟩, [], true⟩,
    ⟨⟨x24, "4/c/1", some 112⟩, [⟨.appropriation, "lapsing moneys", "revert to conservation fund snowmobile account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c/2", some 113⟩, [⟨.duty, "department", "revert calculated portion of lapsing moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 114⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 115⟩, [⟨.duty, "snowmobile owner", "attach registration decals prominently and legibly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration decals", "maximum 3 inches high by 6 wide", [], [], "", "max 3 by 6 inches", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "apply decals on both sides of cowling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "attach trail use sticker per rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 116⟩, [⟨.duty, "operator", "carry proof of registration or temporary receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 117⟩, [⟨.duty, "operator", "exhibit proof of registration upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/cm", some 118⟩, [⟨.permission, "person", "operate without decals displayed", ["validated receipt received", "complies with (b)/(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d", some 119⟩, [⟨.duty, "department", "send renewal application at end of period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "sign renewal application and submit with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/e", some 120⟩, [⟨.exemption, "snowmobile with plate and decal", "subsection 5 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 121⟩, [⟨.duty, "registered snowmobile owner", "notify department in writing of address change", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "registered snowmobile owner", "endorse new address on registration certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 122⟩, [⟨.duty, "department", "collect sales and use taxes on registrations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use collection methods approved by revenue department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122]⟩

noncomputable def c_s350_122 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "Band", "Lac du Flambeau band Lake Superior Chippewa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "Reservation", "territory within boundaries on April 10, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.power, "band", "issue public or private snowmobile registrations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "band", "register antique snowmobiles or political subdivision snowmobiles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "band", "renew and transfer registration certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "band", "issue duplicate registration certificates it issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.duty, "band", "collect equivalent statutory fees for registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.prohibition, "band", "process certificates with discount coupons or promotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 7⟩, [⟨.effect, "registration certificate", "period of validity same as state registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 8⟩, [⟨.duty, "band", "process certificates only for in-person applicants", [], [], "", "", "on the reservation", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 10⟩, [⟨.duty, "band", "use applications and certificates substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 11⟩, [⟨.duty, "band", "use registration decals substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 12⟩, [⟨.duty, "band", "use sequential numbering system identifying band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 13⟩, [⟨.duty, "band", "establish substantially similar registration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 14⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x25, "5/a/1", some 16⟩, [⟨.duty, "band", "transmit registration data within one working day", [], [], "within 1 working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a/2", some 17⟩, [⟨.duty, "band", "establish 24-hour per day data retrieval system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 18⟩, [⟨.duty, "band", "submit annual registration report to department", [], [], "before June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 19⟩, [⟨.duty, "band", "make registration records available for department inspection", [], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 20⟩, [⟨.duty, "band", "retain registration records and applications", [], [], "at least 2 years after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e", some 21⟩, [⟨.duty, "band", "collect sales and use taxes and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "band", "use collection methods approved by revenue department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "band", "pay collected taxes to revenue department", [], [], "on or before 15th each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 22⟩, [⟨.exemption, "section", "does not apply", [], ["department and band have written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 23⟩, [⟨.duty, "written agreement", "state manner band limits off-reservation fishing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 24⟩, [⟨.duty, "written agreement", "require band fees used solely for snowmobile purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s350_125 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "snowmobile dealer", "mail application and fee to department; furnish receipt", [], [], "no later than 5 days after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.duty, "snowmobile dealer", "use expedited service under s. 350.12(3h)(ag)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/ag", some 4⟩, [⟨.duty, "department", "provide combination application and receipt forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/ar", some 5⟩, [⟨.prohibition, "snowmobile dealer", "charge additional fee for service", [], ["dealer uses expedited service"], "", "", "", [], ""⟩,
        ⟨.prohibition, "snowmobile dealer", "perform service for registration under s. 350.122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 6⟩, [⟨.duty, "snowmobile dealer", "complete application, mark out-of-state/350.122, and distribute", [], [], "mail within 14 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.duty, "dealer", "maintain sales records for one year", [], [], "for one year", "", "", [], ""⟩,
        ⟨.duty, "dealer", "open sales records to department inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s350_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department of natural resources", "promulgate uniform trail and route sign rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "maintenance authority", "place approved signs at snowmobile trail crossings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "maintenance authority", "use signs approved by DNR and DOT", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_135 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "intentionally remove, damage, deface, or obstruct sign", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized individual", "remove or move sign from own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "person", "possess uniform snowmobile trail sign or standard", [], ["obtained in a lawful manner"], "", "", "", [], ""⟩,
        ⟨.effect, "possession of sign", "creates rebuttable presumption of illegal possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_136 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "allow snowmobile clubs to erect business signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "department", "enter into agreement allowing club-erected advertising signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "eligible sign", "advertises only accessible food, fuel, service, lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.effect, "eligible sign", "placed only at trail intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/c/1", some 5⟩, [⟨.effect, "eligible sign", "contains business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c/2", some 6⟩, [⟨.effect, "eligible sign", "contains type of service provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c/3", some 7⟩, [⟨.effect, "eligible sign", "contains distance to business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c/4", some 8⟩, [⟨.effect, "eligible sign", "contains arrow showing direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 9⟩, [⟨.effect, "eligible sign", "meets other guide sign requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 10⟩, [⟨.effect, "eligible sign", "erected and maintained by snowmobile club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2m", some 11⟩, [⟨.power, "department and club", "negotiate sign erection and removal agreement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 12⟩, [⟨.prohibition, "department", "charge fee for entering into agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 13⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 14⟩, [⟨.exemption, "agreement under sub. (2)", "exempt from subch. IV of ch. 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 15⟩, [⟨.exemption, "advertising on conforming sign", "exempt from subch. IV of ch. 16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s350_137 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "department", "promulgate uniform crossing standards", [], [], "", "", "snowmobile rail crossings", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "department", "include specified crossing standards in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "poor visibility condition", "precludes use of crossing site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "steep embankments or terrain", "makes crossing construction difficult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_138 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.definition, "Established snowmobile rail crossing", "meaning given in s. 350.139 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.definition, "Rail authority", "rail transit body or railroad corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.definition, "Rail transit body", "transit commission or rail public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.definition, "Snowmobile alliance", "organization representing 2+ snowmobile clubs/counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.definition, "Snowmobile club", "qualifying organization promoting snowmobiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.definition, "Snowmobile organization", "snowmobile club, alliance, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 7⟩, [⟨.prohibition, "person", "construct snowmobile rail crossing", [], ["snowmobile organization with permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "maintain snowmobile rail crossing", [], ["organization with permit or established"], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile organization", "apply to department for permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate permit", "required for each snowmobile crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2m", some 8⟩, [⟨.duty, "rail authority with lines", "furnish agent name and address", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "rail authority with lines", "furnish agent within 30 days", [], [], "within 30 days of 2001-09-01", "", "lines on 2001-09-01", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.duty, "applicant", "include descriptions and drawings in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send copy of application to agent", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice to applicant", [], [], "immediately after sending copy", "", "", [], ""⟩,
        ⟨.power, "department", "reject incomplete or non-detailed application", [], [], "within 15 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 11⟩, [⟨.duty, "department", "approve application within 90 days", [], ["under par. (d)"], "within 90 days of sending", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/1", some 12⟩, [⟨.duty, "applicant", "provide rail authority offer to discuss", [], [], "within 30 days of copy sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/2", some 13⟩, [⟨.duty, "applicant", "furnish department copy of discussion offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/3", some 14⟩, [⟨.duty, "rail authority", "file objection or modification objection", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a/4", some 15⟩, [⟨.duty, "application", "comply with rules under s. 350.137", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 16⟩, [⟨.duty, "department", "hold hearing on application", ["conditions met and timely objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/1", some 17⟩, [⟨.duty, "rail authority", "include opposition statement in objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/2", some 18⟩, [⟨.duty, "rail authority", "include basis statement in objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 19⟩, [⟨.duty, "department", "give notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct contested case hearing under ch. 227", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order issuing or denying permit", "final order subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 20⟩, [⟨.duty, "department", "issue permit after hearing", ["crossing advisable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d/1", some 21⟩, [⟨.duty, "department", "consider danger to public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d/2", some 22⟩, [⟨.duty, "department", "consider nearby adequate crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d/3", some 23⟩, [⟨.duty, "department", "consider adverse effect on railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d/4", some 24⟩, [⟨.duty, "department", "consider conformity with promulgated rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 25⟩, [⟨.duty, "rail authority", "construct track portion and 4-foot extension", ["permit issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 26⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 27⟩, [⟨.power, "department", "charge application review fee", [], [], "", "not to exceed $150", "", [], ""⟩,
        ⟨.duty, "applicant", "include application fee with application", ["department charges fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 28⟩, [⟨.duty, "applicant", "pay rail authority $1,500", [], ["provided under par. (c)"], "within 30 days of permit", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 29⟩, [⟨.duty, "department", "biennially adjust fee by CPI change", [], [], "biennially beginning 2004-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 30⟩, [⟨.duty, "department", "require liability insurance from organization", [], ["rail authority immune under s. 895.52"], "", "", "", [], ""⟩,
        ⟨.effect, "minimum liability insurance", "at least $2,000,000 per organization", [], [], "", "at least $2,000,000", "", [], ""⟩,
        ⟨.duty, "snowmobile organization", "designate rail authority as named insured", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transit body liability insurance", "also indemnifies railroad owners and operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile organization", "furnish proof of insurance annually", [], [], "annually beginning 2001-12-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 31⟩, [⟨.duty, "rail authority", "give snowmobile organization right-of-way access", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 32⟩, [⟨.power, "department", "revoke permit for rule noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke permit", ["no insurance or unmaintained 5 winters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "10-year period", "begins first Dec 15 following issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 33⟩, [⟨.power, "department or commissioner of railroads", "inspect proposed or permitted crossing site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s350_139 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "established snowmobile rail crossing", "snowmobile rail crossing used 5 of last 10 winters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "rail authority", "meaning given in s 350.138(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.definition, "rail transit body", "meaning given in s 350.138(1)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.definition, "snowmobile organization", "meaning given in s 350.138(1)(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.exemption, "established snowmobile rail crossing", "permit requirement under s 350.138", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.prohibition, "department or rail authority", "charge fee for crossing or right-of-way use", [], ["agreed by rail authority and organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 8⟩, [⟨.duty, "snowmobile organization", "maintain crossing outside 4 feet from outer rails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 9⟩, [⟨.duty, "snowmobile organization", "maintain liability insurance indemnifying rail authority", [], ["rail authority immune under s 895.52"], "", "at least $2,000,000", "", [], ""⟩,
        ⟨.duty, "snowmobile organization", "designate applicable rail authority as named insured", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability insurance indemnifying rail transit body", "indemnifies owners and operators using its tracks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile organization", "furnish proof of insurance annually", [], [], "beginning December 1 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 10⟩, [⟨.power, "department or commissioner of railroads", "inspect established snowmobile rail crossing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s350_1395 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 1⟩, [⟨.definition, "Rail authority", "meaning given in s. 350.138 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 2⟩, [⟨.definition, "Snowmobile organization", "meaning given in s. 350.138 (1) (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.power, "rail authority", "close or remove crossing", ["written agreement with organization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rail authority", "notify department of closure or removal", ["agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/1", some 6⟩, [⟨.power, "rail authority", "petition department to authorize closing/removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/2", some 7⟩, [⟨.duty, "department", "hold contested case hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department order on petition", "final order subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/3", some 8⟩, [⟨.duty, "department", "grant petition to close or remove", ["crossing meets closure criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/3/a", some 9⟩, [⟨.effect, "unmaintained crossing 5 of 10 winters", "grounds to grant closing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/3/b", some 10⟩, [⟨.effect, "substantial danger to public safety", "grounds to grant closing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/3/c", some 11⟩, [⟨.effect, "adequate alternative crossing nearby", "grounds to grant closing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b/3/d", some 12⟩, [⟨.effect, "substantial adverse effect on railroad", "grounds to grant closing petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 13⟩, [⟨.right, "snowmobile organization or rail authority", "request department review compliance failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "decide compliance matter after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order compliance with applicable sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department compliance order", "final order subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 14⟩, [], true⟩,
    ⟨⟨x33, "4/a", some 15⟩, [⟨.power, "department", "promulgate rules increasing liability insurance minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 16⟩, [⟨.prohibition, "department", "promulgate insurance rule without consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s350_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "snowmobile recreational council", "study and recommend on snowmobile matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "department", "prepare and provide written council minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_145 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "department and recreational council", "follow procedures under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "department", "distribute proposed snowmobiling rule to council", [], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.permission, "member of recreational council", "submit written comments on proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "department", "include written comments in s. 227.19 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/a/1", some 6⟩, [⟨.duty, "department", "consult council on biennial changes", [], [], "before June 30 of even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a/2", some 7⟩, [⟨.permission, "member of recreational council", "submit written comments to secretary", [], [], "before August 1 of even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 8⟩, [⟨.duty, "secretary of natural resources", "submit comments to board and administration", [], [], "with budget report submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 9⟩, [⟨.duty, "snowmobile recreational council", "meet and review executive budget provisions", [], [], "before March 1 of odd years", "", "", [], ""⟩,
        ⟨.permission, "member of recreational council", "submit comments on budget provisions", [], [], "before March 10 of odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 10⟩, [⟨.duty, "secretary of natural resources", "submit comments to finance cochairpersons", [], [], "before March 15 of odd years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s350_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "2", some 0⟩, [⟨.duty, "snowmobile operator in accident", "render assistance and give identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 1⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 2⟩, [⟨.duty, "operator of involved snowmobile", "give notice of accident to officer", ["accident results in death or injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of involved snowmobile", "file written accident report with department", ["accident results in death or injury"], [], "within 10 days after accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 3⟩, [⟨.duty, "capable occupant of snowmobile", "file report if operator is incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 4⟩, [⟨.prohibition, "civil or criminal court", "use accident report as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish certificate regarding report filing", [], [], "upon demand of person or court", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 5⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 6⟩, [⟨.duty, "department", "investigate fatal snowmobile accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 7⟩, [⟨.power, "department", "investigate injury snowmobile accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 8⟩, [⟨.exemption, "sanctioned race or derby accidents", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s350_155 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "coroner or medical examiner", "report snowmobile deaths in writing to department", [], [], "on or before 10th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "coroner, medical examiner, or designee", "withdraw blood specimen from decedent", ["death within 6 hours of accident"], [], "within 12 hours after death", "at least 10 cc.", "", [], ""⟩,
        ⟨.duty, "funeral directors", "obtain release prior to embalming body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner, medical examiner, or designee", "forward blood to approved laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved laboratory", "notify coroner or medical examiner of analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "forward analysis results to health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "keep record of examinations for statistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "disseminate cumulative public results without identities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse costs of reports, specimens, analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "specified officers", "enforce provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "snowmobile operator", "refuse to stop upon law enforcement request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "law enforcement officer", "stop snowmobile operator without reasonable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s350_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "counties, towns, cities, and villages", "regulate snowmobile operation on local routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "counties, towns, cities, and villages", "enact ordinance in strict conformity with statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.power, "town, city, or village", "enact ordinance allowing highway snowmobile operation", ["for residential or lodging access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.duty, "department and snowmobile council", "jointly prepare model ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s350_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Section 895.52", "applies to this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_99 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "person concerned in violation", "is principal and subject to conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.effect, "person directly committing violation", "is concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.effect, "person aiding and abetting commission", "is concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.effect, "conspirator, advisor, or procurer", "is concerned in commission of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s350_01, c_s350_02, c_s350_03, c_s350_035, c_s350_04, c_s350_045, c_s350_047, c_s350_05, c_s350_055, c_s350_07, c_s350_08, c_s350_09, c_s350_095, c_s350_10, c_s350_101, c_s350_102, c_s350_1025, c_s350_103, c_s350_104, c_s350_106, c_s350_107, c_s350_108, c_s350_11, c_s350_115, c_s350_12, c_s350_122, c_s350_125, c_s350_13, c_s350_135, c_s350_136, c_s350_137, c_s350_138, c_s350_139, c_s350_1395, c_s350_14, c_s350_145, c_s350_15, c_s350_155, c_s350_17, c_s350_18, c_s350_19, c_s350_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s350_01, c_s350_02, c_s350_03, c_s350_035, c_s350_04, c_s350_045, c_s350_047, c_s350_05, c_s350_055, c_s350_07, c_s350_08, c_s350_09, c_s350_095, c_s350_10, c_s350_101, c_s350_102, c_s350_1025, c_s350_103, c_s350_104, c_s350_106, c_s350_107, c_s350_108, c_s350_11, c_s350_115, c_s350_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s350_122, c_s350_125, c_s350_13, c_s350_135, c_s350_136, c_s350_137, c_s350_138, c_s350_139, c_s350_1395, c_s350_14, c_s350_145, c_s350_15, c_s350_155, c_s350_17, c_s350_18, c_s350_19, c_s350_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T350.N0
