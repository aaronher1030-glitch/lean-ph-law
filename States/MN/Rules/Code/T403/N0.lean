import UsLaw.Kernel.Norm
import States.MN.Code.T115.S0
import States.MN.Code.T13.S0
import States.MN.Code.T145.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T174.S0
import States.MN.Code.T237.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T403.S0
import States.MN.Code.T444.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T475.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T403.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T403.«s403.02»
noncomputable abbrev x1 : Sec := States.MN.Code.T403.«s403.025»
noncomputable abbrev x2 : Sec := States.MN.Code.T403.«s403.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T403.«s403.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T403.«s403.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T403.«s403.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T403.«s403.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T403.«s403.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T403.«s403.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T403.«s403.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T403.«s403.113»
noncomputable abbrev x11 : Sec := States.MN.Code.T403.«s403.15»
noncomputable abbrev x12 : Sec := States.MN.Code.T403.«s403.16»
noncomputable abbrev x13 : Sec := States.MN.Code.T403.«s403.161»
noncomputable abbrev x14 : Sec := States.MN.Code.T403.«s403.162»
noncomputable abbrev x15 : Sec := States.MN.Code.T403.«s403.163»
noncomputable abbrev x16 : Sec := States.MN.Code.T403.«s403.164»
noncomputable abbrev x17 : Sec := States.MN.Code.T403.«s403.20»
noncomputable abbrev x18 : Sec := States.MN.Code.T403.«s403.21»
noncomputable abbrev x19 : Sec := States.MN.Code.T403.«s403.27»
noncomputable abbrev x20 : Sec := States.MN.Code.T403.«s403.275»
noncomputable abbrev x21 : Sec := States.MN.Code.T403.«s403.29»
noncomputable abbrev x22 : Sec := States.MN.Code.T403.«s403.30»
noncomputable abbrev x23 : Sec := States.MN.Code.T403.«s403.31»
noncomputable abbrev x24 : Sec := States.MN.Code.T403.«s403.32»
noncomputable abbrev x25 : Sec := States.MN.Code.T403.«s403.34»
noncomputable abbrev x26 : Sec := States.MN.Code.T403.«s403.36»
noncomputable abbrev x27 : Sec := States.MN.Code.T403.«s403.37»
noncomputable abbrev x28 : Sec := States.MN.Code.T403.«s403.38»
noncomputable abbrev x29 : Sec := States.MN.Code.T403.«s403.382»
noncomputable abbrev x30 : Sec := States.MN.Code.T403.«s403.39»
noncomputable abbrev x31 : Sec := States.MN.Code.T403.«s403.392»
noncomputable abbrev x32 : Sec := States.MN.Code.T403.«s403.40»
noncomputable abbrev x33 : Sec := States.MN.Code.T403.«s403.51»

