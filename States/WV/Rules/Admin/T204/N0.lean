import UsLaw.Kernel.Norm
import States.WV.Admin.T204.S0

namespace States.WV.Rules.Admin.T204.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T204.«s204CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T204.«s204CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T204.«s204CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T204.«s204CSR1-2»
noncomputable abbrev x4 : Sec := States.WV.Admin.T204.«s204CSR1-3»
noncomputable abbrev x5 : Sec := States.WV.Admin.T204.«s204CSR1-4»
noncomputable abbrev x6 : Sec := States.WV.Admin.T204.«s204CSR1-5»
noncomputable abbrev x7 : Sec := States.WV.Admin.T204.«s204CSR1-6»
noncomputable abbrev x8 : Sec := States.WV.Admin.T204.«s204CSR1-7»
noncomputable abbrev x9 : Sec := States.WV.Admin.T204.«s204CSR1-8»
noncomputable abbrev x10 : Sec := States.WV.Admin.T204.«s204CSR1-9»

noncomputable def c_s204CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "series", "establish rules for Hatfield-McCoy Recreation Area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "apply within Hatfield-McCoy enforcement area", [], ["inconsistent with state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "rangers, Executive Director, designee", "enforce provisions of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.penalty, "violator of rule", "misdemeanor punishment under W. Va. Code §20-14-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "ranger or officer", "deposit violation notice with court promptly", ["upon issuing violation notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "violation notice deposited with court", "disposed of only by trial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [⟨.penalty, "violator of rules", "civil penalty of 100 dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 7⟩, [⟨.power, "Authority rangers", "issue citations for civil violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 8⟩, [⟨.duty, "Authority", "remit civil penalties for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.prohibition, "officer or public employee", "dispose of notice contrary to rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or public employee", "constitutes official misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "Executive Director or chief ranger", "require return of all violation notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s204CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "persons, outfitters, licensees", "comply with W. Va. Code §20-15-1", [], [], "", "", "Hatfield-McCoy enforcement area", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s204CSR1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Appurtenant facility", "facility appertaining to recreational trail system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "ATV", "off-highway motor vehicle on low-pressure tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Authority", "Hatfield-McCoy Regional Recreation Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Authorized emergency vehicle", "marked ranger vehicle or statutory emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Bicycle", "human-powered vehicle having tandem wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Driver", "person driving or controlling vehicle or animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "Executive Director", "Executive Director of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "Hatfield-McCoy enforcement area", "area for rangers preserving law and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "Hatfield-McCoy Recreation Area", "system of recreational trails and appurtenant facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.definition, "Highway or street", "publicly maintained way open for vehicular travel", [], ["any trail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.definition, "Intersection", "area located at junction of trails or roadways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trafficway width of trail", "determines width of intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.definition, "Low pressure tire", "tire with 20 psi or less air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 13⟩, [⟨.definition, "Motorcycle", "motor vehicle with at most two wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 14⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle", [], ["motorized wheelchair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "16", some 15⟩, [⟨.definition, "Officer", "Hatfield-McCoy ranger or authorized law officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 16⟩, [⟨.definition, "ORV", "off road motor vehicle without low-pressure tires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 17⟩, [⟨.definition, "Pedestrian", "person afoot or in wheelchair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 18⟩, [⟨.definition, "Person", "natural person, firm, copartnership, association, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 19⟩, [⟨.definition, "Petitioner", "person requesting formal hearing before Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 20⟩, [⟨.definition, "Private way", "way privately owned and not Authority-maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 21⟩, [⟨.definition, "Ranger", "authorized law enforcement officer appointed by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 22⟩, [⟨.definition, "Right-of-way", "right to proceed lawfully in preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24", some 23⟩, [⟨.definition, "Snowmobile", "motor vehicle designed for travel over snow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "25", some 24⟩, [⟨.definition, "Special utilization license", "license authorizing otherwise unpermitted vehicle trail use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "26", some 25⟩, [⟨.definition, "Traffic", "pedestrians, trail animals, and vehicles using highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "27", some 26⟩, [⟨.definition, "Traffic-control device", "signs, markings, and barriers placed to regulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "28", some 27⟩, [⟨.definition, "Trafficway", "improved trail portion for vehicular and animal traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "29", some 28⟩, [⟨.definition, "Trail", "way within corridor maintained by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trail", "includes trafficway, trail margin, and trail fringe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "30", some 29⟩, [⟨.definition, "Trail animal", "animal capable of being ridden on trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "31", some 30⟩, [⟨.definition, "Trail corridor", "lineal corridor defined in license agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "32", some 31⟩, [⟨.definition, "Trail fringe", "portion of trail extending beyond margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "33", some 32⟩, [⟨.definition, "Trail margin", "portion of trail extending beyond trafficway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "34", some 33⟩, [⟨.definition, "Trailhead center", "Authority-maintained area connecting trails and highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "35", some 34⟩, [⟨.definition, "User permit", "Authority permit authorizing use of recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "36", some 35⟩, [⟨.definition, "UTV", "motor vehicle with low-pressure tires and steering wheel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "37", some 36⟩, [⟨.definition, "Vehicle", "device for transporting person or property", [], ["devices on stationary rails or tracks"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s204CSR1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "facilities", "open only to compliant users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "users", "trails open to pedestrians, specified off-highway vehicles", [], ["restrictions designated by traffic-control devices"], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "limit size and power of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "any person", "enter trail with unpermitted vehicle or usage", [], ["special utilization license issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "any person", "enter trail or area designated closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "any person", "strictly observe traffic laws and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "any person", "operate specified vehicle on marked highway", [], ["crossing at ninety degrees", "statute permits"], "", "", "Hatfield-McCoy enforcement area", [], ""⟩], true⟩,
    ⟨⟨x4, "6/a", some 6⟩, [⟨.duty, "crossing operator", "bring vehicle to complete stop", [], [], "before crossing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 7⟩, [⟨.duty, "crossing operator", "yield right-of-way to oncoming traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 8⟩, [⟨.duty, "crossing operator", "illuminate headlight and taillight", ["vehicle so equipped"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.prohibition, "unauthorized person or vehicle", "proceed beyond obstruction or prohibiting sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 10⟩, [⟨.duty, "all persons", "remain on designated trail or trafficway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 11⟩, [⟨.permission, "vehicle operator or rider", "halt or park on trail margin", [], [], "", "at most ten feet", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 12⟩, [⟨.permission, "pedestrians or animal leaders", "enter trail fringe when necessary", [], [], "", "at most forty feet", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 13⟩, [], true⟩,
    ⟨⟨x4, "11/a", some 14⟩, [⟨.prohibition, "person, vehicle or animal", "enter private way", [], ["express permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/b", some 15⟩, [⟨.prohibition, "person, vehicle or animal", "enter undesignated way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/c", some 16⟩, [⟨.prohibition, "person, vehicle or animal", "enter undesignated private land", [], ["express permission of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 17⟩, [⟨.prohibition, "any person", "be on trail", [], ["emergency"], "sunset + 0.5h to sunrise - 0.5h", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 18⟩, [⟨.duty, "person under 16", "be supervised by adult parent or guardian", [], ["pedestrian"], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 19⟩, [⟨.prohibition, "vehicle operator or rider", "intentionally cause erosion or damage vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 20⟩, [⟨.prohibition, "vehicle operator or rider", "run down, pursue, harass, or kill wildlife", [], ["lawful hunting activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 21⟩, [⟨.prohibition, "any person", "deposit non-biodegradable trash outside designated receptacle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess glass containers and bottles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 22⟩, [⟨.prohibition, "any person", "ignite or maintain campfire or bonfire", [], ["clearly marked designated appurtenant facility location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 23⟩, [⟨.prohibition, "any person", "camp or establish overnight stay site", [], ["clearly marked designated appurtenant facility location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 24⟩, [⟨.prohibition, "any person", "consume, transport, or possess alcohol", [], [], "", "", "Hatfield-McCoy enforcement area", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 25⟩, [⟨.prohibition, "any person", "operate vehicle within watercourse", [], ["designated trail crossing", "designated water play area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 26⟩, [⟨.prohibition, "any person", "operate vehicle or animal in speed contest", [], ["sanctioned event under special utilization license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 27⟩, [⟨.prohibition, "any person", "cut, deface, or destroy property", [], [], "", "", "Hatfield-McCoy enforcement area", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 28⟩, [⟨.prohibition, "any person", "remove objects, materials, plants, animals, artifacts", [], ["legal hunting", "Authority written authorization"], "", "", "Hatfield-McCoy enforcement area", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 29⟩, [⟨.prohibition, "any person", "enter facilities without valid user permit", [], ["permission of landowner or leaseholder"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s204CSR1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "drive ATV, UTV, snowmobile or motorcycle", [], ["meets manufacturer minimum age recommendation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "person", "drive ORV", [], ["at least 16 with driver's license"], "", "", "", [], ""⟩,
        ⟨.duty, "operator of ORV", "possess and display driver's license", [], [], "", "", "request of ranger or officer", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "operator of licensed vehicle", "possess and display registration and insurance", [], [], "", "", "request of ranger or officer", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.duty, "minor under 18", "have signed statement certifying appropriate model", ["operating covered vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.duty, "minor under 18", "have signed statement certifying rules reviewed", ["operating covered vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.duty, "minor under 18", "have signed statement certifying supervision if under 16", ["operating covered vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.prohibition, "person", "operate vehicle carrying passenger", [], ["Authority deems designed and approved"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "ride as passenger on vehicle", [], ["Authority deems designed and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.prohibition, "person", "drive vehicle unable to comfortably reach controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.prohibition, "person", "drive motorcycle or bicycle with passenger", [], ["passenger feet reach pegs or pedals"], "", "", "", [], ""⟩,
        ⟨.prohibition, "passenger", "ride motorcycle or bicycle", [], ["feet reach pegs or pedals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [⟨.prohibition, "person", "ride trail animal", [], ["feet reach stirrups and controls animal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 11⟩, [⟨.duty, "person on vehicle", "wear approved fastened protective helmet", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 12⟩, [⟨.duty, "person riding trail animal", "wear approved fastened equestrian/bicycle protective helmet", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 13⟩, [⟨.definition, "nationally recognized standard setting authorities", "ANSI, US DOT, Snell, ASTM, similar entities", [], [], "", "", "respect to helmets", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 14⟩, [⟨.duty, "person on open vehicle", "wear protective eye goggles or face shield", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 15⟩, [⟨.duty, "person on UTV or ORV", "be restrained by manufacturer safety belt", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s204CSR1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "operate noncompliant vehicle or trail animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "vehicle operator", "use headlight and taillight or reflector", [], [], "sunset to sunrise or darkness; a:visible at 200 feet", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "ATV, UTV, ORV, motorcycle, snowmobile", "be equipped with USFS spark arrester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "person", "operate vehicle emitting over 96dBA noise", [], [], "until repaired and retested; a:96dBA at 20 inches", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "owner or driver", "submit vehicle to noise testing", [], [], "", "", "request of ranger or officer", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "UTV", "have manufacturer safety belts without modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "ORV", "have safety belts with three restraint points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.power, "ranger or officer", "permit noncompliant vehicle to return or repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "operate only at low speed", [], [], "", "", "direct route designated by officer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204CSR1_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person without permit", "use Hatfield-McCoy Recreation Area trail", [], ["exemptions in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.exemption, "landowner or leaseholder", "permit requirement on owned/leased land", ["not for trails-related recreational purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.exemption, "officer, employee, agent", "permit requirement on company land", ["in scope of role", "not for recreation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.exemption, "driver of emergency vehicle", "permit requirement responding to emergency", ["sounds signal and displays light"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.exemption, "Authority employee, agent, contractor", "permit requirement acting in scope", ["necessary to work or authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.duty, "exempted person", "use trails and facilities with due regard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.procedure, "applicant", "apply for user permit with specified fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "reduced-fee applicant", "provide acceptable proof of WV residence", [], [], "time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.prohibition, "revoked person", "apply for, receive, or hold permit", [], [], "period of revocation", "", "", [], ""⟩,
        ⟨.effect, "erroneously issued permit", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "refund erroneously collected user fee", ["erroneous permit surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.duty, "permit holder", "prominently display and allow permit inspection", [], [], "", "", "Hatfield-McCoy Recreation Area", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.duty, "person over 15", "carry and surrender ID for inspection", [], [], "", "", "request of ranger or officer", [], ""⟩,
        ⟨.duty, "supervising adult", "display ID and identify minor under 16", [], [], "", "", "request of ranger or officer", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 11⟩, [], true⟩,
    ⟨⟨x7, "8/a", some 12⟩, [⟨.prohibition, "person", "display or possess fictitious/altered user permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 13⟩, [⟨.prohibition, "person", "lend user permit or allow use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/c", some 14⟩, [⟨.prohibition, "person", "display or represent unissued permit as own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 15⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 16⟩, [⟨.duty, "person unable to show ID", "surrender user permit immediately", [], [], "", "", "request of ranger or officer", [], ""⟩,
        ⟨.duty, "officer", "issue 24-hour temporary user permit", ["seized permit currently valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b", some 17⟩, [], true⟩,
    ⟨⟨x7, "9/b/1", some 18⟩, [⟨.duty, "officer", "return user permit upon temporary surrender", ["proper ID displayed within 24 hours", "t:within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9/b/2", some 19⟩, [⟨.duty, "officer", "forward seized user permit to Authority", ["permit not reclaimed within 24 hours", "t:immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 20⟩, [⟨.duty, "Authority", "cancel seized user permit without refund", ["received after failure to provide ID"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s204CSR1_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "charged person", "immediately surrender user permit to officer", ["charged with revocation-requiring violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "issue temporary user permit to charged person", ["seized permit currently valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "officer", "promptly forward seized permit to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "Authority", "immediately revoke permit for one year", ["notice of unlawful permit use conviction", "t:one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "Authority", "immediately revoke permit for one year", ["conviction of DUI in enforcement area", "t:one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "Authority", "immediately revoke permit for one year", ["conviction of trespass in enforcement area", "t:one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.duty, "Authority", "immediately revoke permit for one year", ["refusal of test in enforcement area", "t:one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.duty, "Authority", "immediately revoke permit for one year", ["conviction of reckless driving in area", "t:one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 8⟩, [⟨.duty, "Authority", "immediately revoke permit for one year", ["conviction of obstructing/fleeing in area", "t:one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 9⟩, [⟨.duty, "Authority", "immediately revoke permit for one year", ["conviction of racing with foreseeable injury", "t:one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 10⟩, [⟨.duty, "Authority", "immediately revoke permit for one year", ["interference with traffic device", "t:one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.duty, "Authority", "immediately revoke permit upon notice of default", [], [], "until court notices appearance or payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [⟨.effect, "permit revocation", "concurrently revokes permits and trail privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 13⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 14⟩, [⟨.duty, "Authority", "send mail notice permit is revoked", [], [], "immediately upon revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 15⟩, [⟨.duty, "Authority", "send mail notice no refund entitled", [], [], "immediately upon revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 16⟩, [⟨.duty, "Authority", "send mail notice stating reason for revocation", [], [], "immediately upon revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 17⟩, [⟨.duty, "Authority", "send mail notice stating term or steps", [], [], "immediately upon revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e", some 18⟩, [⟨.duty, "Authority", "send mail notice stating hearing request steps", [], [], "immediately upon revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/f", some 19⟩, [⟨.duty, "Authority", "send mail notice privileges are revoked", [], [], "immediately upon revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/g", some 20⟩, [⟨.duty, "Authority", "send mail notice prohibited from using area", [], [], "immediately upon revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 21⟩, [⟨.effect, "revocation", "commences upon receipt of actual notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual notice", "presumed five days after mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 22⟩, [⟨.duty, "Authority", "terminate revocation and notify person", [], [], "at term expiration or court notice", "", "", [], ""⟩,
        ⟨.duty, "Authority", "return non-expired valid surrendered user permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 23⟩, [⟨.duty, "Authority", "immediately return seized user permit", ["person found not guilty by court", "u:Authority independently determines permit invalid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "cancel invalid user permit without refund", ["Authority determines permit invalid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s204CSR1_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Executive Director", "issue special utilization license", [], [], "", "", "Hatfield-McCoy Recreation Area", [], ""⟩,
        ⟨.permission, "Executive Director", "issue license to owner, promoter, or group", ["upon application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "promoter, sponsor, or group", "assure vehicle operators have license copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter, sponsor, or group", "assure operators agree to license conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "promoter, sponsor, or group", "assure operators properly display license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "driver or passenger", "hold and display valid user permit", [], ["license expressly exempts person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "special utilization license", "valid only during specified times", [], [], "", "up to one year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.procedure, "applicant", "apply to Executive Director with fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "negotiate and assess additional fee", ["unusual expenses or income loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 6⟩, [⟨.other, "Executive Director", "consider trail and facility availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 7⟩, [⟨.other, "Executive Director", "consider expected user numbers and traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 8⟩, [⟨.other, "Executive Director", "consider staffing ability of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 9⟩, [⟨.other, "Executive Director", "consider need to protect users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/e", some 10⟩, [⟨.other, "Executive Director", "consider need to protect facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/f", some 11⟩, [⟨.other, "Executive Director", "consider trail tread and facility condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/g", some 12⟩, [⟨.other, "Executive Director", "consider damage potential from vehicle size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/h", some 13⟩, [⟨.other, "Executive Director", "consider desirability of opening trail system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/i", some 14⟩, [⟨.other, "Executive Director", "consider demonstrated responsibility of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/j", some 15⟩, [⟨.other, "Executive Director", "consider other appropriate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 16⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 17⟩, [⟨.other, "Executive Director", "may impose restrictions on trails used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 18⟩, [⟨.other, "Executive Director", "may impose restrictions on dates times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 19⟩, [⟨.other, "Executive Director", "may impose restrictions based on weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d", some 20⟩, [⟨.other, "Executive Director", "may impose travel restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/e", some 21⟩, [⟨.other, "Executive Director", "may require licensed trail guide monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/f", some 22⟩, [⟨.other, "Executive Director", "may require inspection by ranger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/g", some 23⟩, [⟨.other, "Executive Director", "may require insurance, bond, or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/h", some 24⟩, [⟨.other, "Executive Director", "may require auxiliary staffing and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/i", some 25⟩, [⟨.other, "Executive Director", "may impose other deemed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 26⟩, [⟨.duty, "vehicle operator", "display license in windshield or visible", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 27⟩, [⟨.duty, "vehicle operator", "allow officer to inspect license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator", "physically surrender license for inspection", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s204CSR1_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "aggrieved person", "request informal review in writing", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "determine if Authority action was proper", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "mail written decision to petitioner", [], [], "within 25 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "informal review", "not a hearing or final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "aggrieved person", "request formal hearing before Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.procedure, "aggrieved person", "request hearing in writing", [], [], "within 60 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "Authority", "hold hearing", [], ["delayed upon written request", "t:within 30 days of request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.power, "Executive Director", "designate hearing time and location", [], [], "", "", "Hatfield-McCoy enforcement area", [], ""⟩,
        ⟨.duty, "Authority", "give written notice of hearing", [], ["petitioner waives notice in writing", "t:at least 10 days prior"], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "one postponement of hearing date", [], [], "", "1 postponement", "", [], ""⟩,
        ⟨.power, "Executive Director", "grant additional postponement", ["with good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.establishment, "Executive Director or agent", "acts as hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.effect, "hearing issue", "whether Authority action is proper justified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.right, "all parties", "present evidence and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain record of evidence and testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.permission, "petitioner", "participate in person, counsel, or telephone", ["in-person attendance impracticable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "take witness testimony telephonically", ["witness agreed testimony recorded"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "allow electronic document transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 9⟩, [⟨.duty, "hearing officer", "issue finding and reasons", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "Authority", "send written notice of finding immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "take action required by finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/i", some 10⟩, [⟨.effect, "finding of hearing officer", "constitutes final appealable order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 11⟩, [⟨.right, "aggrieved person", "appeal final action of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 12⟩, [⟨.power, "Executive Director", "temporarily stay Authority action", ["good cause shown", "hearing pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s204CSR1_1, c_s204CSR1_10, c_s204CSR1_11, c_s204CSR1_2, c_s204CSR1_3, c_s204CSR1_4, c_s204CSR1_5, c_s204CSR1_6, c_s204CSR1_7, c_s204CSR1_8, c_s204CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s204CSR1_1, c_s204CSR1_10, c_s204CSR1_11, c_s204CSR1_2, c_s204CSR1_3, c_s204CSR1_4, c_s204CSR1_5, c_s204CSR1_6, c_s204CSR1_7, c_s204CSR1_8, c_s204CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T204.N0
