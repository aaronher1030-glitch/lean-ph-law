import UsLaw.Kernel.Norm
import States.MN.Code.T116.S0
import States.MN.Code.T161.S0
import States.MN.Code.T168.S0
import States.MN.Code.T168A.S0
import States.MN.Code.T168B.S0
import States.MN.Code.T169.S0

namespace States.MN.Rules.Code.T168B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T168B.«s168B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T168B.«s168B.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T168B.«s168B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T168B.«s168B.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T168B.«s168B.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T168B.«s168B.045»
noncomputable abbrev x6 : Sec := States.MN.Code.T168B.«s168B.051»
noncomputable abbrev x7 : Sec := States.MN.Code.T168B.«s168B.055»
noncomputable abbrev x8 : Sec := States.MN.Code.T168B.«s168B.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T168B.«s168B.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T168B.«s168B.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T168B.«s168B.087»
noncomputable abbrev x12 : Sec := States.MN.Code.T168B.«s168B.09»
noncomputable abbrev x13 : Sec := States.MN.Code.T168B.«s168B.10»
noncomputable abbrev x14 : Sec := States.MN.Code.T168B.«s168B.101»
noncomputable abbrev x15 : Sec := States.MN.Code.T168B.«s168B.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T168B.«s168B.16»

noncomputable def c_s168B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "declare elimination and disposal of abandoned motor vehicles in public interest", [], [], "", "", "", [], "in the public interest that the present accumulation"⟩], true⟩],
    [none]⟩