noncomputable def c_s403_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"Automatic location identification\"", "process of electronically identifying and displaying subscriber info and location", [], [], "", "", "", [], "\"Automatic location identification\" means the process"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [], true⟩,
    ⟨⟨x0, "9", some 8⟩, [], true⟩,
    ⟨⟨x0, "9a", some 9⟩, [⟨.definition, "\"Callback number\"", "number used by public safety answering point to recontact location", [], [], "", "", "", [], "\"Callback number\" means a number used"⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "\"Commissioner\"", "the commissioner of public safety", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of public"⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [], true⟩,
    ⟨⟨x0, "11a", some 12⟩, [⟨.definition, "\"Emergency location identification number\"", "valid NANP format telephone number used to route 911 calls", [], [], "", "", "", [], "\"Emergency location identification number\" means a"⟩], true⟩,
    ⟨⟨x0, "11b", some 13⟩, [⟨.definition, "\"Emergency response location\"", "location to which a 911 emergency response team may be dispatched", [], [], "", "", "", [], "\"Emergency response location\" means a location"⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [], true⟩,
    ⟨⟨x0, "13", some 15⟩, [⟨.definition, "\"Enhanced 911 service\"", "use of automatic or local location identification in local 911 service", [], [], "", "", "", [], "\"Enhanced 911 service\" means the use"⟩], true⟩,
    ⟨⟨x0, "14", some 16⟩, [⟨.definition, "\"Governmental agency\"", "unit of local government or special purpose district providing emergency services", [], [], "", "", "", [], "\"Governmental agency\" means any unit of"⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [], true⟩,
    ⟨⟨x0, "16", some 18⟩, [⟨.definition, "\"Metropolitan area\"", "the ten named Minnesota counties", [], [], "", "", "", [], "\"Metropolitan area\" means the counties of"⟩], true⟩,
    ⟨⟨x0, "16a", some 19⟩, [⟨.definition, "\"Multiline telephone system\"", "private telephone system sharing common interface to public switched telephone network", [], [], "", "", "", [], "\"Multiline telephone system\" means a private"⟩], true⟩,
    ⟨⟨x0, "16b", some 20⟩, [⟨.definition, "\"911 emergency telecommunications service provider\"", "telecommunications service provider or entity providing 911 network and database routing", [], [], "", "", "", [], "\"911 emergency telecommunications service provider\" means"⟩], true⟩,
    ⟨⟨x0, "17", some 21⟩, [], true⟩,
    ⟨⟨x0, "17/1", some 22⟩, [⟨.definition, "\"911 service\"", "customer data and network components connecting to common network and database", [], [], "", "", "", [], "customer data and network components connecting"⟩], true⟩,
    ⟨⟨x0, "17/2", some 23⟩, [⟨.definition, "\"911 service\"", "common 911 network and database equipment for selectively routing calls", [], [], "", "", "", [], "common 911 network and database equipment"⟩], true⟩,
    ⟨⟨x0, "17/3", some 24⟩, [⟨.definition, "\"911 service\"", "provision of automatic location identification if answering point capable", [], [], "", "", "", [], "provision of automatic location identification if"⟩], true⟩,
    ⟨⟨x0, "17a", some 25⟩, [], true⟩,
    ⟨⟨x0, "17b", some 26⟩, [], true⟩,
    ⟨⟨x0, "17c", some 27⟩, [⟨.definition, "\"911 telecommunicator\"", "person qualified to answer emergency calls or provide emergency response", [], [], "", "", "", [], "\"911 telecommunicator\" means a person employed"⟩], true⟩,
    ⟨⟨x0, "17d", some 28⟩, [], true⟩,
    ⟨⟨x0, "17d/1", some 29⟩, [⟨.definition, "\"Prepaid wireless telecommunications service\"", "prepaid wireless service sold in predetermined declining units or dollars", [], [], "", "", "", [], "sold in predetermined units or dollars"⟩], true⟩,
    ⟨⟨x0, "17d/2", some 30⟩, [⟨.definition, "\"Prepaid wireless telecommunications service\"", "prepaid wireless service providing unlimited use for predetermined time period", [], [], "", "", "", [], "provides unlimited use for a predetermined"⟩], true⟩,
    ⟨⟨x0, "18", some 31⟩, [⟨.definition, "\"Public safety agency\"", "division of public agency or private entity providing emergency services", [], [], "", "", "", [], "\"Public safety agency\" means a functional division"⟩], true⟩,
    ⟨⟨x0, "19", some 32⟩, [⟨.definition, "\"Public safety answering point\"", "communications facility operated 24-hours that first receives 911 calls", [], [], "", "", "", [], "\"Public safety answering point\" means a"⟩], true⟩,
    ⟨⟨x0, "19a", some 33⟩, [⟨.definition, "\"Secondary public safety answering point\"", "24-hour communications facility satisfying three specified routing and support criteria", [], [], "", "", "", [], "\"Secondary public safety answering point\" means"⟩], true⟩,
    ⟨⟨x0, "19b", some 37⟩, [⟨.definition, "\"Shared residential multiline telephone service\"", "use of multiline telephone system to serve residential facilities", [], [], "", "", "", [], "\"Shared residential multiline telephone service\" means"⟩], true⟩,
    ⟨⟨x0, "20", some 38⟩, [⟨.definition, "Wire-line telecommunications service provider", "entity authorized to furnish telecommunications service over wire-line facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20a", some 39⟩, [⟨.definition, "Wireless telecommunications service", "commercial mobile radio service offering real-time two-way voice service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 40⟩, [⟨.definition, "Wireless telecommunications service provider", "provider of wireless telecommunications service", [], [], "", "", "", [⟨x0, "20a", some 39⟩], ""⟩], true⟩,
    ⟨⟨x0, "22", some 41⟩, [], true⟩,
    ⟨⟨x0, "23", some 42⟩, [], true⟩,
    ⟨⟨x0, "24", some 43⟩, [], true⟩,
    ⟨⟨x0, "25", some 44⟩, [], true⟩,
    ⟨⟨x0, "26", some 45⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s403_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "each county", "operate and maintain a 911 emergency telecommunications system", [], [], "", "", "", [], "Each county shall operate and maintain"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.duty, "911 emergency telecommunications system", "use 911 as primary emergency telephone number", [], [], "", "", "", [], "must be the primary emergency telephone"⟩,
        ⟨.permission, "public safety agency", "maintain a separate secondary backup number for emergency calls", [], [], "", "", "", [], "may maintain a separate secondary backup"⟩,
        ⟨.duty, "public safety agency", "maintain a separate number for nonemergency telephone calls", [], [], "", "", "", [], "shall maintain a separate number for"⟩], true⟩,
    ⟨⟨x1, "2", some 2⟩, [⟨.permission, "911 systems", "be multijurisdictional and regional in character", ["design and implementation preceded by cooperative planning"], [], "", "", "", [], "systems may be multijurisdictional and"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.duty, "owner and operator of telecommunications system", "design and maintain system to dial 911 without charge", [], [], "", "", "", [], "Every owner and operator of a"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.duty, "owner and operator of wireless telecommunications system", "design and maintain system to dial 911 without charge", [], [], "", "", "", [], "Every owner and operator of a"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.duty, "pay phone owner and operator", "permit dialing 911 without coin and without charge", [], [], "", "", "", [], "Every pay phone owner and operator"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.duty, "owner and operator of MLTS", "design and maintain system to dial 911 without charge", [], [], "", "", "", [], "Every owner and operator of a"⟩], true⟩,
    ⟨⟨x1, "7/a", some 8⟩, [⟨.duty, "state", "contract with specified entities for 911 system operation and maintenance", [], [], "", "", "", [], "The state shall contract with the"⟩], true⟩,
    ⟨⟨x1, "7/b", some 9⟩, [⟨.duty, "contract or amendment", "include description of services and terms of compensation", [], [], "", "", "", [], "The contract language or subsequent amendments"⟩], true⟩,
    ⟨⟨x1, "7/c", some 10⟩, [⟨.duty, "contract or amendment", "contain a provision for resolving disputes", [], [], "", "", "", [], "must contain a provision for resolving"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s403_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "911 system", "include police, firefighting, and emergency medical and ambulance services", [], [], "", "", "", [], "Services available through a 911 system"⟩,
        ⟨.permission, "public agency operating PSAP", "incorporate other emergency and civil defense services", [], [], "", "", "", [], "may be incorporated into the 911"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "911 system", "include referral to mental health crisis teams", ["mental health crisis teams available"], [], "", "", "", [⟨x2, "1/a", some 1⟩], "shall include a referral to mental"⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [⟨.duty, "public safety answering point", "maintain telephone CPR program by providing CPR training", [], ["transferring callers under clause (2)"], "", "", "", [⟨x2, "2/a/2", some 6⟩], "Every public safety answering point must"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [⟨.duty, "public safety answering point", "maintain telephone CPR program by transferring callers", [], ["providing training under clause (1)"], "", "", "", [⟨x2, "2/a/1", some 5⟩], "transferring callers to another public safety"⟩], true⟩,
    ⟨⟨x2, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 8⟩, [⟨.duty, "public safety answering point", "use recommended evidence-based CPR protocol or script", [], [], "", "", "", [], "use of an evidence-based protocol"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 9⟩, [⟨.duty, "public safety answering point", "provide appropriate continuing education approved by medical director", [], [], "", "", "", [], "appropriate continuing education, as determined"⟩], true⟩,
    ⟨⟨x2, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 11⟩, [⟨.duty, "public safety answering point", "use evidence-based protocol to identify persons needing CPR", ["transferring callers to another PSAP"], [], "", "", "", [], "use an evidence-based protocol for the"⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 12⟩, [⟨.duty, "public safety answering point", "train telecommunicators to identify persons needing CPR", ["transferring callers to another PSAP"], [], "", "", "", [], "provide each 911 telecommunicator with"⟩], true⟩,
    ⟨⟨x2, "2/c/3", some 13⟩, [⟨.duty, "public safety answering point", "ensure transferee PSAP telecommunicators meet CPR training requirements", ["transferring callers to another PSAP"], [], "", "", "", [⟨x2, "2/b", some 7⟩], "ensure that any public safety answering"⟩], true⟩,
    ⟨⟨x2, "2/d", some 14⟩, [⟨.duty, "public safety answering point", "conduct ongoing quality assurance of telephone CPR program", [], [], "", "", "", [], "shall conduct ongoing quality assurance"⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.duty, "Statewide Emergency Communications Board", "adopt protocols ensuring PSAP operators comply with subdivision 2", [], [], "", "", "", [⟨x2, "2/a", some 4⟩, ⟨x2, "2/b", some 7⟩, ⟨x2, "2/c", some 10⟩, ⟨x2, "2/d", some 14⟩], "Statewide Emergency Communications Board shall adopt"⟩], true⟩,
    ⟨⟨x2, "4/a", some 17⟩, [⟨.exemption, "911 telecommunicator", "provide cardiopulmonary resuscitation instruction", ["caller refuses, unwilling, or unable"], [], "", "", "", [], "not required to provide cardiopulmonary resuscitation"⟩,
        ⟨.effect, "911 telecommunicator", "immune from civil liability for not providing CPR instruction", ["caller refuses, unwilling, or unable"], [], "", "", "", [], "immune from civil liability for any"⟩], true⟩,
    ⟨⟨x2, "4/b", some 18⟩, [⟨.effect, "telephone CPR instruction", "deemed general duty to public rather than special duty", [], [], "", "", "", [], "Telephone cardiopulmonary resuscitation instruction is a"⟩], true⟩,
    ⟨⟨x2, "4/b/1", some 19⟩, [⟨.duty, "911 telecommunicator", "exercise judgment determining whether situation requires instituting CPR program", [], [], "", "", "", [], "determining whether a particular situation requires"⟩], true⟩,
    ⟨⟨x2, "4/b/2", some 20⟩, [⟨.duty, "911 telecommunicator", "exercise judgment determining caller refusal or inability", [], [], "", "", "", [], "determining whether a caller refuses or is"⟩], true⟩,
    ⟨⟨x2, "4/b/3", some 21⟩, [⟨.duty, "911 telecommunicator", "exercise judgment using and adapting protocol or script", [], [], "", "", "", [], "using and appropriately adapting an evidence-based"⟩], true⟩,
    ⟨⟨x2, "4/b/4", some 22⟩, [⟨.duty, "911 telecommunicator", "exercise judgment determining when to transfer caller", [], [], "", "", "", [], "determining when to transfer a caller to"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s403_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county or governmental agency", "operate and maintain 911 system to meet agency requirements and permit expansion", [], [], "", "", "", [], "Each county or any other governmental"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "county or governmental agency", "maintain and update 911 system plans", [], [], "", "", "", [], "maintain and update its 911 system"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "county or governmental agency", "contract with state for recurring and nonrecurring operating costs", [], [], "", "", "", [], "contract with the state for the"⟩,
        ⟨.right, "county or governmental agency", "be party to state contract with 911 service provider", ["requested by county or agency"], [], "", "", "", [], "entitled to be a party to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "coordinate maintenance of 911 systems", [], [], "", "", "", [], "coordinate the maintenance of 911 systems"⟩,
        ⟨.duty, "commissioner", "aid counties in improving 911 systems", [], [], "", "", "", [], "aid counties in the formulation of"⟩,
        ⟨.duty, "commissioner", "establish procedures for variation requests", [], [], "", "", "", [], "establish procedures for determining and evaluating"⟩,
        ⟨.duty, "commissioner", "respond to requests promptly", [], ["mutually agreed to by the parties"], "within 45 days of request", "", "", [], "respond to requests by wireless or"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.duty, "commissioner", "prepare biennial budget for 911 system", [], [], "", "", "", [], "prepare a biennial budget for maintaining"⟩,
        ⟨.duty, "commissioner", "submit annual 911 report to legislature", [], [], "by December 15 each year", "", "", [], "submit a report to the legislature"⟩,
        ⟨.power, "commissioner", "expend appropriated money for 911 system", [], [], "", "", "", [], "expend money that has been appropriated"⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.permission, "county, agency, or provider", "petition commissioner for waiver of requirements", [], [], "", "", "", [], "petition the commissioner for a waiver"⟩,
        ⟨.power, "commissioner", "grant waiver of requirements", ["petitioner demonstrates economic infeasibility"], [], "", "", "", [], "waiver may be granted upon a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "commissioner", "adopt design standards for 911 systems", [], [], "", "", "", [⟨x5, "2", some 3⟩], "design standards for 911 systems"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "commissioner", "adopt procedure for evaluating design variation requests", [], [], "", "", "", [], "procedure for determining and evaluating requests"⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "Metropolitan Emergency Services Board", "adopt metropolitan 911 design standards", [], [], "", "", "", [], "establish and adopt design standards for"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "wire-line telecommunications service provider", "provide customer information to answering points", ["approved local location identification database"], [], "", "", "", [], "provide current customer names, service addresses"⟩,
        ⟨.duty, "wire-line telecommunications service provider", "update customer information per county schedule", ["approved local location identification database"], [], "", "", "", [], "update the information according to a"⟩], true⟩,
    ⟨⟨x5, "4/a", some 6⟩, [⟨.prohibition, "911 system agencies and personnel", "disclose or use subdivision 3 data", [], ["under a court order"], "", "", "", [⟨x5, "3", some 4⟩], "may not be used or disclosed"⟩], true⟩,
    ⟨⟨x5, "4/a/1", some 7⟩, [⟨.effect, "customer data under subdivision 3", "is private data usable to identify caller", [], [], "", "", "", [⟨x5, "3", some 4⟩], "Names, addresses, and telephone numbers provided"⟩], true⟩,
    ⟨⟨x5, "4/a/2", some 8⟩, [⟨.effect, "customer data under subdivision 3", "is private data usable for emergency notification", [], [], "", "", "", [⟨x5, "3", some 4⟩], "by a public safety answering point"⟩], true⟩,
    ⟨⟨x5, "4/b", some 9⟩, [⟨.definition, "emergency", "situation threatening property or life requiring prompt notice", [], [], "", "", "", [], "\"emergency\" means a situation in which"⟩], true⟩,
    ⟨⟨x5, "5/a", some 11⟩, [⟨.exemption, "wire-line provider and personnel", "not liable for required subscriber information release", [], [], "", "", "", [], "not liable to any person who"⟩], true⟩,
    ⟨⟨x5, "5/b", some 12⟩, [⟨.exemption, "wire-line telecommunications service provider", "not liable for good-faith release of nonpublic info", [], [], "", "", "", [], "not liable to any person for"⟩], true⟩,
    ⟨⟨x5, "5/c", some 13⟩, [⟨.exemption, "wire-line provider and personnel", "not liable for civil damages in enhanced 911", [], ["willful or wanton misconduct"], "", "", "", [], "not liable to any person for"⟩], true⟩,
    ⟨⟨x5, "5/d", some 14⟩, [⟨.exemption, "multiline telephone system entity", "not liable for civil damages or penalties", [], ["willful or wanton misconduct"], "", "", "", [⟨x11, "", none⟩], "not liable for any civil damages"⟩], true⟩,
    ⟨⟨x5, "5/e", some 15⟩, [⟨.exemption, "telecommunications service provider", "immune from liability for emergency notification", [], ["willful or wanton misconduct"], "", "", "", [⟨x5, "4", some 5⟩], "immune from liability arising out of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s403_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "wireless telecommunications service provider", "cooperate in planning and implementing integration with enhanced 911 systems", [], [], "", "", "", [], "shall cooperate in planning and implementing"⟩,
        ⟨.duty, "wireless telecommunications service provider", "annually develop and provide commissioner good-faith expense estimates", [], [], "annually", "", "", [], "shall annually develop and provide to"⟩,
        ⟨.duty, "commissioner", "coordinate with counties and public safety agency representatives", [], [], "", "", "", [], "The commissioner shall coordinate with counties"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.duty, "planning entities", "include cost, integration degree, infrastructure retention, and phase 2 implications", [], [], "", "", "", [], "Planning considerations must include cost, degree"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.duty, "counties", "incorporate statewide design when modifying county 911 plans", [], [], "modifying county 911 plans", "", "", [], "Counties shall incorporate the statewide design"⟩], true⟩,
    ⟨⟨x6, "11/a", some 11⟩, [⟨.exemption, "wireless enhanced 911 provider, employees, agents", "not liable for civil damages from enhanced 911 wireless service", [], ["willful or wanton misconduct"], "", "", "", [], "are liable to any person for"⟩], true⟩,
    ⟨⟨x6, "11/b", some 12⟩, [⟨.exemption, "wireless carrier, employees, agents", "not liable for release of required subscriber information", [], [], "", "", "", [], "are liable to any person who"⟩], true⟩,
    ⟨⟨x6, "12", some 13⟩, [⟨.duty, "provider of wireless telecommunications services", "notify subscribers regarding 911 call routing and location information", [], [], "at initial subscription and quarterly thereafter", "", "", [], "shall notify its subscribers at the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s403_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "attorney general", "commence proceedings in district court to enforce chapter provisions", ["requested by commissioner of public safety"], [], "", "", "", [], "attorney general may commence proceedings in"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "attorney general", "commence district court proceedings against noncomplying wire-line provider", ["requested by public utilities commission", "provider refuses to comply"], [], "", "", "", [⟨States.MN.Code.T237.«s237.27», "", none⟩], "attorney general may commence proceedings before"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "parties", "resolve disputes pursuant to section 403.025, subdivision 7, paragraph (c)", [], [], "", "", "", [⟨x1, "7/c", some 10⟩], "Disputes between parties must be resolved"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "public agencies and counties sharing common boundary lines", "enter into cooperative agreements for cross-jurisdictional emergency services", [], [], "", "", "", [], "may enter into cooperative agreements to"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "public safety answering point", "notify public safety agencies of requests in their jurisdiction", [], [], "", "", "", [], "shall in all cases be notified"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "counties, public agencies, operating PSAPs, local units", "enter into cooperative agreements for 911 cost allocation", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "may enter into cooperative agreements under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "customer", "pay fee assessed per line or equivalent", [], [], "", "", "", [⟨x10, "", none⟩], "is assessed a fee based upon"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "money remaining in 911 account", "does not cancel and carries forward", [], [], "", "", "", [], "must not cancel and is carried"⟩,
        ⟨.power, "legislature", "appropriate remaining funds to commissioner for local emergency telecommunications services", [], [], "", "", "", [], "may be appropriated from time"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.prohibition, "commissioner of public safety", "set fee exceeding 95 cents per month", [], [], "", "$0.95/month", "", [], "fee may not be more than"⟩,
        ⟨.duty, "commissioner of public safety", "establish fee amount and inform companies", ["approved by commissioner of management and budget"], [], "", "", "", [], "shall establish the amount of the"⟩,
        ⟨.duty, "commissioner of public safety", "reduce fee when revenue bonds paid or defeased", [], [], "bonds fully paid or defeased", "", "", [⟨x19, "1", some 0⟩], "commissioner shall reduce the fee to"⟩,
        ⟨.duty, "commissioner of public safety", "provide minimum 45 days notice of fee change", [], [], "", "", "", [], "shall provide companies and carriers a"⟩,
        ⟨.duty, "commissioner of public safety", "assess same fee for all customers", [], ["prepaid wireless telecommunications service"], "", "", "", [⟨x13, "1/a", some 1⟩], "fee must be the same for"⟩,
        ⟨.exemption, "prepaid wireless telecommunications service", "fee under this subdivision does not apply", [], [], "", "", "", [⟨x13, "1/a", some 1⟩], "does not apply to prepaid wireless"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "telecommunications service provider", "collect fee from customers", [], [], "", "", "", [], "fee must be collected by each"⟩,
        ⟨.duty, "telecommunications service provider", "submit fees monthly before 25th of following month", [], ["quarterly if < $250/mo", "annually if < $25/mo"], "", "$250, $25", "", [], "must be submitted to the commissioner"⟩,
        ⟨.permission, "telecommunications service provider", "submit fees quarterly", ["less than $250 a month due"], [], "", "$250/month", "", [], "fees may be submitted quarterly if"⟩,
        ⟨.permission, "telecommunications service provider", "submit fees annually", ["less than $25 a month due"], [], "", "$25/month", "", [], "or annually if less than $25"⟩,
        ⟨.duty, "commissioner", "deposit receipts in treasury credited to 911 account", [], [], "", "", "", [], "Receipts must be deposited in the"⟩,
        ⟨.prohibition, "state", "use account money for non-911 telecommunications services", [], [], "", "", "", [], "money in the account may only"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.right, "competitive local exchange carrier", "receive payment for recurring 911 services", ["holding PUC certificate of authority"], [], "", "", "", [], "eligible to receive payment for recurring"⟩], true⟩,
    ⟨⟨x9, "1a", some 6⟩, [⟨.duty, "telecommunications service provider", "submit sworn declaration certifying fee computation accuracy", ["commissioner disputes submission or none submitted"], [], "", "", "", [], "shall submit a sworn declaration signed"⟩,
        ⟨.power, "commissioner", "estimate amount due and refer for collection", ["provider fails declaration within 90 days"], [], "90 days after notice", "", "", [⟨States.MN.Code.T16D.«s16D.04», "", none⟩], "commissioner may estimate the amount due"⟩], true⟩,
    ⟨⟨x9, "1b", some 7⟩, [⟨.duty, "telecommunications service provider", "contract with CPA to examine fees per attestation audit standards", ["commissioner determines examination necessary"], [], "", "", "", [⟨x9, "1a", some 6⟩], "must contract with an independent certified"⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 10⟩, [⟨.duty, "telecommunications service provider", "submit itemized invoice to commissioner for contract services", ["incurring reimbursable costs under subdivision 1"], [], "", "", "", [⟨x9, "1", some 0⟩], "shall submit an invoice itemizing rate"⟩,
        ⟨.right, "telecommunications service provider", "receive payment for 911 services per contract", [], [], "", "", "", [], "eligible to receive payment for 911"⟩,
        ⟨.duty, "commissioner", "pay invoice within 30 days of receipt", [], ["commissioner notifies provider of dispute"], "within 30 days following receipt", "", "", [], "commissioner shall pay the invoice within"⟩], true⟩,
    ⟨⟨x9, "3/b", some 11⟩, [⟨.duty, "commissioner", "estimate amount required to reimburse providers under subdivision 1", [], [], "", "", "", [⟨x9, "1", some 0⟩], "commissioner shall estimate the amount required"⟩,
        ⟨.duty, "governor", "include estimated reimbursement amount in biennial budget request", [], [], "", "", "", [], "governor shall include the estimated amount"⟩], true⟩,
    ⟨⟨x9, "3a", some 12⟩, [⟨.duty, "telecommunications service provider", "submit invoice within 90 days after commencing new service", [], [], "no later than 90 days", "", "", [], "must be submitted to the commissioner"⟩,
        ⟨.duty, "commissioner", "include contract clause permitting service reduction without termination fees", ["expenses deviate from estimates over 10%"], [], "", "10%", "", [], "contract must provide that, if certified"⟩,
        ⟨.power, "commissioner", "reduce service level without termination fees", ["certified expenses deviate from contract estimates > 10%"], [], "", "10%", "", [], "commissioner may reduce the level of"⟩], true⟩,
    ⟨⟨x9, "3b", some 13⟩, [⟨.duty, "wireless and wire-line telecommunications service providers", "submit declaration under section 16A.41 signed by officer with invoices", ["commissioner disputes invoice"], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.41», "", none⟩], "the wireless and wire-line telecommunications service"⟩,
        ⟨.effect, "disputed amount of the invoice", "must be disallowed", [], [], "provider fails to provide declaration within 90 days", "", "", [], "disputed amount of the invoice must be disallowed"⟩], true⟩,
    ⟨⟨x9, "3c", some 14⟩, [⟨.duty, "wireless or wire-line telecommunications service provider", "contract with independent certified public accountant to conduct audit", ["commissioner determines audit is necessary"], [], "", "", "", [⟨x9, "3b", some 13⟩], "provider must contract with an independent certified"⟩,
        ⟨.duty, "wireless or wire-line telecommunications service provider", "pay any costs associated with the audit", [], [], "", "", "", [], "provider is responsible for any costs associated"⟩], true⟩,
    ⟨⟨x9, "3d", some 15⟩, [⟨.prohibition, "wireless communications provider", "provide telecommunications services under eligible telecommunications carrier designation", [], ["commissioner of public safety certifies provider not in arrears"], "", "", "", [], "No wireless communications provider may provide telecommunications"⟩], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.duty, "local governmental agency operating answering point", "bear recurring costs of telecommunications equipment and services", [], [], "", "", "", [⟨x8, "3", some 2⟩], "Recurring costs of telecommunications equipment and services"⟩,
        ⟨.duty, "governmental agency requesting elective service", "bear costs attributable to local government electives", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩], "Costs attributable to local government electives for"⟩], true⟩,
    ⟨⟨x9, "5", some 17⟩, [⟨.duty, "wire-line and wireless service providers with ETC status", "notify commissioner and affected agency of tariff or price list changes", [], [], "at same time filing made with commission", "", "", [], "shall give notice to the commissioner"⟩], true⟩,
    ⟨⟨x9, "6/a", some 19⟩, [⟨.duty, "wireless telecommunications service provider", "semiannually report total prepaid and total wireless subscribers in Minnesota", [], [], "on same schedule as FCC Form 477", "", "", [], "semiannually report to the commissioner, based on"⟩], true⟩,
    ⟨⟨x9, "6/b", some 20⟩, [⟨.duty, "commissioner", "make standard form available for submitting subscriber report information", [], [], "", "", "", [⟨x9, "6", some 18⟩], "commissioner shall make a standard form available"⟩], true⟩,
    ⟨⟨x9, "6/c", some 21⟩, [⟨.effect, "information provided to commissioner under subdivision", "deemed trade secret information under section 13.37", [], [], "", "", "", [⟨x9, "6", some 18⟩, ⟨States.MN.Code.T13.«s13.37», "", none⟩], "is considered trade secret information under section"⟩,
        ⟨.prohibition, "anyone", "use provided information except to administer chapter 403", [], [], "", "", "", [⟨x9, "6", some 18⟩], "may only be used for purposes of administering"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s403_113 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "use portion of collected fee for enhanced 911 service", [], [], "", "", "", [⟨x9, "", none⟩], "A portion of the fee collected"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [⟨.duty, "commissioner", "distribute one-half of amount equally to qualified entities", [], [], "", "", "", [⟨x10, "2/a", some 2⟩], "one-half of the amount equally"⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [⟨.duty, "commissioner", "distribute remaining one-half based on population percentage", [], [], "", "", "", [⟨x10, "2/a", some 2⟩], "the remaining one-half to qualified"⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "county", "share distribution pro rata with existing city systems", [], [], "", "", "", [⟨x10, "1", some 0⟩], "A county's share under subdivision"⟩,
        ⟨.duty, "recipient governmental entity", "deposit received money in separate interest-bearing fund", [], [], "", "", "", [⟨x10, "2/a/1", some 3⟩, ⟨x10, "3", some 8⟩], "shall deposit money received under"⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.prohibition, "unqualified governmental entity", "share in distribution of money", ["not implemented enhanced 911 service before 1998-12-31"], [], "", "", "", [⟨x10, "2/a/1", some 3⟩], "is not qualified to share"⟩], true⟩,
    ⟨⟨x10, "2/d", some 7⟩, [⟨.definition, "existing city system", "city 911 system implemented on or before 1993-04-01", [], [], "", "", "", [], "\"existing city system\" means a city"⟩], true⟩,
    ⟨⟨x10, "3/a", some 9⟩, [⟨.permission, "recipient entity", "spend distributed money on enhanced 911 costs", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩], "may be spent on enhanced 911"⟩], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x10, "3/b/1", some 11⟩, [⟨.prohibition, "recipient entity", "spend distributed money on real estate or cosmetic additions", [], [], "", "", "", [⟨x10, "3/b", some 10⟩], "purchasing or leasing of real estate"⟩], true⟩,
    ⟨⟨x10, "3/b/2", some 12⟩, [⟨.prohibition, "recipient entity", "spend distributed money on emergency vehicles", [], [], "", "", "", [⟨x10, "3/b", some 10⟩], "mobile communications vehicles, fire engines"⟩], true⟩,
    ⟨⟨x10, "3/b/3", some 13⟩, [⟨.prohibition, "recipient entity", "spend distributed money on addressing signs, posts, or markers", [], [], "", "", "", [⟨x10, "3/b", some 10⟩], "signs, posts, or other markers"⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [⟨.duty, "recipient governmental entity", "conduct annual audit and submit copy to commissioner", [], [], "", "", "", [⟨x10, "2/a/1", some 3⟩], "shall conduct an annual audit on"⟩], true⟩,
    ⟨⟨x10, "5", some 15⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s403_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "owner and operator of new multiline telephone system", "design and maintain system to provide callback number and emergency response location", ["purchased after December 31, 2004"], [], "", "", "", [], "shall design and maintain the system"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "multiline telephone system operator", "inform each new user how to call for emergency assistance", [], [], "", "", "", [], "must demonstrate or otherwise inform"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [⟨.duty, "operator of shared multiline telephone system", "connect to public network and provide ANI and ALI per unit", [], ["maintains ALI for each respective location"], "", "", "", [], "at least one distinctive automatic number"⟩], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [⟨.duty, "operator of shared multiline telephone system", "connect to public network and provide ANI and ALI per unit", [], ["directs responders via alternative adequate means"], "", "", "", [], "ability to direct emergency responders"⟩], true⟩,
    ⟨⟨x11, "3/3", some 5⟩, [⟨.duty, "operator of shared multiline telephone system", "connect to public network and provide ANI and ALI per unit", [], ["connects to switchboard operator or on-site individual"], "", "", "", [], "connection to a switchboard operator, attendant"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "operator of hotel and motel multiline telephone system", "permit 911 dialing and clearly identify address and caller location", [], [], "", "", "", [], "permit the dialing of 911"⟩], true⟩,
    ⟨⟨x11, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x11, "5/a/1", some 9⟩, [⟨.duty, "operator of single employer business multiline telephone system", "ensure 911 calls result in one specified emergency response method", [], [], "", "", "", [], "automatic location identification for each respective"⟩], true⟩,
    ⟨⟨x11, "5/a/2", some 10⟩, [⟨.duty, "operator of single employer business multiline telephone system", "ensure 911 calls result in one specified emergency response method", [], [], "", "", "", [], "ability to direct emergency responders to"⟩], true⟩,
    ⟨⟨x11, "5/a/3", some 11⟩, [⟨.duty, "operator of single employer business multiline telephone system", "ensure 911 calls result in one specified emergency response method", [], [], "", "", "", [], "connection to a switchboard operator, attendant"⟩], true⟩,
    ⟨⟨x11, "5/b", some 12⟩, [⟨.duty, "provider of multiple employer multiline telephone system", "ensure 911 calls result in ALI for each sharing location", [], ["only one location required under paragraph c"], "", "", "", [⟨x11, "5/c", some 13⟩], "result in automatic location identification for"⟩], true⟩,
    ⟨⟨x11, "5/c", some 13⟩, [], true⟩,
    ⟨⟨x11, "5/c/1", some 14⟩, [⟨.effect, "employer workspace", "requires only one emergency response location", ["less than 40,000 sq ft", "single floor and contiguous property"], [], "", "", "", [], "less than 40,000 square feet"⟩], true⟩,
    ⟨⟨x11, "5/c/2", some 15⟩, [⟨.effect, "employer workspace", "requires only one emergency response location", ["less than 7,000 sq ft", "multiple floors, single contiguous property"], [], "", "", "", [], "less than 7,000 square feet"⟩], true⟩,
    ⟨⟨x11, "5/c/3", some 16⟩, [⟨.effect, "employer workspace", "requires only one emergency response location", ["single public entrance, single floor, contiguous property"], [], "", "", "", [], "single public entrance, single floor facility"⟩], true⟩,
    ⟨⟨x11, "6", some 17⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 18⟩, [⟨.duty, "educational institution multiline system operator", "ensure 911 calls result in one specified emergency response method", [], [], "", "", "", [⟨x11, "3", some 2⟩], "automatic location identification for each respective"⟩], true⟩,
    ⟨⟨x11, "6/2", some 19⟩, [⟨.duty, "educational institution multiline system operator", "ensure 911 calls result in one specified emergency response method", [], [], "", "", "", [⟨x11, "3", some 2⟩], "ability to direct emergency responders to"⟩], true⟩,
    ⟨⟨x11, "6/3", some 20⟩, [⟨.duty, "educational institution multiline system operator", "ensure 911 calls result in one specified emergency response method", [], [], "", "", "", [⟨x11, "3", some 2⟩], "connection to a switchboard operator, attendant"⟩], true⟩,
    ⟨⟨x11, "7/a", some 22⟩, [⟨.exemption, "multiline telephone system", "exempt from specified 911 requirements", ["has single emergency response location"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 6⟩, ⟨x11, "5/a", some 8⟩, ⟨x11, "5/b", some 12⟩, ⟨x11, "5/c", some 13⟩, ⟨x11, "6", some 17⟩, ⟨x5, "3", some 4⟩], "exempt from subdivisions 1 and 3"⟩], true⟩,
    ⟨⟨x11, "7/b", some 23⟩, [⟨.exemption, "multiline telephone system operator", "exempt from specified 911 requirements", ["employs alternative enhanced 911 support methods"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 6⟩, ⟨x11, "5/a", some 8⟩, ⟨x11, "5/b", some 12⟩, ⟨x11, "5/c", some 13⟩, ⟨x11, "6", some 17⟩, ⟨x5, "3", some 4⟩], "exempt from subdivisions 1 and 3"⟩], true⟩,
    ⟨⟨x11, "7/c", some 24⟩, [⟨.permission, "multiline telephone system operator", "apply for exemption from section requirements from PSAP chief officer", [], [], "", "", "", [⟨x11, "", none⟩], "may apply for an exemption from"⟩], true⟩,
    ⟨⟨x11, "8", some 25⟩, [⟨.effect, "requirements and exemptions", "apply according to specified purchase and installation dates", [], [], "", "", "", [⟨x11, "2", some 1⟩, ⟨x11, "3", some 2⟩, ⟨x11, "4", some 6⟩, ⟨x11, "5/a", some 8⟩, ⟨x11, "5/b", some 12⟩, ⟨x11, "5/c", some 13⟩, ⟨x11, "6", some 17⟩, ⟨x11, "7/a", some 22⟩, ⟨x11, "7/b", some 23⟩, ⟨x11, "7/c", some 24⟩], "apply to new multiline telephone systems"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s403_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "definitions in section", "apply for purposes of sections 403.16 to 403.164", [], [], "", "", "", [⟨x16, "", none⟩], "have the meanings given them"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Consumer", "person purchasing prepaid wireless telecommunications service in retail transaction", [], [], "", "", "", [], "\"Consumer\" means a person who purchases"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], "\"Department\" means the Department of Revenue"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Prepaid wireless E911 fee", "fee required to be collected under section 403.161 subdivision 1 paragraph a", [], [], "", "", "", [⟨x13, "1/a", some 1⟩], "\"Prepaid wireless E911 fee\" means"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Prepaid wireless telecommunications access Minnesota fee", "fee required to be collected under section 403.161 subdivision 1 paragraph b", [], [], "", "", "", [⟨x13, "1/b", some 2⟩], "\"Prepaid wireless telecommunications access Minnesota fee\""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Provider", "person providing prepaid wireless telecommunications service under FCC license", [], [], "", "", "", [], "\"Provider\" means a person that provides"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Retail transaction", "purchase of prepaid wireless telecommunications service for purpose other than resale", [], [], "", "", "", [], "\"Retail transaction\" means the purchase of"⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "Seller", "person selling prepaid wireless telecommunications service to another person", [], [], "", "", "", [], "\"Seller\" means a person who sells"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s403_161 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "prepaid wireless telecommunications service", "bear prepaid wireless E911 fee of 80 cents per transaction", [], ["adjusted under subdivision 7"], "", "$0.80", "", [⟨x13, "7", some 9⟩], "prepaid wireless E911 fee of 80"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "retail transaction", "bear prepaid wireless telecommunications access Minnesota fee", [], ["adjusted under subdivision 7"], "", "", "", [⟨States.MN.Code.T237.«s237.52», "2", some 1⟩, ⟨x13, "7", some 9⟩], "telecommunications access Minnesota fee, in the"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "retail transaction", "bear prepaid wireless 988 fee", [], ["adjusted under subdivision 7"], "", "", "", [⟨States.MN.Code.T145.«s145.561», "4/b", some 45⟩, ⟨x13, "7", some 9⟩], "prepaid wireless 988 fee, in the"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.exemption, "minimal amount of prepaid wireless service", "exempt from fees established under subdivision 1", ["sold with device for single nonitemized price"], [], "", "", "", [⟨x13, "1", some 0⟩], "fees established under subdivision 1 are"⟩,
        ⟨.definition, "minimal amount of service", "ten minutes or less or $5 or less", [], [], "", "$5", "", [], "minimal amount of service means an amount"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "seller", "collect E911, telecommunications access, and 988 fees from consumer", [], [], "", "", "retail transaction in this state", [], "must be collected by the seller from"⟩,
        ⟨.duty, "seller", "combine fees into one separately stated amount on receipt", [], [], "", "", "", [], "must be combined into one amount, which"⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.effect, "retail transaction conducted in person", "treated as occurring in this state if business location in state", [], [], "", "", "", [], "treated as occurring in this state if"⟩,
        ⟨.effect, "other retail transaction", "treated as in state if treated as in state under 297A.669", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.669», "3/c", some 9⟩], "any other retail transaction must be treated"⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.effect, "consumer", "is liable for prepaid wireless fees", [], [], "", "", "", [], "fees are the liability of the consumer"⟩,
        ⟨.duty, "seller", "remit all collected fees as provided in section 403.162", [], [], "", "", "", [⟨x14, "", none⟩], "seller is liable to remit all fees"⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.prohibition, "state or political subdivision", "must not include combined fees in base for measuring any charge", [], [], "", "", "", [], "must not be included in the base"⟩], true⟩,
    ⟨⟨x13, "7/a", some 10⟩, [⟨.effect, "prepaid wireless fees", "proportionately increase or reduce upon change to referenced fees", [], [], "", "", "", [⟨x9, "1/c", some 3⟩, ⟨States.MN.Code.T237.«s237.52», "2", some 1⟩, ⟨States.MN.Code.T145.«s145.561», "4", some 43⟩], "must be proportionately increased or reduced upon"⟩], true⟩,
    ⟨⟨x13, "7/b", some 11⟩, [⟨.duty, "department", "post notice of fee changes on website at least 30 days prior", [], [], "30 days in advance of effective date", "", "", [], "department shall post notice of any fee"⟩,
        ⟨.duty, "seller", "monitor department website for notice of fee changes", [], [], "", "", "", [], "responsibility of sellers to monitor the department's"⟩], true⟩,
    ⟨⟨x13, "7/c", some 12⟩, [⟨.effect, "fee changes", "take effect 60 days after first day of month following change", [], [], "", "", "", [⟨x9, "1/c", some 3⟩, ⟨States.MN.Code.T237.«s237.52», "2", some 1⟩, ⟨States.MN.Code.T145.«s145.561», "4", some 43⟩], "Fee changes are effective 60 days after"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s403_162 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "seller", "remit collected fees to commissioner of revenue under chapter 297A", [], [], "", "", "", [], "must be remitted to the commissioner of"⟩,
        ⟨.duty, "commissioner of revenue", "establish registration and payment procedures substantially coinciding with chapter 297A", [], [], "", "", "", [], "commissioner of revenue shall establish registration and"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "seller", "deduct and retain three percent of collected fees", [], [], "", "3%", "", [], "seller may deduct and retain three percent"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "fee imposed under section 403.161", "governed by tax administration provisions of chapters 270C and 289A", [], [], "", "", "", [⟨x13, "", none⟩], "provisions of chapters 270C and 289A"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "commissioner of revenue", "establish procedures for seller to document sale is not retail transaction", [], [], "", "", "", [], "commissioner of revenue shall establish procedures by"⟩], true⟩,
    ⟨⟨x14, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x14, "5/a/1", some 6⟩, [⟨.duty, "commissioner of revenue", "deposit proportional E911 fee in 911 emergency account", [], [], "within 30 days of receipt", "", "", [], "deposit the proportion of the collected fees"⟩], true⟩,
    ⟨⟨x14, "5/a/2", some 7⟩, [⟨.duty, "commissioner of revenue", "deposit proportional access fee in telecommunications access fund", [], [], "within 30 days of receipt", "", "", [⟨States.MN.Code.T237.«s237.52», "1", some 0⟩], "deposit the proportion of collected fees attributable"⟩], true⟩,
    ⟨⟨x14, "5/a/3", some 8⟩, [⟨.duty, "commissioner of revenue", "deposit proportional 988 fee in 988 special revenue account", [], [], "within 30 days of receipt", "", "", [⟨States.MN.Code.T145.«s145.561», "3", some 25⟩], "deposit the proportion of the collected fees attributable"⟩], true⟩,
    ⟨⟨x14, "5/b", some 9⟩, [⟨.permission, "commissioner of revenue", "deduct and deposit up to two percent of collected fees", [], [], "", "2%", "", [], "deduct and deposit in a special revenue"⟩,
        ⟨.appropriation, "commissioner of revenue", "annually appropriated money in account to reimburse direct administration costs", [], [], "", "", "", [], "annually appropriated to the commissioner of revenue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403_163 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "provider or seller of prepaid wireless service", "not liable for damages", ["providing lawful assistance in good faith", "to investigative or law enforcement officer"], [], "", "", "", [], "not liable for damages to any"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "seller or provider", "section 403.08 subdivision 11 applies", [], [], "", "", "", [⟨x6, "11", some 10⟩, ⟨x15, "a", some 0⟩], "section 403.08, subdivision 11, applies"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_164 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "prepaid wireless E911 fee", "is the only E911 funding obligation imposed", [], [], "", "", "", [⟨x13, "", none⟩], "is the only E911 funding obligation"⟩,
        ⟨.prohibition, "state, political subdivision, or intergovernmental agency", "not impose any tax, fee, surcharge, or charge", ["for E911 funding purposes", "on provider, seller, or consumer", "regarding prepaid wireless telecommunications service"], [], "", "", "", [], "no tax, fee, surcharge, or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s403_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "anyone", "refer to system as Allied Radio Matrix for Emergency Response or ARMER", [], [], "", "", "", [⟨x26, "", none⟩], "may be referred to as"⟩], true⟩],
    [none]⟩

noncomputable def c_s403_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1a", some 1⟩, [⟨.definition, "ARMER", "public safety radio system established under section 403.36", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [⟨x26, "", none⟩], "means the public safety radio system"⟩], true⟩,
    ⟨⟨x18, "2", some 2⟩, [], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.definition, "first phase", "initial backbone serving specified ten-county metropolitan area", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [], "means the initial backbone which serves"⟩], true⟩,
    ⟨⟨x18, "4", some 4⟩, [⟨.definition, "local elected officials", "any elected official of a local government", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [], "means any elected official of a"⟩], true⟩,
    ⟨⟨x18, "5", some 5⟩, [⟨.definition, "local government", "any county, home rule charter or statutory city, or town", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [], "means any county, home rule charter"⟩], true⟩,
    ⟨⟨x18, "6", some 6⟩, [], true⟩,
    ⟨⟨x18, "7", some 7⟩, [⟨.definition, "plan", "plan adopted by a regional radio board", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [], "means a plan adopted by a"⟩], true⟩,
    ⟨⟨x18, "7a", some 8⟩, [⟨.definition, "Statewide Radio Board", "board established under section 403.36, or successor Statewide Emergency Communication Board", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [⟨x26, "", none⟩, ⟨x29, "", none⟩], "means the Statewide Radio Board established"⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.definition, "subsystems", "systems identified in plan as interconnected subsystems operated by board or local government", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [⟨x26, "", none⟩], "means systems identified in the plan"⟩], true⟩,
    ⟨⟨x18, "9", some 10⟩, [⟨.definition, "system backbone", "public safety radio communication system consisting of shared trunked interoperability network", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [⟨x26, "", none⟩], "means a public safety radio communication"⟩], true⟩,
    ⟨⟨x18, "10", some 11⟩, [⟨.definition, "second phase", "enhancement of phase one backbone by certain local government units", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [], "means the enhancement of the phase"⟩], true⟩,
    ⟨⟨x18, "11", some 12⟩, [⟨.definition, "third phase", "extension of backbone system to State Patrol southeast and central districts", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [], "means an extension of the backbone"⟩], true⟩,
    ⟨⟨x18, "12", some 13⟩, [⟨.definition, "Greater Minnesota", "area of the state outside the ten-county metropolitan area", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [], "means the area of the state"⟩], true⟩,
    ⟨⟨x18, "13", some 14⟩, [⟨.definition, "regional radio board", "regional radio board established under section 403.39 and any successor organization", [], [], "", "", "/us/mn/code/t403/s403.21 to /us/mn/code/t403/s403.40", [⟨x30, "", none⟩], "means a regional radio board established"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s403_27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.power, "council", "authorize issuance of revenue bonds", ["requested by two-thirds vote of board", "consulted with commissioner"], [], "", "", "", [⟨x19, "1", some 0⟩], "provide funds for regionwide mutual aid"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.power, "council", "authorize issuance of revenue bonds", ["requested by two-thirds vote of board", "consulted with commissioner"], [], "", "", "", [⟨x19, "1", some 0⟩], "provide funds for the elements of"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.power, "council", "authorize issuance of revenue bonds", ["requested by two-thirds vote of board", "consulted with commissioner"], [], "", "", "", [⟨x19, "1", some 0⟩], "provide money for the second phase"⟩], true⟩,
    ⟨⟨x19, "1/4", some 4⟩, [⟨.power, "council", "authorize issuance of revenue bonds", ["requested by two-thirds vote of board", "consulted with commissioner", "money available after needs in (1)-(3)"], [], "", "", "", [⟨x19, "1", some 0⟩], "provide money to reimburse local units"⟩], true⟩,
    ⟨⟨x19, "1/5", some 5⟩, [⟨.power, "council", "authorize issuance of revenue bonds", ["requested by two-thirds vote of board", "consulted with commissioner"], [], "", "", "", [⟨x19, "1", some 0⟩], "refund bonds issued under this section"⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.procedure, "council", "sell, issue, and secure bonds under chapter 475", [], ["otherwise provided in sections 403.21-403.34"], "", "", "", [⟨x18, "", none⟩, ⟨x25, "", none⟩], "sold, issued, and secured in the manner"⟩,
        ⟨.power, "council", "sell bonds at any price and public/private sale", [], [], "", "", "", [], "sold at any price and at public"⟩,
        ⟨.effect, "revenue bonds", "payable from and secured by emergency telephone service fee", [], [], "", "", "", [], "payable from and secured by a pledge"⟩,
        ⟨.effect, "revenue bonds", "not general obligation or debt of council or subdivision", [], [], "", "", "", [], "shall not represent or constitute a general"⟩], true⟩,
    ⟨⟨x19, "3/a", some 8⟩, [⟨.prohibition, "council", "issue bonds exceeding $10,000,000 plus issuance and reserve costs", [], [], "", "$10,000,000", "", [⟨x19, "1", some 0⟩], "shall not exceed the amount of"⟩], true⟩,
    ⟨⟨x19, "3/b", some 9⟩, [⟨.power, "council", "issue bonds up to $3,306,300 plus costs and reserves", [], [], "", "$3,306,300", "", [⟨x19, "1", some 0⟩, ⟨x19, "3/a", some 8⟩], "issue bonds under subdivision 1 in"⟩,
        ⟨.prohibition, "council", "use bond proceeds for portable or subscriber radio sets", [], [], "", "", "", [], "may not be used to finance portable"⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.permission, "council", "secure bonds by bond resolution or trust indenture", [], [], "", "", "", [⟨x19, "1", some 0⟩], "may be secured by a bond resolution"⟩,
        ⟨.effect, "pledge", "constitutes valid charge on emergency telephone service fee", [], [], "", "", "", [], "pledge shall be a valid charge"⟩,
        ⟨.prohibition, "council", "grant mortgage or security interest in tangible property", [], [], "", "", "", [], "No mortgage of or security interest in"⟩,
        ⟨.right, "bondholders and trustee", "have valid security interest in revenues and bond proceeds", [], [], "", "", "", [⟨x24, "", none⟩], "shall have a valid security interest in"⟩,
        ⟨.permission, "council", "make reasonable covenants in resolution or indenture", [], [], "", "", "", [], "may make covenants as it determines to"⟩,
        ⟨.exemption, "council and its members, officers, employees, and agents", "exempt from personal liability on the bonds", [], [], "", "", "", [], "shall be liable personally on the bonds"⟩,
        ⟨.effect, "revenue bonds", "payable solely from pledged revenues and bond proceeds", [], [], "", "", "", [], "not payable from, and are not a"⟩,
        ⟨.prohibition, "bondholders", "compel exercise of taxing power or enforce against unpledged property", [], ["deficiency tax levy under section 403.31"], "", "", "", [⟨x23, "", none⟩], "No holder of bonds has the right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s403_275 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.duty, "commissioner of management and budget", "issue state revenue bonds for statewide public safety radio backbone costs", ["requested by two-thirds Statewide Radio Board vote"], [], "", "", "", [⟨x26, "", none⟩], "shall sell and issue state revenue bonds"⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.duty, "commissioner of management and budget", "issue state revenue bonds for issuance, debt service, reserves", ["requested by two-thirds Statewide Radio Board vote"], [], "", "", "", [], "to pay the costs of issuance"⟩], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [⟨.duty, "commissioner of management and budget", "issue state revenue bonds to refund bonds under section", ["requested by two-thirds Statewide Radio Board vote"], [], "", "", "", [⟨x20, "1", some 0⟩], "to refund bonds issued under this section"⟩], true⟩,
    ⟨⟨x20, "1/b", some 5⟩, [⟨.effect, "bonds", "issuance amount for clause 1 set by law; others unlimited", [], [], "", "", "", [⟨x20, "1/a/1", some 2⟩, ⟨x20, "1/a/2", some 3⟩, ⟨x20, "1/a/3", some 4⟩], "will be set from time to time"⟩], true⟩,
    ⟨⟨x20, "1/c", some 6⟩, [⟨.permission, "commissioner of management and budget", "use bond proceeds for up to 50% subsystem cost", [], [], "", "up to 50 percent", "", [], "used to pay up to 50 percent"⟩,
        ⟨.permission, "commissioner of management and budget", "use bond proceeds for existing 800 MHz improvements", ["conforms to Board plan and technical standards"], [], "", "", "", [], "used to make improvements to an existing"⟩,
        ⟨.prohibition, "commissioner of management and budget", "use bond proceeds for portable or subscriber radio sets", [], [], "", "", "", [], "may not be used to pay for"⟩], true⟩,
    ⟨⟨x20, "2/a", some 8⟩, [⟨.power, "commissioner of management and budget", "sell and issue bonds on determined terms and conditions", [], [], "", "", "", [], "sell and issue the bonds on the"⟩,
        ⟨.permission, "commissioner of management and budget", "sell bonds at public or private sale", [], [], "", "", "", [], "may be sold at public or private"⟩,
        ⟨.power, "commissioner of management and budget", "enter agreements or pledges not inconsistent with cited sections", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x32, "", none⟩], "may enter any agreements or pledges"⟩,
        ⟨.effect, "bonds", "subject to sections 16A.672 to 16A.675", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.672», "", none⟩, ⟨States.MN.Code.T16A.«s16A.675», "", none⟩], "Sections 16A.672 to 16A.675 apply to"⟩,
        ⟨.power, "commissioner of management and budget", "issue bonds as tax credit or interest subsidy bonds", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.647», "", none⟩], "issue all or part of the bonds"⟩,
        ⟨.duty, "commissioner of management and budget", "credit bond proceeds to special 911 proceeds account", [], ["appropriated for banking services under section 16A.647"], "", "", "", [⟨States.MN.Code.T16A.«s16A.647», "", none⟩], "must be credited to a special 911"⟩], true⟩,
    ⟨⟨x20, "2/b", some 9⟩, [⟨.power, "commissioner of management and budget", "transfer expected proceeds from 911 telecommunications account", [], [], "before proceeds are received in bond account", "", "", [], "transfer to the account from the 911"⟩,
        ⟨.duty, "commissioner of management and budget", "return transferred amounts to 911 telecommunications account", [], [], "proceeds are received", "", "", [], "shall return these amounts to the 911"⟩,
        ⟨.appropriation, "commissioner of management and budget", "transfer amounts from 911 telecommunications and bond accounts", [], [], "", "", "", [], "The amounts of these transfers are appropriated"⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 11⟩, [⟨.effect, "debt service on the bonds", "payable from 911 telecommunications account revenues", [], [], "", "", "", [⟨States.MN.Code.T237.«s237.491», "", none⟩, ⟨x9, "1", some 0⟩], "revenue credited to the 911 emergency"⟩], true⟩,
    ⟨⟨x20, "3/2", some 12⟩, [⟨.effect, "debt service on the bonds", "payable from other pledged revenues", [], [], "", "", "", [], "other revenues pledged to the payment of"⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.power, "commissioner of management and budget", "issue refunding bonds for outstanding subdivision 1 bonds", [], [], "", "", "", [⟨x20, "1", some 0⟩], "issue bonds to refund outstanding bonds"⟩,
        ⟨.power, "commissioner of management and budget", "apply refunding proceeds to purchase, payment, or redemption", [], [], "", "", "", [], "applied to the purchases or payment at"⟩,
        ⟨.duty, "commissioner of management and budget", "issue and secure refunding bonds as provided by commissioner", [], [], "", "", "", [], "must be issued and secured in the"⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.effect, "bonds", "are not public debt and full faith not pledged", [], [], "", "", "", [], "are not public debt, and the full"⟩,
        ⟨.prohibition, "commissioner of management and budget", "pay bonds from tax of statewide application", [], [], "", "", "", [], "The bonds may not be paid, directly"⟩,
        ⟨.effect, "bonds", "payment limited to authorized pledged revenues", [], [], "", "", "", [], "Payment of the bonds is limited to"⟩,
        ⟨.effect, "state", "has no moral obligation to pay the bonds", [], [], "", "", "", [], "The state neither makes nor has a"⟩], true⟩,
    ⟨⟨x20, "6", some 15⟩, [⟨.power, "commissioner of management and budget", "contract with and appoint trustee for bond holders", [], [], "", "", "", [], "contract with and appoint a trustee for"⟩,
        ⟨.power, "trustee", "exercise powers vested by commissioner under indentures", [], [], "", "", "", [], "trustee has the powers and authority vested"⟩], true⟩,
    ⟨⟨x20, "7", some 16⟩, [⟨.effect, "pledge made by the commissioner", "is valid and binding from time made", [], [], "", "", "", [], "Any pledge made by the commissioner is"⟩,
        ⟨.effect, "pledged money or property", "immediately subject to pledge lien against all claimants", [], [], "", "", "", [], "immediately subject to the lien of the"⟩,
        ⟨.exemption, "commissioner of management and budget", "recording pledge order or instrument not required", [], [], "", "", "", [], "Neither the order nor any other instrument"⟩], true⟩,
    ⟨⟨x20, "8", some 17⟩, [⟨.power, "commissioner of management and budget", "purchase bonds at prices within specified limits", [], [], "", "", "", [], "purchase bonds of the commissioner at a"⟩], true⟩,
    ⟨⟨x20, "9", some 20⟩, [⟨.duty, "state", "not limit commissioner rights or impair remedies", [], ["bonds and expenses fully met and discharged"], "", "", "", [], "state will not limit or alter"⟩,
        ⟨.permission, "commissioner", "include state pledge in bond agreement", [], [], "", "", "", [⟨x20, "", none⟩], "commissioner may include this pledge and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s403_29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "use of bond proceeds", "governed by chapter 475, resolutions, and trust indenture", [], ["investment of sinking fund money"], "", "", "", [⟨x19, "1", some 0⟩], "shall be governed by the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.appropriation, "commissioner of management and budget", "debt service costs and reserves for designated bonds", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩, ⟨x9, "", none⟩], "is appropriated from the 911 emergency"⟩,
        ⟨.duty, "commissioner of management and budget", "transmit necessary amounts to Metropolitan Council", [], [], "requested by council", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.duty, "commissioner of management and budget", "pay debt service and reserves prior to other costs", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x20, "", none⟩], "appropriation shall be used to pay"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_31 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.duty, "state of Minnesota", "pay allocated operating costs for system operations", [], [], "", "", "", [⟨x26, "", none⟩], "allocated among and paid by the"⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.duty, "local government units", "pay allocated operating costs for system operations", [], [], "", "", "", [⟨x26, "", none⟩], "all local government units using the"⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.duty, "other eligible users", "pay allocated operating costs for system operations", [], [], "", "", "", [⟨x26, "", none⟩], "other eligible users of the system"⟩], true⟩,
    ⟨⟨x23, "1/b", some 5⟩, [⟨.duty, "local government and other eligible users", "pay commissioner all sums charged under this section", [], [], "", "", "", [], "shall pay to the commissioner all"⟩,
        ⟨.duty, "governing body of each local government", "provide money required and make payments when due", [], [], "", "", "", [], "governing body of each local government"⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.permission, "board", "make user charges payable at determined times", [], [], "", "", "", [], "Charges payable to the board by"⟩,
        ⟨.duty, "board", "fix charge dates with reference to revenue collections", [], [], "", "", "", [], "dates shall be fixed with reference"⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.duty, "local government and other eligible users", "pay board all sums charged under this section", [], [], "", "", "", [], "shall pay to the board all"⟩,
        ⟨.duty, "governing body of each local government", "provide funds required and make payments when due", [], [], "", "", "", [], "governing body of each local government"⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.power, "governing body of local government", "exercise municipal powers granted by specified statutes", [], [], "", "", "metropolitan area", [⟨States.MN.Code.T115.«s115.46», "", none⟩, ⟨States.MN.Code.T444.«s444.075», "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may exercise the powers granted any"⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.power, "Metropolitan Council", "certify unpaid amount plus six percent interest to auditor", ["local government fails to pay board under 1"], [], "", "6% per year", "", [⟨x23, "1", some 0⟩], "Metropolitan Council may certify to the"⟩,
        ⟨.duty, "county auditor", "levy and extend certified amount as tax", [], [], "next calendar year", "", "", [], "auditor shall levy and extend the"⟩,
        ⟨.procedure, "county", "collect tax in same manner as general taxes", [], [], "", "", "", [], "tax shall be collected in the"⟩,
        ⟨.duty, "county treasurer", "pay tax proceeds to board for credit to unit", [], [], "collected", "", "", [], "proceeds of the tax, when collected,"⟩], true⟩,
    ⟨⟨x23, "6", some 10⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s403_32 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Metropolitan Council", "issue general obligation bonds for first phase share", [], [], "", "<= $3,000,000", "", [], "may by resolution authorize the issuance"⟩,
        ⟨.power, "Metropolitan Council", "issue general obligation bonds to refund outstanding obligations under section", [], [], "", "", "", [⟨x24, "1", some 0⟩], "may also issue general obligation bonds"⟩,
        ⟨.effect, "refunding bonds", "exempt from $3,000,000 limitation and calculation", [], [], "", "", "", [⟨x24, "1", some 0⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "Metropolitan Council", "sell and issue bonds under chapter 475", [], ["elector approval", "net debt limitations"], "", "", "", [], "shall sell and issue the bonds"⟩,
        ⟨.duty, "Metropolitan Council", "secure bonds and levy taxes upon transit taxing district property", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "1", some 0⟩, ⟨States.MN.Code.T473.«s473.446», "1", some 0⟩], "bonds shall be secured in accordance"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Metropolitan Council", "effect temporary loans evidenced by notes due within 24 months", ["bonds authorized under this section"], [], "", "", "", [⟨x24, "1", some 0⟩], "provide funds immediately required for the"⟩,
        ⟨.permission, "Metropolitan Council", "make temporary loans without public advertisement", [], [], "", "", "", [], "may be made without public advertisement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "statewide public safety radio system", "use is optional for local governments and eligible entities", [], [], "", "", "", [], "Use of the statewide public safety"⟩,
        ⟨.prohibition, "Metropolitan Council or state", "require eligible users to modify systems or purchase equipment", [], ["eligible user elects to join system"], "", "", "", [], "no local government or other eligible"⟩,
        ⟨.prohibition, "Metropolitan Council or state", "interrupt public safety radio communication service to nonjoining users", [], [], "", "", "", [], "service to local governments and other"⟩,
        ⟨.prohibition, "Metropolitan Council or state", "charge user fee to nonjoining eligible users", [], [], "", "", "", [], "No local government or other eligible"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "local governments and eligible entities", "join system in accordance with board plan", ["entity elects to join system"], [], "", "", "", [⟨x26, "", none⟩], "must do so in accordance with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s403_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "commissioner of public safety", "convene and chair Statewide Radio Board", [], [], "", "", "", [], "commissioner of public safety shall convene"⟩,
        ⟨.permission, "Statewide Radio Board", "refer to system as Allied Radio Matrix for Emergency Response", [], [], "", "", "", [], "system may be referred to as"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/b/1", some 3⟩, [⟨.establishment, "commissioner of public safety", "serve as board member or designee", [], [], "", "", "", [], "commissioner of public safety;"⟩], true⟩,
    ⟨⟨x26, "1/b/2", some 4⟩, [⟨.establishment, "commissioner of transportation", "serve as board member or designee", [], [], "", "", "", [], "commissioner of transportation;"⟩], true⟩,
    ⟨⟨x26, "1/b/3", some 5⟩, [⟨.establishment, "state chief information officer", "serve as board member or designee", [], [], "", "", "", [], "state chief information officer;"⟩], true⟩,
    ⟨⟨x26, "1/b/4", some 6⟩, [⟨.establishment, "commissioner of natural resources", "serve as board member or designee", [], [], "", "", "", [], "commissioner of natural resources;"⟩], true⟩,
    ⟨⟨x26, "1/b/5", some 7⟩, [⟨.establishment, "chief of Minnesota State Patrol", "serve as board member or designee", [], [], "", "", "", [], "chief of the Minnesota State Patrol;"⟩], true⟩,
    ⟨⟨x26, "1/b/6", some 8⟩, [⟨.establishment, "chair of Metropolitan Council", "serve as board member or designee", [], [], "", "", "", [], "chair of the Metropolitan Council;"⟩], true⟩,
    ⟨⟨x26, "1/b/7", some 9⟩, [⟨.power, "League of Minnesota Cities", "appoint two elected city officials to board", [], [], "", "", "", [], "appointed by the governing body of"⟩], true⟩,
    ⟨⟨x26, "1/b/8", some 10⟩, [⟨.power, "Association of Minnesota Counties", "appoint two elected county officials to board", [], [], "", "", "", [], "appointed by the governing body of"⟩], true⟩,
    ⟨⟨x26, "1/b/9", some 11⟩, [⟨.power, "Minnesota Sheriffs' Association", "appoint two sheriffs to board", [], [], "", "", "", [], "appointed by the governing body of"⟩], true⟩,
    ⟨⟨x26, "1/b/10", some 12⟩, [⟨.power, "governor", "appoint two chiefs of police to board", [], [], "", "", "", [], "appointed by the governor after considering"⟩], true⟩,
    ⟨⟨x26, "1/b/11", some 13⟩, [⟨.power, "governor", "appoint two fire chiefs to board", [], [], "", "", "", [], "appointed by the governor after considering"⟩], true⟩,
    ⟨⟨x26, "1/b/12", some 14⟩, [⟨.power, "governor", "appoint two emergency medical service representatives to board", [], [], "", "", "", [], "appointed by the governor after considering"⟩], true⟩,
    ⟨⟨x26, "1/b/13", some 15⟩, [⟨.establishment, "chair of Metropolitan Emergency Services Board", "serve as board member or designee", [], [], "", "", "", [], "chair of the Metropolitan Emergency Services"⟩], true⟩,
    ⟨⟨x26, "1/b/14", some 16⟩, [⟨.establishment, "representative of Greater Minnesota", "serve as elected board member", [], [], "", "", "", [], "representative of Greater Minnesota elected by"⟩], true⟩,
    ⟨⟨x26, "1/c", some 17⟩, [⟨.duty, "Statewide Radio Board", "coordinate appointment of Greater Minnesota board members", [], [], "", "", "", [], "Statewide Radio Board shall coordinate the"⟩,
        ⟨.power, "Statewide Radio Board", "designate geographic regions for appointed board member selection", [], [], "", "", "", [], "may designate the geographic region or"⟩], true⟩,
    ⟨⟨x26, "1a", some 18⟩, [⟨.effect, "board members", "have no set term until successor is appointed", [], [], "", "", "", [⟨x26, "1", some 0⟩], "Board members have no set term"⟩,
        ⟨.duty, "appointing authority", "appoint successor elected official no later than member leaves office", [], ["member dies while in office"], "", "", "", [⟨x26, "1", some 0⟩], "successor must be appointed as provided"⟩,
        ⟨.duty, "appointing authority", "name successor as soon as practicable", ["member dies while in office"], [], "", "", "", [⟨x26, "1", some 0⟩], "successor must be named as soon"⟩], true⟩,
    ⟨⟨x26, "1b", some 19⟩, [⟨.effect, "board members", "be governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "Compensation, removal, and filling of vacancies"⟩,
        ⟨.exemption, "board appointments", "not subject to open appointments process", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩, ⟨States.MN.Code.T15.«s15.0599», "", none⟩], "not subject to the open appointments"⟩], true⟩,
    ⟨⟨x26, "1c", some 20⟩, [⟨.right, "each member", "have one vote", [], [], "", "", "", [], "Each member has one vote."⟩,
        ⟨.effect, "quorum", "majority of voting power of board constitutes quorum", [], [], "", "", "", [], "majority of the voting power of"⟩,
        ⟨.permission, "smaller number than quorum", "adjourn from time to time", [], [], "", "", "", [], "smaller number may adjourn from time"⟩,
        ⟨.effect, "board motion", "require majority of voting power to carry", [], ["motion for adjournment"], "", "", "", [], "Any motion, other than adjournment, must"⟩], true⟩,
    ⟨⟨x26, "1d", some 21⟩, [⟨.duty, "board", "convene upon call of chair or six members", [], [], "", "", "", [], "board shall convene upon the call"⟩], true⟩,
    ⟨⟨x26, "1e", some 22⟩, [⟨.duty, "Statewide Radio Board", "have overall responsibility for system project plan", [], [], "", "", "", [], "Statewide Radio Board has overall responsibility"⟩,
        ⟨.duty, "commissioner of public safety", "implement plan adopted by Statewide Radio Board", [], [], "", "", "", [], "commissioner of public safety shall implement"⟩,
        ⟨.duty, "commissioner of public safety", "contract with commissioner of transportation for backbone system", [], [], "", "", "", [], "commissioner of public safety shall contract"⟩,
        ⟨.duty, "commissioner of transportation", "contract for or procure backbone system services and equipment", [], [], "", "", "", [], "commissioner of transportation, under appropriate state"⟩,
        ⟨.duty, "Department of Transportation", "own, operate, and maintain system backbone elements", [], [], "", "", "", [], "Department of Transportation shall own, operate,"⟩], true⟩,
    ⟨⟨x26, "1f", some 23⟩, [], true⟩,
    ⟨⟨x26, "1g/a", some 25⟩, [⟨.establishment, "Statewide Radio Board", "designated as State Interoperability Executive Committee", [], [], "", "", "", [⟨x26, "1e", some 22⟩], "designated as Minnesota's State Interoperability"⟩], true⟩,
    ⟨⟨x26, "1g/b", some 26⟩, [], true⟩,
    ⟨⟨x26, "1g/b/1", some 27⟩, [⟨.duty, "Statewide Radio Board", "develop and maintain statewide interoperability plan", [], [], "", "", "", [], "develop and maintain a statewide plan"⟩], true⟩,
    ⟨⟨x26, "1g/b/2", some 28⟩, [⟨.duty, "Statewide Radio Board", "develop and adopt guidelines and operational standards", [], [], "", "", "", [], "develop and adopt guidelines and operational"⟩], true⟩,
    ⟨⟨x26, "1g/b/3", some 29⟩, [⟨.duty, "Statewide Radio Board", "promote coordination among public safety agencies", [], [], "", "", "", [], "promote coordination and cooperation among local,"⟩], true⟩,
    ⟨⟨x26, "1g/b/4", some 30⟩, [⟨.duty, "Statewide Radio Board", "advise commissioner of public safety on interoperability and funds", [], [], "", "", "", [], "advise the commissioner of the Department"⟩], true⟩,
    ⟨⟨x26, "1g/b/5", some 31⟩, [⟨.duty, "Statewide Radio Board", "develop guidelines and standards for interoperability frequencies", [], [], "", "", "", [], "develop guidelines and standards for the"⟩], true⟩,
    ⟨⟨x26, "1g/b/6", some 32⟩, [⟨.duty, "Statewide Radio Board", "develop guidelines and standards supporting international interoperability", [], [], "", "", "", [], "develop guidelines and standards that support"⟩], true⟩,
    ⟨⟨x26, "2/a", some 34⟩, [], true⟩,
    ⟨⟨x26, "2/a/1", some 35⟩, [⟨.duty, "Statewide Radio Board", "include system standards, guidelines, and design in plan", [], [], "", "", "", [], "standards, guidelines, and comprehensive design for"⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 36⟩, [⟨.duty, "Statewide Radio Board", "include implementation schedule, phases, and costs in plan", [], [], "", "", "", [], "proposed project implementation schedule, phases, and"⟩], true⟩,
    ⟨⟨x26, "2/a/3", some 37⟩, [⟨.duty, "Statewide Radio Board", "include recommended statutory changes in plan", [], [], "", "", "", [], "recommended statutory changes required for effective"⟩], true⟩,
    ⟨⟨x26, "2/a/4", some 38⟩, [⟨.duty, "Statewide Radio Board", "include interoperability committee in plan", [], [], "", "", "", [], "interoperability committee to make recommendations on"⟩], true⟩,
    ⟨⟨x26, "2/a/5", some 39⟩, [⟨.duty, "Statewide Radio Board", "include excess space or capacity lease policy in plan", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.70», "2", some 1⟩], "policy for the lease of excess"⟩], true⟩,
    ⟨⟨x26, "2/b", some 40⟩, [⟨.duty, "Statewide Radio Board", "ensure use of accepted project management techniques", [], [], "", "", "", [], "Statewide Radio Board must ensure that"⟩], true⟩,
    ⟨⟨x26, "2/b/1", some 41⟩, [], true⟩,
    ⟨⟨x26, "2/b/2", some 42⟩, [], true⟩,
    ⟨⟨x26, "2/b/3", some 43⟩, [], true⟩,
    ⟨⟨x26, "2/b/4", some 44⟩, [], true⟩,
    ⟨⟨x26, "2/b/5", some 45⟩, [], true⟩,
    ⟨⟨x26, "2/b/6", some 46⟩, [], true⟩,
    ⟨⟨x26, "2/b/7", some 47⟩, [], true⟩,
    ⟨⟨x26, "2/b/8", some 48⟩, [], true⟩,
    ⟨⟨x26, "3", some 49⟩, [⟨.duty, "local unit of government", "have board-approved plan and comply with project plan standards", ["receives state funds for integration"], [], "", "", "", [], "must have a plan approved by"⟩,
        ⟨.duty, "Statewide Radio Board", "review and approve local and regional planning initiatives for connectivity", [], [], "", "", "", [], "must review and approve all local"⟩,
        ⟨.duty, "Statewide Radio Board", "require detailed plan including budget and detailed cost estimates", [], [], "", "", "", [], "must require, and a county or"⟩,
        ⟨.duty, "county or local unit of government", "provide detailed plan including budget and detailed cost estimates", [], [], "", "", "", [], "local unit of government must provide"⟩], true⟩,
    ⟨⟨x26, "4", some 50⟩, [⟨.duty, "Statewide Radio Board", "submit status report on statewide public safety radio plan", [], [], "with each biennial budget process", "", "", [], "must submit a status report to"⟩,
        ⟨.duty, "Statewide Radio Board", "include substantive assessment, risks, mitigation, and quantitative information", [], [], "", "", "", [], "The report must include a substantive"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s403_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Statewide Radio Board", "oversee planning, implementation, and maintenance of ARMER system", [], [], "", "", "", [], "has the powers necessary to oversee"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Statewide Radio Board", "coordinate project plan with local/regional plans and modify as necessary", [], [], "", "", "", [], "The board shall coordinate the statewide"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Statewide Radio Board", "define backbone, timing, regions, geographic scope, and performance standards", [], [], "", "", "", [], "The board shall define the backbone"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "Statewide Radio Board", "oversee plan implementation and ensure proper building, operation, maintenance", [], [], "", "", "", [], "The board shall oversee the implementation"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "Statewide Radio Board", "oversee assignment of frequencies to local users and subsystems", [], [], "", "", "", [], "The board shall oversee the assignment"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "Statewide Radio Board", "determine apportionment of backbone capital and operating costs to users", [], [], "", "", "", [], "The board shall determine how capital"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "Statewide Radio Board", "determine allocation of excess backbone capacity", [], [], "", "", "", [], "determine how excess capacity provided in"⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.duty, "Statewide Radio Board", "coordinate extent to which eligible entities may provide enhancements", [], [], "", "", "", [], "The board shall coordinate the extent"⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.duty, "Statewide Radio Board", "establish and enforce performance and technical standards for backbone", [], [], "", "", "", [], "The board shall establish and enforce"⟩], true⟩,
    ⟨⟨x27, "10", some 9⟩, [⟨.duty, "Statewide Radio Board", "establish and enforce priorities or protocols facilitating statewide uniformity", [], [], "", "", "", [], "establish and enforce priorities or protocols"⟩], true⟩,
    ⟨⟨x27, "11", some 10⟩, [⟨.duty, "Statewide Radio Board", "coordinate system integration among regions, states, federal and Canadian entities", [], [], "", "", "", [], "coordinate the integration of the statewide"⟩], true⟩,
    ⟨⟨x27, "12", some 11⟩, [⟨.power, "Statewide Radio Board", "allocate available money among regional boards or local entities", [], [], "", "", "", [], "allocate money available to the Statewide"⟩,
        ⟨.right, "regional radio boards and local entities", "seek funding of enhancements and subsystems to system backbone", [], [], "", "", "", [], "This does not limit the authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s403_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Statewide Radio Board", "have final authority over ARMER technical and operational standards", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x32, "", none⟩], "has the final authority over technical"⟩,
        ⟨.permission, "local or regional entities", "establish technical and operational standards not interfering with integration", [], [], "", "", "", [], "may be established locally or regionally"⟩], true⟩],
    [none]⟩

noncomputable def c_s403_382 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "Statewide Radio Board", "elect to become Statewide Emergency Communication Board", ["affirmative vote of majority of members"], [], "", "", "", [], "board may elect to become"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "Statewide Emergency Communication Board", "coordinate 911 service statewide", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x27, "", none⟩], "board shall be responsible for the"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "Statewide Emergency Communication Board", "exercise powers in this section for coordinating 911", [], [], "", "", "", [], "has the powers given in this section"⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "Statewide Emergency Communication Board", "coordinate and modify next generation 911 implementation plan", [], [], "", "", "statewide", [], "board shall coordinate the plan for"⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "Statewide Emergency Communication Board", "define 911 service system performance standards", [], [], "", "", "statewide", [], "board shall define the standards for"⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.duty, "Statewide Emergency Communication Board", "oversee next generation 911 plan implementation and maintenance", [], [], "", "", "", [⟨x29, "3", some 4⟩], "board shall oversee the implementation of"⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.duty, "Statewide Emergency Communication Board", "coordinate system enhancements to maintain interoperability and standards", [], [], "", "", "", [], "board shall coordinate system enhancements to"⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.power, "Statewide Emergency Communication Board", "establish and enforce rules for 911 operation standards", [], [], "", "", "", [], "board shall establish and enforce rules"⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [], true⟩,
    ⟨⟨x29, "8/1", some 10⟩, [⟨.duty, "Statewide Emergency Communication Board", "develop and maintain plan for statewide broadband network", [], [], "", "", "", [], "developing and maintaining a plan for"⟩], true⟩,
    ⟨⟨x29, "8/2", some 11⟩, [⟨.duty, "Statewide Emergency Communication Board", "plan and coordinate other public safety wireless technologies", ["board finds coordination appropriate", "or FCC or DHS requested coordination"], [], "", "", "", [], "other wireless communication technologies or wireless"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s403_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "participating counties or city", "establish a regional radio board by joint powers agreement", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "1", some 0⟩], "may establish a regional radio board"⟩,
        ⟨.permission, "federally recognized Indian Tribe", "be incorporated into joint powers agreement upon adoption by its governing body", ["participating units approved amendment authorizing incorporation"], [], "", "", "", [], "federally recognized Indian Tribe may be"⟩,
        ⟨.duty, "regional radio board", "include specified county commissioner and city elected official members", [], [], "", "", "", [], "Membership in a regional radio board shall"⟩,
        ⟨.permission, "regional radio board", "include additional members whose qualifications are specified in agreement", [], [], "", "", "", [], "may include additional members whose qualifications"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 2⟩, [⟨.power, "regional radio board", "establish bylaws and organizational procedures consistent with agreement", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "to establish bylaws and other organizational"⟩], true⟩,
    ⟨⟨x30, "2/2", some 3⟩, [⟨.power, "regional radio board", "apply for and hold licenses for public safety frequencies", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "to apply for and hold licenses"⟩], true⟩,
    ⟨⟨x30, "2/3", some 4⟩, [⟨.power, "regional radio board", "set or adopt regional performance and technical standards", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "to set or adopt regional performance"⟩], true⟩,
    ⟨⟨x30, "2/4", some 5⟩, [⟨.power, "regional radio board", "enter into contracts necessary to carry out responsibilities", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "to enter into contracts necessary"⟩], true⟩,
    ⟨⟨x30, "2/5", some 6⟩, [⟨.power, "regional radio board", "acquire, lease, sell, or dispose of property", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "to acquire by purchase, lease, gift"⟩], true⟩,
    ⟨⟨x30, "2/6", some 7⟩, [⟨.power, "regional radio board", "contract with Minnesota through commissioner of transportation for system improvements", [], [], "", "", "", [⟨x26, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "to contract with the state of"⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.duty, "eligible local governments and public entities", "coordinate implementation through a party to joint powers agreement", ["regional radio board has been established"], [], "", "", "", [], "must coordinate its implementation through one"⟩,
        ⟨.right, "regional radio board", "apply for, receive, and administer Department of Public Safety grants", [], [], "", "", "", [⟨x30, "1", some 0⟩], "entitled to apply for, receive, and"⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.permission, "regional radio board", "expand scope of joint powers agreement to other public safety purposes", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "Nothing in this section shall limit"⟩,
        ⟨.duty, "regional radio board members", "approve amendment expanding scope of agreement by each governing body", ["expanding the scope of the agreement"], [], "", "", "", [], "must be approved by the governing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s403_392 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "regional radio board", "elect to become regional emergency communication board by amending agreement", [], [], "", "", "", [], "may elect to become a regional"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "regional emergency communication board", "has powers provided in sections 403.39 and 471.59", ["elected to become regional emergency communication board"], [], "", "", "", [⟨x30, "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "board shall have the powers provided"⟩], true⟩,
    ⟨⟨x31, "2/1", some 2⟩, [⟨.duty, "regional emergency communication board", "provide in agreement for developing regional NG911 implementation plan", [], [], "", "", "", [⟨x29, "", none⟩], "the development and maintenance of a"⟩], true⟩,
    ⟨⟨x31, "2/2", some 3⟩, [⟨.duty, "regional emergency communication board", "provide in agreement for establishing regional NG911 standards", [], [], "", "", "", [⟨x29, "", none⟩], "the establishment of regional technical and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s403_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Statewide Radio Board", "facilitate formation of regional advisory committee in each region of development", [], [], "", "", "", [], "shall facilitate the formation of a"⟩,
        ⟨.permission, "regional advisory committee", "create a regional radio board under section 403.39", [], [], "", "", "", [⟨x30, "", none⟩], "may create a regional radio board"⟩,
        ⟨.duty, "Statewide Radio Board", "cooperate with regional advisory committee or board during initial phase", [], [], "during initial phase of development", "", "", [], "shall act cooperatively with the regional"⟩,
        ⟨.duty, "Statewide Radio Board", "assist regional committee or board in implementing regional plan", [], [], "upon completion of initial phase", "", "", [], "shall cooperate with and assist the"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.power, "Statewide Radio Board", "establish user committee to recommend system cost apportionment", [], [], "", "", "", [⟨x32, "2", some 1⟩], "a committee of users representing all"⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.power, "Statewide Radio Board", "establish committee to recommend performance and operational standards", [], [], "", "", "", [⟨x32, "2", some 1⟩], "a committee to make recommendations on"⟩], true⟩,
    ⟨⟨x32, "2/3", some 4⟩, [⟨.power, "Statewide Radio Board", "establish operations and technical committee to make recommendations", [], [], "", "", "", [⟨x32, "2", some 1⟩], "an operations and technical committee to"⟩], true⟩,
    ⟨⟨x32, "2/4", some 5⟩, [⟨.power, "Statewide Radio Board", "establish 911 operations and technical committee to make recommendations", ["board has made election under section 403.382"], [], "", "", "", [⟨x32, "2", some 1⟩, ⟨x29, "", none⟩], "a 911 operations and technical committee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_51 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "Automatic external defibrillator or AED", "electronic device delivering electrical current for sudden cardiac arrest", [], [], "", "", "", [], "means an electronic device designed"⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "AED registry", "registry of AEDs requiring maintenance program or package", [], [], "", "", "", [], "means a registry of AEDs"⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.definition, "Person", "natural person, partnership, association, corporation, or unit of government", [], [], "", "", "", [], "means a natural person, partnership"⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.definition, "Public access AED", "AED intended by markings or display for general public use", [], [], "", "", "", [], "means an AED that is"⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.definition, "Maintenance program or package", "program alerting AED owner to expiring parts or replacing them", [], [], "", "", "", [], "means a program that will"⟩], true⟩,
    ⟨⟨x33, "1/g", some 7⟩, [⟨.definition, "Public safety agency", "local, county, tribal, state law enforcement, fire departments, or ambulance services", [], [], "", "", "", [], "means local law enforcement, county"⟩], true⟩,
    ⟨⟨x33, "1/h", some 8⟩, [⟨.definition, "Mobile AED", "AED intended for vehicle or nonstationary storage", [], [], "", "", "", [], "means an AED that"⟩], true⟩,
    ⟨⟨x33, "1/i", some 11⟩, [⟨.definition, "Private-use AED", "AED not intended for public use or access", [], [], "", "", "", [], "means an AED that is not"⟩], true⟩,
    ⟨⟨x33, "2", some 12⟩, [⟨.duty, "Person", "register public access AED with an AED registry", [], [], "within 30 working days of receipt", "", "", [], "shall register that device with an"⟩], true⟩,
    ⟨⟨x33, "3", some 13⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 14⟩, [⟨.duty, "Person registering a public access AED", "provide AED manufacturer, model, and serial number", [], [], "", "", "", [], "provide the following information for each"⟩], true⟩,
    ⟨⟨x33, "3/2", some 15⟩, [⟨.duty, "Person registering a public access AED", "provide specific location where AED will be kept", [], [], "", "", "", [], "specific location where the AED"⟩], true⟩,
    ⟨⟨x33, "3/3", some 16⟩, [⟨.duty, "Person registering a public access AED", "provide title, address, and phone of management contact", [], [], "", "", "", [], "the title, address, and telephone"⟩], true⟩,
    ⟨⟨x33, "4", some 17⟩, [⟨.duty, "Owner of a public access AED", "notify AED registry of registration information changes", [], [], "within 30 working days of change", "", "", [], "shall notify the owner's AED"⟩], true⟩,
    ⟨⟨x33, "5", some 18⟩, [], true⟩,
    ⟨⟨x33, "5/1", some 19⟩, [⟨.permission, "Public safety agency with jurisdiction", "inspect public access AED during regular business hours", [], [], "", "", "", [], "may be inspected during regular"⟩], true⟩,
    ⟨⟨x33, "5/2", some 20⟩, [⟨.duty, "Owner of a public access AED", "keep public access AED in registered location", [], [], "", "", "", [], "must be kept in the"⟩], true⟩,
    ⟨⟨x33, "5/3", some 21⟩, [⟨.duty, "Owner of a public access AED", "maintain AED reasonably and comply with manufacturer recall and safety notices", [], [], "", "", "", [], "must be reasonably maintained, including"⟩], true⟩,
    ⟨⟨x33, "6", some 22⟩, [⟨.power, "Authorized agent of public safety agency", "direct public access AED owner to comply with section", [], [], "", "", "", [], "may direct the owner of"⟩], true⟩,
    ⟨⟨x33, "7", some 23⟩, [⟨.exemption, "Owner of a private-use AED", "exempt from requirements of this section", [], [], "", "", "", [⟨x33, "", none⟩], "is not subject to the"⟩], true⟩,
    ⟨⟨x33, "8", some 24⟩, [⟨.exemption, "Owner of a mobile AED", "exempt from requirements of this section", [], [], "", "", "", [⟨x33, "", none⟩], "is not subject to the"⟩], true⟩,
    ⟨⟨x33, "9", some 25⟩, [⟨.prohibition, "Person", "post or allow posted AED sign after removal order", ["ordered to remove or cover signs"], [], "", "", "", [], "may not post any AED"⟩], true⟩,
    ⟨⟨x33, "10", some 26⟩, [⟨.duty, "Owner of public access AEDs", "develop emergency response plan appropriate for facility", [], [], "", "", "", [], "shall develop an emergency response"⟩], true⟩,
    ⟨⟨x33, "11", some 27⟩, [⟨.effect, "This section", "creates no civil liability and does not preclude other liability", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.241», "", none⟩], "does not create any civil"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s403_02, c_s403_025, c_s403_03, c_s403_05, c_s403_06, c_s403_07, c_s403_08, c_s403_09, c_s403_10, c_s403_11, c_s403_113, c_s403_15, c_s403_16, c_s403_161, c_s403_162, c_s403_163, c_s403_164, c_s403_20, c_s403_21, c_s403_27, c_s403_275, c_s403_29, c_s403_30, c_s403_31, c_s403_32, c_s403_34, c_s403_36, c_s403_37, c_s403_38, c_s403_382, c_s403_39, c_s403_392, c_s403_40, c_s403_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s403_02, c_s403_025, c_s403_03, c_s403_05, c_s403_06, c_s403_07, c_s403_08, c_s403_09, c_s403_10, c_s403_11, c_s403_113, c_s403_15, c_s403_16, c_s403_161, c_s403_162, c_s403_163, c_s403_164, c_s403_20, c_s403_21, c_s403_27, c_s403_275, c_s403_29, c_s403_30, c_s403_31, c_s403_32, c_s403_34, c_s403_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s403_37, c_s403_38, c_s403_382, c_s403_39, c_s403_392, c_s403_40, c_s403_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T403.N0
