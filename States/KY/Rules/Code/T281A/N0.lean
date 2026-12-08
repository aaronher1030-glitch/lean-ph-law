import UsLaw.Kernel.Norm
import States.KY.Code.T281A.S0

namespace States.KY.Rules.Code.T281A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T281A.«s281A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T281A.«s281A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T281A.«s281A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T281A.«s281A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T281A.«s281A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T281A.«s281A.052»
noncomputable abbrev x6 : Sec := States.KY.Code.T281A.«s281A.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T281A.«s281A.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T281A.«s281A.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T281A.«s281A.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T281A.«s281A.0901»
noncomputable abbrev x11 : Sec := States.KY.Code.T281A.«s281A.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T281A.«s281A.110»
noncomputable abbrev x13 : Sec := States.KY.Code.T281A.«s281A.120»
noncomputable abbrev x14 : Sec := States.KY.Code.T281A.«s281A.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T281A.«s281A.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T281A.«s281A.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T281A.«s281A.160»
noncomputable abbrev x18 : Sec := States.KY.Code.T281A.«s281A.165»
noncomputable abbrev x19 : Sec := States.KY.Code.T281A.«s281A.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T281A.«s281A.175»
noncomputable abbrev x21 : Sec := States.KY.Code.T281A.«s281A.180»
noncomputable abbrev x22 : Sec := States.KY.Code.T281A.«s281A.185»
noncomputable abbrev x23 : Sec := States.KY.Code.T281A.«s281A.190»
noncomputable abbrev x24 : Sec := States.KY.Code.T281A.«s281A.205»
noncomputable abbrev x25 : Sec := States.KY.Code.T281A.«s281A.210»
noncomputable abbrev x26 : Sec := States.KY.Code.T281A.«s281A.2102»
noncomputable abbrev x27 : Sec := States.KY.Code.T281A.«s281A.220»
noncomputable abbrev x28 : Sec := States.KY.Code.T281A.«s281A.230»
noncomputable abbrev x29 : Sec := States.KY.Code.T281A.«s281A.240»
noncomputable abbrev x30 : Sec := States.KY.Code.T281A.«s281A.260»
noncomputable abbrev x31 : Sec := States.KY.Code.T281A.«s281A.270»
noncomputable abbrev x32 : Sec := States.KY.Code.T281A.«s281A.280»
noncomputable abbrev x33 : Sec := States.KY.Code.T281A.«s281A.290»
noncomputable abbrev x34 : Sec := States.KY.Code.T281A.«s281A.300»
noncomputable abbrev x35 : Sec := States.KY.Code.T281A.«s281A.320»

