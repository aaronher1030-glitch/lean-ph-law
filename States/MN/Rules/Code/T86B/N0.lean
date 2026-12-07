import UsLaw.Kernel.Norm
import States.MN.Code.T103G.S0
import States.MN.Code.T115A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T157.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T246.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T261.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T327.S0
import States.MN.Code.T336.S0
import States.MN.Code.T336.S1
import States.MN.Code.T471.S0
import States.MN.Code.T84.S0
import States.MN.Code.T84D.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T86B.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T86B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T86B.«s86B.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T86B.«s86B.005»
noncomputable abbrev x2 : Sec := States.MN.Code.T86B.«s86B.105»
noncomputable abbrev x3 : Sec := States.MN.Code.T86B.«s86B.106»
noncomputable abbrev x4 : Sec := States.MN.Code.T86B.«s86B.1065»
noncomputable abbrev x5 : Sec := States.MN.Code.T86B.«s86B.107»
noncomputable abbrev x6 : Sec := States.MN.Code.T86B.«s86B.109»
noncomputable abbrev x7 : Sec := States.MN.Code.T86B.«s86B.111»
noncomputable abbrev x8 : Sec := States.MN.Code.T86B.«s86B.115»
noncomputable abbrev x9 : Sec := States.MN.Code.T86B.«s86B.121»
noncomputable abbrev x10 : Sec := States.MN.Code.T86B.«s86B.125»
noncomputable abbrev x11 : Sec := States.MN.Code.T86B.«s86B.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T86B.«s86B.201»
noncomputable abbrev x13 : Sec := States.MN.Code.T86B.«s86B.205»
noncomputable abbrev x14 : Sec := States.MN.Code.T86B.«s86B.211»
noncomputable abbrev x15 : Sec := States.MN.Code.T86B.«s86B.30»
noncomputable abbrev x16 : Sec := States.MN.Code.T86B.«s86B.301»
noncomputable abbrev x17 : Sec := States.MN.Code.T86B.«s86B.302»
noncomputable abbrev x18 : Sec := States.MN.Code.T86B.«s86B.303»
noncomputable abbrev x19 : Sec := States.MN.Code.T86B.«s86B.304»
noncomputable abbrev x20 : Sec := States.MN.Code.T86B.«s86B.306»
noncomputable abbrev x21 : Sec := States.MN.Code.T86B.«s86B.311»
noncomputable abbrev x22 : Sec := States.MN.Code.T86B.«s86B.313»
noncomputable abbrev x23 : Sec := States.MN.Code.T86B.«s86B.315»
noncomputable abbrev x24 : Sec := States.MN.Code.T86B.«s86B.321»
noncomputable abbrev x25 : Sec := States.MN.Code.T86B.«s86B.325»
noncomputable abbrev x26 : Sec := States.MN.Code.T86B.«s86B.33»
noncomputable abbrev x27 : Sec := States.MN.Code.T86B.«s86B.335»
noncomputable abbrev x28 : Sec := States.MN.Code.T86B.«s86B.341»
noncomputable abbrev x29 : Sec := States.MN.Code.T86B.«s86B.401»
noncomputable abbrev x30 : Sec := States.MN.Code.T86B.«s86B.405»
noncomputable abbrev x31 : Sec := States.MN.Code.T86B.«s86B.411»
noncomputable abbrev x32 : Sec := States.MN.Code.T86B.«s86B.415»
noncomputable abbrev x33 : Sec := States.MN.Code.T86B.«s86B.421»
noncomputable abbrev x34 : Sec := States.MN.Code.T86B.«s86B.501»
noncomputable abbrev x35 : Sec := States.MN.Code.T86B.«s86B.505»
noncomputable abbrev x36 : Sec := States.MN.Code.T86B.«s86B.511»
noncomputable abbrev x37 : Sec := States.MN.Code.T86B.«s86B.515»
noncomputable abbrev x38 : Sec := States.MN.Code.T86B.«s86B.521»
noncomputable abbrev x39 : Sec := States.MN.Code.T86B.«s86B.525»
noncomputable abbrev x40 : Sec := States.MN.Code.T86B.«s86B.531»
noncomputable abbrev x41 : Sec := States.MN.Code.T86B.«s86B.532»
noncomputable abbrev x42 : Sec := States.MN.Code.T86B.«s86B.535»
noncomputable abbrev x43 : Sec := States.MN.Code.T86B.«s86B.601»
noncomputable abbrev x44 : Sec := States.MN.Code.T86B.«s86B.701»
noncomputable abbrev x45 : Sec := States.MN.Code.T86B.«s86B.705»
noncomputable abbrev x46 : Sec := States.MN.Code.T86B.«s86B.706»
noncomputable abbrev x47 : Sec := States.MN.Code.T86B.«s86B.801»
noncomputable abbrev x48 : Sec := States.MN.Code.T86B.«s86B.805»
noncomputable abbrev x49 : Sec := States.MN.Code.T86B.«s86B.811»
noncomputable abbrev x50 : Sec := States.MN.Code.T86B.«s86B.815»
noncomputable abbrev x51 : Sec := States.MN.Code.T86B.«s86B.820»
noncomputable abbrev x52 : Sec := States.MN.Code.T86B.«s86B.825»
noncomputable abbrev x53 : Sec := States.MN.Code.T86B.«s86B.830»
noncomputable abbrev x54 : Sec := States.MN.Code.T86B.«s86B.835»
noncomputable abbrev x55 : Sec := States.MN.Code.T86B.«s86B.840»
noncomputable abbrev x56 : Sec := States.MN.Code.T86B.«s86B.841»
noncomputable abbrev x57 : Sec := States.MN.Code.T86B.«s86B.845»
noncomputable abbrev x58 : Sec := States.MN.Code.T86B.«s86B.850»
noncomputable abbrev x59 : Sec := States.MN.Code.T86B.«s86B.855»
noncomputable abbrev x60 : Sec := States.MN.Code.T86B.«s86B.860»
noncomputable abbrev x61 : Sec := States.MN.Code.T86B.«s86B.865»
noncomputable abbrev x62 : Sec := States.MN.Code.T86B.«s86B.870»
noncomputable abbrev x63 : Sec := States.MN.Code.T86B.«s86B.875»
noncomputable abbrev x64 : Sec := States.MN.Code.T86B.«s86B.880»
noncomputable abbrev x65 : Sec := States.MN.Code.T86B.«s86B.885»
noncomputable abbrev x66 : Sec := States.MN.Code.T86B.«s86B.890»
noncomputable abbrev x67 : Sec := States.MN.Code.T86B.«s86B.895»
noncomputable abbrev x68 : Sec := States.MN.Code.T86B.«s86B.900»
noncomputable abbrev x69 : Sec := States.MN.Code.T86B.«s86B.905»
noncomputable abbrev x70 : Sec := States.MN.Code.T86B.«s86B.910»
noncomputable abbrev x71 : Sec := States.MN.Code.T86B.«s86B.915»
noncomputable abbrev x72 : Sec := States.MN.Code.T86B.«s86B.920»

