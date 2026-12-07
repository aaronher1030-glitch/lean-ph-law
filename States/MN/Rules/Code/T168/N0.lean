import UsLaw.Kernel.Norm
import States.MN.Code.T115A.S0
import States.MN.Code.T115B.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144E.S0
import States.MN.Code.T168.S0
import States.MN.Code.T168A.S0
import States.MN.Code.T168B.S0
import States.MN.Code.T168D.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T190.S0
import States.MN.Code.T197.S0
import States.MN.Code.T221.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T273.S0
import States.MN.Code.T297B.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T325E.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T327.S0
import States.MN.Code.T360.S0
import States.MN.Code.T373.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T465.S0
import States.MN.Code.T473.S0
import States.MN.Code.T5.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T53C.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S0
import States.MN.Code.T645.S0
import States.MN.Code.T65B.S0
import States.MN.Code.T84.S0
import States.MN.Code.T85.S0
import States.MN.Code.T86B.S0

namespace States.MN.Rules.Code.T168.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T168.«s168.002»
noncomputable abbrev x1 : Sec := States.MN.Code.T168.«s168.012»
noncomputable abbrev x2 : Sec := States.MN.Code.T168.«s168.013»
noncomputable abbrev x3 : Sec := States.MN.Code.T168.«s168.0135»
noncomputable abbrev x4 : Sec := States.MN.Code.T168.«s168.014»
noncomputable abbrev x5 : Sec := States.MN.Code.T168.«s168.016»
noncomputable abbrev x6 : Sec := States.MN.Code.T168.«s168.017»
noncomputable abbrev x7 : Sec := States.MN.Code.T168.«s168.018»
noncomputable abbrev x8 : Sec := States.MN.Code.T168.«s168.0185»
noncomputable abbrev x9 : Sec := States.MN.Code.T168.«s168.021»
noncomputable abbrev x10 : Sec := States.MN.Code.T168.«s168.022»
noncomputable abbrev x11 : Sec := States.MN.Code.T168.«s168.031»
noncomputable abbrev x12 : Sec := States.MN.Code.T168.«s168.032»
noncomputable abbrev x13 : Sec := States.MN.Code.T168.«s168.033»
noncomputable abbrev x14 : Sec := States.MN.Code.T168.«s168.04»
noncomputable abbrev x15 : Sec := States.MN.Code.T168.«s168.041»
noncomputable abbrev x16 : Sec := States.MN.Code.T168.«s168.053»
noncomputable abbrev x17 : Sec := States.MN.Code.T168.«s168.054»
noncomputable abbrev x18 : Sec := States.MN.Code.T168.«s168.056»
noncomputable abbrev x19 : Sec := States.MN.Code.T168.«s168.057»
noncomputable abbrev x20 : Sec := States.MN.Code.T168.«s168.09»
noncomputable abbrev x21 : Sec := States.MN.Code.T168.«s168.091»
noncomputable abbrev x22 : Sec := States.MN.Code.T168.«s168.092»
noncomputable abbrev x23 : Sec := States.MN.Code.T168.«s168.10»
noncomputable abbrev x24 : Sec := States.MN.Code.T168.«s168.101»
noncomputable abbrev x25 : Sec := States.MN.Code.T168.«s168.102»
noncomputable abbrev x26 : Sec := States.MN.Code.T168.«s168.105»
noncomputable abbrev x27 : Sec := States.MN.Code.T168.«s168.11»
noncomputable abbrev x28 : Sec := States.MN.Code.T168.«s168.12»
noncomputable abbrev x29 : Sec := States.MN.Code.T168.«s168.121»
noncomputable abbrev x30 : Sec := States.MN.Code.T168.«s168.123»
noncomputable abbrev x31 : Sec := States.MN.Code.T168.«s168.1235»
noncomputable abbrev x32 : Sec := States.MN.Code.T168.«s168.124»
noncomputable abbrev x33 : Sec := States.MN.Code.T168.«s168.125»
noncomputable abbrev x34 : Sec := States.MN.Code.T168.«s168.1253»
noncomputable abbrev x35 : Sec := States.MN.Code.T168.«s168.1255»
noncomputable abbrev x36 : Sec := States.MN.Code.T168.«s168.1256»
noncomputable abbrev x37 : Sec := States.MN.Code.T168.«s168.1258»
noncomputable abbrev x38 : Sec := States.MN.Code.T168.«s168.1259»
noncomputable abbrev x39 : Sec := States.MN.Code.T168.«s168.126»
noncomputable abbrev x40 : Sec := States.MN.Code.T168.«s168.127»
noncomputable abbrev x41 : Sec := States.MN.Code.T168.«s168.128»
noncomputable abbrev x42 : Sec := States.MN.Code.T168.«s168.1282»
noncomputable abbrev x43 : Sec := States.MN.Code.T168.«s168.1283»
noncomputable abbrev x44 : Sec := States.MN.Code.T168.«s168.1284»
noncomputable abbrev x45 : Sec := States.MN.Code.T168.«s168.1285»
noncomputable abbrev x46 : Sec := States.MN.Code.T168.«s168.1286»
noncomputable abbrev x47 : Sec := States.MN.Code.T168.«s168.1287»
noncomputable abbrev x48 : Sec := States.MN.Code.T168.«s168.1288»
noncomputable abbrev x49 : Sec := States.MN.Code.T168.«s168.1289»
noncomputable abbrev x50 : Sec := States.MN.Code.T168.«s168.129»
noncomputable abbrev x51 : Sec := States.MN.Code.T168.«s168.1291»
noncomputable abbrev x52 : Sec := States.MN.Code.T168.«s168.1293»
noncomputable abbrev x53 : Sec := States.MN.Code.T168.«s168.1294»
noncomputable abbrev x54 : Sec := States.MN.Code.T168.«s168.1295»
noncomputable abbrev x55 : Sec := States.MN.Code.T168.«s168.1296»
noncomputable abbrev x56 : Sec := States.MN.Code.T168.«s168.1298»
noncomputable abbrev x57 : Sec := States.MN.Code.T168.«s168.1299»
noncomputable abbrev x58 : Sec := States.MN.Code.T168.«s168.13»
noncomputable abbrev x59 : Sec := States.MN.Code.T168.«s168.15»
noncomputable abbrev x60 : Sec := States.MN.Code.T168.«s168.16»
noncomputable abbrev x61 : Sec := States.MN.Code.T168.«s168.17»
noncomputable abbrev x62 : Sec := States.MN.Code.T168.«s168.181»
noncomputable abbrev x63 : Sec := States.MN.Code.T168.«s168.183»
noncomputable abbrev x64 : Sec := States.MN.Code.T168.«s168.185»
noncomputable abbrev x65 : Sec := States.MN.Code.T168.«s168.187»
noncomputable abbrev x66 : Sec := States.MN.Code.T168.«s168.201»
noncomputable abbrev x67 : Sec := States.MN.Code.T168.«s168.211»
noncomputable abbrev x68 : Sec := States.MN.Code.T168.«s168.221»
noncomputable abbrev x69 : Sec := States.MN.Code.T168.«s168.24»
noncomputable abbrev x70 : Sec := States.MN.Code.T168.«s168.25»
noncomputable abbrev x71 : Sec := States.MN.Code.T168.«s168.26»
noncomputable abbrev x72 : Sec := States.MN.Code.T168.«s168.27»
noncomputable abbrev x73 : Sec := States.MN.Code.T168.«s168.2701»
noncomputable abbrev x74 : Sec := States.MN.Code.T168.«s168.2702»
noncomputable abbrev x75 : Sec := States.MN.Code.T168.«s168.271»
noncomputable abbrev x76 : Sec := States.MN.Code.T168.«s168.274»
noncomputable abbrev x77 : Sec := States.MN.Code.T168.«s168.275»
noncomputable abbrev x78 : Sec := States.MN.Code.T168.«s168.276»
noncomputable abbrev x79 : Sec := States.MN.Code.T168.«s168.277»
noncomputable abbrev x80 : Sec := States.MN.Code.T168.«s168.28»
noncomputable abbrev x81 : Sec := States.MN.Code.T168.«s168.29»
noncomputable abbrev x82 : Sec := States.MN.Code.T168.«s168.301»
noncomputable abbrev x83 : Sec := States.MN.Code.T168.«s168.31»
noncomputable abbrev x84 : Sec := States.MN.Code.T168.«s168.321»
noncomputable abbrev x85 : Sec := States.MN.Code.T168.«s168.325»
noncomputable abbrev x86 : Sec := States.MN.Code.T168.«s168.326»
noncomputable abbrev x87 : Sec := States.MN.Code.T168.«s168.327»
noncomputable abbrev x88 : Sec := States.MN.Code.T168.«s168.33»
noncomputable abbrev x89 : Sec := States.MN.Code.T168.«s168.34»
noncomputable abbrev x90 : Sec := States.MN.Code.T168.«s168.345»
noncomputable abbrev x91 : Sec := States.MN.Code.T168.«s168.346»
noncomputable abbrev x92 : Sec := States.MN.Code.T168.«s168.35»
noncomputable abbrev x93 : Sec := States.MN.Code.T168.«s168.36»
noncomputable abbrev x94 : Sec := States.MN.Code.T168.«s168.37»
noncomputable abbrev x95 : Sec := States.MN.Code.T168.«s168.381»
noncomputable abbrev x96 : Sec := States.MN.Code.T168.«s168.54»
noncomputable abbrev x97 : Sec := States.MN.Code.T168.«s168.61»
noncomputable abbrev x98 : Sec := States.MN.Code.T168.«s168.62»
noncomputable abbrev x99 : Sec := States.MN.Code.T168.«s168.63»
noncomputable abbrev x100 : Sec := States.MN.Code.T168.«s168.64»
noncomputable abbrev x101 : Sec := States.MN.Code.T168.«s168.65»
noncomputable abbrev x102 : Sec := States.MN.Code.T168.«s168.841»
noncomputable abbrev x103 : Sec := States.MN.Code.T168.«s168.842»
noncomputable abbrev x104 : Sec := States.MN.Code.T168.«s168.843»
noncomputable abbrev x105 : Sec := States.MN.Code.T168.«s168.844»
noncomputable abbrev x106 : Sec := States.MN.Code.T168.«s168.845»
noncomputable abbrev x107 : Sec := States.MN.Code.T168.«s168.846»

noncomputable def c_s168_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "all-terrain vehicle", "defined by reference to section 84.92, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.92», "8", some 13⟩], "\"All-terrain vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "application for registration", "synonymous with listing for taxation; registration lists vehicle", [], [], "", "", "", [], "shall have the same meaning as"⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "bus", "specified passenger-carrying vehicles or certified special transportation vehicles", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "17", some 348⟩], "\"Bus\" means (1) every motor vehicle"⟩], true⟩,
    ⟨⟨x0, "4/b", some 8⟩, [⟨.definition, "intercity bus", "common carrier bus over regular routes between fixed termini", [], ["operating wholly within city or contiguous areas"], "", "", "", [], "\"Intercity bus\" means any bus operating"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.definition, "commissioner", "commissioner of the Minnesota Department of Public Safety", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "dealer", "person regularly manufacturing or dealing in new motor vehicles or bodies", [], [], "", "", "", [], "\"Dealer\" means any person, firm, or"⟩,
        ⟨.power, "commissioner", "designate contiguous state licensed motor vehicle dealer as dealer", [], [], "", "", "", [⟨x72, "28", some 224⟩, ⟨x88, "8a", some 70⟩, ⟨x90, "", none⟩, ⟨x91, "", none⟩], "commissioner may designate a motor vehicle"⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "distributor", "entity contracted with manufacturer to distribute vehicles to dealers", [], ["entity is a dealer"], "", "", "", [], "\"Distributor\" means a person, firm, or"⟩], true⟩,
    ⟨⟨x0, "8/a", some 13⟩, [⟨.definition, "farm truck", "trucks, tractors, or trailers used by owner for farm transportation", [], [], "", "", "", [], "\"Farm truck\" means all single-unit trucks"⟩,
        ⟨.permission, "owner of farm truck", "occasionally transport raw farm products or unfinished forest products", ["constitutes first haul of the products"], [], "", "", "", [], "may be used by the owner thereof"⟩,
        ⟨.duty, "owner and operator of vehicle", "possess signed producer statement indicating production location and date", ["transporting planed lumber"], [], "", "", "", [], "shall have in immediate possession a statement"⟩,
        ⟨.permission, "owner of farm truck", "transport timber-harvesting equipment and road-building materials", [], [], "", "", "", [], "licensed vehicles may also be used by"⟩], true⟩,
    ⟨⟨x0, "8/b", some 14⟩, [⟨.definition, "farm truck", "single-unit trucks used exclusively to transport milk and cream", [], [], "", "", "", [], "\"Farm trucks\" shall also include only"⟩,
        ⟨.permission, "owner or operator of truck", "carry on usual accommodation services for patrons on return trips", [], [], "", "", "", [], "cannot carry on usual accommodation services"⟩], true⟩,
    ⟨⟨x0, "9", some 15⟩, [⟨.definition, "final-stage manufacturer", "entity performing operations making incomplete or van-type vehicle a motor home", [], [], "", "", "", [], "\"Final-stage manufacturer\" means a person, firm"⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "first year of life", "vehicle model year designation or year of manufacture", [], [], "", "", "", [], "\"First year of life\" means the year"⟩], true⟩,
    ⟨⟨x0, "11", some 17⟩, [⟨.definition, "first-stage manufacturer", "entity manufacturing, assembling, and selling new motor vehicles for resale", [], [], "", "", "in this state", [], "\"First-stage manufacturer\" means a person, firm"⟩], true⟩,
    ⟨⟨x0, "12", some 18⟩, [⟨.definition, "Fleet", "50 or more registered vehicles owned solely for person's or employees' use", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x65, "", none⟩], "\"Fleet\" means a combination of 50"⟩], true⟩,
    ⟨⟨x0, "12a", some 19⟩, [⟨.definition, "Full-service provider", "deputy registrar and driver's license agent providing all driver services", [], [], "", "", "", [], "\"Full-service provider\" means a person"⟩], true⟩,
    ⟨⟨x0, "13/a", some 21⟩, [⟨.definition, "Gross weight", "unloaded weight of truck or combination plus elected maximum load weight", [], [], "", "", "", [], "\"Gross weight\" means the actual unloaded"⟩], true⟩,
    ⟨⟨x0, "13/b", some 22⟩, [⟨.definition, "gross weight", "unloaded truck weight plus elected maximum load and trailer weight resting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/c", some 23⟩, [⟨.effect, "gross weight", "fully equipped weight plus passenger baggage capacity formula for buses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13/d", some 24⟩, [⟨.effect, "gross weight", "actual truck or combination weight plus elected maximum load weight", [], [], "", "", "", [⟨x2, "1c", some 25⟩, ⟨x0, "8", some 12⟩], ""⟩], true⟩,
    ⟨⟨x0, "13/e", some 25⟩, [⟨.effect, "gross weight", "truck weight plus resting dolly weight; dolly balance taxed under 1d", [], [], "", "", "", [⟨x2, "1d", some 28⟩, ⟨x2, "1e", some 36⟩], ""⟩], true⟩,
    ⟨⟨x0, "13/f", some 26⟩, [⟨.definition, "gross weight", "fully equipped tow vehicle weight including crane without towed vehicle weight", [], [], "", "", "", [⟨States.MN.Code.T168B.«s168B.011», "12a", some 25⟩], ""⟩], true⟩,
    ⟨⟨x0, "14", some 27⟩, [⟨.definition, "Highway", "has meaning given street or highway in section 169.011, subdivision 81", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "81", some 207⟩], "\"Highway\" has the meaning given \"street"⟩], true⟩,
    ⟨⟨x0, "15", some 28⟩, [⟨.definition, "Limousine", "luxury passenger automobile seating not more than 15 persons including driver", [], [], "", "", "", [], "\"Limousine\" means a luxury passenger automobile"⟩], true⟩,
    ⟨⟨x0, "16", some 29⟩, [⟨.definition, "Manufactured home", "has meaning given in section 327.31, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T327.«s327.31», "6", some 5⟩], "\"Manufactured home\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "17/a", some 31⟩, [⟨.definition, "Motor home", "recreational vehicle with living unit built into or attached to chassis", [], [], "", "", "", [], "\"Motor home\" means a recreational vehicle"⟩], true⟩,
    ⟨⟨x0, "17/b", some 32⟩, [⟨.duty, "motor home", "contain specified ANSI-compliant permanently installed life-support systems", [], [], "", "", "", [], "A motor home must contain permanently"⟩], true⟩,
    ⟨⟨x0, "17/c", some 39⟩, [⟨.definition, "permanently installed", "built into chassis and designed not to be removed except repair", [], [], "", "", "", [], "\"permanently installed\" means built into or"⟩], true⟩,
    ⟨⟨x0, "17/d", some 40⟩, [], true⟩,
    ⟨⟨x0, "17/d/1", some 41⟩, [⟨.definition, "type A motor home", "raw chassis with driver compartment and body temporary living quarters", [], [], "", "", "", [⟨x0, "17/b", some 32⟩], "type A motor home, which is"⟩], true⟩,
    ⟨⟨x0, "17/d/2", some 42⟩, [⟨.definition, "type B motor home", "van conforming to paragraph (b) completed by final-stage manufacturer", [], [], "", "", "", [⟨x0, "17/b", some 32⟩], "type B motor home, which is"⟩], true⟩,
    ⟨⟨x0, "17/d/3", some 43⟩, [⟨.definition, "type C motor home", "incomplete vehicle with permanently attached body providing living quarters", [], [], "", "", "", [⟨x0, "17/b", some 32⟩], "type C motor home, which is"⟩], true⟩,
    ⟨⟨x0, "17/e", some 44⟩, [⟨.prohibition, "motor vehicle with slip-in camper", "not be registered as a recreational vehicle under section 168.013", [], [], "", "", "", [⟨x2, "", none⟩], "must not be registered as a"⟩], true⟩,
    ⟨⟨x0, "18/a", some 46⟩, [⟨.definition, "Motor vehicle", "self-propelled highway vehicle, drawn vehicles, and trackless trolleys", [], [], "", "", "", [], "\"Motor vehicle\" means any self-propelled vehicle"⟩], true⟩,
    ⟨⟨x0, "18/b", some 47⟩, [⟨.definition, "Motor vehicle", "includes four-wheeled ATV owned and operated by physically disabled person", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.345», "", none⟩], "\"Motor vehicle\" includes an all-terrain vehicle"⟩], true⟩,
    ⟨⟨x0, "18/c", some 51⟩, [⟨.permission, "owner", "license qualified ATV as motor vehicle until transferred, destroyed, or noncompliant", [], [], "", "", "", [⟨x0, "18/b", some 47⟩], "The owner may continue to license"⟩], true⟩,
    ⟨⟨x0, "18/d", some 54⟩, [⟨.definition, "Motor vehicle", "excludes snowmobiles, manufactured homes, park trailers, scooters, assistive devices, e-bikes", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "26", some 62⟩, ⟨States.MN.Code.T169.«s169.011», "27", some 69⟩, ⟨States.MN.Code.T169.«s169.011», "46", some 128⟩], "\"Motor vehicle\" does not include a"⟩], true⟩,
    ⟨⟨x0, "18/e", some 55⟩, [⟨.definition, "Motor vehicle", "includes off-highway motorcycle modified to meet chapter 169 requirements", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.788», "12", some 41⟩], "\"Motor vehicle\" includes an off-highway motorcycle"⟩], true⟩,
    ⟨⟨x0, "18/f", some 56⟩, [⟨.definition, "Motor vehicle", "includes roadable aircraft defined in section 169.011, subdivision 67a", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "67a", some 173⟩], "\"Motor vehicle\" includes a roadable aircraft"⟩], true⟩,
    ⟨⟨x0, "19", some 57⟩, [⟨.definition, "Motorcycle", "motorcycle meaning under section 169.011, subdivision 44", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "44", some 121⟩], "\"Motorcycle\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "20", some 58⟩, [⟨.definition, "Motorized bicycle", "motorized bicycle meaning under section 169.011, subdivision 45", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "45", some 126⟩], "\"Motorized bicycle\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "21", some 59⟩, [⟨.definition, "Neighborhood electric vehicle", "neighborhood electric vehicle meaning under section 169.011, subdivision 47", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "47", some 131⟩], "\"Neighborhood electric vehicle\" has the"⟩], true⟩,
    ⟨⟨x0, "21a", some 60⟩, [⟨.definition, "Noncommercial vehicle", "one-ton pickup truck declared operated exclusively for personal use", [], [], "", "15,000 pounds", "", [⟨x2, "1e", some 36⟩, ⟨x0, "21a/1", some 61⟩, ⟨x0, "21a/2", some 62⟩, ⟨x0, "21a/3", some 63⟩, ⟨x0, "21a/4", some 64⟩], "\"Noncommercial vehicle\" means a one-ton"⟩], true⟩,
    ⟨⟨x0, "21a/1", some 61⟩, [⟨.procedure, "owner", "base noncommercial declaration on change of vehicle use", [], [], "", "", "", [], "a change of vehicle use"⟩], true⟩,
    ⟨⟨x0, "21a/2", some 62⟩, [⟨.procedure, "owner", "base noncommercial declaration on registration of new vehicle", [], [], "", "", "", [], "registration of a new vehicle"⟩], true⟩,
    ⟨⟨x0, "21a/3", some 63⟩, [⟨.procedure, "owner", "base noncommercial declaration on transfer of vehicle ownership", [], [], "", "", "", [], "transfer of vehicle ownership"⟩], true⟩,
    ⟨⟨x0, "21a/4", some 64⟩, [⟨.procedure, "owner", "base noncommercial declaration on registration renewal", [], [], "", "", "", [], "registration renewal"⟩], true⟩,
    ⟨⟨x0, "21b", some 65⟩, [⟨.definition, "One-ton pickup truck", "truck resembling pickup truck with one ton nominal capacity", [], [], "", "1 ton, 10,001 pounds, 15,000 pounds", "", [], "\"One-ton pickup truck\" means any"⟩], true⟩,
    ⟨⟨x0, "22", some 66⟩, [⟨.definition, "Owner", "person owning, leasing, or having exclusive use over 30 days", [], [], "", "", "", [], "\"Owner\" means any person owning"⟩], true⟩,
    ⟨⟨x0, "23", some 67⟩, [⟨.definition, "Park trailer", "trailer exceeding 8.5 feet width, temporary quarters, not manufactured home", [], ["23/1", "23/2"], "", "", "", [], "\"Park trailer\" means a trailer"⟩], true⟩,
    ⟨⟨x0, "23/1", some 68⟩, [⟨.effect, "Park trailer", "trailer exceeding 8-1/2 feet width up to 400 square feet", [], [], "", "8-1/2 feet, 400 square feet", "", [], "exceeds 8-1/2 feet in width"⟩], true⟩,
    ⟨⟨x0, "23/2", some 69⟩, [⟨.effect, "Park trailer", "trailer used as temporary living quarters", [], [], "", "", "", [], "is used as temporary living quarters"⟩], true⟩,
    ⟨⟨x0, "24/a", some 71⟩, [⟨.definition, "Passenger automobile", "motor vehicle carrying not more than 15 individuals", [], [], "", "", "", [], "\"Passenger automobile\" means any motor"⟩], true⟩,
    ⟨⟨x0, "24/b", some 72⟩, [⟨.exemption, "Passenger automobile", "motorcycle, motor scooter, bus, school bus, or commuter van", [], [], "", "", "", [⟨x39, "", none⟩], "\"Passenger automobile\" does not include"⟩], true⟩,
    ⟨⟨x0, "24/c", some 73⟩, [], true⟩,
    ⟨⟨x0, "24/c/1", some 74⟩, [⟨.definition, "Passenger automobile", "pickup truck or van defined in subdivisions 26 and 40", [], [], "", "", "", [⟨x0, "26", some 79⟩, ⟨x0, "40", some 108⟩], "a vehicle that is a pickup"⟩], true⟩,
    ⟨⟨x0, "24/c/2", some 75⟩, [⟨.definition, "Passenger automobile", "neighborhood electric vehicle under section 169.011, subdivision 47", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "47", some 131⟩], "neighborhood electric vehicles, as defined"⟩], true⟩,
    ⟨⟨x0, "24/c/3", some 76⟩, [⟨.definition, "Passenger automobile", "medium-speed electric vehicle under section 169.011, subdivision 39", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "39", some 97⟩], "medium-speed electric vehicles, as defined"⟩], true⟩,
    ⟨⟨x0, "24/c/4", some 77⟩, [⟨.definition, "Passenger automobile", "roadable aircraft under section 169.011, subdivision 67a", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "67a", some 173⟩], "roadable aircraft, as defined in"⟩], true⟩,
    ⟨⟨x0, "25", some 78⟩, [⟨.definition, "Person", "person meaning under section 168A.01, subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.01», "14", some 27⟩], "\"Person\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "26", some 79⟩, [⟨.definition, "Pickup truck", "truck with manufacturer rated carrying capacity 3/4 ton or less", [], [], "", "0.75 ton, 10,000 pounds", "", [], "\"Pickup truck\" means any truck"⟩], true⟩,
    ⟨⟨x0, "27/a", some 81⟩, [⟨.definition, "Recreational vehicle", "travel trailer, camper, motorhome, tent trailer, converted bus for quarters", [], [], "", "", "", [], "\"Recreational vehicle\" means travel trailers"⟩], true⟩,
    ⟨⟨x0, "27/b", some 82⟩, [], true⟩,
    ⟨⟨x0, "27/b/1", some 83⟩, [⟨.definition, "Recreational vehicle", "vehicle not used as residence of owner or occupant", [], [], "", "", "", [], "is not used as the residence"⟩], true⟩,
    ⟨⟨x0, "27/b/2", some 84⟩, [⟨.definition, "Recreational vehicle", "vehicle used while engaged in recreational or vacation activities", [], [], "", "", "", [], "is used while engaged in recreational"⟩], true⟩,
    ⟨⟨x0, "27/b/3", some 85⟩, [⟨.definition, "Recreational vehicle", "vehicle self-propelled or towed incidental to recreational activities", [], [], "", "", "", [], "is either self-propelled or towed"⟩], true⟩,
    ⟨⟨x0, "28", some 86⟩, [⟨.definition, "Registered owner", "person having title, or lessee under lease for 180+ days", [], [], "", "", "", [], "\"Registered owner\" means any person"⟩], true⟩,
    ⟨⟨x0, "29", some 87⟩, [⟨.definition, "Registrar", "registrar of motor vehicles designated in this chapter", [], [], "", "", "", [], "\"Registrar\" means the registrar of"⟩], true⟩,
    ⟨⟨x0, "30", some 88⟩, [⟨.definition, "Semitrailer", "trailer whose weight is carried partially by truck-tractor", [], [], "", "", "", [], "\"Semitrailer\" means a vehicle of"⟩], true⟩,
    ⟨⟨x0, "31/a", some 90⟩, [⟨.definition, "Special mobile equipment", "vehicle not designed or used for transporting persons or property", [], [], "", "", "", [⟨x0, "31/b", some 91⟩], "\"Special mobile equipment\" means every"⟩], true⟩,
    ⟨⟨x0, "31/b", some 91⟩, [], true⟩,
    ⟨⟨x0, "31/b/1", some 92⟩, [⟨.exemption, "Special mobile equipment", "machinery mounted on commercial vehicle providing service without hauling goods", [], [], "", "", "", [], "machinery that has been temporarily or"⟩], true⟩,
    ⟨⟨x0, "31/b/2", some 93⟩, [⟨.exemption, "Special mobile equipment", "dump trucks", [], [], "", "", "", [], "dump trucks"⟩], true⟩,
    ⟨⟨x0, "31a", some 94⟩, [⟨.definition, "Special plates", "plates with wording or graphics differing from regular plates", [], [], "", "", "", [], "Unless otherwise specified, \"special plates\""⟩], true⟩,
    ⟨⟨x0, "32", some 95⟩, [⟨.definition, "State", "state, DC, Puerto Rico, US Virgin Islands, or US territory", [], [], "", "", "", [], "\"State\" means a state of"⟩], true⟩,
    ⟨⟨x0, "33", some 96⟩, [⟨.definition, "Tax", "annual registration tax imposed on vehicles", [], [], "", "", "", [], "\"Tax\" means the annual registration"⟩], true⟩,
    ⟨⟨x0, "34", some 97⟩, [⟨.definition, "Tractor", "motor vehicle drawing other vehicles without independent load capacity", [], [], "", "", "", [], "\"Tractor\" means any motor vehicle"⟩], true⟩,
    ⟨⟨x0, "35", some 98⟩, [⟨.definition, "Trailer", "vehicle carrying property or passengers drawn by motor vehicle", [], ["drawn by truck-tractor semitrailer", "auxiliary axle on motor vehicle"], "", "", "", [], "\"Trailer\" means any vehicle designed"⟩,
        ⟨.effect, "trailers coupled with a truck-tractor semitrailer combination", "deemed semitrailers", [], [], "", "", "registration", [], "trailers coupled with a truck-tractor, semitrailer"⟩], true⟩,
    ⟨⟨x0, "36", some 99⟩, [], true⟩,
    ⟨⟨x0, "36/1", some 100⟩, [⟨.definition, "Travel trailer", "trailer mounted on wheels providing temporary living quarters", [], [], "", "", "", [⟨x0, "36/2", some 101⟩, ⟨x0, "36/3", some 102⟩, ⟨States.MN.Code.T169.«s169.80», "2", some 6⟩, ⟨States.MN.Code.T169.«s169.81», "2", some 3⟩], "\"Travel trailer\" means a trailer, mounted"⟩], true⟩,
    ⟨⟨x0, "36/2", some 101⟩, [], true⟩,
    ⟨⟨x0, "36/3", some 102⟩, [], true⟩,
    ⟨⟨x0, "37", some 103⟩, [⟨.definition, "Truck", "motor vehicle carrying things other than passengers", [], ["pickup trucks and vans in subdivision 24"], "", "", "", [⟨x0, "24", some 70⟩], "\"Truck\" means any motor vehicle designed"⟩], true⟩,
    ⟨⟨x0, "38", some 104⟩, [], true⟩,
    ⟨⟨x0, "38/1", some 105⟩, [⟨.definition, "Truck-tractor", "motor vehicle drawing other vehicles not constructed to carry load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38/2", some 106⟩, [⟨.definition, "Truck-tractor", "vehicle drawing vehicles transporting motor vehicles carrying vehicles on structure", [], [], "", "", "", [], "a motor vehicle designed and used"⟩], true⟩,
    ⟨⟨x0, "39", some 107⟩, [⟨.definition, "Unloaded weight", "actual weight of vehicle fully equipped without load", [], [], "", "", "", [], "\"Unloaded weight\" means the actual weight"⟩], true⟩,
    ⟨⟨x0, "40", some 108⟩, [⟨.definition, "Van", "box-like vehicle without barrier and nominal capacity three-fourths ton", [], [], "", "", "", [], "\"Van\" means any vehicle of box-like"⟩,
        ⟨.effect, "maximum gross weight or gross vehicle weight rating", "must be less than 10,000 pounds", ["nominal capacity not provided or known"], [], "", "< 10000 pounds", "", [], "must be less than 10,000 pounds"⟩], true⟩,
    ⟨⟨x0, "41", some 109⟩, [⟨.definition, "Van converter or modifier", "entity converting van-type vehicles into multipurpose passenger vehicles", [], ["motor homes under subdivision 27"], "", "", "", [⟨x0, "27", some 80⟩], "\"Van converter or modifier\" means a person"⟩], true⟩,
    ⟨⟨x0, "42", some 110⟩, [⟨.definition, "Vehicle", "meaning given in section 168A.01, subdivision 24", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.01», "24", some 65⟩], "\"Vehicle\" has the meaning given in"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 51, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110]⟩

noncomputable def c_s168_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.exemption, "qualifying vehicles", "exempt from tax and registration fees", [], ["provided in subdivision 1c"], "", "", "", [⟨x1, "1/c", some 14⟩], "exempt from the provisions of this chapter"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.exemption, "qualifying vehicles", "exempt from tax and registration fees", [], ["provided in subdivision 1c"], "", "", "", [⟨x1, "1/c", some 14⟩], "exempt from the provisions of this chapter"⟩], true⟩,
    ⟨⟨x1, "1/a/3", some 4⟩, [⟨.exemption, "qualifying vehicles", "exempt from tax and registration fees", [], ["provided in subdivision 1c"], "", "", "", [⟨x1, "1/c", some 14⟩], "exempt from the provisions of this chapter"⟩], true⟩,
    ⟨⟨x1, "1/a/4", some 5⟩, [⟨.exemption, "qualifying vehicles", "exempt from tax and registration fees", [], ["provided in subdivision 1c"], "", "", "", [⟨x1, "1/c", some 14⟩], "exempt from the provisions of this chapter"⟩], true⟩,
    ⟨⟨x1, "1/a/5", some 6⟩, [⟨.exemption, "qualifying vehicles", "exempt from tax and registration fees", [], ["provided in subdivision 1c"], "", "", "", [⟨x1, "1/c", some 14⟩], "exempt from the provisions of this chapter"⟩], true⟩,
    ⟨⟨x1, "1/a/6", some 7⟩, [⟨.exemption, "qualifying vehicles", "exempt from tax and registration fees", [], ["provided in subdivision 1c"], "", "", "", [⟨x1, "1/c", some 14⟩, ⟨States.MN.Code.T144E.«s144E.10», "", none⟩], "exempt from the provisions of this chapter"⟩], true⟩,
    ⟨⟨x1, "1/a/7", some 8⟩, [⟨.exemption, "qualifying vehicles", "exempt from tax and registration fees", [], ["provided in subdivision 1c"], "", "", "", [⟨x1, "1/c", some 14⟩, ⟨States.MN.Code.T171.«s171.34», "", none⟩], "exempt from the provisions of this chapter"⟩], true⟩,
    ⟨⟨x1, "1/b", some 9⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 10⟩, [⟨.exemption, "qualifying vehicles", "exempt from registration and number plate display", ["general appearance of vehicle is unmistakable"], [], "", "", "", [], "not required to register or display"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 11⟩, [⟨.exemption, "qualifying vehicles", "exempt from registration and number plate display", ["general appearance of vehicle is unmistakable"], [], "", "", "", [], "not required to register or display"⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 12⟩, [⟨.exemption, "qualifying vehicles", "exempt from registration and number plate display", ["general appearance of vehicle is unmistakable"], [], "", "", "", [], "not required to register or display"⟩], true⟩,
    ⟨⟨x1, "1/b/4", some 13⟩, [⟨.exemption, "qualifying vehicles", "exempt from registration and number plate display", ["general appearance of vehicle is unmistakable"], [], "", "", "", [], "not required to register or display"⟩], true⟩,
    ⟨⟨x1, "1/c", some 14⟩, [⟨.duty, "owner or operator", "register and display appropriate plates furnished at cost", [], [], "", "", "", [⟨x1, "", none⟩], "must be registered and must display"⟩], true⟩,
    ⟨⟨x1, "1/d", some 15⟩, [⟨.duty, "Departments of Revenue and Labor and Industry", "register and display passenger vehicle plates", [], [], "", "", "", [⟨x1, "", none⟩], "must be registered and must display"⟩], true⟩,
    ⟨⟨x1, "1/e", some 16⟩, [⟨.duty, "Department of Health division", "register and display passenger vehicle plates", [], [], "", "", "", [], "must be registered and must display"⟩], true⟩,
    ⟨⟨x1, "1/f", some 17⟩, [⟨.duty, "Gambling Control Board staff", "register and display passenger vehicle plates", [], [], "", "", "", [], "must be registered and must display"⟩], true⟩,
    ⟨⟨x1, "1/g", some 18⟩, [⟨.duty, "Office of Inspector General's staff", "register and display passenger vehicle plates", [], [], "", "", "", [], "must be registered and must display"⟩], true⟩,
    ⟨⟨x1, "1/h", some 19⟩, [⟨.duty, "qualifying agencies", "register and display passenger vehicle plates", [], [], "", "", "", [], "must be registered and must display"⟩], true⟩,
    ⟨⟨x1, "1/i", some 20⟩, [⟨.permission, "state hospital or institution", "have one vehicle without required side identification", [], [], "", "", "", [], "may have one vehicle without the required"⟩], true⟩,
    ⟨⟨x1, "1/j", some 21⟩, [⟨.permission, "county social service agency", "have protective services vehicles without side identification", [], [], "", "", "", [], "may have vehicles used for child"⟩], true⟩,
    ⟨⟨x1, "1/k", some 22⟩, [⟨.duty, "Department of Human Services division", "register and display passenger vehicle plates", [], [], "", "", "", [], "must be registered and must display"⟩], true⟩,
    ⟨⟨x1, "1/l", some 23⟩, [⟨.duty, "vehicle owners", "register, display tax-exempt plates, and display side identification", [], ["provided in subdivision 1c"], "", "", "", [⟨x1, "1/c", some 14⟩], "must be registered and display tax-exempt"⟩], true⟩,
    ⟨⟨x1, "1a", some 24⟩, [⟨.exemption, "motor vehicles of the conservation officer service", "need not be specially marked", [], [], "", "", "", [], "need not be specially marked in"⟩], true⟩,
    ⟨⟨x1, "1b", some 25⟩, [], true⟩,
    ⟨⟨x1, "1c", some 26⟩, [⟨.effect, "tax-exempt vehicle under this section", "administrative fee is $5 annually, payable biennially", [], [], "", "$5 annual; $10 biennial", "", [], "annual administrative fee for a tax-exempt"⟩,
        ⟨.effect, "tax-exempt vehicle, except a trailer", "license plate fee is $10 for two plates", [], [], "", "$10", "", [⟨x28, "", none⟩], "license plate fee for a tax-exempt"⟩], true⟩,
    ⟨⟨x1, "1d", some 27⟩, [⟨.exemption, "unmarked passenger vehicles used by the State Lottery", "exempt from displaying tax-exempt number plates", ["used for security, investigations, or retailer compliance"], [], "", "", "", [], "not required to display tax-exempt number"⟩,
        ⟨.duty, "State Lottery unmarked passenger vehicles", "must be registered and display passenger vehicle plates", [], [], "", "", "", [], "must be registered and must display"⟩,
        ⟨.duty, "registrar", "furnish license plates to director of State Lottery", [], [], "", "cost", "", [], "registrar shall furnish the license plates"⟩,
        ⟨.duty, "director of the State Lottery", "certify vehicles will be used exclusively for subdivision purposes", [], [], "applying for initial registration or renewal", "", "", [], "director of the State Lottery must"⟩], true⟩,
    ⟨⟨x1, "2", some 28⟩, [⟨.exemption, "specified implements of husbandry and agricultural tractors", "exempt from motor vehicle taxation and chapter 168", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.01», "8", some 10⟩], "shall not be taxed as motor"⟩], true⟩,
    ⟨⟨x1, "2a", some 29⟩, [⟨.exemption, "specified lightweight farm trailers", "exempt from motor vehicle taxation and chapter 168", [], [], "", "", "", [], "shall not be taxed as motor"⟩], true⟩,
    ⟨⟨x1, "2b", some 30⟩, [⟨.exemption, "trailer used exclusively to carry fertilizer for farm use", "exempt from motor vehicle taxation and chapter 168", [], [], "", "", "", [], "shall not be taxed as a"⟩], true⟩,
    ⟨⟨x1, "2c", some 31⟩, [], true⟩,
    ⟨⟨x1, "2d", some 32⟩, [⟨.prohibition, "electric-assisted bicycles", "must not be taxed as motor vehicles", [], [], "", "", "", [], "must not be taxed as motor"⟩,
        ⟨.exemption, "electric-assisted bicycles", "exempt from the provisions of this chapter", [], [], "", "", "", [], "exempt from the provisions of this"⟩], true⟩,
    ⟨⟨x1, "3", some 33⟩, [⟨.exemption, "special mobile equipment and snowmobiles", "exempt from motor vehicle taxation and chapter 168", [], [], "", "", "", [], "shall not be taxed as motor"⟩], true⟩,
    ⟨⟨x1, "3a", some 34⟩, [⟨.exemption, "permitted motorized golf carts and four-wheel ATVs", "exempt from the provisions of this chapter", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.045», "", none⟩], "exempt from the provisions of this"⟩], true⟩,
    ⟨⟨x1, "4", some 35⟩, [⟨.exemption, "specified camp equipment mounted on trailers", "exempt from motor vehicle taxation and chapter 168", ["used exclusively at construction camp sites"], [], "", "", "", [], "shall not be taxed as motor"⟩,
        ⟨.effect, "specified trailers with mounted camp equipment", "listed and taxed as personal property", [], [], "", "", "", [], "listed and taxed as personal property"⟩], true⟩,
    ⟨⟨x1, "5", some 36⟩, [⟨.exemption, "motor vehicles primarily carrying specified equipment", "exempt from motor vehicle registration tax", [], [], "", "", "", [], "not be subject to the registration"⟩,
        ⟨.effect, "motor vehicles carrying specified equipment", "listed for taxation as personal property", [], [], "", "", "", [], "listed for taxation as personal property"⟩], true⟩,
    ⟨⟨x1, "5a", some 37⟩, [⟨.exemption, "motor vehicles operated for testing under section 168.25", "not subject to registration taxes under chapter 168", [], [], "", "", "", [⟨x70, "", none⟩], "not subject to registration taxes under"⟩], true⟩,
    ⟨⟨x1, "6", some 38⟩, [⟨.exemption, "specified nonprofit fire apparatuses and ambulances", "exempt from taxation", ["used solely for community fire extinguishment or ambulance service"], [], "", "", "", [], "shall be exempt from taxation"⟩], true⟩,
    ⟨⟨x1, "7/a", some 40⟩, [⟨.exemption, "owner of unoperated motor vehicle", "exempt from registration, tax, and nonpayment penalties", ["owner files verified application certifying non-operation"], [], "", "", "", [⟨x6, "", none⟩], "exempt from the provisions of this"⟩], true⟩,
    ⟨⟨x1, "7/b", some 41⟩, [⟨.exemption, "out-of-state domiciled vehicle owned by Minnesota resident", "exempt from this chapter", [], ["conflicts with reciprocal agreement", "subject to 168.181(3)"], "", "", "", [⟨x62, "3", some 11⟩], "exempt from this chapter; except that"⟩], true⟩,
    ⟨⟨x1, "8", some 42⟩, [⟨.exemption, "qualifying foreign vehicle", "exempt from provisions of this chapter", [], ["ownership transferred", "registration expires"], "first 60 days of residence", "", "", [], "shall be exempt from the provisions"⟩], true⟩,
    ⟨⟨x1, "9", some 43⟩, [⟨.exemption, "manufactured homes and park trailers", "not taxed as motor vehicles using public streets", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.125», "", none⟩, ⟨x1, "9a", some 44⟩], "shall not be taxed as motor"⟩], true⟩,
    ⟨⟨x1, "9a", some 44⟩, [⟨.effect, "qualifying manufactured home", "considered dealer inventory on January 2 assessment date", ["listed as inventory", "unoccupied", "up to five assessment years"], [], "", "", "", [⟨States.MN.Code.T327.«s327.31», "6", some 5⟩, ⟨x1, "9a/1", some 45⟩, ⟨x1, "9a/2", some 46⟩, ⟨x1, "9a/3", some 47⟩, ⟨x1, "9a/4", some 48⟩], "shall be considered as dealer inventory"⟩], true⟩,
    ⟨⟨x1, "9a/1", some 45⟩, [], true⟩,
    ⟨⟨x1, "9a/2", some 46⟩, [], true⟩,
    ⟨⟨x1, "9a/3", some 47⟩, [], true⟩,
    ⟨⟨x1, "9a/4", some 48⟩, [], true⟩,
    ⟨⟨x1, "10", some 49⟩, [⟨.effect, "vehicle used for exempt purpose", "exemption determined by use rather than title holder", ["used for exempt purpose under subdivision 1"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨States.MN.Code.T465.«s465.71», "", none⟩], "exemption shall be determined by the"⟩], true⟩,
    ⟨⟨x1, "11", some 50⟩, [⟨.exemption, "semitrailers", "not taxed as motor vehicle using public streets", [], [], "", "", "", [⟨x0, "30", some 88⟩], "shall not be taxed as a"⟩,
        ⟨.duty, "semitrailer owner", "display number plate for identification purposes only", [], [], "", "", "", [⟨x0, "30", some 88⟩], "shall display a number plate for"⟩], true⟩,
    ⟨⟨x1, "12", some 51⟩, [], true⟩,
    ⟨⟨x1, "13/a", some 53⟩, [], true⟩,
    ⟨⟨x1, "13/a/1", some 54⟩, [⟨.exemption, "qualifying disabled veteran's vehicle", "exempt from registration taxes under this chapter", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.01», "51", some 115⟩], "registration taxes under this chapter"⟩], true⟩,
    ⟨⟨x1, "13/a/2", some 55⟩, [⟨.exemption, "qualifying disabled veteran's vehicle", "exempt from administrative fees under subdivision 1c", [], [], "", "", "", [⟨x1, "1c", some 26⟩], "administrative fees imposed under subdivision 1c"⟩], true⟩,
    ⟨⟨x1, "13/a/3", some 56⟩, [⟨.exemption, "qualifying disabled veteran's vehicle", "exempt from filing fees and surcharges", [], [], "", "", "", [⟨x88, "7", some 20⟩], "filing fees and surcharges imposed under"⟩], true⟩,
    ⟨⟨x1, "13/a/4", some 57⟩, [], true⟩,
    ⟨⟨x1, "13/a/4/i", some 58⟩, [⟨.exemption, "qualifying disabled veteran's vehicle", "exempt from plate and validation sticker fees", [], [], "", "", "", [⟨x28, "5", some 104⟩], "fees under section 168.12, subdivision 5"⟩], true⟩,
    ⟨⟨x1, "13/a/4/ii", some 59⟩, [⟨.exemption, "qualifying disabled veteran's vehicle", "exempt from special plate authorization fees", [], [], "", "", "", [], "fees identified in any section authorizing"⟩], true⟩,
    ⟨⟨x1, "13/a/4/iii", some 60⟩, [⟨.exemption, "qualifying disabled veteran's vehicle", "exempt from transfer fees", [], [], "", "", "", [], "transfer fees"⟩], true⟩,
    ⟨⟨x1, "13/b", some 61⟩, [⟨.effect, "jointly registered vehicle", "exemptions apply if registered with spouse or partner", [], [], "", "", "", [⟨x1, "13/a", some 53⟩], "apply to a motor vehicle that"⟩], true⟩,
    ⟨⟨x1, "13/c", some 62⟩, [], true⟩,
    ⟨⟨x1, "13/c/1", some 63⟩, [⟨.effect, "personalized plate fee", "not exempt under paragraph (a) clause (4)", [], [], "", "", "", [⟨x28, "2a", some 28⟩, ⟨x1, "13/a/4", some 57⟩], "a fee for personalized plates under"⟩], true⟩,
    ⟨⟨x1, "13/c/2", some 64⟩, [⟨.effect, "special plate contribution or donation", "not exempt under paragraph (a) clause (4)", [], [], "", "", "", [⟨x1, "13/a/4", some 57⟩], "a required contribution or donation for"⟩], true⟩,
    ⟨⟨x1, "13/d", some 65⟩, [⟨.permission, "qualifying veteran", "register no more than two vehicles with exemptions", [], [], "", "2 vehicles", "", [⟨x1, "13/a", some 53⟩], "may register no more than two"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s168_013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "motor vehicles", "taxed in lieu of all other taxes", [], ["wheelage taxes", "gross earnings taxes"], "", "", "", [⟨x1, "", none⟩], "taxed in lieu of all other taxes"⟩], true⟩,
    ⟨⟨x2, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "1a/a/1", some 3⟩, [⟨.effect, "passenger automobiles and hearses", "registration tax is $10 plus 1.54 percent MSRP and destination charge", ["initially registered in Minnesota prior to November 16, 2020"], [], "", "", "", [⟨x2, "1a/e", some 11⟩, ⟨x2, "1a/f", some 22⟩, ⟨x0, "", none⟩], "registration tax is calculated as $10 plus"⟩], true⟩,
    ⟨⟨x2, "1a/a/2", some 4⟩, [⟨.effect, "passenger automobiles and hearses", "registration tax is $10 plus 1.575 percent MSRP", ["initially registered on or after November 16, 2020"], [], "", "", "", [⟨x2, "1a/e", some 11⟩, ⟨x2, "1a/f", some 22⟩, ⟨x0, "", none⟩], "1.575 percent of the manufacturer's suggested retail price"⟩], true⟩,
    ⟨⟨x2, "1a/b", some 5⟩, [⟨.prohibition, "registrar", "must not include optional equipment cost or destination charge", [], ["previously registered in Minnesota prior to November 16, 2020"], "", "", "", [], "calculation must not include the cost"⟩], true⟩,
    ⟨⟨x2, "1a/c", some 6⟩, [⟨.power, "registrar", "use any available source if unable to ascertain MSRP", [], [], "", "", "", [], "may use any other available source"⟩], true⟩,
    ⟨⟨x2, "1a/c/1", some 7⟩, [⟨.duty, "registrar", "determine MSRP using manufacturer or recognized firm list price", [], [], "", "", "", [], "using list price information published"⟩], true⟩,
    ⟨⟨x2, "1a/c/2", some 8⟩, [⟨.duty, "registrar", "determine MSRP using retail price label", ["dealer does not determine the amount"], [], "", "", "", [], "using the retail price label as provided"⟩], true⟩,
    ⟨⟨x2, "1a/c/3", some 9⟩, [⟨.duty, "registrar", "determine MSRP using actual vehicle sales price", ["retail price label is not available"], [], "", "", "", [], "using the actual sales price"⟩], true⟩,
    ⟨⟨x2, "1a/d", some 10⟩, [⟨.duty, "registrar", "calculate tax using information available at initial application submission", [], [], "", "", "", [], "calculate the registration tax using information available"⟩], true⟩,
    ⟨⟨x2, "1a/e", some 11⟩, [], true⟩,
    ⟨⟨x2, "1a/e/1", some 12⟩, [⟨.effect, "MSRP", "calculated based on 100 percent of price", [], [], "first year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "during the first year of vehicle life"⟩], true⟩,
    ⟨⟨x2, "1a/e/2", some 13⟩, [⟨.effect, "MSRP", "calculated based on 95 percent of price", [], [], "second year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "for the second year, 95 percent"⟩], true⟩,
    ⟨⟨x2, "1a/e/3", some 14⟩, [⟨.effect, "MSRP", "calculated based on 90 percent of price", [], [], "third year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "for the third year, 90 percent"⟩], true⟩,
    ⟨⟨x2, "1a/e/4", some 15⟩, [⟨.effect, "MSRP", "calculated based on 80 percent of price", [], [], "fourth year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "for the fourth year, 80 percent"⟩], true⟩,
    ⟨⟨x2, "1a/e/5", some 16⟩, [⟨.effect, "MSRP", "calculated based on 70 percent of price", [], [], "fifth year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "for the fifth year, 70 percent"⟩], true⟩,
    ⟨⟨x2, "1a/e/6", some 17⟩, [⟨.effect, "MSRP", "calculated based on 60 percent of price", [], [], "sixth year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "for the sixth year, 60 percent"⟩], true⟩,
    ⟨⟨x2, "1a/e/7", some 18⟩, [⟨.effect, "MSRP", "calculated based on 50 percent of price", [], [], "seventh year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "for the seventh year, 50 percent"⟩], true⟩,
    ⟨⟨x2, "1a/e/8", some 19⟩, [⟨.effect, "MSRP", "calculated based on 40 percent of price", [], [], "eighth year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "for the eighth year, 40 percent"⟩], true⟩,
    ⟨⟨x2, "1a/e/9", some 20⟩, [⟨.effect, "MSRP", "calculated based on 25 percent of price", [], [], "ninth year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "for the ninth year, 25 percent"⟩], true⟩,
    ⟨⟨x2, "1a/e/10", some 21⟩, [⟨.effect, "MSRP", "calculated based on 10 percent of price", [], [], "tenth year of vehicle life", "", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "for the tenth year, ten percent"⟩], true⟩,
    ⟨⟨x2, "1a/f", some 22⟩, [⟨.effect, "passenger automobiles and hearses", "amount calculated as $20", [], [], "11th and each succeeding year", "$20", "", [⟨x2, "1a/a/1", some 3⟩, ⟨x2, "1a/a/2", some 4⟩], "calculated as $20"⟩], true⟩,
    ⟨⟨x2, "1a/g", some 23⟩, [⟨.effect, "vehicle previously registered in Minnesota", "total tax due must not exceed smallest amount previously due", [], ["provided in subdivision 23"], "", "", "", [⟨x2, "23", some 119⟩], "must not exceed the smallest total amount"⟩], true⟩,
    ⟨⟨x2, "1b", some 24⟩, [⟨.effect, "motorcycles", "registration tax is $10 including subdivision 14 surtax", [], [], "", "$10", "", [⟨x2, "14", some 110⟩], "On motorcycles the tax is $10"⟩], true⟩,
    ⟨⟨x2, "1c/a", some 26⟩, [⟨.effect, "farm trucks not over 57,000 pounds", "tax is 45% base rate (minimum $35), later 27% (minimum $21)", [], [], "", "", "", [⟨x2, "1e", some 36⟩], "based on total gross weight and shall be"⟩], true⟩,
    ⟨⟨x2, "1c/b", some 27⟩, [⟨.effect, "farm trucks over 57,000 pounds", "tax is 60% base rate first eight years, 36% thereafter", [], [], "", "", "", [⟨x2, "1e", some 36⟩], "On farm trucks having a gross weight"⟩], true⟩,
    ⟨⟨x2, "1d/a", some 29⟩, [⟨.effect, "trailers over 3,000 pounds", "taxed annually based on base rate or triennially if eligible", [], [], "", "", "", [⟨x2, "1e", some 36⟩, ⟨x88, "7/a", some 21⟩, ⟨x88, "7/e", some 29⟩], "annual tax is based on total gross weight"⟩], true⟩,
    ⟨⟨x2, "1d/b", some 32⟩, [⟨.effect, "farm trailers over 10,000 pounds", "taxed as farm trucks under subdivision 1c", [], [], "", "", "", [⟨x2, "1c", some 25⟩, ⟨x0, "8", some 12⟩], "taxed as farm trucks as prescribed"⟩], true⟩,
    ⟨⟨x2, "1d/c", some 33⟩, [⟨.duty, "trailers 3,000 pounds or less", "must display distinctive plate; onetime tax is $55", [], ["recreational vehicles"], "", "$55", "", [], "must display a distinctive plate"⟩], true⟩,
    ⟨⟨x2, "1d/c/1", some 34⟩, [⟨.effect, "trailers registered before July 1, 2001", "registration tax is $25 for life of trailer", ["registration desired for remaining life"], [], "", "$25", "", [], "registration is desired for the remaining"⟩], true⟩,
    ⟨⟨x2, "1d/c/2", some 35⟩, [⟨.effect, "trailers registered before July 1, 2001", "biennial tax is $10; permanent renewal is $20", ["permanent registration not desired"], [], "", "$10", "", [], "permanent registration is not desired"⟩], true⟩,
    ⟨⟨x2, "1e", some 36⟩, [⟨.effect, "truck and tractor registration tax", "tax matches Minnesota base rate schedule", [], [], "", "", "", [⟨x2, "1e/a", some 37⟩, ⟨x2, "1e/b", some 38⟩, ⟨x2, "1e/c", some 39⟩, ⟨x2, "1e/f", some 42⟩], ""⟩], true⟩,
    ⟨⟨x2, "1e/a", some 37⟩, [⟨.effect, "qualifying trucks, tractors, and combinations", "tax graduated by base rate schedule", [], ["defined as farm trucks or combinations"], "", "min $120", "", [⟨x2, "1e", some 36⟩], ""⟩], true⟩,
    ⟨⟨x2, "1e/b", some 38⟩, [⟨.effect, "six or more axle vehicles in S and T", "base rates are $1,520 and $1,620 respectively", [], [], "", "$1,520; $1,620", "", [⟨x2, "1e", some 36⟩], ""⟩], true⟩,
    ⟨⟨x2, "1e/c", some 39⟩, [⟨.effect, "vehicle over 80,000 pounds", "additional tax of $50 per ton or fraction", [], [], "", "$50 per ton", "", [⟨States.MN.Code.T169.«s169.86», "5a", some 41⟩], ""⟩], true⟩,
    ⟨⟨x2, "1e/d", some 40⟩, [⟨.duty, "owner of vehicle in O category", "declare if weight 55,000 pounds or more", [], [], "at time of registration", "", "", [], ""⟩,
        ⟨.duty, "registrar", "issue distinctive weight sticker", ["owner declares weight under 55,000 pounds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner declaring under 55,000 pounds", "exceed gross vehicle weight of 55,000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1e/e", some 41⟩, [⟨.effect, "nonfarm truck-tractors", "tax based on combined gross weight with semitrailers", [], ["defined as farm vehicles"], "", "", "", [⟨x2, "1e", some 36⟩], ""⟩], true⟩,
    ⟨⟨x2, "1e/f", some 42⟩, [⟨.effect, "qualifying trucks, truck-tractors, and combinations", "tax is 100 percent of base rate schedule", [], ["defined as farm trucks and farm combinations"], "first eight years of vehicle life", "", "", [⟨x2, "1e", some 36⟩], ""⟩,
        ⟨.effect, "qualifying trucks, truck-tractors, and combinations", "tax is 75 percent of base rate", [], ["defined as farm trucks and farm combinations"], "ninth and succeeding years of vehicle life", "", "", [⟨x2, "1e", some 36⟩], ""⟩], true⟩,
    ⟨⟨x2, "1e/g", some 43⟩, [⟨.definition, "semitrailers", "trailers coupled with a truck-tractor semitrailer combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1f", some 44⟩, [⟨.effect, "intercity bus registration tax", "tax graduated by gross weight schedule", [], [], "first two years of vehicle life", "", "", [⟨x2, "1f/a", some 45⟩], ""⟩], true⟩,
    ⟨⟨x2, "1f/a", some 45⟩, [], true⟩,
    ⟨⟨x2, "1f/b", some 46⟩, [⟨.effect, "intercity bus", "tax is graduated percentage of scheduled tax", [], [], "third and succeeding years of vehicle life", "min $175 over 25 seats, min $125 other", "", [⟨x2, "1f", some 44⟩], ""⟩], true⟩,
    ⟨⟨x2, "1f/c", some 47⟩, [⟨.effect, "qualifying intracity bus", "tax is $2 during each year of life", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1f/d", some 48⟩, [⟨.effect, "other buses and commuter vans", "tax graduated by gross weight schedule", [], [], "first three years of vehicle life", "", "", [⟨x39, "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "1f/e", some 49⟩, [⟨.effect, "other buses and commuter vans", "tax is 80 percent of scheduled tax", [], [], "fourth and succeeding years of life", "min $20", "", [⟨x2, "1f/d", some 48⟩], ""⟩], true⟩,
    ⟨⟨x2, "1g/a", some 51⟩, [⟨.duty, "owner of self-propelled recreational vehicle", "separately license and pay annual tax by weight", [], [], "", "min $20", "", [⟨x2, "1e", some 36⟩], ""⟩], true⟩,
    ⟨⟨x2, "1g/b", some 52⟩, [⟨.effect, "self-propelled recreational vehicle", "tax is 75 percent of base rate", [], [], "ninth and succeeding years of life", "", "", [⟨x2, "1e", some 36⟩], ""⟩], true⟩,
    ⟨⟨x2, "1g/c", some 53⟩, [⟨.duty, "owner of towed recreational vehicle", "separately license and tax vehicle by gross weight", [], [], "", "min $5", "", [⟨x2, "1e", some 36⟩, ⟨x88, "7/a", some 21⟩, ⟨x88, "7/e", some 29⟩], ""⟩], true⟩,
    ⟨⟨x2, "1g/d", some 56⟩, [⟨.exemption, "trailers and semitrailers taxed under section", "exempt from political subdivision wheelage taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1h", some 57⟩, [⟨.effect, "motorized bicycles", "tax is $6 including subdivision 14 surtax", [], [], "", "$6", "", [⟨x2, "14", some 110⟩], "On motorized bicycles the tax is"⟩], true⟩,
    ⟨⟨x2, "1i", some 58⟩, [], true⟩,
    ⟨⟨x2, "1j", some 59⟩, [], true⟩,
    ⟨⟨x2, "1k", some 60⟩, [⟨.duty, "commuter van owner", "license and tax annually by total gross weight", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x2, "1f", some 44⟩], "must be separately licensed and taxed"⟩], true⟩,
    ⟨⟨x2, "1l", some 61⟩, [⟨.effect, "concrete pumps and street sweepers", "tax is 15 percent of base rate", [], ["registered under section 168.187"], "", "", "", [⟨x65, "", none⟩], "The tax on vehicle-mounted concrete pumps"⟩], true⟩,
    ⟨⟨x2, "1m/a", some 63⟩, [⟨.effect, "all-electric vehicle", "surcharge imposed in addition to subdivision 1a tax", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "1a", some 1⟩, ⟨x2, "1a", some 1⟩, ⟨x2, "1m/b", some 64⟩, ⟨x2, "1m/c", some 67⟩], "A surcharge as provided in paragraph"⟩], true⟩,
    ⟨⟨x2, "1m/b", some 64⟩, [⟨.effect, "all-electric vehicle", "surcharge is greater of minimum or formula amount", [], [], "", "", "", [⟨x2, "1m/b/1", some 65⟩, ⟨x2, "1m/b/2", some 66⟩, ⟨x2, "1m/c", some 67⟩], "The surcharge is calculated as the"⟩], true⟩,
    ⟨⟨x2, "1m/b/1", some 65⟩, [⟨.effect, "all-electric vehicle surcharge", "0.5 percent of MSRP", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "0.5 percent of the manufacturer's suggested"⟩], true⟩,
    ⟨⟨x2, "1m/b/2", some 66⟩, [⟨.effect, "all-electric vehicle surcharge", "percentage for vehicle's year of life", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "the percentage specified under subdivision 1a"⟩], true⟩,
    ⟨⟨x2, "1m/c", some 67⟩, [], true⟩,
    ⟨⟨x2, "1m/c/1", some 68⟩, [⟨.effect, "all-electric vehicle surcharge", "minimum amount is $150", [], [], "registration Jan 1, 2026 to June 30, 2027", "$150", "", [], "$150 for a registration period beginning"⟩], true⟩,
    ⟨⟨x2, "1m/c/2", some 69⟩, [⟨.effect, "all-electric vehicle surcharge", "minimum amount is $100", [], [], "registration on or after July 1, 2027", "$100", "", [], "$100 for a registration period beginning"⟩], true⟩,
    ⟨⟨x2, "1m/d", some 70⟩, [⟨.duty, "department", "deposit revenue in highway user tax distribution fund", [], [], "", "", "", [⟨x2, "8", some 100⟩], "revenue collected under this subdivision must"⟩], true⟩,
    ⟨⟨x2, "1n/a", some 72⟩, [⟨.effect, "plug-in hybrid electric vehicle", "surcharge imposed in addition to subdivision 1a tax", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "54a", some 143⟩, ⟨x2, "1a", some 1⟩, ⟨x2, "1n/b", some 73⟩, ⟨x2, "1n/c", some 76⟩], "A surcharge as provided in paragraph"⟩], true⟩,
    ⟨⟨x2, "1n/b", some 73⟩, [⟨.effect, "plug-in hybrid electric vehicle", "surcharge is greater of minimum or formula amount", [], [], "", "", "", [⟨x2, "1n/b/1", some 74⟩, ⟨x2, "1n/b/2", some 75⟩, ⟨x2, "1n/c", some 76⟩], "The surcharge is calculated as the"⟩], true⟩,
    ⟨⟨x2, "1n/b/1", some 74⟩, [⟨.effect, "plug-in hybrid electric vehicle surcharge", "0.25 percent of MSRP", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "0.25 percent of the manufacturer's suggested"⟩], true⟩,
    ⟨⟨x2, "1n/b/2", some 75⟩, [⟨.effect, "plug-in hybrid electric vehicle surcharge", "percentage for vehicle's year of life", [], [], "", "", "", [⟨x2, "1a", some 1⟩], "the percentage specified under subdivision 1a"⟩], true⟩,
    ⟨⟨x2, "1n/c", some 76⟩, [], true⟩,
    ⟨⟨x2, "1n/c/1", some 77⟩, [⟨.effect, "plug-in hybrid electric vehicle surcharge", "minimum amount is $75", [], [], "registration Jan 1, 2026 to June 30, 2027", "$75", "", [], "$75 for a registration period beginning"⟩], true⟩,
    ⟨⟨x2, "1n/c/2", some 78⟩, [⟨.effect, "plug-in hybrid electric vehicle surcharge", "minimum amount is $50", [], [], "registration on or after July 1, 2027", "$50", "", [], "$50 for a registration period beginning"⟩], true⟩,
    ⟨⟨x2, "1n/d", some 79⟩, [⟨.duty, "department", "deposit revenue in highway user tax distribution fund", [], [], "", "", "", [⟨x2, "8", some 100⟩], "revenue collected under this subdivision must"⟩], true⟩,
    ⟨⟨x2, "2", some 80⟩, [⟨.effect, "motor vehicle", "tax prorated monthly for remainder of period", [], ["annual tax $10 or less"], "", "", "", [], "the tax shall be for the"⟩], true⟩,
    ⟨⟨x2, "3/a", some 82⟩, [⟨.duty, "applicant", "state unloaded weight and maximum load", [], [], "", "", "", [], "The applicant for all licenses based"⟩], true⟩,
    ⟨⟨x2, "3/b", some 83⟩, [⟨.prohibition, "vehicle operator", "gross weight must not exceed paid gross weight", [], ["special permit under section 169.86"], "", "", "", [⟨States.MN.Code.T169.«s169.86», "", none⟩, ⟨x2, "3/b/1", some 84⟩, ⟨x2, "3/b/2", some 85⟩], "the gross weight of a motor"⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 84⟩, [⟨.prohibition, "unfinished forest products hauler", "exceed paid gross vehicle or axle weight by over 5%", [], [], "", "", "", [⟨x2, "3/d/3", some 92⟩], "shall not exceed its gross vehicle"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 85⟩, [⟨.exemption, "unfinished forest products hauler", "individual axle weight limits", [], ["entire vehicle exceeds allowed gross vehicle weight"], "", "", "", [⟨x2, "3/b/1", some 84⟩, ⟨x2, "3/d", some 87⟩, ⟨States.MN.Code.T169.«s169.826», "", none⟩, ⟨States.MN.Code.T169.«s169.8261», "", none⟩], "is not subject to any provision"⟩], true⟩,
    ⟨⟨x2, "3/c", some 86⟩, [⟨.duty, "owner or operator", "gross weight indicated on plate and kept clean", [], ["subdivision 12 or section 169.86 subdivision 5a"], "", "", "", [⟨x2, "12", some 106⟩, ⟨States.MN.Code.T169.«s169.86», "5a", some 41⟩], "The gross weight of the motor"⟩], true⟩,
    ⟨⟨x2, "3/d", some 87⟩, [⟨.penalty, "owner, driver, or user", "misdemeanor for transporting excess gross or axle weight", [], [], "", "", "", [], "is guilty of a misdemeanor and"⟩], true⟩,
    ⟨⟨x2, "3/d/1", some 88⟩, [⟨.duty, "owner, driver, or user", "apply to registrar to increase authorized gross weight", ["convicted of excess weight under 25 percent"], [], "", "", "", [⟨x2, "3/b", some 83⟩, ⟨States.MN.Code.T169.«s169.822», "", none⟩, ⟨States.MN.Code.T169.«s169.829», "", none⟩], "shall apply to the registrar to"⟩], true⟩,
    ⟨⟨x2, "3/d/2", some 89⟩, [⟨.duty, "registrar", "cancel reciprocity privileges or registration certificate", ["excess weight violation is 25 percent or more"], [], "", "", "", [⟨States.MN.Code.T169.«s169.822», "", none⟩, ⟨States.MN.Code.T169.«s169.829», "", none⟩, ⟨States.MN.Code.T169.«s169.87», "", none⟩], "the registrar shall either (i) cancel"⟩], true⟩,
    ⟨⟨x2, "3/d/3", some 92⟩, [⟨.exemption, "first haul of farm or unfinished forest products", "clause (1) excess weight increase", ["registered gross weight exceeded by 10% or less"], [], "", "", "", [⟨x2, "3/d/1", some 88⟩], "Clause (1) does not apply to"⟩], true⟩,
    ⟨⟨x2, "3/d/4", some 95⟩, [⟨.prohibition, "operator", "operate vehicle on highway after registration revocation | until: registered or reregistered and new plates issued", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x65, "", none⟩], "the vehicle must not be operated"⟩], true⟩,
    ⟨⟨x2, "4", some 96⟩, [], false⟩,
    ⟨⟨x2, "5", some 97⟩, [], false⟩,
    ⟨⟨x2, "6", some 98⟩, [], false⟩,
    ⟨⟨x2, "7", some 99⟩, [], false⟩,
    ⟨⟨x2, "8/a", some 101⟩, [], false⟩,
    ⟨⟨x2, "8/b", some 102⟩, [], false⟩,
    ⟨⟨x2, "9", some 103⟩, [], false⟩,
    ⟨⟨x2, "10", some 104⟩, [], false⟩,
    ⟨⟨x2, "11", some 105⟩, [], false⟩,
    ⟨⟨x2, "12/a", some 107⟩, [], false⟩,
    ⟨⟨x2, "12/b", some 108⟩, [], false⟩,
    ⟨⟨x2, "13", some 109⟩, [], true⟩,
    ⟨⟨x2, "14", some 110⟩, [⟨.effect, "motor vehicle taxes", "increased by 5 percent", ["trunk highway bridge bonds issued", "bonds remain unpaid"], [], "", "5 percent", "", [⟨x2, "1", some 0⟩, ⟨x2, "1a", some 1⟩, ⟨x2, "1b", some 24⟩, ⟨x2, "1c", some 25⟩, ⟨x2, "1d", some 28⟩, ⟨x2, "1e", some 36⟩, ⟨x2, "1f", some 44⟩, ⟨x2, "1g", some 50⟩], "all motor vehicle taxes imposed by"⟩,
        ⟨.duty, "commissioner of management and budget", "certify full payment of bonds to registrar", [], [], "immediately upon payment in full", "", "", [], "commissioner of management and budget shall certify"⟩,
        ⟨.duty, "registrar of motor vehicles", "cease collecting increased tax rate", [], [], "second calendar year following certification", "", "", [], "registrar shall, for the second calendar"⟩], true⟩,
    ⟨⟨x2, "15", some 111⟩, [⟨.power, "registrar", "adjust tax to nearest even dollar", ["tax is indivisible by $1"], [], "", "", "", [], "registrar is authorized to adjust such"⟩], true⟩,
    ⟨⟨x2, "16", some 112⟩, [], true⟩,
    ⟨⟨x2, "17", some 113⟩, [], true⟩,
    ⟨⟨x2, "18", some 114⟩, [⟨.effect, "qualifying school buses", "taxed during each year of vehicle life", [], [], "", "$25", "", [⟨x2, "1", some 0⟩, ⟨States.MN.Code.T169.«s169.4475», "", none⟩], "taxed during each year of the"⟩], true⟩,
    ⟨⟨x2, "19", some 115⟩, [⟨.permission, "farm truck licensee", "rent vehicle to governmental unit for emergencies", [], [], "", "", "", [], "may be rented to any governmental"⟩], true⟩,
    ⟨⟨x2, "20", some 116⟩, [⟨.prohibition, "person", "register vehicle of 55000+ pounds subject to use tax", [], ["proof of use tax payment presented"], "", "55,000 pounds", "", [], "No person may register a motor"⟩], true⟩,
    ⟨⟨x2, "21", some 117⟩, [⟨.duty, "commissioner", "collect surcharge of $2.25 on renewal", [], [], "", "$2.25", "", [], "commissioner shall collect a surcharge of"⟩,
        ⟨.duty, "commissioner", "credit surcharge to driver and vehicle services technology account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "Surcharges collected under this subdivision must"⟩], true⟩,
    ⟨⟨x2, "22", some 118⟩, [⟨.duty, "commissioner", "allow vehicle owner to add $2 donation", [], ["registration under specified sections"], "", "$2", "", [⟨States.MN.Code.T171.«s171.075», "", none⟩, ⟨x88, "2", some 1⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨States.MN.Code.T168.«s168.055», "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x40, "", none⟩, ⟨x65, "", none⟩, ⟨x72, "", none⟩], "commissioner shall allow a vehicle owner"⟩], true⟩,
    ⟨⟨x2, "23/a", some 120⟩, [⟨.prohibition, "commissioner", "adjust MSRP or destination charge in subsequent period", [], ["as provided in this subdivision"], "", "", "", [⟨x2, "23/b", some 121⟩], "commissioner must not adjust the manufacturer's"⟩], true⟩,
    ⟨⟨x2, "23/b", some 121⟩, [⟨.duty, "commissioner", "adjust vehicle registration tax to correct error", [], [], "", "", "", [⟨x2, "1a/c/1", some 7⟩, ⟨x2, "1a/c/2", some 8⟩], "commissioner must adjust the registration tax"⟩,
        ⟨.prohibition, "commissioner", "collect amount unpaid due to error or omission", [], [], "", "", "", [], "commissioner must not collect any amount"⟩], true⟩,
    ⟨⟨x2, "23/c", some 122⟩, [⟨.duty, "commissioner", "mail written notice of tax adjustment to owner", [], [], "adjustment made pursuant to this subdivision", "", "", [], "commissioner must mail written notice to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 92, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 120, some 121, some 122]⟩

noncomputable def c_s168_0135 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "commissioner", "establish process to implement, locate, and install kiosks", [], [], "", "", "", [], "commissioner, in consultation with deputy registrars"⟩,
        ⟨.duty, "commissioner", "establish standards to approve a vendor", [], [], "", "", "", [], "establish reasonable performance, security, technical"⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "self-service kiosks", "allow customer to renew registration without assistance", [], [], "", "", "", [⟨x2, "", none⟩], "allow a customer to renew"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "self-service kiosks", "collect appropriate annual contribution for special license plate", [], [], "", "", "", [], "collect the appropriate annual contribution"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.duty, "self-service kiosks", "process requests for duplicate license plates", [], ["special plate requiring documentation of eligibility"], "", "", "", [], "process requests for duplicate license"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.duty, "self-service kiosks", "dispense license plate registration renewal stickers at application", [], [], "", "", "", [], "dispense license plate registration renewal"⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.duty, "self-service kiosks", "display contact phone and email of responsible deputy registrar", [], [], "", "", "", [], "display the contact phone number"⟩], true⟩,
    ⟨⟨x3, "1/b", some 7⟩, [⟨.effect, "this section", "applies only to deputy registrars appointed under specified section", [], [], "", "", "", [⟨x88, "2", some 1⟩], "This section only applies to"⟩], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.duty, "commissioner", "contract with vendor for hardware and software", [], [], "", "", "", [], "contract with a vendor to provide"⟩,
        ⟨.duty, "commissioner", "provide fair and reasonable access to facilities, staff, technology", [], [], "", "", "", [], "provide fair and reasonable access"⟩,
        ⟨.duty, "vendor", "maintain and install all self-service kiosks", [], [], "", "", "", [], "responsible for the maintenance and installation"⟩,
        ⟨.duty, "vendor", "train deputy registrars on operating and troubleshooting kiosks", [], [], "", "", "", [], "provide training to deputy registrars"⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.duty, "deputy registrar", "make request to commissioner for kiosk placement", [], [], "", "", "", [], "deputy registrar must make a request"⟩,
        ⟨.duty, "commissioner", "review deputy registrar request for kiosk placement", [], [], "", "", "", [], "commissioner must review the request"⟩,
        ⟨.duty, "commissioner", "direct vendor to place kiosk in service area", ["request is approved"], [], "", "", "", [], "direct the vendor to place"⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.duty, "deputy registrar", "bear responsibility for requested kiosk", [], [], "", "", "", [], "responsible for the kiosk"⟩,
        ⟨.duty, "deputy registrar", "coordinate with vendor for administration and materials accounting", [], [], "", "", "", [], "coordinate with the vendor for administration"⟩], true⟩,
    ⟨⟨x3, "2a/a", some 13⟩, [⟨.prohibition, "vendor", "have ownership interest with deputy registrar or agent", [], [], "", "", "", [], "must not have an ownership interest"⟩], true⟩,
    ⟨⟨x3, "2a/b", some 14⟩, [⟨.prohibition, "commissioner", "appoint vendor as deputy registrar or driver's license agent", [], [], "", "", "", [], "not eligible to be appointed"⟩], true⟩,
    ⟨⟨x3, "2a/c", some 15⟩, [⟨.prohibition, "commissioner", "appoint kiosk location provider as deputy registrar or agent", [], ["appointed prior to kiosk placement in office"], "", "", "", [], "not eligible to be appointed by"⟩], true⟩,
    ⟨⟨x3, "3/a", some 17⟩, [⟨.power, "commissioner", "assess convenience fee of $5 or less per transaction", [], [], "", "<= $5", "", [], "assess a convenience fee of $5"⟩,
        ⟨.duty, "vendor", "collect and retain assessed convenience fee revenue", [], [], "", "", "", [], "collect and retain the revenue"⟩], true⟩,
    ⟨⟨x3, "3/b", some 18⟩, [⟨.effect, "filing fees under section 168.33, subdivision 7", "apply to transactions conducted at self-service kiosk", [], [], "", "", "", [⟨x88, "7", some 20⟩], "filing fees in section 168.33"⟩,
        ⟨.right, "deputy registrar", "retain filing fees from kiosk transactions", [], [], "", "", "", [], "deputy registrar must retain the filing"⟩], true⟩,
    ⟨⟨x3, "3/c", some 19⟩, [⟨.effect, "authorized fees", "apply in addition to financial institution payment card fees", [], [], "", "", "", [], "in addition to any transaction fees"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s168_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "registration certificate and right to plates", "expire upon termination of ownership or midnight December 31", [], ["as provided in section 168.017"], "", "", "", [⟨x6, "", none⟩], "right to use the number plates"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_016 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "tax provisions", "include five percent surtax under subdivision 14", [], [], "", "", "", [⟨x2, "14", some 110⟩], "tax provisions include the five percent"⟩,
        ⟨.prohibition, "commissioner", "add five percent tax increase to 1971 chapter 31 taxes", [], [], "", "", "", [⟨x2, "14", some 110⟩], "shall not be added to the taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_017 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "registrar", "register specified vehicles under monthly series system", [], [], "", "", "", [], "shall be registered by the registrar"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.establishment, "legislature", "12 monthly registration periods commencing first day of month", [], [], "", "", "", [], "There are established 12 registration periods"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 3⟩, [⟨.duty, "registrar", "register vehicle for 12 consecutive calendar months", [], ["original under section 168.127"], "", "", "", [⟨x40, "", none⟩], "register all vehicles subject to registration"⟩], true⟩,
    ⟨⟨x6, "3/2", some 4⟩, [⟨.permission, "licensed motor vehicle lessor", "apply for initial or renewed registration of 4+ months", ["vehicle leased for not over 28 days", "application presented to designated deputy registrar"], [], "", "", "", [⟨x72, "", none⟩], "may apply for initial or renewed"⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "applicant", "pay calendar year registration fee in full or apportioned", [], [], "", "", "", [⟨x6, "3", some 2⟩], "shall pay in full the calendar"⟩], true⟩,
    ⟨⟨x6, "5/a", some 9⟩, [⟨.permission, "long-term lessee", "obtain registration period extension up to 11 months", ["leasing vehicle for at least one year"], [], "", "", "", [], "may obtain an extension of the"⟩], true⟩,
    ⟨⟨x6, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 11⟩, [⟨.procedure, "lessee", "apply to registrar on prescribed form for extension", [], [], "", "", "", [], "apply to the registrar on a"⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 12⟩, [⟨.procedure, "lessee", "submit copy of lease to registrar", [], [], "", "", "", [], "submit to the registrar a copy"⟩], true⟩,
    ⟨⟨x6, "5/b/3", some 13⟩, [⟨.duty, "lessee", "pay $5 administrative fee", [], [], "", "$5", "", [], "pay an administrative fee of $5"⟩], true⟩,
    ⟨⟨x6, "5/b/4", some 14⟩, [⟨.duty, "lessee", "pay tax of 1/12 registration tax per extension month", [], [], "", "", "", [], "pay a tax of 1/12"⟩], true⟩,
    ⟨⟨x6, "5/c", some 15⟩, [⟨.duty, "registrar", "issue license plate tab or sticker designating new expiration month", [], [], "applicant complies with paragraph (b)", "", "", [⟨x6, "5/b", some 10⟩], "the registrar shall issue the applicant"⟩], true⟩,
    ⟨⟨x6, "5/d", some 16⟩, [⟨.duty, "registrar", "deposit administrative fees and taxes into specified state funds", [], [], "", "", "", [⟨x6, "5/b/3", some 13⟩, ⟨x6, "5/b/4", some 14⟩, ⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "must be deposited in the driver"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s168_018 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "truck owner", "register and license truck for one or more quarters", [], [], "", "1/4 annual tax + $5 per quarter", "", [⟨x0, "8", some 12⟩], "may elect to register and license"⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.definition, "registration quarters", "3-month periods beginning March 1, June 1, September 1, December 1", [], [], "", "", "", [], "registration quarters shall begin on March"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s168_0185 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commissioner", "keep a record of all registered vehicles", [], [], "", "", "", [], "commissioner shall keep a record of"⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.duty, "commissioner", "furnish copy of registration as specified in section 168.327", ["person applies for registration copy"], [], "", "", "", [⟨x87, "", none⟩], "commissioner shall furnish to any person"⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "commissioner", "furnish vehicle registration records without charge", [], [], "", "$0", "", [], "commissioner shall also furnish vehicle registration"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s168_021 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "vehicle owner", "obtain temporary permit and disability plates", ["eligible for disability plates under section"], [], "", "", "", [⟨x6, "", none⟩], "owner may apply for and secure"⟩], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.prohibition, "commissioner", "issue multiple plates or sets concurrently", [], ["Council on Disability approves second issuance"], "", "", "", [⟨x9, "1/a", some 1⟩], "shall not issue more than one"⟩], true⟩,
    ⟨⟨x9, "1/c", some 5⟩, [⟨.duty, "vehicle owner", "submit medical statement or proof of disability", [], [], "first applying for disability plates", "", "", [⟨States.MN.Code.T169.«s169.345», "", none⟩], "owner must submit a medical statement"⟩], true⟩,
    ⟨⟨x9, "1/d", some 6⟩, [⟨.exemption, "vehicle owner", "submitting medical statement or proof of disability", ["vehicle specially modified and exclusively disabled-used"], [], "", "", "", [⟨x9, "1/a", some 1⟩], "No medical statement or proof"⟩], true⟩,
    ⟨⟨x9, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x9, "1/e/1", some 10⟩, [⟨.right, "vehicle employer", "obtain permit and disability plates", ["employs qualified permanently physically disabled person", "furnishes vehicle for employee exclusive use"], [], "", "", "", [⟨x9, "1/a", some 1⟩, ⟨x9, "1/e/2", some 11⟩], "may apply for and secure"⟩], true⟩,
    ⟨⟨x9, "1/e/2", some 11⟩, [], true⟩,
    ⟨⟨x9, "1a", some 12⟩, [⟨.right, "driver", "park vehicle as provided in section 169.345", ["displaying plate or permit", "parking for physically disabled person"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T169.«s169.345», "", none⟩], "entitled to park the motor vehicle"⟩], true⟩,
    ⟨⟨x9, "2", some 13⟩, [⟨.duty, "commissioner", "design and furnish compliant disability plates", [], [], "", "", "", [⟨States.MN.Code.T326B.«s326B.106», "9", some 47⟩], "commissioner shall design and furnish"⟩,
        ⟨.duty, "eligible applicant", "pay authorized motor vehicle registration fee", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x20, "", none⟩], "shall pay the motor vehicle registration"⟩], true⟩,
    ⟨⟨x9, "2a/a", some 15⟩, [⟨.duty, "vehicle owner", "remove disability plate or plates", [], [], "vehicle ownership transferred", "", "", [⟨x9, "1", some 0⟩], "owner of the vehicle shall remove"⟩,
        ⟨.right, "vehicle buyer", "receive regular plates without further cost", [], [], "ownership transferred", "", "", [], "buyer of the motor vehicle is"⟩], true⟩,
    ⟨⟨x9, "2a/b", some 16⟩, [⟨.permission, "vehicle owner", "transfer disability plates to replacement vehicle", [], ["replacement vehicle not eligible or owned/operated"], "", "", "", [⟨x28, "1", some 0⟩, ⟨x1, "1", some 0⟩], "plate or plates may be transferred"⟩], true⟩,
    ⟨⟨x9, "2b", some 19⟩, [⟨.duty, "vehicle owner", "remove disability plate or plates", [], [], "becoming ineligible for disability plates", "", "", [], "owner of the motor vehicle shall"⟩,
        ⟨.permission, "vehicle owner", "receive regular plates without further cost", [], [], "becoming ineligible for disability plates", "", "", [], "owner may receive regular plates"⟩], true⟩,
    ⟨⟨x9, "3/a", some 21⟩, [⟨.penalty, "unauthorized user", "misdemeanor and fine", [], [], "", "$500", "", [⟨x9, "3/a/1", some 22⟩, ⟨x9, "3/a/2", some 23⟩, ⟨x9, "3/a/3", some 24⟩], "guilty of a misdemeanor, and is"⟩], true⟩,
    ⟨⟨x9, "3/a/1", some 22⟩, [], true⟩,
    ⟨⟨x9, "3/a/2", some 23⟩, [], true⟩,
    ⟨⟨x9, "3/a/3", some 24⟩, [], true⟩,
    ⟨⟨x9, "3/b", some 25⟩, [⟨.prohibition, "nondisabled driver", "use parking privileges", [], ["parking for physically disabled person"], "", "", "", [⟨States.MN.Code.T169.«s169.346», "", none⟩], "driver who is not disabled is"⟩], true⟩,
    ⟨⟨x9, "4", some 26⟩, [⟨.duty, "commissioner", "deposit plate fees into driver/vehicle operating account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "must be deposited in the state"⟩], true⟩,
    ⟨⟨x9, "5", some 27⟩, [⟨.definition, "physically disabled person", "meaning given in section 169.345, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.345», "2", some 7⟩], "term \"physically disabled person\" has the"⟩], true⟩,
    ⟨⟨x9, "6", some 28⟩, [⟨.other, "courts and agencies", "not construe section to revoke, limit, or amend chapter 171", [], [], "", "", "", [], "must not be construed to revoke"⟩], true⟩,
    ⟨⟨x9, "7", some 29⟩, [], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 15, some 16, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s168_022 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "state", "refund tax imposed by chapter to motor vehicle manufacturer", ["manufacturer required to refund tax"], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.665», "3", some 14⟩], "tax shall be refunded to the manufacturer"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "refund amount", "tax paid less 1/12 annual tax per month elapsed", [], [], "", "", "", [], "The amount of the refund shall be"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "manufacturer", "apply in writing to registrar with required proof of compliance", [], [], "", "", "", [], "paid to the manufacturer upon written application"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.appropriation, "highway user tax distribution fund", "refund payments appropriated out of highway user tax distribution fund", [], [], "", "", "", [], "amounts necessary to pay the refunds are"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168_031 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "active service member motor vehicle", "exempt from motor vehicle registration tax", ["owner files written application", "vehicle not operated on public highway"], [], "during active service and 90 days thereafter", "", "", [], "exempt from the motor vehicle registration tax"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "disabled war veteran or ex-POW vehicle", "exempt from motor vehicle registration tax", [], [], "", "", "", [], "shall be exempt from the motor vehicle"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "active service", "meaning in 190.05 subdivisions 5b and 5c excluding certain service", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T190.«s190.05», "5c", some 12⟩, ⟨x11, "c/1", some 3⟩, ⟨x11, "c/2", some 4⟩, ⟨x11, "c/3", some 5⟩, ⟨x11, "c/4", some 6⟩], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "c/4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s168_032 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person on active service", "surrender number plates to registrar on applying for exemption", ["person paid tax for year entering service"], [], "", "", "", [], "person shall surrender to the registrar"⟩,
        ⟨.duty, "registrar", "refund proportionate tax from motor vehicle license suspense fund", ["proper application and plate surrender"], [], "", "", "", [], "the registrar shall refund to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_033 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "registrar", "do not accept exemption application until vehicle registered and proportionate tax paid", ["applicant had not paid tax when entering"], [], "", "", "", [], "registrar shall not accept the application until"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "nonresident military member vehicle", "exempt from registration, taxation, and license plate display", ["1/1", "1/2", "1/3", "1/4"], [], "", "", "", [⟨x14, "1/1", some 1⟩, ⟨x14, "1/2", some 2⟩, ⟨x14, "1/3", some 3⟩, ⟨x14, "1/4", some 4⟩], "shall not apply to a motor vehicle"⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.exemption, "foreign-registered military member vehicle", "exempt from registration, taxation, and license plate display", ["2/1", "2/2", "2/3"], [], "30 days after vehicle arrival in state", "", "", [⟨x14, "2/1", some 6⟩, ⟨x14, "2/2", some 7⟩, ⟨x14, "2/3", some 8⟩, ⟨x14, "2/4", some 9⟩], "shall not apply to a motor vehicle operated"⟩], true⟩,
    ⟨⟨x14, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x14, "2/4", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s168_041 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "court", "require registration plates surrendered and issue receipt", ["convicted of driving after suspension, revocation, cancellation"], [], "", "", "", [], "court shall require the registration plates"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "court", "require registration plates surrendered", ["violator not owner", "used with permission", "owner knew license revoked or suspended"], [], "", "", "", [], "court shall require the registration plates"⟩], true⟩,
    ⟨⟨x15, "1a", some 3⟩, [], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.power, "court", "direct license suspension not exceeding one year", ["convicted of traffic violation", "prior conviction for driving after suspension"], [], "", "", "", [], "court may direct the commissioner of"⟩,
        ⟨.power, "court", "require registration plates surrendered", ["convicted of traffic violation", "prior conviction for driving after suspension"], [], "", "", "", [], "court may also require the registration"⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.power, "court", "require registration plates surrendered", ["convicted of offense mandating license revocation", "or convicted of driving without valid license"], ["provided in section 169A.60"], "", "", "", [⟨States.MN.Code.T169A.«s169A.60», "", none⟩], "court may require the registration plates"⟩], true⟩,
    ⟨⟨x15, "3a", some 6⟩, [], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "person", "surrender registration plates to court", ["court issues impoundment order"], [], "three days after order or later date", "", "", [], "registration plates must be surrendered to"⟩,
        ⟨.power, "court", "destroy surrendered registration plates", [], [], "", "", "", [], "court may destroy the surrendered registration"⟩,
        ⟨.prohibition, "registrar of motor vehicles", "issue new plates to violator or owner", [], ["provided in subdivision 6 or 7", "violator license reissued or reinstated"], "", "", "", [⟨x15, "6", some 10⟩, ⟨x15, "7", some 13⟩], "no new registration plates may be"⟩,
        ⟨.duty, "court", "notify commissioner of public safety", [], [], "within ten days after impoundment order", "", "", [], "court shall notify the commissioner of"⟩], true⟩,
    ⟨⟨x15, "4a", some 8⟩, [], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.duty, "registrar of motor vehicles", "issue new registration plates at no cost", ["revocation rescinded", "receives application with rescission order"], [], "", "", "", [], "registrar of motor vehicles shall issue"⟩], true⟩,
    ⟨⟨x15, "6/a", some 11⟩, [⟨.right, "violator or owner", "apply to commissioner for special series plates", [], [], "", "", "", [], "violator or owner may apply to"⟩,
        ⟨.power, "commissioner of public safety", "authorize issuance of special plates", ["household member or violator has license", "court gives written approval"], [], "", "$25 fee per vehicle", "", [⟨States.MN.Code.T171.«s171.30», "", none⟩], "commissioner may authorize the issuance of"⟩], true⟩,
    ⟨⟨x15, "6/b", some 12⟩, [⟨.duty, "violator", "inform commissioner impoundment order is in effect", [], [], "requesting new registration plates; until license reinstated or reissued", "", "", [], "violator shall inform the commissioner that"⟩], true⟩,
    ⟨⟨x15, "7", some 13⟩, [⟨.prohibition, "registered owner", "sell motor vehicle", [], ["owner applies for and receives court consent"], "plates surrendered or bear special series", "", "", [], "registered owner may not sell a"⟩,
        ⟨.power, "court", "certify consent to transfer title", ["sale good faith, valid consideration, owner loses custody"], [], "", "", "", [], "it may certify its consent to"⟩,
        ⟨.duty, "registrar of motor vehicles", "transfer certificate of title and issue plates", ["court consents", "or title transferred by foreclosure or order"], [], "", "", "", [], "registrar shall then transfer the certificate"⟩], true⟩,
    ⟨⟨x15, "8", some 14⟩, [⟨.effect, "section 168.041", "not modify motor vehicle taxation provisions", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.60», "", none⟩], "Nothing contained in this section or"⟩], true⟩,
    ⟨⟨x15, "9", some 15⟩, [⟨.penalty, "person", "guilty of misdemeanor", ["fails to surrender plates, operates vehicle, or violates 6(b)"], [], "", "", "", [⟨x15, "6/b", some 12⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "10", some 16⟩, [⟨.definition, "rental motor vehicle", "leased passenger vehicle, truck, motorcycle, or motorized bicycle", [], [], "", "", "", [⟨x15, "10/1", some 17⟩, ⟨x15, "10/2", some 18⟩], ""⟩], true⟩,
    ⟨⟨x15, "10/1", some 17⟩, [], true⟩,
    ⟨⟨x15, "10/2", some 18⟩, [], true⟩,
    ⟨⟨x15, "11", some 19⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s168_053 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "drive-away transporter", "apply to registrar for drive-away in-transit license", [], [], "", "$250 fee", "Minnesota", [], "shall make application to the registrar"⟩,
        ⟨.duty, "registrar", "issue drive-away in-transit license plate to operator", ["application filed and fee paid"], [], "", "", "", [], "registrar shall issue to each drive-away"⟩,
        ⟨.duty, "drive-away operator", "display plate on power unit while transporting vehicle", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.79», "", none⟩], "must be carried and displayed on"⟩,
        ⟨.effect, "license plate", "is not valid for permanent vehicle registration", [], [], "", "", "", [], "not valid for the purpose of"⟩,
        ⟨.permission, "drive-away operator", "secure additional plates from registrar of motor vehicles", [], [], "", "$5 per set", "", [], "may be secured from the registrar"⟩,
        ⟨.penalty, "transporter failing to apply or pay", "fined $50 to $100 plus court costs", [], [], "", "$50 to $100", "", [⟨x16, "1", some 0⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩], "fined not less than $50"⟩,
        ⟨.effect, "daily unlawful operation", "constitutes a separate offense", [], [], "", "", "", [], "Each day so operating without securing"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "sections 168.053 to 168.057", "apply to delivery of specified trailers and homes", [], [], "", "", "", [⟨x16, "1", some 0⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩], "shall also apply to the delivery"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_054 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "towing person", "obtain approved liability insurance policy or bond before towing", [], [], "before such pulling or towing", "$10,000/$100,000/$5,000", "Minnesota highways", [⟨x16, "", none⟩], "shall obtain, before such pulling or"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_056 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person violating section 168.053 or 168.054", "guilty of a misdemeanor", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.exemption, "repair towing or repossession towing", "exempt from sections 168.053 to 168.057", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩], "sections 168.053 to 168.057 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_057 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "fees under sections 168.053 to 168.057", "paid into treasury and credited to highway fund", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩, ⟨x18, "", none⟩], "credited to the highway user tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_09 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "operate trailer or motor vehicle on public streets", [], ["exempted by s168.012", "registered, taxes paid, and plates displayed"], "", "", "Minnesota", [⟨x1, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩], "No trailer or motor vehicle, except"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "display of plates for following year", "constitutes compliance with subdivision 1", [], [], "on and after November 15", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "3", some 2⟩, ⟨x20, "4", some 6⟩], "constitute compliance with subdivision 1 requiring"⟩], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.duty, "vehicle operator", "display plates or insignia by 12:01 a.m. March 2", [], ["extended by registrar"], "", "", "", [⟨x65, "", none⟩], "shall be displayed on the motor vehicle"⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.duty, "vehicle operator", "display plates between February 15 and March 2", [], ["recreational equipment", "extended by registrar"], "", "", "", [⟨x6, "", none⟩, ⟨x65, "", none⟩], "not later than 12:01 a.m."⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.duty, "vehicle operator", "display plates between January 1 and March 2", [], ["recreational equipment", "extended by registrar"], "", "", "", [⟨x6, "", none⟩, ⟨x65, "", none⟩], "displayed not later than 12:01 a.m."⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.duty, "vehicle operator", "display plates within ten days of first day", [], [], "within ten days of registration period", "", "", [], "shall display the plates and insignia"⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [], true⟩,
    ⟨⟨x20, "5/1", some 8⟩, [], true⟩,
    ⟨⟨x20, "5/2", some 9⟩, [⟨.exemption, "person", "not be charged with registration renewal violation", ["statement of no notice produced", "renewed and paid within ten days"], [], "", "", "", [⟨x20, "5/1", some 8⟩, ⟨x65, "", none⟩], "No person may be charged with"⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [⟨.duty, "registrar", "assign number plate without year designator to owner", [], [], "", "", "", [⟨x0, "", none⟩], "a number plate must be assigned"⟩], true⟩,
    ⟨⟨x20, "7/a", some 12⟩, [], true⟩,
    ⟨⟨x20, "7/a/1", some 13⟩, [], true⟩,
    ⟨⟨x20, "7/a/2", some 14⟩, [⟨.power, "commissioner", "issue temporary permit under subdivision 7", ["current tax and fees paid", "special plates applied for"], [], "", "", "", [⟨x20, "7/a/1", some 13⟩], "The commissioner may issue a temporary permit"⟩], true⟩,
    ⟨⟨x20, "7/b", some 15⟩, [⟨.duty, "permit holder", "affix visible format permit to rear of vehicle", [], [], "", "", "", [], "The permit must be in a format"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s168_091 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "commissioner", "issue removal permit to nonresident vehicle purchaser", [], [], "", "$1", "", [], "commissioner may issue a permit to a"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "permit", "serves in lieu of registration for 60 days", [], [], "", "", "", [], "The permit is in lieu of any"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "commissioner", "make permit available in an electronic format", [], [], "", "", "", [], "permit must be available in an electronic"⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.exemption, "nonresident vehicle purchaser", "pay the $1 fee", ["sale info electronically transmitted by dealer/deputy"], [], "", "$1", "", [], "the $1 fee is waived"⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "vehicle operator", "affix permit to rear where plainly visible", [], [], "", "", "", [], "permit must be affixed to the rear"⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.power, "registrar", "issue permits to licensed dealers upon fee payment", [], [], "", "", "", [], "registrar may issue permits to licensed dealers"⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.effect, "fee payments", "must be credited to highway user tax distribution", [], [], "", "", "", [], "credited to the highway user tax distribution"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s168_092 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner", "issue temporary permit to motor vehicle purchaser", [], [], "", "", "", [], "commissioner may issue a permit to"⟩,
        ⟨.effect, "permit", "valid for a period of 60 days", [], [], "", "", "", [], "permit is valid for a period"⟩,
        ⟨.duty, "permit holder", "affix permit plainly visible where license plate normally goes", [], [], "", "", "", [], "affixed to the rear of the vehicle"⟩,
        ⟨.effect, "each permit", "valid only for vehicle for which issued", [], [], "", "", "", [], "valid only for the vehicle for"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "commissioner", "issue permits to licensed dealers", [], [], "", "", "", [], "commissioner may issue permits to licensed"⟩,
        ⟨.duty, "dealer", "complete permit in manner prescribed by department", [], [], "issuing a permit", "", "", [], "dealer must complete the permit in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "owner of motor vehicle", "file listing for taxation and application for registration", [], ["exempted by 168.012 or 168.26", "governed by subd 1a-1d, 1g, 1h"], "ownership acquired and annually thereafter", "", "", [⟨x1, "", none⟩, ⟨x71, "", none⟩, ⟨x83, "", none⟩, ⟨x23, "1a", some 3⟩, ⟨x23, "1b", some 9⟩, ⟨x23, "1c", some 13⟩, ⟨x23, "1d", some 28⟩, ⟨x23, "1g", some 31⟩, ⟨x23, "1h", some 32⟩], "shall as soon as registered ownership"⟩,
        ⟨.penalty, "person making false statement", "deemed perjury and punished accordingly", ["willfully and knowingly made"], [], "", "", "", [], "willfully and knowingly made in regard"⟩,
        ⟨.effect, "listing and application by dealers or manufacturers' agents", "accepted as compliance with requirements imposed upon manufacturer", [], [], "", "", "", [], "shall be accepted as compliance with"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.prohibition, "commissioner of public safety", "refuse registration of motor vehicle", ["original identification or serial number destroyed or defaced"], [], "", "", "", [], "Registration shall be refused a motor"⟩,
        ⟨.duty, "commissioner of public safety", "assign special identification number to motor vehicle", ["satisfied applicant is legal owner"], [], "", "", "", [], "special identification number in the form"⟩,
        ⟨.permission, "owner of motor vehicle", "register vehicle in same manner as other motor vehicles", [], [], "number affixed in manner prescribed by commissioner", "", "", [], "vehicle may thereafter be registered in"⟩,
        ⟨.power, "commissioner of public safety", "assign identification number to new or rebuilt motor vehicle", ["manufactured or assembled without identification number"], [], "", "", "", [], "commissioner may assign an identification number"⟩], true⟩,
    ⟨⟨x23, "1a/a", some 4⟩, [⟨.duty, "owner of qualifying pioneer motor vehicle", "list vehicle for taxation and registration under paragraph (b)", ["manufactured pre-1936 or restored pioneer vehicle", "owned solely as collector's item"], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.01», "16d", some 37⟩, ⟨x23, "1a/b", some 7⟩], "shall be listed for taxation and"⟩], true⟩,
    ⟨⟨x23, "1a/b", some 7⟩, [⟨.duty, "owner of pioneer motor vehicle", "execute affidavit with required vehicle and ownership details", [], [], "", "", "", [⟨x23, "1a/a", some 4⟩], "An affidavit shall be executed stating"⟩,
        ⟨.duty, "commissioner of public safety", "list vehicle for taxation and registration and issue single plate", ["satisfied affidavit correct", "owner pays $25 tax and plate fee"], [], "", "$25", "", [⟨x28, "", none⟩], "commissioner shall list such vehicle for"⟩], true⟩,
    ⟨⟨x23, "1a/c", some 8⟩, [⟨.effect, "number plate", "bear inscription \"Pioneer,\" \"Minnesota,\" and number, with no date", [], [], "", "", "", [⟨x28, "2a", some 28⟩], "plate so issued shall bear the"⟩,
        ⟨.effect, "number plate", "valid without renewal while vehicle exists in Minnesota", [], [], "", "", "", [], "valid without renewal as long as"⟩,
        ⟨.power, "commissioner of public safety", "revoke pioneer number plate", ["failure to comply with this subdivision"], [], "", "", "", [], "power to revoke said plate for"⟩], true⟩,
    ⟨⟨x23, "1b/a", some 10⟩, [⟨.duty, "owner of classic car", "execute affidavit and list vehicle for taxation and registration", ["manufactured 1925-1948", "designated full classic", "owned solely as collector's item"], [], "", "", "", [], "shall be listed for taxation and"⟩,
        ⟨.duty, "commissioner of public safety", "list vehicle for taxation and registration and issue single plate", ["affidavit correct", "vehicle qualifies", "owner pays $25 tax and plate fee"], [], "", "$25", "", [⟨x28, "", none⟩], "commissioner shall list such vehicle for"⟩], true⟩,
    ⟨⟨x23, "1b/b", some 11⟩, [⟨.effect, "number plate", "bear inscription \"Classic Car,\" \"Minnesota,\" and number, with no date", [], [], "", "", "", [⟨x28, "2a", some 28⟩], "plate so issued shall bear the"⟩,
        ⟨.effect, "number plate", "valid without renewal while vehicle exists in Minnesota", [], [], "", "", "", [], "valid without renewal as long as"⟩,
        ⟨.power, "commissioner of public safety", "revoke classic car number plate", ["failure to comply with this subdivision"], [], "", "", "", [], "power to revoke said plate for"⟩], true⟩,
    ⟨⟨x23, "1b/c", some 12⟩, [⟨.effect, "commercial vehicles", "not considered to be classic cars", [], [], "", "", "", [], "No commercial vehicles such as hearses"⟩], true⟩,
    ⟨⟨x23, "1c/a", some 14⟩, [⟨.duty, "owner of collector vehicle", "list vehicle for taxation and registration under paragraph (b)", ["meets age, model year, collector use criteria"], [], "", "", "", [⟨x23, "1c/b", some 17⟩], "shall list the vehicle for taxation"⟩], true⟩,
    ⟨⟨x23, "1c/b", some 17⟩, [⟨.duty, "owner of collector vehicle", "execute affidavit containing specified details", [], [], "", "", "", [⟨x23, "1c/a", some 14⟩], "owner shall execute an affidavit stating"⟩], true⟩,
    ⟨⟨x23, "1c/c", some 24⟩, [⟨.duty, "owner of collector vehicle", "provide manufacturer or importer statement regarding production numbers", [], [], "", "", "", [], "owner shall provide a statement of"⟩], true⟩,
    ⟨⟨x23, "1c/d", some 25⟩, [⟨.duty, "owner of collector vehicle", "prove owner has one or more vehicles with regular plates", [], [], "", "", "", [], "owner shall also prove that the"⟩], true⟩,
    ⟨⟨x23, "1c/e", some 26⟩, [⟨.duty, "commissioner of public safety", "list vehicle for taxation and registration and issue single plate", ["satisfied affidavit correct", "owner pays $25 tax and plate fee"], [], "", "$25", "", [⟨x28, "", none⟩], "commissioner shall list the vehicle for"⟩], true⟩,
    ⟨⟨x23, "1c/f", some 27⟩, [⟨.effect, "number plate", "bear inscription \"Collector,\" \"Minnesota,\" and number, with no date", [], [], "", "", "", [⟨x28, "2a", some 28⟩], "plate issued shall bear the inscription"⟩,
        ⟨.effect, "number plate", "valid without renewal while vehicle exists in Minnesota", [], [], "", "", "", [], "valid without renewal as long as"⟩,
        ⟨.power, "commissioner of public safety", "revoke collector number plate", ["failure to comply with this subdivision"], [], "", "", "", [], "power to revoke the plate for"⟩], true⟩,
    ⟨⟨x23, "1d", some 28⟩, [⟨.procedure, "commissioner", "list street rod and issue single number plate", ["affidavit true", "$25 tax paid", "plate fee paid"], [], "", "$25", "", [⟨x28, "", none⟩, ⟨x28, "2a", some 28⟩], "commissioner shall list such vehicle for taxation"⟩], true⟩,
    ⟨⟨x23, "1e", some 29⟩, [⟨.permission, "owner", "store collector vehicles on owner property", ["compliant with zoning", "not a hazard", "screened"], [], "", "", "", [], "may be stored in compliance with local"⟩], true⟩,
    ⟨⟨x23, "1f", some 30⟩, [⟨.duty, "owner", "maintain equipment required by law at manufacture", [], [], "", "", "", [], "shall have all equipment, in operating condition"⟩], true⟩,
    ⟨⟨x23, "1g", some 31⟩, [⟨.permission, "owner", "display original Minnesota number plates", [], ["duplicate number without authorization"], "", "", "", [⟨x23, "1a", some 3⟩, ⟨x23, "1b", some 9⟩, ⟨x23, "1c", some 13⟩, ⟨x23, "1d", some 28⟩, ⟨x28, "5", some 104⟩], "may in lieu of being issued number"⟩], true⟩,
    ⟨⟨x23, "1h/a", some 33⟩, [], true⟩,
    ⟨⟨x23, "1h/a/1", some 34⟩, [⟨.duty, "commissioner", "list and register vehicle under this section", ["vehicle at least 20 years old", "1h/a/2", "1h/a/3"], [], "", "", "", [⟨x23, "1h/a/2", some 35⟩, ⟨x23, "1h/a/3", some 36⟩], "it is at least 20 years"⟩], true⟩,
    ⟨⟨x23, "1h/a/2", some 35⟩, [⟨.duty, "commissioner", "list and register vehicle under this section", ["military owned or restored to military specs", "1h/a/1", "1h/a/3"], [], "", "", "", [⟨x23, "1h/a/1", some 34⟩, ⟨x23, "1h/a/3", some 36⟩], "its first owner following its manufacture was"⟩], true⟩,
    ⟨⟨x23, "1h/a/3", some 36⟩, [⟨.definition, "nonprofit organization", "entity exclusively for historical or educational purposes without private gain", [], [], "", "", "", [⟨x23, "1h/a/1", some 34⟩, ⟨x23, "1h/a/2", some 35⟩], ""⟩], true⟩,
    ⟨⟨x23, "1h/b", some 37⟩, [⟨.procedure, "commissioner", "list vehicle and issue number plates", ["affidavit true", "$25 tax paid", "plate fee paid"], [], "", "$25", "", [⟨x28, "", none⟩], "commissioner shall list the vehicle for taxation"⟩], true⟩,
    ⟨⟨x23, "1h/c", some 38⟩, [⟨.exemption, "owner", "display registration plates on vehicle exterior", ["vehicle has conforming exterior military identification"], [], "", "", "", [⟨x20, "", none⟩, ⟨x28, "", none⟩], "is not required to display registration plates"⟩], true⟩,
    ⟨⟨x23, "1h/d", some 39⟩, [⟨.exemption, "owner", "display registration plates on towed trailer", ["1h/d/1", "1h/d/2", "1h/d/3", "1h/d/4", "1h/d/5"], [], "", "", "", [⟨x23, "1h/c", some 38⟩, ⟨x23, "1h/d/1", some 40⟩, ⟨x23, "1h/d/2", some 41⟩, ⟨x23, "1h/d/3", some 42⟩, ⟨x23, "1h/d/4", some 43⟩, ⟨x23, "1h/d/5", some 44⟩], "trailer is not required to display registration"⟩], true⟩,
    ⟨⟨x23, "1h/d/1", some 40⟩, [⟨.other, "trailer", "not exceed gross weight of 15,000 pounds", [], [], "", "15,000 lbs", "", [], "does not exceed a gross weight of"⟩], true⟩,
    ⟨⟨x23, "1h/d/2", some 41⟩, [⟨.other, "trailer", "conform to registration, licensing, and safety laws", [], [], "", "", "", [], "otherwise conforms to registration, licensing, and safety"⟩], true⟩,
    ⟨⟨x23, "1h/d/3", some 42⟩, [⟨.other, "trailer", "conform to military specifications for appearance and identification", [], [], "", "", "", [], "conforms to military specifications for appearance and"⟩], true⟩,
    ⟨⟨x23, "1h/d/4", some 43⟩, [⟨.other, "trailer", "represent a military trailer", [], [], "", "", "", [], "is intended to represent and does represent"⟩], true⟩,
    ⟨⟨x23, "1h/d/5", some 44⟩, [⟨.duty, "owner", "carry registration plates in trailer or towing vehicle", [], [], "", "", "", [], "carries registration plates on or in the"⟩], true⟩,
    ⟨⟨x23, "1h/e", some 45⟩, [⟨.exemption, "decommissioned military vehicle", "subdivision does not apply to comparable civilian vehicles", [], [], "", "", "", [], "This subdivision does not apply to a"⟩], true⟩,
    ⟨⟨x23, "1i", some 48⟩, [⟨.permission, "plate holder", "transfer plates to another owned vehicle or assign to another owner", [], [], "", "$5", "", [⟨x28, "1", some 0⟩], "plates issued under this section may"⟩,
        ⟨.duty, "new owner", "pay the $25 tax and any required fee", [], [], "", "$25", "", [⟨x28, "2a", some 28⟩], "a new owner must pay the"⟩,
        ⟨.duty, "state treasurer", "deposit fee into driver and vehicle services operating account", [], [], "", "$5", "", [⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "fee must be paid into the"⟩,
        ⟨.prohibition, "person", "transfer plates to vehicle not eligible for collector plates", [], [], "", "", "", [], "may not be transferred to a"⟩], true⟩,
    ⟨⟨x23, "2", some 49⟩, [⟨.duty, "owner", "file new application, pay additional tax, and apply for revision", [], [], "upon installation, addition, or change of body", "", "", [], "owner shall file with the registrar"⟩], true⟩,
    ⟨⟨x23, "3", some 50⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 51⟩, [⟨.prohibition, "person", "display, cause display of, or possess canceled, revoked, suspended, fraudulent, stolen plates", [], [], "", "", "", [⟨x23, "3", some 50⟩], "to display or cause to be"⟩], true⟩,
    ⟨⟨x23, "3/2", some 52⟩, [⟨.prohibition, "person", "lend registration plates or knowingly permit use thereof by another", [], [], "", "", "", [⟨x23, "3", some 50⟩], "to lend the person's registration plates"⟩], true⟩,
    ⟨⟨x23, "3/3", some 53⟩, [⟨.prohibition, "person", "display or represent as own any plates not issued to person", [], ["legal change of vehicle ownership", "collector plate transfer under 1i"], "", "", "", [⟨x23, "3", some 50⟩, ⟨x23, "1i", some 48⟩], "to display or represent as the"⟩], true⟩,
    ⟨⟨x23, "3/4", some 54⟩, [⟨.prohibition, "person", "fail or refuse to surrender revoked, canceled, suspended plates upon demand", [], [], "", "", "", [⟨x23, "3", some 50⟩], "to fail or refuse to surrender"⟩], true⟩,
    ⟨⟨x23, "3/5", some 55⟩, [⟨.prohibition, "person", "use false name/info, make false statement, conceal material fact, or commit fraud", [], [], "", "", "", [⟨x23, "3", some 50⟩], "to use a false or fictitious"⟩], true⟩,
    ⟨⟨x23, "3/6", some 56⟩, [⟨.prohibition, "person", "alter vehicle serial number or knowingly operate vehicle with altered number", [], ["first making application for special identification number"], "", "", "", [⟨x23, "3", some 50⟩], "to destroy, alter, remove, cover"⟩], true⟩,
    ⟨⟨x23, "4", some 57⟩, [⟨.penalty, "violator", "misdemeanor", [], ["violation declared felony or gross misdemeanor"], "", "", "", [], "It shall be a misdemeanor for"⟩], true⟩],
    [some 1, some 2, some 4, some 7, some 8, some 10, some 11, some 12, some 14, some 17, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s168_101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person under 18", "own passenger automobile or truck", [], ["conditions in 1/1, 1/2, 1/3, or 1/4 exist"], "", "", "", [], "unlawful for a person under the"⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.permission, "person under 18", "own passenger automobile or truck", ["completed approved driver training course", "attained age 17"], [], "", "", "", [⟨x24, "1", some 0⟩], "completed a driver training course approved"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.permission, "person under 18", "own passenger automobile or truck", ["high school graduate", "attained age 17"], [], "", "", "", [⟨x24, "1", some 0⟩], "high school graduate and has attained"⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.permission, "person under 18", "own passenger automobile or truck", ["employed, emancipated minor", "holds Minnesota driver's license"], [], "", "", "", [⟨x24, "1", some 0⟩], "employed, emancipated minor who holds"⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.permission, "person under 18", "own passenger automobile or truck", ["became owner and registered vehicle while resident of foreign jurisdiction"], [], "", "", "", [⟨x24, "1", some 0⟩], "became the owner of the passenger"⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.penalty, "seller or transferor", "misdemeanor", ["knowingly sells or transfers title to prohibited minor"], [], "", "", "", [⟨x24, "1", some 0⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x24, "2a", some 6⟩, [⟨.penalty, "person", "misdemeanor", ["fails to mail or submit registration application, taxes, fees within ten days"], [], "within ten days following date of sale", "", "", [], "within ten days following date of"⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "registrar of motor vehicles", "refuse to register passenger automobile or truck", [], ["owner submits verified statement of age eligibility"], "", "", "", [⟨x24, "1", some 0⟩], "registrar of motor vehicles shall refuse"⟩,
        ⟨.duty, "applicant under 18", "state driver's license number or state that applicant has none", [], [], "", "", "", [], "statement of an applicant under the"⟩,
        ⟨.duty, "applicant", "make oath or affirmation before authorized officer", [], [], "", "", "", [], "applicant shall make an oath or"⟩,
        ⟨.power, "registrar of motor vehicles", "prescribe form for required statement and make part of application", [], [], "", "", "", [], "registrar may prescribe a form for"⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], "violates the provisions of this section"⟩,
        ⟨.duty, "commissioner of public safety", "suspend driver's license for not less than one year", ["minor misrepresents age on statement"], [], "for not less than one year", "", "", [⟨x24, "3", some 7⟩], "commissioner of public safety shall suspend"⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s168_102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "registrar", "register school bus for the first time in state", [], ["accompanied by certificate of conformity from State Patrol or dealer"], "", "", "", [⟨States.MN.Code.T169.«s169.011», "71", some 180⟩], "No school bus, as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_105 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "classic motorcycle", "motorcycle at least 20 years old collector's item", [], [], "", "", "", [], "\"classic motorcycle\" is a motorcycle that"⟩,
        ⟨.prohibition, "anyone", "not use classic motorcycle for general transportation", [], [], "", "", "", [], "may not be used for general"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.procedure, "vehicle owner", "register classic motorcycle by submitting detailed affidavit", [], [], "", "", "", [⟨x26, "1", some 0⟩], "must be taxed and registered by"⟩], true⟩,
    ⟨⟨x26, "2/b", some 10⟩, [⟨.duty, "commissioner", "register vehicle and issue special plates", ["affidavit true correct complete", "owner paid registration tax"], [], "", "$10", "", [⟨x26, "2/a", some 2⟩], "commissioner shall register the vehicle and"⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [⟨.duty, "commissioner", "issue plates inscribed collector and Minnesota without date", [], [], "", "", "", [⟨x28, "2a", some 28⟩], "commissioner shall issue plates of the"⟩,
        ⟨.effect, "classic motorcycle plates", "valid without renewal while classic motorcycle exists", [], [], "", "", "", [], "valid without renewal as long as"⟩,
        ⟨.power, "commissioner", "revoke plates for noncompliance with this subdivision", [], [], "", "", "", [], "commissioner may revoke the plates for"⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 14⟩, [⟨.permission, "vehicle owner", "display original Minnesota plates from motorcycle model year", ["registered under this section"], [], "", "", "", [⟨x26, "5/b", some 15⟩, ⟨x26, "5/c", some 16⟩], "may display original Minnesota plates issued"⟩,
        ⟨.duty, "vehicle owner", "provide number on original plates to commissioner", [], [], "", "", "", [], "number on the original plates must"⟩], true⟩,
    ⟨⟨x26, "5/b", some 15⟩, [⟨.prohibition, "vehicle owner", "not use original plates identical to current collector plate", [], [], "", "", "", [], "Original Minnesota plates may not be"⟩], true⟩,
    ⟨⟨x26, "5/c", some 16⟩, [⟨.duty, "commissioner", "charge fee specified under section 168.12 subdivision 5", ["vehicle not registered as collector vehicle"], [], "", "", "", [⟨x28, "5", some 104⟩], "commissioner shall charge a fee in"⟩], true⟩,
    ⟨⟨x26, "6", some 17⟩, [], true⟩],
    [some 0, some 2, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s168_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "registrar", "file application assign distinctive number issue registration certificate", ["approved", "tax paid", "title delivered"], [], "", "", "", [], "registrar shall file such application and"⟩,
        ⟨.duty, "registered owner", "sign registration certificate immediately upon receipt", [], [], "", "", "", [], "immediately upon receipt thereof, place the"⟩,
        ⟨.duty, "registered owner", "retain registration certificate until expiration", [], [], "", "", "", [], "registration certificate shall be retained by"⟩,
        ⟨.effect, "registration certificate", "used in lieu of title on exempt vehicles", ["convenience or necessity requires"], [], "", "", "", [], "shall be used in lieu of"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "registrar", "issue nonnegotiable copy of registration card", ["vehicle taxed under section 168.013 subdivision 1e"], [], "", "", "", [⟨x2, "1e", some 36⟩], "nonnegotiable copy of the registration card"⟩,
        ⟨.duty, "owner or driver", "carry and display registration copy upon demand", [], [], "operating the vehicle", "", "", [], "shall carry said copy in immediate"⟩,
        ⟨.effect, "section 168.013 subdivision 3", "terms and conditions not varied", [], [], "", "", "", [⟨x2, "3", some 81⟩], "Nothing herein shall be construed to"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "registrar", "provide written statement of failure to mail renewal", ["registrar failed to mail", "request by owner"], [], "at least 30 days before expiration", "$0", "", [], "registrar must provide at no charge"⟩,
        ⟨.duty, "registrar", "retain record demonstrating notification by mail", [], [], "", "", "", [], "registrar must retain in the registrar's"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x28, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x28, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x28, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x28, "1/f/1", some 7⟩, [], false⟩,
    ⟨⟨x28, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x28, "1/f/3", some 9⟩, [], false⟩,
    ⟨⟨x28, "1/f/4", some 10⟩, [], false⟩,
    ⟨⟨x28, "1/f/5", some 11⟩, [], false⟩,
    ⟨⟨x28, "1/g", some 12⟩, [], false⟩,
    ⟨⟨x28, "1/h", some 13⟩, [], false⟩,
    ⟨⟨x28, "1/i", some 14⟩, [], false⟩,
    ⟨⟨x28, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x28, "2/a/1", some 17⟩, [], false⟩,
    ⟨⟨x28, "2/a/2", some 18⟩, [], false⟩,
    ⟨⟨x28, "2/a/3", some 19⟩, [], false⟩,
    ⟨⟨x28, "2/a/4", some 20⟩, [], false⟩,
    ⟨⟨x28, "2/a/5", some 21⟩, [], false⟩,
    ⟨⟨x28, "2/a/6", some 22⟩, [], false⟩,
    ⟨⟨x28, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x28, "2/c", some 24⟩, [], false⟩,
    ⟨⟨x28, "2/d", some 25⟩, [], false⟩,
    ⟨⟨x28, "2/e", some 26⟩, [], false⟩,
    ⟨⟨x28, "2/f", some 27⟩, [], false⟩,
    ⟨⟨x28, "2a/a", some 29⟩, [], false⟩,
    ⟨⟨x28, "2a/a/1", some 30⟩, [], false⟩,
    ⟨⟨x28, "2a/a/2", some 31⟩, [], false⟩,
    ⟨⟨x28, "2a/a/3", some 32⟩, [], false⟩,
    ⟨⟨x28, "2a/a/4", some 33⟩, [], false⟩,
    ⟨⟨x28, "2a/b", some 34⟩, [], false⟩,
    ⟨⟨x28, "2a/c", some 35⟩, [], false⟩,
    ⟨⟨x28, "2a/d", some 36⟩, [], false⟩,
    ⟨⟨x28, "2a/e", some 37⟩, [], false⟩,
    ⟨⟨x28, "2a/f", some 38⟩, [], false⟩,
    ⟨⟨x28, "2a/g", some 39⟩, [], false⟩,
    ⟨⟨x28, "2a/h", some 40⟩, [], false⟩,
    ⟨⟨x28, "2a/i", some 43⟩, [], false⟩,
    ⟨⟨x28, "2b/a", some 45⟩, [], false⟩,
    ⟨⟨x28, "2b/a/1", some 46⟩, [], false⟩,
    ⟨⟨x28, "2b/a/2", some 47⟩, [], false⟩,
    ⟨⟨x28, "2b/a/3", some 48⟩, [], false⟩,
    ⟨⟨x28, "2b/a/4", some 49⟩, [], false⟩,
    ⟨⟨x28, "2b/b", some 50⟩, [], false⟩,
    ⟨⟨x28, "2b/c", some 51⟩, [], false⟩,
    ⟨⟨x28, "2b/d", some 52⟩, [], false⟩,
    ⟨⟨x28, "2b/e", some 53⟩, [], false⟩,
    ⟨⟨x28, "2b/f", some 54⟩, [], false⟩,
    ⟨⟨x28, "2c/a", some 56⟩, [], false⟩,
    ⟨⟨x28, "2c/a/1", some 57⟩, [], false⟩,
    ⟨⟨x28, "2c/a/2", some 58⟩, [], false⟩,
    ⟨⟨x28, "2c/a/3", some 59⟩, [], false⟩,
    ⟨⟨x28, "2c/a/4", some 60⟩, [], false⟩,
    ⟨⟨x28, "2c/b", some 61⟩, [], false⟩,
    ⟨⟨x28, "2c/c", some 62⟩, [], false⟩,
    ⟨⟨x28, "2c/d", some 63⟩, [], false⟩,
    ⟨⟨x28, "2c/e", some 64⟩, [], false⟩,
    ⟨⟨x28, "2c/f", some 65⟩, [], false⟩,
    ⟨⟨x28, "2d/a", some 67⟩, [], false⟩,
    ⟨⟨x28, "2d/a/1", some 68⟩, [], false⟩,
    ⟨⟨x28, "2d/a/2", some 69⟩, [], false⟩,
    ⟨⟨x28, "2d/a/3", some 70⟩, [], false⟩,
    ⟨⟨x28, "2d/a/4", some 71⟩, [], false⟩,
    ⟨⟨x28, "2d/b", some 72⟩, [], false⟩,
    ⟨⟨x28, "2d/c", some 73⟩, [], false⟩,
    ⟨⟨x28, "2d/d", some 74⟩, [], false⟩,
    ⟨⟨x28, "2e/a", some 76⟩, [], false⟩,
    ⟨⟨x28, "2e/a/1", some 77⟩, [], false⟩,
    ⟨⟨x28, "2e/a/2", some 78⟩, [], false⟩,
    ⟨⟨x28, "2e/a/3", some 79⟩, [], false⟩,
    ⟨⟨x28, "2e/a/4", some 80⟩, [], false⟩,
    ⟨⟨x28, "2e/b", some 81⟩, [], false⟩,
    ⟨⟨x28, "2e/c", some 82⟩, [], false⟩,
    ⟨⟨x28, "2f/a", some 84⟩, [], false⟩,
    ⟨⟨x28, "2f/b", some 88⟩, [], false⟩,
    ⟨⟨x28, "2f/c", some 89⟩, [], false⟩,
    ⟨⟨x28, "2f/d", some 90⟩, [], false⟩,
    ⟨⟨x28, "2f/e", some 91⟩, [], false⟩,
    ⟨⟨x28, "2f/f", some 92⟩, [], false⟩,
    ⟨⟨x28, "2g/a", some 94⟩, [], false⟩,
    ⟨⟨x28, "2g/a/1", some 95⟩, [], false⟩,
    ⟨⟨x28, "2g/a/2", some 96⟩, [], false⟩,
    ⟨⟨x28, "2g/a/3", some 97⟩, [], false⟩,
    ⟨⟨x28, "2g/b", some 98⟩, [], false⟩,
    ⟨⟨x28, "2g/c", some 99⟩, [], false⟩,
    ⟨⟨x28, "2g/d", some 100⟩, [], false⟩,
    ⟨⟨x28, "2g/e", some 101⟩, [], false⟩,
    ⟨⟨x28, "3", some 102⟩, [], true⟩,
    ⟨⟨x28, "4", some 103⟩, [], true⟩,
    ⟨⟨x28, "5", some 104⟩, [⟨.effect, "plate and sticker fees", "specify fees for plate and sticker issuance", [], [], "", "$1.50 to $100.00", "", [], "License Plate Single Double Regular"⟩], true⟩,
    ⟨⟨x28, "5/a", some 105⟩, [⟨.duty, "commissioner", "impose the fee specified in paragraph (b)", [], ["disabled veterans under 168.031", "plates under 168.124, 168.125, 168.27(16),(17)"], "", "", "", [⟨x11, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x72, "16", some 166⟩, ⟨x72, "17", some 185⟩, ⟨x28, "5/b", some 106⟩], "commissioner shall impose the fee specified"⟩,
        ⟨.duty, "commissioner", "issue graphic design plates only for specified vehicles", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x2, "1g", some 50⟩], "commissioner shall issue graphic design plates"⟩], true⟩,
    ⟨⟨x28, "5/b", some 106⟩, [], true⟩,
    ⟨⟨x28, "5/c", some 107⟩, [⟨.duty, "registrar", "charge only higher fee when two categories apply", [], [], "", "", "", [⟨x28, "5/b", some 106⟩], "registrar shall only charge the higher"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107]⟩

noncomputable def c_s168_121 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commissioner", "issue special remembering victims plates to qualifying applicant", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x29, "1/1", some 1⟩, ⟨x29, "1/2", some 2⟩, ⟨x29, "1/3", some 3⟩], "commissioner shall issue special plates remembering"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.duty, "commissioner", "design plate emblem with specified inscription and image", [], [], "", "", "", [], "commissioner shall design the special plate"⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.permission, "individual", "transfer plates to another registered passenger automobile", ["payment of a transfer fee"], [], "", "$5", "", [], "plates issued under this section may"⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.duty, "commissioner", "maintain record of special plates issued", [], [], "", "", "", [], "commissioner shall maintain a record of"⟩], true⟩,
    ⟨⟨x29, "5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s168_123 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "issue special veteran's plates to qualifying applicant", [], [], "", "", "", [⟨x28, "5", some 104⟩, ⟨States.MN.Code.T169.«s169.011», "16", some 41⟩], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "issue veteran's special motorcycle plate to qualifying applicant", [], [], "", "", "", [⟨x30, "2/a", some 7⟩, ⟨x30, "2/e", some 11⟩, ⟨x30, "2/f", some 12⟩, ⟨x30, "2/h", some 14⟩, ⟨x30, "2/i", some 19⟩, ⟨x30, "2/j", some 20⟩, ⟨x30, "2/m", some 23⟩, ⟨x52, "", none⟩], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [⟨.effect, "additional fee", "is payable per set when plates are issued", [], ["stickers are issued instead of plates"], "", "", "", [], "additional fee is payable for each set"⟩], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [⟨.duty, "veteran", "have certified copy of discharge papers at application", [], [], "", "", "", [], "veteran must have a certified copy"⟩,
        ⟨.power, "commissioner of veterans affairs", "certify allied military applicant as qualified", ["unable to obtain record of service"], [], "", "", "", [], "commissioner of veterans affairs may certify"⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.duty, "commissioner of veterans affairs", "design emblem for veterans' special plates", [], [], "", "", "", [], "commissioner of veterans affairs shall design"⟩,
        ⟨.right, "active duty armed forces member", "receive Purple Heart license plate", ["recipient of Purple Heart medal"], [], "", "", "", [], "serving actively in the military and who"⟩,
        ⟨.duty, "commissioner of public safety", "distribute proof-of-eligibility information to administering public officials", [], [], "", "", "", [], "commissioner of public safety shall ensure"⟩], true⟩,
    ⟨⟨x30, "2/a", some 7⟩, [⟨.effect, "special plates", "bear inscription \"VIETNAM VET\"", ["served between July 1 1961 and July 1 1978"], [], "", "", "", [], "special plates must bear the inscription \"VIETNAM"⟩], true⟩,
    ⟨⟨x30, "2/b", some 8⟩, [⟨.effect, "special plates", "bear inscription \"PEARL HARBOR SURVIVOR\"", ["stationed at Oahu during Pearl Harbor attack"], [], "", "", "", [], "special plates must bear the inscription \"PEARL"⟩], true⟩,
    ⟨⟨x30, "2/c", some 9⟩, [⟨.effect, "special plates", "bear inscription \"WORLD WAR VET\"", ["served during World War II"], [], "", "", "", [], "plates must bear the inscription \"WORLD WAR"⟩], true⟩,
    ⟨⟨x30, "2/d", some 10⟩, [⟨.effect, "special plates", "bear inscription \"KOREAN VET\"", ["served during Korean Conflict"], [], "", "", "", [], "special plates must bear the inscription \"KOREAN"⟩], true⟩,
    ⟨⟨x30, "2/e", some 11⟩, [⟨.effect, "special plates", "bear inscription \"COMBAT WOUNDED VET\" and Purple Heart facsimile", ["recipient of Purple Heart medal"], [], "", "", "", [], "plates must bear the inscription \"COMBAT"⟩], true⟩,
    ⟨⟨x30, "2/f", some 12⟩, [⟨.effect, "special plates", "bear inscription \"GULF WAR VET\"", ["served in Persian Gulf War"], [], "", "", "", [], "plates must bear the inscription \"GULF WAR"⟩,
        ⟨.definition, "Persian Gulf War veteran", "person serving active duty after August 1 1990 in designated combat zone", [], [], "", "", "", [], "\"Persian Gulf War veteran\" means a person"⟩], true⟩,
    ⟨⟨x30, "2/g", some 13⟩, [⟨.effect, "special plates", "bear inscription \"LAOS WAR VET\"", ["served in Laos War between 1961 and 1978"], [], "", "", "", [], "special plates must bear the inscription \"LAOS"⟩], true⟩,
    ⟨⟨x30, "2/h", some 14⟩, [], true⟩,
    ⟨⟨x30, "2/h/1", some 15⟩, [⟨.effect, "special plates", "bear Iraq Campaign Medal facsimile and inscription \"IRAQ WAR VET\"", ["recipient of Iraq Campaign Medal"], [], "", "", "", [], "special plates must be inscribed with"⟩], true⟩,
    ⟨⟨x30, "2/h/2", some 16⟩, [⟨.effect, "special plates", "bear Afghanistan Campaign Medal facsimile and inscription \"AFGHAN WAR VET\"", ["recipient of Afghanistan Campaign Medal"], [], "", "", "", [], "special plates must be inscribed with"⟩], true⟩,
    ⟨⟨x30, "2/h/3", some 17⟩, [⟨.effect, "special plates", "bear GWOT Expeditionary Medal facsimile and inscription \"GWOT VETERAN\"", ["recipient of GWOT Expeditionary Medal"], [], "", "", "", [], "special plates must be inscribed with"⟩], true⟩,
    ⟨⟨x30, "2/h/4", some 18⟩, [⟨.effect, "special plates", "bear Armed Forces Expeditionary Medal facsimile and appropriate inscription", ["recipient of Armed Forces Expeditionary Medal"], [], "", "", "", [], "special plates must bear an appropriate"⟩], true⟩,
    ⟨⟨x30, "2/i", some 19⟩, [⟨.effect, "special plates", "bear GWOT Service Medal facsimile and inscription \"GWOT VETERAN\"", ["recipient of GWOT Service Medal"], [], "", "", "", [], "special plates must be inscribed with"⟩,
        ⟨.right, "National Guard or reserve member", "receive GWOT Service Medal license plate", ["ordered to Title 32 service", "recipient of GWOT Service Medal"], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5b", some 11⟩, ⟨States.MN.Code.T197.«s197.447», "", none⟩], "is eligible for the license plate"⟩], true⟩,
    ⟨⟨x30, "2/j", some 20⟩, [⟨.effect, "special plates", "bear Korean Defense Service Medal facsimile and inscription", ["recipient of Korean Defense Service Medal"], [], "", "", "", [], "special plates must be inscribed with"⟩], true⟩,
    ⟨⟨x30, "2/k", some 21⟩, [⟨.effect, "special plates", "bear inscription \"BRONZE STAR VET\" and Bronze Star facsimile", ["recipient of Bronze Star medal"], [], "", "", "", [], "plates must bear the inscription \"BRONZE"⟩], true⟩,
    ⟨⟨x30, "2/l", some 22⟩, [⟨.effect, "special plates", "bear inscription \"SILVER STAR VET\" and Silver Star facsimile", ["recipient of Silver Star medal"], [], "", "", "", [], "plates must bear the inscription \"SILVER"⟩], true⟩,
    ⟨⟨x30, "2/m", some 23⟩, [⟨.effect, "special plates", "bear inscription \"WOMAN VETERAN\" and designated emblem", ["woman veteran"], [], "", "", "", [], "plates must bear the inscription \"WOMAN"⟩], true⟩,
    ⟨⟨x30, "2a", some 24⟩, [], true⟩,
    ⟨⟨x30, "3", some 25⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 27⟩, [⟨.permission, "individual", "transfer plates to another qualifying vehicle", [], [], "", "$5", "", [⟨x30, "1/a/1", some 2⟩], "plates issued under subdivision 1, paragraph (a),"⟩], true⟩,
    ⟨⟨x30, "4/b", some 28⟩, [⟨.permission, "individual", "transfer plate to another motorcycle", [], [], "", "$5", "", [⟨x30, "1/a/2", some 3⟩], "plate issued under subdivision 1, paragraph (a),"⟩], true⟩,
    ⟨⟨x30, "5", some 29⟩, [], true⟩,
    ⟨⟨x30, "6", some 30⟩, [⟨.power, "commissioner", "adopt rules governing special plates issuance and use", [], [], "", "", "", [], "may adopt rules under the Administrative Procedure"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s168_1235 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "issue special plate emblem for each plate", ["applicant is eligible member or organization", "applicant pays registration tax", "applicant pays special plates fee", "applicant complies with chapter and rules"], [], "", "", "", [⟨x31, "1/a/2", some 3⟩, ⟨x31, "1/a/3", some 4⟩, ⟨x31, "1/a/4", some 5⟩], "must issue a special plate emblem"⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 6⟩, [⟨.procedure, "applicant", "pay additional fee initially and at replacement or renewal", [], [], "", "", "", [], "additional fee is payable at the time"⟩], true⟩,
    ⟨⟨x31, "1/c", some 7⟩, [⟨.duty, "applicant", "present valid membership card", [], [], "", "", "", [], "must present a valid card indicating membership"⟩], true⟩,
    ⟨⟨x31, "2/a", some 9⟩, [⟨.duty, "commissioner of veterans affairs", "design special plate emblems", [], [], "", "", "", [], "shall design the special plate emblems"⟩], true⟩,
    ⟨⟨x31, "2/b", some 10⟩, [⟨.duty, "congressionally chartered veterans service organization", "arrange rule changes or copyright releases before emblem issuance", [], [], "", "", "", [], "must arrange for any applicable rules"⟩], true⟩,
    ⟨⟨x31, "3", some 11⟩, [], true⟩,
    ⟨⟨x31, "4", some 12⟩, [⟨.permission, "owner", "transfer emblems to other qualifying vehicle's plates", [], [], "", "$5", "", [⟨x31, "1", some 0⟩, ⟨x28, "", none⟩], "may be transferred by the owner"⟩], true⟩,
    ⟨⟨x31, "5", some 13⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s168_124 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "issue Medal of Honor special plates", ["applicant is Medal of Honor recipient", "applicant is registered owner", "applicant complies with registration and licensing rules"], [], "", "", "", [⟨x32, "1/a/2", some 3⟩, ⟨x32, "1/a/3", some 4⟩], "shall issue special plates bearing the inscription"⟩], true⟩,
    ⟨⟨x32, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 5⟩, [⟨.effect, "applicant", "receive only one set or single motorcycle plate", [], [], "", "", "", [], "Only one set of plates, or a"⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.procedure, "applicant", "apply only at renewal or first registration application", [], [], "", "", "", [], "Application for issuance of these plates may"⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.duty, "commissioner", "issue plates, replacement, and stickers free of charge", ["motor vehicle is for personal use"], [], "", "", "", [⟨x32, "1", some 0⟩], "issue a set of Medal of Honor"⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.permission, "Medal of Honor recipient", "transfer plates to another personal vehicle upon notification", [], [], "", "", "", [⟨x28, "1", some 0⟩], "may be transferred to another personal motor"⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [], true⟩,
    ⟨⟨x32, "6", some 10⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s168_125 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "issue special plates inscribed \"EX-POW\"", ["is former prisoner of war", "is registered owner of vehicle", "complies with chapter and rules"], [], "", "", "", [⟨x33, "1/a/2", some 3⟩], "commissioner shall issue special plates bearing"⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 4⟩, [⟨.duty, "commissioner", "determine design and size of special plates", [], [], "", "", "", [], "must be of a design and size"⟩,
        ⟨.prohibition, "commissioner", "issue more than one set or motorcycle plate", [], [], "", "", "", [], "Only one set of plates"⟩], true⟩,
    ⟨⟨x33, "1a", some 5⟩, [⟨.procedure, "applicant", "apply at time of renewal or first registration", [], [], "", "", "", [], "Application for issuance of these plates"⟩,
        ⟨.duty, "applicant", "include certification of former POW status by commissioner", [], [], "", "", "", [⟨x33, "4", some 12⟩], "application must include a certification by"⟩], true⟩,
    ⟨⟨x33, "1b", some 6⟩, [⟨.duty, "commissioner", "issue plates free and replace damaged plates free", [], [], "", "", "", [], "issue a set of EX-POW plates"⟩,
        ⟨.prohibition, "commissioner", "charge fee for subsequent year stickers", [], [], "", "", "", [], "no fee may be charged for"⟩], true⟩,
    ⟨⟨x33, "1c", some 7⟩, [⟨.permission, "former prisoner of war", "transfer special plates to another registered vehicle", [], [], "", "", "", [⟨x28, "1", some 0⟩], "special plates issued under this section may"⟩], true⟩,
    ⟨⟨x33, "1d", some 8⟩, [⟨.duty, "commissioner", "continue issuing special plates free to surviving spouse", [], [], "upon death of former prisoner", "", "", [], "commissioner shall continue to issue free"⟩,
        ⟨.permission, "surviving spouse", "transfer special plates to another vehicle registered to spouse", [], [], "", "", "", [⟨x33, "1c", some 7⟩], "Special plates issued to a surviving"⟩,
        ⟨.prohibition, "commissioner", "charge fee for replacement plates or stickers", [], [], "", "", "", [], "No fee may be charged for replacement"⟩,
        ⟨.effect, "surviving spouse", "not exempt from motor vehicle registration tax", [], [], "", "", "", [], "surviving spouse is not exempt from"⟩], true⟩,
    ⟨⟨x33, "1e", some 9⟩, [], true⟩,
    ⟨⟨x33, "2", some 10⟩, [⟨.duty, "commissioner", "issue plates with EX-POW and disability emblems", ["entitled under this section", "entitled under section 168.021", "complies with both sections"], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall issue special plates bearing both"⟩], true⟩,
    ⟨⟨x33, "3", some 11⟩, [⟨.power, "commissioner of public safety", "adopt procedural rules for issuance or transfer", [], [], "", "", "", [], "may adopt by rule, in accordance"⟩], true⟩,
    ⟨⟨x33, "4", some 12⟩, [⟨.duty, "commissioner of veterans affairs", "establish procedure for obtaining POW status certification", [], [], "", "", "", [⟨x33, "1a", some 5⟩], "commissioner of veterans affairs shall establish"⟩], true⟩,
    ⟨⟨x33, "5", some 13⟩, [⟨.other, "commissioner", "section does not alter disabled war veteran exemption", [], [], "", "", "", [⟨x11, "", none⟩], "Nothing in this section alters the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s168_1253 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "\"Active service\"", "meaning given in section 190.05, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "\"Active service\" has the meaning given"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "\"Eligible person\"", "surviving relative of person dying in active service", [], [], "", "", "", [], "\"Eligible person\" means a surviving spouse"⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.definition, "\"Motor vehicle\"", "noncommercial personal use vehicle including specified types", [], [], "", "", "", [], "\"Motor vehicle\" means a vehicle for"⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 6⟩, [⟨.duty, "commissioner", "issue special plates inscribed \"GOLD STAR\"", ["is owner or joint owner", "is eligible person", "complies with vehicle and driver laws"], [], "", "", "", [⟨x34, "2/2", some 7⟩, ⟨x34, "2/3", some 8⟩], "commissioner shall issue special plates bearing"⟩], true⟩,
    ⟨⟨x34, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x34, "3", some 9⟩, [⟨.duty, "commissioner", "issue Gold Star plates free and replace free", [], [], "", "", "", [], "commissioner shall issue a set of"⟩,
        ⟨.prohibition, "commissioner", "charge personalized plate fees for Gold Star plates", [], [], "", "", "", [⟨x28, "2a", some 28⟩], "commissioner must not charge the fees"⟩], true⟩,
    ⟨⟨x34, "4", some 10⟩, [⟨.duty, "commissioner", "determine design and size in consultation with commissioner", [], [], "", "", "", [], "must be of a design and size"⟩,
        ⟨.permission, "commissioner", "design plates in accordance with section 168.1291, subdivision 2", [], [], "", "", "", [⟨x51, "2", some 1⟩], "commissioner may design the plates in"⟩], true⟩,
    ⟨⟨x34, "5", some 11⟩, [⟨.permission, "eligible person", "transfer special plates to another owned motor vehicle", [], [], "", "$5", "", [], "special plates issued under this section may"⟩], true⟩,
    ⟨⟨x34, "6", some 12⟩, [⟨.power, "commissioner of management and budget", "transfer money between specified accounts for production costs", [], ["commissioners do not agree on payment schedule"], "", "", "", [⟨States.MN.Code.T190.«s190.19», "2a", some 18⟩, ⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "commissioner of management and budget may transfer"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s168_1255 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commissioner", "issue special veteran contribution plates or single motorcycle plate", ["applicant meets all specified statutory criteria"], [], "", "", "", [⟨x35, "1/1", some 1⟩, ⟨x35, "1/2", some 2⟩, ⟨x35, "1/3", some 3⟩, ⟨x35, "1/4", some 4⟩, ⟨x35, "1/5", some 5⟩, ⟨x35, "1/6", some 6⟩, ⟨x35, "1/7", some 7⟩], "The commissioner shall issue special veteran"⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x35, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x35, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x35, "1a", some 8⟩, [⟨.effect, "motorcycle plate", "be same size as regular motorcycle plate", [], [], "", "", "", [], "must be the same size as"⟩], true⟩,
    ⟨⟨x35, "2", some 9⟩, [⟨.duty, "commissioner of veterans affairs", "design emblem for special plates", [], [], "", "", "", [⟨x35, "2/1", some 10⟩, ⟨x35, "2/2", some 11⟩], "shall design an emblem for the"⟩], true⟩,
    ⟨⟨x35, "2/1", some 10⟩, [⟨.effect, "special veteran contribution plates", "bear inscription \"PROUD TO BE A VETERAN\" on bottom", [], [], "", "", "", [], "must bear the inscription \"PROUD TO"⟩], true⟩,
    ⟨⟨x35, "2/2", some 11⟩, [⟨.effect, "flag of the United States of America", "appear on left side of special plate", [], [], "", "", "", [], "flag of the United States of"⟩], true⟩,
    ⟨⟨x35, "3", some 12⟩, [⟨.permission, "individual", "transfer plates to another qualifying registered vehicle", ["individual pays $5 transfer fee"], [], "", "$5", "", [⟨x28, "1", some 0⟩], "plates issued under this section may"⟩], true⟩,
    ⟨⟨x35, "4", some 13⟩, [⟨.effect, "fees collected under this section", "exclude contributions collected for World War II memorial donation match account", [], [], "", "", "", [], "Fees collected under this section do"⟩], true⟩,
    ⟨⟨x35, "5", some 14⟩, [⟨.duty, "commissioner", "maintain record of special plates issued", [], [], "", "", "", [], "The commissioner shall maintain a record"⟩], true⟩,
    ⟨⟨x35, "6", some 15⟩, [⟨.appropriation, "commissioner of veterans affairs", "remaining money in World War II memorial donation match account", [], [], "state construction costs paid in full", "", "", [], "is appropriated to the commissioner of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s168_1256 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "commissioner", "issue retired law enforcement special plates", ["applicant meets all statutory requirements"], [], "", "", "", [⟨x36, "1/1", some 1⟩, ⟨x36, "1/2", some 2⟩, ⟨x36, "1/3", some 3⟩, ⟨x36, "1/4", some 4⟩, ⟨x36, "1/5", some 5⟩, ⟨x36, "1/6", some 6⟩], "The commissioner shall issue retired law"⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x36, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.duty, "commissioner", "design emblem and inscription for special plates", [], [], "", "", "", [], "The commissioner shall design an emblem"⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [⟨.permission, "individual", "transfer special plates to another qualifying motor vehicle", ["applicant applies, pays fee, vehicle qualifies and matches owner"], [], "", "$5", "", [⟨x36, "3/1", some 9⟩, ⟨x36, "3/2", some 10⟩], "special plates issued under this section"⟩], true⟩,
    ⟨⟨x36, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x36, "3/2", some 10⟩, [], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.exemption, "special plates", "section 168.1293, subdivision 2 does not apply", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293, subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s168_1258 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "commissioner", "issue \"Lions Clubs International\" special plates", ["applicant meets all specified requirements"], [], "", "", "", [⟨x37, "1/1", some 1⟩, ⟨x37, "1/2", some 2⟩, ⟨x37, "1/3", some 3⟩, ⟨x37, "1/4", some 4⟩, ⟨x37, "1/5", some 5⟩], "The commissioner must issue \"Lions Clubs"⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.duty, "commissioner", "adopt suitable plate design with emblem and \"We Serve\"", [], [], "", "", "", [], "The commissioner must adopt a suitable"⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.permission, "individual", "transfer special plates to another qualifying motor vehicle", ["applicant applies, pays fee, vehicle qualifies and matches owner"], [], "", "$5", "", [⟨x37, "3/1", some 8⟩, ⟨x37, "3/2", some 9⟩], "special plates issued under this section"⟩], true⟩,
    ⟨⟨x37, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.exemption, "special plates", "section 168.1293, subdivision 2 does not apply", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293, subdivision"⟩], true⟩,
    ⟨⟨x37, "5", some 11⟩, [⟨.appropriation, "commissioner of public safety", "account money annually for administration costs then Lions Clubs distribution", [], [], "", "", "", [⟨x37, "1/4", some 4⟩], "Money in the account is annually"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s168_1259 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Minnesota professional sports team", "specified professional sports team whose home stadium is in Minnesota", [], [], "", "", "", [], "\"Minnesota professional sports team\" means one"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "commissioner", "issue sports team philanthropy plates to qualifying applicant", [], [], "", "", "", [⟨x38, "2/a/1", some 3⟩, ⟨x38, "2/a/2", some 4⟩, ⟨x38, "2/a/3", some 5⟩, ⟨x38, "2/a/4", some 6⟩, ⟨x38, "2/a/5", some 7⟩, ⟨x38, "2/a/6", some 8⟩], "commissioner must issue Minnesota professional sports"⟩], true⟩,
    ⟨⟨x38, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x38, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 9⟩, [⟨.permission, "applicant", "personalize Minnesota professional sports team philanthropy plates", [], [], "", "", "", [⟨x28, "2a", some 28⟩], "plates may be personalized according to"⟩], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.duty, "commissioner", "adopt suitable plate design in consultation with team or foundation", [], [], "at request of team or foundation", "", "", [⟨x38, "5", some 14⟩], "commissioner must, in consultation with the"⟩,
        ⟨.permission, "commissioner", "design single plate incorporating marks and colors of all requesting organizations", [], [], "", "", "", [], "commissioner may design a single plate"⟩], true⟩,
    ⟨⟨x38, "4", some 11⟩, [⟨.permission, "plateholder", "transfer special plates to another vehicle", ["qualified vehicle", "registered to original plateholder"], [], "", "$5", "", [⟨x38, "4/1", some 12⟩, ⟨x38, "4/2", some 13⟩], "special plates issued under this section may"⟩], true⟩,
    ⟨⟨x38, "4/1", some 12⟩, [], true⟩,
    ⟨⟨x38, "4/2", some 13⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 15⟩, [⟨.duty, "commissioner", "deposit contributions into Minnesota professional sports team philanthropy account", [], [], "", "", "", [⟨x38, "2/a/5", some 7⟩], "Contributions collected under subdivision 2, paragraph"⟩,
        ⟨.establishment, "Minnesota professional sports team philanthropy account", "account established in the special revenue fund", [], [], "", "", "", [], "account, which is established in the"⟩,
        ⟨.appropriation, "commissioner of public safety", "money in account annually appropriated for administration and distribution", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩,
        ⟨.effect, "proceeds", "distribute remaining funds proportionately or evenly if all organizations included", [], [], "", "", "", [], "remaining funds are for distribution to"⟩], true⟩,
    ⟨⟨x38, "5/b", some 16⟩, [], true⟩,
    ⟨⟨x38, "5/b/1", some 17⟩, [⟨.duty, "foundation", "use proceeds only for philanthropic or charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b/2", some 18⟩, [⟨.duty, "Minnesota United professional sports team", "designate proceeds for Minnesota Loon Restoration Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 19⟩, [⟨.duty, "commissioner", "annually transfer designated funds to critical habitat matching account", [], [], "", "", "", [⟨x38, "5/b/2", some 18⟩, ⟨States.MN.Code.T84.«s84.943», "", none⟩], "commissioner must annually transfer funds designated"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s168_126 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "vehicle registration category", "unique vehicle registration category established for commuter vans", [], [], "", "", "", [], "unique vehicle registration category is established"⟩,
        ⟨.definition, "commuter van", "vehicle carrying seven to 16 persons meeting criteria", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.012», "9", some 12⟩], "\"Commuter van\" means a vehicle having"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "registrar", "issue special license plates for commuter van", ["applicant complies with registration and licensing laws"], [], "", "", "", [⟨States.MN.Code.T221.«s221.012», "9", some 12⟩], "registrar shall issue special license plates"⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.duty, "commissioner of public safety", "establish criteria and procedures governing applications and plate issuance", [], [], "", "", "", [], "commissioner of public safety, in cooperation"⟩], true⟩,
    ⟨⟨x39, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x39, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x39, "3/b", some 7⟩, [⟨.duty, "commissioner of public safety", "design special plate to specifically identify vehicle as commuter van", [], [], "", "", "", [], "special plate must be designed to"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s168_127 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.establishment, "registration category", "establish unique registration category for vehicles and trailers of a fleet", [], [], "", "", "", [], "unique registration category is established"⟩,
        ⟨.duty, "commissioner", "issue distinctive license plate for fleet vehicles", [], [], "", "", "", [], "must be issued a distinctive license"⟩,
        ⟨.power, "commissioner", "determine design and size of fleet license plate", [], [], "", "", "", [], "design and size of the fleet"⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.permission, "deputy registrar", "issue replacement license plates for qualified fleet vehicles", [], [], "", "", "", [⟨x81, "", none⟩], "may issue replacement license plates for"⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.power, "commissioner", "determine annual registration period for fleet vehicles", [], [], "", "", "", [], "annual registration period for vehicles in"⟩,
        ⟨.duty, "applicant", "provide all information necessary to qualify as fleet registrant", [], [], "", "", "", [], "applicant must provide all information necessary"⟩,
        ⟨.effect, "taxes and fees", "reassessed on initial registration based on expiration date", [], [], "on initial registration", "", "", [], "all taxes and fees for vehicles"⟩], true⟩,
    ⟨⟨x40, "3/a", some 5⟩, [⟨.duty, "commissioner", "issue registration card for each qualified fleet vehicle", [], [], "on approval of fleet registration application", "", "", [], "commissioner must issue a registration card"⟩,
        ⟨.duty, "vehicle operator", "carry registration card in vehicle and show peace officer", [], [], "", "", "", [], "registration card must be carried in"⟩,
        ⟨.effect, "license plate", "indicate registered gross weight on license plate", [], [], "", "", "", [], "registered gross weight must be indicated"⟩], true⟩,
    ⟨⟨x40, "3/b", some 6⟩, [⟨.permission, "applicant", "register new vehicle to existing fleet", [], [], "", "", "", [⟨x88, "7", some 20⟩], "new vehicle may be registered to"⟩], true⟩,
    ⟨⟨x40, "3/c", some 7⟩, [⟨.duty, "deputy registrar", "issue replacement registration card upon application", [], [], "", "", "", [], "deputy registrar must issue a replacement"⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.procedure, "applicant", "file initial fleet applications and renewals with commissioner or deputy", [], [], "", "", "", [], "renewals must be filed with the"⟩], true⟩,
    ⟨⟨x40, "5", some 9⟩, [⟨.duty, "registrant", "pay full licensing fees for every vehicle registered preceding year", [], ["properly deleted from fleet"], "renewal of fleet registration", "", "", [], "registrant must pay full licensing fees"⟩,
        ⟨.procedure, "fleet registrant", "surrender registration card and license plates to commissioner", [], [], "", "", "", [], "fleet registrant must surrender to the"⟩,
        ⟨.power, "commissioner", "authorize alternative methods of deleting vehicles from fleet", [], [], "", "", "", [], "commissioner may authorize alternative methods"⟩,
        ⟨.duty, "fleet registrant", "submit sworn statement explaining inability to surrender card or plates", ["card or plates are lost or stolen"], [], "", "", "", [], "fleet registrant must submit a sworn"⟩,
        ⟨.penalty, "fleet registrant", "pay 20 percent penalty of total tax due on fleet", ["failure to renew or report vehicle removal"], [], "", "20 percent", "", [], "must pay a penalty of 20"⟩,
        ⟨.duty, "fleet registrant", "pay assessed penalty within 30 days after assessment", [], [], "within 30 days after assessment", "", "", [], "penalty must be paid within 30"⟩], true⟩,
    ⟨⟨x40, "6", some 10⟩, [⟨.duty, "applicant", "pay filing fee under section 168.33 subdivision 7", [], [], "", "", "", [⟨x88, "7", some 20⟩], "applicant for fleet registration must pay"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s168_128 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "registration category", "establish unique vehicle registration category for limousines", [], [], "", "", "", [], "unique vehicle registration category is established"⟩], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "limousine operator", "register motor vehicle under this section", ["operated for other than personal use"], [], "", "", "", [], "shall register the motor vehicle as"⟩,
        ⟨.permission, "limousine operator", "apply for limousine plates", ["operated for personal use"], [], "", "", "", [], "personal use may apply for limousine"⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/b/1", some 4⟩, [⟨.duty, "commissioner", "issue limousine plates to registered owner", ["certified insurance policy under 65B.135 in effect"], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.135», "", none⟩], "commissioner shall issue limousine plates to"⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 5⟩, [⟨.duty, "commissioner", "issue limousine plates to registered owner", ["proof provided of passenger registration tax and special plate fee"], [], "", "", "", [⟨x28, "5", some 104⟩], "provides the commissioner with proof that"⟩], true⟩,
    ⟨⟨x41, "2/b/3", some 6⟩, [⟨.duty, "commissioner", "issue limousine plates to registered owner", ["complies with chapter and motor vehicle registration rules"], [], "", "", "", [], "complies with this chapter and rules"⟩], true⟩,
    ⟨⟨x41, "2/c", some 7⟩, [⟨.effect, "limousine plates", "design to identify vehicle as limousine and mark with LM", [], [], "", "", "", [], "plates must be designed to specifically"⟩,
        ⟨.prohibition, "limousine owner", "transfer limousine plates upon sale of limousine", [], [], "", "", "", [], "plates may not be transferred upon"⟩,
        ⟨.permission, "limousine owner", "transfer plates to another owned limousine upon notice and fee", [], [], "", "$5", "", [], "may be transferred to another limousine"⟩], true⟩,
    ⟨⟨x41, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x41, "3/a/1", some 10⟩, [⟨.duty, "applicant", "include insurance certificate with aggregate limit of $1,500,000 bodily injury", [], [], "", "$1,500,000", "", [], "not less than $1,500,000 because"⟩], true⟩,
    ⟨⟨x41, "3/a/2", some 11⟩, [⟨.duty, "applicant", "include insurance certificate meeting minimum aggregate amount per accident", [], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.135», "", none⟩], "not less than the minimum aggregate"⟩], true⟩,
    ⟨⟨x41, "3/a/3", some 12⟩, [⟨.duty, "applicant", "include insurance certificate with aggregate limit of $100,000 property damage", [], [], "", "$100,000", "", [], "not less than $100,000 because"⟩], true⟩,
    ⟨⟨x41, "3/b", some 13⟩, [⟨.duty, "insurance company", "notify commissioner if policy canceled or coverage drops below requirement", [], [], "", "", "", [], "insurance company must notify the commissioner"⟩], true⟩,
    ⟨⟨x41, "3/c", some 14⟩, [⟨.duty, "commissioner", "immediately notify commissioner of transportation if permit holder policy canceled", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.84», "", none⟩], "commissioner shall immediately notify the commissioner"⟩], true⟩,
    ⟨⟨x41, "4", some 15⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s168_1282 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "commissioner", "issue Start Seeing Motorcycles plates or single motorcycle plate", ["applicant meets all subdivision 1 requirements"], [], "", "", "", [], "commissioner must issue \"Start Seeing Motorcycles\""⟩], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x42, "2", some 6⟩, [⟨.duty, "representatives of ABATE of Minnesota", "design special plate with required inscription and design area", [], [], "", "", "", [⟨x42, "1", some 0⟩], "representatives of American Bikers for Awareness"⟩], true⟩,
    ⟨⟨x42, "3", some 7⟩, [⟨.permission, "registered owner", "transfer special plates to another qualifying motor vehicle", ["applicant applies and pays fee", "vehicle is qualified under clause 1", "vehicle registered to original owner"], [], "", "$5", "", [⟨x42, "1/1", some 1⟩], "special plates issued under this section"⟩], true⟩,
    ⟨⟨x42, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x42, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x42, "4", some 10⟩, [⟨.exemption, "special plates issued under this section", "exempt from section 168.1293 subdivision 2", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293"⟩], true⟩,
    ⟨⟨x42, "5", some 11⟩, [], true⟩,
    ⟨⟨x42, "6", some 12⟩, [⟨.prohibition, "commissioner", "refund contributions collected under this section", [], [], "", "", "", [], "Contributions under this section must not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s168_1283 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commissioner", "issue Rotary International plates or single motorcycle plate", ["applicant meets all subdivision 1 requirements"], [], "", "", "", [], "commissioner must issue Rotary International special"⟩], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x43, "2", some 6⟩, [⟨.duty, "commissioner", "adopt suitable design including symbol and specified phrase", [], [], "", "", "", [], "commissioner must adopt a suitable design"⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.permission, "registered owner", "transfer special plates to another qualified motor vehicle", ["applicant applies and pays fee", "vehicle registered to original owner"], [], "", "$5", "", [], "special plates may be transferred to"⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.exemption, "special plates issued under this section", "exempt from section 168.1293 subdivision 2", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293"⟩], true⟩,
    ⟨⟨x43, "5", some 9⟩, [⟨.establishment, "Rotary District 5950 Foundation account", "account in the special revenue fund", [], [], "", "", "", [], "Rotary District 5950 Foundation account, which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s168_1284 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "commissioner", "issue Minnesota 100 Club special plates", ["applicant meets all subdivision 1 requirements"], [], "", "", "", [], "commissioner must issue Minnesota 100 Club"⟩], true⟩,
    ⟨⟨x44, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x44, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x44, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x44, "2", some 6⟩, [⟨.duty, "commissioner", "adopt suitable design in consultation with club representatives", [], [], "", "", "", [], "commissioner must adopt a suitable design"⟩], true⟩,
    ⟨⟨x44, "3", some 7⟩, [⟨.permission, "registered owner", "transfer special plates to another qualified motor vehicle", ["applicant applies and pays fee", "vehicle qualified under clause 1", "vehicle registered to original owner"], [], "", "$5", "", [⟨x44, "1/1", some 1⟩], "special plates issued under this section"⟩], true⟩,
    ⟨⟨x44, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x44, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x44, "4", some 10⟩, [⟨.exemption, "special plates issued under this section", "exempt from section 168.1293 subdivision 2", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293"⟩], true⟩,
    ⟨⟨x44, "5", some 11⟩, [⟨.establishment, "Minnesota 100 Club account", "account in the special revenue fund", [], [], "", "", "", [], "Minnesota 100 Club account, which is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s168_1285 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "commissioner", "issue Minnesota agriculture special plates or single motorcycle plate", ["applicant meets all subdivision 1 requirements"], [], "", "", "", [⟨x45, "1/1", some 1⟩, ⟨x45, "1/2", some 2⟩, ⟨x45, "1/3", some 3⟩, ⟨x45, "1/4", some 4⟩, ⟨x45, "1/5", some 5⟩], "commissioner must issue Minnesota agriculture special"⟩], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x45, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x45, "2", some 6⟩, [⟨.duty, "commissioner", "adopt suitable plate design depicting agriculture lands and activity", [], [], "", "", "", [], "commissioner must adopt a suitable plate"⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.permission, "vehicle owner", "transfer special plates to another qualified motor vehicle", ["application made", "transfer fee paid", "vehicle qualified", "same registered owner"], [], "", "$5", "", [⟨x45, "3/1", some 8⟩, ⟨x45, "3/2", some 9⟩, ⟨x45, "1/1", some 1⟩], "special plates issued under this section"⟩], true⟩,
    ⟨⟨x45, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x45, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x45, "4", some 10⟩, [⟨.exemption, "special plates", "exempt from section 168.1293 subdivision 2 requirements", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293, subdivision"⟩], true⟩,
    ⟨⟨x45, "5", some 11⟩, [⟨.establishment, "Minnesota agriculture account", "establish Minnesota agriculture account in special revenue fund", [], [], "", "", "", [], "Minnesota agriculture account, which is established"⟩,
        ⟨.appropriation, "commissioner of public safety", "money in account appropriated for administration and distributions", [], [], "", "", "", [⟨x45, "1/4", some 4⟩], "Money in the account is appropriated"⟩,
        ⟨.duty, "commissioner", "annually consult regarding fund allocation recommendations", [], [], "", "", "", [], "commissioner must annually consult with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s168_1286 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "commissioner", "issue honorary consul special plates or single motorcycle plate", ["applicant meets all subdivision 1 requirements"], [], "", "", "", [⟨x46, "1/1", some 1⟩, ⟨x46, "1/2", some 2⟩, ⟨x46, "1/3", some 3⟩, ⟨x46, "1/4", some 4⟩, ⟨x46, "1/5", some 5⟩], "commissioner must issue honorary consul special"⟩], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x46, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.duty, "commissioner", "adopt plate design with emblem and Honorary Consul inscription", [], [], "", "", "", [], "commissioner must adopt a suitable plate"⟩,
        ⟨.duty, "commissioner", "format registration number with country code and sequential number", [], [], "", "", "", [], "unique registration number for each set"⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.permission, "vehicle owner", "transfer special plates to another qualified motor vehicle", ["application made", "transfer fee paid", "vehicle qualified", "same registered owner"], [], "", "$5", "", [⟨x46, "3/1", some 8⟩, ⟨x46, "3/2", some 9⟩, ⟨x46, "1/1", some 1⟩], "special plates issued under this section"⟩], true⟩,
    ⟨⟨x46, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x46, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x46, "4", some 10⟩, [⟨.duty, "person", "return special plates to commissioner", ["plates no longer in use", "person no longer recognized consular official"], [], "", "", "", [], "person must return to the commissioner"⟩], true⟩,
    ⟨⟨x46, "5", some 13⟩, [⟨.exemption, "special plates", "exempt from section 168.1293 subdivision 2 requirements", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293, subdivision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s168_1287 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commissioner", "issue blackout special license plates or single motorcycle plate", ["applicant meets all subdivision 1 requirements"], [], "", "", "", [⟨x47, "1/1", some 1⟩, ⟨x47, "1/2", some 2⟩, ⟨x47, "1/3", some 3⟩, ⟨x47, "1/4", some 4⟩, ⟨x47, "1/5", some 5⟩, ⟨x47, "1/6", some 6⟩], "commissioner must issue blackout special license"⟩], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x47, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x47, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x47, "2", some 7⟩, [⟨.duty, "commissioner", "adopt suitable plate design with black background and white text", [], [], "", "", "", [], "commissioner must adopt a suitable plate"⟩], true⟩,
    ⟨⟨x47, "3", some 8⟩, [⟨.permission, "vehicle owner", "transfer special plates to another qualified motor vehicle", ["application made", "transfer fee paid", "vehicle qualified", "same registered owner"], [], "", "$5", "", [⟨x47, "3/1", some 9⟩, ⟨x47, "3/2", some 10⟩, ⟨x47, "1/1", some 1⟩], "special plates issued under this section"⟩], true⟩,
    ⟨⟨x47, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x47, "3/2", some 10⟩, [], true⟩,
    ⟨⟨x47, "4", some 11⟩, [⟨.exemption, "special plates", "exempt from section 168.1293 subdivision 2 requirements", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293, subdivision"⟩], true⟩,
    ⟨⟨x47, "5", some 12⟩, [⟨.duty, "commissioner", "deposit collected contributions in driver and vehicle services operating account", [], [], "", "", "", [⟨x47, "1/5", some 5⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "must be deposited in the driver"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s168_1288 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commissioner", "issue special license plates or single motorcycle plate", ["1/1", "1/2", "1/3", "1/4", "1/5", "1/6"], [], "", "", "", [⟨x48, "1/1", some 1⟩, ⟨x48, "1/2", some 2⟩, ⟨x48, "1/3", some 3⟩, ⟨x48, "1/4", some 4⟩, ⟨x48, "1/5", some 5⟩, ⟨x48, "1/6", some 6⟩], "commissioner must issue Minnesota missing and murdered"⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x48, "2", some 7⟩, [⟨.duty, "commissioner", "adopt suitable plate design", [], [], "", "", "", [], "commissioner must adopt a suitable plate design"⟩], true⟩,
    ⟨⟨x48, "3", some 8⟩, [⟨.permission, "owner", "transfer special plates to another motor vehicle", ["3/1", "3/2"], [], "", "$5", "", [⟨x48, "3/1", some 9⟩, ⟨x48, "3/2", some 10⟩], "special plates issued under this section may"⟩], true⟩,
    ⟨⟨x48, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x48, "3/2", some 10⟩, [], true⟩,
    ⟨⟨x48, "4", some 11⟩, [⟨.exemption, "special plates", "not subject to section 168.1293 subdivision 2", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293, subdivision 2"⟩], true⟩,
    ⟨⟨x48, "5", some 12⟩, [⟨.duty, "commissioner", "deposit contributions in account", [], [], "", "", "", [⟨x48, "1/5", some 5⟩], "must be deposited in the Minnesota missing"⟩,
        ⟨.establishment, "Minnesota missing and murdered Indigenous relatives account", "established in special revenue fund", [], [], "", "", "", [], "account, which is established in the special"⟩,
        ⟨.appropriation, "commissioner of public safety", "account money appropriated for administration, investigation, rewards", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s168_1289 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "Auto rental company", "person primarily engaged in renting at least 50 rental motor vehicles", [], [], "", "", "", [], "\"Auto rental company\" means a corporation, partnership"⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "Rental motor vehicle", "passenger automobile, noncommercial pickup, motorcycle, bicycle, recreational vehicle", [], [], "", "", "", [], "\"Rental motor vehicle\" means a passenger automobile"⟩], true⟩,
    ⟨⟨x49, "2/a", some 5⟩, [⟨.permission, "auto rental company", "apply for rental motor vehicle plates", [], [], "", "", "", [], "auto rental company may, but is not"⟩], true⟩,
    ⟨⟨x49, "2/b", some 6⟩, [⟨.duty, "commissioner", "issue rental motor vehicle plates upon proper application", ["2/b/1", "2/b/2", "2/b/3", "2/b/4", "2/b/5"], [], "", "", "", [⟨x49, "2/b/1", some 7⟩, ⟨x49, "2/b/2", some 8⟩, ⟨x49, "2/b/3", some 9⟩, ⟨x49, "2/b/4", some 10⟩, ⟨x49, "2/b/5", some 11⟩], "commissioner must issue rental motor vehicle plates"⟩], true⟩,
    ⟨⟨x49, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x49, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x49, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x49, "2/b/4", some 10⟩, [], true⟩,
    ⟨⟨x49, "2/b/5", some 11⟩, [], true⟩,
    ⟨⟨x49, "2/c", some 12⟩, [⟨.effect, "rental motor vehicle plates", "valid for seven-year period unless motorcycle or motorized bicycle", [], ["issued for motorcycle or motorized bicycle"], "", "", "", [⟨x28, "1/f/2", some 8⟩], "issued for a seven-year period and"⟩,
        ⟨.effect, "motorcycle or motorized bicycle rental plates", "valid for life of vehicle", [], [], "motorcycle or motorized bicycle", "", "", [], "plates issued for a motorcycle or motorized"⟩], true⟩,
    ⟨⟨x49, "2/d", some 13⟩, [⟨.effect, "set of rental motor vehicle plates", "only valid if registered to single rental motor vehicle", [], [], "", "", "", [], "Each set of rental motor vehicle plates"⟩], true⟩,
    ⟨⟨x49, "3", some 14⟩, [⟨.duty, "commissioner", "adopt suitable plate design with \"RENTAL MOTOR VEHICLE\"", [], [], "", "", "", [], "commissioner must adopt a suitable plate design"⟩], true⟩,
    ⟨⟨x49, "4/a", some 16⟩, [⟨.permission, "auto rental company", "transfer rental motor vehicle plates to another qualified vehicle", [], [], "", "$5", "", [], "rental motor vehicle plates may be transferred"⟩], true⟩,
    ⟨⟨x49, "4/b", some 17⟩, [⟨.duty, "deputy registrar", "retain collected five dollar transfer fee", [], [], "", "$5", "", [⟨x49, "4/a", some 16⟩], "deputy registrar who collects the $5 transfer"⟩], true⟩,
    ⟨⟨x49, "4/c", some 18⟩, [⟨.duty, "owner", "remove plates from vehicle held for resale", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.11», "", none⟩], "plates issued under this section must be"⟩], true⟩,
    ⟨⟨x49, "5/a", some 20⟩, [⟨.exemption, "rental motor vehicle plates", "not subject to section 168.1293 subdivision 2", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293, subdivision 2"⟩], true⟩,
    ⟨⟨x49, "5/b", some 21⟩, [⟨.exemption, "rental motor vehicle plates", "not required to display validation stickers", [], [], "", "", "", [⟨x20, "4", some 6⟩, ⟨States.MN.Code.T169.«s169.79», "8", some 15⟩, ⟨x28, "1", some 0⟩], "not required to display validation stickers issued"⟩], true⟩,
    ⟨⟨x49, "6", some 22⟩, [⟨.effect, "section", "applies on earlier of July 1 2026 or plate availability", [], [], "", "", "", [], "This section applies on the earlier of"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s168_129 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.duty, "commissioner", "issue special collegiate plates to applicant", ["applicant owns registered passenger automobile", "applicant satisfies all other subdivision 1 requirements"], [], "", "", "", [⟨x50, "1/2", some 2⟩, ⟨x50, "1/3", some 3⟩, ⟨x50, "1/4", some 4⟩, ⟨x50, "1/5", some 5⟩, ⟨x50, "1/6", some 6⟩], "commissioner shall issue special collegiate plates"⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.duty, "commissioner", "issue special collegiate plates to applicant", ["applicant pays handling and manufacturing fee", "applicant satisfies all other subdivision 1 requirements"], [], "", "", "", [⟨x28, "5", some 104⟩, ⟨x50, "1/1", some 1⟩, ⟨x50, "1/3", some 3⟩, ⟨x50, "1/4", some 4⟩, ⟨x50, "1/5", some 5⟩, ⟨x50, "1/6", some 6⟩], "pays a fee as specified in"⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.duty, "commissioner", "issue special collegiate plates to applicant", ["applicant pays required registration tax", "applicant satisfies all other subdivision 1 requirements"], [], "", "", "", [⟨x2, "", none⟩, ⟨x50, "1/1", some 1⟩, ⟨x50, "1/2", some 2⟩, ⟨x50, "1/4", some 4⟩, ⟨x50, "1/5", some 5⟩, ⟨x50, "1/6", some 6⟩], "pays the registration tax required under"⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.duty, "commissioner", "issue special collegiate plates to applicant", ["applicant pays required chapter fees", "applicant satisfies all other subdivision 1 requirements"], [], "", "", "", [⟨x50, "1/1", some 1⟩, ⟨x50, "1/2", some 2⟩, ⟨x50, "1/3", some 3⟩, ⟨x50, "1/5", some 5⟩, ⟨x50, "1/6", some 6⟩], "pays the fees required under this"⟩], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [⟨.duty, "commissioner", "issue special collegiate plates to applicant", ["applicant contributes to scholarship account", "applicant satisfies all other subdivision 1 requirements"], [], "", ">= $25 annually", "", [⟨x50, "6", some 13⟩, ⟨x50, "1/1", some 1⟩, ⟨x50, "1/2", some 2⟩, ⟨x50, "1/3", some 3⟩, ⟨x50, "1/4", some 4⟩, ⟨x50, "1/6", some 6⟩], "contributes at least $25 annually to"⟩], true⟩,
    ⟨⟨x50, "1/6", some 6⟩, [⟨.duty, "commissioner", "issue special collegiate plates to applicant", ["applicant complies with chapter and rules", "applicant satisfies all other subdivision 1 requirements"], [], "", "", "", [⟨x50, "1/1", some 1⟩, ⟨x50, "1/2", some 2⟩, ⟨x50, "1/3", some 3⟩, ⟨x50, "1/4", some 4⟩, ⟨x50, "1/5", some 5⟩], "complies with this chapter and rules"⟩], true⟩,
    ⟨⟨x50, "2/a", some 8⟩, [⟨.duty, "commissioner", "design emblem for each collegiate plate", [], [], "after consultation with participating institution", "", "", [], "commissioner shall design an emblem for"⟩], true⟩,
    ⟨⟨x50, "2/b", some 9⟩, [⟨.duty, "participating college or university", "indicate anticipated number of plates needed", [], [], "annually, in consultation with commissioner", "", "", [], "college or university annually shall indicate"⟩], true⟩,
    ⟨⟨x50, "3", some 10⟩, [⟨.prohibition, "commissioner", "refund contributions under this section", [], [], "", "", "", [], "Contributions under this section must not"⟩], true⟩,
    ⟨⟨x50, "4", some 11⟩, [⟨.permission, "plateholder", "transfer plates to another registered automobile", ["payment of $5 transfer fee"], [], "", "$5", "", [⟨x28, "1", some 0⟩], "plates issued under this section may"⟩], true⟩,
    ⟨⟨x50, "5", some 12⟩, [⟨.effect, "fees under this section", "exclude contributions for scholarship account", [], [], "", "", "", [⟨x50, "6", some 13⟩], "Fees collected under this section do"⟩], true⟩,
    ⟨⟨x50, "6", some 13⟩, [⟨.establishment, "scholarship account", "created in state treasury", [], [], "", "", "", [], "scholarship account is created in the"⟩,
        ⟨.duty, "commissioner", "deposit received contributions in scholarship account", [], ["commissioner retains one percent for administrative costs"], "", "99% of contributions", "", [⟨x50, "7", some 14⟩], "all contributions received under this section"⟩,
        ⟨.permission, "commissioner", "retain one percent for administrative costs", [], [], "", "1% of contributions", "", [], "one percent that may be retained"⟩,
        ⟨.appropriation, "governing board of institution", "money in scholarship account", [], [], "", "", "", [⟨x50, "7", some 14⟩], "Money in the scholarship account is"⟩], true⟩,
    ⟨⟨x50, "7", some 14⟩, [⟨.duty, "commissioner", "maintain record of plates issued per institution", [], [], "", "", "", [⟨x50, "6", some 13⟩], "commissioner shall maintain a record of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s168_1291 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "special plates", "plates issued under specified sections", [], [], "", "", "", [⟨x28, "2b", some 44⟩, ⟨x28, "2e", some 75⟩, ⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨x50, "", none⟩], "special plates\" means plates issued under"⟩], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "commissioner", "design single special plate with unique emblem space", [], [], "", "", "", [⟨x28, "2b", some 44⟩, ⟨x28, "2e", some 75⟩, ⟨x29, "", none⟩, ⟨x31, "", none⟩, ⟨x50, "", none⟩], "commissioner shall design a single special"⟩,
        ⟨.duty, "commissioner", "design unique emblem for each special plate", [], [], "", "", "", [], "commissioner shall design a unique emblem"⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.effect, "letter placement requirements", "apply only to extent commissioner includes letters", [], [], "", "", "", [⟨x28, "2b", some 44⟩, ⟨x28, "2e", some 75⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x50, "", none⟩], "applies to those plates only to"⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.effect, "graphic design requirement", "applies to appropriate unique emblem", [], [], "", "", "", [], "requirement applies to the appropriate unique"⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "commissioner", "issue permanently marked plates only until supply exhausted", [], [], "beginning calendar year 1996", "", "", [⟨x28, "2b", some 44⟩, ⟨x28, "2e", some 75⟩, ⟨x30, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "2", some 1⟩], "commissioner shall issue each class of"⟩,
        ⟨.duty, "commissioner", "issue only subdivision 2 plate with emblem", [], [], "after supply of marked plates exhausted", "", "", [⟨x51, "2", some 1⟩, ⟨x28, "2b", some 44⟩, ⟨x28, "2e", some 75⟩, ⟨x30, "", none⟩, ⟨x50, "", none⟩], "Thereafter the commissioner shall issue under"⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.duty, "commissioner", "charge special plate fee per set", [], [], "", "", "", [⟨x28, "5", some 104⟩, ⟨x28, "2b", some 44⟩, ⟨x28, "2e", some 75⟩, ⟨x30, "", none⟩, ⟨x50, "", none⟩], "commissioner shall charge a fee in"⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [⟨.exemption, "special motorcycle plate", "this section does not apply", [], [], "", "", "", [⟨x30, "1/a/2", some 3⟩], "section does not apply to a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s168_1293 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.definition, "new special plate", "special plate unauthorized under chapter introduced to legislature", [], [], "", "", "", [], "\"new special plate\" or \"proposed special plate\""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.definition, "proximate special plate", "plate authorized under listed sections or on/after August 1, 2010", [], [], "", "", "", [⟨x28, "2b", some 44⟩, ⟨x28, "2e", some 75⟩, ⟨x31, "", none⟩, ⟨x50, "", none⟩], "\"proximate special plate\" means a special"⟩], true⟩,
    ⟨⟨x52, "1a", some 5⟩, [⟨.power, "commissioner", "establish special plate only as authorized under this chapter", [], ["alternative or additional designs for special plate"], "", "", "", [], "commissioner may only establish a special"⟩], true⟩,
    ⟨⟨x52, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x52, "2/a/1", some 8⟩, [⟨.duty, "requester", "submit plate request describing plate, purpose, and proposed fee/contribution", [], [], "", "", "", [⟨x52, "2/a", some 7⟩], "submit a request for the special plate"⟩], true⟩,
    ⟨⟨x52, "2/a/2", some 9⟩, [⟨.duty, "requester", "submit survey showing at least 10,000 owners intend purchase", [], [], "", "", "", [⟨x52, "2/a", some 7⟩], "results of a scientific sample survey"⟩], true⟩,
    ⟨⟨x52, "2/a/3", some 10⟩, [⟨.duty, "requester", "submit $20,000 application fee", [], ["bill covers commissioner's development and implementation costs"], "", "$20,000", "", [⟨x52, "2/a", some 7⟩], "submit an application fee of $20,000"⟩], true⟩,
    ⟨⟨x52, "2/a/4", some 11⟩, [⟨.duty, "requester", "submit marketing strategy containing marketing plans and financial analysis", [], [], "", "", "", [⟨x52, "2/a", some 7⟩], "submit a marketing strategy that contains"⟩], true⟩,
    ⟨⟨x52, "2/b", some 14⟩, [⟨.procedure, "requester", "submit subdivision 2a information at least 120 days before session", [], [], "at least 120 days before convening", "", "", [⟨x52, "2/a", some 7⟩], "submit the information required under paragraph (a)"⟩], true⟩,
    ⟨⟨x52, "2a/a", some 16⟩, [], true⟩,
    ⟨⟨x52, "2a/a/1", some 17⟩, [⟨.duty, "commissioner", "submit briefing summarizing special plate requirements to committees", [], [], "within 15 days of bill introduction", "", "", [⟨x52, "2a/a", some 16⟩], "summarize the requirements for a special"⟩], true⟩,
    ⟨⟨x52, "2a/a/2", some 18⟩, [⟨.duty, "commissioner", "identify in briefing which requirements have been met", [], [], "within 15 days of bill introduction", "", "", [⟨x52, "2a/a", some 16⟩], "identify which of the requirements have been"⟩], true⟩,
    ⟨⟨x52, "2a/b", some 19⟩, [⟨.duty, "commissioner", "make every reasonable effort to provide testimony at hearing", ["proposed special plate is discussed at hearing"], [], "", "", "", [⟨x52, "2a/a", some 16⟩], "make every reasonable effort to provide"⟩], true⟩,
    ⟨⟨x52, "2a/c", some 20⟩, [⟨.permission, "commissioner", "submit briefing electronically rather than printed", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩, ⟨x52, "2a/a", some 16⟩], "submit the briefing under paragraph (a) by"⟩], true⟩,
    ⟨⟨x52, "3/a", some 22⟩, [⟨.duty, "requester", "submit proposed design within 120 days of authorizing law", ["proposed special plate is approved by law"], [], "within 120 days after effective date", "", "", [], "submit the proposed design for the plate"⟩], true⟩,
    ⟨⟨x52, "3/b", some 23⟩, [⟨.prohibition, "requester", "submit new design within 5 years of first issuance", [], ["plate inventory exhausted or depleted by reimbursement"], "within five years following first issuance", "", "", [], "may not submit a new design"⟩], true⟩,
    ⟨⟨x52, "4", some 24⟩, [⟨.duty, "commissioner", "refund $17,500 of application fee to requester", ["special plate not authorized in legislative session"], [], "", "$17,500", "", [⟨x52, "2/a/3", some 10⟩], "refund $17,500 of the application fee"⟩], true⟩,
    ⟨⟨x52, "5/a", some 26⟩, [⟨.duty, "commissioner", "discontinue proximate special plate if registered sets under 1,000", ["fewer than 1,000 sets registered at periods"], [], "", "", "", [], "discontinue the issuance or renewal of any"⟩], true⟩,
    ⟨⟨x52, "5/b", some 29⟩, [⟨.duty, "commissioner", "discontinue proximate special plate and contributions upon specified requester/fund events", ["fund missing, services stopped, requested, or violation"], [], "", "", "", [⟨x52, "6", some 38⟩], "discontinue the issuance or renewal of any proximate"⟩], true⟩,
    ⟨⟨x52, "5/c", some 34⟩, [⟨.exemption, "plates under listed sections", "exempt from subdivision 5", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x35, "", none⟩], "Nothing in this subdivision applies to plates"⟩], true⟩,
    ⟨⟨x52, "5/d", some 35⟩, [⟨.duty, "commissioner", "halt plate issuance and allow retention for regular period", [], [], "upon commencing discontinuance", "", "", [⟨x28, "1", some 0⟩], "Upon commencing discontinuance of a proximate"⟩], true⟩,
    ⟨⟨x52, "6", some 38⟩, [⟨.prohibition, "recipient of contributions", "spend contributions or earned interest for commercial or for-profit purposes", [], [], "", "", "", [], "may not be spent for commercial"⟩], true⟩,
    ⟨⟨x52, "7", some 39⟩, [⟨.duty, "commissioner", "deposit subdivision 2 application fee in driver and vehicle services operating account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "shall deposit the application fee under"⟩,
        ⟨.appropriation, "commissioner", "amount sufficient to pay department costs to implement and administer section", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "is appropriated to the commissioner from"⟩], true⟩,
    ⟨⟨x52, "8/a", some 41⟩, [], true⟩,
    ⟨⟨x52, "8/a/1", some 42⟩, [⟨.duty, "commissioner", "submit report identifying issuances and total counts for special plate types", [], [], "by February 1 annually", "", "", [], "identify the number of special plate"⟩], true⟩,
    ⟨⟨x52, "8/a/2", some 43⟩, [], true⟩,
    ⟨⟨x52, "8/a/2/i", some 44⟩, [⟨.duty, "commissioner", "provide fiscal summary of contributions including accounts, totals, and direct recipients", [], [], "by February 1 annually", "", "", [], "provide a fiscal summary of the"⟩], true⟩,
    ⟨⟨x52, "8/a/2/ii", some 45⟩, [⟨.duty, "commissioner", "provide description of prior year contribution expenditures by direct recipients", [], [], "by February 1 annually", "", "", [], "provide a description of how contribution"⟩], true⟩,
    ⟨⟨x52, "8/b", some 46⟩, [⟨.duty, "direct recipient of funds", "submit expenditure information in form and manner specified by commissioner", [], [], "", "", "", [], "must submit information on contribution funds"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 29, some 34, some 35, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s168_1294 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "commissioner", "issue special law enforcement memorial plates or single motorcycle plate", ["1/1", "1/2", "1/3", "1/4", "1/5"], [], "", "", "", [], "The commissioner shall issue special law"⟩], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.other, "applicant", "be registered owner of passenger auto, one-ton pickup, motorcycle, or recreational vehicle", [], [], "", "", "", [], "is a registered owner of a"⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.other, "applicant", "pay additional fee specified for special plates", [], [], "", "", "", [⟨x28, "5", some 104⟩], "pays an additional fee in the"⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.other, "applicant", "pay registration tax and other fees required by this chapter", [], [], "", "", "", [⟨x2, "", none⟩], "pays the registration tax as required"⟩], true⟩,
    ⟨⟨x53, "1/4", some 4⟩, [⟨.other, "applicant", "contribute $25 initially and minimum $5 annually to memorial account", [], [], "", "$25 initial, $5 annual", "", [], "contributes $25 upon initial application and"⟩], true⟩,
    ⟨⟨x53, "1/5", some 5⟩, [⟨.other, "applicant", "comply with chapter and vehicle registration and driver licensing rules", [], [], "", "", "", [], "complies with this chapter and rules"⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [⟨.duty, "commissioner", "adopt plate design including thin blue line motif with association consultation", [], [], "", "", "", [], "shall adopt a suitable design for"⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [⟨.permission, "plate holder", "transfer special plates to another qualified motor vehicle registered to individual", ["application made", "transfer fee paid"], [], "", "$5", "", [], "special plates may be transferred to"⟩], true⟩,
    ⟨⟨x53, "4", some 8⟩, [⟨.exemption, "special plates under this section", "section 168.1293 subdivision 2 does not apply", [], [], "", "", "", [⟨x52, "2", some 6⟩], "are not subject to section 168.1293"⟩], true⟩,
    ⟨⟨x53, "5", some 9⟩, [], true⟩,
    ⟨⟨x53, "6", some 10⟩, [⟨.establishment, "Minnesota law enforcement memorial account", "account established in special revenue fund", [], [], "", "", "", [], "is established in the special revenue"⟩,
        ⟨.duty, "commissioner", "deposit contributions under subdivision 1 clause (4) in memorial account", [], [], "", "", "", [⟨x53, "1/4", some 4⟩], "must be deposited in the Minnesota"⟩,
        ⟨.appropriation, "commissioner of public safety", "money in account appropriated for administering account and distribution to association", [], [], "", "", "", [], "is appropriated to the commissioner of"⟩,
        ⟨.duty, "commissioner", "distribute all remaining funds to association", [], [], "by August 15 of each year", "", "", [], "must distribute all funds remaining to"⟩,
        ⟨.duty, "association", "use funds to assist families and home agencies of fallen officers", [], [], "", "", "", [], "must use the funds to further"⟩,
        ⟨.duty, "association", "submit annual itemized expenditure report to commissioner and transportation committee leadership", [], [], "by January 15 of each year", "", "", [], "must submit a report to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s168_1295 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "issue state parks and trails plates to qualifying applicant", ["applicant meets all subdivision 1 paragraph a conditions"], [], "", "", "", [⟨x54, "1/a/1", some 2⟩, ⟨x54, "1/a/2", some 3⟩, ⟨x54, "1/a/3", some 4⟩, ⟨x54, "1/a/4", some 5⟩, ⟨x54, "1/a/5", some 6⟩, ⟨x54, "1/a/6", some 7⟩], "commissioner shall issue state parks and"⟩], true⟩,
    ⟨⟨x54, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x54, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x54, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x54, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x54, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x54, "1/b", some 8⟩, [⟨.duty, "commissioner", "indicate on application that contribution is minimum and additional permitted", [], [], "", "", "", [⟨x54, "1/a/5", some 6⟩], "plate application must indicate that the"⟩], true⟩,
    ⟨⟨x54, "1/c", some 9⟩, [⟨.permission, "applicant", "personalize state parks and trails plates", [], [], "", "", "", [⟨x28, "2a", some 28⟩], "plates may be personalized according to"⟩], true⟩,
    ⟨⟨x54, "2", some 10⟩, [⟨.duty, "commissioners of natural resources and public safety", "jointly select suitable symbol for plate design", [], [], "after consultation with interested groups", "", "", [], "jointly select a suitable symbol for"⟩], true⟩,
    ⟨⟨x54, "3", some 11⟩, [⟨.prohibition, "commissioner", "refund contributions under this section", [], [], "", "", "", [], "Contributions under this section must not"⟩], true⟩,
    ⟨⟨x54, "4", some 12⟩, [⟨.permission, "plate holder", "transfer plates to another qualifying passenger automobile", ["payment of transfer fee"], [], "", "$5", "", [⟨x28, "1", some 0⟩], "plates issued under this section may"⟩], true⟩,
    ⟨⟨x54, "5", some 13⟩, [⟨.duty, "commissioner", "credit contributions to account and deposit other fees", [], [], "", "", "", [⟨x54, "1/a/5", some 6⟩, ⟨States.MN.Code.T85.«s85.056», "", none⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "Contributions under subdivision 1, paragraph (a),"⟩], true⟩,
    ⟨⟨x54, "6", some 14⟩, [⟨.duty, "commissioner", "maintain record of number of plates issued", [], [], "", "", "", [], "commissioner shall maintain a record of"⟩], true⟩,
    ⟨⟨x54, "7", some 15⟩, [⟨.exemption, "special plates under this section", "exempt from section 168.1293 subdivision 2", [], [], "", "", "", [⟨x52, "2", some 6⟩], "not subject to section 168.1293, subdivision"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s168_1296 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x55, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "issue critical habitat plates to qualifying applicant", ["applicant meets all subdivision 1 paragraph a conditions"], [], "", "", "", [⟨x55, "1/a/1", some 2⟩, ⟨x55, "1/a/2", some 3⟩, ⟨x55, "1/a/3", some 4⟩, ⟨x55, "1/a/4", some 5⟩, ⟨x55, "1/a/5", some 6⟩, ⟨x55, "1/a/6", some 7⟩], "commissioner shall issue critical habitat plates"⟩], true⟩,
    ⟨⟨x55, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x55, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x55, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x55, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x55, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x55, "1/b", some 8⟩, [⟨.duty, "commissioner", "indicate on application that contribution is minimum and additional permitted", [], [], "", "", "", [⟨x55, "1/a/5", some 6⟩], "plate application must indicate that the"⟩], true⟩,
    ⟨⟨x55, "1/c", some 9⟩, [⟨.permission, "applicant", "personalize special critical habitat license plates", [], [], "", "", "", [⟨x55, "2", some 10⟩, ⟨x28, "2a", some 28⟩], "may be personalized according to section"⟩], true⟩,
    ⟨⟨x55, "2", some 10⟩, [⟨.duty, "commissioner of natural resources and commissioner", "jointly select suitable symbol for plate design", [], [], "after consultation with interested groups", "", "", [], "jointly select a suitable symbol for"⟩], true⟩,
    ⟨⟨x55, "3", some 11⟩, [⟨.prohibition, "commissioner", "refund contributions under this section", [], [], "", "", "", [], "Contributions under this section must not"⟩], true⟩,
    ⟨⟨x55, "4", some 12⟩, [⟨.permission, "plate holder", "transfer plates to another qualifying passenger automobile", ["payment of transfer fee"], [], "", "$5", "", [⟨x28, "1", some 0⟩], "plates issued under this section may"⟩], true⟩,
    ⟨⟨x55, "5", some 13⟩, [⟨.duty, "commissioner", "credit contributions to matching account and deposit fees", [], [], "", "", "", [⟨x55, "1/a/5", some 6⟩, ⟨States.MN.Code.T84.«s84.943», "", none⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "Contributions under subdivision 1, paragraph (a),"⟩], true⟩,
    ⟨⟨x55, "6", some 14⟩, [⟨.duty, "commissioner", "maintain record of number of plates issued", [], [], "", "", "", [], "commissioner shall maintain a record of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s168_1298 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x56, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "issue Support Our Troops plates to qualifying applicant", ["applicant meets all subdivision 1 paragraph a conditions"], [], "", "", "", [⟨x56, "1/a/1", some 2⟩, ⟨x56, "1/a/2", some 3⟩, ⟨x56, "1/a/3", some 4⟩, ⟨x56, "1/a/4", some 5⟩, ⟨x56, "1/a/5", some 6⟩, ⟨x56, "1/a/6", some 7⟩], "commissioner shall issue special \"Support Our"⟩], true⟩,
    ⟨⟨x56, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x56, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x56, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x56, "1/b", some 8⟩, [⟨.duty, "commissioner", "indicate on application that contribution is minimum and additional permitted", [], [], "", "", "", [⟨x56, "1/a/5", some 6⟩], "application under this section must indicate"⟩], true⟩,
    ⟨⟨x56, "2", some 9⟩, [⟨.duty, "adjutant general and commissioner of veterans affairs", "design special plate subject to commissioner approval", [], [], "after consultation with interested groups", "", "", [], "shall design the special plate, subject"⟩], true⟩,
    ⟨⟨x56, "3", some 10⟩, [⟨.prohibition, "commissioner", "refund contributions under this section", [], [], "", "", "", [], "Contributions under this section must not"⟩], true⟩,
    ⟨⟨x56, "4", some 11⟩, [⟨.permission, "plate holder", "transfer plates to another qualifying owned vehicle", ["payment of transfer fee"], [], "", "$5", "", [⟨x28, "1", some 0⟩], "plates issued under this section may"⟩], true⟩,
    ⟨⟨x56, "5", some 12⟩, [⟨.duty, "commissioner", "credit contributions to account and deposit fees", [], [], "", "", "", [⟨x56, "1/a/5", some 6⟩, ⟨States.MN.Code.T190.«s190.19», "", none⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "Contributions under subdivision 1, paragraph (a),"⟩], true⟩,
    ⟨⟨x56, "6", some 13⟩, [⟨.duty, "commissioner", "maintain record of number of plates issued", [], [], "", "", "", [], "commissioner shall maintain a record of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s168_1299 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "commissioner", "issue special Minnesota golf plates or single motorcycle plate", ["1/1", "1/2", "1/3", "1/4"], [], "", "", "", [⟨x52, "", none⟩, ⟨x57, "1/1", some 1⟩, ⟨x57, "1/2", some 2⟩, ⟨x57, "1/3", some 3⟩, ⟨x57, "1/4", some 4⟩], "commissioner shall issue special Minnesota golf plates"⟩], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x57, "2", some 5⟩, [⟨.duty, "commissioner", "design the special plate after consultation", [], [], "", "", "", [], "commissioner shall design the special plate"⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.permission, "individual", "transfer plates to another qualifying registered vehicle", [], [], "", "$5", "", [], "plates issued under this section may be transferred"⟩], true⟩,
    ⟨⟨x57, "4", some 7⟩, [], true⟩,
    ⟨⟨x57, "5", some 8⟩, [⟨.establishment, "commissioner of public safety", "establish Minnesota Section PGA Foundation account in special revenue fund", [], [], "", "", "", [], "Minnesota Section PGA Foundation account, which is established"⟩,
        ⟨.effect, "contributions collected under subdivision 1 clause 3", "credited first for administration costs then to foundation account", [], [], "", "", "", [⟨x57, "1/3", some 3⟩], "Contributions collected under subdivision 1, clause (3)"⟩,
        ⟨.appropriation, "commissioner of public safety", "money in account for distribution to Minnesota Section PGA Foundation", [], [], "", "", "", [], "Money in the account is appropriated to the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s168_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "registrar", "approve application or issue number plates", [], ["title or registration certificate delivered", "taxes and fees paid", "endorsements signed"], "", "", "", [], "registrar shall not approve an application and shall not"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "registrar", "register or issue number plates for vehicle from another state", [], ["b/1", "b/2"], "", "", "", [⟨x58, "b/1", some 2⟩, ⟨x58, "b/2", some 3⟩], "registrar shall not register and shall not issue"⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [⟨.effect, "owner", "right to use registration certificate and plates expires", [], [], "transfer, destruction, theft, dismantling, or permanent removal", "", "", [], "right of the owner of the vehicle to use"⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.duty, "transferor", "assign registration tax paid to credit of transferee", [], ["registration stickers surrendered before first day of new period"], "", "", "", [], "transferor shall assign the registration tax paid"⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.duty, "prospective owner", "join with registered owner in transmitting certificate with application", [], [], "", "", "", [], "person shall join with the registered owner"⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.duty, "person", "apply to commissioner with proof of loss and assign notice", [], ["vehicle subject to section 325E.15"], "", "", "", [⟨States.MN.Code.T325E.«s325E.15», "", none⟩, ⟨States.MN.Code.T168A.«s168A.09», "", none⟩, ⟨States.MN.Code.T168A.«s168A.04», "", none⟩], "person shall make application to the commissioner"⟩], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [⟨.duty, "manufacturer or dealer", "file notice of transfer and transferee registration application", [], [], "within ten days after transfer", "", "", [], "transferor shall, within ten days after the transfer"⟩], true⟩,
    ⟨⟨x59, "2", some 8⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s168_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commissioner", "refund errors in computing tax or fees or exempt vehicle registered", [], [], "", "", "", [⟨x1, "", none⟩], "refund must be made for errors"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "claimant", "file refund claim for overpayment within 3-1/2 years from payment", [], ["otherwise provided in this chapter"], "", "", "", [], "must be filed within 3-1/2 years"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "former registered owner", "assign right to tax credit to new owner on certificate", [], ["registered under 168.187", "stickers surrendered before new period"], "", "", "", [⟨x65, "", none⟩], "shall assign, except for vehicles registered"⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 4⟩, [⟨.right, "owner", "receive refund of unused portion of registration tax", ["declared permanently destroyed due to accident fire or Act of God"], [], "", "", "", [⟨States.MN.Code.T115B.«s115B.02», "", none⟩], "entitled to a refund of the unused"⟩], true⟩,
    ⟨⟨x60, "d/2", some 5⟩, [⟨.right, "owner", "receive refund of unused portion of registration tax", ["sold to federal, state, or political subdivision"], [], "", "", "", [], "entitled to a refund of the unused"⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.effect, "commissioner", "calculate refund as remaining tax after month plates returned", [], [], "", "", "", [], "refund must be equal to the sum"⟩], true⟩,
    ⟨⟨x60, "f", some 7⟩, [⟨.appropriation, "state treasury", "appropriate amount sufficient to make refund to entitled persons", [], [], "", "", "", [], "is hereby appropriated to the persons"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s168_17 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "registrar", "amend, suspend, modify, or revoke registrations and plates summarily", ["violation of chapter", "transferee fails to comply with 168A.10(2)"], [], "within 30 days of sale", "", "", [⟨States.MN.Code.T168A.«s168A.10», "2", some 3⟩], "subject to amendment, suspension, modification or"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "registrar", "suspend registration if tax paid by dishonored check", [], [], "until informed dishonored check paid in full", "", "", [], "registrar may suspend the registration of"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "registrar", "issue tax receipt and plates conditionally", ["procuring info unreasonably deprives owner of vehicle use"], [], "", "", "", [], "registrar may issue a tax receipt"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.power, "registrar", "demand return of or seize plates and certificates upon revocation", [], [], "", "", "", [], "authority to demand the return of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168_181 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "registrar of motor vehicles", "make reciprocity agreements exempting nonresident residents from motor vehicle taxes or fees", ["approved by attorney general"], [], "", "", "", [], "registrar of motor vehicles with the approval"⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.effect, "exemption", "operates only to extent foreign jurisdiction grants like exemptions to Minnesotans", [], [], "", "", "", [], "operative as to a motor vehicle"⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.duty, "nonresident operator", "carry and display all required foreign license number plates or insignia", [], [], "operated in this state", "", "", [], "shall at all times carry and display"⟩], true⟩,
    ⟨⟨x62, "1/3", some 3⟩, [⟨.exemption, "resident of foreign jurisdiction", "passenger automobile or travel trailer exempt", [], ["temporarily residing while gainfully employed on same job six months"], "", "", "", [], "shall not apply to a passenger automobile"⟩], true⟩,
    ⟨⟨x62, "1/4", some 4⟩, [⟨.duty, "nonresident or foreign corporation", "register vehicles used for intrastate commerce and pay resident taxes", ["used for carrying on intrastate commerce"], [], "", "", "", [], "shall be required to register each such"⟩], true⟩,
    ⟨⟨x62, "1/5", some 5⟩, [⟨.exemption, "nonresident vehicle", "truck, tractor, truck-tractor, or semitrailer exempt", [], ["registration not statewide", "registration tax computed on mileage", "gross weight exceeds registered gross weight"], "", "", "", [], "shall not apply to a truck, tractor"⟩], true⟩,
    ⟨⟨x62, "1/6", some 9⟩, [⟨.duty, "nonresident commercial vehicle owner", "pay taxes applicable to Minnesota residents or similar reciprocal tax and apply for permit", ["operating vehicles in Minnesota for interstate business"], ["foreign jurisdiction grants full reciprocity privileges"], "", "", "", [⟨x63, "", none⟩, ⟨x68, "", none⟩], "shall be required to comply with all"⟩], true⟩,
    ⟨⟨x62, "2", some 10⟩, [⟨.permission, "registrar of motor vehicles", "include exemption for out-of-state dealer or manufacturer vehicles displaying plates", [], ["operation solicits sales other than at licensed auction", "privileges exceed jurisdiction of residence"], "", "", "", [⟨x72, "", none⟩, ⟨x16, "", none⟩, ⟨x19, "", none⟩], "may also include exemption from taxes"⟩], true⟩,
    ⟨⟨x62, "3", some 11⟩, [⟨.effect, "this section", "operates on foreign-domiciled and licensed vehicles owned by Minnesota residents", [], [], "", "", "", [], "operative as to motor vehicles actually domiciled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s168_183 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "nonresidents", "pay vehicle taxes like Minnesota residents", ["excluded solely for temporary nature of movement"], ["proportionate application is made"], "", "", "", [⟨x62, "1/6", some 9⟩, ⟨x2, "1e", some 36⟩], "shall be required to comply with"⟩,
        ⟨.permission, "nonresidents", "apply to pay tax proportionate to months in state", [], [], "", "", "", [⟨x62, "1/6", some 9⟩], "nonresidents may make application to pay"⟩,
        ⟨.definition, "buses", "excludes charter buses considered proratable vehicles under section 168.187", [], [], "", "", "", [⟨x65, "4", some 5⟩], "buses do not include charter buses"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "applicant", "submit itinerary and evidence of ownership required by registrar", [], [], "", "", "", [], "The application shall contain such information"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "registrar", "issue permit in lieu of registration plates", [], [], "upon payment of required tax", "", "", [], "registrar shall issue, in lieu of"⟩,
        ⟨.duty, "vehicle operator", "make permit available in prescribed format", [], [], "while vehicle operated in state", "", "", [], "permit must be available in a format"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168_185 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "owner of qualifying truck or truck-tractor", "report USDOT carrier number to commissioner", [], ["exempt under paragraph (d)"], "at time of registration", "", "", [⟨States.MN.Code.T169.«s169.011», "32", some 86⟩, ⟨x64, "d", some 3⟩], "shall report to the commissioner at"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "owner of vehicle", "display assigned USDOT numbers pursuant to section 221.031", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.031», "6", some 81⟩], "Assigned USDOT numbers must be displayed"⟩,
        ⟨.duty, "vehicle owner", "notify commissioner of USDOT number change", [], [], "", "", "", [], "owner shall notify the commissioner if"⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "commissioner", "suspend owner's registration", ["owner fails to report or apply"], [], "", "", "", [], "commissioner shall suspend the owner's registration"⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.exemption, "qualifying farm, non-commerce, or government vehicle", "section 168.185 reporting and display requirements", [], [], "", "", "", [⟨x64, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168_187 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.purpose, "state of Minnesota", "promote and encourage fullest possible use of its highway system", [], [], "", "", "", [], "It is the policy of this state"⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.definition, "words, terms and phrases defined in section 168.002", "have meanings ascribed in section 168.002", [], ["context otherwise requires", "different definition is given in this section"], "", "", "", [⟨x0, "", none⟩], "have the same meanings herein as"⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.definition, "words and phrases defined in this section", "have meanings ascribed when used in this section", [], ["context otherwise requires"], "", "", "", [], "have the meanings respectively ascribed"⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.definition, "State", "state, territory, possession, DC, Puerto Rico, foreign country, or province", [], [], "", "", "", [], "\"State\" means a state, territory"⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.definition, "Proratable vehicle", "vehicle operated interstate for hire or primarily for property transportation", [], [], "", "", "", [], "\"Proratable vehicle\" means any vehicle"⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.definition, "Fleet", "one or more proratable vehicles designated for proportional registration", [], [], "", "", "", [⟨x65, "24", some 48⟩], "\"Fleet\" means one or more proratable"⟩], true⟩,
    ⟨⟨x65, "6", some 7⟩, [], true⟩,
    ⟨⟨x65, "7/a", some 9⟩, [⟨.power, "commissioner of public safety", "enter agreements, arrangements, or declarations granting vehicle registration exemptions", ["terms are not inconsistent with state law"], [], "", "", "", [], "may enter into any agreement or"⟩], true⟩,
    ⟨⟨x65, "7/b", some 10⟩, [⟨.duty, "commissioner of public safety", "ensure agreements provide similar privileges and equitable benefits in writing", [], [], "", "", "", [], "shall be made in writing and"⟩], true⟩,
    ⟨⟨x65, "8/a", some 12⟩, [⟨.permission, "commissioner of public safety", "include provisions authorizing registration in another state of foreign-based vehicles", [], ["vehicle is a passenger car"], "", "", "", [], "may contain provisions authorizing the registration"⟩], true⟩,
    ⟨⟨x65, "8/b", some 13⟩, [⟨.duty, "commissioner of public safety", "determine state in which vehicle is based for fees and penalties", [], [], "", "", "", [], "shall make the final determination"⟩], true⟩,
    ⟨⟨x65, "8/c", some 14⟩, [⟨.permission, "commissioner of public safety", "grant exemptions, benefits, and privileges for vehicles via agreement", [], [], "", "", "", [], "may grant exemptions, benefits, and privileges"⟩], true⟩,
    ⟨⟨x65, "9/a", some 16⟩, [⟨.duty, "commissioner of public safety", "file agreements in writing within ten days and provide public copies", [], [], "within ten days after execution or effective date", "reasonable charge", "", [], "shall be in writing and shall"⟩], true⟩,
    ⟨⟨x65, "9/b", some 17⟩, [⟨.duty, "commissioner of public safety", "include cancellation provision upon 30 days' notice in agreements", [], [], "", "", "", [], "shall contain a provision authorizing the"⟩], true⟩,
    ⟨⟨x65, "9/c", some 18⟩, [⟨.duty, "commissioner of public safety", "include provision that agreements do not excuse non-registration legal compliance", [], [], "", "", "", [], "shall contain a provision specifying that"⟩], true⟩,
    ⟨⟨x65, "10/a", some 20⟩, [⟨.definition, "Total fleet miles", "total miles operated in all states during preceding year by fleet", [], [], "", "", "", [], "\"Total fleet miles\" means the total"⟩], true⟩,
    ⟨⟨x65, "10/b", some 21⟩, [⟨.definition, "In-state miles", "total miles operated in this state during preceding year by fleet", [], [], "", "", "", [], "\"In-state miles\" means the total"⟩], true⟩,
    ⟨⟨x65, "10/c", some 22⟩, [], true⟩,
    ⟨⟨x65, "10/c/1", some 23⟩, [⟨.effect, "registration fees for proratable vehicles of foreign-based fleet", "formula = in-state miles / total fleet miles", [], [], "", "", "", [], "Divide in-state miles by total"⟩], true⟩,
    ⟨⟨x65, "10/c/2", some 24⟩, [⟨.effect, "registration fees for proratable vehicles of foreign-based fleet", "full registration amount required under state laws for unexpired portion", [], [], "", "", "", [], "Determine the total amount which would"⟩], true⟩,
    ⟨⟨x65, "10/c/3", some 25⟩, [⟨.effect, "registration fees for proratable vehicles of foreign-based fleet", "registration fees = clause 2 sum * clause 1 quotient", [], [], "", "", "", [⟨x65, "10/c/1", some 23⟩, ⟨x65, "10/c/2", some 24⟩], "Multiply the sum obtained under clause"⟩], true⟩,
    ⟨⟨x65, "10/d", some 26⟩, [], true⟩,
    ⟨⟨x65, "10/d/1", some 27⟩, [⟨.effect, "registration fees for proratable vehicles of state-based fleet", "formula = (in-state miles + undeclared uncharged fleet miles) / total fleet miles", [], [], "", "", "", [], "Divide in-state miles plus all"⟩], true⟩,
    ⟨⟨x65, "10/d/2", some 28⟩, [⟨.effect, "registration fees for proratable vehicles of state-based fleet", "full registration amount required under state laws for unexpired portion", [], [], "", "", "", [], "Determine the total amount which would"⟩], true⟩,
    ⟨⟨x65, "10/d/3", some 29⟩, [⟨.effect, "registration fees for proratable vehicles of state-based fleet", "registration fees = clause 2 sum * clause 1 quotient", [], [], "", "", "", [⟨x65, "10/d/1", some 27⟩, ⟨x65, "10/d/2", some 28⟩], "Multiply the sum obtained under clause"⟩], true⟩,
    ⟨⟨x65, "10/e", some 30⟩, [⟨.effect, "this section", "complete authority for proportional registration of proratable vehicles", [], [], "", "", "", [], "complete authority for the registration of"⟩], true⟩,
    ⟨⟨x65, "11/a", some 32⟩, [⟨.permission, "owner of one or more fleets", "file application for proportional registration with commissioner of public safety", [], [], "", "", "", [], "may file an application for proportional"⟩], true⟩,
    ⟨⟨x65, "11/b", some 33⟩, [⟨.duty, "applicant for proportional registration", "file application annually and pay subdivision 10 registration fees", [], [], "", "", "", [⟨x65, "10", some 19⟩], "Applications for proportional registration shall be"⟩], true⟩,
    ⟨⟨x65, "12/a", some 35⟩, [⟨.duty, "commissioner of public safety", "register fleet proratable vehicles and issue registration card upon payment", ["application and payment of registration fees provided"], [], "", "not to exceed $5", "", [], "commissioner of public safety shall register"⟩], true⟩,
    ⟨⟨x65, "12/b", some 36⟩, [⟨.effect, "fleet vehicles registered under paragraph a", "deemed fully registered in state for any movement or operation", [], ["state grant of authority required and not granted"], "", "", "", [⟨x65, "12/a", some 35⟩], "deemed fully registered in this state"⟩], true⟩,
    ⟨⟨x65, "13", some 37⟩, [⟨.effect, "right of proportional registration", "subject to vehicle being registered in another state", [], [], "", "", "", [], "shall be subject to the condition"⟩], true⟩,
    ⟨⟨x65, "14", some 38⟩, [⟨.effect, "vehicle acquired and added to fleet", "proportionally registered applying original mileage percentage", [], [], "", "", "", [], "shall be proportionally registered by applying"⟩], true⟩,
    ⟨⟨x65, "15", some 39⟩, [⟨.duty, "owner of fleet", "notify commissioner of public safety", ["vehicle is withdrawn from fleet"], [], "", "", "", [], "shall so notify the commissioner of"⟩,
        ⟨.power, "commissioner of public safety", "require owner to surrender cab cards and identification", [], [], "", "", "", [], "may require the owner to surrender"⟩,
        ⟨.effect, "unused portion of fees", "applied against liability for additions or audit", ["vehicle permanently withdrawn from fleet"], [], "", "", "", [], "unused portion of the fees paid"⟩,
        ⟨.effect, "remaining unused portion of fees", "applied against fees for immediately following year", [], ["unused portion of fees less than $5"], "at end of registration year", "", "", [], "such unused fees shall be applied"⟩,
        ⟨.effect, "unused portion of fees", "original fee minus 1/12 annual fee monthly", [], ["less than $5"], "", "$5", "", [], "shall be a sum equal to"⟩,
        ⟨.right, "owner of fleet", "apply for refund of unused portion", ["fees cannot be applied against following year"], [], "", "", "", [], "an application for refund of the"⟩,
        ⟨.power, "commissioner of public safety", "make rules required for payment of refund", [], [], "", "", "", [], "shall make such rules as may"⟩], true⟩,
    ⟨⟨x65, "16", some 40⟩, [⟨.duty, "applicant", "state preceding year mileage data", [], [], "", "", "", [], "shall state the mileage data with"⟩,
        ⟨.duty, "applicant", "state proposed operation method and estimated mileage", ["no operations conducted preceding year"], [], "", "", "", [], "application shall contain a full statement"⟩,
        ⟨.duty, "commissioner of public safety", "determine in-state and total fleet miles", [], [], "", "", "", [], "shall determine the in-state and total"⟩,
        ⟨.power, "commissioner of public safety", "adjust estimate in application", ["not satisfied with correctness"], [], "", "", "", [], "may adjust the estimate in the"⟩], true⟩,
    ⟨⟨x65, "17", some 41⟩, [⟨.power, "commissioner of public safety", "issue trip permits not exceeding 120 hours", [], [], "", "", "", [], "commissioner may issue trip permits for"⟩,
        ⟨.effect, "fee for trip permit", "1/12 of amount under s168.013(1e) rounded", [], [], "", "", "", [⟨x2, "1e", some 36⟩], "calculated as one-twelfth of the"⟩,
        ⟨.definition, "on an occasional basis", "no more than one permit per 30-day period", [], [], "", "", "", [], "\"on an occasional basis\" means no"⟩], true⟩,
    ⟨⟨x65, "18", some 42⟩, [⟨.power, "commissioner of public safety", "refuse proportional registration of out-of-state fleet vehicles", ["state denies similar privileges", "refusal in best interest"], [], "", "", "", [], "may refuse proportional registration of vehicles"⟩], true⟩,
    ⟨⟨x65, "19", some 43⟩, [⟨.duty, "owner", "preserve records for four years following filing", [], [], "", "", "", [], "shall preserve the records on which"⟩,
        ⟨.effect, "acceptance of application", "conditioned on making records available for audit", [], [], "", "", "", [], "Each acceptance shall be conditioned upon"⟩,
        ⟨.power, "commissioner of public safety", "impose arbitrary assessment of liability", ["owner fails to provide or maintain records"], [], "30 days after written demand", "", "", [], "may, 30 days after a written demand"⟩], true⟩,
    ⟨⟨x65, "20", some 44⟩, [⟨.power, "commissioner of public safety", "arrange joint or reciprocal audits of owner", [], [], "", "", "", [], "may make arrangements with the commissioner"⟩], true⟩,
    ⟨⟨x65, "21", some 45⟩, [⟨.duty, "commissioner of public safety", "assess for deficiencies found to be due upon audit", [], [], "", "", "", [], "shall assess for any deficiencies found"⟩,
        ⟨.prohibition, "commissioner of public safety", "make deficiency assessment or credit claim", ["records no longer required"], [], "", "", "", [], "No assessment for deficiency or claim"⟩,
        ⟨.effect, "sums due upon audit", "bear annual interest at six percent", [], [], "", "6%", "", [], "shall bear annual interest of six"⟩,
        ⟨.penalty, "commissioner of public safety", "add 25 percent penalty to deficiency", ["deficiencies result from bad faith or evasion"], [], "", "25%", "", [], "penalty of 25 percent shall"⟩], true⟩,
    ⟨⟨x65, "22", some 46⟩, [⟨.effect, "this section", "constitute complete authority for proportional fleet registration", [], [], "", "", "", [], "shall constitute complete authority for the"⟩], true⟩,
    ⟨⟨x65, "23", some 47⟩, [⟨.exemption, "vehicle", "proportional registration under this section", ["otherwise registered in state for operation"], [], "", "", "", [], "Nothing contained in this section relating"⟩], true⟩,
    ⟨⟨x65, "24", some 48⟩, [⟨.power, "commissioner of public safety", "enter agreements with other states for proportional registration", [], [], "", "", "", [], "may enter into agreements or arrangements"⟩,
        ⟨.power, "commissioner of public safety", "make agreements with other states for information exchange", [], [], "", "", "", [], "commissioner may make arrangements or agreements"⟩,
        ⟨.effect, "fleet vehicle registration", "be subject to terms in applicable agreement", [], [], "", "", "", [], "registration of fleet vehicles under this"⟩], true⟩,
    ⟨⟨x65, "25", some 49⟩, [⟨.right, "fleet owner", "petition commissioner in writing stating rationale for disagreement", ["disagreement in commissioner's administration"], [], "", "", "", [], "may petition in writing to the"⟩,
        ⟨.duty, "commissioner of public safety", "rule on reconsideration petition after contested case hearing", [], [], "", "", "", [], "commissioner shall rule on the reconsideration"⟩], true⟩,
    ⟨⟨x65, "26", some 50⟩, [⟨.penalty, "fleet owner or owner-operator", "suffer suspension of apportioned plates and fuel tax license", ["delinquent in filing or paying over 30 days"], [], "after ten days' written notice", "", "", [], "is subject to suspension of the"⟩], true⟩,
    ⟨⟨x65, "27/a", some 52⟩, [⟨.duty, "commissioner of public safety", "refuse registration, plate, or permit to vehicle", ["carrier prohibited by federal agency from interstate commerce"], [], "", "", "", [], "shall refuse to issue a vehicle"⟩], true⟩,
    ⟨⟨x65, "27/b", some 53⟩, [⟨.power, "commissioner of public safety", "revoke registration of vehicle", ["carrier prohibited by federal agency from interstate commerce"], [], "", "", "", [], "may revoke the registration of a"⟩], true⟩,
    ⟨⟨x65, "27/c", some 54⟩, [⟨.power, "commissioner of public safety", "reinstate vehicle registration", ["federal prohibition rescinded", "taxes and fees paid"], [], "", "", "", [], "may reinstate a vehicle registration under"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54]⟩

noncomputable def c_s168_201 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "agreements or arrangements", "provide for denial or withdrawal of benefits and privileges", ["registrar opines entity should not receive benefits"], [], "", "", "", [⟨x62, "", none⟩], "may also provide for the denial"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_211 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "vehicles operated under sections 168.181 to 168.221", "be subject to laws applicable to resident vehicles", [], ["exemption provided by sections 168.181 to 168.221"], "", "", "", [⟨x62, "", none⟩, ⟨x68, "", none⟩], "shall be subject to all provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_221 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "registrar", "promulgate rules for partial taxes collectible", [], [], "", "", "", [⟨x62, "1/6", some 9⟩, ⟨x67, "", none⟩], "may promulgate such rules as may"⟩,
        ⟨.power, "registrar", "waive required reciprocal agreement or arrangement", ["other jurisdiction allows Minnesota residents tax-free operation"], [], "", "", "", [⟨x62, "1/6", some 9⟩], "may waive any reciprocal agreement required"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_24 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "roadable aircraft", "meaning given in section 169.011, subdivision 67a", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "67a", some 173⟩], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "owner of a roadable aircraft", "comply with requirements of this chapter and chapter 168A", [], [], "", "", "", [], "An owner of a roadable aircraft"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "applicant", "apply to the commissioner to register roadable aircraft", [], [], "", "", "", [], "must apply to the commissioner"⟩], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.duty, "applicant", "include name and address of owner in application", [], [], "", "", "", [], "name and address of the owner"⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.duty, "applicant", "include federally issued tail number in application", [], [], "", "", "", [], "federally issued tail number assigned"⟩], true⟩,
    ⟨⟨x69, "c/3", some 5⟩, [⟨.duty, "applicant", "include make and model in application", [], [], "", "", "", [], "make and model of the roadable"⟩], true⟩,
    ⟨⟨x69, "c/4", some 6⟩, [⟨.duty, "applicant", "include other information required by commissioner in application", [], [], "", "", "", [], "other information the commissioner may require"⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.duty, "commissioner", "issue certificate of registration", [], [], "upon receipt of valid complete application", "", "", [], "the commissioner must issue a certificate"⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.duty, "operator", "keep valid registration certificate inside roadable aircraft", [], [], "during operation on public highway", "", "", [], "must be located inside the roadable"⟩], true⟩,
    ⟨⟨x69, "f", some 9⟩, [⟨.duty, "owner", "register roadable aircraft as aircraft under section 360.60", [], [], "", "", "", [⟨States.MN.Code.T360.«s360.60», "", none⟩], "must also be registered as an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s168_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "registrar", "issue one or more manufacturer test plates", [], [], "on request", "", "", [], "registrar shall, on request, issue"⟩,
        ⟨.duty, "first-stage manufacturer", "pay $25 fee and $15 tax per plate", [], [], "", "$40 per calendar year", "each of first four plates", [⟨States.MN.Code.T297B.«s297B.035», "", none⟩], "fee for each of the first"⟩,
        ⟨.duty, "first-stage manufacturer", "pay $10 fee and $15 tax per plate", [], [], "", "$25 per calendar year", "each additional plate", [⟨States.MN.Code.T297B.«s297B.035», "", none⟩], "manufacturer shall pay the registrar a"⟩,
        ⟨.duty, "registrar", "deposit tax in state treasury under section 297B.09", [], [], "", "", "", [⟨States.MN.Code.T297B.«s297B.09», "", none⟩], "deposit the tax in the state"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.permission, "first-stage manufacturer, employee, or agent", "operate motor vehicle on public streets and highways", ["vehicle bears plate under subdivision 1", "vehicle used for environmental testing purposes"], [], "", "", "", [⟨x70, "1", some 0⟩], "may be operated on public streets"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_26 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "qualifying manufacturer or distributing dealer", "exempt from motor vehicle listing and registration requirements", [], [], "", "", "", [], "shall be exempt from the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_27 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.definition, "auctioning motor vehicles", "arranging and handling motor vehicle sale to highest bidder", [], [], "", "", "", [], "\"Auctioning motor vehicles\" means arranging for"⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.definition, "brokering motor vehicles", "arranging sales or leases and receiving a fee", [], [], "", "", "", [], "\"Brokering motor vehicles\" means arranging sales"⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.definition, "commercial building", "permanent enclosed building meeting local codes and zoning", [], [], "", "", "", [], "\"Commercial building\" means a permanent, enclosed"⟩], true⟩,
    ⟨⟨x72, "1/e", some 5⟩, [⟨.definition, "commercial office space", "office space occupying all or part of commercial building", [], [], "", "", "", [⟨x72, "1/d", some 4⟩], "\"Commercial office space\" means office space"⟩], true⟩,
    ⟨⟨x72, "1/f", some 6⟩, [⟨.definition, "dealer", "includes specified licensed dealers, brokers, auctioneers, lessors, processors", [], [], "", "", "", [], "\"Dealer\" includes licensed new motor vehicle"⟩], true⟩,
    ⟨⟨x72, "1/g", some 7⟩, [⟨.definition, "horse trailer", "trailer designed to carry livestock with specified weight/axle limits", [], [], "", "", "", [], "\"Horse trailer\" is a trailer designed"⟩], true⟩,
    ⟨⟨x72, "1/h", some 8⟩, [⟨.definition, "junked vehicle", "vehicle declared unrepairable under section 168A.151", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.151», "", none⟩], "\"Junked vehicle\" means a vehicle that"⟩], true⟩,
    ⟨⟨x72, "1/i", some 9⟩, [⟨.definition, "leasing motor vehicles", "furnishing motor vehicle for fee under bailor-bailee relationship", [], [], "", "", "", [], "\"Leasing motor vehicles\" means furnishing a"⟩], true⟩,
    ⟨⟨x72, "1/j", some 10⟩, [⟨.definition, "motor vehicle", "defined under 168.002 subd 18 and includes park trailer", [], [], "", "", "", [⟨x0, "18", some 45⟩, ⟨x0, "23", some 67⟩], "\"Motor vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x72, "1/k", some 11⟩, [⟨.definition, "motor vehicle broker", "person arranging vehicle sale or lease for fee", [], [], "", "", "", [], "\"Motor vehicle broker\" means a person"⟩], true⟩,
    ⟨⟨x72, "1/l", some 12⟩, [⟨.definition, "new motor vehicle", "motor vehicle other than described in paragraph (n)", [], [], "", "", "", [⟨x72, "1/n", some 14⟩], "\"New motor vehicle\" means a motor"⟩], true⟩,
    ⟨⟨x72, "1/m", some 13⟩, [⟨.definition, "registration year", "12-month period for which dealer license is issued", [], [], "", "", "", [], "\"Registration year\" means the 12-month period"⟩], true⟩,
    ⟨⟨x72, "1/n", some 14⟩, [⟨.definition, "used motor vehicle", "vehicle whose title has transferred after first acquisition", [], [], "", "", "", [], "\"Used motor vehicle\" means a motor"⟩], true⟩,
    ⟨⟨x72, "1/o", some 15⟩, [⟨.definition, "wholesaling motor vehicles", "selling new or used motor vehicles to dealers", [], [], "", "", "", [], "\"Wholesaling motor vehicles\" means selling new"⟩], true⟩,
    ⟨⟨x72, "1a/a", some 17⟩, [⟨.prohibition, "person", "sell, solicit, deliver, or advertise new vehicles", [], ["acquired new motor vehicle dealer license"], "", "", "", [], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x72, "1a/b", some 18⟩, [⟨.prohibition, "person", "sell, solicit, deliver, or advertise used vehicles", [], ["acquired used motor vehicle dealer license"], "", "", "", [], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x72, "1a/c", some 19⟩, [⟨.prohibition, "person", "acquire, solicit, or advertise vehicles for metal remelting", [], ["acquired scrap metal processor license"], "", "", "", [], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x72, "1a/d", some 20⟩, [⟨.prohibition, "person", "be primarily engaged in vehicle dismantling and parts selling", [], ["acquired used vehicle parts dealer license"], "", "", "", [], "No person shall be primarily engaged"⟩], true⟩,
    ⟨⟨x72, "1a/e", some 21⟩, [⟨.prohibition, "person", "store, display, or advertise damaged or junked vehicles", [], ["acquired vehicle salvage pool license"], "", "", "", [], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x72, "1a/f", some 22⟩, [⟨.prohibition, "person", "lease, offer, solicit, or advertise to lease vehicles", [], ["acquired motor vehicle lessor license"], "", "", "", [], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x72, "1a/g", some 23⟩, [⟨.prohibition, "person", "wholesale or solicit vehicle sales to dealers", [], ["acquired motor vehicle wholesaler license"], "", "", "", [], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x72, "1a/h", some 24⟩, [⟨.prohibition, "person", "auction vehicles for multiple owners or solicit auction", [], ["acquired motor vehicle auctioneer license"], "", "", "", [], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x72, "1a/i", some 25⟩, [⟨.prohibition, "person", "engage in the business of brokering motor vehicles", [], ["acquired motor vehicle broker's license"], "", "", "", [], "No person shall engage in the business"⟩], true⟩,
    ⟨⟨x72, "2/a", some 27⟩, [⟨.permission, "new motor vehicle dealer", "sell, broker, wholesale, auction, lease, or dismantle vehicles", [], [], "", "", "", [⟨x0, "17", some 30⟩], "A new motor vehicle dealer licensee may"⟩], true⟩,
    ⟨⟨x72, "2/b", some 30⟩, [⟨.exemption, "persons converting vehicles for medical purposes", "franchise requirements do not apply", [], [], "", "", "", [], "The requirements pertaining to franchises do not"⟩], true⟩,
    ⟨⟨x72, "2/c", some 31⟩, [⟨.prohibition, "new motor vehicle dealer", "deliver certificate of origin to any unauthorized person", [], [], "", "", "", [], "A new motor vehicle dealer shall not"⟩], true⟩,
    ⟨⟨x72, "2/d", some 32⟩, [⟨.prohibition, "new motor vehicle dealer", "refuse to deliver vehicle to broker-arranged buyer", [], ["payment, insurance, titling, or registration incomplete"], "", "", "", [], "the new motor vehicle dealer may not"⟩], true⟩,
    ⟨⟨x72, "2a/a", some 34⟩, [⟨.duty, "new motor vehicle dealer selling electric vehicles", "maintain employee certified in EV training course", [], [], "", "", "", [⟨x72, "2a/a/1", some 35⟩, ⟨x72, "2a/a/2", some 36⟩, ⟨x72, "2a/a/3", some 37⟩, ⟨x72, "2a/a/4", some 38⟩, ⟨x72, "2a/a/5", some 39⟩, ⟨x72, "2a/a/6", some 40⟩, ⟨x72, "2a/a/7", some 41⟩], "must maintain at least one employee who"⟩], true⟩,
    ⟨⟨x72, "2a/a/1", some 35⟩, [], true⟩,
    ⟨⟨x72, "2a/a/2", some 36⟩, [], true⟩,
    ⟨⟨x72, "2a/a/3", some 37⟩, [], true⟩,
    ⟨⟨x72, "2a/a/4", some 38⟩, [], true⟩,
    ⟨⟨x72, "2a/a/5", some 39⟩, [], true⟩,
    ⟨⟨x72, "2a/a/6", some 40⟩, [], true⟩,
    ⟨⟨x72, "2a/a/7", some 41⟩, [], true⟩,
    ⟨⟨x72, "2a/b", some 42⟩, [⟨.definition, "electric vehicle", "defined in section 169.011, subdivision 26a, (a) and (b)(3)", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "26a/a", some 64⟩, ⟨States.MN.Code.T169.«s169.011», "26a/b/3", some 68⟩], "\"electric vehicle\" has the meaning given"⟩], true⟩,
    ⟨⟨x72, "3", some 43⟩, [⟨.permission, "used motor vehicle dealer licensee", "sell, lease, broker, wholesale, auction, solicit, and advertise used motor vehicles", [], [], "", "", "", [], "used motor vehicle dealer licensee may sell"⟩,
        ⟨.permission, "used motor vehicle dealer", "acquire vehicles to dismantle and sell used parts and scrap", [], [], "", "", "", [], "engage in the business of buying"⟩,
        ⟨.prohibition, "used motor vehicle dealer", "acquire junked vehicle from salvage pool, insurer, or agent", [], ["licensed as parts dealer or scrap processor"], "", "", "", [], "may not acquire a junked vehicle"⟩], true⟩,
    ⟨⟨x72, "3a", some 44⟩, [⟨.permission, "scrap metal processor licensee", "buy, acquire, solicit, and advertise vehicles for processing and remelting", [], [], "", "", "", [], "scrap metal processor licensee may buy"⟩,
        ⟨.prohibition, "scrap metal processor licensee", "acquire junked vehicle to dismantle and sell parts and scrap", [], ["licensed as used vehicle parts dealer"], "", "", "", [], "may not acquire a junked vehicle"⟩], true⟩,
    ⟨⟨x72, "3b", some 45⟩, [], true⟩,
    ⟨⟨x72, "3c", some 46⟩, [⟨.permission, "vehicle salvage pool licensee", "store, display, solicit, and advertise damaged or junked vehicles", [], [], "", "", "", [], "vehicle salvage pool licensee may store"⟩,
        ⟨.prohibition, "vehicle salvage pool licensee", "sell junked vehicles to unauthorized parties", [], ["to licensed used parts dealer or processor"], "", "", "", [], "shall not sell junked vehicles to"⟩], true⟩,
    ⟨⟨x72, "3d", some 47⟩, [⟨.permission, "used vehicle parts dealer licensee", "sell, solicit, or advertise sale of used parts and scrap metals", [], [], "", "", "", [], "used vehicle parts dealer licensee may"⟩,
        ⟨.prohibition, "used vehicle parts dealer licensee", "sell new or used motor vehicles at retail or wholesale", [], [], "", "", "", [], "prohibited from selling any new or"⟩], true⟩,
    ⟨⟨x72, "4", some 48⟩, [⟨.permission, "motor vehicle lessor licensee", "lease, rent, solicit, and advertise lease or rental of vehicles", [], [], "", "", "", [], "motor vehicle lessor licensee may lease"⟩,
        ⟨.permission, "motor vehicle lessor", "sell leased vehicles upon return after lease termination or expiration", [], [], "", "", "", [], "may sell the vehicles upon their"⟩], true⟩,
    ⟨⟨x72, "4a/a", some 50⟩, [⟨.duty, "Department of Public Safety", "provide limited used vehicle license to qualifying nonprofit charitable organization", [], [], "", "", "", [], "limited used vehicle license shall be"⟩,
        ⟨.exemption, "educational institutions training repair and maintenance", "limited used vehicle license requirements and provisions", [], [], "", "", "", [], "license does not apply to educational"⟩,
        ⟨.permission, "limited used vehicle license holder", "accept vehicle assignment without transfer of title until sold or donated", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.10», "", none⟩], "allows the organization to accept assignment"⟩,
        ⟨.prohibition, "limited used vehicle license holder", "receive dealer plates", [], [], "", "", "", [], "are not entitled to dealer plates"⟩,
        ⟨.duty, "limited used vehicle license holder", "report all vehicles held for resale to Department of Public Safety", [], [], "", "", "", [], "shall report all vehicles held for"⟩], true⟩,
    ⟨⟨x72, "4a/b", some 51⟩, [⟨.duty, "nonprofit charitable organization with limited license", "send donor vehicle receipt containing specified details", [], [], "within 90 days after vehicle donation", "", "", [], "shall, within 90 days after"⟩], true⟩,
    ⟨⟨x72, "5", some 52⟩, [], true⟩,
    ⟨⟨x72, "5a", some 54⟩, [⟨.prohibition, "person", "solicit, accept, offer, or sell motor vehicles for consignment sale", [], ["licensed as dealer, wholesaler, or auctioneer"], "", "", "", [], "No person may solicit, accept, offer"⟩,
        ⟨.exemption, "licensed auctioneer", "consignment sale licensing requirements", ["motor vehicle sales are incidental to property"], [], "", "", "", [], "requirement does not apply to a"⟩,
        ⟨.definition, "Incidental", "up to ten vehicles and at most ten percent of auction bill", [], [], "", "", "", [], "Incidental means up to a total"⟩], true⟩,
    ⟨⟨x72, "6", some 55⟩, [⟨.permission, "motor vehicle wholesaler licensee", "sell, solicit, or advertise sale of motor vehicles at wholesale", [], [], "", "", "", [], "motor vehicle wholesaler licensee may sell"⟩,
        ⟨.prohibition, "motor vehicle wholesaler licensee", "sell, solicit, or advertise new motor vehicles to unauthorized dealers", [], ["dealer licensed for same make"], "", "", "", [], "wholesaler may sell, solicit, or advertise"⟩], true⟩,
    ⟨⟨x72, "7", some 56⟩, [⟨.permission, "motor vehicle auctioneer licensee", "sell, solicit, and advertise sale of used motor vehicles at auction", [], [], "", "", "", [], "motor vehicle auctioneer licensee may sell"⟩], true⟩,
    ⟨⟨x72, "7a/a", some 58⟩, [⟨.duty, "motor vehicle broker", "provide buyer or lessee written fee disclosure", [], [], "", "", "", [], "broker shall provide each buyer or"⟩,
        ⟨.effect, "new or used motor vehicle dealer", "seller of record in brokered transactions", [], [], "", "", "", [], "dealer is the seller of record"⟩,
        ⟨.permission, "motor vehicle dealer", "pay motor vehicle broker fee for brokering services", [], [], "", "", "", [], "dealer may pay the motor vehicle"⟩], true⟩,
    ⟨⟨x72, "7a/a/1", some 59⟩, [⟨.permission, "motor vehicle broker", "advertise and solicit brokering of new motor vehicles", [], [], "", "", "", [], "advertise and solicit the brokering of"⟩,
        ⟨.prohibition, "motor vehicle broker", "represent that broker sells vehicles or obtains vehicles directly from manufacturer", [], [], "", "", "", [], "shall not advertise or make any"⟩,
        ⟨.duty, "motor vehicle broker", "disclose in solicitations that new vehicle sales are arranged through dealers", [], [], "", "", "", [], "solicitations by a motor vehicle broker"⟩], true⟩,
    ⟨⟨x72, "7a/a/2", some 60⟩, [⟨.permission, "motor vehicle broker", "negotiate or quote sale price or lease terms of motor vehicles", [], [], "", "", "", [], "negotiate or quote the sale price"⟩], true⟩,
    ⟨⟨x72, "7a/a/3", some 61⟩, [⟨.permission, "motor vehicle broker", "prepare and deliver documents necessary to transaction", [], [], "", "", "", [], "prepare and deliver documents necessary to"⟩], true⟩,
    ⟨⟨x72, "7a/a/4", some 62⟩, [⟨.permission, "motor vehicle broker", "accept down payment", [], [], "", "up to $500", "", [], "accept a down payment not to"⟩,
        ⟨.prohibition, "motor vehicle broker", "accept payment for motor vehicle", [], ["negotiable instrument payable to vehicle dealer"], "", "", "", [], "otherwise may not accept payment in"⟩], true⟩,
    ⟨⟨x72, "7a/a/5", some 63⟩, [⟨.permission, "motor vehicle broker", "accompany vehicle purchaser or lessee at delivery by selling dealer", [], [], "", "", "", [], "accompany a motor vehicle purchaser or"⟩], true⟩,
    ⟨⟨x72, "7a/a/6", some 64⟩, [⟨.permission, "motor vehicle broker", "be present when warranties and safety features are described at delivery", [], [], "", "", "", [], "be present when warranties and safety"⟩], true⟩,
    ⟨⟨x72, "7a/b", some 65⟩, [⟨.duty, "licensed new motor vehicle dealer", "perform all dealer preparation of new motor vehicles", [], [], "", "", "", [], "dealer preparation shall be performed only"⟩], true⟩,
    ⟨⟨x72, "7a/b/1", some 66⟩, [⟨.prohibition, "motor vehicle broker", "engage in business of selling new or used motor vehicles", [], [], "", "", "", [⟨x72, "2", some 26⟩, ⟨x72, "3", some 43⟩], "engage in the business of selling"⟩], true⟩,
    ⟨⟨x72, "7a/b/2", some 67⟩, [⟨.prohibition, "motor vehicle broker", "execute contracts or official documents for sale or lease", [], [], "", "", "", [], "execute contracts or official documents for"⟩], true⟩,
    ⟨⟨x72, "7a/b/3", some 68⟩, [⟨.prohibition, "motor vehicle broker", "describe new vehicle warranties or safety features at delivery", [], [], "", "", "", [], "describe a new vehicle's warranties or"⟩], true⟩,
    ⟨⟨x72, "7a/b/4", some 69⟩, [⟨.prohibition, "motor vehicle broker", "display motor vehicles available for sale or lease", [], [], "", "", "", [], "display motor vehicles available for sale"⟩], true⟩,
    ⟨⟨x72, "7a/b/5", some 70⟩, [⟨.prohibition, "motor vehicle broker", "perform any dealer preparation of new motor vehicles", [], [], "", "", "", [], "perform any dealer preparation of new"⟩], true⟩,
    ⟨⟨x72, "7a/c", some 71⟩, [⟨.exemption, "licensed motor vehicle lessor", "broker provisions of this subdivision", [], [], "", "", "", [⟨x72, "1", some 0⟩, ⟨x72, "4", some 48⟩], "subdivision does not apply to licensed"⟩], true⟩,
    ⟨⟨x72, "8/a", some 73⟩, [⟨.exemption, "salespeople and employees of licensed dealers", "dealer licensing requirements under section", [], [], "", "", "", [], "are not required to obtain individual"⟩,
        ⟨.definition, "employees", "excludes independent contractors for this subdivision", [], [], "", "", "", [], "independent contractors are not employees"⟩], true⟩,
    ⟨⟨x72, "8/b", some 74⟩, [⟨.exemption, "isolated or occasional vehicle sales or leases", "licensing and provisions under section", [], [], "", "", "", [⟨x72, "16", some 166⟩], "Isolated or occasional sales or leases"⟩,
        ⟨.definition, "Isolated or occasional sales or leases", "qualifying charitable sales, <= 5 vehicles in 12 months, or incidental auction", [], [], "", "", "", [⟨x23, "1a", some 3⟩, ⟨x23, "1b", some 9⟩], "Isolated or occasional sales or leases"⟩,
        ⟨.definition, "charitable organization", "nonprofit charitable organization tax-exempt under IRC 501(c)(3)", [], [], "", "", "", [], "charitable organization means a nonprofit charitable"⟩], true⟩,
    ⟨⟨x72, "8/c", some 78⟩, [⟨.exemption, "seller of vehicles solely to political subdivisions as firefighting equipment", "licensing under section", [], [], "", "", "", [], "not required to obtain a license"⟩,
        ⟨.right, "seller of vehicles solely to political subdivisions as firefighting equipment", "apply for and receive in-transit plates", [], [], "", "", "", [⟨x72, "17", some 185⟩], "may apply for and receive in-transit"⟩], true⟩,
    ⟨⟨x72, "9", some 79⟩, [⟨.duty, "license applicant", "submit application and renewals verified by oath to registrar", [], [], "", "", "", [], "All license applications under this"⟩,
        ⟨.duty, "applicant", "submit information required by registrar to administer section", [], [], "", "", "", [], "The applicant shall submit such"⟩], true⟩,
    ⟨⟨x72, "10/a", some 81⟩, [], true⟩,
    ⟨⟨x72, "10/a/1", some 82⟩, [], true⟩,
    ⟨⟨x72, "10/a/1/i", some 83⟩, [⟨.duty, "new motor vehicle dealer", "maintain owned or leased commercial building with office", [], [], "", "", "", [], "a commercial building owned or"⟩,
        ⟨.duty, "new motor vehicle dealer", "conspicuously post dealership business hours viewable by public", [], [], "", "", "", [], "Dealership business hours must be"⟩], true⟩,
    ⟨⟨x72, "10/a/1/ii", some 84⟩, [⟨.duty, "new motor vehicle dealer", "maintain bona fide contract or franchise in effect", [], [], "", "", "", [], "a bona fide contract or franchise"⟩], true⟩,
    ⟨⟨x72, "10/a/1/iii", some 85⟩, [⟨.duty, "new motor vehicle dealer", "maintain vehicle repair and servicing facility within 10 miles", [], [], "", "10 miles", "", [], "a facility for the repair"⟩], true⟩,
    ⟨⟨x72, "10/a/1/iv", some 86⟩, [⟨.duty, "new motor vehicle dealer", "maintain indoor or outdoor display area owned or leased", [], [], "", "", "", [], "an area either indoors or"⟩], true⟩,
    ⟨⟨x72, "10/a/1/v", some 87⟩, [⟨.duty, "new motor vehicle dealer", "maintain sign viewable by public identifying dealership", [], [], "", "", "", [], "a sign readily viewable by"⟩], true⟩,
    ⟨⟨x72, "10/a/2", some 88⟩, [], true⟩,
    ⟨⟨x72, "10/a/2/i", some 89⟩, [⟨.duty, "used motor vehicle dealer", "maintain owned or leased commercial building with office", [], [], "", "", "", [], "a commercial building owned or"⟩,
        ⟨.duty, "used motor vehicle dealer", "conspicuously post dealership business hours viewable by public", [], [], "", "", "", [], "Dealership business hours must be"⟩], true⟩,
    ⟨⟨x72, "10/a/2/ii", some 90⟩, [⟨.duty, "used motor vehicle dealer", "maintain indoor or outdoor display area owned or leased", [], [], "", "", "", [], "an area either indoors or"⟩], true⟩,
    ⟨⟨x72, "10/a/2/iii", some 91⟩, [⟨.duty, "used motor vehicle dealer", "maintain sign viewable by public identifying dealership", [], [], "", "", "", [], "a sign readily viewable by"⟩], true⟩,
    ⟨⟨x72, "10/a/3", some 92⟩, [⟨.duty, "motor vehicle lessor", "maintain commercial office space owned or leased for 1 year", [], [], "", "", "", [], "a commercial office space where"⟩,
        ⟨.duty, "motor vehicle lessor", "conspicuously post business hours viewable by the public", [], [], "", "", "", [], "Business hours must be conspicuously"⟩], true⟩,
    ⟨⟨x72, "10/a/4", some 93⟩, [⟨.duty, "motor vehicle wholesaler", "maintain commercial office space owned or leased for 1 year", [], [], "", "", "", [], "a commercial office space where"⟩], true⟩,
    ⟨⟨x72, "10/a/5", some 94⟩, [⟨.duty, "motor vehicle auctioneer", "maintain permanent enclosed commercial building with office space", [], [], "", "", "", [], "a permanent enclosed commercial building"⟩], true⟩,
    ⟨⟨x72, "10/a/6", some 95⟩, [⟨.duty, "motor vehicle broker", "maintain commercial office space owned or leased for 1 year", [], [], "", "", "", [], "a commercial office space where"⟩,
        ⟨.duty, "motor vehicle broker", "post sign identifying name and business hours viewable by public", [], [], "", "", "", [], "A sign, clearly identifying the"⟩], true⟩,
    ⟨⟨x72, "10/a/7", some 96⟩, [⟨.duty, "limited used vehicle license holder", "maintain commercial office space owned or leased for 1 year", [], [], "", "", "", [], "a commercial office space where"⟩], true⟩,
    ⟨⟨x72, "10/b", some 97⟩, [⟨.duty, "new or used motor vehicle dealer", "list separate places on application", ["maintaining multiple places in a county"], [], "", "", "", [], "the separate places must be"⟩,
        ⟨.duty, "new or used motor vehicle dealer", "obtain separate licenses for each county", ["maintaining places of business outside one county"], [], "", "", "", [], "separate licenses must be obtained"⟩], true⟩,
    ⟨⟨x72, "10/c", some 98⟩, [⟨.duty, "motor vehicle lessor, wholesaler, auctioneer, or broker", "list separate permanent places on application", [], [], "", "", "", [], "the separate places must be"⟩,
        ⟨.effect, "motor vehicle lessor, wholesaler, auctioneer, or broker", "only one license required", [], ["lessor sells or broker locates outside metropolitan area"], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "but only one license is"⟩,
        ⟨.duty, "motor vehicle lessor or broker", "obtain license for each nonmetropolitan county with sales or office", ["selling or locating outside seven-county metropolitan area"], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "the lessor or broker must"⟩], true⟩,
    ⟨⟨x72, "10/d", some 99⟩, [⟨.duty, "motor vehicle dealer, lessor, wholesaler, or broker", "clearly identify and adequately maintain privately owned roadway", ["no direct access to public road"], [], "", "", "", [], "any privately owned roadway providing"⟩], true⟩,
    ⟨⟨x72, "10/e", some 100⟩, [⟨.permission, "new or used motor vehicle dealer", "establish temporary business place out of county for horse trailers", [], [], "", "", "", [], "may establish a temporary place"⟩], true⟩,
    ⟨⟨x72, "10/f", some 101⟩, [⟨.permission, "new or used motor vehicle dealer", "establish temporary business place out of county for RVs", ["all requirements in clauses 1 to 5 met"], [], "", "", "", [⟨x72, "10/f/1", some 102⟩, ⟨x72, "10/f/2", some 103⟩, ⟨x72, "10/f/3", some 104⟩, ⟨x72, "10/f/4", some 105⟩, ⟨x72, "10/f/5", some 106⟩], "may establish a temporary place"⟩], true⟩,
    ⟨⟨x72, "10/f/1", some 102⟩, [⟨.other, "new or used motor vehicle dealer", "temporary place established at most 4 times per calendar year", [], [], "", "4 times", "", [], "not more than four times"⟩], true⟩,
    ⟨⟨x72, "10/f/2", some 103⟩, [⟨.other, "new or used motor vehicle dealer", "established jointly with at least four other dealers", [], ["at official county fair or Minnesota State Fair"], "", "", "seven-county metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "established jointly with at least"⟩], true⟩,
    ⟨⟨x72, "10/f/3", some 104⟩, [⟨.other, "new or used motor vehicle dealer", "established jointly with at least one other dealer", [], ["at an official county fair"], "", "", "outside seven-county metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "established jointly with at least"⟩], true⟩,
    ⟨⟨x72, "10/f/4", some 105⟩, [⟨.other, "new or used motor vehicle dealer", "temporary place lasts no more than 12 consecutive days", [], [], "", "12 days", "", [], "for no more than 12"⟩], true⟩,
    ⟨⟨x72, "10/f/5", some 106⟩, [⟨.duty, "new or used motor vehicle dealer", "notify registrar of each temporary place for RV sales", [], [], "", "", "", [], "the dealer notifies the registrar"⟩], true⟩,
    ⟨⟨x72, "10a/a", some 108⟩, [⟨.permission, "new motor vehicle dealer", "participate in auto show outside county without additional license", ["all requirements in clauses 1 to 4 met"], [], "", "", "", [⟨x72, "10a/a/1", some 109⟩, ⟨x72, "10a/a/2", some 110⟩, ⟨x72, "10a/a/3", some 111⟩, ⟨x72, "10a/a/4", some 112⟩], "may participate in an auto"⟩], true⟩,
    ⟨⟨x72, "10a/a/1", some 109⟩, [⟨.other, "new motor vehicle dealer", "auto show participation at most 4 times per calendar year", [], [], "", "4 times", "", [], "not more than four times"⟩], true⟩,
    ⟨⟨x72, "10a/a/2", some 110⟩, [⟨.other, "new motor vehicle dealer", "auto show not held at licensed location of participating dealer", [], [], "", "", "", [], "not held at a licensed"⟩], true⟩,
    ⟨⟨x72, "10a/a/3", some 111⟩, [⟨.other, "new motor vehicle dealer", "auto show duration is at most 12 consecutive days", [], [], "", "12 days", "", [], "duration of no more than"⟩], true⟩,
    ⟨⟨x72, "10a/a/4", some 112⟩, [], true⟩,
    ⟨⟨x72, "10a/a/4/i", some 113⟩, [⟨.other, "auto show", "show expressly prohibits vehicle sale or lease", [], [], "", "", "", [], "the sale or lease of"⟩], true⟩,
    ⟨⟨x72, "10a/a/4/ii", some 114⟩, [⟨.other, "auto show", "show expressly prohibits labeling vehicles as For Sale or Sold", [], [], "", "", "", [], "labeling or marking vehicles as"⟩], true⟩,
    ⟨⟨x72, "10a/a/4/iii", some 115⟩, [⟨.other, "auto show", "show expressly prohibits non-retail price labeling", [], [], "", "", "", [], "labeling or marking a vehicle"⟩], true⟩,
    ⟨⟨x72, "10a/a/4/iv", some 116⟩, [⟨.other, "auto show", "show expressly prohibits materials containing special dealership pricing", [], [], "", "", "", [], "using printed posters, cards, and"⟩], true⟩,
    ⟨⟨x72, "10a/a/4/v", some 117⟩, [⟨.other, "auto show", "show expressly prohibits trade-in vehicle appraisal and price quotes", [], [], "", "", "", [], "appraisal of trade-in vehicles and"⟩], true⟩,
    ⟨⟨x72, "10a/b", some 118⟩, [], true⟩,
    ⟨⟨x72, "10a/b/1", some 119⟩, [⟨.permission, "auto show", "permit exhibitor staff to distribute promotional materials, coupons, rebates", [], [], "", "", "", [], "exhibitor staff to distribute business"⟩], true⟩,
    ⟨⟨x72, "10a/b/2", some 120⟩, [⟨.permission, "auto show", "permit appointments, collecting customer leads, and discussing suggested prices", [], [], "", "", "", [], "exhibitor staff to make appointments"⟩], true⟩,
    ⟨⟨x72, "10a/b/3", some 121⟩, [⟨.permission, "auto show", "permit test rides or drives conducted under auto show program", [], [], "", "", "", [], "test rides or test drives"⟩], true⟩,
    ⟨⟨x72, "11/a", some 123⟩, [⟨.duty, "applicant", "include street address on license application or relocation notice", [], [], "", "", "", [], "Application for a dealer's license"⟩], true⟩,
    ⟨⟨x72, "11/b", some 124⟩, [⟨.duty, "commissioner", "grant 90-day temporary license upon application and fee filing", [], ["application appears invalid on its face"], "", "90 days", "", [], "the commissioner must grant a"⟩,
        ⟨.duty, "commissioner", "inspect business site and ensure compliance during 90-day period", [], [], "during 90-day temporary period", "", "", [], "the commissioner must inspect the"⟩], true⟩,
    ⟨⟨x72, "11/c", some 125⟩, [⟨.power, "commissioner", "extend temporary license 30 days for full compliance", [], [], "", "30 days", "", [], "The commissioner may extend the"⟩], true⟩,
    ⟨⟨x72, "11/d", some 126⟩, [⟨.duty, "commissioner", "grant or deny dealer license within 180 days of temporary", [], [], "within 180 days of issuance", "180 days", "", [], "the dealer license must either"⟩], true⟩,
    ⟨⟨x72, "11/e", some 127⟩, [], true⟩,
    ⟨⟨x72, "11/e/1", some 128⟩, [⟨.duty, "commissioner", "deny license for specified criminal convictions, pleas, or injunctions", [], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.14», "", none⟩, ⟨States.MN.Code.T325E.«s325E.15», "", none⟩, ⟨States.MN.Code.T325E.«s325E.16», "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩, ⟨States.MN.Code.T609.«s609.53», "", none⟩], "A license must be denied"⟩], true⟩,
    ⟨⟨x72, "11/e/2", some 129⟩, [⟨.duty, "commissioner", "deny license if applicant dealer license revoked within previous 10 years", [], [], "", "10 years", "", [], "revoked within the previous ten"⟩], true⟩,
    ⟨⟨x72, "11/f", some 130⟩, [⟨.power, "commissioner", "deny license for location noncompliance or intentional misrepresentation", [], [], "", "", "", [⟨x72, "10", some 80⟩, ⟨x72, "12", some 136⟩], "A license may be denied"⟩], true⟩,
    ⟨⟨x72, "11/g", some 131⟩, [⟨.duty, "commissioner", "issue 1-year license certificate with ID upon application approval", [], [], "", "1 year", "", [], "the commissioner must license the"⟩,
        ⟨.duty, "dealer", "display license prominently in dealer's licensed place of business", [], [], "", "", "", [], "The license must be displayed"⟩], true⟩,
    ⟨⟨x72, "11/h", some 132⟩, [⟨.effect, "dealer license applicant", "initial application fee is $100 and annual fee is $150", [], [], "", "$100 initial, $150 annual", "", [], "accompanied by a fee of"⟩,
        ⟨.duty, "commissioner", "credit fees to general fund and $50 to operating account", [], [], "", "$50", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "paid into the state treasury"⟩], true⟩,
    ⟨⟨x72, "11/i", some 133⟩, [⟨.duty, "license applicant", "submit to state and national criminal history records checks", [], [], "", "", "", [], "must submit to a criminal"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "return background check results to the commissioner", [], [], "", "", "", [], "background check must be returned"⟩], true⟩,
    ⟨⟨x72, "11/j", some 134⟩, [⟨.duty, "license applicant", "consent to background check, pay required fees, cooperate with requests", [], [], "", "", "", [⟨x72, "11/i", some 133⟩], "must consent to a fingerprint-based"⟩,
        ⟨.duty, "license applicant", "complete new background check if over 1 year since last application", ["more than one year has elapsed"], [], "", "1 year", "", [], "must complete a new criminal"⟩], true⟩,
    ⟨⟨x72, "11/k", some 135⟩, [⟨.effect, "state", "section 13.87 applies to criminal background data collected", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.87», "", none⟩, ⟨x72, "11/i", some 133⟩, ⟨x72, "11/j", some 134⟩], "Section 13.87 applies to data"⟩], true⟩,
    ⟨⟨x72, "12/a", some 137⟩, [⟨.power, "registrar of motor vehicles", "suspend or revoke license upon proof of enumerated violations", [], [], "", "", "", [⟨x72, "12/a/1", some 138⟩, ⟨x72, "12/a/2", some 139⟩, ⟨x72, "12/a/3", some 140⟩, ⟨x72, "12/a/4", some 141⟩, ⟨x72, "12/a/5", some 142⟩, ⟨x72, "12/a/6", some 143⟩, ⟨x72, "12/a/7", some 144⟩, ⟨x72, "12/a/8", some 145⟩, ⟨x72, "12/a/9", some 146⟩, ⟨x72, "12/a/10", some 147⟩, ⟨x72, "12/a/11", some 148⟩, ⟨x72, "12/a/12", some 149⟩, ⟨x72, "12/a/13", some 150⟩, ⟨x72, "12/a/14", some 151⟩, ⟨x72, "12/a/15", some 152⟩, ⟨x72, "12/a/16", some 153⟩], "A license may be suspended"⟩], true⟩,
    ⟨⟨x72, "12/a/1", some 138⟩, [], true⟩,
    ⟨⟨x72, "12/a/2", some 139⟩, [], true⟩,
    ⟨⟨x72, "12/a/3", some 140⟩, [], true⟩,
    ⟨⟨x72, "12/a/4", some 141⟩, [], true⟩,
    ⟨⟨x72, "12/a/5", some 142⟩, [], true⟩,
    ⟨⟨x72, "12/a/6", some 143⟩, [], true⟩,
    ⟨⟨x72, "12/a/7", some 144⟩, [], true⟩,
    ⟨⟨x72, "12/a/8", some 145⟩, [], true⟩,
    ⟨⟨x72, "12/a/9", some 146⟩, [], true⟩,
    ⟨⟨x72, "12/a/10", some 147⟩, [], true⟩,
    ⟨⟨x72, "12/a/11", some 148⟩, [], true⟩,
    ⟨⟨x72, "12/a/12", some 149⟩, [], true⟩,
    ⟨⟨x72, "12/a/13", some 150⟩, [], true⟩,
    ⟨⟨x72, "12/a/14", some 151⟩, [], true⟩,
    ⟨⟨x72, "12/a/15", some 152⟩, [], true⟩,
    ⟨⟨x72, "12/a/16", some 153⟩, [], true⟩,
    ⟨⟨x72, "12/b", some 154⟩, [⟨.power, "registrar of motor vehicles", "suspend or revoke license immediately upon conviction or injunction certification", [], [], "", "", "", [⟨x72, "12/a/12", some 149⟩, ⟨x72, "12/a/13", some 150⟩, ⟨x72, "12/a/15", some 152⟩, ⟨x72, "12/a/16", some 153⟩], "may suspend or revoke a"⟩,
        ⟨.duty, "registrar of motor vehicles", "conduct hearing under subdivision 13 within 30 days of request", ["hearing requested by licensee"], [], "within 30 days following suspension", "30 days", "", [⟨x72, "13", some 161⟩], "A hearing is required under"⟩], true⟩,
    ⟨⟨x72, "12a/a", some 156⟩, [⟨.power, "registrar of motor vehicles", "cancel license after notice for bond, insurance, or relocation failure", [], [], "", "", "", [], "A license may be canceled"⟩], true⟩,
    ⟨⟨x72, "12a/b", some 160⟩, [⟨.duty, "surety companies and insurers", "promptly notify registrar upon canceling bond or required insurance", [], [], "", "", "", [], "shall promptly notify the registrar"⟩,
        ⟨.duty, "registrar of motor vehicles", "notify dealer of reasons for cancellation before cancellation occurs", [], [], "", "", "", [], "The registrar shall notify the"⟩], true⟩,
    ⟨⟨x72, "13/a", some 162⟩, [⟨.duty, "registrar of motor vehicles", "prepare and serve written notice or complaint upon licensee complained of", [], [], "", "", "", [], "shall prepare and cause to"⟩], true⟩,
    ⟨⟨x72, "13/b", some 163⟩, [⟨.duty, "registrar of motor vehicles", "hear and determine matter on merits under chapter 14", [], ["section 14.50 does not apply"], "", "", "", [⟨States.MN.Code.T14.«s14.50», "", none⟩], "proceed to hear and determine"⟩,
        ⟨.power, "registrar of motor vehicles", "subpoena witnesses and administer oaths", [], [], "", "", "", [], "The registrar may subpoena witnesses"⟩,
        ⟨.duty, "registrar of motor vehicles", "issue written order setting out decision and serve on licensee", [], [], "", "", "", [], "the registrar shall issue a"⟩,
        ⟨.power, "registrar of motor vehicles", "suspend license for up to 90 days if adequate", [], [], "", "90 days", "", [], "suspend it for a period"⟩,
        ⟨.duty, "registrar of motor vehicles", "revoke license if violation does not justify suspension only", [], [], "", "", "", [], "the registrar shall revoke the"⟩,
        ⟨.duty, "new or used motor vehicle dealer", "immediately return number plates, permits, and license certificate to registrar", [], [], "upon suspension or revocation of license", "", "", [], "licensee shall immediately return to"⟩], true⟩,
    ⟨⟨x72, "14", some 164⟩, [⟨.right, "party or person aggrieved", "seek judicial review according to chapter 14", [], [], "", "", "", [], "may seek judicial review according"⟩], true⟩,
    ⟨⟨x72, "15", some 165⟩, [⟨.duty, "registrar", "enforce this section", [], [], "", "", "", [], "registrar shall enforce this section"⟩,
        ⟨.power, "registrar", "appoint at least seven employees as inspectors and investigators", [], [], "", "", "", [], "may appoint at least seven"⟩,
        ⟨.power, "inspectors and investigators", "enforce this section throughout the state", [], [], "", "", "", [], "have full authority to enforce"⟩,
        ⟨.right, "registrar, inspectors, or investigators", "be paid for actual expenses incurred outside office", [], [], "", "", "", [], "shall be paid for their actual"⟩,
        ⟨.duty, "inspectors", "assist licensees in compliance with laws governing licensees", [], [], "", "", "", [], "inspectors shall assist licensees in compliance"⟩], true⟩,
    ⟨⟨x72, "16/a", some 167⟩, [⟨.duty, "registrar", "issue plates displaying general distinguishing number to requesting licensed dealer", [], ["dealer is scrap metal processor, parts dealer, or salvage pool"], "", "", "", [⟨x72, "2", some 26⟩, ⟨x72, "3", some 43⟩], "registrar must issue to every motor"⟩], true⟩,
    ⟨⟨x72, "16/b", some 168⟩, [⟨.prohibition, "motor vehicle dealer", "possess more than 50 plates issued under this subdivision", [], [], "", "", "", [], "must not possess more than 50"⟩], true⟩,
    ⟨⟨x72, "16/c", some 169⟩, [⟨.effect, "motor vehicle dealer", "fee is $75 per year for first four plates", [], [], "", "$75", "", [⟨States.MN.Code.T297B.«s297B.035», "", none⟩], "fee for each of the first"⟩,
        ⟨.duty, "motor vehicle dealer", "pay $25 fee plus $15 sales tax for each additional plate", [], [], "", "$25, $15", "", [], "dealer must pay the registrar a"⟩,
        ⟨.duty, "registrar", "deposit tax in state treasury credited per section 297B.09", [], [], "", "", "", [⟨States.MN.Code.T297B.«s297B.09», "", none⟩], "registrar must deposit the tax in"⟩,
        ⟨.effect, "replacement plates", "subject to fees in section 168.12", [], [], "", "", "", [⟨x28, "", none⟩], "Replacement plates are subject to the"⟩], true⟩,
    ⟨⟨x72, "16/d", some 170⟩, [], true⟩,
    ⟨⟨x72, "16/d/1", some 171⟩, [⟨.permission, "dealer, spouse, or full-time employee", "drive dealership vehicle bearing number plate for private or business purposes", [], ["leased to non-employee", "held for hire", "tow, service, or parts truck"], "", "", "", [], "may be driven upon the streets"⟩], true⟩,
    ⟨⟨x72, "16/d/2", some 172⟩, [⟨.permission, "part-time employee", "drive dealership vehicle bearing number plate for direct business transaction", [], ["leased to non-employee", "held for hire", "tow, service, or parts truck"], "", "", "", [], "by a part-time employee when the"⟩], true⟩,
    ⟨⟨x72, "16/d/3", some 173⟩, [⟨.permission, "motor vehicle dealer", "drive courtesy vehicle provided to customer while customer vehicle is repaired", [], ["leased to non-employee", "held for hire", "tow, service, or parts truck"], "", "", "", [], "for use as a courtesy vehicle"⟩], true⟩,
    ⟨⟨x72, "16/d/4", some 174⟩, [⟨.permission, "prospective buyer", "drive dealership vehicle bearing number plate for demonstration up to 14 days", [], ["leased to non-employee", "held for hire", "tow, service, or parts truck"], "", "", "", [], "for demonstration purposes by any prospective"⟩], true⟩,
    ⟨⟨x72, "16/d/5", some 175⟩, [⟨.permission, "motor vehicle dealer", "drive dealership vehicles in promotional event lasting up to 4 days", ["at least three motor vehicles are involved"], ["leased to non-employee", "held for hire", "tow, service, or parts truck"], "", "", "", [], "in a promotional event that lasts"⟩], true⟩,
    ⟨⟨x72, "16/e", some 176⟩, [⟨.permission, "buyer", "drive sold vehicle bearing dealer plate up to 72 hours", ["removing vehicle out of state or pending receipt of registration plates"], ["courtesy vehicle used under paragraph (d)(3)"], "", "", "", [⟨x72, "16/d/3", some 173⟩], "may be driven upon the public"⟩,
        ⟨.effect, "use before receiving plates", "constitutes use of public streets for vehicle registration time requirements", [], [], "", "", "", [⟨x72, "16/e", some 176⟩], "constitutes a use of the public"⟩], true⟩,
    ⟨⟨x72, "16/f", some 179⟩, [], true⟩,
    ⟨⟨x72, "16/f/1", some 180⟩, [⟨.duty, "vehicle displaying dealer plate", "carry valid driver's license within vehicle", [], [], "", "", "", [], "must carry written documentation within the"⟩], true⟩,
    ⟨⟨x72, "16/f/2", some 181⟩, [⟨.duty, "vehicle displaying dealer plate", "carry proof of insurance within vehicle", [], [], "", "", "", [], "proof of insurance;"⟩], true⟩,
    ⟨⟨x72, "16/f/3", some 182⟩, [⟨.duty, "vehicle displaying dealer plate", "carry reason for use within vehicle", [], [], "", "", "", [], "reason for use; and"⟩], true⟩,
    ⟨⟨x72, "16/f/4", some 183⟩, [⟨.duty, "vehicle displaying dealer plate", "carry specified courtesy vehicle user agreement", ["vehicle is used as courtesy vehicle under paragraph (d)(3)"], [], "", "", "", [⟨x72, "16/d/3", some 173⟩], "courtesy vehicle user agreement that includes"⟩], true⟩,
    ⟨⟨x72, "16/g", some 184⟩, [⟨.definition, "courtesy vehicle", "passenger-class motor vehicle dealer temporarily provides customers at minimal or no cost", [], [], "", "", "", [], "\"courtesy vehicle\" means a passenger-class"⟩], true⟩,
    ⟨⟨x72, "17", some 185⟩, [⟨.permission, "licensed dealer", "apply on registrar form for dealer in-transit license plates", [], [], "", "", "", [], "may make application upon a blank"⟩,
        ⟨.duty, "registrar", "issue requested in-transit plates upon payment of $5 per plate per year", [], [], "", "$5", "", [], "registrar shall then issue to the"⟩,
        ⟨.power, "registrar", "issue in-transit plates upon $5 payment to out-of-state licensed dealers", [], [], "", "$5", "", [], "registrar may issue in-transit plates,"⟩], true⟩,
    ⟨⟨x72, "18", some 186⟩, [⟨.power, "registrar", "issue subpoenas, compel disclosure, administer oaths, and take testimony", [], [], "", "", "", [], "registrar may issue subpoenas requiring the"⟩,
        ⟨.penalty, "disobeying parties", "guilty of contempt as in district court proceedings", [], [], "", "", "", [], "disobeying the orders of subpoenas of"⟩], true⟩,
    ⟨⟨x72, "19", some 187⟩, [⟨.penalty, "violator of section", "guilty of a misdemeanor", [], [], "", "", "", [], "violates this section is guilty of"⟩], true⟩,
    ⟨⟨x72, "19a/a", some 189⟩, [⟨.power, "commissioner or county attorney", "institute civil action for injunction and civil penalties up to $1,000 per violation", [], [], "", "$1,000", "", [⟨x72, "2", some 26⟩, ⟨x72, "3", some 43⟩, ⟨x72, "3a", some 44⟩, ⟨x72, "4", some 48⟩, ⟨x72, "5a", some 54⟩, ⟨x72, "6", some 55⟩, ⟨x72, "7", some 56⟩, ⟨x72, "7a", some 57⟩, ⟨States.MN.Code.T168A.«s168A.1501», "", none⟩, ⟨States.MN.Code.T168A.«s168A.153», "", none⟩, ⟨States.MN.Code.T325E.«s325E.21», "", none⟩], "institute a civil action in district"⟩,
        ⟨.exemption, "civil action plaintiff", "filing fees for bringing action under section are waived", [], [], "", "", "", [], "Filing fees for bringing an action"⟩], true⟩,
    ⟨⟨x72, "19a/b", some 190⟩, [⟨.power, "court", "enjoin future violations and award civil penalties", ["preponderance of evidence demonstrates violation"], [], "", "", "", [⟨x72, "2", some 26⟩, ⟨x72, "3", some 43⟩, ⟨x72, "3a", some 44⟩, ⟨x72, "4", some 48⟩, ⟨x72, "5a", some 54⟩, ⟨x72, "6", some 55⟩, ⟨x72, "7", some 56⟩, ⟨x72, "7a", some 57⟩, ⟨States.MN.Code.T168A.«s168A.1501», "", none⟩, ⟨States.MN.Code.T168A.«s168A.153», "", none⟩, ⟨States.MN.Code.T325E.«s325E.21», "", none⟩], "court may enjoin future violations and"⟩,
        ⟨.effect, "civil action", "lack of irreparable harm or adequate legal remedy is not a defense", [], [], "", "", "", [], "not a defense to an action"⟩,
        ⟨.procedure, "process server", "serve nonresidents personally, via section 5.25, or as court directs", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "service of process may also be"⟩,
        ⟨.effect, "process", "valid if satisfying due process regardless of regular Minnesota business", [], [], "", "", "", [], "Process is valid if it satisfies"⟩], true⟩,
    ⟨⟨x72, "19a/c", some 191⟩, [], true⟩,
    ⟨⟨x72, "19a/c/1", some 192⟩, [⟨.duty, "court", "consider number of current violations in determining penalty and injunction", [], [], "", "", "", [⟨x72, "19a/b", some 190⟩], ""⟩], true⟩,
    ⟨⟨x72, "19a/c/2", some 193⟩, [⟨.duty, "court", "consider gravity and harm of current violations", [], [], "", "", "", [⟨x72, "19a/b", some 190⟩], "gravity of the current violations, including"⟩], true⟩,
    ⟨⟨x72, "19a/c/3", some 194⟩, [⟨.duty, "court", "consider culpability of defendant", [], [], "", "", "", [⟨x72, "19a/b", some 190⟩], "culpability of the defendant as established"⟩], true⟩,
    ⟨⟨x72, "19a/c/4", some 195⟩, [⟨.duty, "court", "consider economic benefit gained from violations", [], [], "", "", "", [⟨x72, "19a/b", some 190⟩], "economic benefit, if any, gained"⟩], true⟩,
    ⟨⟨x72, "19a/c/5", some 196⟩, [⟨.duty, "court", "consider history of past violations", [], [], "", "", "", [⟨x72, "19a/b", some 190⟩], "history of past violations, including the"⟩], true⟩,
    ⟨⟨x72, "19a/c/6", some 197⟩, [⟨.duty, "court", "consider any other factors as justice may require", [], [], "", "", "", [⟨x72, "19a/b", some 190⟩], "any other factors as justice may"⟩], true⟩,
    ⟨⟨x72, "19a/d", some 198⟩, [⟨.duty, "court", "consider paragraph (c) factors when granting injunctive relief", [], [], "", "", "", [⟨x72, "19a/b", some 190⟩, ⟨x72, "19a/c", some 191⟩], "court shall consider the factors in"⟩,
        ⟨.power, "court", "fashion injunction reasonably intended to prevent future violations", [], [], "", "", "", [], "have the discretion to fashion an"⟩], true⟩,
    ⟨⟨x72, "19a/d/1", some 199⟩, [⟨.power, "court", "order defendant to wait up to 15 days before disposing of vehicle", [], [], "up to 12 months", "", "", [⟨States.MN.Code.T168A.«s168A.1501», "7", some 36⟩, ⟨States.MN.Code.T168A.«s168A.1501», "8", some 40⟩, ⟨States.MN.Code.T168A.«s168A.1501», "9", some 47⟩], "requires a defendant to wait up"⟩], true⟩,
    ⟨⟨x72, "19a/d/2", some 200⟩, [⟨.power, "court", "prohibit acquiring or disposing of vehicle without proof of ownership", [], [], "up to 12 months", "", "", [⟨States.MN.Code.T168A.«s168A.1501», "7", some 36⟩, ⟨States.MN.Code.T168A.«s168A.1501», "8", some 40⟩, ⟨States.MN.Code.T168A.«s168A.1501», "9", some 47⟩], "prohibits a defendant from acquiring, scrapping,"⟩], true⟩,
    ⟨⟨x72, "19a/e", some 201⟩, [⟨.prohibition, "court", "require posting of bond or other security when issuing injunction", [], [], "", "", "", [], "shall not require the posting of"⟩], true⟩,
    ⟨⟨x72, "19a/f", some 202⟩, [⟨.effect, "civil penalties collected by county attorney", "deposited into county general fund", [], [], "", "", "", [], "deposited into the general fund of"⟩,
        ⟨.effect, "civil penalties collected by attorney general or commissioner", "deposited into state general fund", [], [], "", "", "", [], "deposited into the general fund of the state"⟩], true⟩,
    ⟨⟨x72, "19a/g", some 203⟩, [⟨.effect, "subdivision 19a", "does not limit common law or statutory rights or remedies", [], [], "", "", "", [], "Nothing in this subdivision limits the"⟩], true⟩,
    ⟨⟨x72, "20/a", some 205⟩, [], true⟩,
    ⟨⟨x72, "20/a/1", some 206⟩, [⟨.exemption, "seller of snow vehicles, scooters, wheelchairs, utility trailers, or farm implements", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "20/a/2", some 207⟩, [⟨.exemption, "licensed real estate broker or salesperson selling land-affixed manufactured homes", "this section does not apply", [], [], "", "", "", [], "to any person licensed as a"⟩], true⟩,
    ⟨⟨x72, "20/b", some 208⟩, [⟨.effect, "exempt person selling other motor vehicles or manufactured homes", "this section applies", [], [], "", "", "", [⟨x72, "20/a", some 205⟩], "section does apply to a person"⟩], true⟩,
    ⟨⟨x72, "20/c", some 209⟩, [⟨.definition, "utility trailer", "motorless property-carrying vehicle under 4,000 lbs drawn by motor vehicle", [], [], "", "4000 lbs", "", [], "\"utility trailer\" means a motorless vehicle"⟩], true⟩,
    ⟨⟨x72, "21", some 210⟩, [], true⟩,
    ⟨⟨x72, "22/a", some 212⟩, [⟨.permission, "person selling motorized bicycles or trailers", "apply to the registrar for a dealer's license", [], [], "", "$10 fee", "", [], "may apply to the registrar for"⟩,
        ⟨.duty, "registrar", "license applicant as dealer for remainder of calendar year", ["payment of a $10 fee"], [], "", "$10", "", [], "registrar must license the applicant as"⟩,
        ⟨.permission, "licensee", "renew license on or before January 2 by paying $10", [], [], "on or before the second day", "$10", "", [], "license may be renewed on or"⟩], true⟩,
    ⟨⟨x72, "22/b", some 213⟩, [⟨.duty, "registrar", "issue up to 50 dealer plates upon request and payment", [], [], "", "$5 per plate; up to 50 plates", "", [⟨x72, "16", some 166⟩], "registrar must issue to each dealer"⟩,
        ⟨.permission, "dealer", "use plates in manner provided in subdivision 16", [], [], "", "", "", [⟨x72, "16", some 166⟩], "plates may be used in the"⟩,
        ⟨.duty, "registrar", "issue in-transit plates upon request and payment", [], ["motorized bicycle dealers"], "", "$5 per plate", "", [⟨x72, "17", some 185⟩], "registrar must also issue to the"⟩], true⟩,
    ⟨⟨x72, "22/c", some 214⟩, [⟨.exemption, "licensed seller of boat, utility, or snowmobile trailers", "not required to have manufacturer contract or franchise", [], [], "", "", "", [⟨x72, "", none⟩], "not required to have a contract"⟩,
        ⟨.exemption, "snowmobile trailer manufacturer outside metro area", "not required to have dealer license to transport trailers", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "", none⟩], "does not require a manufacturer of"⟩], true⟩,
    ⟨⟨x72, "23", some 215⟩, [⟨.power, "city or county attorney", "file charges against any person violating this section", [], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.1501», "", none⟩, ⟨States.MN.Code.T325E.«s325E.21», "", none⟩, ⟨x72, "12", some 136⟩], "city or county attorney may file"⟩], true⟩,
    ⟨⟨x72, "24/a", some 217⟩, [⟨.duty, "licensee", "keep in full force and effect an approved corporate surety bond", [], ["used vehicle parts dealer or scrap metal processor"], "", "$5,000 or $50,000", "", [], "shall keep in full force and"⟩,
        ⟨.procedure, "claimant", "commence bond forfeiture proceedings in appropriate district court", [], [], "", "", "", [], "Proceedings on the forfeiture of the"⟩], true⟩,
    ⟨⟨x72, "24/b", some 218⟩, [], true⟩,
    ⟨⟨x72, "24/b/1", some 219⟩, [⟨.exemption, "dealer in new small equipment trailers", "exempt from bond requirement", ["prior year gross receipts under $500,000"], [], "", "$500,000", "", [⟨x72, "24/a", some 217⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x72, "24/b/2", some 220⟩, [⟨.exemption, "dealer in new small equipment trailers", "exempt from bond requirement", ["first year gross receipts determined under $500,000"], [], "", "$500,000", "", [⟨x72, "24/a", some 217⟩], "reasonably determines will have gross receipts"⟩], true⟩,
    ⟨⟨x72, "25", some 221⟩, [⟨.effect, "subdivision 24", "supersedes and preempts all local government dealer bonding requirements", [], [], "", "", "", [⟨x72, "24", some 216⟩], "supersedes and preempts all bonding requirements"⟩], true⟩,
    ⟨⟨x72, "26", some 222⟩, [⟨.duty, "motor vehicle dealer", "disclose in advertising that vehicle is offered by dealer", [], [], "", "", "", [], "All advertising by a motor vehicle"⟩,
        ⟨.duty, "motor vehicle dealer", "include dealer license number in classified print advertisement", [], ["true name or filed assumed name included"], "", "", "", [], "classified advertisement in a print medium"⟩], true⟩,
    ⟨⟨x72, "27", some 223⟩, [⟨.power, "registrar", "adopt rules governing dealer licenses and dealer plates", [], [], "", "", "", [], "registrar may adopt rules under chapter"⟩], true⟩,
    ⟨⟨x72, "28", some 224⟩, [⟨.power, "commissioner", "distribute registration plates and stickers to dealers", [], [], "", "", "", [], "commissioner may distribute registration plates"⟩,
        ⟨.permission, "dealer", "issue registration plates and stickers", ["in conjunction with sale of vehicle"], [], "", "", "", [], "dealer may issue registration plates"⟩,
        ⟨.duty, "dealer", "possess electronic transmission technology and training", ["permitted to issue plates and stickers"], [], "", "", "", [], "must be equipped with electronic"⟩,
        ⟨.duty, "dealer", "adopt and implement approved security and record-keeping requirements", [], [], "before receiving plates and stickers", "", "", [], "must adopt and implement security"⟩,
        ⟨.power, "commissioner", "revoke authority granted under this subdivision", ["violation or adverse effect on system"], [], "", "", "", [], "commissioner may revoke the authority"⟩,
        ⟨.effect, "dealer", "bear financial responsibility for unaccounted inventory", [], [], "", "", "", [], "dealer is financially responsible for the"⟩], true⟩,
    ⟨⟨x72, "29", some 225⟩, [⟨.duty, "dealer", "provide written notice of alternative fuel capability", [], [], "at time of delivering new flexible fuel vehicle", "", "", [], "dealer must provide written notice to"⟩], true⟩,
    ⟨⟨x72, "30", some 226⟩, [⟨.prohibition, "new or used dealer or lessor", "sell or lease motor vehicle failing glazing requirements", [], [], "", "", "Minnesota retail registration", [⟨States.MN.Code.T169.«s169.71», "4", some 15⟩], "may not sell or lease a"⟩], true⟩,
    ⟨⟨x72, "31/a", some 228⟩, [⟨.prohibition, "motor vehicle dealer", "charge documentary fee exceeding paragraph (b) limits", [], [], "", "", "", [⟨x72, "31/b", some 229⟩], "may not charge a documentary fee"⟩,
        ⟨.duty, "motor vehicle dealer", "separately state documentary fee on sales agreement", [], [], "", "", "", [], "fee must be separately stated on"⟩,
        ⟨.permission, "motor vehicle dealer", "exclude documentary fee from advertised price", [], [], "", "", "", [], "may be excluded from the dealer's"⟩], true⟩,
    ⟨⟨x72, "31/b", some 229⟩, [⟨.effect, "dealer", "cap fee at lesser of $200 or 10 percent of value", [], [], "July 1, 2023 through June 30, 2024", "", "", [], "maximum fee is the lesser of"⟩,
        ⟨.effect, "dealer", "cap fee at lesser of $275 or 10 percent of value", [], [], "July 1, 2024 through June 30, 2025", "", "", [], "maximum fee is the lesser of $275"⟩,
        ⟨.effect, "dealer", "cap fee at lesser of $350 or 10 percent of value", [], [], "on or after July 1, 2025", "", "", [], "maximum fee is the lesser of $350"⟩], true⟩,
    ⟨⟨x72, "31/c", some 230⟩, [⟨.definition, "documentary fee and document administration fee", "exclusion of optional electronic transfer fee", [], [], "", "", "", [⟨States.MN.Code.T53C.«s53C.01», "14", some 26⟩], "do not include an optional electronic"⟩], true⟩,
    ⟨⟨x72, "32", some 231⟩, [⟨.permission, "single legal entity holding multiple licenses", "hold and offer vehicles at any licensed location", [], ["new vehicle sales unauthorized by manufacturer"], "", "", "", [], "may be held and offered for"⟩], true⟩,
    ⟨⟨x72, "33", some 232⟩, [⟨.duty, "registrar", "designate and provide contact info for dealer-support employees", [], [], "", "", "", [], "registrar must designate by name and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 156, some 160, some 162, some 163, some 164, some 165, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 205, some 206, some 207, some 208, some 209, some 210, some 212, some 213, some 214, some 215, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 228, some 229, some 230, some 231, some 232]⟩

noncomputable def c_s168_2701 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "motor vehicle lessor", "convey available lessee information to issuing authority", ["issued citation for violation by lessee"], [], "within 15 days of receiving knowledge", "", "", [⟨x72, "2", some 26⟩, ⟨x72, "3", some 43⟩, ⟨x72, "4", some 48⟩], "lessor shall convey to the issuing"⟩,
        ⟨.exemption, "motor vehicle lessor", "relief from traffic fine, penalty, and warrant costs", ["compliant with this section"], [], "", "", "", [], "lessor is not liable for the"⟩,
        ⟨.effect, "person incurring violation", "remains responsible for the infraction", ["lessor is relieved of liability"], [], "", "", "", [], "does not absolve the person incurring"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_2702 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "lease indemnity provision", "covers traffic violations, penalties, and punitive damages", [], ["liability arising from lessor's own acts"], "", "", "", [], "includes the right to indemnity for"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_271 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "truck manufacturer", "affix informational label to windshield or side window", [], ["annual Minnesota sales under 200 trucks"], "prior to delivery or introduction date", "GVW 9,000 lbs or less", "", [], "securely affix to the windshield or"⟩,
        ⟨.duty, "truck manufacturer or dealer", "maintain label affixed until delivery to ultimate purchaser", [], ["annual Minnesota sales under 200 trucks"], "", "", "", [], "label shall remain affixed to the"⟩,
        ⟨.penalty, "manufacturer or person", "misdemeanor for willfully failing to affix, removing, altering label", [], ["annual Minnesota sales under 200 trucks"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_274 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.definition, "Motor vehicle", "vehicles propelled otherwise than muscular power", [], ["vehicles run only upon rails"], "", "", "", [⟨x76, "", none⟩, ⟨x78, "", none⟩], "\"Motor vehicle\" means and includes all"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.definition, "New motor vehicle", "newly manufactured motor vehicles including trailers, trucks, cars", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x78, "", none⟩], "\"New motor vehicle\" means only newly"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.definition, "Person", "natural persons, entities, trustees, receivers, officers, agents", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x78, "", none⟩], "\"Person\" includes natural persons, firms, partnerships"⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.definition, "Used motor vehicle", "secondhand vehicle or vehicle transferred from original acquirer", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x78, "", none⟩], "\"Used motor vehicle\" means every motor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168_275 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person", "misdemeanor for first offense, gross misdemeanor for succeeding", ["engaging in motor vehicle dealing on Sunday"], ["sale of specified recreational or utility trailers"], "", "", "", [⟨States.MN.Code.T86B.«s86B.005», "18", some 32⟩, ⟨States.MN.Code.T84.«s84.92», "8", some 13⟩, ⟨States.MN.Code.T84.«s84.81», "3", some 2⟩, ⟨x72, "20", some 204⟩], "is guilty of a misdemeanor for"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_276 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "court", "forward conviction record to registrar within ten days", [], [], "within ten days following a conviction", "", "", [⟨x77, "", none⟩], "shall forward to the registrar of"⟩,
        ⟨.duty, "registrar of motor vehicles", "suspend dealer license for 30 days", ["second conviction record received for dealer"], [], "", "", "", [⟨x72, "", none⟩, ⟨x77, "", none⟩], "shall suspend such dealer's license for"⟩,
        ⟨.duty, "registrar of motor vehicles", "permanently revoke dealer license", ["third conviction record received for dealer"], [], "", "", "", [⟨x72, "", none⟩, ⟨x77, "", none⟩], "shall permanently revoke such dealer's license"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_277 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.definition, "seller", "person selling over five motor vehicles annually as business", [], [], "", "", "", [⟨x79, "", none⟩], "The term \"seller\" means a person"⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.definition, "contract", "written sale agreement excluding compliant conditional sales contract", [], [], "", "", "", [⟨x79, "", none⟩], "The term \"contract\" means a written"⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.duty, "seller", "include specified ten-point boldfaced forfeiture warning by signature", [], [], "", "", "", [⟨x79, "1/a", some 1⟩, ⟨x79, "1/b", some 2⟩], "shall include in any contract with"⟩,
        ⟨.permission, "seller", "cross out forfeiture statement part", ["forfeiture is not possible"], [], "at time of purchaser signature", "", "", [], "that part of the disclosure may"⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.right, "purchaser", "void contract prior to taking possession", ["contract fails requirements of subdivision 2"], [], "", "", "", [⟨x79, "2", some 3⟩], "voidable at the option of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168_28 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "motor vehicle", "deemed using public highways and subject to taxation", ["used highways since 1921 or possessed by owner"], ["exempted under 168.012", "towed on streets"], "", "", "", [⟨x1, "", none⟩], "deemed to be one using the public"⟩,
        ⟨.exemption, "dealer inventory vehicle", "deemed not using public highways", ["possessed solely for sale", "duly listed"], [], "", "", "", [], "shall not be deemed to be vehicles"⟩,
        ⟨.exemption, "motor vehicle driven with dealer plates", "deemed not using highways and exempt from tax", ["driven for dealer business or transit", "dealer plates displayed"], [], "", "", "", [⟨x72, "", none⟩], "not be deemed to be using the"⟩,
        ⟨.permission, "dealer or distributor", "register vehicle and pay license fee and tax for full year", [], [], "", "", "", [], "may register a motor vehicle prior to"⟩,
        ⟨.effect, "registered vehicle", "deemed using highways and exempt from personal property taxation", [], [], "calendar year registered", "", "", [], "shall not be subject to assessment or"⟩,
        ⟨.penalty, "special mobile equipment", "pay penalty equal to full registration year tax", ["used to transport persons or property on streets"], [], "", "tax due under chapter for full year", "", [], "subject to a penalty equal to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_29 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "commissioner", "issue a new set of plates or stickers", ["sworn statement, defaced plates/stickers, and fee received"], [], "", "", "", [], "must issue a new set of plates"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "licensed motor vehicle dealer", "apply for replacement plates", [], ["applying for title for new owner or dealer"], "", "", "", [], "may only apply for replacement plates upon"⟩,
        ⟨.duty, "commissioner", "issue replacement plates or stickers upon application after plate removal", ["application for title and registration after plate removal"], [], "", "", "", [⟨States.MN.Code.T168A.«s168A.11», "2", some 6⟩], "must issue a new set of plates"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "plates issued under section", "subject to section 168.12", [], [], "", "", "", [⟨x28, "", none⟩], "Plates issued under this section are subject"⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.duty, "commissioner", "note new plates on records and attempt cancellation of original plates", [], [], "", "", "", [], "must note on the commissioner's records"⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.permission, "commissioner", "issue duplicate registration certificates marked as duplicates", ["like cases and payment of fee"], [], "", "$1", "", [], "Duplicate registration certificates plainly marked as"⟩,
        ⟨.duty, "commissioner", "deposit fees into driver and vehicle services operating account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "must be deposited in the driver and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168_301 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1/a", some 1⟩, [⟨.duty, "transferor", "surrender registration plates and assign tax credit", [], [], "on transferring motor vehicle", "", "", [], "transferor shall surrender the registration plates"⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.duty, "commissioner", "impose $10 fee on transfer of title", [], ["transfers for resale purposes"], "", "$10", "", [⟨States.MN.Code.T115A.«s115A.908», "", none⟩], "commissioner must impose a $10 fee"⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [⟨.effect, "transferee", "rights to plates and tax credit expire", [], ["transfer filed under 168A.10", "dealer complying with 168A.11"], "after ten days from transfer", "", "", [⟨States.MN.Code.T168A.«s168A.10», "", none⟩, ⟨x72, "", none⟩, ⟨States.MN.Code.T168A.«s168A.11», "", none⟩], "expire after ten days have elapsed"⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [⟨.duty, "commissioner of public safety", "impose $2 additional fee", [], [], "failure to deliver title transfer timely", "$2", "", [⟨States.MN.Code.T168A.«s168A.10», "2", some 3⟩], "must impose a $2 additional fee"⟩], true⟩,
    ⟨⟨x82, "4", some 7⟩, [⟨.duty, "transferee", "pay $10 fee before registration reinstated", [], [], "plates suspended for late title filing", "$10", "", [], "transferee shall pay a $10 fee"⟩], true⟩,
    ⟨⟨x82, "5", some 8⟩, [⟨.exemption, "person", "does not violate section or 168.09, subdivision 1", ["filed prior to citation", "purchased from licensed Minnesota dealer"], [], "verification presented within required time", "", "", [⟨x20, "1", some 0⟩], "person does not violate this section"⟩], true⟩,
    ⟨⟨x82, "6", some 9⟩, [⟨.power, "commissioner of public safety", "suspend registration of violating owner", [], [], "", "", "", [], "commissioner of public safety may suspend"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s168_31 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "motor vehicle tax", "becomes due upon first street use, then January 1", [], ["taxed under 168.017", "registered under 168.09, subdivision 3"], "", "", "", [⟨x6, "", none⟩, ⟨x20, "3", some 2⟩], "becomes due when the vehicle first uses"⟩,
        ⟨.effect, "taxes due January 1", "become payable November 15 preceding", [], [], "assessed for calendar year", "", "", [], "become payable upon November 15 preceding"⟩,
        ⟨.effect, "tax for March 1 registration year", "is due March 1 and payable January 1 preceding", [], [], "", "", "", [], "due on March 1 and payable January"⟩,
        ⟨.effect, "tax under section 168.017", "is due first day of month and payable 45 days preceding", [], [], "", "", "", [⟨x6, "", none⟩], "is due the first day of the"⟩,
        ⟨.permission, "taxpayer", "may prepay registration tax", [], [], "", "", "", [], "Nothing in this section shall preclude prepayment."⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "4/a", some 4⟩, [⟨.permission, "vehicle owner", "may pay vehicle tax by installments", ["assessed under section 168.013", "tax amounts to more than $400"], [], "", "> $400", "", [⟨x2, "1c", some 25⟩, ⟨x2, "1d", some 28⟩, ⟨x2, "1e", some 36⟩, ⟨x2, "1g", some 50⟩], "owner may pay the tax by installments"⟩], true⟩,
    ⟨⟨x83, "4/b", some 5⟩, [⟨.duty, "owner", "tender one-third of annual tax or $400, plus fees", [], [], "", ">= $400, $10 fee", "", [], "tender with the application for registration one-third"⟩,
        ⟨.permission, "applicant", "furnish bond, letter of credit, or certificate of deposit", [], [], "", "", "", [], "applicant may furnish a bond, bank letter"⟩,
        ⟨.duty, "applicant", "provide bond, letter of credit, or CD for benefit of state", [], [], "", "", "", [], "must be for the benefit of the"⟩], true⟩,
    ⟨⟨x83, "4/c", some 6⟩, [⟨.duty, "owner", "pay remainder of tax in two equal installments", [], [], "first installment July 1, second November 1", "", "", [], "remainder of the tax due must be"⟩], true⟩,
    ⟨⟨x83, "4/d", some 7⟩, [⟨.duty, "registrar", "issue validation stickers indicating expiration date of registration", ["applicant elects to pay administrative fee"], [], "", "", "", [], "registrar shall issue to the applicant validation"⟩,
        ⟨.duty, "registrar", "issue regular validation stickers for registration year", ["applicant furnishes bond, bank letter, or deposit"], [], "", "", "", [], "registrar shall issue regular validation stickers"⟩], true⟩,
    ⟨⟨x83, "4/e", some 8⟩, [⟨.prohibition, "vehicle", "must not be used on public streets or highways", ["owner fails to pay installment on due date"], ["remaining tax installments and penalties paid in full"], "", "$1/day, $4/month", "", [], "vehicle must not be used on the"⟩,
        ⟨.duty, "registrar", "issue registration certificate to owner", [], [], "balance of tax and penalties paid", "", "", [], "registrar shall issue a registration certificate"⟩,
        ⟨.duty, "registrar", "deny installment payment privileges in subsequent year", ["owner fails to pay installment within one month"], [], "subsequent year", "", "", [], "registrar shall deny installment payment privileges provided"⟩], true⟩,
    ⟨⟨x83, "4a", some 9⟩, [⟨.permission, "vehicle owner", "may pay tax by installments", ["assessed under 168.187", "amounts to more than $400"], [], "", "> $400", "", [⟨x65, "", none⟩], "owner may pay the tax by installments."⟩,
        ⟨.duty, "owner", "submit one-third of annual tax due or $400", [], [], "no later than January 1", ">= $400", "", [], "submit with the application for registration, no"⟩,
        ⟨.duty, "applicant", "furnish approved bond, bank letter of credit, or CD", [], [], "", "", "", [], "applicant shall furnish a bond, bank letter"⟩,
        ⟨.duty, "owner", "pay remaining tax in two equal installments", [], [], "first installment May 1, second September 1", "", "", [], "remainder of the tax due must be"⟩,
        ⟨.prohibition, "vehicle", "must not be used on public streets or highways", ["owner fails to pay installment on due date"], ["remaining tax installments and penalties paid in full"], "", "$1/day, $4/month", "", [], "vehicle must not be used on the"⟩,
        ⟨.duty, "registrar", "deny installment payment privileges in subsequent year", ["owner fails to pay installment within one month"], [], "subsequent year", "", "", [], "registrar shall deny installment payment privileges provided"⟩], true⟩,
    ⟨⟨x83, "5", some 10⟩, [⟨.right, "vehicle owner", "entitled to full refund of registration tax paid", ["tax paid before registration period", "stickers surrendered before period starts"], [], "", "", "", [], "entitled to full refund if the registration"⟩], true⟩,
    ⟨⟨x83, "6", some 11⟩, [⟨.effect, "taxes imposed", "are deemed the personal obligation of the registered owner", [], [], "", "", "", [], "deemed the personal obligation of the registered"⟩,
        ⟨.effect, "tax amount and penalties", "be a first lien upon the vehicle taxed", [], [], "", "", "", [], "shall be a first lien upon the"⟩,
        ⟨.right, "state", "bring action for delinquent tax or lien enforcement", [], [], "", "", "", [], "state shall have a right of action"⟩,
        ⟨.duty, "county attorney", "perform commencement and prosecution services as required", ["attorney general requires"], [], "", "", "", [], "county attorney of the county in which"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s168_321 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "registrar", "refuse to register new vehicle without sworn statement", [], ["manufacturer filed sworn statement"], "", "", "", [], "registrar may refuse to register any new"⟩,
        ⟨.power, "registrar", "determine weight of vehicle lacking manufacturer shipping weight", [], [], "", "", "", [], "registrar shall have authority to determine the"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "motor vehicle manufacturer", "file annual sworn statement of models, weights, and information", [], [], "", "", "", [], "manufacturer of a motor vehicle sold or"⟩,
        ⟨.duty, "motor vehicle manufacturer", "file new statement upon introducing new models", [], [], "upon introduction of new models", "", "", [], "manufacturer shall in like manner file a"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "manufacturer statement information", "may be considered prima facie evidence of facts", [], [], "", "", "", [], "prima facie evidence of the facts"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168_325 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "Division of Driver and Vehicle Services", "division created under supervision of the director", [], [], "", "", "", [], "Division of Driver and Vehicle Services is"⟩,
        ⟨.power, "commissioner of public safety", "place director's position in unclassified service", ["position meets section 43A.08 criteria"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "commissioner may place the director's position"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "secretary of state motor vehicle functions", "transferred to commissioner of public safety and abolished", [], [], "", "", "", [], "transferred to, vested in, and imposed"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "secretary of state license duties", "transferred to commissioner of public safety and abolished", [], [], "", "", "", [], "transferred to, vested in, and imposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168_326 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commissioner of public safety", "expedite processing of specified application", ["applicant requests and pays expedited service fee"], [], "", "$20", "", [], "commissioner shall expedite the processing of"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "driver's license agent or deputy registrar", "retain $10 of expedited service fee per request", [], [], "", "$10", "", [], "may retain $10 of the expedited"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.procedure, "commissioner", "mail or deliver materials within three days of fee", [], [], "within three days excluding weekends and holidays", "", "", [⟨States.MN.Code.T645.«s645.44», "5", some 7⟩], "materials must be mailed or delivered"⟩,
        ⟨.duty, "requester", "comply with all relevant requirements of requested document", [], [], "", "", "", [], "requester shall comply with all relevant requirements"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.permission, "commissioner", "decline to accept expedited service request", ["apparent that request cannot be granted"], [], "", "", "", [], "commissioner may decline to accept an"⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "collecting entity", "pay net expedited service fees into operating account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩, ⟨x86, "b", some 1⟩], "must be paid into the driver and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168_327 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "commissioner or full-service provider", "furnish certified copy of specified driver or vehicle record", [], [], "", "", "", [], "must furnish a certified copy of"⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.duty, "requester", "pay $10 for certified record or $9 uncertified", [], ["subdivisions 4, 5a, 5b apply", "accident records under 169.09(13)"], "", "$10, $9", "", [⟨x87, "4", some 19⟩, ⟨x87, "5a", some 26⟩, ⟨x87, "5b", some 32⟩, ⟨States.MN.Code.T169.«s169.09», "13", some 26⟩, ⟨x87, "1/a", some 1⟩], "requester must pay a fee of"⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.duty, "requester", "pay $1 per page for non-electronic title history", [], ["subdivisions 4, 5a, 5b apply"], "", "$1", "", [⟨x87, "4", some 19⟩, ⟨x87, "5a", some 26⟩, ⟨x87, "5b", some 32⟩, ⟨x87, "1/b", some 2⟩], "fee for a copy of the"⟩], true⟩,
    ⟨⟨x87, "1/d", some 4⟩, [⟨.procedure, "commissioner", "deposit 50 cents to general fund and remainder to operating account", [], [], "", "$0.50", "", [⟨x87, "1/b", some 2⟩, ⟨x87, "1/c", some 3⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "50 cents must be deposited in"⟩], true⟩,
    ⟨⟨x87, "1/e", some 5⟩, [⟨.duty, "full-service provider", "transmit 50 cents to commissioner and retain remainder", [], [], "", "$0.50", "", [⟨x87, "1/b", some 2⟩, ⟨x87, "1/c", some 3⟩], "provider must transmit 50 cents of"⟩], true⟩,
    ⟨⟨x87, "1/f", some 6⟩, [⟨.duty, "commissioner", "permit electronic record inquiry for $4.50 fee", [], ["subdivisions 4, 5a, 5b apply", "requester is subject of data"], "", "$4.50", "", [⟨x87, "4", some 19⟩, ⟨x87, "5a", some 26⟩, ⟨x87, "5b", some 32⟩], "commissioner must permit a person to"⟩], true⟩,
    ⟨⟨x87, "1/f/1", some 7⟩, [⟨.procedure, "commissioner", "deposit $2.70 in general fund", [], [], "", "$2.70", "", [⟨x87, "1/f", some 6⟩], "$2.70 must be deposited in the"⟩], true⟩,
    ⟨⟨x87, "1/f/2", some 8⟩, [⟨.procedure, "commissioner", "deposit remainder in driver and vehicle services operating account", [], [], "", "", "", [⟨x87, "1/f", some 6⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "remainder must be deposited in the"⟩], true⟩,
    ⟨⟨x87, "1/g", some 9⟩, [⟨.effect, "fees for accident records", "governed by section 169.09, subdivision 13", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.09», "13", some 26⟩], "governed by section 169.09, subdivision 13"⟩], true⟩,
    ⟨⟨x87, "2/a", some 11⟩, [⟨.duty, "commissioner or full-service provider", "impose 50 cent surcharge on public information fee", [], ["subdivision 3 applies"], "", "$0.50", "", [⟨x87, "3", some 14⟩, ⟨States.MN.Code.T13.«s13.03», "3", some 4⟩], "must impose a surcharge of 50"⟩], true⟩,
    ⟨⟨x87, "2/b", some 12⟩, [⟨.other, "surcharge", "applies to requests in person, by mail, or online", [], ["individual requests own license, permit, ID, or vehicle"], "", "", "", [⟨x87, "2/a", some 11⟩], "surcharge only applies to a fee"⟩], true⟩,
    ⟨⟨x87, "2/c", some 13⟩, [⟨.procedure, "commissioner or full-service provider", "credit or transmit surcharges to general fund", [], [], "", "", "", [⟨x87, "2/a", some 11⟩], "surcharges collected by the commissioner under"⟩], true⟩,
    ⟨⟨x87, "3/a", some 15⟩, [⟨.exemption, "requester", "exempt from fee or surcharge for public vehicle registration info", ["3/a/1 is met", "3/a/2 is met"], [], "", "", "", [⟨x87, "2", some 10⟩, ⟨States.MN.Code.T13.«s13.03», "", none⟩, ⟨x87, "3/a/1", some 16⟩, ⟨x87, "3/a/2", some 17⟩], "fee or surcharge may not be"⟩], true⟩,
    ⟨⟨x87, "3/a/1", some 16⟩, [], true⟩,
    ⟨⟨x87, "3/a/2", some 17⟩, [], true⟩,
    ⟨⟨x87, "3/b", some 18⟩, [⟨.prohibition, "commissioner or full-service provider", "require minimum or set maximum requests for exempt requester", [], [], "", "", "", [⟨x87, "3/a", some 15⟩], "must not require a requester under"⟩], true⟩,
    ⟨⟨x87, "4/a", some 20⟩, [⟨.power, "commissioner", "implement driver records subscription service", ["4/a/1 is met", "4/a/2 is met"], [], "", "", "", [⟨x87, "4/a/1", some 21⟩, ⟨x87, "4/a/2", some 22⟩], "may implement a driver records subscription"⟩], true⟩,
    ⟨⟨x87, "4/a/1", some 21⟩, [], true⟩,
    ⟨⟨x87, "4/a/2", some 22⟩, [], true⟩,
    ⟨⟨x87, "4/b", some 23⟩, [⟨.duty, "commissioner", "establish subscription fee not exceeding $3,680 per month", ["driver records subscription service is implemented"], [], "", "$3680", "", [⟨x87, "4/a", some 20⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "establish a fee that does not"⟩], true⟩,
    ⟨⟨x87, "4/c", some 24⟩, [⟨.duty, "commissioner", "charge $0.02 per driver record requested and allocate proceeds", ["driver records subscription service is implemented"], [], "", "$0.02", "", [⟨x87, "4/a", some 20⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩, ⟨States.MN.Code.T3.«s3.9741», "5", some 4⟩], "charge a fee of $0.02 per"⟩], true⟩,
    ⟨⟨x87, "5", some 25⟩, [], true⟩,
    ⟨⟨x87, "5a/a", some 27⟩, [⟨.power, "commissioner", "implement vehicle records subscription service", ["5a/a/1 is met", "5a/a/2 is met"], [], "", "", "", [⟨x87, "5a/a/1", some 28⟩, ⟨x87, "5a/a/2", some 29⟩], "may implement a vehicle records subscription"⟩], true⟩,
    ⟨⟨x87, "5a/a/1", some 28⟩, [], true⟩,
    ⟨⟨x87, "5a/a/2", some 29⟩, [], true⟩,
    ⟨⟨x87, "5a/b", some 30⟩, [⟨.duty, "commissioner", "establish subscription fee not exceeding $3,680 per month", ["vehicle records subscription service is implemented"], [], "", "$3680", "", [⟨x87, "5a/a", some 27⟩, ⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "must establish a fee that does"⟩], true⟩,
    ⟨⟨x87, "5a/c", some 31⟩, [⟨.duty, "commissioner", "charge $0.02 per vehicle record requested and allocate proceeds", ["motor vehicle records subscription service implemented"], [], "", "$0.02", "", [⟨x87, "5a/a", some 27⟩, ⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩, ⟨States.MN.Code.T3.«s3.9741», "5", some 4⟩, ⟨States.MN.Code.T299A.«s299A.705», "3", some 18⟩], "must charge a fee of $0.02"⟩], true⟩,
    ⟨⟨x87, "5b/a", some 33⟩, [⟨.definition, "custom data request records", "1,000 or more vehicle title, registration, or driver's records", [], [], "", "1000", "", [], "custom data request records\" means a"⟩], true⟩,
    ⟨⟨x87, "5b/b", some 37⟩, [⟨.duty, "commissioner", "charge $0.02 per record for custom data request records", [], [], "", "$0.02", "", [⟨x87, "5b/a", some 33⟩], "must charge a fee of $0.02"⟩], true⟩,
    ⟨⟨x87, "5b/c", some 38⟩, [], true⟩,
    ⟨⟨x87, "5b/c/1", some 39⟩, [⟨.appropriation, "commissioner", "20 percent credited to operating account and appropriated to commissioner", [], [], "", "", "", [⟨x87, "5b/b", some 37⟩, ⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "20 percent must be credited to"⟩], true⟩,
    ⟨⟨x87, "5b/c/2", some 40⟩, [⟨.procedure, "commissioner", "30 percent credited to special revenue data security account", [], [], "", "", "", [⟨x87, "5b/b", some 37⟩, ⟨States.MN.Code.T3.«s3.9741», "5", some 4⟩], "30 percent must be credited to"⟩], true⟩,
    ⟨⟨x87, "5b/c/3", some 41⟩, [⟨.procedure, "commissioner", "50 percent credited to driver and vehicle services technology account", [], [], "", "", "", [⟨x87, "5b/b", some 37⟩, ⟨States.MN.Code.T299A.«s299A.705», "3", some 18⟩], "50 percent must be credited to"⟩], true⟩,
    ⟨⟨x87, "5b/d", some 42⟩, [⟨.power, "commissioner", "impose additional technical staff fee for custom data set", [], [], "", "", "", [⟨x87, "5b", some 32⟩], "may impose an additional fee for"⟩], true⟩,
    ⟨⟨x87, "6", some 43⟩, [⟨.duty, "subscriber under subdivision 4 or 5a", "annually engage independent organization to audit data uses and IT security", [], [], "", "", "", [⟨x87, "4", some 19⟩, ⟨x87, "5a", some 26⟩, ⟨States.MN.Code.T171.«s171.12», "7b/e", some 69⟩], "Each subscriber under subdivision 4 or 5a"⟩,
        ⟨.duty, "subscriber under subdivision 4 or 5a", "submit audit report to legislative auditor and commissioner", [], [], "within 30 days of audit report date", "", "", [⟨x87, "4", some 19⟩, ⟨x87, "5a", some 26⟩], "Within 30 days of the date of"⟩], true⟩,
    ⟨⟨x87, "7", some 46⟩, [⟨.duty, "commissioner", "monitor and audit furnishing of records by full-service providers", [], [], "", "", "", [], "The commissioner must monitor and audit the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46]⟩

noncomputable def c_s168_33 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "serve as registrar of vehicles and exercise powers under chapter", [], [], "", "", "", [], "commissioner of public safety is the registrar"⟩,
        ⟨.power, "commissioner of public safety", "obtain vehicle tax information and present complaints to courts", [], [], "", "", "", [], "authorized to obtain information about all vehicles"⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.power, "commissioner", "appoint and for cause discontinue deputy registrar for any city", [], [], "", "", "", [⟨States.MN.Code.T373.«s373.32», "", none⟩], "may appoint, and for cause discontinue"⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.power, "commissioner", "appoint and for cause discontinue deputy registrar for any city", ["county auditor declines appointment or no license bureau"], [], "", "", "", [⟨States.MN.Code.T373.«s373.32», "", none⟩], "may appoint, and for cause discontinue"⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.power, "commissioner", "appoint and for cause discontinue county auditor as deputy registrar", [], [], "", "", "", [], "may appoint, and for cause discontinue, the"⟩], true⟩,
    ⟨⟨x88, "2/d", some 5⟩, [⟨.right, "pre-August 1, 1976 deputy registrar", "continue to serve as deputy registrar", [], [], "appointed before August 1, 1976", "", "", [], "may continue to serve as deputy registrar"⟩,
        ⟨.power, "commissioner", "discontinue pre-August 1, 1976 deputy registrar for cause only", [], [], "appointed before August 1, 1976", "", "", [], "may be discontinued for cause only by"⟩,
        ⟨.effect, "county auditor", "bear responsibility for acts of appointed deputy registrars", [], [], "", "", "", [], "responsible for the acts of deputy registrars"⟩], true⟩,
    ⟨⟨x88, "2/e", some 6⟩, [⟨.duty, "deputy registrar", "take and subscribe oath to discharge duties and uphold laws", [], [], "before entering upon discharge of duties", "", "", [], "shall take and subscribe an oath"⟩], true⟩,
    ⟨⟨x88, "2/f", some 7⟩, [⟨.duty, "non-public deputy registrar", "give bond to state in required sum", ["not officer or employee of county or city"], [], "", "$10,000", "", [], "shall in addition give bond to the"⟩], true⟩,
    ⟨⟨x88, "2/g", some 8⟩, [⟨.power, "commissioner", "appoint chapter 302A or 317A corporation as deputy registrar", [], [], "", "", "", [], "corporation governed by chapter 302A or 317A"⟩,
        ⟨.effect, "corporation named in application", "succeed individual deputy registrar upon application and bond", [], [], "", "", "", [⟨x88, "2", some 1⟩], "corporation named in an application then becomes"⟩], true⟩,
    ⟨⟨x88, "2/h", some 9⟩, [⟨.duty, "deputy registrar", "maintain approved office locations for registration and collection", [], [], "", "", "", [], "shall keep and maintain office locations approved"⟩], true⟩,
    ⟨⟨x88, "2/i", some 10⟩, [⟨.duty, "deputy registrar", "keep records and make reports as required", [], [], "", "", "", [], "shall keep records and make reports"⟩,
        ⟨.duty, "deputy registrar", "maintain records in compliance with data privacy sections", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "5", some 17⟩, ⟨States.MN.Code.T13.«s13.055», "", none⟩], "records must be maintained at the offices"⟩,
        ⟨.permission, "deputy registrar", "retain records in secure electronic medium", ["60 days have elapsed since transaction"], [], "", "", "", [], "may retain records and documents in a"⟩,
        ⟨.duty, "deputy registrar", "bear costs of conversion to electronic records and maintenance", [], [], "", "", "", [], "responsible for all costs associated with the"⟩,
        ⟨.duty, "deputy registrar", "maintain data audit trail for queries, updates, and access", [], [], "", "", "", [], "must be contained in a data audit"⟩,
        ⟨.effect, "data in audit trail", "be public to extent not otherwise classified", [], [], "", "", "", [], "Data contained in the audit trail are"⟩,
        ⟨.duty, "deputy registrar", "keep records and offices open to inspection at all times", [], [], "", "", "", [], "must at all times be open to"⟩,
        ⟨.duty, "deputy registrar", "report registrations and collections to commissioner", [], [], "by next working day following receipt", "", "", [], "shall report to the commissioner by the"⟩], true⟩,
    ⟨⟨x88, "2/j", some 11⟩, [⟨.duty, "deputy registrar", "deposit filing fee in treasury or retain it", [], [], "", "", "", [⟨x88, "7", some 20⟩], "filing fee imposed under subdivision 7 must"⟩,
        ⟨.duty, "deputy registrar", "deposit registration tax and delayed fees in approved depository", [], [], "by next working day following receipt", "", "", [], "deputy registrar shall deposit by the next"⟩,
        ⟨.duty, "governing body of appointed place", "provide facilities and personnel if deputy is public official", ["deputy is a public official"], [], "", "", "", [], "must provide the deputy registrar with facilities"⟩,
        ⟨.duty, "non-public deputy registrar", "maintain suitable facility for serving the public", [], ["deputy is a public official"], "", "", "", [], "deputy shall maintain a suitable facility for"⟩], true⟩,
    ⟨⟨x88, "2a", some 12⟩, [⟨.right, "deputy registrar serving on July 1, 1970", "continue to hold office until successor qualifies", [], [], "serving on July 1, 1970", "", "", [], "shall continue to hold office until a"⟩], true⟩,
    ⟨⟨x88, "2b/a", some 14⟩, [⟨.effect, "fee-retaining deputy registrar and employees", "be considered independent contractors ineligible for state retirement", [], [], "after July 1, 1971", "", "", [], "considered as independent contractors for pension purposes"⟩], true⟩,
    ⟨⟨x88, "2b/b", some 15⟩, [⟨.permission, "covered deputy registrar", "terminate coverage or continue coverage until termination of service", [], [], "covered on June 30, 1971", "", "", [], "may terminate coverage on July 1, 1971"⟩,
        ⟨.duty, "continuing covered deputy registrar", "provide required retirement contributions from retained filing fees", [], [], "", "", "", [], "shall provide from the filing fees retained"⟩], true⟩,
    ⟨⟨x88, "3", some 16⟩, [], true⟩,
    ⟨⟨x88, "4", some 17⟩, [], true⟩,
    ⟨⟨x88, "5", some 18⟩, [], true⟩,
    ⟨⟨x88, "6", some 19⟩, [⟨.duty, "deputy registrar", "use prescribed application forms or formats", [], [], "", "", "", [], "deputy registrar shall use application forms"⟩], true⟩,
    ⟨⟨x88, "7/a", some 21⟩, [], true⟩,
    ⟨⟨x88, "7/a/1", some 22⟩, [⟨.effect, "vehicle registration renewal", "subject to an $8 filing fee", [], ["pro rate transactions"], "", "$8", "", [⟨x88, "7/a", some 21⟩], ""⟩], true⟩,
    ⟨⟨x88, "7/a/2", some 23⟩, [⟨.effect, "other vehicle transaction", "subject to a $12 filing fee", [], [], "", "$12", "", [⟨x88, "7/a", some 21⟩, ⟨States.MN.Code.T168D.«s168D.05», "", none⟩, ⟨States.MN.Code.T168D.«s168D.06», "", none⟩], ""⟩], true⟩,
    ⟨⟨x88, "7/b", some 24⟩, [], true⟩,
    ⟨⟨x88, "7/b/1", some 25⟩, [⟨.prohibition, "deputy registrar, Department of Public Safety", "charge filing fee for returned document or error correction", [], [], "", "", "", [⟨x88, "7/a", some 21⟩], "filing fee may not be charged"⟩], true⟩,
    ⟨⟨x88, "7/b/2", some 26⟩, [⟨.prohibition, "deputy registrar, Department of Public Safety", "charge fee for permanent title surrender", [], [], "", "", "", [⟨x88, "7/a", some 21⟩], "no filing fee or other fee"⟩], true⟩,
    ⟨⟨x88, "7/c", some 27⟩, [⟨.duty, "commissioner", "show filing fee as separate item on renewal notices", [], [], "", "", "", [], "filing fee must be shown as"⟩], true⟩,
    ⟨⟨x88, "7/d", some 28⟩, [⟨.permission, "payer", "pay statutory fees, taxes, filing fees, surcharge by card", [], [], "", "", "", [⟨x88, "7/a", some 21⟩, ⟨x88, "7/f", some 37⟩], "may be paid by credit card"⟩,
        ⟨.permission, "deputy registrar", "collect card processing surcharge", [], [], "", "", "", [⟨x88, "7/d", some 28⟩], "deputy registrar may collect a surcharge"⟩,
        ⟨.duty, "deputy registrar", "use card surcharge solely to pay processing costs", [], [], "", "", "", [⟨x88, "7/d", some 28⟩], "surcharge authorized by this paragraph must"⟩], true⟩,
    ⟨⟨x88, "7/e", some 29⟩, [], true⟩,
    ⟨⟨x88, "7/e/1", some 30⟩, [], true⟩,
    ⟨⟨x88, "7/e/1/i", some 31⟩, [⟨.duty, "Department of Public Safety", "deposit $6.50 of renewal fee into operating account", [], [], "", "$6.50", "", [⟨x88, "7/a/1", some 22⟩, ⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "$6.50 must be deposited in"⟩], true⟩,
    ⟨⟨x88, "7/e/1/ii", some 32⟩, [⟨.duty, "Department of Public Safety", "deposit $1.50 of renewal fee into technology account", [], [], "", "$1.50", "", [⟨x88, "7/a/1", some 22⟩, ⟨States.MN.Code.T299A.«s299A.705», "3", some 18⟩], "$1.50 must be deposited in"⟩], true⟩,
    ⟨⟨x88, "7/e/2", some 33⟩, [], true⟩,
    ⟨⟨x88, "7/e/2/i", some 34⟩, [⟨.duty, "Department of Public Safety", "deposit $3.50 of transaction fee into general fund", [], [], "", "$3.50", "", [⟨x88, "7/a/2", some 23⟩], "$3.50 must be deposited in"⟩], true⟩,
    ⟨⟨x88, "7/e/2/ii", some 35⟩, [⟨.duty, "Department of Public Safety", "deposit $7 of transaction fee into operating account", [], [], "", "$7", "", [⟨x88, "7/a/2", some 23⟩, ⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "$7 must be deposited in"⟩], true⟩,
    ⟨⟨x88, "7/e/2/iii", some 36⟩, [⟨.duty, "Department of Public Safety", "deposit $1.50 of transaction fee into technology account", [], [], "", "$1.50", "", [⟨x88, "7/a/2", some 23⟩, ⟨States.MN.Code.T299A.«s299A.705», "3", some 18⟩], "$1.50 must be deposited in"⟩], true⟩,
    ⟨⟨x88, "7/f", some 37⟩, [⟨.duty, "deputy registrar", "assess $1 surcharge on fee transactions", [], [], "", "$1", "", [⟨x88, "7", some 20⟩], "assess a $1 surcharge on every"⟩,
        ⟨.duty, "deputy registrar", "deposit surcharge in treasury or retain if private", [], [], "", "", "", [⟨x88, "7/f", some 37⟩], "surcharge authorized by this paragraph must"⟩,
        ⟨.definition, "deputy registrar", "excludes commissioner for paragraph (f)", [], [], "", "", "", [⟨x88, "7/f", some 37⟩], "deputy registrar does not include the"⟩], true⟩,
    ⟨⟨x88, "7a/a", some 41⟩, [], true⟩,
    ⟨⟨x88, "7a/a/1", some 42⟩, [⟨.duty, "commissioner", "pay deputy registrar $2 for paying account balance", [], [], "", "$2", "", [⟨x88, "7a/a", some 41⟩], "$2 for paying an account balance"⟩], true⟩,
    ⟨⟨x88, "7a/a/2", some 43⟩, [], true⟩,
    ⟨⟨x88, "7a/a/2/i", some 44⟩, [⟨.duty, "commissioner", "pay deputy registrar $4 for updating vehicle address or county", [], [], "", "$4", "", [⟨x88, "7a/a", some 41⟩], "updating a vehicle's address or the"⟩], true⟩,
    ⟨⟨x88, "7a/a/2/ii", some 45⟩, [⟨.duty, "commissioner", "pay deputy registrar $4 for changing or verifying IRP/IFTA address", [], [], "", "$4", "", [⟨x88, "7a/a", some 41⟩], "changing or verifying an address related"⟩], true⟩,
    ⟨⟨x88, "7a/a/2/iii", some 46⟩, [⟨.duty, "commissioner", "pay deputy registrar $4 for updating IRP or IFTA contact information", [], [], "", "$4", "", [⟨x88, "7a/a", some 41⟩], "updating contact information for the International"⟩], true⟩,
    ⟨⟨x88, "7a/a/2/iv", some 47⟩, [⟨.duty, "commissioner", "pay deputy registrar $4 for processing sold, donated, removed vehicle", [], [], "", "$4", "", [⟨x88, "7a/a", some 41⟩], "processing a vehicle that has been"⟩], true⟩,
    ⟨⟨x88, "7a/a/2/v", some 48⟩, [⟨.duty, "commissioner", "pay deputy registrar $4 for marking vehicle as junked", [], [], "", "$4", "", [⟨x88, "7a/a", some 41⟩], "marking a vehicle as junked"⟩], true⟩,
    ⟨⟨x88, "7a/a/3", some 49⟩, [], true⟩,
    ⟨⟨x88, "7a/a/3/i", some 50⟩, [⟨.duty, "commissioner", "pay deputy registrar $8 for changing customer PIN", [], [], "", "$8", "", [⟨x88, "7a/a", some 41⟩], "changing a customer's personal identification number"⟩], true⟩,
    ⟨⟨x88, "7a/a/3/ii", some 51⟩, [⟨.duty, "commissioner", "pay deputy registrar $8 for disabled veteran lien changes", [], [], "", "$8", "", [⟨x88, "7a/a", some 41⟩], "adding or removing liens for veterans"⟩], true⟩,
    ⟨⟨x88, "7a/a/3/iii", some 52⟩, [⟨.duty, "commissioner", "pay deputy registrar $8 for providing duplicate title", [], [], "", "$8", "", [⟨x88, "7a/a", some 41⟩], "providing a duplicate title"⟩], true⟩,
    ⟨⟨x88, "7a/a/3/iv", some 53⟩, [⟨.duty, "commissioner", "pay deputy registrar $8 for issuing IFTA decals", [], [], "", "$8", "", [⟨x88, "7a/a", some 41⟩], "issuing International Fuel Tax Agreement decals"⟩], true⟩,
    ⟨⟨x88, "7a/a/3/v", some 54⟩, [⟨.duty, "commissioner", "pay deputy registrar $8 for managing IFTA license", [], [], "", "$8", "", [⟨x88, "7a/a", some 41⟩], "managing an International Fuel Tax Agreement"⟩], true⟩,
    ⟨⟨x88, "7a/a/3/vi", some 55⟩, [⟨.duty, "commissioner", "pay deputy registrar $8 for administrative review requests", [], [], "", "$8", "", [⟨x88, "7a/a", some 41⟩], "administrative review requests"⟩], true⟩,
    ⟨⟨x88, "7a/a/4", some 56⟩, [], true⟩,
    ⟨⟨x88, "7a/a/4/i", some 57⟩, [⟨.duty, "commissioner", "pay deputy registrar 7(a)(2) fee for disabled veteran renewal", [], [], "", "", "", [⟨x88, "7a/a", some 41⟩, ⟨x88, "7/a/2", some 23⟩], "vehicle renewal for veterans with a"⟩], true⟩,
    ⟨⟨x88, "7a/a/4/ii", some 58⟩, [⟨.duty, "commissioner", "pay deputy registrar 7(a)(2) fee for disabled veteran plate change", [], [], "", "", "", [⟨x88, "7a/a", some 41⟩, ⟨x88, "7/a/2", some 23⟩], "plate change for veterans with a"⟩], true⟩,
    ⟨⟨x88, "7a/a/4/iii", some 59⟩, [⟨.duty, "commissioner", "pay deputy registrar 7(a)(2) fee for correcting title/vehicle details", [], [], "", "", "", [⟨x88, "7a/a", some 41⟩, ⟨x88, "7/a/2", some 23⟩], "correcting or changing title and vehicle"⟩], true⟩,
    ⟨⟨x88, "7a/a/4/iv", some 60⟩, [⟨.duty, "commissioner", "pay deputy registrar 7(a)(2) fee for issuing disability parking certificate", [], [], "", "", "", [⟨x88, "7a/a", some 41⟩, ⟨x88, "7/a/2", some 23⟩], "issuing a new disability parking certificate"⟩], true⟩,
    ⟨⟨x88, "7a/a/4/v", some 61⟩, [⟨.duty, "commissioner", "pay deputy registrar 7(a)(2) fee for disabled veteran title/registration", [], [], "", "", "", [⟨x88, "7a/a", some 41⟩, ⟨x88, "7/a/2", some 23⟩], "new title and registration for veterans"⟩], true⟩,
    ⟨⟨x88, "7a/a/4/vi", some 62⟩, [⟨.duty, "commissioner", "pay deputy registrar 7(a)(2) fee for disabled veteran title/registration transfer", [], [], "", "", "", [⟨x88, "7a/a", some 41⟩, ⟨x88, "7/a/2", some 23⟩], "transferring title and registration for veterans"⟩], true⟩,
    ⟨⟨x88, "7a/a/4/vii", some 63⟩, [⟨.duty, "commissioner", "pay deputy registrar 7(a)(2) fee for replacing plates, stickers, cards", [], [], "", "", "", [⟨x88, "7a/a", some 41⟩, ⟨x88, "7/a/2", some 23⟩], "replacing plates, stickers, or registration"⟩], true⟩,
    ⟨⟨x88, "7a/b", some 64⟩, [], true⟩,
    ⟨⟨x88, "7a/b/1", some 65⟩, [⟨.effect, "fee-free transaction", "ineligible for payment if collecting non-filing fee type", [], [], "", "", "", [⟨x88, "7", some 20⟩, ⟨x88, "7a", some 40⟩], "collection of another fee type, including"⟩], true⟩,
    ⟨⟨x88, "7a/b/2", some 66⟩, [⟨.effect, "fee-free transaction", "ineligible for payment if fee voluntarily waived", [], [], "", "", "", [⟨x88, "7", some 20⟩, ⟨x88, "7a", some 40⟩], "voluntary waiver of a fee by"⟩], true⟩,
    ⟨⟨x88, "7a/b/3", some 67⟩, [⟨.effect, "fee-free transaction", "ineligible for payment if ancillary to fee-eligible transaction", [], [], "", "", "", [⟨x88, "7", some 20⟩, ⟨x88, "7a", some 40⟩], "ancillary to a transaction for which"⟩], true⟩,
    ⟨⟨x88, "7a/c", some 68⟩, [⟨.duty, "commissioner", "prorate payments", ["appropriated amount is insufficient"], [], "", "", "", [⟨x88, "7a", some 40⟩], "commissioner must prorate the payments"⟩], true⟩,
    ⟨⟨x88, "8", some 69⟩, [⟨.duty, "commissioner", "allow deputy registrars disability certificate procedures similar to vehicle transactions", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.345», "3c", some 53⟩], "commissioner shall allow deputy registrars to"⟩], true⟩,
    ⟨⟨x88, "8a/a", some 71⟩, [⟨.duty, "trained electronic deputy registrar", "review transfer and receive and retain subdivision 7(a)(2) fee", ["commissioner accepts dealer electronic transmission"], [], "", "", "", [⟨x88, "7", some 20⟩, ⟨x88, "7/a/2", some 23⟩], "deputy registrar who is equipped with"⟩], true⟩,
    ⟨⟨x88, "8a/b", some 72⟩, [⟨.duty, "commissioner", "establish standards to approve dealer software companies", [], [], "", "", "", [], "commissioner must establish reasonable performance, security"⟩,
        ⟨.right, "approved company", "access department facilities, staff, and technology fairly", [], [], "", "", "", [⟨x88, "8a/b", some 72⟩], "approved company must be offered access"⟩,
        ⟨.prohibition, "approved company", "have ownership interest with deputy registrar or license agent", [], [], "", "", "", [⟨x88, "8a/b", some 72⟩], "approved company must not have an"⟩,
        ⟨.prohibition, "commissioner", "appoint approved company as deputy registrar or license agent", [], [], "", "", "", [⟨x88, "8a/b", some 72⟩], "not eligible to be appointed by"⟩], true⟩,
    ⟨⟨x88, "8b/a", some 74⟩, [⟨.duty, "commissioner", "use competitive bidding to replace closed deputy registrar", [], [], "", "", "", [], "commissioner must use a competitive bidding"⟩,
        ⟨.duty, "replacement deputy registrar", "continue at approved location or commissioner-approved similar location", [], [], "", "", "", [⟨x88, "8b/a", some 74⟩], "replacement deputy registrar appointed by the"⟩], true⟩,
    ⟨⟨x88, "8b/b", some 75⟩, [⟨.prohibition, "commissioner", "give preference to affiliates of permanently closed deputy registrar", [], [], "", "", "", [⟨x88, "8b/a", some 74⟩], "commissioner must not give a preference"⟩], true⟩,
    ⟨⟨x88, "8b/c", some 76⟩, [⟨.power, "commissioner", "adopt rules for competitive bidding replacement process", [], [], "", "", "", [⟨x88, "8b/a", some 74⟩], "commissioner must adopt rules to administer"⟩,
        ⟨.effect, "replacement office location", "governed by rules for driver's license agent proposed office", ["replacement elects not to use prior office"], [], "", "", "", [⟨x88, "8b/a", some 74⟩], "Minnesota Rules, chapter 7406, governing"⟩], true⟩,
    ⟨⟨x88, "9", some 77⟩, [⟨.power, "commissioner", "adopt rules for administering and enforcing specified sections", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x88, "", none⟩], "commissioner may adopt rules for administering"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s168_34 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "registrar", "maintain an information bureau to answer questions", [], [], "", "", "", [], "registrar shall maintain in the registrar's office"⟩,
        ⟨.duty, "registrar", "complete registrations with utmost dispatch", [], [], "", "", "", [], "Registrations shall be completed with the utmost"⟩,
        ⟨.exemption, "registrar, deputy, or employee", "not be liable for mistake or negligence in giving information", [], ["willfully calculated to injure such person"], "", "", "", [], "shall not be liable to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_345 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x90, "2/a/1", some 3⟩, [⟨.prohibition, "commissioner", "furnish long-term lessee info to anyone", [], ["vehicle owner"], "", "", "", [], "commissioner may not furnish information"⟩], true⟩,
    ⟨⟨x90, "2/a/2", some 4⟩, [⟨.prohibition, "commissioner", "furnish long-term lessee info to anyone", [], ["the lessee"], "", "", "", [], "commissioner may not furnish information"⟩], true⟩,
    ⟨⟨x90, "2/a/3", some 5⟩, [⟨.prohibition, "commissioner", "furnish long-term lessee info to anyone", [], ["personnel of law enforcement agencies"], "", "", "", [], "commissioner may not furnish information"⟩], true⟩,
    ⟨⟨x90, "2/a/4", some 6⟩, [⟨.prohibition, "commissioner", "furnish long-term lessee info to anyone", [], ["trade associations performing member service"], "", "", "", [⟨States.MN.Code.T604.«s604.15», "4a", some 11⟩], "commissioner may not furnish information"⟩], true⟩,
    ⟨⟨x90, "2/a/5", some 7⟩, [⟨.prohibition, "commissioner", "furnish long-term lessee info to anyone", [], ["licensed dealers for vehicle sale or lease"], "", "", "", [], "commissioner may not furnish information"⟩], true⟩,
    ⟨⟨x90, "2/a/6", some 8⟩, [⟨.prohibition, "commissioner", "furnish long-term lessee info to anyone", [], ["federal, state, and local governmental units"], "", "", "", [], "commissioner may not furnish information"⟩], true⟩,
    ⟨⟨x90, "2/a/7", some 9⟩, [⟨.permission, "commissioner", "furnish long-term lessee info to notify lessees of recalls", [], [], "", "", "", [], "at the commissioner's discretion, to persons"⟩], true⟩,
    ⟨⟨x90, "2/b", some 10⟩, [⟨.permission, "commissioner", "release summary lessee data for statistical analysis and market research", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "commissioner may release information about motor"⟩], true⟩,
    ⟨⟨x90, "3", some 11⟩, [], true⟩,
    ⟨⟨x90, "4", some 12⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s168_346 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "registrar", "treat and disclose vehicle registration data under federal law", [], [], "", "", "", [], "Data on an individual provided to register"⟩,
        ⟨.right, "licensed dealers", "obtain data for specified permitted safety, theft, and emissions uses", [], [], "", "", "", [], "Licensed dealers may obtain data for uses"⟩,
        ⟨.duty, "commissioner", "disclose data in bulk form upon request for permissible uses", [], [], "", "", "", [], "commissioner shall disclose the data in bulk"⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.permission, "registered owner", "consent in writing to disclosure of personal information", [], [], "", "", "", [], "registered owner of a vehicle who is"⟩,
        ⟨.duty, "commissioner", "implement written request authorizing disclosure", ["registered owner is an individual and authorizes"], [], "", "", "", [], "commissioner shall implement the request"⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.permission, "recipient", "use, rent, or sell personal information solely for bulk business purposes", ["authorized by registered owner"], [], "", "", "", [], "personal information may be used, rented, or"⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [⟨.duty, "commissioner", "disclose personal information when related to vehicle use or public safety", [], [], "", "", "", [], "commissioner shall disclose personal information when"⟩,
        ⟨.definition, "related to public safety", "concerns physical safety or security of drivers, vehicles, pedestrians, or property", [], [], "", "", "", [], "related to public safety if it concerns"⟩,
        ⟨.power, "commissioner", "refuse to disclose data if intended for illegal, improper, or noninvestigative purposes", [], [], "", "", "", [], "commissioner may refuse to disclose data under"⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.right, "registered owner", "request in writing classification of residence address as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "registered owner of a vehicle who is"⟩,
        ⟨.duty, "commissioner", "grant private data classification upon receipt of signed statement and service address", [], [], "", "", "", [], "commissioner shall grant the classification on receipt"⟩,
        ⟨.duty, "commissioner", "use service of process mailing address in place of residence address", [], [], "", "", "", [], "commissioner shall use the service of process"⟩,
        ⟨.effect, "classification request info and residence address", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.26», "18", some 21⟩], "are private data on individuals but may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s168_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person", "guilty of gross misdemeanor", ["delays registration or violates chapter with intent to escape tax"], [], "", "", "", [], "shall be guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_36 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.power, "peace officer", "seize registration plates and destroy or return them", ["vehicle operated while registration is revoked"], [], "", "", "", [], "officer may immediately seize the vehicle's"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168_37 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.power, "registrar", "rearrange words and figures on plates", [], [], "", "", "", [], "registrar may rearrange the words"⟩,
        ⟨.duty, "registrar", "issue tabs or stickers indicating registration period", [], [], "", "", "", [], "registrar shall issue to indicate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168_381 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/a", some 1⟩, [⟨.permission, "correctional facilities", "manufacture plates required by this chapter", [], [], "", "", "", [], "may be manufactured by the Minnesota"⟩,
        ⟨.duty, "commissioner", "state quality, specifications, and amount in order", [], [], "", "", "", [], "order must state the quality of"⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.power, "commissioner of public safety", "seek other suppliers on competitive basis", ["corrections decides not to supply or discontinues"], [], "", "", "", [], "authorized to seek other suppliers on"⟩], true⟩,
    ⟨⟨x95, "2/a", some 4⟩, [⟨.duty, "person purchasing materials", "test materials in designated private laboratory", [], [], "", "", "", [⟨x95, "1/a", some 1⟩], "must be tested as to conformance"⟩,
        ⟨.effect, "cost of laboratory", "included in cost of materials purchased", [], [], "", "", "", [], "cost of the laboratory must be"⟩], true⟩,
    ⟨⟨x95, "2/b", some 5⟩, [⟨.effect, "delivery cost of plates", "included in expenses of plate manufacture", [], [], "", "", "", [], "must be included in the expenses"⟩], true⟩,
    ⟨⟨x95, "3", some 6⟩, [⟨.duty, "commissioner", "establish specifications for material and equipment", [], [], "", "", "", [⟨x28, "", none⟩], "commissioner shall establish new or revised"⟩,
        ⟨.power, "commissioner", "revise specifications from time to time", [], [], "", "", "", [⟨x28, "", none⟩], "may from time to time revise"⟩,
        ⟨.duty, "commissioner", "consult representatives of patrol, police, sheriffs", [], [], "", "", "", [], "commissioner shall consult with and give"⟩], true⟩,
    ⟨⟨x95, "4/a", some 8⟩, [⟨.effect, "money appropriated to procure plates", "available for allotment upon enactment of appropriation", [], [], "", "", "", [], "available for allotment, encumbrance, and"⟩,
        ⟨.power, "commissioner", "approve materials and equipment used to manufacture", [], [], "", "", "", [], "subject only to the approval of"⟩], true⟩,
    ⟨⟨x95, "4/b", some 9⟩, [⟨.purpose, "legislature", "contemplate appropriation from highway user tax distribution fund", [], [], "", "", "", [], "section contemplates that money to be"⟩], true⟩,
    ⟨⟨x95, "4/c", some 10⟩, [⟨.appropriation, "legislature", "sum sufficient to commissioner for plate and sticker costs", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "A sum sufficient is appropriated annually"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s168_54 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.effect, "transfer of vehicle ownership", "subject to $3 fee", [], ["sold for salvage, dismantling, or permanent removal"], "", "$3", "", [], "fee of $3 is imposed upon"⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "commissioner", "collect fee proceeds and deposit in general fund", [], [], "", "", "", [⟨x96, "4", some 3⟩, ⟨States.MN.Code.T168A.«s168A.31», "", none⟩], "commissioner shall collect the proceeds of"⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s168_61 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "intercity bus", "qualifying motor bus operating in interstate commerce", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x97, "", none⟩, ⟨x101, "", none⟩], "term \"intercity bus\" as used in"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "intercity buses", "subject to registration and taxation on apportionment", [], [], "", "", "", [⟨x97, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_62 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "owner or operator", "register a percentage of intercity buses in Minnesota", ["owner or operator of multiple intercity buses"], [], "", "", "", [], "shall register a percentage of those intercity"⟩,
        ⟨.effect, "percentage of intercity buses", "Minnesota miles divided by total miles traveled everywhere", [], [], "", "", "", [], "determined by dividing the total number of miles"⟩,
        ⟨.effect, "fractional intercity bus", "registered as one intercity bus", [], [], "", "", "", [], "A fractional intercity bus shall be registered"⟩,
        ⟨.effect, "registered intercity buses", "deemed domiciled in Minnesota and subject to taxation", [], [], "", "", "", [], "deemed to be domiciled in Minnesota"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "owner or operator", "select particular intercity buses to register in Minnesota", [], [], "", "", "", [], "shall select the particular intercity buses"⟩,
        ⟨.duty, "registrar of motor vehicles", "determine calendar year tax using average tax formula", [], [], "", "", "", [], "The motor vehicle tax to be paid"⟩,
        ⟨.duty, "owner or operator", "pay average tax on each registered intercity bus", [], [], "", "", "", [], "Such average tax shall be paid"⟩,
        ⟨.duty, "registrar of motor vehicles", "issue number plates for registered intercity buses", [], [], "", "", "", [], "shall issue number plates for the intercity"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "owner or operator", "apply for special identification plates or certificates for fleet remainder", [], [], "at time of registering buses in Minnesota", "", "", [], "shall apply for special identification plates"⟩,
        ⟨.duty, "registrar of motor vehicles", "design and issue plates or certificates upon fee payment", [], [], "", "", "", [⟨x28, "5", some 104⟩], "registrar of motor vehicles shall design an appropriate"⟩,
        ⟨.duty, "registrar of motor vehicles", "deposit fee proceeds to driver and vehicle services operating account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "1", some 0⟩], "deposited to the credit of the driver"⟩,
        ⟨.prohibition, "person", "operate intercity bus without Minnesota number plates or special identification", [], [], "", "", "Minnesota", [], "No intercity bus shall at any time"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s168_63 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "registrar of motor vehicles", "administer and enforce sections 168.61 to 168.65", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x101, "", none⟩], "duty of the registrar of motor vehicles"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "registrar of motor vehicles", "determine registration percentage and in-state and total miles", [], [], "", "", "", [], "shall determine the percentage of intercity buses"⟩,
        ⟨.permission, "registrar of motor vehicles", "use mileage records of operation for appropriate period", [], [], "", "", "", [], "registrar may use mileage records of operation"⟩,
        ⟨.duty, "registrar of motor vehicles", "use fair estimates if no Minnesota operations existed", ["no operations in Minnesota for any period"], [], "", "", "", [], "registrar shall use such estimates as will"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "owner or operator", "notify registrar of fleet increase after calendar year start", [], [], "increasing fleet after calendar year begins", "", "", [], "shall notify the registrar of motor vehicles"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "owner or operator", "notify registrar of intercity bus substitution", [], [], "substituting an intercity bus in the fleet", "", "", [], "shall likewise notify the registrar of motor"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "registrar of motor vehicles", "recompute required bus registrations and tax liability", [], [], "close of year, by February 15th", "", "", [], "shall recompute and redetermine the number"⟩,
        ⟨.duty, "owner or operator", "pay additional tax forthwith", ["additional tax is due upon recomputation"], [], "", "", "", [], "Any additional tax which may be due"⟩,
        ⟨.duty, "registrar of motor vehicles", "credit tax overpayment against subsequent year tax liability", ["overpayment determined upon recomputation"], ["operations in Minnesota are discontinued"], "", "", "", [], "amount of such overpayment shall be credited"⟩,
        ⟨.duty, "registrar of motor vehicles", "refund tax overpayment", ["owner or operator discontinues Minnesota operations"], [], "", "", "", [], "amount of such overpayment shall be refunded"⟩,
        ⟨.appropriation, "highway user tax distribution fund", "necessary sums to make tax overpayment refunds", [], [], "", "", "", [], "hereby appropriated annually from the highway user"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s168_64 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "registrar of motor vehicles", "promulgate rules to administer and carry out sections 168.61 to 168.65", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x101, "", none⟩], "promulgate such rules as the registrar"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "registrar of motor vehicles", "require intercity bus owners and operators to furnish information and reports", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x101, "", none⟩], "require owners and operators of intercity"⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "registrar of motor vehicles", "require recomputation of percentage of intercity buses registered", [], [], "", "", "", [], "require recomputation of the percentage"⟩,
        ⟨.duty, "registrar of motor vehicles", "require owner or operator to register additional buses and pay taxes", ["registrar determines additional buses should be registered"], [], "", "", "", [], "registrar shall require the owner"⟩,
        ⟨.effect, "intercity buses registered under provision", "registered for a full calendar year", [], [], "", "", "", [], "registered for a full calendar year"⟩,
        ⟨.effect, "taxes computed on percentage of buses", "computed on basis of full calendar year", [], [], "", "", "", [], "computed on the basis of a"⟩,
        ⟨.duty, "owner or operator of intercity buses", "pay interest at six percent per annum on additional taxes", ["additional taxes are required to be paid"], [], "", "6 percent per annum", "", [], "pay interest at the rate of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s168_65 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "owner or operator of intercity buses", "willfully violate sections 168.61 to 168.65 or furnish false information", [], [], "", "", "", [⟨x97, "", none⟩, ⟨x101, "", none⟩], "unlawful for any owner or operator"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "registrar of motor vehicles", "cancel all plates and certificates issued to owner or operator", ["registrar determines violation or false information after hearing"], [], "", "", "", [], "registrar shall cancel all number plates"⟩,
        ⟨.prohibition, "intercity buses", "operate on streets and highways of state", [], ["entire fleet is registered and taxes paid for calendar year"], "during such calendar year", "", "streets and highways of the state", [], "shall not operate upon the streets"⟩,
        ⟨.right, "owner or operator of intercity buses", "appeal determination in accordance with chapter 14", [], [], "", "", "", [], "subject to appeal in accordance with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s168_841 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "rental truck", "truck or truck-tractor meeting specified fleet rental criteria", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x102, "", none⟩, ⟨x107, "", none⟩], ""⟩,
        ⟨.definition, "rental trailer", "trailer or semitrailer meeting specified fleet rental criteria", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x102, "", none⟩, ⟨x107, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168_842 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "owner of rental trucks", "annually register a percentage of rental trucks in Minnesota", [], [], "", "", "Minnesota", [], "annually register a percentage of the"⟩,
        ⟨.effect, "rental trucks determined by statutory mileage ratio formula", "deemed domiciled within state and subject to registration and taxation", [], [], "", "", "Minnesota", [], "deemed to be domiciled within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_843 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "owner or operator of rental trailers", "annually register a percentage of rental trailers in Minnesota", [], [], "", "", "Minnesota", [], "annually register a percentage of the"⟩,
        ⟨.effect, "average number of rental trailers operated in state", "deemed domiciled within state and subject to registration and taxation", [], [], "", "", "Minnesota", [], "deemed to be domiciled within the"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_844 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "fleet rental trucks or rental trailers", "operate in interstate and intrastate commerce in this state", ["required vehicles registered and fees paid", "vehicles identified and licensed in another jurisdiction"], [], "", "", "this state", [⟨x102, "", none⟩, ⟨x107, "", none⟩], "permitted to operate in this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_845 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "registrar of motor vehicles", "administer sections 168.841 to 168.846", [], [], "", "", "", [⟨x102, "", none⟩, ⟨x107, "", none⟩], "registrar of motor vehicles shall administer"⟩,
        ⟨.power, "registrar of motor vehicles", "promulgate rules pursuant to chapter 14", [], [], "", "", "", [⟨x102, "", none⟩, ⟨x107, "", none⟩], "may promulgate such rules pursuant to"⟩,
        ⟨.power, "registrar of motor vehicles", "establish dates for submission of forms and reports and waive deadlines", [], [], "", "", "", [], "establish dates for the submission of"⟩], true⟩],
    [none]⟩

noncomputable def c_s168_846 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "person who knowingly submits false information or violates sections 168.841 to 168.846", "guilty of a misdemeanor", [], [], "", "", "", [⟨x102, "", none⟩, ⟨x107, "", none⟩], "guilty of a misdemeanor"⟩,
        ⟨.power, "registrar", "exercise powers provided by section 168.17", [], [], "", "", "", [⟨x61, "", none⟩], "exercise the powers provided by section"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s168_002, c_s168_012, c_s168_013, c_s168_0135, c_s168_014, c_s168_016, c_s168_017, c_s168_018, c_s168_0185, c_s168_021, c_s168_022, c_s168_031, c_s168_032, c_s168_033, c_s168_04, c_s168_041, c_s168_053, c_s168_054, c_s168_056, c_s168_057, c_s168_09, c_s168_091, c_s168_092, c_s168_10, c_s168_101, c_s168_102, c_s168_105, c_s168_11, c_s168_12, c_s168_121, c_s168_123, c_s168_1235, c_s168_124, c_s168_125, c_s168_1253, c_s168_1255, c_s168_1256, c_s168_1258, c_s168_1259, c_s168_126, c_s168_127, c_s168_128, c_s168_1282, c_s168_1283, c_s168_1284, c_s168_1285, c_s168_1286, c_s168_1287, c_s168_1288, c_s168_1289, c_s168_129, c_s168_1291, c_s168_1293, c_s168_1294, c_s168_1295, c_s168_1296, c_s168_1298, c_s168_1299, c_s168_13, c_s168_15, c_s168_16, c_s168_17, c_s168_181, c_s168_183, c_s168_185, c_s168_187, c_s168_201, c_s168_211, c_s168_221, c_s168_24, c_s168_25, c_s168_26, c_s168_27, c_s168_2701, c_s168_2702, c_s168_271, c_s168_274, c_s168_275, c_s168_276, c_s168_277, c_s168_28, c_s168_29, c_s168_301, c_s168_31, c_s168_321, c_s168_325, c_s168_326, c_s168_327, c_s168_33, c_s168_34, c_s168_345, c_s168_346, c_s168_35, c_s168_36, c_s168_37, c_s168_381, c_s168_54, c_s168_61, c_s168_62, c_s168_63, c_s168_64, c_s168_65, c_s168_841, c_s168_842, c_s168_843, c_s168_844, c_s168_845, c_s168_846]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168_002, c_s168_012, c_s168_013, c_s168_0135, c_s168_014, c_s168_016, c_s168_017, c_s168_018, c_s168_0185, c_s168_021].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s168_022, c_s168_031, c_s168_032, c_s168_033, c_s168_04, c_s168_041, c_s168_053, c_s168_054, c_s168_056, c_s168_057, c_s168_09, c_s168_091, c_s168_092, c_s168_10, c_s168_101, c_s168_102, c_s168_105, c_s168_11, c_s168_12, c_s168_121, c_s168_123, c_s168_1235, c_s168_124, c_s168_125, c_s168_1253].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s168_1255, c_s168_1256, c_s168_1258, c_s168_1259, c_s168_126, c_s168_127, c_s168_128, c_s168_1282, c_s168_1283, c_s168_1284, c_s168_1285, c_s168_1286, c_s168_1287, c_s168_1288, c_s168_1289, c_s168_129, c_s168_1291, c_s168_1293, c_s168_1294, c_s168_1295, c_s168_1296, c_s168_1298, c_s168_1299].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s168_13, c_s168_15, c_s168_16, c_s168_17, c_s168_181, c_s168_183, c_s168_185, c_s168_187, c_s168_201, c_s168_211, c_s168_221, c_s168_24, c_s168_25, c_s168_26, c_s168_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s168_2701, c_s168_2702, c_s168_271, c_s168_274, c_s168_275, c_s168_276, c_s168_277, c_s168_28, c_s168_29, c_s168_301, c_s168_31, c_s168_321, c_s168_325, c_s168_326, c_s168_327, c_s168_33, c_s168_34, c_s168_345, c_s168_346, c_s168_35, c_s168_36, c_s168_37, c_s168_381, c_s168_54, c_s168_61, c_s168_62, c_s168_63, c_s168_64, c_s168_65, c_s168_841, c_s168_842, c_s168_843, c_s168_844, c_s168_845, c_s168_846].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T168.N0