noncomputable def c_s281A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "alcohol", "fermented beverages with at least 0.5% alcohol", [], [], "", ">=0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "alcohol", "wine of at least 0.5% alcohol", [], [], "", ">=0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "alcohol", "distilled spirits including ethyl alcohol dilutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "alcohol", "substance containing ethyl alcohol or distilled spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 6⟩, [⟨.definition, "alcohol concentration", "grams of alcohol per 100 milliliters blood", [], [], "", "100 ml blood", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 7⟩, [⟨.definition, "alcohol concentration", "grams of alcohol per 210 liters breath", [], [], "", "210 l breath", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 8⟩, [⟨.definition, "alcohol concentration", "grams of alcohol per 67 milliliters urine", [], [], "", "67 ml urine", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [⟨.definition, "Cabinet", "Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 11⟩, [⟨.definition, "commerce", "trade traffic or transportation across state borders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 12⟩, [⟨.definition, "commerce", "trade traffic and transportation affecting interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "commercial driver's license", "license authorizing driving commercial motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "commercial driver's license information system", "national clearinghouse information system for CMV drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 15⟩, [⟨.definition, "commercial learner's permit", "permit issued pursuant to KRS 281A.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 16⟩, [], true⟩,
    ⟨⟨x0, "8/a", some 17⟩, [⟨.definition, "commercial motor vehicle", "motor vehicle designed to carry property GVWR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 18⟩, [⟨.definition, "commercial motor vehicle", "motor vehicle carrying 16 or more passengers", [], [], "", ">=16 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 19⟩, [⟨.definition, "commercial motor vehicle", "motor vehicle transporting placarded hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/d", some 20⟩, [⟨.definition, "commercial motor vehicle", "vehicle required by regulation for commercial driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 21⟩, [⟨.definition, "controlled substance", "substance classified under federal or state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 22⟩, [⟨.definition, "conviction", "unvacated adjudication guilt forfeiture or plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 23⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 24⟩, [⟨.definition, "disqualification", "suspension revocation or cancellation of CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 25⟩, [⟨.definition, "disqualification", "withdrawal of CMV privilege for traffic violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/c", some 26⟩, [⟨.definition, "disqualification", "FMCSA determination person is not qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 27⟩, [⟨.definition, "drive", "drive operate or be in physical control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 28⟩, [⟨.definition, "driver", "person driving CMV or needing CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 29⟩, [⟨.definition, "driver's license", "license authorizing individual to drive motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 30⟩, [⟨.definition, "employee", "operator of commercial motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 31⟩, [⟨.definition, "employer", "entity owning leasing or assigning commercial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 32⟩, [⟨.definition, "felony", "offense punishable by death or imprisonment >1 year", [], [], "", ">1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 33⟩, [⟨.definition, "gross combination weight rating", "power unit GVWR plus towed unit GVWR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 34⟩, [⟨.definition, "gross vehicle weight rating", "manufacturer maximum loaded weight of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 35⟩, [⟨.definition, "hazardous materials", "same meaning as 49 CFR sec. 383.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 36⟩, [⟨.definition, "highway", "way open to public for vehicular traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 37⟩, [⟨.definition, "imminent hazard", "condition presenting substantial likelihood of serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 38⟩, [⟨.definition, "moped", "same meaning as in KRS 186.010(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 39⟩, [⟨.definition, "motor vehicle", "mechanically powered vehicle used on highways", [], ["operated exclusively on rail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 40⟩, [⟨.definition, "NDR", "national driver register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 41⟩, [⟨.definition, "out-of-service order", "declaration by officer placing driver or CMV out-of-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 42⟩, [⟨.definition, "resident", "person with Kentucky as state of domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 43⟩, [⟨.definition, "school bus", "vehicle under KRS 156.153 transporting students", [], ["common carrier bus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 44⟩, [], true⟩,
    ⟨⟨x0, "29/a", some 45⟩, [⟨.definition, "serious traffic violation", "conviction for speeding 15+ mph over limit", [], [], "", ">=15 mph", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/b", some 46⟩, [⟨.definition, "serious traffic violation", "conviction for reckless driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/c", some 47⟩, [⟨.definition, "serious traffic violation", "conviction for improper or erratic lane changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/d", some 48⟩, [⟨.definition, "serious traffic violation", "conviction for following vehicle too closely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/e", some 49⟩, [⟨.definition, "serious traffic violation", "traffic control violation connected with fatal accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/f", some 50⟩, [⟨.definition, "serious traffic violation", "driving commercial motor vehicle without CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/g", some 51⟩, [⟨.definition, "serious traffic violation", "driving CMV without CDL in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/h", some 52⟩, [⟨.definition, "serious traffic violation", "driving CMV without proper CDL or endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29/i", some 53⟩, [⟨.definition, "serious traffic violation", "offense requiring mandatory suspension or serious violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 54⟩, [⟨.definition, "severe forms of trafficking in persons", "same meaning as in 22 USC 7102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 55⟩, [⟨.definition, "state", "state of United States or District Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 56⟩, [⟨.definition, "state police", "Department of Kentucky State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 57⟩, [⟨.definition, "vehicle", "device transporting person or property on highway", [], ["human animal rail overhead wires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s281A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "this chapter", "implement federal act and prevent commercial accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "this chapter", "liberally construed; prevails over conflicting general law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general driver licensing provisions", "apply if chapter is silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "Class D or M license", "issued per KRS 186 subject to fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "action against CDL", "additional to action against Class D M", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s281A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Transportation Cabinet", "develop and maintain online computer record system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "acquire and install equipment and services necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Transportation Cabinet", "day-to-day administration of automated system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and circuit clerks", "cooperate with cabinet in implementing system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Transportation Cabinet", "promulgate regulations and institute necessary programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other state agencies", "promulgate regulations carrying out specific responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "emergency equipment drivers", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "military drivers", "provisions of chapter do not apply", ["pursuing military purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [⟨.exemption, "farm vehicle drivers", "provisions of chapter do not apply", ["operating farm vehicle under statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x4, "4", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 10⟩, [⟨.exemption, "recreational vehicle drivers", "provisions of chapter do not apply", ["vehicle designed as temporary living quarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s281A_052 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "cabinet", "promulgate regulations extending limited CDL time length", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "commercial motor vehicle driver", "have more than one driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "commercial driver", "notify cabinet of out-of-state traffic conviction", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "commercial driver", "notify employer in writing of traffic conviction", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "commercial driver", "notify employer of license suspension or disqualification", [], [], "before end of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "commercial driver applicant", "provide employer ten-year employment history", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.permission, "employer", "require applicant to provide additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s281A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "employer", "require applicant provide statutory information; give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "employer", "knowingly allow disqualified or unlicensed driver drive", ["driver meets any disqualifying statutory condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s281A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "drive CMV without valid commercial driver's license", [], ["accompanied under valid commercial learner's permit"], "", "", "highways of this state", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "person", "drive CMV while privilege suspended or disqualified", [], [], "", "", "highways of this state", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "licensee", "possess CDL while driving and display demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "producing validly issued CDL in court defends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281A_0901 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Transportation Cabinet", "extend KRS 281A.090 effective date", ["USDOT extends CDL requirement date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Transportation Cabinet", "extend skills waiver effective date", ["USDOT extends skills waiver date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Transportation Cabinet", "extend intrastate medical waivers", ["USDOT extends medical waiver date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281A_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "Transportation Cabinet", "furnish commercial driving history upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "Transportation Cabinet", "furnish commercial driving history upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "Transportation Cabinet", "furnish commercial driving history upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "Transportation Cabinet", "furnish commercial driving history upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.power, "Transportation Cabinet", "charge five dollar fee for record service", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "driving history record", "include traffic violations, convictions, accident records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.exemption, "state agency, employee, or agent", "not liable for driving record release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s281A_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Transportation Cabinet", "notify foreign licensing authority of commercial conviction", [], [], "within 10 days of receiving report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281A_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "cabinet", "issue commercial learner's permit to qualified adult", ["age 21+ and meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.permission, "cabinet", "issue commercial learner's permit to resident", ["age 18 and meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 9⟩, [⟨.effect, "eighteen-year-old CLP", "valid only for intrastate nonhazardous non-school-bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.prohibition, "cabinet", "issue CLP exceeding 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "grant over one renewal within two years", [], [], "", "1 renewal per 2 years", "", [], ""⟩,
        ⟨.permission, "CLP holder", "drive CMV accompanied by licensed CDL holder", [], ["otherwise disqualified"], "", "", "highways of Kentucky", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.effect, "commercial learner's permit", "contains same elements as commercial driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s281A_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "Transportation Cabinet", "issue CDL to unqualified person", [], ["person meets all resident test safety criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.prohibition, "Transportation Cabinet", "issue CDL or CLP to disqualified person", ["driving privilege suspended revoked or canceled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.prohibition, "Transportation Cabinet", "issue CDL to multi-state license holder", [], ["applicant surrenders prior commercial licenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.duty, "Transportation Cabinet", "verify applicant driving status through CDLIS NDR", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Transportation Cabinet", "issue CDL if privileges suspended elsewhere", [], ["applicant resolves matter in other jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s281A_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "applicant", "include full legal name and resident address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "applicant", "include physical description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "applicant", "include date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "applicant", "include Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "applicant", "include signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.duty, "applicant", "include required certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.duty, "applicant", "include consent to release driving record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/h", some 8⟩, [⟨.duty, "applicant", "include valid Class D operator's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/i", some 9⟩, [⟨.duty, "applicant", "include birth certificate", ["applicant lacks valid operator's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/j", some 10⟩, [⟨.duty, "applicant", "include jurisdictions previously licensed within past decade", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/k", some 11⟩, [⟨.duty, "applicant", "include other information required by cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 12⟩, [⟨.power, "cabinet or state police", "require other information to process application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 13⟩, [⟨.duty, "license holder", "report name or residence change", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Class A, B, C licensee", "apply for duplicate license", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 14⟩, [⟨.duty, "person with lost CDL", "apply for duplicate license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for duplicate", "provide proof of identity and notarized affidavit", [], [], "", "", "Transportation Cabinet", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 15⟩, [⟨.prohibition, "state resident", "drive CMV under out-of-state CDL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 16⟩, [⟨.penalty, "falsifier of CDL info", "suspension, revocation, or cancellation of CDL", [], [], "at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "60", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s281A_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "applicant", "apply in person to cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "applicant", "update application on each application or upgrade", [], ["KRS 281A.160(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "applicant", "submit appropriate fee to cabinet", [], ["KRS 281A.160(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.power, "cabinet", "set CDL application fee by regulation", [], [], "", "not to exceed $40", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.power, "cabinet", "set learner's permit application fee", [], [], "", "not to exceed $35", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.power, "cabinet", "set change or addition application fee", [], [], "", "not to exceed $15", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.power, "cabinet", "set duplicate license fees by regulation", [], [], "", "first <= $40; subsequent <= $60", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.power, "cabinet", "set initial or renewal CDL fee", [], [], "", "not to exceed $45", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.power, "cabinet", "set CDL transfer fee by regulation", [], [], "", "not to exceed $60", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 11⟩, [⟨.power, "cabinet", "set S endorsement CDL fee", [], [], "", "not to exceed $30", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 12⟩, [⟨.effect, "fees remitted to cabinet", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 13⟩, [⟨.appropriation, "Transportation Cabinet", "deposit CDL and permit fees into accounts", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 14⟩, [⟨.procedure, "cabinet and State Police", "allocate collected fees between cabinet and police", [], ["specified issuance fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 15⟩, [⟨.duty, "reinstatement applicant", "pay fifty dollar reinstatement fee; satisfy 281A.160", [], ["withdrawn only for noncommercial"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 16⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 17⟩, [⟨.duty, "cabinet", "accept cash and personal checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b", some 18⟩, [⟨.permission, "cabinet", "accept other payment methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s281A_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "State Police", "administer knowledge and skills test", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "first-time hazmat applicant", "complete entry level driver training", [], [], "prior to knowledge test", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.right, "applicant failing written test", "retake written test on next day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant failing test multiple times", "wait three days to retake test", [], [], "", "after 6th and subsequent 3 failures", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 6⟩, [⟨.duty, "applicant holding license 30+ days", "pay skills-testing fee of $50", [], ["subsection (3)"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 7⟩, [⟨.duty, "applicant holding license <30 days", "pay skills-testing fee of $150", [], ["subsection (3)"], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 8⟩, [⟨.establishment, "Kentucky", "State Police CDL skills-testing fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Police", "use fund for civilian examiners and logistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 9⟩, [⟨.power, "State Police", "schedule applicant for skills test", [], [], "not less than 14 days; retest in 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 10⟩, [⟨.duty, "applicant", "provide unloaded class representative commercial vehicle", [], ["State Police exemption"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "possess valid license and CDL permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be accompanied by CDL driver aged 21+", [], [], "", "at least 21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 12⟩, [⟨.exemption, "individual applying for S endorsement", "testing fee not charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 13⟩, [⟨.exemption, "military personnel applying under 281A.165", "testing fee not charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 14⟩, [⟨.power, "State Police", "authorize third-party skills test examiner", ["same test", "complies with agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 15⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 16⟩, [], false⟩,
    ⟨⟨x17, "5", some 17⟩, [⟨.power, "State Police", "promulgate regulations on third-party arm's-length relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a", some 19⟩, [⟨.right, "applicants", "take skills test unlimited times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "retest more than once per 24 hours", [], [], "in 24-hour period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 20⟩, [⟨.duty, "applicant", "score at least eighty percent on portions", [], [], "", "80%", "", [], ""⟩,
        ⟨.duty, "applicant", "retest only on failed portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/c", some 21⟩, [⟨.duty, "State Police", "notify applicant failing 4 times of wait", [], [], "wait 1 week", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/d", some 22⟩, [⟨.effect, "unexcused missed appointment", "considered failure on all parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "missed appointment fee", "forfeited to State Police fund", [], ["48 hours notice or medical excuse"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Police", "report missed appointment failure to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/e", some 23⟩, [⟨.duty, "applicant", "pay retesting fee of fifty dollars", [], ["paragraph (d)"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/a", some 25⟩, [⟨.duty, "applicant seeking reinstatement under year", "pay reinstatement fee under 281A.150(7)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking reinstatement 1+ years", "submit to skills, knowledge, and vision tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 26⟩, [⟨.duty, "cabinet", "reinstate unblemished CDL expired under 5 years", [], ["paragraphs (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/c", some 27⟩, [⟨.right, "person suspended solely for medical certification", "apply for renewal under paragraph (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/d", some 28⟩, [⟨.duty, "applicant renewing hazmat endorsement", "complete hazmat examinations under KRS 281A.180(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/a", some 30⟩, [⟨.power, "commissioner of State Police", "promulgate regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 31⟩, [⟨.power, "State Police", "promulgate regulations qualifying contract examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s281A_165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "cabinet", "waive written or driving tests for military", ["criteria in (1)(a) through (1)(e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/d/5", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/d/6", some 10⟩, [], true⟩,
    ⟨⟨x18, "1/d/7", some 11⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 12⟩, [], true⟩,
    ⟨⟨x18, "2", some 13⟩, [⟨.procedure, "cabinet and military applicant", "complete waiver and issue CDL", [], [], "within 1 year of separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 14⟩, [⟨.duty, "military personnel", "pay application fee under KRS 281A.150", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military personnel", "skills-testing fee under KRS 281A.160", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 15⟩, [⟨.power, "cabinet", "promulgate regulations establishing waiver application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_1", some 16⟩, [⟨.duty, "military applicant", "provide DD-214 and signed officer statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_1/a", some 17⟩, [], true⟩,
    ⟨⟨x18, "_1/b", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s281A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Transportation Cabinet", "mark tamper-proof CDL with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "Transportation Cabinet", "include licensee's name and resident address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "Transportation Cabinet", "include licensee's photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "Transportation Cabinet", "include licensee's physical description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "Transportation Cabinet", "include licensee's date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "Transportation Cabinet", "include licensee's signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "Transportation Cabinet", "include vehicle class, endorsements, and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.duty, "Transportation Cabinet", "include name of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.duty, "Transportation Cabinet", "include dates between which license is valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/i", some 9⟩, [⟨.power, "Transportation Cabinet", "require other information on license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Transportation Cabinet", "include person's Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 11⟩, [⟨.effect, "commercial driver's license", "denote voluntary travel ID complying federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 12⟩, [⟨.effect, "commercial driver's license", "denote not for federal identification purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 13⟩, [⟨.duty, "Transportation Cabinet", "issue CDL with classifications, endorsements, restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "drive vehicle needing endorsement without endorsement, test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x19, "3/a/1", some 15⟩, [⟨.definition, "Class A", "combination vehicles GVWR 26,001+ towing 10,000+ pounds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Class A licensee", "drive Class B and C vehicles", ["proper endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 16⟩, [⟨.definition, "Class B", "single vehicle GVWR 26,001+ or towing under 10,000", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Class B licensee", "drive Class C vehicles", ["proper endorsements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 17⟩, [], true⟩,
    ⟨⟨x19, "3/a/3/a", some 18⟩, [⟨.definition, "Class C", "passenger vehicle designed for 16 or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/3/b", some 19⟩, [⟨.definition, "Class C", "hazardous materials vehicle requiring placards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/4", some 20⟩, [⟨.definition, "Class D", "all other non-listed vehicles including mopeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/5", some 21⟩, [⟨.definition, "Class M", "motorcycles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Class M licensee", "drive mopeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 23⟩, [⟨.definition, "H endorsement", "authorizes operating vehicle transporting hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 24⟩, [⟨.definition, "T endorsement", "authorizes operation of double and triple trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/3", some 25⟩, [⟨.definition, "P endorsement", "authorizes operation of passenger-carrying vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/4", some 26⟩, [⟨.definition, "N endorsement", "authorizes operation of tank vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/5", some 27⟩, [⟨.definition, "X endorsement", "authorizes hazardous materials and tank vehicles operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/6", some 28⟩, [⟨.definition, "R endorsement", "authorizes all other non-specified endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/7", some 29⟩, [⟨.definition, "S endorsement", "authorizes operation of school buses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 30⟩, [⟨.power, "Transportation Cabinet", "promulgate regulations outlining commercial vehicle restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 31⟩, [⟨.duty, "Transportation Cabinet", "notify CDLIS of issued CDL", [], [], "within 10 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 32⟩, [⟨.effect, "resident CDL", "expires in eight years", [], ["issued to resident under 21"], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 33⟩, [], true⟩,
    ⟨⟨x19, "6/a", some 34⟩, [], true⟩,
    ⟨⟨x19, "6/a/1", some 35⟩, [⟨.prohibition, "person under 21", "be licensed for Class A, B, C", [], ["has K restriction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a/2", some 36⟩, [⟨.prohibition, "person under 21", "be allowed to operate school bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 37⟩, [⟨.permission, "cabinet", "issue intrastate hazardous materials endorsement to under-21", ["holds valid CDL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 38⟩, [⟨.prohibition, "commercial driver with K restriction", "drive CMV in interstate commerce", [], ["exempt pursuant to 49 C.F.R."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 41⟩, [⟨.effect, "CDL holder", "considered holder of valid Kentucky driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41]⟩

noncomputable def c_s281A_175 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "school bus endorsement applicant", "qualify for passenger vehicle endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "school bus endorsement applicant", "demonstrate knowledge of loading and unloading children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "school bus endorsement applicant", "demonstrate knowledge of emergency evacuation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.duty, "school bus endorsement applicant", "demonstrate knowledge of rail crossing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.duty, "school bus endorsement applicant", "submit to physical examination biennially", [], [], "", "every 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.duty, "school bus endorsement applicant", "take skills test in matching vehicle group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s281A_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "CDL renewal or transfer applicant", "complete application under KRS 281A.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "CDL applicant", "provide medical certificate and take hazmat test", [], ["passed hazmat test within two years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "endorsement applicant", "complete application under KRS 281A.140", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "complete special knowledge or skills test", [], [], "prior to endorsement being added", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s281A_185 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "Commonwealth", "mask, defer, or divert traffic violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.exemption, "parking violations", "prohibition against masking, deferral, or diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.exemption, "vehicle weight violations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.exemption, "vehicle defect violations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.duty, "court", "report conviction to licensing agency", [], [], "when subsection (1) actions occur", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281A_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.penalty, "CDL holder or applicant", "one-year commercial motor vehicle disqualification", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.penalty, "CDL holder or applicant", "one-year commercial motor vehicle disqualification", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.penalty, "CDL holder or applicant", "one-year commercial motor vehicle disqualification", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.penalty, "CDL holder or applicant", "one-year commercial motor vehicle disqualification", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.penalty, "CDL holder or applicant", "one-year commercial motor vehicle disqualification", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.penalty, "CDL holder or applicant", "one-year commercial motor vehicle disqualification", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.penalty, "CDL holder or applicant", "one-year commercial motor vehicle disqualification", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.penalty, "CDL holder or applicant", "lifetime commercial motor vehicle disqualification", ["two or more subsection (1) violations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "set disqualification dates by administrative regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 11⟩, [⟨.penalty, "CDL holder or applicant", "three-year commercial motor vehicle disqualification", ["hazardous material placarding required"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 12⟩, [⟨.prohibition, "Transportation Cabinet", "reduce disqualification, suspension, or revocation period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "establish guidelines for ten-year disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 13⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 14⟩, [⟨.penalty, "CDL holder or applicant", "lifetime disqualification for controlled substance felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 15⟩, [⟨.penalty, "CDL holder or applicant", "lifetime disqualification for human trafficking felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 16⟩, [⟨.penalty, "CDL holder or applicant", "sixty-day CMV disqualification", ["two serious traffic violations in 3 years"], [], "60 days", "", "", [], ""⟩,
        ⟨.penalty, "CDL holder or applicant", "one hundred twenty-day consecutive disqualification", ["three serious traffic violations in 3 years"], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 17⟩, [⟨.penalty, "CDL holder or applicant", "six-month CMV disqualification for first offense", ["enumerated KRS 186.610 offense"], [], "6 months", "", "", [], ""⟩,
        ⟨.penalty, "CDL holder or applicant", "one-year CMV disqualification for subsequent offense", ["enumerated KRS 186.610 offense"], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 18⟩, [⟨.duty, "cabinet", "deny, suspend, revoke, or cancel privilege", ["reason to believe alcohol test refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 19⟩, [], true⟩,
    ⟨⟨x23, "9/a", some 20⟩, [⟨.penalty, "CDL holder or applicant", "sixty-day CMV disqualification", ["first railroad crossing offense"], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/b", some 21⟩, [⟨.penalty, "CDL holder or applicant", "one hundred twenty-day disqualification", ["second railroad offense in 3 years"], [], "120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9/c", some 22⟩, [⟨.penalty, "CDL holder or applicant", "one-year disqualification", ["third railroad offense in 3 years"], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 23⟩, [], true⟩,
    ⟨⟨x23, "10/a", some 24⟩, [⟨.penalty, "CDL holder or applicant", "one hundred eighty-day disqualification", ["first nonhazardous out-of-service violation"], [], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b", some 25⟩, [⟨.penalty, "CDL holder or applicant", "two-year disqualification", ["second nonhazardous out-of-service violation"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/c", some 26⟩, [⟨.penalty, "CDL holder or applicant", "three-year disqualification", ["third nonhazardous out-of-service violation"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 27⟩, [], true⟩,
    ⟨⟨x23, "11/a", some 28⟩, [⟨.penalty, "CDL holder or applicant", "one hundred eighty-day disqualification", ["first hazardous or passenger out-of-service violation"], [], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11/b", some 29⟩, [⟨.penalty, "CDL holder or applicant", "three-year disqualification", ["subsequent hazardous or passenger violation"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 30⟩, [⟨.penalty, "violator of KRS 281A.205", "fined fifty dollars for first offense", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 281A.205", "fined one hundred dollars and endorsement suspended", [], [], "6 months", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 31⟩, [⟨.duty, "Transportation Cabinet", "update records within ten days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "notify issuing state licensing authority within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "14", some 32⟩, [⟨.duty, "cabinet", "act in accordance with federal imminent hazard regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "notify driver of disqualification and appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s281A_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "cellular telephone", "cellular, analog, wireless, or digital telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "person", "operate school bus using cellular telephone", [], ["central dispatch communication without two-way radio"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.exemption, "school bus operator", "use cellular telephone in bona fide emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s281A_210 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person", "drive CMV with detectable alcohol or substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "driver with alcohol or substance", "placed out of service for 24 hours", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "driver with 0.04 alcohol", "deemed operating under the influence", [], [], "", "0.04 or more", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.penalty, "driver with 0.04 alcohol", "disqualified under KRS 281A.190", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281A_2102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "convicted CMV driver", "fined twenty to fifty dollars", ["alcohol concentration 0.04 to 0.08"], [], "", "$20 to $50", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "convicted CMV driver", "fined under KRS 189A.010(5)(a) to (d)", ["alcohol concentration greater than 0.08"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s281A_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "CMV driver", "deemed to consent to chemical tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "law enforcement officer", "administer tests pursuant to KRS 189A.103", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urine test", "is test of last resort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS Chapter 189A provisions", "applicable to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281A_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "law enforcement agencies", "administer preliminary breath tests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or agency", "use breath test refusal against driver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary test", "not in lieu of other required tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "law enforcement agencies", "record field sobriety tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s281A_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "person", "drive CMV with foreign CDL or CLP", [], ["privilege suspended, revoked, canceled, or disqualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "Commonwealth of Kentucky", "give out-of-state convictions full faith credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state law reference", "includes similar federal, out-of-state, or local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s281A_260 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Commonwealth", "enter agreements to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281A_270 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Transportation Cabinet", "adopt requirements in 49 CFR pt 383", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281A_280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "KRS 281A.010 to 281A.280", "Kentucky Commercial Driver's License Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281A_290 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "Transportation Cabinet", "terminate employee failing to hold CDL", ["all conditions in 1/a to 1/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x33, "2", some 6⟩, [⟨.power, "Transportation Cabinet", "terminate employee failing to obtain CDL", ["conditions in subsection (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 7⟩, [⟨.prohibition, "Transportation Cabinet", "require CDL at time of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "required employee", "obtain CDL prior to probationary expiration", [], [], "prior to 6-month probation end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s281A_300 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "applicant for CDL or CLP", "undergo state and national background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "cabinet", "include notice statement on application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.duty, "State Police", "send background check results to cabinet", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.permission, "applicant for CLP", "enroll in training and receive CLP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "inform applicant of eligibility for license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "promulgate regulations specifying disqualifying criminal conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.duty, "applicant", "pay nonrefundable background check fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Police", "charge fee exceeding actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.effect, "background check requirement", "in addition to federal background checks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s281A_320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person renewing CDL or endorsement", "apply at least 30 days prior", ["after September 30, 2002"], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "person", "obtain background check information from cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "charge nonrefundable fee for background check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "charge fee exceeding actual cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s281A_010, c_s281A_020, c_s281A_030, c_s281A_040, c_s281A_050, c_s281A_052, c_s281A_060, c_s281A_070, c_s281A_080, c_s281A_090, c_s281A_0901, c_s281A_100, c_s281A_110, c_s281A_120, c_s281A_130, c_s281A_140, c_s281A_150, c_s281A_160, c_s281A_165, c_s281A_170, c_s281A_175, c_s281A_180, c_s281A_185, c_s281A_190, c_s281A_205, c_s281A_210, c_s281A_2102, c_s281A_220, c_s281A_230, c_s281A_240, c_s281A_260, c_s281A_270, c_s281A_280, c_s281A_290, c_s281A_300, c_s281A_320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s281A_010, c_s281A_020, c_s281A_030, c_s281A_040, c_s281A_050, c_s281A_052, c_s281A_060, c_s281A_070, c_s281A_080, c_s281A_090, c_s281A_0901, c_s281A_100, c_s281A_110, c_s281A_120, c_s281A_130, c_s281A_140, c_s281A_150, c_s281A_160, c_s281A_165, c_s281A_170, c_s281A_175, c_s281A_180, c_s281A_185, c_s281A_190].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s281A_205, c_s281A_210, c_s281A_2102, c_s281A_220, c_s281A_230, c_s281A_240, c_s281A_260, c_s281A_270, c_s281A_280, c_s281A_290, c_s281A_300, c_s281A_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T281A.N0