noncomputable def c_s86B_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of Minnesota", "promote full use, enjoyment, safety, and uniform water laws", [], [], "", "", "", [], "policy of this state, which is"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "the definitions in this section", "apply to this chapter", [], [], "", "", "/us/mn/code/t86B", [], "definitions in this section apply"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "City", "a home rule charter or statutory city", [], [], "", "", "", [], "means a home rule charter"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Commissioner", "the commissioner of natural resources", [], [], "", "", "", [], "commissioner of natural resources"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Dealer", "person manufacturing, selling, displaying, or possessing watercraft for trade", [], [], "", "", "", [], "Dealer\" means a person"⟩], true⟩,
    ⟨⟨x1, "4/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/3", some 6⟩, [], true⟩,
    ⟨⟨x1, "4a", some 7⟩, [⟨.definition, "Enclosed accommodation compartment", "space with sleeping accommodations, galley with sink, and head compartment", [], [], "", "", "", [], "Enclosed accommodation compartment\" means"⟩], true⟩,
    ⟨⟨x1, "4a/1", some 8⟩, [], true⟩,
    ⟨⟨x1, "4a/2", some 9⟩, [], true⟩,
    ⟨⟨x1, "4a/3", some 10⟩, [], true⟩,
    ⟨⟨x1, "4b", some 11⟩, [⟨.definition, "Enclosed occupancy compartment", "contiguous enclosed space surrounded by boat structure occupiable by person", [], [], "", "", "", [], "Enclosed occupancy compartment\" means"⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.definition, "Horsepower", "manufacturer's motor power rating or rating established by commissioner", [], [], "", "", "", [], "Horsepower\" means the power rating"⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [⟨.definition, "Length", "straight-line distance from foremost to aftermost part, excluding sheer", [], [], "", "", "", [], "Length\" of a watercraft means"⟩], true⟩,
    ⟨⟨x1, "7", some 14⟩, [⟨.definition, "License", "authentic document designating watercraft numbers and renewing designation", [], [], "", "", "", [], "License\" means the authentic document"⟩], true⟩,
    ⟨⟨x1, "8", some 15⟩, [⟨.definition, "License agent", "natural resources commissioner, public safety commissioner, and deputy registrars", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "", none⟩], "License agent\" means the commissioner"⟩], true⟩,
    ⟨⟨x1, "8a", some 16⟩, [⟨.definition, "Marine carbon monoxide detection system", "certified device detecting CO conforming to current UL Standards", [], [], "", "", "", [], "Marine carbon monoxide detection system\""⟩], true⟩,
    ⟨⟨x1, "9", some 17⟩, [⟨.definition, "Motorboat", "watercraft propelled in any manner by machinery", [], [], "", "", "", [], "Motorboat\" means a watercraft propelled"⟩], true⟩,
    ⟨⟨x1, "10", some 18⟩, [⟨.definition, "Operate", "to navigate or otherwise use a watercraft", [], [], "", "", "", [], "Operate\" means to navigate"⟩], true⟩,
    ⟨⟨x1, "11", some 19⟩, [⟨.definition, "Operator", "person operating or controlling navigation or use of watercraft", [], [], "", "", "", [], "Operator\" means the person who"⟩], true⟩,
    ⟨⟨x1, "11a", some 20⟩, [⟨.definition, "Other commercial operation", "nonrecreational work use transporting equipment, goods, and materials", [], [], "", "", "", [], "Other commercial operation\" means use"⟩], true⟩,
    ⟨⟨x1, "12", some 21⟩, [⟨.definition, "Owner", "person with property right or title other than security interest", [], [], "", "", "", [], "Owner\" means a person having"⟩], true⟩,
    ⟨⟨x1, "13", some 22⟩, [⟨.definition, "Paddleboat", "nonmotorized craft 19 feet or less propelled solely by peddled paddle wheel", [], [], "", "", "", [], "Paddleboat\" means a nonmotorized watercraft"⟩], true⟩,
    ⟨⟨x1, "14", some 23⟩, [⟨.definition, "Person", "individual, partnership, corporation, state, agency, subdivision, or legal entity", [], [], "", "", "", [], "Person\" means an individual, partnership"⟩], true⟩,
    ⟨⟨x1, "14a", some 24⟩, [⟨.definition, "Personal watercraft", "motorboat powered by jet pump or propeller operated sitting/standing/kneeling on craft", [], [], "", "", "", [], "Personal watercraft\" means a motorboat"⟩], true⟩,
    ⟨⟨x1, "14a/1", some 25⟩, [], true⟩,
    ⟨⟨x1, "14a/2", some 26⟩, [], true⟩,
    ⟨⟨x1, "15", some 27⟩, [⟨.definition, "Rent", "make watercraft available for use of others in business connection", [], [], "", "", "", [], "Rent\" watercraft means to make"⟩], true⟩,
    ⟨⟨x1, "15a", some 28⟩, [⟨.definition, "Rice boat", "nonmotorized watercraft used for harvesting wild rice", [], [], "", "", "", [], "Rice boat\" means a nonmotorized"⟩], true⟩,
    ⟨⟨x1, "16", some 29⟩, [⟨.definition, "Sailboard", "single passenger nonmotorized craft with surfboard hull and free sail", [], [], "", "", "", [], "Sailboard\" means a single passenger"⟩], true⟩,
    ⟨⟨x1, "16a", some 30⟩, [⟨.definition, "Slow-no wake", "slowest speed to maintain steerage, not exceeding five mph", [], [], "", "<= 5 mph", "", [], "Slow-no wake\" means operation"⟩], true⟩,
    ⟨⟨x1, "17", some 31⟩, [⟨.definition, "Underway or in use", "watercraft in operation or use unless securely fastened to permanent mooring", [], [], "", "", "", [], "Underway or in use\" means"⟩], true⟩,
    ⟨⟨x1, "18", some 32⟩, [⟨.definition, "Watercraft", "contrivance used or designed for navigation on water", [], ["18/1", "18/2", "18/3"], "", "", "", [], "Watercraft\" means any contrivance"⟩], true⟩,
    ⟨⟨x1, "18/1", some 33⟩, [], true⟩,
    ⟨⟨x1, "18/2", some 34⟩, [], true⟩,
    ⟨⟨x1, "18/3", some 35⟩, [], true⟩,
    ⟨⟨x1, "18a", some 36⟩, [⟨.definition, "Waterfowl boat", "watercraft being used while hunting waterfowl", [], [], "", "", "", [], "Waterfowl boat\" means a watercraft"⟩], true⟩,
    ⟨⟨x1, "19", some 37⟩, [⟨.definition, "Waters of this state", "waters capable of public use and accessible to public within state", [], [], "", "", "", [], "Waters of this state\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s86B_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "sheriff of each county", "maintain safety, patrol, inspection, and hazard removal program", [], [], "", "", "", [], "sheriff of each county shall maintain"⟩,
        ⟨.duty, "sheriff of each county", "prohibit use of noncompliant rented watercraft or safety equipment", [], [], "", "", "", [], "sheriff shall prohibit the use"⟩,
        ⟨.duty, "sheriff of each county", "investigate watercraft accidents and drownings and report to commissioner", [], [], "", "", "", [], "sheriff shall investigate watercraft accidents"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "county board", "authorize employment of additional personnel", [], [], "", "", "", [], "county board may authorize the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "county sheriff", "prohibit or restrict motorized vehicle use on unsafe ice", ["ice conditions present substantial danger"], [], "", "", "", [], "may prohibit or restrict the use"⟩,
        ⟨.duty, "all counties involved", "coordinate any prohibitions or restrictions imposed", ["body of water located in multiple counties"], [], "", "", "", [], "all counties involved must coordinate"⟩,
        ⟨.duty, "county sheriff", "post common access sites and publicize restrictions", [], [], "as soon as practicable", "", "", [], "shall, as soon as practicable, post"⟩,
        ⟨.duty, "county sheriff", "notify commissioner immediately", [], [], "immediately", "", "", [], "commissioner must be notified immediately"⟩,
        ⟨.power, "commissioner", "review and suspend any restrictions imposed", [], [], "", "", "", [], "may review and suspend any restrictions"⟩,
        ⟨.permission, "county sheriff", "lift restrictions as soon as conditions warrant", [], [], "as soon as conditions warrant", "", "", [], "Restrictions may be lifted as soon"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "person", "not operate motorized vehicle violating restriction", [], [], "", "", "", [⟨x3, "a", some 0⟩], "may not operate a motorized vehicle"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "person", "section does not apply", ["member of sanctioned circuit watercross association", "operates silenced snowmobile practicing for sanctioned event", "receives written permission from conservation officer"], [], "", "", "", [⟨x3, "c/1", some 3⟩, ⟨x3, "c/2", some 4⟩, ⟨x3, "c/3", some 5⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86B_1065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "county sheriff", "receive reimbursement for unsafe ice search and rescue costs", [], [], "", "<= 50%, max $5,000 per agency", "", [], "may be reimbursed for costs that"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "\"vehicle\"", "motor vehicle under 97A.015(32) or watercraft under 86B.005(18)", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "32", some 53⟩, ⟨x1, "18", some 32⟩], "\"vehicle\" means a motor vehicle as"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "\"owner\"", "registered, last registered, or legal owner", [], [], "", "", "", [], "\"owner\" means the registered owner"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.duty, "owner", "remove submerged vehicle from state waters", [], ["vehicle is permitted or exempt from removal"], "within 30 days unless notified sooner", "", "", [⟨x5, "1/b", some 2⟩], "responsible for removing the vehicle from"⟩,
        ⟨.power, "commissioner", "extend the 30-day time period for removal", ["requested by the political subdivision"], [], "", "", "", [], "commissioner may extend the 30-day"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.duty, "owner", "report submerged vehicle and circumstances to county sheriff", [], [], "within 48 hours of vehicle entering water", "", "", [⟨x5, "1/b", some 2⟩], "shall report that the vehicle is"⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.duty, "political subdivision", "remove submerged vehicle", ["vehicle is not removed according to paragraph (a)"], [], "", "", "", [⟨x5, "2/a", some 4⟩], "shall remove the vehicle"⟩,
        ⟨.penalty, "owner", "pay civil penalty of 2x to 5x removal costs", ["vehicle removed by political subdivision"], [], "", "2x to 5x incurred costs", "", [⟨States.MN.Code.T115A.«s115A.99», "", none⟩], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.exemption, "owner", "not responsible for removal of submerged vehicle", ["vehicle used without owner's knowledge"], [], "", "", "", [⟨x5, "2/a", some 4⟩, ⟨x5, "1/b", some 2⟩], "not responsible for removal of the"⟩,
        ⟨.duty, "driver or operator", "remove the vehicle according to this section", ["vehicle used without owner's knowledge and driver known"], [], "", "", "", [⟨x5, "2/a", some 4⟩], "driver or operator is responsible for"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86B_109 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "peace officer or designated employee", "tag unlawfully located watercraft", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0835», "", none⟩], "may place a tag on a watercraft"⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.definition, "unlawfully located", "watercraft appears inoperative, neglected, wrecked, stranded, or dismantled", [], [], "", "", "", [], "inoperative and neglected, wrecked, stranded"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.definition, "unlawfully located", "watercraft appears in immediate danger of sinking", [], [], "", "", "", [], "in immediate danger of sinking"⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.definition, "unlawfully located", "watercraft appears unmoored and unattended", [], [], "", "", "", [], "unmoored and unattended"⟩], true⟩,
    ⟨⟨x6, "1/b", some 5⟩, [⟨.duty, "peace officer or employee", "notify commissioner of tagging within 48 hours", [], [], "within 48 hours", "", "", [], "must notify the commissioner of placing"⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 7⟩, [⟨.duty, "commissioner", "send certified notice to registered owner demanding immediate remedy", [], [], "", "", "", [⟨x6, "1/b", some 5⟩], "commissioner must send a notice by certified mail"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 8⟩, [⟨.duty, "commissioner", "state failure to remedy within 14 days is criminal violation", [], [], "", "", "", [⟨x6, "1/b", some 5⟩], "failure to remedy within 14 days"⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.penalty, "registered owner", "guilty of misdemeanor and liable for enforcement costs", ["knowingly fails to remedy within 14 days"], [], "", "", "", [⟨x6, "1/c", some 6⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.duty, "commissioner", "investigate watercraft and seize and forfeit if unremedied", [], [], "14 days after notice or concluding no owner", "", "", [⟨x6, "1/c", some 6⟩, ⟨States.MN.Code.T97A.«s97A.223», "", none⟩], "commissioner must investigate the watercraft"⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [⟨.procedure, "commissioner", "remove and dispose of submerged abandoned watercraft under referenced section", [], [], "", "", "", [⟨x5, "", none⟩], "must be removed and disposed of"⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.exemption, "section", "does not apply to specified historic or diving/tourism sunk watercraft", [], [], "", "", "", [], "This section does not apply to previously sunk watercraft"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s86B_111 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "require permit for placement of navigational hazard structure or device", [], [], "", "", "", [], "may require that a permit is obtained"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person", "obstruct, remove, damage, or destroy authorized buoy or structure", [], ["authorized by the commissioner"], "", "", "waters of this state", [], "a person may not obstruct, remove, damage"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "person", "place buoys or waterway markers not conforming to uniform system", [], ["markers conform with uniform marking system"], "", "", "", [], "may not place buoys or other waterway markers"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "governmental agency", "marking certain hazards does not incur duty to mark all hazards", [], [], "", "", "waters of this state", [], "does not incur a duty to mark"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86B_115 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "use detached fixed or anchored structure for advertising", [], [], "", "", "waters of this state", [], "may not use a fixed or anchored structure"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_121 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "person", "hold or sponsor competition, race, or exhibition without written permit", [], [], "", "", "on water or ice", [], "may not hold or sponsor any scheduled or public race"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "sheriff", "exempt participating watercraft from chapter licensing, operation, equipment provisions", [], [], "", "", "", [], "may exempt watercraft from any of the provisions"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "county", "issuing permit does not make county liable for event injuries", [], [], "", "", "", [], "does not make the county liable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86B_125 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner", "prescribe safety standards for watercraft offered for lease, rent, or hire", [], [], "", "", "", [], "commissioner shall prescribe safety standards"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [⟨.power, "commissioner", "suspend or revoke license of leased watercraft not complying with standards", [], [], "", "", "", [], "may suspend or revoke the license"⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [⟨.power, "commissioner", "suspend or revoke license of leased watercraft failing rental record requirements", [], [], "", "", "", [], "suspend or revoke the license of a watercraft"⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "watercraft owner", "preserve rental, leasing, or hiring records for at least six months", [], [], "at least six months", "", "", [], "must be preserved for at least six months"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86B_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner", "establish statewide course and testing in preventing aquatic invasive species spread", [], [], "", "", "", [⟨States.MN.Code.T84D.«s84D.01», "18a", some 38⟩], "commissioner shall establish a statewide course"⟩], true⟩,
    ⟨⟨x11, "1a", some 1⟩, [⟨.duty, "violator", "successfully complete training course before continuing operation of water-related equipment", [], [], "", "", "", [⟨x11, "1", some 0⟩], "must successfully complete the training course"⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.power, "commissioner", "contract for training and testing services", [], [], "", "", "", [], "may contract for services to provide training"⟩], true⟩,
    ⟨⟨x11, "4", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86B_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "chapter and applicable laws", "govern watercraft operation, equipment, numbering, and related matters", [], [], "", "", "waters of this state", [], "govern the operation, equipment, numbering"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.power, "political subdivision", "adopt regulations not inconsistent with this chapter or commissioner rules", [], [], "", "", "waters wholly or partly within territory", [], "adopt regulations that are not inconsistent"⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.power, "city of the first class over 200,000 or its park board", "forbid motorboats or boats with attached motors on its lakes", [], [], "", "", "", [], "forbid the use of motorboats or"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.right, "person", "access public waters through public land with hand-carried nonmotorized watercraft", [], [], "", "", "", [], "access any public waters through public"⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.power, "commissioner", "adopt temporary water surface use controls for recreational uses", ["at construction or maintenance sites crossing state waters"], [], "not to exceed duration of project", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "may adopt, by written order, temporary"⟩,
        ⟨.exemption, "temporary controls adopted under subdivision", "exempt from chapter 14 rulemaking requirements and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "exempt from the rulemaking requirements of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86B_205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commissioner", "develop and publish guidelines to assist counties", [], [], "", "", "", [], "commissioner shall develop and publish guidelines"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.power, "county board", "regulate surface use of certain bodies of water", [], ["entirely within single city or district"], "", "", "", [], "county board may, by ordinance, regulate"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "surface use ordinance", "not effective until adopted by all counties or ordered", ["water located in multiple counties"], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨x13, "9", some 22⟩], "is not effective until adopted by"⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.power, "county board", "assume powers under subdivisions 2 to 5", ["authorized by affected city or district"], [], "", "", "", [⟨x13, "2", some 1⟩, ⟨x13, "3", some 5⟩, ⟨x13, "4", some 6⟩, ⟨x13, "5", some 7⟩], "county board may assume and exercise"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.effect, "surface use zoning ordinance", "invalid unless approved by the commissioner", ["adopted after May 25, 1973"], [], "", "", "", [⟨x13, "2", some 1⟩, ⟨x13, "3", some 5⟩, ⟨x13, "4", some 6⟩, ⟨x13, "5", some 7⟩], "is invalid unless it is approved"⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.procedure, "local governmental unit", "submit proposed ordinance to commissioner before adoption", [], [], "", "", "", [], "must be submitted to the commissioner"⟩,
        ⟨.duty, "commissioner", "approve or disapprove proposed ordinance within 120 days", [], [], "within 120 days after receipt", "", "", [], "commissioner must approve or disapprove"⟩,
        ⟨.duty, "commissioner", "return disapproved ordinance with written statement of reasons", ["commissioner disapproves proposed ordinance"], [], "", "", "", [], "must return it to the local"⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 8⟩, [⟨.power, "county board", "regulate and police public facilities for access", [], ["state accesses", "preempted by municipality"], "", "", "", [⟨x13, "6", some 19⟩], "regulate and police public beaches"⟩], true⟩,
    ⟨⟨x13, "5/1/i", some 9⟩, [⟨.effect, "county board regulations under clause 1", "subject to subdivision 6", [], [], "", "", "", [⟨x13, "6", some 19⟩], "regulations are subject to subdivision 6"⟩], true⟩,
    ⟨⟨x13, "5/1/ii", some 10⟩, [⟨.prohibition, "county board", "not regulate state accesses", [], [], "", "", "", [], "county board may not regulate state"⟩], true⟩,
    ⟨⟨x13, "5/1/iii", some 11⟩, [⟨.power, "municipality", "preempt county board power under this subdivision by ordinance", [], [], "", "", "", [], "municipality may by ordinance preempt"⟩], true⟩,
    ⟨⟨x13, "5/2", some 12⟩, [⟨.power, "county board", "regulate construction, size, location, and maintenance of marinas", [], [], "", "", "", [], "regulate the construction, configuration, size"⟩], true⟩,
    ⟨⟨x13, "5/3", some 13⟩, [⟨.power, "county board", "regulate permanent and temporary docks and moorings", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "regulate the construction, installation, and maintenance"⟩], true⟩,
    ⟨⟨x13, "5/4", some 14⟩, [⟨.power, "county board", "regulate type and size of watercraft and set fees", [], ["as provided in subdivision 6"], "", "", "", [⟨x13, "6", some 19⟩], "regulate the type and size of"⟩], true⟩,
    ⟨⟨x13, "5/5", some 15⟩, [⟨.power, "county board", "limit types and horsepower of motors on water", [], [], "", "", "", [⟨x13, "6", some 19⟩], "limit the types and horsepower of"⟩], true⟩,
    ⟨⟨x13, "5/6", some 16⟩, [⟨.power, "county board", "limit use of water at various times and parts", [], [], "", "", "", [], "limit the use of the body"⟩], true⟩,
    ⟨⟨x13, "5/7", some 17⟩, [⟨.power, "county board", "regulate speed of watercraft and conduct of activities", [], [], "", "", "", [], "regulate the speed of watercraft on"⟩], true⟩,
    ⟨⟨x13, "5/8", some 18⟩, [⟨.power, "county board", "contract with other law enforcement agencies to police", [], [], "", "", "", [], "contract with other law enforcement agencies"⟩], true⟩,
    ⟨⟨x13, "6", some 19⟩, [⟨.duty, "county board", "allow same types, sizes, and motor horsepower to access", [], [], "", "", "", [], "county board must allow the same"⟩,
        ⟨.power, "county board", "grant special use exceptions by permit", [], ["dependent on lakeshore or property ownership"], "", "", "", [], "Special use exceptions that are not"⟩], true⟩,
    ⟨⟨x13, "7", some 20⟩, [⟨.power, "county board", "acquire and improve land for public access park", ["under 10 acres contiguous to meander"], [], "", "", "", [], "county board may acquire by purchase"⟩], true⟩,
    ⟨⟨x13, "8", some 21⟩, [⟨.permission, "county board", "invite representatives to advise on water regulation", [], [], "", "", "", [], "county board may invite any municipal"⟩], true⟩,
    ⟨⟨x13, "9/a", some 23⟩, [⟨.power, "commissioner", "establish rules relating to watercraft use", ["requested by county, city, or town"], [], "", "", "", [], "commissioner may, after determining it to"⟩], true⟩,
    ⟨⟨x13, "9/b", some 24⟩, [⟨.procedure, "commissioner", "establish rules under sections 14.02 to 14.62", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.02», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "rules shall be established in the"⟩,
        ⟨.prohibition, "commissioner", "not submit or file rules until approved by counties", [], ["approved by majority of affected counties"], "", "", "", [], "may not be submitted to the"⟩], true⟩,
    ⟨⟨x13, "9/c", some 25⟩, [], true⟩,
    ⟨⟨x13, "9/c/1", some 26⟩, [⟨.power, "commissioner", "restrict type and size of watercraft and motor", [], [], "", "", "", [], "type and size of watercraft and"⟩], true⟩,
    ⟨⟨x13, "9/c/2", some 27⟩, [⟨.power, "commissioner", "restrict areas of water used by watercraft", [], [], "", "", "", [], "areas of water that may be"⟩], true⟩,
    ⟨⟨x13, "9/c/3", some 28⟩, [⟨.power, "commissioner", "restrict speed of watercraft", [], [], "", "", "", [], "speed of watercraft"⟩], true⟩,
    ⟨⟨x13, "9/c/4", some 29⟩, [⟨.power, "commissioner", "restrict times permitted for use of watercraft", [], [], "", "", "", [], "times permitted for use of watercraft"⟩], true⟩,
    ⟨⟨x13, "9/c/5", some 30⟩, [⟨.power, "commissioner", "restrict minimum distance between watercraft", [], [], "", "", "", [], "minimum distance between watercraft"⟩], true⟩,
    ⟨⟨x13, "9/d", some 31⟩, [⟨.duty, "commissioner", "consider physical and historical characteristics when rulemaking", [], [], "", "", "", [], "commissioner shall consider the physical characteristics"⟩], true⟩,
    ⟨⟨x13, "9/e", some 32⟩, [⟨.duty, "commissioner", "inform users of rules at least two weeks beforehand", [], [], "at least two weeks before effective", "", "", [], "commissioner shall inform the users of"⟩,
        ⟨.effect, "rules or conviction", "failure to inform users does not affect validity", [], [], "", "", "", [], "does not affect the validity of"⟩], true⟩,
    ⟨⟨x13, "9/f", some 33⟩, [⟨.duty, "affected counties", "pay cost of publishing, marking, and posting", [], [], "", "", "", [], "shall be paid by the counties"⟩], true⟩,
    ⟨⟨x13, "9/g", some 34⟩, [⟨.effect, "local water regulation enacted before 1972", "continues in effect until repealed or superseded", ["enacted before January 1, 1972"], [], "", "", "", [], "shall continue in effect until repealed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s86B_211 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "commissioner", "adopt rules relating to application, form, and numbering of watercraft licenses", [], [], "", "", "", [], "commissioner shall adopt rules that relate"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commissioner", "adopt rules for license numbers complying with federal numbering system", [], [], "", "", "", [], "display of watercraft license numbers"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "commissioner", "adopt rules for docks, piers, buoys, mooring, marking devices, and structures", [], [], "", "", "", [], "placement and regulation of docks"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "commissioner", "adopt rules of the road for watercraft navigation", [], [], "", "", "", [], "rules of the road for watercraft"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "commissioner", "adopt standards for towing equipment on water skis, aquaplanes, and devices", [], [], "", "", "", [], "standards for equipment used in the towing"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "commissioner", "adopt standards for lights, signals, extinguishers, ventilation, and lifesaving equipment", [], [], "", "", "", [], "standards for lights, signals, fire extinguishers"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "commissioner", "adopt standards of safe load and power capacity", [], [], "", "", "", [], "standards of safe load and power"⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "commissioner", "adopt accounting, procedural, and reporting requirements for county sheriff", [], [], "", "", "", [], "accounting, procedural, and reporting requirements"⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.duty, "commissioner", "adopt rules designating swimming or bathing areas", [], [], "", "", "", [], "designation of swimming or bathing areas"⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.duty, "commissioner", "adopt safety standards for watercraft offered for rent, lease, or hire", [], [], "", "", "", [], "standards of safety for watercraft offered"⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [], true⟩,
    ⟨⟨x14, "11/i", some 11⟩, [⟨.duty, "commissioner", "adopt standards and criteria for resolving water surface use conflicts", [], [], "", "", "", [⟨x13, "9/c", some 25⟩, ⟨x13, "9/d", some 31⟩], "standards and criteria for resolving conflicts"⟩], true⟩,
    ⟨⟨x14, "11/ii", some 12⟩, [⟨.duty, "commissioner", "adopt procedures for problems involving more than one local governmental unit", [], [], "", "", "", [⟨x13, "9/c", some 25⟩, ⟨x13, "9/d", some 31⟩], "procedures for dealing with problems involving"⟩], true⟩,
    ⟨⟨x14, "11/iii", some 13⟩, [⟨.duty, "commissioner", "adopt procedures for local enforcement", [], [], "", "", "", [⟨x13, "9/c", some 25⟩, ⟨x13, "9/d", some 31⟩], "procedures for local enforcement; and"⟩], true⟩,
    ⟨⟨x14, "11/iv", some 14⟩, [⟨.duty, "commissioner", "adopt procedures for enforcing statutory surface water restrictions", [], [], "", "", "", [⟨x13, "9/c", some 25⟩], "procedures for enforcing the restrictions in"⟩], true⟩,
    ⟨⟨x14, "12", some 15⟩, [⟨.power, "commissioner", "adopt other rules necessary to implement provisions of this chapter", [], [], "", "", "", [], "other rules determined by the commissioner"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s86B_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "definitions", "apply to sections 86B.30 to 86B.341", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x28, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Accompanying operator", "person 21 or older within reach of motor controls holding permit or exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "3", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 6⟩, [⟨.definition, "Adult operator", "motorboat operator at least 12 born on or after July 1, 2004", [], [], "effective July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 7⟩, [⟨.definition, "Adult operator", "motorboat operator at least 12 born on or after July 1, 2000", [], [], "effective July 1, 2026", "", "", [], "effective July 1, 2026, born"⟩], true⟩,
    ⟨⟨x15, "3/3", some 8⟩, [⟨.definition, "Adult operator", "motorboat operator at least 12 born on or after July 1, 1996", [], [], "effective July 1, 2027", "", "", [], "effective July 1, 2027, born"⟩], true⟩,
    ⟨⟨x15, "3/4", some 9⟩, [⟨.definition, "Adult operator", "motorboat operator at least 12 born on or after July 1, 1987", [], [], "effective July 1, 2028", "", "", [], "effective July 1, 2028, born"⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 11⟩, [⟨.definition, "Exempt operator", "operator at least 12 with valid Coast Guard license or Canadian certificate", [], [], "", "", "", [], "possesses a valid license to operate"⟩], true⟩,
    ⟨⟨x15, "4/2", some 12⟩, [⟨.definition, "Exempt operator", "nonresident temporarily in state up to 60 days meeting home rules", [], [], "", "", "", [], "not a resident of the state"⟩], true⟩,
    ⟨⟨x15, "4/2/i", some 13⟩, [], true⟩,
    ⟨⟨x15, "4/2/ii", some 14⟩, [], true⟩,
    ⟨⟨x15, "4/3", some 15⟩, [⟨.definition, "Exempt operator", "operator at least 12 operating motorboat under dealer license", [], [], "", "", "", [⟨x30, "", none⟩], "operating a motorboat under a dealer's"⟩], true⟩,
    ⟨⟨x15, "4/4", some 16⟩, [⟨.definition, "Exempt operator", "operator at least 12 operating motorboat during emergency", [], [], "", "", "", [], "operating a motorboat during an emergency"⟩], true⟩,
    ⟨⟨x15, "5", some 17⟩, [⟨.definition, "Motorboat rental business", "person renting or leasing motorboats for up to 30 days excluding resort", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 18⟩, [⟨.definition, "Resort business", "lodging and recreational service provider classified as resort under section 273.13", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "22", some 38⟩, ⟨States.MN.Code.T273.«s273.13», "25", some 116⟩], ""⟩], true⟩,
    ⟨⟨x15, "7", some 19⟩, [⟨.definition, "Young operator", "motorboat operator, including personal watercraft operator, under 12 years of age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s86B_301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "operate or permit operation of unlicensed watercraft on state waters", [], ["1/1, 1/2, 1/3", "2", "3"], "", "", "waters of this state", [⟨x16, "1/1", some 1⟩, ⟨x16, "1/2", some 2⟩, ⟨x16, "1/3", some 3⟩, ⟨x16, "2", some 4⟩, ⟨x16, "3", some 15⟩], "may not operate or give permission"⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 5⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["licensed elsewhere or exempt out-of-state and in state under 91 days"], [], "", "90 consecutive days", "", [], "covered by a license or number"⟩], true⟩,
    ⟨⟨x16, "2/2", some 6⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["from foreign country and in state under 91 consecutive days"], [], "", "90 consecutive days", "", [], "watercraft from a country other than"⟩], true⟩,
    ⟨⟨x16, "2/3", some 7⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["owned by US, Tribe, state, or subdivision", "not recreational"], [], "", "", "", [], "watercraft owned by the United States"⟩], true⟩,
    ⟨⟨x16, "2/4", some 8⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["ship's lifeboat"], [], "", "", "", [], "a ship's lifeboat"⟩], true⟩,
    ⟨⟨x16, "2/5", some 9⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["issued valid marine document by United States government"], [], "", "", "", [], "issued a valid marine document by"⟩], true⟩,
    ⟨⟨x16, "2/6", some 10⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["waterfowl boat during waterfowl-hunting season"], [], "", "", "", [], "waterfowl boat during waterfowl-hunting season"⟩], true⟩,
    ⟨⟨x16, "2/7", some 11⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["rice boat during harvest season"], [], "", "", "", [], "rice boat during the harvest season"⟩], true⟩,
    ⟨⟨x16, "2/8", some 12⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["seaplane"], [], "", "", "", [], "a seaplane"⟩], true⟩,
    ⟨⟨x16, "2/9", some 13⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["nonmotorized watercraft ten feet in length or less"], [], "", "10 feet", "", [], "nonmotorized watercraft ten feet in length"⟩], true⟩,
    ⟨⟨x16, "2/10", some 14⟩, [⟨.exemption, "watercraft", "watercraft license is not required", ["licensed by in-state Tribe under approved system and owned by member"], [], "", "", "", [], "valid license or number issued by"⟩], true⟩,
    ⟨⟨x16, "3", some 15⟩, [⟨.permission, "person", "operate or allow operation of watercraft with valid temporary license certificate", [], [], "", "", "", [], "operate a watercraft and allow another"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s86B_302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner", "issue watercraft operator's permit", ["person 12 or older", "completes course or reciprocal program"], [], "", "", "", [⟨x19, "a", some 0⟩], "commissioner must issue a watercraft"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "commissioner", "issue permit to person at least 11 years of age", [], [], "valid when person becomes adult operator", "", "", [], "commissioner may issue a permit under"⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 4⟩, [⟨.duty, "person required to have permit", "have valid watercraft operator's permit in personal possession", [], [], "", "", "", [], "valid watercraft operator's permit"⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 5⟩, [⟨.duty, "person required to have permit", "have driver's license with valid permit indicator in personal possession", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "20", some 131⟩], "driver's license that has a"⟩], true⟩,
    ⟨⟨x17, "3/a/3", some 6⟩, [⟨.duty, "person required to have permit", "have identification card with valid permit indicator in personal possession", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "20", some 131⟩], "identification card that has a"⟩], true⟩,
    ⟨⟨x17, "3/b", some 7⟩, [⟨.duty, "person required to have permit", "display document described in paragraph a upon request", [], [], "", "", "", [⟨x17, "3/a", some 3⟩], "must display one of the documents"⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 9⟩, [⟨.effect, "officer", "is immune from liability for damage to electronic device", [], ["officer does not exercise due care"], "", "", "", [⟨x17, "3", some 2⟩], "officer is immune from liability for"⟩], true⟩,
    ⟨⟨x17, "4/2", some 10⟩, [⟨.effect, "displaying device", "does not constitute consent to access other device contents", [], [], "", "", "", [⟨x17, "3", some 2⟩], "does not constitute consent for the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s86B_303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.prohibition, "adult operator", "operate motorboat or personal watercraft", [], ["possesses valid watercraft operator's permit"], "", "", "", [], "adult operator may not operate a"⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.prohibition, "adult operator", "operate motorboat or personal watercraft", [], ["is an exempt operator"], "", "", "", [], "adult operator is an exempt operator"⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.prohibition, "adult operator", "operate motorboat or personal watercraft", [], ["accompanying operator is in motorboat"], "", "", "", [], "accompanying operator is in the motorboat"⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.prohibition, "young operator", "operate personal watercraft or motorboat over 75 horsepower", [], [], "", "", "", [], "young operator may not operate a"⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.permission, "young operator", "operate non-PWC motorboat under 75 horsepower", ["accompanying operator is in motorboat"], [], "", "", "", [], "young operator may operate a motorboat"⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.effect, "accompanying operator", "deemed operating and in physical control of motorboat", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "accompanying operator, as well as the"⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.prohibition, "owner or person in lawful control", "allow motorboat operated contrary to this section", [], [], "", "", "", [], "may not allow the motorboat to"⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.permission, "person of any age", "operate non-PWC motorboat 25 horsepower or less without permit", [], [], "", "", "", [], "person of any age may operate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s86B_304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "commissioner", "establish water safety course, testing program, and working group", [], [], "", "", "", [], "commissioner must establish a water safety"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "commissioner", "create or designate short boater safety examination", [], [], "", "", "", [⟨x20, "3", some 4⟩], "commissioner must create or designate a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_306 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.prohibition, "motorboat rental business", "rent or lease motorboat for state water operation", [], ["renter has permit or is exempt operator"], "", "", "waters of this state", [], "rent or lease a motorboat, including"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.prohibition, "motorboat rental business", "rent or lease motorboat for state water operation", [], ["renter is 18 years of age or older"], "", "", "waters of this state", [], "18 years of age or older"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "motorboat rental business", "list name and age of authorized operators on agreement", [], [], "", "", "", [], "must list on each motorboat rental"⟩,
        ⟨.duty, "renter or lessee", "ensure only listed authorized operators operate motorboat or PWC", [], [], "", "", "", [], "ensure that only listed authorized operators"⟩], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.duty, "motorboat rental business", "provide authorized operator statutes and rules summary and instructions", [], [], "", "", "", [], "provide each authorized operator a summary"⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.duty, "authorized operator", "review summary and take short boater safety examination", [], ["holds valid permit, is exempt, or tested within 180 days"], "before watercraft leaves rental business premises", "", "", [⟨x20, "3", some 4⟩], "review the summary provided under this"⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "motorboat rental business", "provide approved wearable PFD and required safety equipment at no cost", [], [], "", "", "", [], "provide to all persons who rent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s86B_311 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.prohibition, "person", "operate watercraft in careless or heedless manner", [], [], "", "", "", [], "careless or heedless manner in disregard"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.prohibition, "person", "operate watercraft in reckless or grossly negligent manner", [], [], "", "", "", [], "reckless or grossly negligent manner that causes"⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.prohibition, "person", "operate watercraft without required equipment", [], [], "", "", "waters of this state", [], "without the equipment required by this"⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.prohibition, "person", "operate overloaded or overpowered watercraft", [], [], "", "", "", [], "loaded with passengers or cargo beyond"⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.prohibition, "person", "operate watercraft obstructing navigation", [], [], "", "", "waters of this state", [], "obstructs or tends to obstruct normal"⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.prohibition, "person", "moor watercraft to lawful buoy or marking device", [], ["mooring buoy"], "", "", "waters of this state", [], "moor, attach, or hold in any"⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.prohibition, "person", "operate watercraft within marked swimming or bathing area", [], [], "", "", "", [], "within a water area that has"⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.prohibition, "person", "ride, sit, or operate motorboat on gunwales, decking, or transom", [], ["adequate guards or railing provided", "motorboat not underway"], "", "", "", [], "ride or sit and a person"⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.duty, "operator of a watercraft", "move away and maintain slow-no wake speed", [], [], "approaching activated law enforcement watercraft within 150 feet", "", "", [], "safely move the watercraft away from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s86B_313 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.prohibition, "person", "operate personal watercraft without approved wearable flotation device worn", [], [], "", "", "", [], "without each person on board the"⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.prohibition, "person", "operate personal watercraft between one hour before sunset and 9:30 a.m.", [], [], "between one hour before sunset and 9:30 a.m.", "", "", [], "between one hour before sunset and"⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.prohibition, "person", "operate personal watercraft exceeding slow-no wake speed within 150 feet", [], ["launching or landing towed person by direct route"], "", "", "", [⟨x22, "1/b", some 20⟩, ⟨x22, "1/a/3/i", some 5⟩, ⟨x22, "1/a/3/ii", some 6⟩, ⟨x22, "1/a/3/iii", some 7⟩, ⟨x22, "1/a/3/iv", some 8⟩, ⟨x22, "1/a/3/v", some 9⟩], "at greater than slow-no wake speed"⟩], true⟩,
    ⟨⟨x22, "1/a/3/i", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/a/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/a/3/iii", some 7⟩, [], true⟩,
    ⟨⟨x22, "1/a/3/iv", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/a/3/v", some 9⟩, [], true⟩,
    ⟨⟨x22, "1/a/4", some 10⟩, [⟨.prohibition, "person", "operate personal watercraft towing person without observer or wide mirrors", [], [], "", "", "", [⟨x22, "1/a/4/i", some 11⟩, ⟨x22, "1/a/4/ii", some 12⟩], "while towing a person on water"⟩], true⟩,
    ⟨⟨x22, "1/a/4/i", some 11⟩, [], true⟩,
    ⟨⟨x22, "1/a/4/ii", some 12⟩, [], true⟩,
    ⟨⟨x22, "1/a/5", some 13⟩, [⟨.prohibition, "person", "operate personal watercraft without attached cutoff switch lanyard", ["equipped by manufacturer with such device"], [], "", "", "", [], "without the lanyard-type engine cutoff switch"⟩], true⟩,
    ⟨⟨x22, "1/a/6", some 14⟩, [⟨.prohibition, "person", "operate personal watercraft with altered throttle mechanism", [], [], "", "", "", [], "spring-loaded throttle mechanism has been removed"⟩], true⟩,
    ⟨⟨x22, "1/a/7", some 15⟩, [⟨.prohibition, "person", "operate personal watercraft to chase or harass wildlife", [], [], "", "", "", [], "to chase or harass wildlife"⟩], true⟩,
    ⟨⟨x22, "1/a/8", some 16⟩, [⟨.prohibition, "person", "operate personal watercraft through emergent or floating vegetation above slow-no wake", [], [], "", "", "", [], "through emergent or floating vegetation at"⟩], true⟩,
    ⟨⟨x22, "1/a/9", some 17⟩, [⟨.prohibition, "person", "operate personal watercraft unreasonably endangering life, limb, or property", [], [], "", "", "", [], "unreasonably or unnecessarily endangers life"⟩], true⟩,
    ⟨⟨x22, "1/a/10", some 18⟩, [⟨.prohibition, "person", "operate personal watercraft in manner not reasonable and prudent", [], [], "", "", "", [], "in any other manner that is"⟩], true⟩,
    ⟨⟨x22, "1/a/11", some 19⟩, [⟨.prohibition, "person", "operate personal watercraft without rules decal in full view", [], [], "", "", "", [], "without a personal watercraft rules decal"⟩], true⟩,
    ⟨⟨x22, "1/b", some 20⟩, [⟨.exemption, "person operating a personal watercraft", "clause (3) slow-no wake speed limits", ["launching or landing towed person by direct route"], [], "", "", "", [⟨x22, "1/a/3", some 4⟩], "does not apply to a person"⟩], true⟩,
    ⟨⟨x22, "2", some 21⟩, [], true⟩,
    ⟨⟨x22, "3", some 22⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 24⟩, [⟨.duty, "dealer of personal watercraft", "distribute summary and provide instruction upon request", [], [], "", "", "", [⟨x22, "4/a/1", some 25⟩, ⟨x22, "4/a/2", some 26⟩], "distribute a summary of the laws"⟩], true⟩,
    ⟨⟨x22, "4/a/1", some 25⟩, [], true⟩,
    ⟨⟨x22, "4/a/2", some 26⟩, [], true⟩,
    ⟨⟨x22, "4/b", some 27⟩, [⟨.duty, "dealer of personal watercraft", "have purchaser sign acknowledgement form, retain 6 months, allow inspection", [], [], "", "", "", [], "have the person who purchases a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s86B_315 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "operate watercraft wake surfing or towing person without observer or mirror", [], [], "", "", "waters of this state", [⟨x23, "1/1", some 1⟩, ⟨x23, "1/2", some 2⟩], "create a wake for a wake"⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 4⟩, [⟨.prohibition, "person", "wake surf", [], [], "one-half hour after sunset to sunrise", "", "waters of this state", [], "wake surf"⟩], true⟩,
    ⟨⟨x23, "2/2", some 5⟩, [⟨.prohibition, "person", "operate watercraft creating wake for wake surfer", [], [], "one-half hour after sunset to sunrise", "", "waters of this state", [], "operate a watercraft creating a wake"⟩], true⟩,
    ⟨⟨x23, "2/3", some 6⟩, [⟨.prohibition, "person", "be towed by watercraft", [], [], "one-half hour after sunset to sunrise", "", "waters of this state", [], "be towed by a watercraft"⟩], true⟩,
    ⟨⟨x23, "2/4", some 7⟩, [⟨.prohibition, "person", "operate watercraft towing person on water skis or device", [], [], "one-half hour after sunset to sunrise", "", "waters of this state", [], "operate a watercraft towing a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86B_321 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "not operate motorboat exceeding noise limits", [], [], "", "", "", [⟨x24, "2", some 1⟩], "may not operate a motorboat"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x24, "2/a/1", some 3⟩, [⟨.effect, "marine engines or motorboats", "limits are 84 dBA pass-by or 86 dBA stationary idle", ["manufactured before January 1, 1982"], [], "", "", "", [], "manufactured before January 1, 1982"⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 4⟩, [⟨.effect, "marine engines or motorboats", "limits are 82 dBA pass-by or 84 dBA stationary idle", ["manufactured on or after January 1, 1982"], [], "", "", "", [], "manufactured on or after January 1,"⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.power, "testing officer or deputy", "determine which test or tests shall be used", [], [], "", "", "", [], "determine which test or tests shall"⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.power, "commissioner", "specify equivalent noise levels by written order", [], [], "", "", "", [⟨x24, "2/a", some 2⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "specified by the commissioner by written"⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.exemption, "motorboats", "section does not apply to permitted race, regatta, or trials", [], [], "", "", "", [⟨x9, "", none⟩], "do not apply to motorboats operating"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86B_325 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person owning or operating watercraft", "not use or allow marine toilet without approved waste retention", [], ["wastes retained for land disposition"], "", "", "", [], "may not use, operate, or allow"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.prohibition, "person", "not discharge sewage into waters directly or indirectly", [], [], "", "", "waters of this state", [], "discharge sewage or other wastes into"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.prohibition, "person", "not place container of sewage into waters of state", [], [], "", "", "waters of this state", [], "place, leave, discharge, or cause"⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.duty, "person", "seal or render inoperative toilets to prevent discharge", [], [], "", "", "waters of this state", [], "Toilets must be sealed or otherwise"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86B_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "controlled substance", "meaning given under section 169A.03", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "have the meanings given under section"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.prohibition, "owner or controller", "not allow impaired individual to operate motorboat", [], [], "", "", "waters of the state", [], "must not authorize or allow an"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "person operating motorboat", "subject to chapter 169A", [], [], "", "", "waters of the state", [], "is subject to chapter 169A"⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.effect, "motorboat operators", "driver's license sanctions apply to motorboat operating privileges", [], [], "", "", "", [], "apply to motorboat operators and to"⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "commissioner of public safety", "notify person of motorboat operation prohibition period", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨States.MN.Code.T171.«s171.177», "", none⟩], "must notify a person of the"⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.duty, "court", "promptly forward conviction and sanction copies to commissioner", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.177», "", none⟩], "must promptly forward to the commissioner"⟩], true⟩,
    ⟨⟨x26, "2/f", some 7⟩, [⟨.prohibition, "program participant", "not operate motorboat unless equipped with approved interlock device", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.306», "", none⟩], "may be operated only if it"⟩], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [⟨x26, "2/a", some 2⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x26, "3/b", some 10⟩, [⟨.penalty, "person operating prohibited motorboat", "guilty of misdemeanor", [], [], "", "", "", [⟨x26, "2/d", some 5⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s86B_335 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "5", some 4⟩, [], true⟩,
    ⟨⟨x27, "6", some 5⟩, [], true⟩,
    ⟨⟨x27, "7", some 6⟩, [], true⟩,
    ⟨⟨x27, "8", some 7⟩, [], true⟩,
    ⟨⟨x27, "9", some 8⟩, [], true⟩,
    ⟨⟨x27, "10", some 9⟩, [], true⟩,
    ⟨⟨x27, "11", some 10⟩, [], true⟩,
    ⟨⟨x27, "12", some 11⟩, [], true⟩,
    ⟨⟨x27, "13/a", some 13⟩, [⟨.duty, "coroner or medical examiner", "report watercraft or drowning death to department", [], [], "within 15 days after death or recovery", "", "", [], "Every coroner or medical examiner shall"⟩], true⟩,
    ⟨⟨x27, "13/b", some 14⟩, [⟨.duty, "coroner or medical examiner", "examine body and test blood for alcohol and drugs", ["victim dies within four hours after accident"], [], "", "", "", [⟨x27, "13/a", some 13⟩], "shall examine the body and shall"⟩,
        ⟨.duty, "Department of Natural Resources", "tabulate blood test information from reports", [], [], "", "", "", [⟨x27, "13/a", some 13⟩], "tabulated by the Department of Natural"⟩,
        ⟨.duty, "commissioner of natural resources", "transmit summary of reports to commissioner of public safety", [], [], "periodically", "", "", [⟨x27, "13/a", some 13⟩], "transmit a summary of the reports"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s86B_341 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "operator of watercraft", "stop at scene and render assistance", [], ["not possible without serious danger"], "immediately", "", "", [], "immediately stop at the scene of"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "operator of watercraft", "give operator and owner information to injured or other occupants", [], [], "", "", "", [], "operator must give the operator's name"⟩,
        ⟨.duty, "operator of watercraft", "report accident or incident to county sheriff", [], [], "promptly", "", "", [], "promptly report the accident or incident"⟩,
        ⟨.duty, "sheriffs", "report all accidents and incidents to commissioner", [], [], "", "", "", [⟨x28, "1/b", some 2⟩], "Sheriffs are required to report all"⟩,
        ⟨.duty, "commissioner of natural resources", "transmit summary to public safety and statistics to Coast Guard", [], [], "periodically", "", "", [⟨x28, "1/b", some 2⟩], "periodically transmit a summary of the"⟩], true⟩,
    ⟨⟨x28, "2/a", some 4⟩, [⟨.effect, "owner and operator of watercraft", "jointly and severally liable for negligent operation injury or damage", [], ["operated without owner express or implied consent"], "", "", "", [], "jointly and severally liable for any"⟩,
        ⟨.effect, "owner of watercraft", "presumed to consent if controlled by immediate family member", [], [], "at time of injury or damage", "", "", [], "presumed that the operation of a"⟩], true⟩,
    ⟨⟨x28, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/b/1", some 6⟩, [⟨.effect, "2", "does not relieve other persons from liability", [], [], "", "", "", [⟨x28, "2/a", some 4⟩], "relieve other persons from liability which"⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 7⟩, [⟨.effect, "2", "does not authorize recovery in excess of actual injury", [], [], "", "", "", [⟨x28, "2/a", some 4⟩], "authorize or allow recovery in excess"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s86B_401 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.permission, "person", "apply to license a watercraft in format prescribed by commissioner", [], [], "", "", "", [], "apply to the commissioner, the commissioner"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "applicant", "state names and addresses of all watercraft owners", [], [], "", "", "", [], "application must state the names and"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.permission, "applicant", "be issued temporary license certificate valid for 21 days", [], [], "", "", "", [], "issued a temporary license certificate to"⟩], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.duty, "license agent", "register watercraft and issue license and registration sticker", [], [], "", "", "", [], "license agent shall register the watercraft"⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.duty, "licensee", "keep aquatic invasive species affirmation on board or available with license", [], [], "", "", "", [⟨States.MN.Code.T84D.«s84D.106», "", none⟩], "affirmation portion of the license must"⟩], true⟩,
    ⟨⟨x29, "3/c", some 7⟩, [⟨.effect, "watercraft license", "invalid unless signed by at least one owner", [], ["signed by at least one owner"], "", "", "", [], "not valid unless signed by at"⟩], true⟩,
    ⟨⟨x29, "3/d", some 8⟩, [⟨.penalty, "licensee", "subject to penalty under section 84D.13, subdivision 5", ["failure to complete aquatic invasive species affirmation"], [], "", "", "", [⟨States.MN.Code.T84D.«s84D.13», "5", some 15⟩], "subject to the penalty prescribed in"⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.duty, "owner of watercraft", "purchase assigned license numbers and affix as prescribed by commissioner", [], [], "", "", "", [], "owner of a watercraft must purchase"⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [⟨.effect, "watercraft license", "valid for up to three calendar years, expiring December 31", [], [], "", "", "", [], "valid for three calendar years or"⟩], true⟩,
    ⟨⟨x29, "6", some 11⟩, [⟨.permission, "applicant", "renew watercraft license in same manner as original application", [], [], "", "", "", [], "renewed in the same manner as"⟩], true⟩,
    ⟨⟨x29, "7", some 12⟩, [⟨.duty, "owner of licensed watercraft", "notify commissioner in writing within 30 days of address change", [], [], "by 30 days after address change", "", "", [], "owner must notify the commissioner in"⟩], true⟩,
    ⟨⟨x29, "8/a", some 14⟩, [⟨.duty, "owner of watercraft", "provide written notice to commissioner within 15 days of event", [], [], "by 15 days after abandonment, destruction", "", "", [], "must provide written notice to the"⟩], true⟩,
    ⟨⟨x29, "8/b", some 15⟩, [⟨.definition, "change in ownership", "does not include the transfer of a security interest", [], [], "", "", "", [], "does not include the transfer of"⟩], true⟩,
    ⟨⟨x29, "8/c", some 16⟩, [], true⟩,
    ⟨⟨x29, "8/c/1", some 17⟩, [⟨.penalty, "new owners", "subject to chapter penalties for failure to give ownership notice", ["failure to give notice required"], [], "", "", "", [], "new owners are subject to the"⟩], true⟩,
    ⟨⟨x29, "8/c/2", some 18⟩, [⟨.duty, "commissioner", "terminate license without further action for failure to give notice", ["failure to give ownership change notice"], [], "", "", "", [], "commissioner shall terminate the license without"⟩], true⟩,
    ⟨⟨x29, "8/d", some 19⟩, [⟨.duty, "commissioner", "issue duplicate license upon receiving notice and duplicate license fee", [], [], "", "", "", [], "commissioner shall issue a duplicate license"⟩], true⟩,
    ⟨⟨x29, "9", some 20⟩, [⟨.duty, "commissioner", "issue duplicate watercraft license upon affidavit of loss and fee", [], [], "", "", "", [], "commissioner shall issue a duplicate watercraft"⟩], true⟩,
    ⟨⟨x29, "10", some 21⟩, [⟨.prohibition, "commissioner", "issue new license for previously licensed watercraft", [], ["notice of abandonment given 1 year prior", "continually outside state 1 year prior"], "", "", "", [⟨x29, "10/1", some 22⟩, ⟨x29, "10/2", some 23⟩], "may not be issued for a"⟩], true⟩,
    ⟨⟨x29, "10/1", some 22⟩, [], true⟩,
    ⟨⟨x29, "10/2", some 23⟩, [], true⟩,
    ⟨⟨x29, "11", some 24⟩, [], true⟩,
    ⟨⟨x29, "12/a", some 26⟩, [], true⟩,
    ⟨⟨x29, "12/a/1", some 27⟩, [⟨.duty, "person applying for initial licensing", "prove sales and use tax under chapter 297A was paid", [], [], "", "", "", [], "tax under chapter 297A was paid"⟩], true⟩,
    ⟨⟨x29, "12/a/2", some 28⟩, [⟨.duty, "person applying for initial licensing", "prove purchase was exempt from tax under chapter 297A", [], [], "", "", "", [], "purchase was exempt from tax under"⟩], true⟩,
    ⟨⟨x29, "12/a/3", some 29⟩, [⟨.duty, "person applying for initial licensing", "prove watercraft purchased from retailer maintaining business in state", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.66», "1", some 0⟩], "purchased from a retailer that is"⟩], true⟩,
    ⟨⟨x29, "12/b", some 30⟩, [], true⟩,
    ⟨⟨x29, "12/b/1", some 31⟩, [⟨.duty, "commissioner or authorized deputy registrars", "collect use tax from applicant lacking proof under paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.825», "", none⟩, ⟨x29, "12/a", some 26⟩], "must collect use tax from the"⟩], true⟩,
    ⟨⟨x29, "12/b/2", some 32⟩, [⟨.power, "commissioner or authorized deputy registrars", "issue refunds of use tax paid to them in error", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.825», "", none⟩], "authorized to issue refunds of use"⟩], true⟩,
    ⟨⟨x29, "12/c", some 33⟩, [⟨.exemption, "refunds under this subdivision", "section 86B.415, subdivision 11, does not apply", [], [], "", "", "", [⟨x32, "11", some 37⟩], "does not apply to refunds under"⟩], true⟩,
    ⟨⟨x29, "13/a", some 35⟩, [⟨.permission, "owner of collector watercraft", "affix required numbers and decals so they are readily detachable", ["watercraft built before July 1, 1959"], [], "", "", "", [⟨x16, "1", some 0⟩], "readily detachable"⟩], true⟩,
    ⟨⟨x29, "13/b", some 36⟩, [⟨.power, "permit-issuing authority", "exempt collector watercraft from display, equipment, operational, and licensing requirements", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x16, "1", some 0⟩], "may exempt a collector watercraft from"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36]⟩

noncomputable def c_s86B_405 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commissioner", "issue dealer license after receiving application and dealer license fee", [], [], "", "", "", [], "watercraft dealer's license shall be issued"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "dealer", "operate dealer-owned watercraft without watercraft licenses for demonstration or business purposes", [], [], "", "", "waters of this state", [], "operated under the dealer's license on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_411 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commissioner", "issue distinguishable government watercraft licenses without a fee", ["watercraft owned by state or political subdivision", "on receipt of application on prescribed form"], [], "", "", "", [], "commissioner shall issue distinguishable government watercraft"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_415 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], ["provided in 1/b", "provided in 1a"], "", "$59", "", [⟨x32, "1/b", some 2⟩, ⟨x32, "1a", some 9⟩], "fee for a watercraft license for"⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], [], "", "$14", "", [], "19 feet in length or less"⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], [], "", "$23", "", [], "for a sailboat, 19 feet in"⟩], true⟩,
    ⟨⟨x32, "1/b/3", some 5⟩, [⟨.effect, "commissioner", "set watercraft license fee as provided in subdivision 4", [], [], "", "", "", [⟨x32, "4", some 15⟩], "as provided in subdivision 4"⟩], true⟩,
    ⟨⟨x32, "1/b/4", some 6⟩, [⟨.effect, "commissioner", "set watercraft license fee as provided in subdivision 5", [], [], "", "", "", [⟨x32, "5", some 16⟩], "as provided in subdivision 5"⟩], true⟩,
    ⟨⟨x32, "1/b/5", some 7⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], [], "", "$85", "", [], "for a personal watercraft, including one"⟩], true⟩,
    ⟨⟨x32, "1/b/6", some 8⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], ["listed in clauses 1 to 5"], "", "$36", "", [⟨x32, "1/b/1", some 3⟩, ⟨x32, "1/b/2", some 4⟩, ⟨x32, "1/b/3", some 5⟩, ⟨x32, "1/b/4", some 6⟩, ⟨x32, "1/b/5", some 7⟩], "for a watercraft less than 17"⟩], true⟩,
    ⟨⟨x32, "1a", some 9⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], [], "", "$23", "", [], "fee for a watercraft license for"⟩], true⟩,
    ⟨⟨x32, "2", some 10⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 11⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], ["provided in 1a", "provided in 3", "provided in 4", "provided in 5"], "", "$113", "", [⟨x32, "1a", some 9⟩, ⟨x32, "3", some 14⟩, ⟨x32, "4", some 15⟩, ⟨x32, "5", some 16⟩], "more than 19 feet but less"⟩], true⟩,
    ⟨⟨x32, "2/2", some 12⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], ["provided in 1a", "provided in 3", "provided in 4", "provided in 5"], "", "$164", "", [⟨x32, "1a", some 9⟩, ⟨x32, "3", some 14⟩, ⟨x32, "4", some 15⟩, ⟨x32, "5", some 16⟩], "26 feet but less than 40"⟩], true⟩,
    ⟨⟨x32, "2/3", some 13⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], ["provided in 1a", "provided in 3", "provided in 4", "provided in 5"], "", "$209", "", [⟨x32, "1a", some 9⟩, ⟨x32, "3", some 14⟩, ⟨x32, "4", some 15⟩, ⟨x32, "5", some 16⟩], "40 feet in length or longer"⟩], true⟩,
    ⟨⟨x32, "3", some 14⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], [], "", "$164", "", [], "commercial operation is $164 each"⟩], true⟩,
    ⟨⟨x32, "4", some 15⟩, [⟨.effect, "commissioner", "set watercraft license fee", [], [], "", "$8", "", [], "water safety is $8 each"⟩], true⟩,
    ⟨⟨x32, "5", some 16⟩, [⟨.effect, "commissioner", "set no separate watercraft license fee for dealer watercraft", [], [], "", "$0", "", [], "no separate fee for watercraft owned"⟩,
        ⟨.effect, "commissioner", "set dealer's license fee", [], [], "", "$142", "", [], "fee for a dealer's license is"⟩], true⟩,
    ⟨⟨x32, "6", some 17⟩, [⟨.effect, "commissioner", "set license transfer or duplicate fee", [], [], "", "$4.50", "", [], "fee to transfer a watercraft license"⟩], true⟩,
    ⟨⟨x32, "7", some 18⟩, [], true⟩,
    ⟨⟨x32, "7/1", some 19⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], ["listed in clauses 2 to 8"], "", "$29", "", [⟨x32, "7/2", some 20⟩, ⟨x32, "7/3", some 21⟩, ⟨x32, "7/4", some 22⟩, ⟨x32, "7/5", some 23⟩, ⟨x32, "7/6", some 24⟩, ⟨x32, "7/7", some 25⟩, ⟨x32, "7/8", some 26⟩], ""⟩], true⟩,
    ⟨⟨x32, "7/2", some 20⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], [], "", "$25", "", [], "for rent or lease, $25"⟩], true⟩,
    ⟨⟨x32, "7/3", some 21⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], [], "", "$20", "", [], "sailboat 19 feet in length or"⟩], true⟩,
    ⟨⟨x32, "7/4", some 22⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], [], "", "$14", "", [], "teaching boat and water safety, $14"⟩], true⟩,
    ⟨⟨x32, "7/5", some 23⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], [], "", "$50", "", [], "under a dealer's license, $50"⟩], true⟩,
    ⟨⟨x32, "7/6", some 24⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], [], "", "$25", "", [], "including one offered for rent or"⟩], true⟩,
    ⟨⟨x32, "7/7", some 25⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], ["listed in clauses 2 to 6"], "", "$25", "", [⟨x32, "7/2", some 20⟩, ⟨x32, "7/3", some 21⟩, ⟨x32, "7/4", some 22⟩, ⟨x32, "7/5", some 23⟩, ⟨x32, "7/6", some 24⟩], "less than 17 feet in length"⟩], true⟩,
    ⟨⟨x32, "7/8", some 26⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], [], "", "$20", "", [], "over ten feet in length, $20"⟩], true⟩,
    ⟨⟨x32, "7/9", some 27⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], ["listed in clauses 4, 5, 8, 12"], "", "$38", "", [⟨x32, "7/4", some 22⟩, ⟨x32, "7/5", some 23⟩, ⟨x32, "7/8", some 26⟩, ⟨x32, "7/12", some 30⟩], "than 26 feet in length, other"⟩], true⟩,
    ⟨⟨x32, "7/10", some 28⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], ["listed in clauses 4, 5, 8, 12"], "", "$50", "", [⟨x32, "7/4", some 22⟩, ⟨x32, "7/5", some 23⟩, ⟨x32, "7/8", some 26⟩, ⟨x32, "7/12", some 30⟩], "but less than 40 feet in"⟩], true⟩,
    ⟨⟨x32, "7/11", some 29⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], ["listed in clauses 4, 5, 8, 12"], "", "$62", "", [⟨x32, "7/4", some 22⟩, ⟨x32, "7/5", some 23⟩, ⟨x32, "7/8", some 26⟩, ⟨x32, "7/12", some 30⟩], "in length or longer, other than"⟩], true⟩,
    ⟨⟨x32, "7/12", some 30⟩, [⟨.effect, "commissioner", "set aquatic invasive species surcharge", [], [], "", "$50", "", [], "other commercial operation, $50"⟩], true⟩,
    ⟨⟨x32, "7a", some 31⟩, [], true⟩,
    ⟨⟨x32, "8", some 32⟩, [], true⟩,
    ⟨⟨x32, "8/1", some 33⟩, [⟨.duty, "registrar or deputy registrar of motor vehicles", "charge filing fee and dispose in manner provided in section 168.33", [], [], "", "$4.50; $7", "", [⟨States.MN.Code.T168.«s168.33», "2", some 1⟩], "registrar or a deputy registrar of"⟩], true⟩,
    ⟨⟨x32, "8/2", some 34⟩, [⟨.duty, "commissioner", "charge filing fee and deposit in water recreation account", [], [], "", "$4.50; $7", "", [], "commissioner and the additional fee shall"⟩], true⟩,
    ⟨⟨x32, "9", some 35⟩, [⟨.duty, "state", "deposit watercraft license money into water recreation account", [], [], "", "", "", [], "Money received for watercraft licenses shall"⟩], true⟩,
    ⟨⟨x32, "10", some 36⟩, [⟨.power, "commissioner of natural resources", "prescribe accounting and procedural requirements with agreement of public safety commissioner", [], [], "", "", "", [], "commissioner of natural resources, in agreement"⟩,
        ⟨.duty, "deputy registrars", "strictly comply with accounting and procedural requirements", [], [], "", "", "", [], "Deputy registrars shall strictly comply with"⟩], true⟩,
    ⟨⟨x32, "11", some 37⟩, [], true⟩,
    ⟨⟨x32, "11/1", some 38⟩, [⟨.permission, "commissioner", "issue refund on license or title", ["request received within 60 days", "not used or transferred", "watercraft licensed or titled incorrectly"], [], "within 60 days", "", "", [⟨x32, "8", some 32⟩, ⟨States.MN.Code.T84.«s84.027», "15/a/2", some 66⟩, ⟨x62, "1/b", some 7⟩], "commissioner may issue a refund on"⟩], true⟩,
    ⟨⟨x32, "11/2", some 39⟩, [⟨.permission, "commissioner", "issue refund on license or title", ["request received within 60 days", "not used or transferred", "customer incorrectly charged title fee"], [], "within 60 days", "", "", [⟨x32, "8", some 32⟩, ⟨States.MN.Code.T84.«s84.027», "15/a/2", some 66⟩, ⟨x62, "1/b", some 7⟩], "customer was incorrectly charged a title"⟩], true⟩,
    ⟨⟨x32, "11/3", some 40⟩, [⟨.permission, "commissioner", "issue refund on license or title", ["request received within 60 days", "not used or transferred", "watercraft licensed or titled twice"], [], "within 60 days", "", "", [⟨x32, "8", some 32⟩, ⟨States.MN.Code.T84.«s84.027», "15/a/2", some 66⟩, ⟨x62, "1/b", some 7⟩], "watercraft was licensed or titled twice"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s86B_421 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "political subdivision", "require watercraft to be licensed", [], [], "", "", "", [], "political subdivision may not require watercraft"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_501 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "watercraft and waterfowl boats", "be equipped with prescribed flotation or lifesaving devices", [], [], "", "", "waters of this state", [], "must be equipped with the number"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/b/1", some 3⟩, [⟨.prohibition, "commissioner", "require sailboards to have flotation or lifesaving devices", [], [], "", "", "", [], "require sailboards to be equipped"⟩], true⟩,
    ⟨⟨x34, "1/b/2", some 4⟩, [⟨.prohibition, "commissioner", "require persons on sailboards to wear or possess devices", [], [], "", "", "", [], "require persons on sailboards to wear"⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.duty, "business owner renting watercraft", "provide required personal flotation device for each person aboard", [], [], "", "", "", [], "must provide a personal flotation"⟩], true⟩,
    ⟨⟨x34, "3/a", some 7⟩, [⟨.prohibition, "person", "operate watercraft underway with child under ten aboard", [], ["child wearing approved device", "child below top deck or in cabin"], "", "", "", [⟨x34, "3/a/1", some 8⟩, ⟨x34, "3/a/2", some 9⟩], "No person may operate a watercraft"⟩], true⟩,
    ⟨⟨x34, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x34, "3/a/2", some 9⟩, [], true⟩,
    ⟨⟨x34, "3/b", some 10⟩, [⟨.exemption, "person operating watercraft", "3/a does not apply", ["commercial watercraft carrying child with licensed operator", "watercraft anchored for swimming or diving"], [], "", "", "", [⟨x34, "3/a", some 7⟩], "Paragraph (a) does not apply"⟩], true⟩,
    ⟨⟨x34, "3/c", some 11⟩, [⟨.penalty, "violator", "punishable only by safety warning", [], [], "prior to May 1, 2006", "", "", [], "shall not result in a penalty"⟩], true⟩,
    ⟨⟨x34, "3/d", some 12⟩, [⟨.penalty, "violator", "violation of subdivision 3 is a petty misdemeanor", [], ["violation addressed in paragraph (c)"], "", "", "", [⟨x34, "3/c", some 11⟩], "is to be considered a petty"⟩], true⟩,
    ⟨⟨x34, "4", some 13⟩, [⟨.exemption, "rowing team member", "wear or possess personal flotation device in racing shell", ["chase boat with prescribed devices accompanies shell"], ["chase boat preempted by federal regulations"], "", "", "", [⟨x34, "1", some 0⟩], "is not required to wear"⟩,
        ⟨.prohibition, "local government", "require sanctioned rowing team member to wear or possess device", ["chase boat with prescribed devices accompanies shell"], ["chase boat preempted by federal regulations"], "", "", "", [⟨x34, "1", some 0⟩], "no local ordinance or rule may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s86B_505 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "manufacturer", "permanently affix capacity plate containing safe carrying and power specifications", ["watercraft manufactured after December 31, 1980", "watercraft 20 feet or less in length"], ["canoes, kayaks, sailboats, sailboards, or inflatable boats"], "", "", "", [], "must have a capacity plate permanently"⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "manufacture", "construct, assemble, or alter watercraft changing weight and capacity", [], [], "", "", "", [], "\"manufacture\" means to construct or assemble"⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.effect, "information on capacity plate", "deemed to certify correct specification of safe capacity without misrepresentation", [], [], "", "", "", [], "is deemed to certify that the"⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.penalty, "noncompliant person", "commits a violation for each noncompliant watercraft", [], [], "", "", "", [], "commits a violation for each watercraft"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s86B_511 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "watercraft using waters of this state", "carry and display prescribed lights", [], ["provided in section 169.541"], "underway or in use between sunset and sunrise", "", "", [⟨States.MN.Code.T169.«s169.541», "", none⟩], "must carry and display the lights"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_515 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "motorboats 16 feet or more in length", "carry sound-producing devices prescribed by the commissioner", [], [], "", "", "waters of this state", [], "must carry sound-producing devices as prescribed"⟩,
        ⟨.duty, "operator of a motorboat", "sound devices only when reasonably necessary for safe operation", [], [], "", "", "", [], "shall sound these devices only when"⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.prohibition, "watercraft", "carry or use siren", [], ["patrol watercraft"], "", "", "", [], "siren may not be carried or"⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.power, "sheriff", "remove and seize siren carried or used in violation", [], [], "", "", "", [], "may be removed and seized by"⟩,
        ⟨.effect, "seized siren", "becomes county property and may be used or disposed of", [], [], "", "", "", [], "becomes the property of the county"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s86B_521 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "person", "use motor on motorboat without adequate muffling device", [], ["equipped with efficient muffler or adequate device"], "", "", "", [], "motor may not be used on"⟩,
        ⟨.prohibition, "person", "equip motor with cutout, bypass, or noise-reducing device", [], [], "", "", "", [], "motor may not be equipped with"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "person", "sell or offer marine engine or motorboat exceeding noise limits", [], [], "", "", "", [⟨x24, "2", some 1⟩], "person may not sell or offer"⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.prohibition, "person", "modify marine engine or motorboat to exceed noise limits", [], [], "", "", "", [⟨x24, "2", some 1⟩], "person may not modify a marine"⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.prohibition, "person", "operate motorboat with engine modified to exceed noise limits", [], [], "", "", "", [], "person may not operate a motorboat"⟩], true⟩,
    ⟨⟨x38, "4/a", some 6⟩, [⟨.prohibition, "person", "sell or offer parts that increase noise above limits", [], [], "", "", "", [⟨x24, "2", some 1⟩], "person may not sell or offer"⟩], true⟩,
    ⟨⟨x38, "4/b", some 7⟩, [⟨.prohibition, "person", "operate motorboat incorporating parts prohibited under paragraph (a)", [], [], "", "", "", [⟨x38, "4/a", some 6⟩], "person may not operate a motorboat"⟩], true⟩,
    ⟨⟨x38, "5", some 8⟩, [⟨.exemption, "motorboat", "this section", ["operating under permit in regatta or race"], [], "", "", "", [⟨x9, "", none⟩], "provisions of this section do not"⟩], true⟩,
    ⟨⟨x38, "6", some 9⟩, [⟨.power, "commissioner", "establish test procedures by written order published in State Register", [], [], "", "", "", [⟨x38, "2", some 1⟩, ⟨x38, "3", some 2⟩, ⟨x38, "4", some 5⟩], "test procedures under subdivisions 2, 3,"⟩,
        ⟨.exemption, "commissioner", "rulemaking provisions of chapter 14 and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "establishment of test procedures is exempt"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s86B_525 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "use non-outboard motor unless carburetor has approved backfire arrestor", [], ["motor is a detachable outboard motor"], "", "", "", [], "motor other than a detachable outboard"⟩,
        ⟨.duty, "person", "maintain backfire arresting devices in serviceable condition", [], [], "", "", "", [], "devices must be maintained in serviceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_531 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "inboard motorboat, houseboat, or enclosed fuel motorboat", "be provided with commissioner-approved fire extinguishers", [], [], "", "", "", [], "must be provided with the number,"⟩,
        ⟨.duty, "commissioner", "approve fire extinguishers complying with US Coast Guard requirements", [], [], "", "", "", [], "Fire extinguishers approved by the commissioner"⟩,
        ⟨.duty, "owner or operator", "keep fire extinguishers readily accessible and in immediate condition", [], [], "", "", "", [], "extinguishers shall be at all times"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "inboard motorboat, houseboat, or enclosed fuel motorboat", "be provided with prescribed bilge and compartment ventilation means", [], [], "", "", "", [], "must be provided with means for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_532 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.prohibition, "recreational motorboat operator", "operate without functioning marine carbon monoxide detection system", ["motorboat has enclosed accommodation compartment"], [], "", "", "waters of the state", [], "No motorboat used for recreational purposes"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.prohibition, "seller of new motorboat", "sell motorboat without new functioning carbon monoxide detection system", ["motorboat has enclosed accommodation compartment"], [], "", "", "Minnesota", [], "No new motorboat used for recreational"⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/c/1", some 4⟩, [⟨.duty, "installer of carbon monoxide detection system", "locate system to monitor atmosphere of main cabin", [], [], "", "", "", [], "to monitor the atmosphere of the"⟩], true⟩,
    ⟨⟨x41, "1/c/2", some 5⟩, [⟨.duty, "installer of carbon monoxide detection system", "locate system in sleeping accommodation or within 10 feet", [], [], "", "", "", [], "in each sleeping accommodation or within"⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.duty, "boating safety course provider", "incorporate information about carbon monoxide poisoning dangers", [], [], "", "", "", [], "All state-sponsored boating safety courses and"⟩], true⟩,
    ⟨⟨x41, "3/a", some 8⟩, [⟨.prohibition, "motorboat operator", "operate gasoline-powered motorboat without specified warning labels affixed", ["motorboat has enclosed occupancy compartment"], [], "", "", "waters of the state", [], "No gasoline-powered motorboat that has"⟩], true⟩,
    ⟨⟨x41, "3/b", some 9⟩, [⟨.duty, "motorboat dealer", "ensure specified warning labels are affixed before completing transaction", [], [], "", "", "", [], "the dealer must ensure that specified"⟩], true⟩,
    ⟨⟨x41, "3/c", some 10⟩, [⟨.effect, "approved warning label", "satisfies warning label requirements of this section", [], [], "", "", "", [], "Warning labels approved by the American"⟩], true⟩,
    ⟨⟨x41, "4", some 11⟩, [⟨.duty, "commissioner", "mail information and labels to qualifying motorboat owners", [], [], "", "", "", [], "The commissioner shall mail the information"⟩], true⟩,
    ⟨⟨x41, "5", some 12⟩, [⟨.penalty, "violator", "safety warning for first violation, petty misdemeanor for subsequent", [], [], "", "", "", [], "A first violation of this section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s86B_535 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "watercraft possessor", "equip with marine toilet without acceptable retention device", [], [], "", "", "waters of the state", [], "A watercraft or other marine conveyance"⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "Pollution Control Agency", "furnish list of acceptable retention devices upon request", [], [], "", "", "", [], "The Pollution Control Agency shall, upon"⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "commissioner of natural resources", "furnish county sheriffs list of acceptable retention facilities", [], [], "", "", "", [], "The commissioner of natural resources shall"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s86B_601 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "underwater swimmer with breathing apparatus", "display a diver's flag above water surface", [], ["designated swimming area", "snorkel without compressed air container"], "", "", "waters of the state", [⟨x21, "4", some 7⟩], "A person who swims in waters"⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "person placing diver's flag", "remain within 50 feet of the flag", [], [], "", "", "", [], "A person who places a diver's"⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.prohibition, "person placing diver's flag", "place diver's flag where it obstructs navigation", [], [], "", "", "", [], "A person shall not place a"⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.duty, "person displaying diver's flag", "display flag meeting minimum dimensions and color design", [], [], "", "15 inches horizontally, 12 inches vertically", "", [], "A diver's flag shall measure at"⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.duty, "person displaying diver's flag", "display flag vertically from rigid flagstaff at required height", [], [], "", "at least 30 inches above water", "", [], "A diver's flag shall be displayed"⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.permission, "person displaying diver's flag", "use reflectorized or fluorescent flag if uniformly applied", [], [], "", "", "", [], "A diver's flag may be reflectorized"⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.permission, "person displaying diver's flag", "anchor or secure flag to bottom if towing hazard", [], [], "", "", "", [], "A diver's flag may be anchored"⟩], true⟩,
    ⟨⟨x43, "1/h", some 8⟩, [⟨.permission, "diver", "display diver's flag on attended or anchored watercraft", [], [], "", "", "", [], "the flag may be displayed on"⟩], true⟩,
    ⟨⟨x43, "2/a", some 10⟩, [⟨.prohibition, "diver", "dive more than four divers under one flag", [], [], "", "4 divers", "", [], "Not more than four divers may"⟩], true⟩,
    ⟨⟨x43, "2/b", some 11⟩, [⟨.duty, "group of divers", "mark perimeter of contained area outside normal navigation area", [], [], "", "", "", [], "the perimeter must be marked and"⟩], true⟩,
    ⟨⟨x43, "3", some 12⟩, [⟨.prohibition, "person", "scuba or skin dive without visible diver's light", [], ["emergency, salvage, repair, or construction operation"], "1 hour after sunset to sunrise", "", "waters of this state", [], "A person may not scuba or"⟩], true⟩,
    ⟨⟨x43, "4", some 13⟩, [⟨.prohibition, "person", "scuba or skin dive while possessing a spear", [], [], "sunset to sunrise", "", "", [], "A person may not scuba or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s86B_701 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "county board", "submit proposed budget to commissioner", [], [], "on or before September 1 even-numbered years", "", "", [], "shall submit to the commissioner its proposed"⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "commissioner", "require county to submit adequate budget", [], [], "", "", "", [], "shall require a county to submit"⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "commissioner", "review budgets, incorporate necessary parts, and pay county", [], [], "", "", "", [], "shall review the proposed budgets and"⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.power, "commissioner", "require counties to report fund expenditures", [], [], "", "", "", [], "may require each county to make reports"⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.duty, "commissioner", "publish annual expenditure report and distribute to counties", [], [], "", "", "", [], "shall publish a report annually showing the"⟩], true⟩,
    ⟨⟨x44, "2/a", some 7⟩, [⟨.power, "commissioner", "reallocate county share to DNR or political subdivisions", ["county fails budget or proposed activities"], [], "", "", "", [], "may allocate all or a portion of"⟩], true⟩,
    ⟨⟨x44, "2/b", some 8⟩, [⟨.power, "commissioner", "require budgets or expenditure reports", [], [], "", "", "", [], "may require budgets or reports on the"⟩], true⟩,
    ⟨⟨x44, "2/c", some 9⟩, [⟨.power, "county sheriff", "request additional outside assistance from commissioner", ["sheriff determines additional assistance necessary"], [], "", "", "", [], "sheriff may request the assistance from"⟩,
        ⟨.power, "commissioner", "allocate emergency funding, loan equipment, or hire personnel", [], [], "", "", "", [], "may allocate emergency funding to the county"⟩], true⟩,
    ⟨⟨x44, "3/a", some 11⟩, [⟨.effect, "related expenditures", "are eligible for reimbursement", [], ["otherwise provided"], "on or after later of January 1 or approval", "", "", [⟨States.MN.Code.T16A.«s16A.41», "", none⟩], "are eligible for reimbursement unless otherwise"⟩], true⟩,
    ⟨⟨x44, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x44, "3/b/1", some 13⟩, [⟨.effect, "allocation criteria", "include watercraft using county waters", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "2", some 6⟩], "the number of watercraft using the waters"⟩], true⟩,
    ⟨⟨x44, "3/b/2", some 14⟩, [⟨.effect, "allocation criteria", "include watercraft using particular bodies of water", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "2", some 6⟩], "the number of watercraft using particular"⟩], true⟩,
    ⟨⟨x44, "3/b/3", some 15⟩, [⟨.effect, "allocation criteria", "include water acreage wholly or partially within county", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "2", some 6⟩], "the amount of water acreage wholly or"⟩], true⟩,
    ⟨⟨x44, "3/b/4", some 16⟩, [⟨.effect, "allocation criteria", "include overall performance of county", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "2", some 6⟩], "the overall performance of the county"⟩], true⟩,
    ⟨⟨x44, "3/b/5", some 17⟩, [⟨.effect, "allocation criteria", "include special considerations such as transient use", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "2", some 6⟩], "special considerations, such as volume of"⟩], true⟩,
    ⟨⟨x44, "3/b/6", some 18⟩, [⟨.effect, "allocation criteria", "include any other factor determined by commissioner", [], [], "", "", "", [⟨x44, "1", some 0⟩, ⟨x44, "2", some 6⟩], "any other factor as determined by"⟩], true⟩,
    ⟨⟨x44, "3/c", some 19⟩, [⟨.power, "commissioner", "require reports or make or utilize surveys and studies", [], [], "", "", "", [], "may require reports from the counties"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s86B_705 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "commissioner of natural resources", "utilize water recreation account money and pay counties", [], [], "", "", "", [], "shall be utilized by the commissioner"⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.power, "commissioner", "withhold allocation for specific safety projects", [], [], "", "up to $25,000 per biennium", "", [], "may withhold up to $25,000 per"⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "counties and political subdivisions", "apply for payment on prescribed forms", [], [], "", "", "", [], "shall make application for payment of the"⟩], true⟩,
    ⟨⟨x45, "2/a", some 5⟩, [⟨.duty, "collecting entity", "deposit fines and forfeited bail into state treasury", [], [], "", "", "", [], "must be deposited in the state treasury"⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [⟨.effect, "collected receipts", "half credited to general fund, half to water recreation account", [], [], "", "", "", [], "Half the receipts must be credited"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s86B_706 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.establishment, "water recreation account", "create water recreation account in state treasury natural resources fund", [], [], "", "", "", [], "water recreation account is created"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 2⟩, [⟨.effect, "state treasury", "credit watercraft titling and licensing fees to water recreation account", [], [], "", "", "", [], "fees from titling and licensing"⟩], true⟩,
    ⟨⟨x46, "2/2", some 3⟩, [⟨.effect, "state treasury", "credit specified fines and forfeited bail to water recreation account", [], [], "", "", "", [⟨x45, "2", some 4⟩], "fines, installment payments, and forfeited"⟩], true⟩,
    ⟨⟨x46, "2/3", some 4⟩, [⟨.effect, "state treasury", "credit mooring fees and marine gas receipts to water recreation account", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.21», "", none⟩], "mooring fees and receipts from"⟩], true⟩,
    ⟨⟨x46, "2/4", some 5⟩, [⟨.effect, "state treasury", "credit unrefunded gasoline tax attributable to watercraft to account", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.18», "", none⟩], "unrefunded gasoline tax attributable to"⟩], true⟩,
    ⟨⟨x46, "2/5", some 6⟩, [⟨.effect, "state treasury", "credit non-wild-rice aquatic plant permit fees to water recreation account", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.615», "2", some 14⟩], "fees for permits issued to"⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [], true⟩,
    ⟨⟨x46, "3/1", some 8⟩, [⟨.purpose, "water recreation account money", "expend only as appropriated for public water access and boating facilities", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.18», "2", some 1⟩], "acquisition, development, maintenance, and rehabilitation"⟩], true⟩,
    ⟨⟨x46, "3/2", some 9⟩, [⟨.purpose, "small craft harbor fees", "expend only as appropriated for small craft harbor facilities and debt", [], [], "", "", "", [], "maintenance, operation, replacement, and expansion"⟩], true⟩,
    ⟨⟨x46, "3/3", some 10⟩, [⟨.purpose, "water recreation account money", "expend only as appropriated for chapter administration, enforcement, and safety grants", [], [], "", "", "", [], "administration and enforcement of this"⟩], true⟩,
    ⟨⟨x46, "3/4", some 11⟩, [⟨.purpose, "water recreation account money", "expend only as appropriated for aquatic invasive species management", [], [], "", "", "", [], "management of aquatic invasive species"⟩], true⟩,
    ⟨⟨x46, "3/5", some 12⟩, [⟨.purpose, "water recreation account money", "expend only as appropriated for aquatic plant management and permitting", [], [], "", "", "", [⟨States.MN.Code.T103G.«s103G.615», "", none⟩], "management of aquatic plants and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s86B_801 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "sheriff or conservation officer", "stop, inspect, detain violating watercraft and issue summons", [], [], "", "", "", [], "stop, inspect, and detain for"⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "inspect", "does not mean the authority to board a watercraft", [], [], "", "", "1", [], "\"inspect\" does not mean the"⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.duty, "sheriff of each county and conservation officers", "enforce the provisions of this chapter", [], [], "", "", "", [], "shall enforce the provisions of"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s86B_805 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "watercraft used primarily for enforcement", "be marked visibly from both sides with contrasting agency identification", [], [], "", "", "", [], "shall be marked to be"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "game and fish enforcement watercraft", "fly prescribed pennant or mark watercraft when enforcing this chapter", ["coincidentally enforcing this section"], [], "", "", "", [], "shall either be marked through"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.exemption, "emergency, safety, and enforcement watercraft", "hours and location of operation restrictions do not apply", [], [], "", "", "", [], "do not apply to emergency,"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s86B_811 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["different penalty is specified"], "", "", "", [], "guilty of a misdemeanor who"⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["different penalty is specified"], "", "", "", [], "operates any watercraft that does"⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["different penalty is specified"], "", "", "", [⟨x49, "2", some 5⟩], "operates a watercraft if the"⟩], true⟩,
    ⟨⟨x49, "1a", some 4⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 6⟩, [⟨.duty, "commissioner", "revoke watercraft operator permit of adjudicated juvenile", ["operator age 13 to 17", "adjudicated of specified violations"], [], "", "", "", [⟨x21, "1", some 0⟩, ⟨x28, "", none⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "shall have the operator's permit"⟩], true⟩,
    ⟨⟨x49, "2/b", some 7⟩, [⟨.duty, "commissioner", "issue new permit upon course completion", [], [], "one year after revocation", "", "", [], "shall issue a new permit"⟩], true⟩,
    ⟨⟨x49, "2/c", some 8⟩, [⟨.duty, "judge of juvenile court", "require permit surrender and forward permit with adjudication record", [], [], "", "", "", [], "shall require the surrender of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s86B_815 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "violation of this chapter", "is not negligence per se but prima facie evidence of negligence", [], [], "", "", "civil actions", [], "is not negligence per se"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.prohibition, "court", "must not admit conviction record of chapter violation as evidence", [], [], "", "", "civil actions", [], "is not admissible as evidence"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_820 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 86B.820 to 86B.920", [], [], "", "", "", [⟨x51, "", none⟩, ⟨x72, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Commissioner", "the commissioner of natural resources", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of natural"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "Dealer", "person manufacturing, distributing, selling watercraft with established place of business", [], [], "", "", "", [], "\"Dealer\" means a person who"⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.definition, "Department", "the Department of Natural Resources", [], [], "", "", "", [], "\"Department\" means the Department of Natural"⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [⟨.definition, "Deputy registrar", "person appointed or hired under section 168.33", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "", none⟩], "\"Deputy registrar\" means a person appointed"⟩], true⟩,
    ⟨⟨x51, "6", some 8⟩, [⟨.definition, "Manufacturer", "person constructing or assembling watercraft required to have certificate of title", [], [], "", "", "", [], "\"Manufacturer\" means a person engaged in"⟩], true⟩,
    ⟨⟨x51, "7", some 9⟩, [⟨.definition, "Manufacturer's or importer's certificate of origin", "certificate describing watercraft and containing executed assignments", [], [], "", "", "", [], "\"Manufacturer's or importer's certificate of origin\""⟩], true⟩,
    ⟨⟨x51, "8", some 10⟩, [⟨.definition, "Owner", "person having title to watercraft or entitled to use subject to security", [], [], "", "", "", [], "\"Owner\" means a person, other than"⟩], true⟩,
    ⟨⟨x51, "9", some 11⟩, [⟨.definition, "Person", "individual, firm, partnership, association, corporation, or governmental organization", [], [], "", "", "", [], "\"Person\" means an individual, firm, partnership"⟩], true⟩,
    ⟨⟨x51, "10", some 12⟩, [⟨.definition, "Secured party", "secured party under section 336.9-102(a)(73) having security interest", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-102», "a/73", some 187⟩], "\"Secured party\" means a secured party"⟩], true⟩,
    ⟨⟨x51, "11", some 13⟩, [⟨.definition, "Security agreement", "meaning given in section 336.9-102(a)(74)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.9-102», "a/74", some 194⟩], "\"Security agreement\" has the meaning given"⟩], true⟩,
    ⟨⟨x51, "12", some 14⟩, [⟨.definition, "Security interest", "meaning given in section 336.1-201(b)(35) including filed statutory liens", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-201», "b/35", some 46⟩], "\"Security interest\" has the meaning given"⟩], true⟩,
    ⟨⟨x51, "13", some 15⟩, [⟨.definition, "Titled watercraft", "watercraft required to have or issued certificate of title", [], [], "", "", "", [⟨x52, "1", some 0⟩, ⟨x52, "3", some 10⟩], "\"Titled watercraft\" means a watercraft required"⟩], true⟩,
    ⟨⟨x51, "14", some 16⟩, [], true⟩,
    ⟨⟨x51, "14/1", some 17⟩, [⟨.definition, "Watercraft", "navigation device over 16 feet excluding row-type fishing boat under 40 hp", [], [], "", "", "", [⟨x1, "6", some 13⟩], "row-type fishing boat of single hull"⟩], true⟩,
    ⟨⟨x51, "14/2", some 18⟩, [⟨.definition, "Watercraft", "navigation device over 16 feet excluding canoe", [], [], "", "", "", [⟨x1, "6", some 13⟩], "a canoe;"⟩], true⟩,
    ⟨⟨x51, "14/3", some 19⟩, [⟨.definition, "Watercraft", "navigation device over 16 feet excluding kayak", [], [], "", "", "", [⟨x1, "6", some 13⟩], "a kayak;"⟩], true⟩,
    ⟨⟨x51, "14/4", some 20⟩, [⟨.definition, "Watercraft", "navigation device over 16 feet excluding rowing shell or scull", [], [], "", "", "", [⟨x1, "6", some 13⟩], "a rowing shell or scull;"⟩], true⟩,
    ⟨⟨x51, "14/5", some 21⟩, [⟨.definition, "Watercraft", "navigation device over 16 feet excluding ship's lifeboat", [], [], "", "", "", [⟨x1, "6", some 13⟩], "a ship's lifeboat;"⟩], true⟩,
    ⟨⟨x51, "14/6", some 22⟩, [⟨.definition, "Watercraft", "navigation device over 16 feet excluding documented vessel of five net tons", [], [], "", "", "", [⟨x1, "6", some 13⟩], "a vessel of at least five"⟩], true⟩,
    ⟨⟨x51, "14/7", some 23⟩, [⟨.definition, "Watercraft", "navigation device over 16 feet excluding seaplane", [], [], "", "", "", [⟨x1, "6", some 13⟩], "a seaplane."⟩], true⟩,
    ⟨⟨x51, "15", some 24⟩, [⟨.definition, "Waters of this state", "waters capable of substantial public use within territorial limits of state", [], [], "", "", "", [], "\"Waters of this state\" means waters"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s86B_825 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "watercraft used on waters of state", "must have a certificate of title", ["kept in state for more than 90 consecutive days"], ["provided in subdivision 2"], "", "", "", [⟨x52, "2", some 1⟩], "must have a certificate of title"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [⟨.exemption, "watercraft", "not required to have certificate of title", ["owned by manufacturer or dealer and held for sale"], [], "", "", "", [], "owned by a manufacturer or dealer"⟩], true⟩,
    ⟨⟨x52, "2/2", some 3⟩, [⟨.exemption, "watercraft", "not required to have certificate of title", ["used by manufacturer solely for testing"], [], "", "", "", [], "used by a manufacturer solely for"⟩], true⟩,
    ⟨⟨x52, "2/3", some 4⟩, [⟨.exemption, "watercraft", "not required to have certificate of title", ["from other jurisdiction temporarily using state waters"], [], "", "", "", [], "from a jurisdiction other than this"⟩], true⟩,
    ⟨⟨x52, "2/4", some 5⟩, [⟨.exemption, "watercraft", "not required to have certificate of title", ["owned by US, a state, this state, or political subdivision"], [], "", "", "", [], "owned by the United States, a"⟩], true⟩,
    ⟨⟨x52, "2/5", some 6⟩, [⟨.exemption, "watercraft", "not required to have certificate of title", ["waterfowl boat used only during waterfowl-hunting season"], [], "", "", "", [], "a waterfowl boat used only during"⟩], true⟩,
    ⟨⟨x52, "2/6", some 7⟩, [⟨.exemption, "watercraft", "not required to have certificate of title", ["rice boat used only during wild-rice-harvesting season"], [], "", "", "", [], "a rice boat used only during"⟩], true⟩,
    ⟨⟨x52, "2/7", some 8⟩, [⟨.exemption, "watercraft", "not required to have certificate of title", ["owned by resort or recreational camping area operator"], ["previously titled watercraft"], "", "", "", [⟨States.MN.Code.T157.«s157.15», "", none⟩, ⟨States.MN.Code.T327.«s327.14», "8", some 11⟩], "owned by a person, firm, or"⟩], true⟩,
    ⟨⟨x52, "2/8", some 9⟩, [⟨.exemption, "watercraft", "not required to have certificate of title", ["manufactured prior to August 1, 1979"], [], "", "", "", [], "watercraft manufactured prior to August 1,"⟩], true⟩,
    ⟨⟨x52, "3", some 10⟩, [⟨.permission, "owner of water navigation device", "may obtain certificate of title for device", [], [], "", "", "", [⟨x51, "14", some 16⟩, ⟨x51, "13", some 15⟩, ⟨x51, "", none⟩, ⟨x72, "", none⟩], "may obtain a certificate of title"⟩], true⟩,
    ⟨⟨x52, "4", some 11⟩, [⟨.prohibition, "person", "must not sell or transfer titled watercraft without delivering assigned title", [], [], "", "", "", [], "may not sell or otherwise transfer"⟩,
        ⟨.prohibition, "person", "must not acquire watercraft requiring title without obtaining title in person's name", [], [], "", "", "", [], "may not acquire a watercraft required"⟩], true⟩,
    ⟨⟨x52, "5", some 12⟩, [⟨.effect, "person acquiring watercraft requiring title", "does not acquire right or interest until title or origin certificate received", [], [], "", "", "", [], "does not acquire a right, title,"⟩,
        ⟨.effect, "waiver or estoppel", "does not operate against person possessing certificate of title for value", [], [], "", "", "", [], "waiver or estoppel does not operate"⟩], true⟩,
    ⟨⟨x52, "6", some 13⟩, [⟨.prohibition, "commissioner", "must not issue or renew watercraft license to titled watercraft owner", [], ["owner issued or applied for certificate of title"], "", "", "", [], "may not issue or renew a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s86B_830 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "owner of a titled watercraft", "apply for first certificate of title with fee, signed, containing listed items", [], [], "", "", "", [⟨x62, "", none⟩], "owner of a titled watercraft must apply"⟩], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x53, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 7⟩, [⟨.duty, "commissioner", "issue certificate of title upon verifying application, ownership, and fee payment", [], [], "", "", "", [], "commissioner shall issue a certificate of title"⟩], true⟩,
    ⟨⟨x53, "2/a/1", some 8⟩, [], true⟩,
    ⟨⟨x53, "2/a/2", some 9⟩, [], true⟩,
    ⟨⟨x53, "2/a/3", some 10⟩, [], true⟩,
    ⟨⟨x53, "2/b", some 11⟩, [⟨.duty, "commissioner", "mail original title to owner and mail notification to secured parties", [], [], "", "", "", [], "original certificate of title must be mailed"⟩], true⟩,
    ⟨⟨x53, "3/a", some 13⟩, [⟨.duty, "commissioner", "include prescribed items on issued certificate of title", [], [], "", "", "", [], "certificate of title issued by the commissioner must contain"⟩], true⟩,
    ⟨⟨x53, "3/a/1", some 14⟩, [], true⟩,
    ⟨⟨x53, "3/a/2", some 15⟩, [], true⟩,
    ⟨⟨x53, "3/a/3", some 16⟩, [], true⟩,
    ⟨⟨x53, "3/a/4", some 17⟩, [], true⟩,
    ⟨⟨x53, "3/a/5", some 18⟩, [], true⟩,
    ⟨⟨x53, "3/a/6", some 19⟩, [], true⟩,
    ⟨⟨x53, "3/a/7", some 20⟩, [], true⟩,
    ⟨⟨x53, "3/a/8", some 21⟩, [], true⟩,
    ⟨⟨x53, "3/b", some 22⟩, [⟨.effect, "certificate of title", "serves as prima facie evidence of facts appearing on it", [], [], "", "", "", [], "prima facie evidence of the facts appearing"⟩], true⟩,
    ⟨⟨x53, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x53, "4/a/1", some 25⟩, [⟨.duty, "commissioner", "withhold title certificate until ownership and security interest documents satisfy commissioner", ["not satisfied of ownership or security interests"], [], "", "", "", [], "withhold issuance of a certificate of title"⟩], true⟩,
    ⟨⟨x53, "4/a/2", some 26⟩, [⟨.power, "commissioner", "require applicant to file prescribed bond as condition of issuing title", ["not satisfied of ownership or security interests"], [], "", "", "", [], "require the applicant to file a bond"⟩], true⟩,
    ⟨⟨x53, "4/b", some 27⟩, [⟨.duty, "applicant", "provide bond meeting form, surety, amount, and indemnification requirements", [], [], "", "1.5 times watercraft value", "", [], "bond filed under this subdivision must be accompanied"⟩], true⟩,
    ⟨⟨x53, "4/c", some 28⟩, [⟨.right, "interested person", "recover on bond for breach of conditions up to bond amount", [], [], "", "", "", [], "right of action to recover on the bond"⟩], true⟩,
    ⟨⟨x53, "4/d", some 29⟩, [⟨.duty, "commissioner", "return bond and accompanying deposit", ["4/d/1", "4/d/2", "4/d/3", "4/d/4"], [], "", "", "", [⟨x53, "4/d/1", some 30⟩, ⟨x53, "4/d/2", some 31⟩, ⟨x53, "4/d/3", some 32⟩, ⟨x53, "4/d/4", some 33⟩, ⟨x10, "", none⟩, ⟨x16, "", none⟩, ⟨x29, "", none⟩], "commissioner shall return the bond and any"⟩], true⟩,
    ⟨⟨x53, "4/d/1", some 30⟩, [], true⟩,
    ⟨⟨x53, "4/d/2", some 31⟩, [], true⟩,
    ⟨⟨x53, "4/d/3", some 32⟩, [], true⟩,
    ⟨⟨x53, "4/d/4", some 33⟩, [], true⟩,
    ⟨⟨x53, "5/a", some 35⟩, [⟨.duty, "commissioner", "maintain records of issued title certificates under an authorized indexing system", [], [], "", "", "", [], "commissioner shall maintain records of certificates"⟩], true⟩,
    ⟨⟨x53, "5/a/1", some 36⟩, [], true⟩,
    ⟨⟨x53, "5/a/2", some 37⟩, [], true⟩,
    ⟨⟨x53, "5/a/3", some 38⟩, [], true⟩,
    ⟨⟨x53, "5/a/4", some 39⟩, [], true⟩,
    ⟨⟨x53, "5/b", some 40⟩, [⟨.effect, "watercraft titling records", "are public records open to inspection during regular office hours", [], [], "", "", "", [], "are public records and are open"⟩], true⟩,
    ⟨⟨x53, "6", some 41⟩, [⟨.prohibition, "commissioner", "issue certificate of title", ["fee unpaid or reasonable grounds for disqualifying belief"], [], "", "", "", [⟨x53, "6/1", some 42⟩, ⟨x53, "6/2", some 43⟩, ⟨x53, "6/3", some 44⟩], "commissioner may not issue a certificate of title"⟩], true⟩,
    ⟨⟨x53, "6/1", some 42⟩, [], true⟩,
    ⟨⟨x53, "6/2", some 43⟩, [], true⟩,
    ⟨⟨x53, "6/3", some 44⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s86B_835 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [⟨.prohibition, "dealer", "purchase or acquire new titled watercraft without certificate of origin", [], [], "", "", "", [], "may not purchase or acquire a new"⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.prohibition, "manufacturer, importer, dealer, or other person", "transfer new titled watercraft to dealer without certificate of origin", [], [], "", "", "", [], "may not sell or otherwise dispose"⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/1", some 4⟩, [⟨.duty, "certificate of origin", "contain description of watercraft including trade name, year, model, hull", [], [], "", "", "", [], "a description of the watercraft"⟩], true⟩,
    ⟨⟨x54, "2/2", some 5⟩, [⟨.duty, "certificate of origin", "contain transfer date certification and recipient name and address", [], [], "", "", "", [], "certification of the date of transfer"⟩], true⟩,
    ⟨⟨x54, "2/3", some 6⟩, [⟨.duty, "certificate of origin", "contain certification transfer was in ordinary trade and commerce", [], [], "", "", "", [], "certification that the transfer of the watercraft"⟩], true⟩,
    ⟨⟨x54, "2/4", some 7⟩, [⟨.duty, "certificate of origin", "contain signature and address of transferor representative", [], [], "", "", "", [], "signature and address of a representative"⟩], true⟩,
    ⟨⟨x54, "2/5", some 8⟩, [⟨.duty, "certificate of origin", "contain assignment form, new certification, and title warranty", [], [], "", "", "", [], "an assignment form, including the name"⟩], true⟩,
    ⟨⟨x54, "2/6", some 9⟩, [⟨.duty, "certificate of origin", "contain other information required by commissioner", [], [], "", "", "", [], "other information required by the commissioner"⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.duty, "dealer selling or exchanging new titled watercraft", "apply for new title with required contents before delivery", [], [], "before delivering watercraft to purchaser", "", "", [], "shall apply to the commissioner for a new"⟩], true⟩,
    ⟨⟨x54, "4/a", some 12⟩, [⟨.duty, "dealer buying or acquiring used titled watercraft", "obtain title number or certificate of title before resale", ["dealer buys or acquires for resale"], [], "before selling or exchanging", "", "", [], "must apply to the commissioner or deputy"⟩], true⟩,
    ⟨⟨x54, "4/b", some 13⟩, [⟨.exemption, "dealer acquiring used titled watercraft", "sending surrendered certificate of title to commissioner immediately", ["certificate of title surrendered by owner"], [], "", "", "", [], "need not send the certificate of title"⟩,
        ⟨.duty, "dealer transferring used titled watercraft", "execute assignment and forward certificate with title application", [], [], "upon transferring watercraft to another person", "", "", [], "must promptly execute the assignment"⟩], true⟩,
    ⟨⟨x54, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x54, "5/a/1", some 16⟩, [⟨.duty, "applicant for certificate of title", "include foreign certificate of title or registration", [], ["foreign jurisdiction does not issue titles"], "", "", "", [⟨x54, "5/b", some 18⟩], "a certificate of title or registration issued"⟩], true⟩,
    ⟨⟨x54, "5/a/2", some 17⟩, [⟨.duty, "applicant for certificate of title", "include other information required to establish ownership and liens", [], ["foreign jurisdiction does not issue titles"], "", "", "", [⟨x54, "5/b", some 18⟩], "other information or documents the commissioner requires"⟩], true⟩,
    ⟨⟨x54, "5/b", some 18⟩, [], true⟩,
    ⟨⟨x54, "5/b/1", some 19⟩, [⟨.duty, "applicant for certificate of title", "include bill of sale, sworn statement, or registration", ["foreign jurisdiction does not issue titles"], [], "", "", "", [], "a proper bill of sale or sworn"⟩], true⟩,
    ⟨⟨x54, "5/b/2", some 20⟩, [⟨.duty, "applicant for certificate of title", "include other information required to establish ownership and liens", ["foreign jurisdiction does not issue titles"], [], "", "", "", [], "any other information or documents the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s86B_840 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1/a", some 1⟩, [⟨.duty, "transferring owner", "execute assignment and warranty of title on certificate of title", [], [], "", "", "", [], "must execute the assignment and warranty"⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.duty, "person acquiring watercraft", "obtain new certificate of title by applying and paying fee", [], [], "within 15 days after delivery", "", "", [], "must obtain a new certificate of title"⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.duty, "secured party", "deliver certificate to acquirer, commissioner, or deputy registrar", [], ["transfer is a breach of security agreement"], "", "", "", [], "must deliver the certificate to the person"⟩,
        ⟨.effect, "delivery of certificate", "does not affect rights of secured party under agreement", [], [], "", "", "", [], "does not affect the rights"⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.duty, "recipient", "retain or deliver certificate to secured party", ["security interest created at transfer"], [], "", "", "", [], "certificate must be retained by or delivered"⟩], true⟩,
    ⟨⟨x55, "2/a", some 6⟩, [⟨.duty, "person acquiring watercraft", "submit proof of transfer and application with fee", ["ownership transferred by operation of law"], [], "", "", "", [], "must promptly submit the last certificate"⟩], true⟩,
    ⟨⟨x55, "2/b", some 7⟩, [⟨.duty, "secured party", "submit title, application, fee, and affidavit of ownership facts", ["secured party acquires titled watercraft"], [], "", "", "", [], "secured party must promptly submit"⟩,
        ⟨.power, "commissioner", "issue new certificate of title if evidence provides satisfactory proof", [], [], "", "", "", [], "commissioner may issue a new certificate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s86B_841 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "natural person owner", "have watercraft titled in transfer-on-death or TOD form", [], [], "", "", "", [], "may have the watercraft titled"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "registrar", "register watercraft in transfer-on-death form using specified designation", [], [], "", "", "", [], "is registered in transfer-on-death form"⟩,
        ⟨.effect, "title in TOD form", "valid without consideration and without delivery of certificate", [], [], "", "", "", [], "not required to be supported by consideration"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "TOD beneficiary", "has no interest until death of owner or last survivor", [], [], "", "", "", [], "have no interest in the watercraft until"⟩,
        ⟨.permission, "owner or joint owners", "change beneficiary designation by applying for new title", [], [], "", "", "", [], "may be changed at any time"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.effect, "watercraft ownership", "vests in surviving beneficiary upon death of owner or survivor", [], [], "", "", "", [], "vests in the designated beneficiary or beneficiaries"⟩,
        ⟨.permission, "surviving TOD beneficiary", "apply for new title upon submitting certified death record", [], [], "", "", "", [], "may apply for a new certificate"⟩,
        ⟨.effect, "watercraft", "included in probate estate of deceased owner", ["no TOD beneficiary survives owner"], [], "", "", "", [], "must be included in the probate estate"⟩,
        ⟨.effect, "TOD transfer", "is not a testamentary transfer", [], [], "", "", "", [], "is not a testamentary transfer"⟩], true⟩,
    ⟨⟨x56, "5/a", some 5⟩, [⟨.effect, "this section", "does not limit rights of secured party or creditor", [], [], "", "", "", [⟨x56, "", none⟩], "does not limit the rights of"⟩], true⟩,
    ⟨⟨x56, "5/b", some 6⟩, [⟨.definition, "creditor", "state or county agency with specified statutory claim or lien", [], [], "", "", "", [⟨States.MN.Code.T246.«s246.53», "", none⟩, ⟨States.MN.Code.T256B.«s256B.15», "", none⟩, ⟨States.MN.Code.T261.«s261.04», "", none⟩, ⟨States.MN.Code.T270C.«s270C.63», "", none⟩], "is a creditor for purposes of this"⟩,
        ⟨.effect, "statutory claim or lien", "continues against beneficiary and watercraft until sold to bona fide purchaser", ["other estate assets are insufficient"], [], "", "", "", [], "continues to apply against the designated beneficiary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s86B_845 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.power, "commissioner", "issue temporary watercraft use permit", [], [], "", "", "", [], "commissioner may issue a temporary"⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.duty, "watercraft operator", "carry watercraft use permit aboard watercraft", [], [], "", "", "", [], "must be carried aboard the watercraft"⟩,
        ⟨.duty, "commissioner", "include prescribed description in watercraft use permit", [], [], "", "", "", [], "must contain a description of"⟩,
        ⟨.effect, "temporary permit", "valid only for watercraft for which issued", [], [], "", "", "", [], "valid only for the watercraft"⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.power, "commissioner", "distribute permits in booklet form to licensed dealers", [], [], "", "", "", [], "may distribute permits in booklet form"⟩,
        ⟨.duty, "licensed dealer", "submit watercraft use permit information form", ["dealer issues a permit"], [], "", "", "", [], "dealer must submit a watercraft"⟩,
        ⟨.duty, "commissioner", "provide information forms requiring prescribed information", [], [], "", "", "", [], "commissioner must provide information forms"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s86B_850 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.power, "commissioner", "issue duplicate certificate of title", [], [], "", "", "", [], "commissioner may issue a duplicate certificate"⟩,
        ⟨.duty, "commissioner", "mark duplicate, include legend, and mail to owner", [], [], "", "", "", [], "must be a certified copy plainly"⟩,
        ⟨.duty, "commissioner", "indicate in department records that duplicate issued", [], [], "", "", "", [], "commissioner shall indicate in the department"⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.power, "commissioner", "require bond from applicant", [], [], "", "", "", [⟨x53, "4/b", some 27⟩], "may require a bond from the"⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.right, "owner or legal representative", "obtain duplicate certificate of title", ["certificate lost, stolen, or destroyed"], [], "", "", "", [], "may obtain a duplicate by applying"⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.duty, "person in possession", "return mutilated or illegible title to commissioner", ["title mutilated or rendered illegible"], [], "", "", "", [], "must return it to the commissioner"⟩], true⟩,
    ⟨⟨x58, "5", some 6⟩, [⟨.duty, "person recovering title", "surrender recovered certificate of title promptly", ["duplicate has been issued"], [], "", "", "", [], "must be surrendered promptly to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s86B_855 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "commissioner", "suspend or revoke certificate of title", ["fraudulently procured or erroneously issued"], [], "", "", "", [], "commissioner shall suspend or revoke"⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "commissioner", "suspend or revoke certificate of title", ["watercraft scrapped, dismantled, or destroyed"], [], "", "", "", [], "watercraft has been scrapped, dismantled"⟩], true⟩,
    ⟨⟨x59, "2", some 3⟩, [⟨.duty, "owner or possessor", "mail or deliver certificate to commissioner immediately", ["certificate suspended or revoked"], [], "", "", "", [], "shall mail or deliver the certificate"⟩], true⟩,
    ⟨⟨x59, "3", some 4⟩, [⟨.power, "commissioner", "seize and impound suspended or revoked certificate", [], [], "", "", "", [], "may seize and impound a certificate"⟩], true⟩,
    ⟨⟨x59, "4", some 5⟩, [⟨.effect, "transfer validity", "suspension or revocation does not affect good-faith transfer", ["title not surrendered or seized"], [], "", "", "", [⟨x59, "2", some 3⟩, ⟨x59, "3", some 4⟩], "does not affect the validity of"⟩,
        ⟨.duty, "commissioner", "issue new certificate to good-faith purchaser", ["title not surrendered or seized"], [], "", "", "", [⟨x59, "2", some 3⟩, ⟨x59, "3", some 4⟩], "commissioner shall issue a new certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s86B_860 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "commissioner", "prescribe and provide suitable application and title forms", [], [], "", "", "", [], "commissioner shall prescribe and provide"⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "commissioner", "make necessary investigations to procure required information", [], [], "", "", "", [], "make necessary investigations to procure"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "commissioner", "assign new hull identification number to watercraft", ["watercraft lacks number or number destroyed"], [], "", "", "", [], "assign a new hull identification number"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "commissioner", "adopt and enforce rules implementing this chapter", [], [], "", "", "", [], "adopt and enforce rules necessary to"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s86B_865 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.penalty, "person", "guilty of felony", ["fraudulent intent regarding application statements"], [], "", "<= 4 years imprisonment, <= $5,000 fine, or both", "", [], "guilty of a felony and punishable"⟩], true⟩,
    ⟨⟨x61, "1/2", some 2⟩, [⟨.penalty, "person", "guilty of felony", ["fraudulent intent submitting false document"], [], "", "<= 4 years imprisonment, <= $5,000 fine, or both", "", [], "submits a false, forged, or"⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [], true⟩,
    ⟨⟨x61, "2/1", some 4⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["fraudulent intent permitting unauthorized title use"], [], "", "", "", [], "guilty of a misdemeanor if that"⟩], true⟩,
    ⟨⟨x61, "2/2", some 5⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["willfully fails to deliver title"], [], "within 10 days after required time", "", "", [], "willfully fails to mail or deliver"⟩], true⟩,
    ⟨⟨x61, "2/3", some 6⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["willfully fails to deliver title"], [], "within 10 days after required time", "", "", [], "willfully fails to deliver to a"⟩], true⟩,
    ⟨⟨x61, "2/4", some 7⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["commits fraud in title application"], [], "", "", "", [], "commits a fraud in an application"⟩], true⟩,
    ⟨⟨x61, "2/5", some 8⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["fails to notify commissioner of required fact"], [], "", "", "", [], "fails to notify the commissioner of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s86B_870 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x62, "1/a/1", some 2⟩, [⟨.effect, "commissioner", "fee for original title certificate is $15", [], [], "", "$15", "", [], "original certificate of title, including"⟩], true⟩,
    ⟨⟨x62, "1/a/2", some 3⟩, [⟨.effect, "commissioner", "fee for first noted security interest is $10", [], [], "", "$10", "", [], "first noted upon a certificate"⟩], true⟩,
    ⟨⟨x62, "1/a/3", some 4⟩, [⟨.effect, "commissioner", "fee for transferring interest and new certificate is $10", [], [], "", "$10", "", [], "transferring the interest of an"⟩], true⟩,
    ⟨⟨x62, "1/a/4", some 5⟩, [⟨.effect, "commissioner", "fee for assignment of security interest is $1", [], ["noted concurrently with security interest"], "", "$1", "", [], "assignment of a security interest"⟩], true⟩,
    ⟨⟨x62, "1/a/5", some 6⟩, [⟨.effect, "commissioner", "fee for duplicate certificate of title is $4", [], [], "", "$4", "", [], "duplicate certificate of title, is"⟩], true⟩,
    ⟨⟨x62, "1/b", some 7⟩, [⟨.effect, "applicant", "filing fee of $7 imposed on watercraft title application", [], [], "", "$7", "", [], "filing fee of $7 is"⟩,
        ⟨.duty, "commissioner", "show filing fee as separate item on renewal notices", [], [], "", "", "", [], "shown as a separate item"⟩], true⟩,
    ⟨⟨x62, "2", some 8⟩, [⟨.effect, "applicant", "title fee is in lieu of transfer fees", ["concurrent title and transfer application"], [], "", "", "", [⟨x62, "1", some 0⟩, ⟨x10, "", none⟩, ⟨x16, "", none⟩, ⟨x29, "", none⟩, ⟨x33, "", none⟩], "in lieu of the fee"⟩], true⟩,
    ⟨⟨x62, "3", some 9⟩, [⟨.prohibition, "commissioner", "issue certificate of title before required fees are paid", [], [], "", "", "", [⟨x62, "1", some 0⟩, ⟨x62, "2", some 8⟩, ⟨x10, "", none⟩, ⟨x16, "", none⟩, ⟨x29, "", none⟩, ⟨x33, "", none⟩], "may not issue a certificate"⟩], true⟩,
    ⟨⟨x62, "4", some 10⟩, [⟨.duty, "commissioner", "deposit collected fees into water recreation account", [], ["retained by deputy registrar"], "", "", "", [⟨x62, "1/b", some 7⟩], "deposited in the state treasury"⟩,
        ⟨.right, "deputy registrar", "retain filing fee under subdivision 1 paragraph b", ["originates application"], [], "", "", "", [⟨x62, "1/b", some 7⟩], "shall retain the filing fee"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s86B_875 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.exemption, "possessory lienholder", "security interest and title requirements do not apply", ["watercraft in possession of lienholder"], [], "", "", "", [], "supplier of services or materials"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.exemption, "government entity", "security interest and title requirements do not apply", [], [], "", "", "", [], "given by statute to the"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.exemption, "manufacturer or dealer", "security interest requirements do not apply", ["holds watercraft for sale"], [], "", "", "", [], "created by a manufacturer or"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s86B_880 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "security interest", "invalid against creditors or transferees unless perfected", [], ["excepted by section 86B.875"], "", "", "", [⟨x63, "", none⟩], "not valid against creditors of"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.procedure, "secured party", "perfect security interest by delivering title documents and fee", [], [], "", "", "", [], "perfected by the delivery to"⟩,
        ⟨.effect, "security interest", "perfected as of time of delivery", [], [], "", "", "", [], "perfected as of the time"⟩,
        ⟨.effect, "security interest", "chapter method of perfection is exclusive", [], [], "", "", "", [], "method provided in this chapter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_885 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "owner", "execute application, show secured party, deliver with fee", [], [], "immediately", "", "", [], "immediately execute the application in"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "secured party", "mail or deliver title, application, and fee to commissioner", [], [], "immediately", "", "", [], "immediately have the certificate, application"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "subordinate secured party", "does not affect rights of first secured party", [], [], "", "", "", [], "does not affect the rights"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "commissioner", "endorse or issue new certificate and mail to owner", [], [], "upon receiving certificate, application, and fee", "", "", [], "endorse on the certificate or"⟩,
        ⟨.duty, "commissioner", "issue notification to secured parties that interest recorded", [], [], "", "", "", [], "issued a notification that the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86B_890 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "security interest", "continues perfected until perfection lapses under original law", ["perfected on January 1, 1991"], [], "", "", "", [], "until its perfection lapses under"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "security interest", "continues perfected until title issued and interest perfected", ["perfected on January 1, 1991"], [], "", "", "", [⟨x64, "", none⟩], "until a certificate of title"⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.effect, "security interest", "assignment, release, or satisfaction governed by perfection laws", [], [], "", "", "", [], "governed by the laws under"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s86B_895 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "secured party", "execute and deliver release and title within 15 days", [], [], "upon satisfaction of security interest; within 15 days", "", "", [], "within 15 days, shall"⟩,
        ⟨.duty, "owner", "mail or deliver certificate, release, and fee to commissioner", [], ["dealer holding watercraft for resale"], "promptly", "", "", [], "promptly have the certificate, the"⟩,
        ⟨.duty, "commissioner", "release rights on certificate or issue new certificate", [], [], "", "", "", [], "release the secured party's rights"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "satisfied secured party", "execute and deliver release to owner or authorized person", [], [], "within 15 days after satisfaction", "", "", [], "within 15 days after satisfaction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s86B_900 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "secured party named in certificate of title", "disclose pertinent information about security agreement and indebtedness", [], [], "upon written request of owner or other secured party", "", "", [], "must disclose pertinent information about the"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_905 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "certificate suspension or revocation", "does not affect validity of noted security interest", [], [], "", "", "", [], "does not, in itself, affect the"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_910 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "commissioner", "issue distinctive certificate of title containing specified legend", ["not satisfied no undisclosed security interests created", "before watercraft is initially titled"], [], "", "", "", [⟨x53, "4", some 23⟩], "commissioner may, in addition to its options"⟩], true⟩],
    [none]⟩

noncomputable def c_s86B_915 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "nonpossessory lien on titled watercraft", "not perfected unless lien statement is filed", [], [], "", "", "", [], "is not perfected unless a lien statement"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "filer", "include watercraft owner's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "filer", "include statute under which lien is taken", [], [], "", "", "", [], "statute under which the lien is"⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.duty, "filer", "include name and address of lienholder", [], [], "", "", "", [], "name and address of the lienholder"⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.duty, "filer", "include title number of watercraft", [], [], "", "", "", [], "title number of the watercraft"⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.duty, "commissioner", "note time and date of filing lien statement", [], [], "", "", "", [], "shall note the time and date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s86B_920 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "peace officer", "immediately furnish commissioner with information concerning theft or conversion", ["aware of stolen or converted watercraft"], [], "", "", "", [], "shall immediately furnish the commissioner with"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], false⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "owner", "immediately notify commissioner", ["stolen or converted watercraft is recovered"], [], "", "", "", [], "owner shall immediately notify the commissioner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s86B_001, c_s86B_005, c_s86B_105, c_s86B_106, c_s86B_1065, c_s86B_107, c_s86B_109, c_s86B_111, c_s86B_115, c_s86B_121, c_s86B_125, c_s86B_13, c_s86B_201, c_s86B_205, c_s86B_211, c_s86B_30, c_s86B_301, c_s86B_302, c_s86B_303, c_s86B_304, c_s86B_306, c_s86B_311, c_s86B_313, c_s86B_315, c_s86B_321, c_s86B_325, c_s86B_33, c_s86B_335, c_s86B_341, c_s86B_401, c_s86B_405, c_s86B_411, c_s86B_415, c_s86B_421, c_s86B_501, c_s86B_505, c_s86B_511, c_s86B_515, c_s86B_521, c_s86B_525, c_s86B_531, c_s86B_532, c_s86B_535, c_s86B_601, c_s86B_701, c_s86B_705, c_s86B_706, c_s86B_801, c_s86B_805, c_s86B_811, c_s86B_815, c_s86B_820, c_s86B_825, c_s86B_830, c_s86B_835, c_s86B_840, c_s86B_841, c_s86B_845, c_s86B_850, c_s86B_855, c_s86B_860, c_s86B_865, c_s86B_870, c_s86B_875, c_s86B_880, c_s86B_885, c_s86B_890, c_s86B_895, c_s86B_900, c_s86B_905, c_s86B_910, c_s86B_915, c_s86B_920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s86B_001, c_s86B_005, c_s86B_105, c_s86B_106, c_s86B_1065, c_s86B_107, c_s86B_109, c_s86B_111, c_s86B_115, c_s86B_121, c_s86B_125, c_s86B_13, c_s86B_201, c_s86B_205, c_s86B_211, c_s86B_30, c_s86B_301, c_s86B_302, c_s86B_303, c_s86B_304, c_s86B_306, c_s86B_311, c_s86B_313, c_s86B_315, c_s86B_321, c_s86B_325, c_s86B_33, c_s86B_335, c_s86B_341, c_s86B_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s86B_405, c_s86B_411, c_s86B_415, c_s86B_421, c_s86B_501, c_s86B_505, c_s86B_511, c_s86B_515, c_s86B_521, c_s86B_525, c_s86B_531, c_s86B_532, c_s86B_535, c_s86B_601, c_s86B_701, c_s86B_705, c_s86B_706, c_s86B_801, c_s86B_805, c_s86B_811, c_s86B_815, c_s86B_820, c_s86B_825, c_s86B_830, c_s86B_835, c_s86B_840, c_s86B_841, c_s86B_845, c_s86B_850, c_s86B_855, c_s86B_860, c_s86B_865, c_s86B_870, c_s86B_875].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s86B_880, c_s86B_885, c_s86B_890, c_s86B_895, c_s86B_900, c_s86B_905, c_s86B_910, c_s86B_915, c_s86B_920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T86B.N0