noncomputable def c_s168B_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a/1/i", some 4⟩, [⟨.definition, "abandoned vehicle", "motor vehicle illegally remaining on government property meeting specified condition", ["lacks vital parts or inoperable"], ["kept in enclosed garage or building"], "", "", "", [⟨States.MN.Code.T169.«s169.011», "", none⟩], ""⟩], true⟩,
    ⟨⟨x1, "2/a/1/ii", some 5⟩, [⟨.definition, "abandoned vehicle", "motor vehicle illegally remaining on private property meeting specified condition", ["lacks vital parts or inoperable"], ["kept in enclosed garage or building"], "", "", "", [⟨x4, "2", some 1⟩, ⟨States.MN.Code.T169.«s169.011», "", none⟩], "on private property for a period"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.exemption, "classic or pioneer car", "not considered an abandoned vehicle", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.10», "", none⟩], "is not considered an abandoned vehicle"⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.exemption, "vehicle on qualifying junkyard premises", "not considered an abandoned vehicle", [], [], "", "", "", [⟨States.MN.Code.T161.«s161.242», "", none⟩], "are not considered abandoned vehicles"⟩], true⟩,
    ⟨⟨x1, "2/d", some 9⟩, [⟨.exemption, "vehicle held for storage or under authority", "not considered abandoned nor processed as abandoned", [], [], "hold, writ, or order in effect", "", "", [], "not considered abandoned, nor may it"⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.definition, "junk vehicle", "vehicle meeting age, damage, inoperability, registration, and scrap-value criteria", [], [], "", "", "", [], "\"Junk vehicle\" means a vehicle that"⟩], true⟩,
    ⟨⟨x1, "3/1", some 11⟩, [], true⟩,
    ⟨⟨x1, "3/2", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/3", some 13⟩, [], true⟩,
    ⟨⟨x1, "3/4", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/5", some 15⟩, [], true⟩,
    ⟨⟨x1, "4", some 16⟩, [⟨.definition, "unauthorized vehicle", "vehicle subject to removal and impoundment but not junk or abandoned", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "2", some 1⟩], "\"Unauthorized vehicle\" means a vehicle that"⟩], true⟩,
    ⟨⟨x1, "5", some 17⟩, [⟨.definition, "agency", "Minnesota Pollution Control Agency", [], [], "", "", "", [], "\"Agency\" means the Minnesota Pollution"⟩], true⟩,
    ⟨⟨x1, "6", some 18⟩, [⟨.definition, "department", "Minnesota Department of Public Safety", [], [], "", "", "", [], "\"Department\" means the Minnesota Department"⟩], true⟩,
    ⟨⟨x1, "7", some 19⟩, [⟨.definition, "impound", "taking and holding a vehicle in legal custody", [], [], "", "", "", [], "\"Impound\" means to take and hold"⟩], true⟩,
    ⟨⟨x1, "8", some 20⟩, [⟨.definition, "impound lot operator", "person engaging in impounding or storing unauthorized or abandoned vehicles", [], [], "", "", "", [], "\"Impound lot operator\" or \"operator\" means"⟩], true⟩,
    ⟨⟨x1, "9", some 21⟩, [⟨.definition, "motor vehicle", "meaning given motor vehicle in section 169.011", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "", none⟩], "\"Motor vehicle\" or \"vehicle\" has the"⟩], true⟩,
    ⟨⟨x1, "10", some 22⟩, [⟨.definition, "motor vehicle waste", "solid and liquid wastes from vehicle operation or recycling, excluding scrap", [], [], "", "", "", [], "\"Motor vehicle waste\" means solid waste"⟩], true⟩,
    ⟨⟨x1, "11", some 23⟩, [⟨.definition, "nonpublic impound lot", "impound lot that is not a public impound lot", [], [], "", "", "", [], "\"Nonpublic impound lot\" means an impound"⟩], true⟩,
    ⟨⟨x1, "12", some 24⟩, [⟨.definition, "public impound lot", "impound lot owned or exclusively contracted by government unit under 168B.09", [], [], "", "", "", [⟨x12, "", none⟩], "\"Public impound lot\" means an impound"⟩], true⟩,
    ⟨⟨x1, "12a", some 25⟩, [⟨.definition, "tow truck", "motor vehicle of 8,000+ pounds GVWR equipped to transport vehicles", [], [], "", "", "", [], "\"Tow truck\" or \"towing vehicle\" means"⟩], true⟩,
    ⟨⟨x1, "13", some 26⟩, [⟨.definition, "unit of government", "state department, agency, special purpose district, county, city, or town", [], [], "", "", "", [], "\"Unit of government\" includes a state"⟩], true⟩,
    ⟨⟨x1, "14", some 27⟩, [⟨.definition, "vital component parts", "parts essential to mechanical functioning of the vehicle", [], [], "", "", "", [], "\"Vital component parts\" means those parts"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s168B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["abandons motor vehicle without property controller's consent"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s168B_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.definition, "towing authority", "local authority enforcing traffic laws, or authorized private towing company", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.04», "", none⟩], "any local authority authorized by section"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.definition, "towing authority", "freeway service patrol authorized employee in eight-county metropolitan district", [], [], "", "", "department's eight-county metropolitan district", [], "an authorized employee of the Department"⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.prohibition, "towing authority", "tow vehicle from public property", [], ["officer prepared written towing report and citation"], "", "", "", [], "may not tow a motor vehicle"⟩], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [⟨.power, "freeway service patrol employee", "order tow from trunk highway after preparing written towing report", [], [], "", "", "Department of Transportation's eight-county metropolitan district", [], "may order a tow from a"⟩], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [⟨.duty, "department employee", "ensure owner-requested tower completes towing operations if arriving first", [], ["accident or traffic hazard exists"], "", "", "", [], "the department employee shall ensure that"⟩], true⟩,
    ⟨⟨x3, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 9⟩, [⟨.prohibition, "towing authority", "tow motor vehicle because registration stickers expired under 90 days", [], [], "", "", "", [], "may not tow a motor vehicle"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 10⟩, [⟨.prohibition, "towing authority", "tow motor vehicle because parked at expired parking meter", [], [], "", "", "", [], "may not tow a motor vehicle"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 11⟩, [⟨.prohibition, "towing authority", "tow motor vehicle because cited under specified automated enforcement subdivisions", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.06», "10", some 89⟩, ⟨States.MN.Code.T169.«s169.14», "13", some 78⟩], "may not tow a motor vehicle"⟩], true⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 15⟩, [⟨.permission, "towing authority", "tow motor vehicle parked in violation of snow emergency regulations", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 16⟩, [⟨.permission, "towing authority", "tow motor vehicle parked in rush-hour restricted parking area", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 17⟩, [⟨.permission, "towing authority", "tow motor vehicle blocking driveway, alley, or fire hydrant", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 18⟩, [⟨.permission, "towing authority", "tow motor vehicle parked in prohibited bus lane or stop", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/5", some 19⟩, [⟨.permission, "towing authority", "tow motor vehicle within 30 feet and blocking stop sign", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/6", some 20⟩, [⟨.permission, "towing authority", "tow motor vehicle improperly parked in disability space or zone", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/7", some 21⟩, [⟨.permission, "towing authority", "tow motor vehicle parked in properly posted temporary restricted parking", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/8", some 24⟩, [⟨.permission, "towing authority", "tow motor vehicle parked in highway right-of-way or traveled street", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/9", some 25⟩, [⟨.permission, "towing authority", "tow motor vehicle unlawfully parked in emergency vehicle zone", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/10", some 26⟩, [⟨.permission, "towing authority", "tow motor vehicle unlawfully parked on MAC airport property", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/11", some 27⟩, [⟨.permission, "towing authority", "tow motor vehicle believed stolen or evidence of a crime", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/12", some 28⟩, [⟨.permission, "towing authority", "tow motor vehicle impounded for safekeeping upon driver custody", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/13", some 29⟩, [⟨.permission, "towing authority", "tow motor vehicle whose person failed to respond to five+ citations", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/14", some 30⟩, [⟨.permission, "towing authority", "tow motor vehicle unlawfully parked in taxicab zone", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/15", some 31⟩, [⟨.permission, "towing authority", "tow motor vehicle unlawfully parked and preventing egress of vehicle", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/16", some 32⟩, [⟨.permission, "towing authority", "tow motor vehicle unlawfully parked in school zone during school day", [], [], "", "", "", [⟨x3, "3/a", some 8⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/b/17", some 33⟩, [⟨.permission, "towing authority", "tow junk, abandoned, or unauthorized vehicle subject to immediate removal", [], [], "", "", "", [⟨x3, "3/a", some 8⟩, ⟨x1, "", none⟩], "may tow a motor vehicle, notwithstanding"⟩], true⟩,
    ⟨⟨x3, "3/c", some 34⟩, [⟨.effect, "automated enforcement citation", "not a traffic offense under paragraph (b), clause (13)", [], [], "", "", "", [⟨x3, "3/b/13", some 29⟩, ⟨States.MN.Code.T169.«s169.06», "10", some 89⟩, ⟨States.MN.Code.T169.«s169.14», "13", some 78⟩], "is not a traffic offense under"⟩], true⟩,
    ⟨⟨x3, "4/a", some 36⟩, [], true⟩,
    ⟨⟨x3, "4/a/1", some 37⟩, [⟨.definition, "road", "roadway, vehicular traffic lane, shoulder, on-ramp, and off-ramp including parkways", [], [], "", "", "4", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 38⟩, [⟨.definition, "obstructions", "motor vehicles, debris, personal property, and cargo", [], [], "", "", "4", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 39⟩, [⟨.power, "Department of Transportation and State Patrol", "move or remove obstructions from road", ["collision, accident, or spilled load occurred", "obstructions block road or aggravate emergency", "department cooperates with State Patrol and private towers"], [], "", "", "Department of Transportation's eight-county metropolitan district", [], "may move, remove, or cause to"⟩], true⟩,
    ⟨⟨x3, "4/b/1", some 40⟩, [], true⟩,
    ⟨⟨x3, "4/b/2", some 41⟩, [], true⟩,
    ⟨⟨x3, "4/b/3", some 42⟩, [], true⟩,
    ⟨⟨x3, "4/c", some 43⟩, [⟨.duty, "State Patrol", "make reasonable effort to contact owner before undertaking action", [], [], "", "", "", [], "State Patrol shall make a reasonable"⟩], true⟩,
    ⟨⟨x3, "4/d", some 44⟩, [⟨.duty, "Department of Transportation", "make reasonable effort to allow owner to arrange vehicle removal", [], [], "", "", "", [], "department shall make a reasonable effort"⟩], true⟩,
    ⟨⟨x3, "4/e", some 45⟩, [⟨.effect, "towing charges", "must be reasonable for type of vehicle and removal circumstances", [], [], "", "", "", [], "Towing charges accrued by the owner"⟩], true⟩,
    ⟨⟨x3, "5", some 46⟩, [⟨.exemption, "private property owner", "authority to authorize towing unlawfully parked vehicles under chapter 168B", [], [], "", "", "", [], "does not restrict the authority of"⟩], true⟩,
    ⟨⟨x3, "6", some 47⟩, [⟨.right, "owner or driver", "recover greater of $100 or double damages", ["towed in violation of section"], [], "", "$100", "", [], "entitled to recover from the towing authority"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s168B_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "units of government and peace officers", "impound abandoned or junk vehicles", [], [], "", "", "", [], "take into custody and impound any"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "units of government and peace officers", "impound unauthorized vehicle under section 168B.035", [], [], "", "", "", [⟨x3, "", none⟩], "take into custody and impound any unauthorized"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/b/1/i", some 5⟩, [⟨.power, "units of government and peace officers", "impound unattended vehicle on highway after tagging", [], [], "after four hours", "", "", [], "on a highway and properly tagged"⟩], true⟩,
    ⟨⟨x4, "2/b/1/ii", some 6⟩, [⟨.power, "units of government and peace officers", "impound unattended vehicle constituting accident or hazard", [], [], "immediately", "", "", [], "accident or traffic hazard to the"⟩], true⟩,
    ⟨⟨x4, "2/b/1/iii", some 7⟩, [⟨.power, "units of government and peace officers", "impound hazard in metro district determined by patrol", [], [], "immediately", "", "", [], "within the Department of Transportation's eight-county"⟩], true⟩,
    ⟨⟨x4, "2/b/1/iv", some 8⟩, [⟨.power, "units of government and peace officers", "impound unattended vehicle on posted public property", [], [], "after four hours", "", "", [], "parking facility or other public property"⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/b/2/i", some 10⟩, [⟨.power, "units of government and peace officers", "impound unattended vehicle on residential property", [], [], "immediately", "", "", [], "single-family or duplex residential property"⟩], true⟩,
    ⟨⟨x4, "2/b/2/ii", some 11⟩, [⟨.power, "units of government and peace officers", "impound unattended vehicle on posted commercial property", [], [], "immediately", "", "", [], "private, nonresidential property, properly posted"⟩], true⟩,
    ⟨⟨x4, "2/b/2/iii", some 12⟩, [⟨.power, "units of government and peace officers", "impound unattended vehicle on unposted commercial property", [], [], "after 24 hours", "", "", [], "private, nonresidential property, not posted"⟩], true⟩,
    ⟨⟨x4, "2/b/2/iv", some 13⟩, [⟨.power, "units of government and peace officers", "impound unattended vehicle at vehicle service facility", [], [], "five business days after notice", "", "", [], "servicing, repair, or maintenance of motor"⟩], true⟩,
    ⟨⟨x4, "2/b/2/v", some 14⟩, [⟨.power, "units of government and peace officers", "impound unattended vehicle on posted residential property", [], [], "immediately", "", "", [], "any residential property, properly posted"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s168B_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "person who tows and stores", "lien and right to retain vehicle", [], ["snow emergency regulation violation"], "", "", "", [⟨x9, "3", some 2⟩], "must have a lien on the motor"⟩], true⟩],
    [none]⟩

noncomputable def c_s168B_051 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.effect, "impounded junk vehicle", "eligible for disposal or sale", [], [], "15 days after notice", "", "", [⟨x10, "", none⟩], "eligible for disposal or sale under section"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.effect, "impounded abandoned vehicle", "eligible for disposal or sale", [], [], "15 days after notice", "", "", [⟨x10, "", none⟩], "an abandoned vehicle"⟩], true⟩,
    ⟨⟨x6, "1a", some 3⟩, [⟨.effect, "unauthorized vehicle in Minneapolis or St. Paul", "eligible for disposal or sale", [], [], "15 days after certified mail notice", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "eligible for disposal or sale under section"⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 6⟩, [⟨.effect, "unauthorized vehicle impounded elsewhere", "eligible for disposal or sale", [], [], "45 days after notice", "", "", [⟨x10, "", none⟩], "45 days after notice to the"⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 7⟩, [⟨.effect, "unauthorized vehicle impounded elsewhere", "eligible for disposal or sale on title transfer", [], [], "", "", "", [⟨x10, "", none⟩], "voluntary written title transfer by the registered"⟩], true⟩,
    ⟨⟨x6, "2/b", some 8⟩, [⟨.effect, "voluntary written title transfer", "constitutes waiver of all right title interest", [], [], "", "", "", [], "constitutes a waiver by the registered owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s168B_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "owner or agent of service facility", "remove unauthorized vehicle after five-day certified notice", [], [], "", "", "", [⟨x4, "2/b/2/iv", some 13⟩, ⟨x6, "", none⟩, ⟨x13, "", none⟩], "authorized to remove or cause the removal"⟩], true⟩],
    [none]⟩

noncomputable def c_s168B_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "unit of government or impound lot operator", "give written notice of taking to registered owner and lienholders", [], [], "within five business days", "", "", [], "shall give written notice of the taking"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.duty, "unit of government or impound lot operator", "set forth date and place of taking in notice", [], [], "", "", "", [], "set forth the date and place"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.duty, "unit of government or impound lot operator", "provide vehicle details and holding location in notice", ["information can be reasonably obtained"], [], "", "", "", [], "provide the year, make, model"⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.duty, "unit of government or impound lot operator", "inform owner and lienholders of right to reclaim vehicle", [], [], "", "", "", [⟨x9, "", none⟩], "inform the owner and any lienholders"⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/b/4/i", some 7⟩, [⟨.duty, "unit of government or impound lot operator", "state that failure to timely reclaim vehicle waives rights", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "1a", some 3⟩, ⟨x6, "2", some 4⟩, ⟨x9, "1", some 0⟩, ⟨x10, "", none⟩], "state that failure of the owner"⟩], true⟩,
    ⟨⟨x8, "1/b/4/ii", some 8⟩, [⟨.duty, "unit of government or impound lot operator", "state that failure to timely reclaim contents waives rights", [], [], "", "", "", [⟨x9, "3", some 2⟩, ⟨x10, "", none⟩], "exercise their right to reclaim the contents"⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 9⟩, [⟨.duty, "unit of government or impound lot operator", "state qualifying owner has unencumbered right to retrieve contents", [], [], "", "", "", [], "state that a vehicle owner who provides"⟩], true⟩,
    ⟨⟨x8, "2", some 10⟩, [⟨.procedure, "unit of government or impound lot operator", "send notice by mail to registered owner and lienholders", [], [], "", "", "", [], "notice shall be sent by mail"⟩,
        ⟨.duty, "department", "make owner and lienholder information available to impound lot operators", [], [], "", "", "", [], "department shall make this information available"⟩,
        ⟨.procedure, "unit of government or impound lot operator", "publish notice once in newspaper of general circulation", ["impossible to determine identity and address"], [], "", "", "", [], "notice shall be published once in"⟩,
        ⟨.permission, "unit of government or impound lot operator", "group published notices together for convenience and economy", [], [], "", "", "", [], "Published notices may be grouped together"⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.duty, "unit of government or impound lot operator", "send second notice by certified mail, return receipt requested", ["unauthorized vehicle remains unclaimed after 30 days"], [], "", "", "", [⟨x8, "2", some 10⟩], "second notice must be sent by certified"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s168B_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "owner or lienholder", "reclaim impounded vehicle upon paying towing, storage, and cleanup charges", [], [], "within 15 or 45 days", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "1a", some 3⟩, ⟨x6, "2", some 4⟩, ⟨x8, "", none⟩], "right to reclaim such vehicle"⟩,
        ⟨.exemption, "registered owner", "not liable for cargo recovery, storage, or accident cleanup charges", ["homeless or receives need-based relief"], ["covered by owner's motor vehicle insurance"], "", "", "", [⟨x9, "3", some 2⟩], "is not liable for charges"⟩,
        ⟨.definition, "cargo", "commercial goods or private property transported by motor vehicle or trailer", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.01», "24", some 65⟩, ⟨States.MN.Code.T168.«s168.002», "35", some 98⟩], "\"cargo\" means commercial goods"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "garagekeeper lien or right to foreclose", "is not impaired by sections 168B.01 to 168B.101", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "Nothing in sections 168B.01 to 168B.101"⟩,
        ⟨.definition, "garagekeeper", "parking, motor vehicle storage, or vehicle servicing/repair establishment operator", [], [], "", "", "", [], "\"garagekeeper\" is an operator"⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 4⟩, [⟨.definition, "contents", "excludes permanently affixed mechanical or nonmechanical parts, body parts, or accessories", [], [], "", "", "", [], "\"contents\" does not include"⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 5⟩, [⟨.definition, "relief based on need", "includes MFIP, medical assistance, GA, SSI, SNAP, earned income credit, etc.", [], [], "", "", "", [], "\"relief based on need\" includes"⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.duty, "unit of government or impound lot operator", "establish reasonable procedures for retrieval of vehicle contents", [], [], "", "", "", [], "must establish reasonable procedures"⟩,
        ⟨.permission, "unit of government or impound lot operator", "establish reasonable procedures to protect impound lot safety and security", [], [], "", "", "", [], "may establish reasonable procedures"⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.right, "registered owner", "retrieve any and all contents without charge and unencumbered", ["provides photo ID and proof of homelessness/need/legal aid eligibility"], [], "before expiration of waiting periods", "", "", [⟨x6, "", none⟩], "unencumbered right to retrieve"⟩,
        ⟨.effect, "impound lot operator refusal to allow contents retrieval", "constitutes a violation of this paragraph", ["owner provides valid documentation"], [], "", "", "", [], "A refusal by the impound"⟩], true⟩,
    ⟨⟨x9, "3/d", some 8⟩, [⟨.permission, "impound lot operator", "make copies of documents presented under paragraph (c)", [], [], "", "", "", [⟨x9, "3/c", some 7⟩], "may make copies of the documents"⟩,
        ⟨.duty, "impound lot operator", "return all original documents to registered owner immediately after copying", [], [], "", "", "", [], "must return all of the original"⟩], true⟩,
    ⟨⟨x9, "3a", some 9⟩, [⟨.duty, "impound lot operator", "allow retrieval of or retrieve ID, prescription medicine, and medical equipment", [], [], "", "", "", [], "must allow any registered vehicle owner"⟩], true⟩,
    ⟨⟨x9, "3b/a", some 11⟩, [⟨.effect, "subdivision 3b", "applies to nonpublic impound lots or exclusive public-use contract lots", [], [], "", "", "", [⟨x12, "", none⟩], "This subdivision applies to an impound"⟩], true⟩,
    ⟨⟨x9, "3b/b", some 14⟩, [⟨.duty, "impound lot operator", "provide registered owner written statement of specific reasons for denial", ["denies contents retrieval request after documentation presented"], [], "at time of denial", "", "", [⟨x9, "3/c", some 7⟩], "must, at the time of denial"⟩], true⟩,
    ⟨⟨x9, "3c", some 15⟩, [], true⟩,
    ⟨⟨x9, "3c/a", some 16⟩, [⟨.effect, "subdivision 3c", "applies to nonpublic impound lots or exclusive public-use contract lots", [], [], "", "", "", [⟨x12, "", none⟩], "This subdivision applies to an impound"⟩], true⟩,
    ⟨⟨x9, "3c/b", some 19⟩, [⟨.duty, "impound lot operator", "post conspicuous notice at place of operation in prescribed form", [], [], "", "", "", [⟨x9, "3c", some 15⟩, ⟨x9, "3c/_1", some 20⟩, ⟨x9, "3c/_1/1", some 21⟩, ⟨x9, "3c/_1/2", some 22⟩], "must post a conspicuous notice"⟩], true⟩,
    ⟨⟨x9, "3c/_1", some 20⟩, [], true⟩,
    ⟨⟨x9, "3c/_1/1", some 21⟩, [], true⟩,
    ⟨⟨x9, "3c/_1/2", some 22⟩, [], true⟩,
    ⟨⟨x9, "3d/a", some 24⟩, [⟨.effect, "subdivision 3d", "applies to nonpublic impound lots or exclusive public-use contract lots", [], [], "", "", "", [⟨x12, "", none⟩], "This subdivision applies to an impound"⟩], true⟩,
    ⟨⟨x9, "3d/b", some 27⟩, [⟨.right, "registered vehicle owner", "cause of action against impound lot operator", ["operator unlawfully denies contents retrieval under subdivision 3(c)"], [], "", "", "", [⟨x9, "3/c", some 7⟩], "has a cause of action"⟩], true⟩,
    ⟨⟨x9, "3d/c", some 28⟩, [⟨.right, "registered vehicle owner", "injunctive relief to retrieve contents, reasonable attorney fees, and costs", ["vehicle/contents remain in operator possession", "denial violated 3(c)"], [], "", "", "", [⟨x9, "3/c", some 7⟩], "is entitled to injunctive relief"⟩], true⟩,
    ⟨⟨x9, "3d/d", some 29⟩, [⟨.right, "registered vehicle owner", "statutory damages of $1,000, reasonable attorney fees, and costs", ["operator sells or disposes of contents after documentation provided"], [], "action brought within 12 months", "$1,000", "", [⟨x9, "3/c", some 7⟩], "entitled to statutory damages"⟩], true⟩,
    ⟨⟨x9, "4", some 30⟩, [⟨.effect, "registered owner or lienholder", "waive rights in vehicle and consent to sale", [], [], "before expiration of waiting periods", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "constitutes a waiver of all right"⟩,
        ⟨.effect, "registered owner", "waive rights in contents and consent to sale", [], [], "", "", "", [⟨x9, "3", some 2⟩, ⟨x10, "", none⟩], "constitutes a waiver of all right"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 24, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s168B_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "unit of government or impound lot", "dispose of or sell unclaimed vehicle at auction", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "1", some 0⟩], "may be disposed of or sold"⟩,
        ⟨.permission, "unit of government or impound lot", "dispose of or sell unclaimed contents at auction", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "3", some 2⟩], "may be disposed of or sold"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "unit of government or impound lot", "give purchaser receipt in prescribed form", [], [], "", "", "", [⟨x10, "1/b", some 2⟩], "purchaser shall be given a receipt"⟩,
        ⟨.right, "purchaser", "register vehicle and receive certificate of title", [], [], "", "", "", [], "entitle the purchaser to register"⟩,
        ⟨.duty, "purchaser", "receive motor vehicle safety check", [], [], "before new certificate of title is issued", "", "", [], "must receive a motor vehicle safety check"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "unit of government or public impound lot", "dispose of unsold abandoned or junk vehicles", [], [], "", "", "", [⟨x12, "", none⟩], "shall be disposed of in accordance"⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "unit of government", "reimburse towing, storage, and notice costs from proceeds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "shall reimburse itself for the cost"⟩,
        ⟨.duty, "unit of government", "hold remainder for owner or lienholder for 90 days", [], [], "for 90 days", "", "", [], "Any remainder from the proceeds of"⟩,
        ⟨.duty, "unit of government", "deposit unclaimed remainder in treasury", [], [], "after 90 days", "", "", [], "then shall be deposited in the treasury"⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.permission, "operator of nonpublic impound lot", "retain proceeds derived from sale under subdivision 1", [], [], "", "", "", [⟨x10, "1", some 0⟩], "may retain any proceeds derived from"⟩,
        ⟨.permission, "operator of nonpublic impound lot", "retain proceeds from sale of personal belongings and contents", [], ["suspected contraband or criminal forfeiture items"], "", "", "", [], "may retain all proceeds from sale"⟩,
        ⟨.duty, "operator of nonpublic impound lot", "turn suspected contraband over to law enforcement", ["suspected contraband or subject to forfeiture"], [], "", "", "", [], "must be turned over to the appropriate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s168B_087 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "nonpublic impound lot operator", "deficiency claim against registered owner for services minus proceeds", [], [], "", "", "", [], "has a deficiency claim against the registered"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [⟨.prohibition, "nonpublic impound lot operator", "exceed 25 days storage costs for vehicle", [], [], "", "25 days storage", "", [⟨x6, "1", some 0⟩], "claim for storage costs may not exceed"⟩], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [⟨.prohibition, "nonpublic impound lot operator", "exceed 55 days storage costs for vehicle", [], [], "", "55 days storage", "", [⟨x6, "2", some 4⟩], "claim for storage costs may not exceed"⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s168B_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "unit of government", "contract or utilize own equipment for inventory", [], [], "", "", "", [], "may contract with others or may utilize"⟩,
        ⟨.power, "unit of government", "utilize own equipment for collection, storage, and transportation", ["no bids received"], [], "", "", "", [], "may utilize its own equipment and personnel"⟩,
        ⟨.exemption, "unit of government", "collect and store up to five vehicles without bids", [], [], "", "5 vehicles per 120-day period", "", [], "not more than five abandoned or unauthorized"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "unit of government", "adopt ordinances and regulations controlling matter", [], ["less stringent than state provisions or agency rules"], "", "", "", [⟨x0, "", none⟩, ⟨x14, "", none⟩], "may adopt ordinances and regulations to control"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168B_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "the agency", "review contract for plan and rule compliance", ["unit of government enters contract"], [], "", "", "", [⟨x12, "", none⟩], "agency may review the contract to determine"⟩,
        ⟨.power, "the agency", "approve conforming contract", [], [], "", "", "", [], "contract that does so conform may be approved"⟩,
        ⟨.power, "the agency", "reimburse unit of government for contract costs", ["contract has been approved"], ["reimbursed under section 168B.08"], "", "", "", [⟨x10, "", none⟩], "agency may reimburse the unit of government"⟩,
        ⟨.prohibition, "the agency", "approve contract not meeting statutory requirements", [], ["otherwise provided in section 168B.09"], "", "", "", [⟨x13, "2", some 4⟩, ⟨x12, "", none⟩], "agency shall not approve any contract that"⟩,
        ⟨.power, "the agency", "approve contract covering solely collection or transportation", ["total collection and transportation impracticable", "other requirements met", "no bid received for total collection"], [], "", "", "", [], "agency may approve a contract covering solely"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.power, "the agency", "issue disposal contract license", ["applicant meets solid waste disposer requirements"], [], "", "", "", [⟨States.MN.Code.T116.«s116.07», "", none⟩], "agency may issue a license to any"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.power, "the agency", "reimburse government for reasonable costs", ["equipment and personnel use conforms to plan", "not reimbursed under section 168B.08"], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩], "government may be reimbursed by the agency"⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.power, "the agency", "demand government contract for disposal of vehicles", [], [], "", "", "", [], "agency may demand that a unit of"⟩,
        ⟨.power, "the agency", "contract through Department of Administration for disposal", ["unit of government fails to contract within 180 days"], [], "", "", "", [], "agency, through the Department of Administration"⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.power, "the agency", "reimburse Indian reservation government entities", [], [], "", "", "Indian reservations", [⟨x13, "1", some 0⟩, ⟨x13, "3", some 5⟩], "agency may reimburse the government entities of"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s168B_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "the agency", "contract or use personnel to study programs or develop information", [], [], "", "", "", [], "agency may contract with others or use"⟩], true⟩],
    [none]⟩

noncomputable def c_s168B_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Vehicle tower", "person towing vehicles by crane hoist towbar dolly", [], [], "", "", "", [], "\"Vehicle tower\" means a person engaged in"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Municipality", "statutory or home rule charter city or town", [], [], "", "", "", [], "\"Municipality\" means a statutory or home"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.prohibition, "municipality", "prohibit operation of unlicensed vehicle tower responding to request", [], [], "", "", "", [], "No municipality may prohibit the operation within"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.prohibition, "vehicle tower", "remove motor vehicle from private property", [], ["requested by vehicle owner operator or property owner"], "", "", "", [], "No vehicle tower may remove a motor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168B_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "tow truck or towing vehicle", "be equipped with approved flashing red and amber lights", [], [], "", "", "", [], "tow truck or towing vehicle must be"⟩,
        ⟨.procedure, "tow truck or towing vehicle", "place lights on dome visible from 500 feet", [], [], "", "", "", [], "lights must be placed on the dome"⟩,
        ⟨.duty, "tow truck or towing vehicle", "display flashing red light only during emergency service", [], [], "", "", "on or near traveled highway", [], "flashing red light must be displayed only"⟩,
        ⟨.permission, "tow truck or towing vehicle", "display flashing amber light when moving disabled vehicle", [], [], "", "", "", [], "flashing amber light may be displayed when"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "tow truck or towing vehicle", "display portable variable message sign during emergency service", [], [], "", "", "on or near traveled highway", [], "tow truck or towing vehicle may display"⟩,
        ⟨.duty, "portable variable message sign", "conform to Minnesota Manual on Uniform Traffic Control Devices", [], [], "", "", "", [], "portable variable message sign must conform to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s168B_01, c_s168B_011, c_s168B_03, c_s168B_035, c_s168B_04, c_s168B_045, c_s168B_051, c_s168B_055, c_s168B_06, c_s168B_07, c_s168B_08, c_s168B_087, c_s168B_09, c_s168B_10, c_s168B_101, c_s168B_14, c_s168B_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168B_01, c_s168B_011, c_s168B_03, c_s168B_035, c_s168B_04, c_s168B_045, c_s168B_051, c_s168B_055, c_s168B_06, c_s168B_07, c_s168B_08, c_s168B_087, c_s168B_09, c_s168B_10, c_s168B_101, c_s168B_14, c_s168B_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T168B.N0
