import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T122A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145B.S0
import States.MN.Code.T145C.S0
import States.MN.Code.T148.S0
import States.MN.Code.T152.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T174.S0
import States.MN.Code.T181.S0
import States.MN.Code.T190.S0
import States.MN.Code.T197.S0
import States.MN.Code.T201.S0
import States.MN.Code.T221.S0
import States.MN.Code.T243.S0
import States.MN.Code.T245.S0
import States.MN.Code.T252A.S0
import States.MN.Code.T254A.S0
import States.MN.Code.T256K.S0
import States.MN.Code.T257B.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T268.S0
import States.MN.Code.T270B.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T3.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T360.S0
import States.MN.Code.T373.S0
import States.MN.Code.T390.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T48.S0
import States.MN.Code.T500.S0
import States.MN.Code.T518A.S0
import States.MN.Code.T5B.S0
import States.MN.Code.T604.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T611.S0
import States.MN.Code.T617.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T627.S0
import States.MN.Code.T629.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T631.S0
import States.MN.Code.T65B.S0
import States.MN.Code.T84.S0
import States.MN.Code.T86B.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0

namespace States.MN.Rules.Code.T171.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T171.«s171.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T171.«s171.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T171.«s171.017»
noncomputable abbrev x3 : Sec := States.MN.Code.T171.«s171.019»
noncomputable abbrev x4 : Sec := States.MN.Code.T171.«s171.02»
noncomputable abbrev x5 : Sec := States.MN.Code.T171.«s171.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T171.«s171.04»
noncomputable abbrev x7 : Sec := States.MN.Code.T171.«s171.041»
noncomputable abbrev x8 : Sec := States.MN.Code.T171.«s171.042»
noncomputable abbrev x9 : Sec := States.MN.Code.T171.«s171.043»
noncomputable abbrev x10 : Sec := States.MN.Code.T171.«s171.05»
noncomputable abbrev x11 : Sec := States.MN.Code.T171.«s171.055»
noncomputable abbrev x12 : Sec := States.MN.Code.T171.«s171.06»
noncomputable abbrev x13 : Sec := States.MN.Code.T171.«s171.0605»
noncomputable abbrev x14 : Sec := States.MN.Code.T171.«s171.061»
noncomputable abbrev x15 : Sec := States.MN.Code.T171.«s171.062»
noncomputable abbrev x16 : Sec := States.MN.Code.T171.«s171.063»
noncomputable abbrev x17 : Sec := States.MN.Code.T171.«s171.066»
noncomputable abbrev x18 : Sec := States.MN.Code.T171.«s171.068»
noncomputable abbrev x19 : Sec := States.MN.Code.T171.«s171.069»
noncomputable abbrev x20 : Sec := States.MN.Code.T171.«s171.07»
noncomputable abbrev x21 : Sec := States.MN.Code.T171.«s171.0701»
noncomputable abbrev x22 : Sec := States.MN.Code.T171.«s171.0705»
noncomputable abbrev x23 : Sec := States.MN.Code.T171.«s171.071»
noncomputable abbrev x24 : Sec := States.MN.Code.T171.«s171.072»
noncomputable abbrev x25 : Sec := States.MN.Code.T171.«s171.075»
noncomputable abbrev x26 : Sec := States.MN.Code.T171.«s171.08»
noncomputable abbrev x27 : Sec := States.MN.Code.T171.«s171.09»
noncomputable abbrev x28 : Sec := States.MN.Code.T171.«s171.10»
noncomputable abbrev x29 : Sec := States.MN.Code.T171.«s171.11»
noncomputable abbrev x30 : Sec := States.MN.Code.T171.«s171.12»
noncomputable abbrev x31 : Sec := States.MN.Code.T171.«s171.1205»
noncomputable abbrev x32 : Sec := States.MN.Code.T171.«s171.121»
noncomputable abbrev x33 : Sec := States.MN.Code.T171.«s171.122»
noncomputable abbrev x34 : Sec := States.MN.Code.T171.«s171.13»
noncomputable abbrev x35 : Sec := States.MN.Code.T171.«s171.131»
noncomputable abbrev x36 : Sec := States.MN.Code.T171.«s171.14»
noncomputable abbrev x37 : Sec := States.MN.Code.T171.«s171.15»
noncomputable abbrev x38 : Sec := States.MN.Code.T171.«s171.16»
noncomputable abbrev x39 : Sec := States.MN.Code.T171.«s171.161»
noncomputable abbrev x40 : Sec := States.MN.Code.T171.«s171.162»
noncomputable abbrev x41 : Sec := States.MN.Code.T171.«s171.163»
noncomputable abbrev x42 : Sec := States.MN.Code.T171.«s171.165»
noncomputable abbrev x43 : Sec := States.MN.Code.T171.«s171.166»
noncomputable abbrev x44 : Sec := States.MN.Code.T171.«s171.167»
noncomputable abbrev x45 : Sec := States.MN.Code.T171.«s171.168»
noncomputable abbrev x46 : Sec := States.MN.Code.T171.«s171.169»
noncomputable abbrev x47 : Sec := States.MN.Code.T171.«s171.17»
noncomputable abbrev x48 : Sec := States.MN.Code.T171.«s171.171»
noncomputable abbrev x49 : Sec := States.MN.Code.T171.«s171.172»
noncomputable abbrev x50 : Sec := States.MN.Code.T171.«s171.173»
noncomputable abbrev x51 : Sec := States.MN.Code.T171.«s171.174»
noncomputable abbrev x52 : Sec := States.MN.Code.T171.«s171.175»
noncomputable abbrev x53 : Sec := States.MN.Code.T171.«s171.176»
noncomputable abbrev x54 : Sec := States.MN.Code.T171.«s171.177»
noncomputable abbrev x55 : Sec := States.MN.Code.T171.«s171.178»
noncomputable abbrev x56 : Sec := States.MN.Code.T171.«s171.18»
noncomputable abbrev x57 : Sec := States.MN.Code.T171.«s171.181»
noncomputable abbrev x58 : Sec := States.MN.Code.T171.«s171.182»
noncomputable abbrev x59 : Sec := States.MN.Code.T171.«s171.183»
noncomputable abbrev x60 : Sec := States.MN.Code.T171.«s171.184»
noncomputable abbrev x61 : Sec := States.MN.Code.T171.«s171.186»
noncomputable abbrev x62 : Sec := States.MN.Code.T171.«s171.187»
noncomputable abbrev x63 : Sec := States.MN.Code.T171.«s171.188»
noncomputable abbrev x64 : Sec := States.MN.Code.T171.«s171.19»
noncomputable abbrev x65 : Sec := States.MN.Code.T171.«s171.20»
noncomputable abbrev x66 : Sec := States.MN.Code.T171.«s171.21»
noncomputable abbrev x67 : Sec := States.MN.Code.T171.«s171.22»
noncomputable abbrev x68 : Sec := States.MN.Code.T171.«s171.23»
noncomputable abbrev x69 : Sec := States.MN.Code.T171.«s171.24»
noncomputable abbrev x70 : Sec := States.MN.Code.T171.«s171.2405»
noncomputable abbrev x71 : Sec := States.MN.Code.T171.«s171.241»
noncomputable abbrev x72 : Sec := States.MN.Code.T171.«s171.25»
noncomputable abbrev x73 : Sec := States.MN.Code.T171.«s171.26»
noncomputable abbrev x74 : Sec := States.MN.Code.T171.«s171.27»
noncomputable abbrev x75 : Sec := States.MN.Code.T171.«s171.29»
noncomputable abbrev x76 : Sec := States.MN.Code.T171.«s171.30»
noncomputable abbrev x77 : Sec := States.MN.Code.T171.«s171.301»
noncomputable abbrev x78 : Sec := States.MN.Code.T171.«s171.302»
noncomputable abbrev x79 : Sec := States.MN.Code.T171.«s171.306»
noncomputable abbrev x80 : Sec := States.MN.Code.T171.«s171.31»
noncomputable abbrev x81 : Sec := States.MN.Code.T171.«s171.32»
noncomputable abbrev x82 : Sec := States.MN.Code.T171.«s171.321»
noncomputable abbrev x83 : Sec := States.MN.Code.T171.«s171.3213»
noncomputable abbrev x84 : Sec := States.MN.Code.T171.«s171.3215»
noncomputable abbrev x85 : Sec := States.MN.Code.T171.«s171.3216»
noncomputable abbrev x86 : Sec := States.MN.Code.T171.«s171.322»
noncomputable abbrev x87 : Sec := States.MN.Code.T171.«s171.324»
noncomputable abbrev x88 : Sec := States.MN.Code.T171.«s171.325»
noncomputable abbrev x89 : Sec := States.MN.Code.T171.«s171.33»
noncomputable abbrev x90 : Sec := States.MN.Code.T171.«s171.335»
noncomputable abbrev x91 : Sec := States.MN.Code.T171.«s171.34»
noncomputable abbrev x92 : Sec := States.MN.Code.T171.«s171.35»
noncomputable abbrev x93 : Sec := States.MN.Code.T171.«s171.36»
noncomputable abbrev x94 : Sec := States.MN.Code.T171.«s171.37»
noncomputable abbrev x95 : Sec := States.MN.Code.T171.«s171.38»
noncomputable abbrev x96 : Sec := States.MN.Code.T171.«s171.39»
noncomputable abbrev x97 : Sec := States.MN.Code.T171.«s171.395»
noncomputable abbrev x98 : Sec := States.MN.Code.T171.«s171.396»
noncomputable abbrev x99 : Sec := States.MN.Code.T171.«s171.397»
noncomputable abbrev x100 : Sec := States.MN.Code.T171.«s171.40»
noncomputable abbrev x101 : Sec := States.MN.Code.T171.«s171.41»
noncomputable abbrev x102 : Sec := States.MN.Code.T171.«s171.50»
noncomputable abbrev x103 : Sec := States.MN.Code.T171.«s171.51»
noncomputable abbrev x104 : Sec := States.MN.Code.T171.«s171.52»
noncomputable abbrev x105 : Sec := States.MN.Code.T171.«s171.53»
noncomputable abbrev x106 : Sec := States.MN.Code.T171.«s171.54»
noncomputable abbrev x107 : Sec := States.MN.Code.T171.«s171.55»
noncomputable abbrev x108 : Sec := States.MN.Code.T171.«s171.56»
noncomputable abbrev x109 : Sec := States.MN.Code.T171.«s171.60»

noncomputable def c_s171_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "8", some 7⟩, [], true⟩,
    ⟨⟨x0, "9", some 8⟩, [], true⟩,
    ⟨⟨x0, "10", some 9⟩, [], true⟩,
    ⟨⟨x0, "11", some 10⟩, [], true⟩,
    ⟨⟨x0, "12", some 11⟩, [], true⟩,
    ⟨⟨x0, "13", some 12⟩, [], true⟩,
    ⟨⟨x0, "14", some 13⟩, [], true⟩,
    ⟨⟨x0, "15", some 14⟩, [], true⟩,
    ⟨⟨x0, "16", some 15⟩, [], true⟩,
    ⟨⟨x0, "17", some 16⟩, [], true⟩,
    ⟨⟨x0, "18/b", some 19⟩, [], true⟩,
    ⟨⟨x0, "18/c", some 20⟩, [], true⟩,
    ⟨⟨x0, "18a", some 21⟩, [⟨.definition, "\"Autocycle\"", "meaning given in section 169.011, subdivision 3a", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "3a", some 16⟩], "\"Autocycle\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "19", some 22⟩, [⟨.definition, "\"Bus\"", "motor vehicle carrying over 15 passengers used for transportation", [], [], "", "", "", [], "\"Bus\" means every motor vehicle"⟩], true⟩,
    ⟨⟨x0, "20", some 23⟩, [], true⟩,
    ⟨⟨x0, "21", some 24⟩, [], true⟩,
    ⟨⟨x0, "22", some 25⟩, [], true⟩,
    ⟨⟨x0, "22/1", some 26⟩, [⟨.definition, "\"Commercial motor vehicle\"", "vehicle or combination transporting passengers/property with gross weight over 26000 lbs", [], [], "", "", "", [], "has a gross vehicle weight of"⟩], true⟩,
    ⟨⟨x0, "22/2", some 27⟩, [⟨.definition, "\"Commercial motor vehicle\"", "combination vehicle transporting passengers/property over 26000 lbs with towed unit over 10000 lbs", [], [], "", "", "", [], "has a towed unit with a"⟩], true⟩,
    ⟨⟨x0, "22/3", some 28⟩, [⟨.definition, "\"Commercial motor vehicle\"", "bus used to transport passengers or property", [], [], "", "", "", [], "is a bus;"⟩], true⟩,
    ⟨⟨x0, "22/4", some 29⟩, [⟨.definition, "\"Commercial motor vehicle\"", "vehicle used to transport hazardous materials required to be placarded", [], [], "", "", "", [], "used in the transportation of hazardous"⟩], true⟩,
    ⟨⟨x0, "22/5", some 30⟩, [⟨.definition, "\"Commercial motor vehicle\"", "vehicle outwardly equipped/identified as school bus, except type III", [], ["type III vehicle"], "", "", "", [⟨States.MN.Code.T169.«s169.011», "71", some 180⟩], "outwardly equipped and identified as a"⟩], true⟩,
    ⟨⟨x0, "23", some 31⟩, [], true⟩,
    ⟨⟨x0, "24", some 32⟩, [], true⟩,
    ⟨⟨x0, "25", some 33⟩, [], true⟩,
    ⟨⟨x0, "26", some 34⟩, [], true⟩,
    ⟨⟨x0, "27", some 35⟩, [], true⟩,
    ⟨⟨x0, "28", some 36⟩, [⟨.definition, "\"Commissioner\"", "commissioner of public safety acting directly or through authorized agents", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "29", some 37⟩, [⟨.definition, "\"Conviction\"", "final conviction, unvacated forfeiture, failure to appear, or release breach", [], [], "", "", "", [], "\"Conviction\" means a final conviction"⟩], true⟩,
    ⟨⟨x0, "29a", some 38⟩, [], true⟩,
    ⟨⟨x0, "29a/1", some 39⟩, [⟨.definition, "\"Current medical waiver\"", "FMCSA medical variance that is not expired, removed, or rescinded", [], [], "", "", "", [], "a medical variance, as defined in"⟩], true⟩,
    ⟨⟨x0, "29a/2", some 40⟩, [⟨.definition, "\"Current medical waiver\"", "commissioner's physical qualification waiver under 171.321 subd 2 not expired or revoked", [], [], "", "", "", [⟨x82, "2", some 1⟩], "a waiver of physical qualifications that"⟩], true⟩,
    ⟨⟨x0, "29a/3", some 41⟩, [⟨.definition, "\"Current medical waiver\"", "MnDOT commissioner physical waiver under 221.0314 subd 3/3a not expired or revoked", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.0314», "3", some 7⟩, ⟨States.MN.Code.T221.«s221.0314», "3a", some 8⟩], "waiver of physical qualifications that has"⟩], true⟩,
    ⟨⟨x0, "30", some 42⟩, [⟨.definition, "\"Department\"", "Department of Public Safety acting directly or through authorized agents", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x0, "31", some 43⟩, [⟨.definition, "\"Driver\"", "person who drives or is in physical control of vehicle", [], [], "", "", "", [], "\"Driver\" means every person, who"⟩], true⟩,
    ⟨⟨x0, "31a", some 44⟩, [⟨.definition, "\"Enhanced driver's license\"", "driver's credential denoting citizenship/identity with DHS-approved technology and security", [], [], "", "", "", [], "\"Enhanced driver's license\" means a"⟩], true⟩,
    ⟨⟨x0, "31b", some 45⟩, [⟨.definition, "\"Enhanced identification card\"", "identification card denoting citizenship/identity with DHS-approved technology and security", [], [], "", "", "", [], "\"Enhanced identification card\" means an"⟩], true⟩,
    ⟨⟨x0, "32", some 46⟩, [⟨.definition, "\"Farm tractor\"", "motor vehicle designed/used primarily as farm implement for drawing implements", [], [], "", "", "", [], "\"Farm tractor\" means every motor"⟩], true⟩,
    ⟨⟨x0, "33", some 47⟩, [], true⟩,
    ⟨⟨x0, "33/1", some 48⟩, [⟨.definition, "\"Farm truck\"", "specified vehicle used to transport owner's produced/finished farm products to market", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "", none⟩], "to transport from the farm to"⟩], true⟩,
    ⟨⟨x0, "33/2", some 49⟩, [⟨.definition, "\"Farm truck\"", "specified vehicle used to transport owner's other personal property to market", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "", none⟩], "transport the owner's other personal"⟩], true⟩,
    ⟨⟨x0, "33/3", some 50⟩, [⟨.definition, "\"Farm truck\"", "specified vehicle used to transport property and supplies to owner's farm", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "", none⟩], "transport property and supplies to the"⟩], true⟩,
    ⟨⟨x0, "33a", some 51⟩, [⟨.definition, "\"Full-service provider\"", "meaning given in section 168.002, subdivision 12a", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "12a", some 19⟩], "\"Full-service provider\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "34", some 52⟩, [], true⟩,
    ⟨⟨x0, "34/1", some 53⟩, [⟨.definition, "\"Gross vehicle weight\"", "greater of unloaded vehicle/combination weight plus load, or manufacturer's maximum rating", [], [], "", "", "", [], "unloaded weight of a vehicle or"⟩], true⟩,
    ⟨⟨x0, "34/2", some 54⟩, [⟨.definition, "\"Gross vehicle weight\"", "greater of unloaded vehicle/combination weight plus load, or manufacturer's maximum rating", [], [], "", "", "", [], "value specified by the manufacturer as"⟩], true⟩,
    ⟨⟨x0, "35", some 55⟩, [⟨.definition, "\"Hazardous materials\"", "specified designated materials requiring placarding or select agent/toxin", [], [], "", "", "", [], "\"Hazardous materials\" means any material"⟩], true⟩,
    ⟨⟨x0, "36", some 56⟩, [⟨.definition, "\"Head Start bus\"", "vehicle transporting children/parents for Head Start, with specified exceptions", [], [], "", "", "", [⟨States.MN.Code.T174.«s174.22», "7", some 15⟩], "\"Head Start bus\" means a"⟩], true⟩,
    ⟨⟨x0, "36a", some 57⟩, [⟨.definition, "\"Interstate or foreign commerce\"", "specified trade, traffic, or transportation crossing states/nations or affecting it", [], [], "", "", "", [], "\"Interstate or foreign commerce\" means"⟩], true⟩,
    ⟨⟨x0, "36b", some 60⟩, [⟨.definition, "\"Intrastate commerce\"", "trade, traffic, or transportation entirely within Minnesota and not interstate", [], [], "", "", "", [], "\"Intrastate commerce\" means any trade"⟩], true⟩,
    ⟨⟨x0, "37", some 61⟩, [], true⟩,
    ⟨⟨x0, "37/1", some 62⟩, [⟨.definition, "\"License\"", "includes temporary license, instruction permit, or provisional license", [], [], "", "", "", [⟨x0, "37", some 61⟩], "any temporary license, instruction permit,"⟩], true⟩,
    ⟨⟨x0, "37/2", some 63⟩, [⟨.definition, "\"License\"", "includes privilege to drive whether or not holding valid license", [], [], "", "", "", [⟨x0, "37", some 61⟩], "the privilege of any person"⟩], true⟩,
    ⟨⟨x0, "37/3", some 64⟩, [⟨.definition, "\"License\"", "includes any nonresident's operating privilege", [], [], "", "", "", [⟨x0, "37", some 61⟩], "any nonresident's operating privilege."⟩], true⟩,
    ⟨⟨x0, "37a", some 65⟩, [], true⟩,
    ⟨⟨x0, "37b", some 66⟩, [], true⟩,
    ⟨⟨x0, "38", some 67⟩, [⟨.definition, "\"Manufactured home\"", "trailer designed and equipped for human dwelling, except travel trailers", [], [], "", "", "", [], "\"Manufactured home\" means any trailer"⟩], true⟩,
    ⟨⟨x0, "38a", some 68⟩, [⟨.definition, "\"Medical examiner\"", "meaning given in Code of Federal Regulations, title 49, section 390.5", [], [], "", "", "", [], "\"Medical examiner\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "39", some 69⟩, [⟨.definition, "\"Motor vehicle\"", "self-propelled vehicle, excluding electric personal assistive mobility device or snowmobile", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "26", some 62⟩], "\"Motor vehicle\" means every vehicle"⟩], true⟩,
    ⟨⟨x0, "40/a", some 71⟩, [⟨.definition, "\"Motorcycle\"", "vehicle with saddle, at most three wheels, including motor scooters/bicycles", [], [], "", "", "", [], "\"Motorcycle\" means every motor vehicle"⟩], true⟩,
    ⟨⟨x0, "40/b", some 72⟩, [⟨.definition, "\"Motorcycle\"", "excludes tractors, motorized bicycles, and roadable aircraft", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "67a", some 173⟩], "Motorcycle excludes tractors, motorized bicycles,"⟩], true⟩,
    ⟨⟨x0, "41", some 73⟩, [⟨.definition, "\"Motorized bicycle\"", "meaning given in section 169.011, subdivision 45", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "45", some 126⟩], "\"Motorized bicycle\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "41a", some 74⟩, [⟨.definition, "\"Noncompliant license\"", "driver's license or identification card issued under section 171.019, subdivision 2(b)", [], [], "", "", "", [⟨x3, "2/b", some 8⟩], "\"Noncompliant license,\" \"noncompliant identification card,\""⟩], true⟩,
    ⟨⟨x0, "42", some 75⟩, [⟨.definition, "\"Nonresident\"", "every person who is not a resident of this state", [], [], "", "", "", [], "\"Nonresident\" means every person who"⟩], true⟩,
    ⟨⟨x0, "43", some 76⟩, [⟨.definition, "\"Owner\"", "person holding legal title, or conditional vendee, lessee, or mortgagor", [], [], "", "", "", [], "\"Owner\" means any person, firm,"⟩], true⟩,
    ⟨⟨x0, "44", some 77⟩, [⟨.definition, "\"Passenger endorsement\"", "endorsement required to operate vehicle designed for over 15 passengers", [], [], "", "", "", [], "\"Passenger endorsement\" means the driver's"⟩], true⟩,
    ⟨⟨x0, "45", some 78⟩, [⟨.definition, "\"Person\"", "every natural person, firm, copartnership, association, or corporation", [], [], "", "", "", [], "\"Person\" means every natural person,"⟩], true⟩,
    ⟨⟨x0, "45a", some 79⟩, [⟨.definition, "\"Primary driving supervisor\"", "person supervising majority of minor's permit driving meeting supervision requirements", [], [], "", "", "", [], "\"Primary driving supervisor\" means a person"⟩], true⟩,
    ⟨⟨x0, "45b", some 82⟩, [⟨.definition, "\"REAL ID Act\"", "the REAL ID Act of 2005, Public Law 109-13, Division B", [], [], "", "", "", [], "\"REAL ID Act\" means the"⟩], true⟩,
    ⟨⟨x0, "45c", some 83⟩, [⟨.definition, "\"REAL ID compliant license\"", "driver's license or identification card issued under section 171.019, subdivision 2(a)", [], [], "", "", "", [⟨x3, "2/a", some 7⟩], "\"REAL ID compliant license,\" \"REAL ID"⟩], true⟩,
    ⟨⟨x0, "45d", some 84⟩, [], true⟩,
    ⟨⟨x0, "45d/1", some 85⟩, [], true⟩,
    ⟨⟨x0, "45d/1/i", some 86⟩, [⟨.definition, "\"Residence address\" and \"permanent mailing address\"", "postal address of permanent domicile where individual resides", [], [], "", "", "", [⟨x0, "45d", some 84⟩], "resides;"⟩], true⟩,
    ⟨⟨x0, "45d/1/ii", some 87⟩, [⟨.definition, "\"Residence address\" and \"permanent mailing address\"", "postal address where individual intends to reside within 30 days", [], [], "", "", "", [⟨x0, "45d", some 84⟩], "intends to reside within 30"⟩], true⟩,
    ⟨⟨x0, "45d/1/iii", some 88⟩, [⟨.definition, "\"Residence address\" and \"permanent mailing address\"", "postal address where individual intends to return whenever absent", [], [], "", "", "", [⟨x0, "45d", some 84⟩], "intends to return whenever absent;"⟩], true⟩,
    ⟨⟨x0, "45d/2", some 89⟩, [⟨.definition, "\"Residence address\" and \"permanent mailing address\"", "Safe at Home designated address under section 5B.05 for participant", [], [], "", "", "", [⟨x0, "45d", some 84⟩, ⟨States.MN.Code.T5B.«s5B.05», "", none⟩], "for a participant in the"⟩], true⟩,
    ⟨⟨x0, "45e", some 90⟩, [⟨.definition, "\"Road test\"", "physical demonstration of vehicle operation skills and control, including inspection", [], [], "", "", "", [], "\"Road test\" means the actual"⟩], true⟩,
    ⟨⟨x0, "46", some 91⟩, [⟨.definition, "\"School bus\"", "meaning given in section 169.011, subdivision 71", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "71", some 180⟩], "\"School bus\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "47", some 92⟩, [⟨.definition, "\"State\"", "state, DC, PR, VI, or US territory, insular possession, or base", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x0, "48", some 93⟩, [⟨.definition, "\"Street\" or \"highway\"", "entire width between property lines open to public for vehicular traffic", [], [], "", "", "", [], "\"Street\" or \"highway\" means the entire"⟩], true⟩,
    ⟨⟨x0, "48a", some 94⟩, [⟨.definition, "\"Tank vehicle\"", "commercial motor vehicle designed to transport liquid or gas in tank", [], ["portable tanks rated under 1,000 gallons"], "", "", "", [], "\"Tank vehicle\" means any commercial motor"⟩], true⟩,
    ⟨⟨x0, "48b", some 95⟩, [⟨.definition, "\"Temporary lawful status\"", "meaning given in 6 CFR 37.3", [], [], "", "", "", [], "\"Temporary lawful status\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "48c", some 96⟩, [⟨.definition, "\"Third-party tester\"", "employee of third-party testing program certified to conduct tests", [], [], "", "", "", [], "\"Third-party tester\" means an individual"⟩], true⟩,
    ⟨⟨x0, "48d", some 97⟩, [⟨.definition, "\"Third-party testing program\"", "program authorized by commissioner to administer road or skills test", [], [], "", "", "", [], "\"Third-party testing program\" means a program"⟩], true⟩,
    ⟨⟨x0, "48e", some 98⟩, [⟨.definition, "\"Temporary mailing address\"", "address where person regularly or occasionally stays other than residence", [], ["designated address under section 5B.05"], "", "", "", [⟨States.MN.Code.T5B.«s5B.05», "", none⟩], "\"Temporary mailing address\" means the mailing"⟩], true⟩,
    ⟨⟨x0, "49/a", some 100⟩, [⟨.definition, "\"Travel trailer\"", "trailer or semitrailer designed for living quarters meeting specified qualifications", [], [], "", "", "", [], "\"Travel trailer\" means any trailer or"⟩], true⟩,
    ⟨⟨x0, "49/a/1", some 101⟩, [⟨.definition, "\"Travel trailer\"", "not used as residence of owner or occupant", [], [], "", "", "", [], "is not used as the residence"⟩], true⟩,
    ⟨⟨x0, "49/a/2", some 102⟩, [⟨.definition, "\"Travel trailer\"", "used for temporary living quarters during recreational or vacation activities", [], [], "", "", "", [], "is used for temporary living quarters"⟩], true⟩,
    ⟨⟨x0, "49/a/3", some 103⟩, [⟨.definition, "\"Travel trailer\"", "towed on public streets or highways incidental to recreation", [], [], "", "", "", [], "is towed on the public streets"⟩], true⟩,
    ⟨⟨x0, "49/b", some 104⟩, [⟨.definition, "\"Travel trailer\"", "excludes bunkhouses temporarily mounted on trailers and manufactured homes", [], [], "", "", "", [], "The term \"travel trailer\" shall not"⟩,
        ⟨.duty, "taxing authority", "list and tax bunkhouse exclusive of trailer as personal property", [], [], "", "", "", [], "shall be listed and taxed as"⟩], true⟩,
    ⟨⟨x0, "49a", some 105⟩, [⟨.definition, "\"Valid license\" or similar term", "license or permit to operate motor vehicle meeting specified conditions", [], [], "", "", "", [], "\"Valid license,\" \"valid driver's license,\" \"valid"⟩], true⟩,
    ⟨⟨x0, "49a/1", some 106⟩, [⟨.definition, "\"Valid license\" or similar term", "not expired, suspended, revoked, or canceled", [], [], "", "", "", [], "not expired, suspended, revoked, or canceled"⟩], true⟩,
    ⟨⟨x0, "49a/2", some 107⟩, [⟨.definition, "\"Valid license\" or similar term", "not disqualified for class of vehicle being operated", [], [], "", "", "", [], "not disqualified for the class of"⟩], true⟩,
    ⟨⟨x0, "49b/a", some 109⟩, [⟨.definition, "\"Valid medical examiner's certificate\"", "departmental record of medical examination satisfying specified criteria", [], [], "", "", "", [], "\"Valid medical examiner's certificate\" means a"⟩], true⟩,
    ⟨⟨x0, "49b/a/1", some 110⟩, [⟨.definition, "\"Valid medical examiner's certificate\"", "exam of person holding or applying for commercial driver's license", [], [], "", "", "", [], "of a medical examiner's examination of"⟩], true⟩,
    ⟨⟨x0, "49b/a/2", some 111⟩, [⟨.definition, "\"Valid medical examiner's certificate\"", "attestation that applicant or holder is physically qualified", [], [], "", "", "", [], "attests that the applicant or license"⟩], true⟩,
    ⟨⟨x0, "49b/a/3", some 112⟩, [⟨.definition, "\"Valid medical examiner's certificate\"", "certificate that is not expired", [], [], "", "", "", [], "that is not expired."⟩], true⟩,
    ⟨⟨x0, "49b/b", some 113⟩, [⟨.duty, "medical examiner", "be certified by FMCSA and listed on National Registry", [], [], "", "", "", [], "must be issued by a medical examiner"⟩], true⟩,
    ⟨⟨x0, "50", some 114⟩, [⟨.definition, "\"Vehicle\"", "device in, upon, or by which person or property is transported", [], ["moved by human power", "used exclusively on stationary rails"], "", "", "", [], "\"Vehicle\" means every device in, upon,"⟩], true⟩,
    ⟨⟨x0, "51", some 115⟩, [⟨.definition, "\"Veteran with a total service-connected disability\"", "veteran providing satisfactory evidence demonstrating 100 percent permanent disability rating", [], [], "", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "\"Veteran with a total service-connected disability\""⟩], true⟩,
    ⟨⟨x0, "52", some 118⟩, [⟨.definition, "\"Work zone\"", "meaning given in section 169.011, subdivision 95", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "95", some 239⟩], "\"Work zone\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 118]⟩

noncomputable def c_s171_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Driver's License Division", "created in Department of Public Safety under supervision of director", [], [], "", "", "", [], "Driver's License Division is hereby created"⟩,
        ⟨.power, "commissioner of public safety", "place director's position in unclassified service", ["position meets criteria in section 43A.08, subdivision 1a"], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1a", some 21⟩], "commissioner may place the director's position"⟩,
        ⟨.duty, "director of Driver's License Division", "perform duties and responsibilities prescribed in this section", [], [], "", "", "", [], "director shall be assigned the duties"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "commissioner of public safety", "receives transferred powers and duties regarding drivers' licensing and safety responsibility", [], [], "", "", "", [], "are hereby transferred to, vested in"⟩,
        ⟨.effect, "Department of Transportation and commissioner of transportation", "duties and responsibilities in relation to drivers' licensing are abolished", [], [], "", "", "", [], "such matters as heretofore constituted, are hereby abolished"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "commissioner of public safety", "transfer and assign chauffeurs' and school bus licensing duties", ["approved by governor"], [], "", "", "", [], "commissioner of public safety, with the approval"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "commissioner of public safety", "receives transferred powers and duties relating to drivers' training", [], [], "", "", "", [⟨x6, "", none⟩], "are hereby transferred to, vested in"⟩,
        ⟨.effect, "Department of Education and Department of Transportation", "duties relating to drivers' training are abolished", [], [], "", "", "", [], "reference to such training as heretofore constituted are hereby abolished"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "commissioner of transportation", "provide space as required for driver and chauffeur license activities", [], [], "", "", "", [], "commissioner of transportation shall provide space"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s171_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "commissioner", "investigate criminal history background of agents and employees handling ID/license records", [], [], "", "", "", [⟨x2, "1", some 0⟩], "commissioner must investigate the criminal history"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "commissioner", "investigate criminal history background of agents and employees issuing enhanced credentials", [], [], "", "", "", [⟨x2, "1", some 0⟩], "commissioner must investigate the criminal history"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.duty, "commissioner", "investigate criminal history background of employees administering CDL tests", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x34, "", none⟩], "commissioner must investigate the criminal history"⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.duty, "commissioner", "request criminal history background check from superintendent of BCA", [], [], "", "", "", [⟨x2, "1", some 0⟩], "commissioner must request a criminal history"⟩,
        ⟨.procedure, "commissioner", "accompany background check request with executed consent form and fingerprints", [], [], "", "", "", [], "request under this section must be accompanied"⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "perform background check, search records, and provide wants and warrants", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨States.MN.Code.T13.«s13.87», "", none⟩, ⟨x2, "2/a", some 5⟩], "superintendent of the Bureau of Criminal Apprehension shall perform"⟩,
        ⟨.power, "superintendent of the Bureau of Criminal Apprehension", "exchange fingerprints with Federal Bureau of Investigation", [], [], "", "", "", [], "superintendent is authorized to exchange fingerprints"⟩], true⟩,
    ⟨⟨x2, "2/b/1", some 7⟩, [⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "return background check results to commissioner to determine disqualifying crimes", [], [], "", "", "", [⟨x2, "1/1", some 1⟩, ⟨x2, "1/2", some 2⟩], "superintendent shall return the results of the background checks"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 8⟩, [⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "return background check results to commissioner to determine commercial test convictions", [], [], "", "", "", [⟨x2, "1/3", some 3⟩], "superintendent shall return the results of the background checks"⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "recover background check cost through fee charged to requester", [], [], "", "", "", [], "superintendent shall recover the bureau's background check cost"⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.duty, "criminal justice agencies", "provide commissioner with information required to determine employment suitability", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3a", some 3⟩], "Criminal justice agencies, as defined by section 13.02"⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.duty, "commissioner", "request annual background checks for employees administering CDL tests", [], [], "", "", "", [⟨x2, "1/3", some 3⟩], "commissioner shall request and the superintendent"⟩,
        ⟨.duty, "superintendent of the Bureau of Criminal Apprehension", "conduct annual background checks consistent with subdivisions 2 and 3", [], [], "", "", "", [⟨x2, "1/3", some 3⟩, ⟨x2, "2", some 4⟩, ⟨x2, "3", some 10⟩], "superintendent shall conduct annual background checks"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s171_019 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "federal change", "modification or addition to REAL ID Act requirements after May 19, 2017", [], [], "", "", "/us/mn/code/t171/s171.019", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.duty, "commissioner", "establish license and Minnesota identification card meeting REAL ID Act requirements", [], [], "", "", "", [], "commissioner must establish a license and"⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 9⟩, [⟨.duty, "commissioner", "establish license and ID card not acceptable for federal identification", [], [], "", "", "", [], "is not acceptable for federal identification"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 10⟩, [⟨.duty, "commissioner", "establish noncompliant license and ID card meeting chapter requirements", [], [], "", "", "", [⟨x30, "7b", some 59⟩], "meets the requirements under this chapter"⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.duty, "commissioner", "establish enhanced driver's license or enhanced identification card", [], [], "", "", "", [], "commissioner must establish an enhanced driver's license"⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.effect, "compliance under subdivision 2, paragraph (a)", "limited to REAL ID Act requirements in effect as of May 19, 2017", [], [], "", "", "", [⟨x3, "2/a", some 7⟩], "Compliance under subdivision 2, paragraph (a), is limited"⟩,
        ⟨.prohibition, "commissioner", "take action to implement or meet requirements of a federal change", [], [], "", "", "", [], "commissioner may not take any action to"⟩], true⟩,
    ⟨⟨x3, "4/a", some 14⟩, [⟨.duty, "commissioner", "notify legislative chairs, ranking members, and data practices commission", [], [], "upon identification of federal change", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "commissioner must notify the chairs and ranking"⟩,
        ⟨.exemption, "commissioner", "submit printed copies of legislative notification", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "printed copies are not required"⟩], true⟩,
    ⟨⟨x3, "4/b", some 15⟩, [⟨.procedure, "commissioner", "include federal change review, data analysis, and implementation costs", [], [], "", "", "", [⟨x3, "4/a", some 14⟩], "Notification under this subdivision must include"⟩], true⟩,
    ⟨⟨x3, "5/a", some 17⟩, [⟨.definition, "driver's license, instruction permit, or provisional license", "includes any noncompliant license", [], ["specifically provided otherwise"], "", "", "", [], "provisional license includes any noncompliant license"⟩,
        ⟨.definition, "Minnesota identification card", "includes any noncompliant identification card", [], ["specifically provided otherwise"], "", "", "", [], "Minnesota identification card includes any noncompliant"⟩], true⟩,
    ⟨⟨x3, "5/b", some 18⟩, [⟨.definition, "noncompliant license", "does not include an enhanced driver's license", [], [], "", "", "", [], "noncompliant license does not include an enhanced"⟩,
        ⟨.definition, "noncompliant identification card", "does not include an enhanced identification card", [], [], "", "", "", [], "noncompliant identification card does not include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s171_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "person", "not drive motor vehicle upon street or highway", [], ["person has valid license under chapter"], "", "", "Minnesota", [], "person shall not drive a motor"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "department", "not issue driver's license to person", [], ["license from any jurisdiction invalidated"], "", "", "", [], "shall not issue a driver's license"⟩,
        ⟨.duty, "department", "provide information licensee is now licensed in Minnesota", [], [], "", "", "", [], "provide to the issuing department"⟩,
        ⟨.prohibition, "person", "not have more than one valid driver's license", [], [], "", "", "", [], "not permitted to have more than"⟩,
        ⟨.prohibition, "department", "not issue driver's license to ID card holder", [], ["Minnesota identification card has been invalidated"], "", "", "", [], "not issue to a person to"⟩,
        ⟨.exemption, "Tribal identification card", "not require invalidation of Tribal ID card", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "does not require invalidation of a"⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.effect, "drivers' licenses", "classified according to types of vehicles driven", [], [], "", "", "", [], "Drivers' licenses are classified according to"⟩,
        ⟨.power, "commissioner", "subdivide license classes and issue licenses accordingly", [], [], "", "", "", [], "commissioner may, as appropriate, subdivide"⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.prohibition, "license holder", "operate motorcycle school bus tank hazmat bus", [], ["license so endorsed"], "", "", "", [⟨x4, "2/a", some 4⟩, ⟨x4, "2/c", some 6⟩, ⟨x4, "2/d", some 22⟩, ⟨x4, "2/e", some 27⟩, ⟨x4, "2/f", some 30⟩, ⟨x4, "2a", some 31⟩], "no class of license is valid"⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 7⟩, [⟨.effect, "Class D driver's license", "valid for operating qualifying farm trucks", [], [], "", "", "", [⟨x4, "2/c/1/i", some 8⟩, ⟨x4, "2/c/1/ii", some 9⟩, ⟨x4, "2/c/1/iii", some 10⟩, ⟨x4, "2/c/1/iv", some 11⟩], "operating all farm trucks if the"⟩], true⟩,
    ⟨⟨x4, "2/c/1/i", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/c/1/ii", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/c/1/iii", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/c/1/iv", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/c/2", some 12⟩, [⟨.effect, "Class D driver's license", "valid for operating authorized emergency vehicle", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "3", some 9⟩, ⟨x4, "2/b", some 5⟩], "operating an authorized emergency vehicle, as"⟩], true⟩,
    ⟨⟨x4, "2/c/3", some 13⟩, [⟨.effect, "Class D driver's license", "valid for operating personal recreational vehicle", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "27", some 80⟩], "operating a recreational vehicle as defined"⟩], true⟩,
    ⟨⟨x4, "2/c/4", some 14⟩, [⟨.effect, "Class D driver's license", "valid for operating qualifying single-unit vehicles", [], [], "", "", "", [], "operating all single-unit vehicles except vehicles"⟩], true⟩,
    ⟨⟨x4, "2/c/5", some 15⟩, [⟨.effect, "Class D driver's license", "valid for operating qualifying type A or multifunction bus", ["requirements of subdivision 2a are satisfied"], [], "", "", "", [⟨x4, "2a", some 31⟩, ⟨x4, "2/d", some 22⟩], "operating a type A school bus"⟩], true⟩,
    ⟨⟨x4, "2/c/6", some 16⟩, [⟨.effect, "Class D driver's license", "valid for operating vehicles by peace officer on duty", [], [], "", "", "", [], "operating any vehicle or combination of"⟩], true⟩,
    ⟨⟨x4, "2/c/7", some 17⟩, [⟨.effect, "Class D driver's license", "valid for towing vehicles", ["GVW 10000 pounds or combination 26000"], [], "", "", "", [⟨x4, "2/c/7/i", some 18⟩, ⟨x4, "2/c/7/ii", some 19⟩], ""⟩], true⟩,
    ⟨⟨x4, "2/c/7/i", some 18⟩, [], true⟩,
    ⟨⟨x4, "2/c/7/ii", some 19⟩, [], true⟩,
    ⟨⟨x4, "2/c/8", some 20⟩, [⟨.effect, "Class D driver's license", "valid for operating covered farm vehicle", [], [], "", "", "", [], "operating a covered farm vehicle as"⟩], true⟩,
    ⟨⟨x4, "2/c/9", some 21⟩, [⟨.effect, "Class D driver's license", "valid for operating an autocycle", [], [], "", "", "", [], "operating an autocycle."⟩], true⟩,
    ⟨⟨x4, "2/d", some 22⟩, [], true⟩,
    ⟨⟨x4, "2/d/1", some 23⟩, [⟨.effect, "Class C driver's license", "valid for operating class D motor vehicles", [], [], "", "", "", [⟨x4, "2/c", some 6⟩], "operating class D motor vehicles;"⟩], true⟩,
    ⟨⟨x4, "2/d/2", some 24⟩, [⟨.effect, "Class C driver's license", "valid for operating class D vehicles transporting hazmat", ["holder has hazardous materials endorsement"], [], "", "", "", [⟨x4, "2/c", some 6⟩], "with a hazardous materials endorsement, operating"⟩], true⟩,
    ⟨⟨x4, "2/d/3", some 25⟩, [⟨.effect, "Class C driver's license", "valid for operating buses", ["holder has passenger endorsement"], [], "", "", "", [], "with a passenger endorsement, operating buses;"⟩], true⟩,
    ⟨⟨x4, "2/d/4", some 26⟩, [⟨.effect, "Class C driver's license", "valid for operating school buses", ["holder has passenger and school endorsements"], [], "", "", "", [], "with a passenger endorsement and school"⟩], true⟩,
    ⟨⟨x4, "2/e", some 27⟩, [], true⟩,
    ⟨⟨x4, "2/e/1", some 28⟩, [⟨.effect, "Class B driver's license", "valid for operating single-unit motor vehicles", [], [], "", "", "", [⟨x4, "2/c", some 6⟩, ⟨x4, "2/d", some 22⟩], "operating all class C motor vehicles,"⟩], true⟩,
    ⟨⟨x4, "2/e/2", some 29⟩, [⟨.effect, "Class B driver's license", "valid for towing only vehicles with GVW 10000 or less", [], [], "", "$10000 GVW", "", [], "towing only vehicles with a gross"⟩], true⟩,
    ⟨⟨x4, "2/f", some 30⟩, [⟨.effect, "Class A driver's license", "valid for operating any vehicle or combination", [], [], "", "", "", [], "Class A drivers' licenses are valid"⟩], true⟩,
    ⟨⟨x4, "2a", some 31⟩, [⟨.permission, "Class D driver's license holder", "operate type A school bus or multifunction bus", [], [], "", "", "", [⟨x4, "2a/a", some 32⟩, ⟨x4, "2a/b", some 33⟩, ⟨x4, "2a/c", some 34⟩, ⟨x4, "2a/d", some 35⟩, ⟨x4, "2a/e", some 42⟩, ⟨x4, "2a/f", some 43⟩, ⟨x4, "2a/g", some 44⟩, ⟨x4, "2a/h", some 45⟩, ⟨x4, "2a/i", some 46⟩, ⟨x4, "2a/j", some 47⟩, ⟨x4, "2a/k", some 48⟩, ⟨x4, "2a/l", some 49⟩, ⟨x4, "2a/m", some 50⟩, ⟨x4, "2a/n", some 51⟩, ⟨x4, "2a/o", some 52⟩, ⟨x4, "2a/p", some 53⟩, ⟨x4, "2a/q", some 54⟩, ⟨x4, "2a/r", some 55⟩, ⟨x4, "2a/s", some 56⟩], "may operate a type A school"⟩], true⟩,
    ⟨⟨x4, "2a/a", some 32⟩, [⟨.effect, "school bus operator", "must be employee of owner and not solely hired", [], [], "", "", "", [⟨x4, "2a", some 31⟩], "operator is an employee of the"⟩], true⟩,
    ⟨⟨x4, "2a/b", some 33⟩, [⟨.effect, "school bus operator", "must drive bus only origin to destination", [], ["home-to-school student pick-up or drop-off"], "", "", "", [⟨x4, "2a", some 31⟩], "drives the school bus only from"⟩], true⟩,
    ⟨⟨x4, "2a/c", some 34⟩, [⟨.prohibition, "school bus operator", "not use eight-light system", [], [], "", "", "", [⟨x4, "2a", some 31⟩], "operator is prohibited from using the"⟩,
        ⟨.penalty, "violator", "convicted of misdemeanor", [], [], "", "", "", [⟨x4, "2a/c", some 34⟩], "Violation of this paragraph is a"⟩], true⟩,
    ⟨⟨x4, "2a/d", some 35⟩, [⟨.duty, "operator's employer", "adopt and implement policy for annual training", [], [], "", "", "", [⟨x4, "2a", some 31⟩, ⟨x4, "2a/d/1", some 36⟩, ⟨x4, "2a/d/2", some 37⟩, ⟨x4, "2a/d/3", some 38⟩, ⟨x4, "2a/d/4", some 39⟩, ⟨x4, "2a/d/5", some 40⟩, ⟨x4, "2a/d/6", some 41⟩], "employer has adopted and implemented a"⟩], true⟩,
    ⟨⟨x4, "2a/d/1", some 36⟩, [], true⟩,
    ⟨⟨x4, "2a/d/2", some 37⟩, [], true⟩,
    ⟨⟨x4, "2a/d/3", some 38⟩, [], true⟩,
    ⟨⟨x4, "2a/d/4", some 39⟩, [], true⟩,
    ⟨⟨x4, "2a/d/5", some 40⟩, [], true⟩,
    ⟨⟨x4, "2a/d/6", some 41⟩, [], true⟩,
    ⟨⟨x4, "2a/e", some 42⟩, [⟨.effect, "school bus operator", "must have background check or investigation conducted", [], [], "", "", "", [⟨x4, "2a", some 31⟩, ⟨States.MN.Code.T122A.«s122A.18», "8", some 33⟩, ⟨States.MN.Code.T123B.«s123B.03», "", none⟩, ⟨States.MN.Code.T144.«s144.057», "", none⟩, ⟨x82, "3", some 9⟩], "background check or background investigation of"⟩], true⟩,
    ⟨⟨x4, "2a/f", some 43⟩, [⟨.duty, "operator", "submit to physical examination and possess medical certificate", [], [], "", "", "", [⟨x4, "2a", some 31⟩, ⟨x82, "2", some 1⟩], "Operators shall submit to a physical"⟩], true⟩,
    ⟨⟨x4, "2a/g", some 44⟩, [⟨.duty, "bus owner leaseholder or contractor", "verify operator driver's license annually", [], [], "", "", "", [⟨x4, "2a", some 31⟩], "operator's driver's license is verified"⟩], true⟩,
    ⟨⟨x4, "2a/h", some 45⟩, [⟨.prohibition, "convicted person", "not operate school bus", [], [], "5 years from date of conviction", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩, ⟨States.MN.Code.T169A.«s169A.25», "", none⟩, ⟨States.MN.Code.T169A.«s169A.26», "", none⟩, ⟨States.MN.Code.T169A.«s169A.27», "", none⟩, ⟨States.MN.Code.T169A.«s169A.31», "", none⟩, ⟨States.MN.Code.T169A.«s169A.51», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩], "precluded from operating a school bus"⟩], true⟩,
    ⟨⟨x4, "2a/i", some 46⟩, [⟨.prohibition, "person convicted of disqualifying offense", "not operate school bus under subdivision", [], [], "", "", "", [⟨x4, "2a", some 31⟩, ⟨x84, "1/c", some 3⟩], "may not operate a school bus"⟩], true⟩,
    ⟨⟨x4, "2a/j", some 47⟩, [⟨.prohibition, "person convicted of fourth moving offense", "not operate school bus", [], [], "1 year from last conviction date", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩], "precluded from operating a school bus for one year"⟩], true⟩,
    ⟨⟨x4, "2a/k", some 48⟩, [⟨.effect, "student riding school bus", "must have training required under section 123B.90", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.90», "2", some 1⟩], "Students riding the school bus must"⟩], true⟩,
    ⟨⟨x4, "2a/l", some 49⟩, [⟨.duty, "operator", "be trained in proper child restraint use", ["child safety restraints used by passengers"], [], "", "", "", [], "operator must be trained in the"⟩], true⟩,
    ⟨⟨x4, "2a/m", some 50⟩, [⟨.duty, "bus owner leaseholder or contractor", "maintain annual certification files for inspection", [], [], "", "", "", [⟨x4, "2a", some 31⟩, ⟨x4, "2/c/5", some 15⟩], "Annual certification of the requirements listed"⟩], true⟩,
    ⟨⟨x4, "2a/n", some 51⟩, [⟨.effect, "school bus", "must bear current inspection certificate", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.451», "", none⟩], "school bus must bear a current"⟩], true⟩,
    ⟨⟨x4, "2a/o", some 52⟩, [⟨.duty, "operator", "cover School with Activities sign", ["word School appears on bus"], [], "", "", "", [⟨x4, "2a", some 31⟩], "word \"School\" must be covered by"⟩], true⟩,
    ⟨⟨x4, "2a/p", some 53⟩, [⟨.effect, "type A-I or multifunction bus", "must be designed to transport 15 or fewer passengers", [], [], "", "", "", [⟨x4, "2a", some 31⟩], "designed to transport 15 or fewer"⟩], true⟩,
    ⟨⟨x4, "2a/q", some 54⟩, [⟨.effect, "bus or multifunction bus", "must have gross vehicle weight rating 14500 or less", [], [], "", "$14500 GVWR", "", [⟨x4, "2a", some 31⟩], "gross vehicle weight rating of 14,500"⟩], true⟩,
    ⟨⟨x4, "2a/r", some 55⟩, [⟨.duty, "operator", "report conviction to employer within ten days", [], [], "within 10 days of conviction date", "", "", [⟨x4, "2a/h", some 45⟩, ⟨x4, "2a/i", some 46⟩, ⟨x4, "2a/j", some 47⟩], "report the conviction to the employer"⟩], true⟩,
    ⟨⟨x4, "2a/s", some 56⟩, [⟨.duty, "operator", "notify employer in writing of license disqualification", [], [], "before end of next business day", "", "", [], "notify the operator's employer before the"⟩], true⟩,
    ⟨⟨x4, "2b/a", some 58⟩, [⟨.permission, "driver's license holder", "operate type III vehicle without school endorsement", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "71/h", some 190⟩, ⟨x4, "2/b", some 5⟩, ⟨x4, "2b/b", some 59⟩, ⟨x4, "2b/c", some 60⟩, ⟨x4, "2b/d", some 75⟩, ⟨x4, "2b/e", some 76⟩, ⟨x4, "2b/f", some 77⟩, ⟨x4, "2b/g", some 78⟩, ⟨x4, "2b/h", some 79⟩, ⟨x4, "2b/i", some 80⟩, ⟨x4, "2b/j", some 81⟩, ⟨x4, "2b/k", some 82⟩, ⟨x4, "2b/l", some 83⟩, ⟨x4, "2b/m", some 84⟩, ⟨x4, "2b/n", some 85⟩, ⟨x4, "2b/o", some 86⟩], "may operate a type III vehicle"⟩], true⟩,
    ⟨⟨x4, "2b/b", some 59⟩, [⟨.effect, "operator", "must be employee of bus owner lessee or contractor", [], [], "", "", "", [⟨x4, "2b/a", some 58⟩], "operator is an employee of the"⟩], true⟩,
    ⟨⟨x4, "2b/c", some 60⟩, [⟨.duty, "operator's employer", "adopt and implement policy for annual training", [], [], "", "", "", [⟨x4, "2b/a", some 58⟩, ⟨x4, "2b/c/1", some 61⟩, ⟨x4, "2b/c/2", some 62⟩, ⟨x4, "2b/c/3", some 63⟩, ⟨x4, "2b/c/4", some 64⟩, ⟨x4, "2b/c/5", some 65⟩, ⟨x4, "2b/c/6", some 66⟩, ⟨x4, "2b/c/7", some 67⟩, ⟨x4, "2b/c/8", some 68⟩, ⟨x4, "2b/c/9", some 74⟩], "employer has adopted and implemented a policy"⟩], true⟩,
    ⟨⟨x4, "2b/c/1", some 61⟩, [], true⟩,
    ⟨⟨x4, "2b/c/2", some 62⟩, [], true⟩,
    ⟨⟨x4, "2b/c/3", some 63⟩, [], true⟩,
    ⟨⟨x4, "2b/c/4", some 64⟩, [], true⟩,
    ⟨⟨x4, "2b/c/5", some 65⟩, [], true⟩,
    ⟨⟨x4, "2b/c/6", some 66⟩, [], true⟩,
    ⟨⟨x4, "2b/c/7", some 67⟩, [], true⟩,
    ⟨⟨x4, "2b/c/8", some 68⟩, [], true⟩,
    ⟨⟨x4, "2b/c/8/i", some 69⟩, [], true⟩,
    ⟨⟨x4, "2b/c/8/ii", some 70⟩, [], true⟩,
    ⟨⟨x4, "2b/c/8/iii", some 71⟩, [], true⟩,
    ⟨⟨x4, "2b/c/8/iv", some 72⟩, [], true⟩,
    ⟨⟨x4, "2b/c/8/v", some 73⟩, [], true⟩,
    ⟨⟨x4, "2b/c/9", some 74⟩, [], true⟩,
    ⟨⟨x4, "2b/d", some 75⟩, [⟨.effect, "operator", "must have background check or investigation conducted", [], [], "", "", "", [⟨x4, "2b/a", some 58⟩, ⟨States.MN.Code.T122A.«s122A.18», "8", some 33⟩, ⟨States.MN.Code.T123B.«s123B.03», "", none⟩, ⟨States.MN.Code.T144.«s144.057», "", none⟩, ⟨x82, "3", some 9⟩], "background check or background investigation of the"⟩], true⟩,
    ⟨⟨x4, "2b/e", some 76⟩, [⟨.duty, "operator", "submit to physical examination and possess medical certificate", [], ["exempt under paragraph (p)"], "", "", "", [⟨x4, "2b/a", some 58⟩, ⟨x4, "2b/p", some 87⟩, ⟨x82, "2", some 1⟩], "Operators shall submit to a physical examination"⟩], true⟩,
    ⟨⟨x4, "2b/f", some 77⟩, [⟨.duty, "operator's employer", "require preemployment drug testing of applicants", [], ["exempt under paragraph (p)"], "", "", "", [⟨x4, "2b/a", some 58⟩, ⟨x4, "2b/p", some 87⟩, ⟨States.MN.Code.T181.«s181.951», "2", some 6⟩, ⟨States.MN.Code.T181.«s181.951», "4", some 8⟩, ⟨States.MN.Code.T181.«s181.951», "5", some 11⟩], "employer requires preemployment drug testing of"⟩,
        ⟨.permission, "operator's employer", "use Breathalyzer or similar device for random alcohol testing", [], [], "", "", "", [⟨x4, "2b/a", some 58⟩], "employer may use a Breathalyzer or"⟩], true⟩,
    ⟨⟨x4, "2b/g", some 78⟩, [⟨.duty, "entity owning leasing or contracting vehicle", "verify operator driver's license annually", [], [], "", "", "", [⟨x4, "2b/a", some 58⟩, ⟨x82, "5", some 25⟩], "operator's driver's license is verified annually"⟩], true⟩,
    ⟨⟨x4, "2b/h", some 79⟩, [⟨.prohibition, "convicted or revoked person", "not operate type III vehicle", [], [], "5 years from date of conviction", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩, ⟨States.MN.Code.T169A.«s169A.25», "", none⟩, ⟨States.MN.Code.T169A.«s169A.26», "", none⟩, ⟨States.MN.Code.T169A.«s169A.27», "", none⟩, ⟨States.MN.Code.T169A.«s169A.31», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨x54, "", none⟩], "precluded from operating a type III vehicle"⟩], true⟩,
    ⟨⟨x4, "2b/i", some 80⟩, [⟨.prohibition, "person convicted of disqualifying offense", "not operate type III vehicle under subdivision", [], [], "", "", "", [⟨x4, "2b/a", some 58⟩, ⟨x84, "1/c", some 3⟩], "may not operate a type III"⟩], true⟩,
    ⟨⟨x4, "2b/j", some 81⟩, [⟨.prohibition, "person convicted of four moving offenses", "not operate type III vehicle", [], [], "1 year from last conviction date", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩], "precluded from operating a type III vehicle for"⟩], true⟩,
    ⟨⟨x4, "2b/k", some 82⟩, [⟨.duty, "operator", "report conviction to employer within ten days", [], [], "within 10 days of conviction date", "", "", [⟨x4, "2b/h", some 79⟩, ⟨x4, "2b/i", some 80⟩, ⟨x4, "2b/j", some 81⟩], "report the conviction to the employer within"⟩], true⟩,
    ⟨⟨x4, "2b/l", some 83⟩, [⟨.duty, "operator", "notify employer in writing of license disqualification", [], [], "before end of next business day", "", "", [], "notify the operator's employer before the end"⟩], true⟩,
    ⟨⟨x4, "2b/m", some 84⟩, [⟨.effect, "student riding type III vehicle", "must have training required under section 123B.90", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.90», "2", some 1⟩], "Students riding the type III vehicle must"⟩], true⟩,
    ⟨⟨x4, "2b/n", some 85⟩, [⟨.duty, "entity owning leasing or contracting vehicle", "maintain documentation in separate file for inspection", [], [], "", "", "", [⟨x4, "2b/a", some 58⟩], "Documentation of meeting the requirements listed"⟩], true⟩,
    ⟨⟨x4, "2b/o", some 86⟩, [⟨.effect, "type III vehicle", "must bear current inspection certificate", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.451», "", none⟩], "vehicle must bear a current certificate"⟩], true⟩,
    ⟨⟨x4, "2b/p", some 87⟩, [⟨.exemption, "non-sole-operator school employee", "exempt from physical exam and drug testing", [], [], "", "", "", [⟨x4, "2b/e", some 76⟩, ⟨x4, "2b/f", some 77⟩], "exempt from paragraphs (e) and (f)"⟩], true⟩,
    ⟨⟨x4, "3/a", some 89⟩, [⟨.prohibition, "person", "not operate motorized bicycle on public roadway", [], ["possesses valid driver's license or permit"], "", "", "", [], "motorized bicycle may not be operated"⟩,
        ⟨.power, "commissioner of public safety", "issue operator's permit to person aged 15 passing exam", [], [], "", "$15 age", "", [], "operator's permit may be issued to"⟩,
        ⟨.power, "commissioner of public safety", "issue instruction permit to person aged 15", ["completed course and passed written exam"], [], "", "$15 age", "", [], "instruction permit may be issued to"⟩], true⟩,
    ⟨⟨x4, "3/b", some 90⟩, [⟨.effect, "safety course", "must cover motorized bicycles rules safety helmets strategies effects", [], [], "", "", "", [⟨x4, "3/b/1", some 91⟩, ⟨x4, "3/b/2", some 92⟩, ⟨x4, "3/b/3", some 93⟩, ⟨x4, "3/b/4", some 94⟩, ⟨x4, "3/b/5", some 95⟩, ⟨x4, "3/b/6", some 96⟩], "course must consist of, but is"⟩], true⟩,
    ⟨⟨x4, "3/b/1", some 91⟩, [], true⟩,
    ⟨⟨x4, "3/b/2", some 92⟩, [], true⟩,
    ⟨⟨x4, "3/b/3", some 93⟩, [], true⟩,
    ⟨⟨x4, "3/b/4", some 94⟩, [], true⟩,
    ⟨⟨x4, "3/b/5", some 95⟩, [], true⟩,
    ⟨⟨x4, "3/b/6", some 96⟩, [], true⟩,
    ⟨⟨x4, "3/c", some 97⟩, [⟨.power, "commissioner", "adopt rules for safety course exam and permit contents", [], [], "", "", "", [], "commissioner may adopt rules prescribing the"⟩,
        ⟨.effect, "motorized bicycle permit operator", "subject to motorcycle two-wheel instruction permit restrictions", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.974», "2", some 1⟩], "subject to the restrictions imposed by"⟩], true⟩,
    ⟨⟨x4, "3/d", some 98⟩, [], true⟩,
    ⟨⟨x4, "3/d/1", some 99⟩, [⟨.effect, "motorized bicycle permit fee", "rates established for operator's, renewal, duplicate, and instruction permits", [], [], "", "$9.75, $15.75, $5.25, $6.75", "", [], "The fees for motorized bicycle operator's"⟩], true⟩,
    ⟨⟨x4, "4/a", some 101⟩, [⟨.power, "commissioner", "issue restricted commercial drivers' licenses", [], [], "", "", "", [⟨x4, "4/a/1", some 102⟩, ⟨x4, "4/a/2", some 103⟩, ⟨x4, "4/a/3", some 104⟩, ⟨x4, "4/a/4", some 105⟩], "commissioner may issue restricted commercial drivers'"⟩], true⟩,
    ⟨⟨x4, "4/a/1", some 102⟩, [], true⟩,
    ⟨⟨x4, "4/a/2", some 103⟩, [], true⟩,
    ⟨⟨x4, "4/a/3", some 104⟩, [], true⟩,
    ⟨⟨x4, "4/a/4", some 105⟩, [], true⟩,
    ⟨⟨x4, "4/b", some 106⟩, [⟨.effect, "restricted commercial drivers' licenses", "subject to sections 171.165 and 171.166", [], [], "", "", "", [⟨x42, "", none⟩, ⟨x43, "", none⟩], "subject to sections 171.165 and 171.166"⟩], true⟩,
    ⟨⟨x4, "4/c", some 107⟩, [⟨.exemption, "actions of commissioner", "not subject to administrative procedure act", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.05», "", none⟩, ⟨States.MN.Code.T14.«s14.47», "", none⟩], "not subject to sections 14.05 to"⟩], true⟩,
    ⟨⟨x4, "5", some 108⟩, [⟨.exemption, "person removing snow or ice", "need not hold a commercial driver's license", ["5/1", "5/2", "5/3", "5/4"], [], "", "", "", [], "not required to hold a commercial"⟩], true⟩,
    ⟨⟨x4, "5/1", some 109⟩, [⟨.effect, "local government employee", "qualified if local unit population is 3,000 or less", [], [], "", "", "", [], "is an employee of a local"⟩], true⟩,
    ⟨⟨x4, "5/2", some 110⟩, [⟨.effect, "operator", "qualified if operating within boundaries of local unit", [], [], "", "", "", [], "operating within the boundaries of the"⟩], true⟩,
    ⟨⟨x4, "5/3", some 111⟩, [⟨.effect, "operator", "qualified if holding valid class D driver's license", [], [], "", "", "", [], "holds a valid class D driver's"⟩], true⟩,
    ⟨⟨x4, "5/4", some 112⟩, [⟨.effect, "replacement operator", "qualified if temporarily replacing normal operator due to snow emergency", [], ["in the event of a lawful strike"], "", "", "", [], "temporarily replacing the employee who normally"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112]⟩

noncomputable def c_s171_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.exemption, "US federal employee", "exempt while operating motor vehicle owned or leased by US", [], [], "", "", "", [], "exempt while driving or operating a"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.exemption, "US federal employee", "exempt from CDL requirement for military operation of CMV", ["b/1 or b/2 or b/3 or b/4"], ["person is US armed forces reserve technician"], "", "", "", [], "exempt from the requirement to possess"⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.effect, "Coast Guard member", "qualifies for military CMV license exemption", ["on active duty in US Coast Guard"], [], "", "", "", [], "on active duty in the U."⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.effect, "armed forces member", "qualifies for military CMV license exemption", ["on active duty in US armed forces"], [], "", "", "", [], "on active duty in a branch"⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.effect, "reserve component member", "qualifies for military CMV license exemption", ["member of US armed forces reserve component"], [], "", "", "", [], "a member of a reserve component"⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.effect, "National Guard member", "qualifies for military CMV license exemption", ["on active duty in National Guard"], [], "", "", "", [], "on active duty in the Army"⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.exemption, "covered farm vehicle operator", "exempt from class A, B, or C CDL requirement", [], ["carrying placarded hazardous materials"], "", "", "", [], "exempt from the requirement to possess"⟩], true⟩,
    ⟨⟨x5, "d", some 10⟩, [⟨.exemption, "farm tractor or implement operator", "exempt while temporarily driving farm tractor or implement on highway", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.92», "8", some 13⟩, ⟨States.MN.Code.T84.«s84.787», "7", some 6⟩, ⟨States.MN.Code.T84.«s84.797», "7", some 6⟩], "driving or operating any farm tractor"⟩], true⟩,
    ⟨⟨x5, "e", some 11⟩, [⟨.permission, "nonresident at least 15", "operate motor vehicle only as a driver", ["possessing valid driver's license from home state"], [], "", "", "Minnesota", [], "may operate a motor vehicle in"⟩], true⟩,
    ⟨⟨x5, "f", some 12⟩, [⟨.exemption, "nonresident CDL holder", "exempt while operating authorized class of commercial motor vehicle", ["possessing valid CDL under federal standards"], [], "", "", "Minnesota", [], "is exempt"⟩], true⟩,
    ⟨⟨x5, "g", some 13⟩, [⟨.permission, "unlicensed nonresident at least 18", "operate motor vehicle as a driver", ["home state does not license drivers", "vehicle registered in home state"], [], "not more than 90 days annually", "", "", [], "may operate a motor vehicle as"⟩], true⟩,
    ⟨⟨x5, "h", some 14⟩, [⟨.permission, "new Minnesota resident", "operate motor vehicle without Minnesota license", ["possessing valid driver's license from other jurisdiction"], [], "not more than 60 days after residency", "", "", [], "may operate a motor vehicle as"⟩], true⟩,
    ⟨⟨x5, "i", some 15⟩, [⟨.exemption, "new Minnesota resident CDL holder", "exempt from Minnesota CDL requirement", ["possessing valid CDL under federal standards"], [], "not more than 30 days after residency", "", "", [], "is exempt for not more than"⟩], true⟩,
    ⟨⟨x5, "j", some 16⟩, [⟨.exemption, "snowmobile operator", "exempt from license", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "", none⟩], "operating a snowmobile, as defined in"⟩], true⟩,
    ⟨⟨x5, "k", some 17⟩, [⟨.exemption, "railroad operator", "exempt while operating locomotive, train, or on-track equipment upon rails", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.035», "4/a", some 12⟩], "exempt while operating a railroad locomotive"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s171_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/1/i", some 2⟩, [⟨.definition, "moving violation", "violation of a traffic regulation excluding parking, equipment, warning", [], [], "", "", "", [], "\"Moving violation\" means a violation"⟩,
        ⟨.prohibition, "department", "not issue driver's license to person under 18", [], ["qualifying previous license or provisional license history met"], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩, ⟨States.MN.Code.T169A.«s169A.35», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨x54, "", none⟩], "The department shall not issue"⟩], true⟩,
    ⟨⟨x6, "1/1/ii", some 3⟩, [⟨.prohibition, "department", "not issue driver's license to person under 18", [], ["application is approved by designated adult with verification"], "", "", "", [], "application for a license is approved"⟩], true⟩,
    ⟨⟨x6, "1/1/iii", some 4⟩, [⟨.prohibition, "department", "not issue driver's license to person under 18", [], ["applicant presents certification of ten supervised driving hours"], "", "", "", [], "applicant presents a certification by"⟩], true⟩,
    ⟨⟨x6, "1/2", some 5⟩, [⟨.prohibition, "department", "not issue driver's license to person 18 or younger", [], ["held instruction permit 6 months and provisional license 12 months"], "", "", "", [], "possessed the appropriate instruction permit"⟩], true⟩,
    ⟨⟨x6, "1/3", some 6⟩, [⟨.prohibition, "department", "not issue driver's license to person 19 or older", [], ["possessed appropriate instruction permit for minimum three months"], "", "", "", [], "possessed the appropriate instruction permit"⟩], true⟩,
    ⟨⟨x6, "1/4", some 7⟩, [⟨.prohibition, "department", "not issue driver's license to person whose license is suspended", [], ["reinstated during suspension upon proof of financial responsibility"], "", "", "", [], "license has been suspended during"⟩], true⟩,
    ⟨⟨x6, "1/5", some 8⟩, [⟨.prohibition, "department", "not issue driver's license to person whose license is revoked", [], ["furnishing proof of financial responsibility and otherwise qualified"], "", "", "", [], "license has been revoked except"⟩], true⟩,
    ⟨⟨x6, "1/6", some 9⟩, [⟨.prohibition, "department", "not issue driver's license to drug-dependent person", [], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.02», "5", some 4⟩], "to any drug-dependent person"⟩], true⟩,
    ⟨⟨x6, "1/7", some 10⟩, [⟨.prohibition, "department", "not issue driver's license to legally incompetent person", [], ["restored to capacity or department satisfied of competency"], "", "", "", [], "adjudged legally incompetent by reason"⟩], true⟩,
    ⟨⟨x6, "1/8", some 11⟩, [⟨.prohibition, "department", "not issue driver's license to person required to test", [], ["person has successfully passed the examination"], "", "", "", [], "required by this chapter to"⟩,
        ⟨.duty, "applicant", "complete six hours behind-the-wheel instruction before retesting", ["applicant fails four road tests"], [], "", "6 hours", "", [], "fails four road tests must"⟩], true⟩,
    ⟨⟨x6, "1/9", some 12⟩, [⟨.prohibition, "department", "not issue driver's license to person failing to deposit proof", [], [], "", "", "", [], "required under the Minnesota No-Fault"⟩], true⟩,
    ⟨⟨x6, "1/10", some 13⟩, [⟨.prohibition, "department", "not issue driver's license", ["commissioner believes operation would be inimical to safety"], [], "", "", "", [], "inimical to public safety or"⟩], true⟩,
    ⟨⟨x6, "1/11", some 14⟩, [⟨.prohibition, "department", "not issue driver's license", ["disability or disease prevents reasonable and ordinary control"], [], "", "", "", [], "afflicted with or suffering from"⟩], true⟩,
    ⟨⟨x6, "1/12", some 15⟩, [⟨.prohibition, "department", "not issue driver's license to person unable to read traffic signs", [], [], "", "", "", [], "unable to read and understand"⟩], true⟩,
    ⟨⟨x6, "1/13", some 16⟩, [⟨.prohibition, "department", "not issue driver's license to child with court-ordered denial", [], [], "until period of denial is completed", "", "", [⟨States.MN.Code.T260C.«s260C.201», "1", some 0⟩, ⟨States.MN.Code.T260B.«s260B.235», "5", some 11⟩], "court has ordered denial of"⟩], true⟩,
    ⟨⟨x6, "1/14", some 17⟩, [⟨.prohibition, "department", "not issue driver's license to person whose license is canceled", [], [], "during period of cancellation", "", "", [], "during the period of cancellation"⟩], true⟩,
    ⟨⟨x6, "2", some 18⟩, [⟨.prohibition, "department", "not issue commercial driver's license to disqualified person", [], [], "during period of disqualification", "", "", [⟨x42, "", none⟩], "department shall not issue a"⟩], true⟩,
    ⟨⟨x6, "3", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 20⟩, [⟨.prohibition, "department", "not issue commercial driver's license to person without self-certification", [], [], "", "", "", [⟨x40, "2", some 1⟩], "not submitted the self-certification required"⟩], true⟩,
    ⟨⟨x6, "3/2", some 21⟩, [⟨.prohibition, "department", "not issue commercial driver's license without medical certificate or waiver", [], [], "", "", "", [⟨x40, "3", some 6⟩], "not submitted either a valid"⟩], true⟩,
    ⟨⟨x6, "4", some 22⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 23⟩, [⟨.prohibition, "department", "not issue enhanced driver's license to person under 16", [], [], "", "", "", [], "not issue an enhanced driver's"⟩], true⟩,
    ⟨⟨x6, "4/2", some 24⟩, [⟨.prohibition, "department", "not issue enhanced driver's license to nonresident", [], [], "", "", "", [], "not a resident of this"⟩], true⟩,
    ⟨⟨x6, "4/3", some 25⟩, [⟨.prohibition, "department", "not issue enhanced driver's license to noncitizen", [], [], "", "", "", [], "not a citizen of the"⟩], true⟩,
    ⟨⟨x6, "4/4", some 26⟩, [⟨.prohibition, "department", "not issue enhanced driver's license to person described in 1/4-1/12, 1/14", [], [], "", "", "", [⟨x6, "1/4", some 7⟩, ⟨x6, "1/5", some 8⟩, ⟨x6, "1/6", some 9⟩, ⟨x6, "1/7", some 10⟩, ⟨x6, "1/8", some 11⟩, ⟨x6, "1/9", some 12⟩, ⟨x6, "1/10", some 13⟩, ⟨x6, "1/11", some 14⟩, ⟨x6, "1/12", some 15⟩, ⟨x6, "1/14", some 17⟩], "described in subdivision 1, clauses"⟩], true⟩,
    ⟨⟨x6, "5", some 27⟩, [⟨.prohibition, "commissioner", "not issue driver's license or identification card", ["temporary admission period expires within 30 days of application"], [], "", "", "", [⟨x12, "3/b/2", some 48⟩], "prohibited from issuing a driver's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s171_041 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "commissioner", "issue restricted farm work license to operate a motor vehicle", ["applicant has attained age 15", "applicant qualified except for age"], [], "", "", "", [⟨x6, "", none⟩], "commissioner may issue a restricted farm"⟩,
        ⟨.exemption, "applicant", "exempt from specified instruction permit and provisional license holding requirements", [], [], "", "", "", [⟨x6, "1/2", some 5⟩, ⟨x10, "2a", some 31⟩, ⟨x6, "1/1/i", some 2⟩], "not required to comply with the"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "commissioner", "issue restricted license solely to assist with farm work", [], [], "", "", "", [], "must be issued solely for the"⟩,
        ⟨.permission, "licensee", "perform farm work for any entity authorized under section 500.24", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.24», "", none⟩], "may perform farm work under the"⟩,
        ⟨.permission, "licensee", "operate motor vehicle during daylight hours within 40-mile radius of farmhouse", [], [], "", "40 miles", "", [], "may operate a motor vehicle only"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "applicant", "accompany application with agricultural land tax statement or rental agreement", [], [], "", "", "", [], "a copy of a property tax"⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "applicant", "accompany application with parent or guardian verified statement of necessity", [], [], "", "", "", [], "a written verified statement by the"⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "applicant", "accompany application with farm owner verified statement of necessity", ["applicant not working for parent or guardian"], [], "", "", "", [], "if the applicant is not working"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_042 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "relative", "grandparent, parent, sibling, or guardian including adoptive, half, step, in-law", [], [], "", "", "", [], "\"relative\" means the applicant's grandparent"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.power, "commissioner", "issue driver's license for personal medical reasons", ["age 15 but under 16", "qualified except for age"], [], "", "", "", [⟨x6, "", none⟩], "commissioner may issue a driver's license"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.power, "commissioner", "issue driver's license for medical reasons of a relative", ["age 15 but under 16", "qualified except for age"], [], "", "", "", [⟨x6, "", none⟩, ⟨x8, "a", some 0⟩], "medical reasons of a relative"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.power, "commissioner", "issue driver's license because of disabled relative", ["age 15 but under 16", "qualified except for age"], [], "", "", "", [⟨x6, "", none⟩, ⟨x8, "a", some 0⟩], "a disabled relative who has a"⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.exemption, "applicant", "exempt from specified instruction permit and provisional license holding requirements", [], [], "", "", "", [⟨x6, "1/2", some 5⟩, ⟨x10, "2a", some 31⟩, ⟨x6, "1/1/i", some 2⟩], "not required to comply with the"⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "applicant", "apply on prescribed forms accompanied by relative or doctor verified statements", [], [], "", "", "", [], "Applicants must apply to the commissioner"⟩,
        ⟨.power, "commissioner", "impose conditions and limitations necessary for public safety and welfare", [], [], "", "", "", [], "may impose such conditions and limitations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s171_043 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner of public safety", "provide monthly notice of canceled licenses to local law enforcement", [], [], "", "", "", [⟨x6, "1/10", some 13⟩], "commissioner of public safety shall develop"⟩,
        ⟨.power, "commissioner of public safety", "adopt necessary procedures to keep notice information current and accurate", [], [], "", "", "", [], "may adopt necessary procedures so that"⟩,
        ⟨.effect, "data in notice", "are private data on individuals available to law enforcement agencies", [], [], "", "", "", [], "Data in the notice are private"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "commissioner", "issue instruction permit to qualified applicant age 18 or older", [], [], "", "", "", [⟨x10, "1/a/1", some 2⟩, ⟨x10, "1/a/2", some 3⟩], "commissioner must issue the permit"⟩,
        ⟨.right, "applicant", "drive motor vehicle for class D license for two years", ["permit in immediate possession", "accompanied by adult licensed driver beside driver"], [], "", "", "", [⟨x10, "1/a/1", some 2⟩, ⟨x10, "1/a/2", some 3⟩], "entitles the applicant to drive"⟩], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 4⟩, [⟨.permission, "licensee", "use lower class license as instruction permit for higher class", [], [], "one year after written test passed", "", "", [⟨x10, "1/b", some 4⟩], "may be used as an instruction permit"⟩,
        ⟨.duty, "driver", "carry record of examination when using lower class license", ["using lower class license as instruction permit"], [], "", "", "", [], "copy of the record of examination taken"⟩], true⟩,
    ⟨⟨x10, "1a", some 5⟩, [⟨.duty, "applicant", "possess instruction permit for required period before qualifying for license", ["not previously licensed in MN or elsewhere"], [], "", "6 months or 3 months", "", [], "must possess the instruction permit for not"⟩,
        ⟨.effect, "applicant", "receive credit for time foreign instruction permit held", ["holding instruction permit from another jurisdiction"], [], "", "", "", [], "must be credited with the amount"⟩], true⟩,
    ⟨⟨x10, "1b", some 6⟩, [⟨.prohibition, "commissioner", "issue instruction permit to person under age 18 with disqualifying conviction", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩, ⟨States.MN.Code.T169A.«s169A.35», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨x54, "", none⟩], "shall not issue an instruction permit"⟩], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [⟨.power, "department", "issue instruction permit to applicant age 15, 16, or 17", [], [], "", "", "", [⟨x10, "2/a/1", some 9⟩, ⟨x10, "2/a/2", some 17⟩, ⟨x10, "2/a/3", some 18⟩, ⟨x10, "2/a/4", some 19⟩, ⟨x10, "2/a/5", some 26⟩], "department may issue an instruction permit"⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/a/1/i", some 10⟩, [], true⟩,
    ⟨⟨x10, "2/a/1/ii", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/a/1/ii/A", some 12⟩, [], true⟩,
    ⟨⟨x10, "2/a/1/ii/B", some 13⟩, [], true⟩,
    ⟨⟨x10, "2/a/1/ii/C", some 14⟩, [], true⟩,
    ⟨⟨x10, "2/a/1/ii/D", some 15⟩, [], true⟩,
    ⟨⟨x10, "2/a/1/ii/E", some 16⟩, [], true⟩,
    ⟨⟨x10, "2/a/2", some 17⟩, [], true⟩,
    ⟨⟨x10, "2/a/3", some 18⟩, [], true⟩,
    ⟨⟨x10, "2/a/4", some 19⟩, [], true⟩,
    ⟨⟨x10, "2/a/5", some 26⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 27⟩, [⟨.permission, "applicant", "submit certification that primary driving supervisor completed supplemental curriculum", [], [], "", "", "", [⟨x21, "1a", some 7⟩, ⟨x11, "1/a/6", some 19⟩], "applicant may submit a certification stating"⟩,
        ⟨.duty, "driver education instructor", "complete certification of supplemental parental curriculum", [], [], "", "", "", [⟨x21, "1a", some 7⟩], "certification must be completed by a"⟩], true⟩,
    ⟨⟨x10, "2/c", some 28⟩, [⟨.power, "commissioner", "request verification of student's home school status from superintendent", [], [], "", "", "", [⟨x10, "2/a/1/ii/C", some 14⟩], "commissioner may request verification of a"⟩,
        ⟨.duty, "superintendent", "provide home school verification requested by commissioner", [], [], "", "", "", [], "superintendent shall provide that verification"⟩], true⟩,
    ⟨⟨x10, "2/d", some 29⟩, [⟨.definition, "driver education program", "public, private, or commercial program approved by commissioner", [], [], "", "", "", [], "driver education program under this subdivision"⟩], true⟩,
    ⟨⟨x10, "2/e", some 30⟩, [⟨.effect, "instruction permit", "valid for two years from date of application", [], [], "", "", "", [⟨x12, "2", some 1⟩], "valid for two years from the date"⟩,
        ⟨.permission, "permit holder", "renew instruction permit upon paying required fee", [], [], "", "", "", [⟨x12, "2", some 1⟩], "may be renewed upon payment of"⟩], true⟩,
    ⟨⟨x10, "2a", some 31⟩, [⟨.duty, "applicant", "possess instruction permit for not less than six months", [], [], "before qualifying for driver's license", "6 months", "", [⟨x10, "2/a", some 8⟩], "must possess the instruction permit for"⟩], true⟩,
    ⟨⟨x10, "2b/a", some 33⟩, [⟨.effect, "subdivision 2b", "applies to persons receiving instruction permit under subdivision 2", [], [], "", "", "", [⟨x10, "2/a", some 8⟩], "applies to persons who have applied"⟩], true⟩,
    ⟨⟨x10, "2b/b", some 34⟩, [⟨.permission, "permit holder", "operate motor vehicle with permit in possession under supervision", [], [], "", "", "", [⟨x10, "2/a", some 8⟩], "may, with the permit in possession"⟩,
        ⟨.duty, "supervisor", "occupy seat beside permit holder", [], [], "", "", "", [⟨x10, "2/a", some 8⟩], "supervisor must occupy the seat beside"⟩], true⟩,
    ⟨⟨x10, "2b/c", some 35⟩, [⟨.prohibition, "permit holder", "operate vehicle while communicating over or operating cellular phone", [], ["obtaining emergency assistance to prevent crime or save life"], "vehicle is in motion", "", "", [], "may not operate a vehicle while"⟩,
        ⟨.penalty, "permit holder", "petty misdemeanor for prohibited wireless phone operation", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.89», "2", some 3⟩], "petty misdemeanor subject to section 169.89"⟩], true⟩,
    ⟨⟨x10, "2b/d", some 36⟩, [⟨.duty, "permit holder", "maintain driving record free of moving or drug/alcohol violations", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩, ⟨States.MN.Code.T169A.«s169A.35», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨x54, "", none⟩], "must maintain a driving record free"⟩,
        ⟨.duty, "commissioner", "suspend, cancel, or revoke permit if permit holder violates law", [], [], "", "", "", [], "commissioner shall suspend, cancel, or revoke"⟩], true⟩,
    ⟨⟨x10, "3", some 37⟩, [⟨.power, "department", "issue motorized bicycle instruction permit", ["applicant applied", "fee paid", "applicant is 15 years old", "completed written examination"], [], "", "", "", [⟨x4, "3", some 88⟩, ⟨x10, "1", some 0⟩], "department, upon application and payment"⟩,
        ⟨.permission, "permit holder", "operate motorized bicycle within one mile of residence", ["has permit in possession", "practicing for operator portion of examination"], [], "", "", "within one mile of residence", [], "holder of this instruction permit"⟩], true⟩,
    ⟨⟨x10, "4", some 38⟩, [⟨.duty, "commissioner of public safety", "adopt rules to carry out this section", [], [], "", "", "", [], "commissioner of public safety shall adopt"⟩,
        ⟨.exemption, "rules adopted under this section", "exempt from chapter 14 rulemaking provisions", [], [], "", "", "", [], "exempt from the rulemaking provisions"⟩,
        ⟨.effect, "rules adopted under this section", "subject to section 14.386", [], ["section 14.386(b)"], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "b", some 5⟩], "rules are subject to section 14.386"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s171_055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "department", "issue distinctive provisional license to qualified applicant", [], [], "", "", "", [⟨x11, "1/a/1", some 2⟩, ⟨x11, "1/a/2", some 3⟩, ⟨x11, "1/a/3", some 7⟩, ⟨x11, "1/a/4", some 8⟩, ⟨x11, "1/a/5", some 15⟩, ⟨x11, "1/a/6", some 19⟩, ⟨x11, "1/a/7", some 22⟩], "department may issue a provisional license"⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.effect, "applicant", "meet age requirement for provisional license", ["reached the age of 16 years"], [], "", "", "", [], "reached the age of 16 years"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.effect, "applicant", "meet clean driving record requirement", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩, ⟨States.MN.Code.T169A.«s169A.35», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨x54, "", none⟩], "during the six months immediately preceding"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 7⟩, [⟨.effect, "applicant", "meet driver education requirement", [], [], "", "", "", [], "completed a course of driver education"⟩], true⟩,
    ⟨⟨x11, "1/a/4", some 8⟩, [⟨.duty, "applicant", "complete application approved by parent, guardian, or designated adult", [], [], "", "", "", [], "completes the required application, which must"⟩], true⟩,
    ⟨⟨x11, "1/a/5", some 15⟩, [], true⟩,
    ⟨⟨x11, "1/a/5/i", some 16⟩, [⟨.effect, "supervised driving log", "state required supervised driving hours completed", [], [], "", "", "", [⟨x11, "1/a/6/i", some 20⟩], "states that the applicant has driven"⟩], true⟩,
    ⟨⟨x11, "1/a/5/ii", some 17⟩, [⟨.effect, "supervised driving log", "identify dates and lengths of driving time", [], [], "", "", "", [], "identifies dates and lengths of driving"⟩], true⟩,
    ⟨⟨x11, "1/a/5/iii", some 18⟩, [⟨.effect, "supervised driving log", "be signed by primary driving supervisor attesting hours", [], [], "", "", "", [⟨x11, "1/a/5/i", some 16⟩], "signed by the primary driving supervisor"⟩], true⟩,
    ⟨⟨x11, "1/a/6", some 19⟩, [], true⟩,
    ⟨⟨x11, "1/a/6/i", some 20⟩, [⟨.effect, "applicant", "complete ten additional supervised driving hours", [], [], "", "", "", [⟨x11, "1/a/5", some 15⟩], "driven a motor vehicle in the"⟩], true⟩,
    ⟨⟨x11, "1/a/6/ii", some 21⟩, [⟨.effect, "applicant", "submit certification of supplemental parental curriculum", [], [], "", "", "", [⟨x10, "2/b", some 27⟩, ⟨x11, "1/a/5", some 15⟩], "submitted a certification of supplemental parental"⟩], true⟩,
    ⟨⟨x11, "1/a/7", some 22⟩, [⟨.duty, "applicant", "pay provisional license fee", [], [], "", "", "", [⟨x12, "2", some 1⟩], "pays the fee required in section"⟩], true⟩,
    ⟨⟨x11, "1/b", some 23⟩, [⟨.definition, "moving violation", "meaning given in section 171.04, subdivision 1", [], [], "", "", "", [⟨x6, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 24⟩, [⟨.prohibition, "commissioner", "issue provisional license to person convicted without instruction permit", [], [], "", "", "", [⟨x11, "1/a/2", some 3⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩, ⟨States.MN.Code.T169A.«s169A.35», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨x54, "", none⟩], "commissioner shall not issue a provisional"⟩], true⟩,
    ⟨⟨x11, "2/a", some 26⟩, [⟨.prohibition, "provisional license holder", "operate vehicle while communicating over or operating cellular telephone", [], [], "vehicle is in motion", "", "", [], "may not operate a vehicle while"⟩,
        ⟨.right, "provisional license holder", "assert affirmative defense of emergency assistance or life danger", [], [], "", "", "", [], "assert as an affirmative defense that"⟩,
        ⟨.penalty, "provisional license holder", "petty misdemeanor under section 169.89, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.89», "2", some 3⟩], "Violation of this paragraph is a"⟩], true⟩,
    ⟨⟨x11, "2/b", some 27⟩, [⟨.prohibition, "department", "issue driver's license for 12 months or until 18", ["holder incurs specified driving convictions"], [], "during period of provisional licensing", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩, ⟨States.MN.Code.T169A.«s169A.35», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨x54, "", none⟩], "person may not be issued a"⟩], true⟩,
    ⟨⟨x11, "2/c", some 31⟩, [⟨.prohibition, "provisional license holder", "operate vehicle with more than one non-family passenger under 20", [], ["accompanied by parent or guardian"], "first six months of provisional licensure", "", "", [], "carrying more than one passenger under"⟩,
        ⟨.prohibition, "provisional license holder", "operate vehicle with more than three non-family passengers under 20", [], ["accompanied by parent or guardian"], "second six months of provisional licensure", "", "", [], "carrying more than three passengers who"⟩], true⟩,
    ⟨⟨x11, "2/d", some 32⟩, [], true⟩,
    ⟨⟨x11, "2/d/1", some 33⟩, [⟨.permission, "provisional license holder", "operate motor vehicle between midnight and 5:00 a.m.", ["driving between home and employment"], [], "first six months of provisional licensure", "", "", [], "driving between the license holder's home"⟩], true⟩,
    ⟨⟨x11, "2/d/2", some 34⟩, [⟨.permission, "provisional license holder", "operate motor vehicle between midnight and 5:00 a.m.", ["driving between home and school event"], [], "first six months of provisional licensure", "", "", [], "driving between the license holder's home"⟩], true⟩,
    ⟨⟨x11, "2/d/3", some 35⟩, [⟨.permission, "provisional license holder", "operate motor vehicle between midnight and 5:00 a.m.", ["driving for employment purposes"], [], "first six months of provisional licensure", "", "", [], "driving for employment purposes"⟩], true⟩,
    ⟨⟨x11, "2/d/4", some 36⟩, [⟨.permission, "provisional license holder", "operate motor vehicle between midnight and 5:00 a.m.", ["accompanied by licensed driver at least 25"], [], "first six months of provisional licensure", "", "", [], "accompanied by a licensed driver at"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s171_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "applicant", "make application in format approved by department", [], [], "", "", "", [], "must be made in a format"⟩,
        ⟨.duty, "applicant", "pay proper fee with application", [], [], "", "", "", [], "must be accompanied by payment"⟩,
        ⟨.duty, "applicant", "sign application and declare truth under penalty of perjury", [], [], "", "", "", [], "must sign the application and declare"⟩,
        ⟨.procedure, "applicant", "sign before authorized person or verify signature by notary", ["application requires evidence of legal presence or citizenship"], [], "", "", "", [], "must be signed in the presence"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "applicant", "pay specified fee for license, permit, or ID card", [], [], "", "", "", [⟨x20, "3", some 22⟩, ⟨x20, "3a", some 37⟩], "REAL ID Compliant or Noncompliant Classified"⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "commissioner", "collect surcharge of $2.25 credited to technology account", [], [], "", "$2.25", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩, ⟨x12, "2/a", some 2⟩], "must collect a surcharge of $2.25"⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.right, "individual", "receive $3.50 credit toward under-21 driver's license fee", ["holds provisional license", "driving record free of specified violations"], [], "", "$3.50", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩, ⟨States.MN.Code.T169A.«s169A.35», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨x54, "", none⟩, ⟨x6, "1", some 0⟩, ⟨x12, "2/a", some 2⟩], "has a $3.50 credit toward"⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.duty, "commissioner", "collect additional $4 processing fee for school bus endorsement", [], [], "", "$4", "", [⟨x12, "2/a", some 2⟩], "must collect an additional $4 processing"⟩,
        ⟨.prohibition, "department", "charge other fee to receive or renew school bus endorsement", [], [], "", "", "", [], "must not charge these applicants any"⟩], true⟩,
    ⟨⟨x12, "2/e", some 9⟩, [⟨.permission, "driver's license agent", "charge and retain filing fee", [], [], "", "", "", [⟨x14, "4", some 8⟩, ⟨x12, "2/a", some 2⟩], "may charge and retain a filing"⟩], true⟩,
    ⟨⟨x12, "2/f", some 10⟩, [⟨.duty, "commissioner", "charge filing fee equal to agent fee for operating account", [], [], "", "", "", [⟨x14, "4", some 8⟩, ⟨States.MN.Code.T299A.«s299A.705», "", none⟩, ⟨x12, "2/a", some 2⟩], "must charge a filing fee at"⟩], true⟩,
    ⟨⟨x12, "2/g", some 11⟩, [⟨.duty, "department", "provide provision allowing applicant to add $2 anatomical donation", [], [], "", "$2", "", [⟨x25, "", none⟩, ⟨x12, "2/a", some 2⟩], "must contain a provision that allows"⟩], true⟩,
    ⟨⟨x12, "2a/a", some 13⟩, [], true⟩,
    ⟨⟨x12, "2a/a/1", some 14⟩, [⟨.effect, "applicant", "pay $26.50 fee for initial or duplicate motorcycle endorsement", [], [], "", "$26.50", "", [⟨x12, "2", some 1⟩], "$26.50 for an initial endorsement"⟩], true⟩,
    ⟨⟨x12, "2a/a/2", some 15⟩, [⟨.effect, "applicant", "pay $17 fee for motorcycle endorsement renewal", [], [], "", "$17", "", [⟨x12, "2", some 1⟩], "$17 for each license renewal"⟩], true⟩,
    ⟨⟨x12, "2a/b", some 16⟩, [], true⟩,
    ⟨⟨x12, "2a/b/1", some 17⟩, [⟨.effect, "state treasury", "credit specified motorcycle fee portions to motorcycle safety account", [], [], "", "$19, $11", "", [⟨x12, "2a/a/1", some 14⟩, ⟨x12, "2a/a/2", some 15⟩], "to the motorcycle safety account, which"⟩], true⟩,
    ⟨⟨x12, "2a/b/2", some 18⟩, [⟨.effect, "state treasury", "credit remainder of motorcycle endorsement fee to general fund", [], [], "", "", "", [], "the remainder to the general fund"⟩], true⟩,
    ⟨⟨x12, "2a/c", some 19⟩, [⟨.duty, "commissioner", "state fee amount dedicated to motorcycle safety account", [], [], "", "", "", [], "must clearly state the amount of"⟩], true⟩,
    ⟨⟨x12, "2b", some 20⟩, [], true⟩,
    ⟨⟨x12, "2c", some 21⟩, [], true⟩,
    ⟨⟨x12, "2c/1", some 22⟩, [], true⟩,
    ⟨⟨x12, "2c/1/i", some 23⟩, [⟨.prohibition, "commissioner", "impose license or endorsement fee on totally disabled veteran", [], [], "", "", "", [⟨x12, "2", some 1⟩, ⟨x12, "2a", some 12⟩], ""⟩], true⟩,
    ⟨⟨x12, "2c/1/ii", some 24⟩, [⟨.prohibition, "commissioner", "impose fee or surcharge on totally disabled veteran", [], [], "", "", "", [⟨x4, "3", some 88⟩], "section 171.02, subdivision 3"⟩], true⟩,
    ⟨⟨x12, "2c/2", some 25⟩, [⟨.prohibition, "commissioner", "impose filing fee on totally disabled veteran", [], [], "", "", "", [⟨x12, "2", some 1⟩, ⟨x14, "4", some 8⟩], "a filing fee under subdivision 2"⟩], true⟩,
    ⟨⟨x12, "2c/3", some 26⟩, [⟨.prohibition, "commissioner", "impose identification card fee on totally disabled veteran", [], [], "", "", "", [⟨x20, "3", some 22⟩, ⟨x20, "3a", some 37⟩], "a fee for an identification card"⟩], true⟩,
    ⟨⟨x12, "3", some 27⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 28⟩, [], true⟩,
    ⟨⟨x12, "3/a/1", some 29⟩, [⟨.duty, "applicant", "state full name, date of birth, sex, and address", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.05», "", none⟩], "state the full name, date of"⟩], true⟩,
    ⟨⟨x12, "3/a/2", some 32⟩, [⟨.duty, "applicant", "provide description, driving privileges, and safe driving ability", [], [], "", "", "", [], "contain a description of the applicant"⟩], true⟩,
    ⟨⟨x12, "3/a/3", some 33⟩, [], true⟩,
    ⟨⟨x12, "3/a/3/i", some 34⟩, [⟨.duty, "applicant", "state applicant's Social Security number", [], [], "", "", "", [], "the applicant's Social Security number"⟩], true⟩,
    ⟨⟨x12, "3/a/3/ii", some 35⟩, [⟨.permission, "applicant", "elect not to specify Social Security number", ["applying for ID card, permit, or class D provisional/driver's license without SSN"], [], "", "", "", [], "elects not to specify a Social"⟩], true⟩,
    ⟨⟨x12, "3/a/4", some 36⟩, [⟨.duty, "department", "contain notification of living will/health care directive designation availability", [], [], "", "", "", [⟨x20, "7", some 63⟩], "contain a notification to the applicant"⟩], true⟩,
    ⟨⟨x12, "3/a/5", some 37⟩, [], true⟩,
    ⟨⟨x12, "3/a/5/i", some 38⟩, [⟨.duty, "department", "provide method to request veteran designation", [], [], "", "", "", [⟨x20, "15", some 102⟩, ⟨x30, "5a", some 28⟩], "request a veteran designation on the"⟩], true⟩,
    ⟨⟨x12, "3/a/5/ii", some 39⟩, [⟨.duty, "department", "provide method to indicate desire for anatomical gift", [], [], "", "", "", [⟨x12, "3b/e", some 69⟩], "indicate a desire to make an"⟩], true⟩,
    ⟨⟨x12, "3/a/5/iii", some 40⟩, [⟨.duty, "department", "provide method to designate document retention", [], [], "", "", "", [⟨x30, "3c", some 21⟩], "designate document retention as provided under"⟩], true⟩,
    ⟨⟨x12, "3/a/5/iv", some 41⟩, [⟨.duty, "department", "provide method to indicate emergency contacts", [], [], "", "", "", [⟨x30, "5b", some 29⟩], "indicate emergency contacts as provided under"⟩], true⟩,
    ⟨⟨x12, "3/a/5/v", some 42⟩, [⟨.duty, "department", "provide method to indicate race and ethnicity", [], [], "", "", "", [], "indicate the applicant's race and ethnicity"⟩], true⟩,
    ⟨⟨x12, "3/a/5/vi", some 43⟩, [⟨.duty, "department", "provide method to indicate caretaker information", [], [], "", "", "", [⟨x30, "5c", some 33⟩], "indicate caretaker information as provided under"⟩], true⟩,
    ⟨⟨x12, "3/a/5/vii", some 44⟩, [⟨.duty, "department", "provide method to indicate temporary mailing address", [], [], "", "", "", [], "indicate a temporary mailing address separate"⟩], true⟩,
    ⟨⟨x12, "3/a/6", some 45⟩, [⟨.duty, "department", "meet voter registration requirements", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.161», "3", some 7⟩], "meet the requirements under section 201.161"⟩], true⟩,
    ⟨⟨x12, "3/b", some 46⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 47⟩, [⟨.duty, "applicant", "submit satisfactory evidence of identity, date of birth, name changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 48⟩, [], true⟩,
    ⟨⟨x12, "3/b/2/i", some 49⟩, [⟨.duty, "applicant", "provide proof of Minnesota principal residence address for REAL ID", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.05», "", none⟩], "principal residence address in Minnesota, including"⟩], true⟩,
    ⟨⟨x12, "3/b/2/ii", some 50⟩, [⟨.duty, "applicant", "provide Social Security number or documentation for REAL ID", [], [], "", "", "", [], "Social Security number, or related documentation"⟩], true⟩,
    ⟨⟨x12, "3/b/2/iii", some 51⟩, [⟨.duty, "applicant", "provide evidence of lawful status for REAL ID", [], [], "", "", "", [], "lawful status, as defined in Code"⟩], true⟩,
    ⟨⟨x12, "3/c", some 52⟩, [], true⟩,
    ⟨⟨x12, "3/c/1", some 53⟩, [⟨.duty, "applicant", "provide evidence of legal name and US citizenship for enhanced credential", [], [], "", "", "", [], "satisfactory evidence demonstrating the applicant's full"⟩], true⟩,
    ⟨⟨x12, "3/c/2", some 54⟩, [⟨.duty, "applicant", "provide photographic identity document for enhanced credential", [], [], "", "", "", [], "a photographic identity document"⟩], true⟩,
    ⟨⟨x12, "3/d", some 55⟩, [⟨.prohibition, "department", "provide for identification of accompanying documents or non-REAL/EDL status", [], ["provided in paragraphs (b) and (c)"], "", "", "", [⟨x12, "3/b", some 46⟩, ⟨x12, "3/c", some 52⟩], "must not provide for identification of"⟩,
        ⟨.prohibition, "commissioner", "inquire about citizenship, immigration status, or lawful presence", [], ["provided in paragraphs (b) and (c)"], "", "", "", [⟨x12, "3/b", some 46⟩, ⟨x12, "3/c", some 52⟩], "must not inquire about an applicant's"⟩], true⟩,
    ⟨⟨x12, "3/e", some 58⟩, [⟨.prohibition, "commissioner", "issue license or ID card to individual without state residence", [], [], "", "", "", [⟨x16, "6", some 57⟩], "must be issued only to an"⟩,
        ⟨.duty, "applicant", "provide detailed address information", [], [], "", "", "", [], "applicant must provide the following information"⟩], true⟩,
    ⟨⟨x12, "3/f", some 59⟩, [⟨.duty, "commissioner", "send credential to temporary mailing address", [], [], "applicant designates temporary mailing address", "", "", [⟨x12, "3/a/5/vii", some 44⟩], "must use the temporary mailing address"⟩,
        ⟨.duty, "commissioner", "send all other correspondence to applicant's residence address", [], [], "", "", "", [], "commissioner must send all other correspondence"⟩], true⟩,
    ⟨⟨x12, "3a", some 60⟩, [], true⟩,
    ⟨⟨x12, "3b/a", some 62⟩, [⟨.duty, "commissioner", "develop summary information on identity document options", [], [], "", "", "", [], "commissioner must develop summary information"⟩,
        ⟨.duty, "commissioner", "make identity document summary information available on website and at application locations", [], [], "", "", "", [], "must be available on the department's"⟩], true⟩,
    ⟨⟨x12, "3b/b", some 63⟩, [], true⟩,
    ⟨⟨x12, "3b/b/1", some 64⟩, [⟨.duty, "commissioner", "include each available type of driver's license and identification card in summary", [], [], "", "", "", [], "each available type of driver's license"⟩], true⟩,
    ⟨⟨x12, "3b/b/2", some 65⟩, [⟨.duty, "commissioner", "include official purposes and use limitations for each card type in summary", [], [], "", "", "", [], "official purposes of and limitations on"⟩], true⟩,
    ⟨⟨x12, "3b/b/3", some 66⟩, [⟨.duty, "commissioner", "include overview of data shared outside state for each card in summary", [], [], "", "", "", [], "overview of data shared outside the"⟩], true⟩,
    ⟨⟨x12, "3b/c", some 67⟩, [⟨.duty, "commissioner", "ensure summary information is available to applicants", [], [], "", "", "", [], "ensure that the summary information is"⟩,
        ⟨.duty, "commissioner", "include summary information website address on mailed renewal notifications", [], [], "", "", "", [], "Renewal notifications mailed to driver's license"⟩], true⟩,
    ⟨⟨x12, "3b/d", some 68⟩, [⟨.duty, "applicant", "sign acknowledgment understanding use limitations of enhanced or noncompliant card", [], [], "", "", "", [], "must sign an acknowledgment that the"⟩], true⟩,
    ⟨⟨x12, "3b/e", some 69⟩, [⟨.duty, "commissioner", "offer donor document to applicant under section 171.07 subdivision 5", ["applicant does not indicate desire for anatomical gift"], [], "", "", "", [⟨x20, "5", some 59⟩], "applicant must be offered a donor"⟩,
        ⟨.duty, "commissioner", "provide application statements complying with Revised Uniform Anatomical Gift Act", [], [], "", "", "", [⟨x20, "5", some 59⟩], "application must contain statements sufficient to"⟩,
        ⟨.duty, "commissioner", "accompany application with anatomical gift laws, needs, benefits, and implications info", [], [], "", "", "", [], "application must be accompanied by information"⟩,
        ⟨.duty, "commissioner", "distribute notice prepared with certified organ procurement organization accompanying applications and renewals", [], [], "", "", "", [], "commissioner shall distribute a notice that"⟩], true⟩,
    ⟨⟨x12, "3b/e/1", some 70⟩, [⟨.duty, "commissioner", "include donation process, body care, and family communication description in notice", [], [], "", "", "", [], "statement that provides a fair and"⟩], true⟩,
    ⟨⟨x12, "3b/e/2", some 71⟩, [⟨.duty, "commissioner", "include organ procurement organization telephone number in notice", [], [], "", "", "", [], "telephone number in a certified Minnesota"⟩], true⟩,
    ⟨⟨x12, "3b/f", some 72⟩, [], true⟩,
    ⟨⟨x12, "3b/f/1", some 73⟩, [⟨.duty, "commissioner", "accompany application with facts on alcohol effect on driving ability", [], [], "", "", "", [], "effect of alcohol on driving ability"⟩], true⟩,
    ⟨⟨x12, "3b/f/2", some 74⟩, [⟨.duty, "commissioner", "accompany application with facts on effect of mixing alcohol with drugs", [], [], "", "", "", [], "effect of mixing alcohol with drugs"⟩], true⟩,
    ⟨⟨x12, "3b/f/3", some 75⟩, [⟨.duty, "commissioner", "accompany application with facts on impaired driving laws", [], [], "", "", "", [], "laws of Minnesota relating to operation"⟩], true⟩,
    ⟨⟨x12, "3b/f/4", some 76⟩, [⟨.duty, "commissioner", "accompany application with facts on alcohol-related fatalities, accidents, and arrests", [], [], "", "", "", [], "levels of alcohol-related fatalities and accidents"⟩], true⟩,
    ⟨⟨x12, "3b/g", some 77⟩, [], true⟩,
    ⟨⟨x12, "3b/g/1", some 78⟩, [⟨.duty, "commissioner", "provide easily accessible temporary mailing address website information addressing FAQs", [], [], "", "", "", [], "easily accessible and address frequently asked"⟩], true⟩,
    ⟨⟨x12, "3b/g/2", some 79⟩, [⟨.duty, "commissioner", "detail requirements for using temporary mailing address on website", [], [], "", "", "", [], "detail the department's requirements for the"⟩], true⟩,
    ⟨⟨x12, "3b/g/3", some 80⟩, [⟨.duty, "commissioner", "compare temporary mailing address use to residence address use on website", [], [], "", "", "", [], "compare the use of a temporary"⟩], true⟩,
    ⟨⟨x12, "3b/g/4", some 81⟩, [⟨.duty, "commissioner", "clarify that license or card is not delivered to forwarded address", [], [], "", "", "", [], "clarify that a driver's license or"⟩], true⟩,
    ⟨⟨x12, "4", some 82⟩, [], true⟩,
    ⟨⟨x12, "5", some 83⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 85⟩, [⟨.effect, "applicant", "consents to Selective Service registration by applying for license or card", ["under age 26", "is US citizen or resident"], [], "", "", "", [], "applicant under the age of 26"⟩,
        ⟨.duty, "commissioner", "state on application that submission constitutes consent to Selective Service registration", [], [], "", "", "", [], "application form must state that submission"⟩], true⟩,
    ⟨⟨x12, "6/b", some 86⟩, [⟨.duty, "commissioner", "forward electronically necessary personal information to selective service system", ["applicant under 26 and US citizen or resident"], [], "", "", "", [⟨x12, "6/a", some 85⟩], "commissioner shall forward to the selective"⟩,
        ⟨.duty, "commissioner", "forward necessary information to selective service system when applicant turns 18", ["applicant under 18", "license expires after 18th birthday"], [], "applicant reaches age 18", "", "", [], "forward the necessary information to the"⟩], true⟩,
    ⟨⟨x12, "7/a", some 88⟩, [⟨.duty, "commissioner", "establish remote application process for eligible individuals", [], [], "", "", "", [⟨x12, "7/d", some 109⟩], "commissioner must establish a process for"⟩], true⟩,
    ⟨⟨x12, "7/b", some 89⟩, [⟨.power, "commissioner", "issue, reinstate, or renew license or identification card remotely for eligible individual", ["requirements of clauses 1 through 7 are met"], [], "", "", "", [⟨x12, "7/b/1", some 90⟩, ⟨x12, "7/b/2", some 91⟩, ⟨x12, "7/b/3", some 92⟩, ⟨x12, "7/b/4", some 93⟩, ⟨x12, "7/b/5", some 96⟩, ⟨x12, "7/b/6", some 100⟩, ⟨x12, "7/b/7", some 104⟩], "commissioner may issue or reinstate an"⟩], true⟩,
    ⟨⟨x12, "7/b/1", some 90⟩, [⟨.procedure, "applicant", "submit documentation demonstrating remote application eligibility", [], [], "", "", "", [⟨x12, "7/b", some 89⟩], "applicant submits documentation to demonstrate eligibility"⟩], true⟩,
    ⟨⟨x12, "7/b/2", some 91⟩, [⟨.procedure, "applicant", "have no material change to name, birthdate, signature, or number", [], [], "", "", "", [⟨x12, "7/b", some 89⟩], "not a material change to the"⟩], true⟩,
    ⟨⟨x12, "7/b/3", some 92⟩, [⟨.procedure, "applicant", "apply for same type and class of license or identification card", [], [], "", "", "", [⟨x12, "7/b", some 89⟩, ⟨x3, "2", some 6⟩, ⟨x4, "2", some 3⟩], "application is not for a different"⟩], true⟩,
    ⟨⟨x12, "7/b/4", some 93⟩, [], true⟩,
    ⟨⟨x12, "7/b/4/i", some 94⟩, [⟨.procedure, "commissioner", "have applicant photograph on file taken within five years or most recent issuance", [], [], "", "", "", [⟨x12, "7/b", some 89⟩], "commissioner has a previous photograph of"⟩], true⟩,
    ⟨⟨x12, "7/b/4/ii", some 95⟩, [⟨.procedure, "applicant", "submit qualifying photograph meeting statutory and rule requirements for noncompliant card", [], [], "", "", "", [⟨x12, "7/b", some 89⟩, ⟨x20, "", none⟩, ⟨x23, "", none⟩], "applicant submits a photograph that meets"⟩], true⟩,
    ⟨⟨x12, "7/b/5", some 96⟩, [⟨.procedure, "applicant", "have eyesight examination record within two years or submit vision examination certificate", [], [], "", "", "", [⟨x12, "7/b", some 89⟩], "commissioner has a record that the"⟩], true⟩,
    ⟨⟨x12, "7/b/5/i", some 97⟩, [⟨.procedure, "applicant", "ensure vision certificate was completed within last two years", [], [], "", "", "", [⟨x12, "7/b/5", some 96⟩], "completed within the last two years"⟩], true⟩,
    ⟨⟨x12, "7/b/5/ii", some 98⟩, [⟨.procedure, "applicant", "ensure vision certificate is signed by licensed physician or optometrist", [], [], "", "", "", [⟨x12, "7/b/5", some 96⟩], "signed by a licensed physician or"⟩], true⟩,
    ⟨⟨x12, "7/b/5/iii", some 99⟩, [⟨.procedure, "applicant", "ensure vision certificate is in form prescribed by commissioner", [], [], "", "", "", [⟨x12, "7/b/5", some 96⟩], "in a form as prescribed by"⟩], true⟩,
    ⟨⟨x12, "7/b/6", some 100⟩, [], true⟩,
    ⟨⟨x12, "7/b/6/i", some 101⟩, [⟨.procedure, "applicant", "ensure license or identification card expired within past five years", [], [], "", "", "", [⟨x12, "7/b", some 89⟩], "expiration was within the past five"⟩], true⟩,
    ⟨⟨x12, "7/b/6/ii", some 102⟩, [⟨.procedure, "applicant", "ensure expiration was due to card issuance by another jurisdiction", [], [], "", "", "", [⟨x12, "7/b", some 89⟩], "expiration was due to driver's license"⟩], true⟩,
    ⟨⟨x12, "7/b/6/iii", some 103⟩, [⟨.procedure, "applicant", "surrender or invalidate valid card issued by another jurisdiction", [], [], "", "", "", [⟨x12, "7/b", some 89⟩], "application includes surrender or invalidation of"⟩], true⟩,
    ⟨⟨x12, "7/b/7", some 104⟩, [⟨.procedure, "applicant", "ensure prior issuance, reinstatement, or renewal was not performed remotely", [], [], "", "", "", [⟨x12, "7/b", some 89⟩], "most recent issuance, reinstatement, or renewal"⟩], true⟩,
    ⟨⟨x12, "7/c", some 105⟩, [], true⟩,
    ⟨⟨x12, "7/c/1", some 106⟩, [⟨.exemption, "applicant", "taking a knowledge examination", ["applying under subdivision 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/2", some 107⟩, [⟨.exemption, "applicant", "taking a road examination", ["applying under subdivision 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c/3", some 108⟩, [⟨.exemption, "applicant", "appearing in-person for updated photo upon return or release", ["applying under subdivision 7"], [], "", "", "", [], "appear in-person for an updated photograph"⟩], true⟩,
    ⟨⟨x12, "7/d", some 109⟩, [], true⟩,
    ⟨⟨x12, "7/d/1", some 110⟩, [⟨.definition, "eligible individual", "person serving outside Minnesota in active military service", [], [], "", "", "7", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "person serving outside Minnesota in active"⟩], true⟩,
    ⟨⟨x12, "7/d/2", some 111⟩, [⟨.definition, "eligible individual", "person serving outside Minnesota as Peace Corps volunteer", [], [], "", "", "7", [], "person serving outside Minnesota as a"⟩], true⟩,
    ⟨⟨x12, "7/d/3", some 112⟩, [⟨.definition, "eligible individual", "federal employee assigned to foreign service outside United States", [], [], "", "", "7", [], "employee of a federal department or"⟩], true⟩,
    ⟨⟨x12, "7/d/4", some 113⟩, [⟨.definition, "eligible individual", "spouse, domestic partner, or dependent under 26 of qualifying person", [], [], "", "", "7", [⟨x12, "7/d/1", some 110⟩, ⟨x12, "7/d/2", some 111⟩, ⟨x12, "7/d/3", some 112⟩], "spouse, domestic partner, or dependent under"⟩], true⟩,
    ⟨⟨x12, "7/d/5", some 114⟩, [⟨.definition, "eligible individual", "renewal applicant serving over six months in facility without renewal agreement", [], [], "", "", "7", [], "serving a sentence of longer than"⟩], true⟩,
    ⟨⟨x12, "8/a", some 116⟩, [], true⟩,
    ⟨⟨x12, "8/a/1", some 117⟩, [⟨.duty, "applicant", "declare applicant's residence address in Minnesota", ["applying for noncompliant license or identification card"], [], "", "", "", [], "must declare the applicant's residence address"⟩], true⟩,
    ⟨⟨x12, "8/a/2", some 118⟩, [⟨.exemption, "applicant", "demonstrating United States citizenship or lawful presence in United States", ["applying for noncompliant license or identification card"], [], "", "", "", [], "not required to demonstrate United States"⟩], true⟩,
    ⟨⟨x12, "8/b", some 119⟩, [⟨.exemption, "applicant", "Minnesota Rules part 7410.0410 or successor rule", ["applying for noncompliant license or identification card"], [], "", "", "", [], "part 7410.0410, or any successor"⟩], true⟩,
    ⟨⟨x12, "8/c", some 120⟩, [⟨.prohibition, "commissioner", "issue commercial driver's license without federal citizenship or immigration proof", ["federal law requires proof"], [], "", "", "", [], "Nothing in this section allows the"⟩], true⟩,
    ⟨⟨x12, "9", some 121⟩, [], true⟩,
    ⟨⟨x12, "10", some 122⟩, [], true⟩,
    ⟨⟨x12, "11", some 123⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123]⟩

noncomputable def c_s171_0605 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "driver's licenses and Minnesota identification cards", "REAL ID requirements and chapter 7410 rules apply", [], [], "", "", "", [], "applies only to driver's licenses"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "qualifying REAL ID driver's license or identification card", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "driver's license or identification card that"⟩], true⟩,
    ⟨⟨x13, "2/a/1/i", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a/1/ii", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a/1/iii", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a/2", some 7⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "valid, unexpired United States passport booklet or card", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "valid, unexpired United States passport"⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 8⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "certified birth certificate bearing raised or authorized seal", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "certified copy of a birth certificate"⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 9⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "consular report or certification of birth abroad", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "consular report of birth abroad"⟩], true⟩,
    ⟨⟨x13, "2/a/5", some 10⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "valid, unexpired permanent resident card Form I-551", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "valid, unexpired permanent resident card"⟩], true⟩,
    ⟨⟨x13, "2/a/6", some 11⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "foreign passport with unexpired temporary I-551 notation", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "foreign passport with an unexpired temporary"⟩], true⟩,
    ⟨⟨x13, "2/a/7", some 12⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "Form I-94 or I-94A with photo and temporary I-551 stamp", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "Form I-94 or Form I-94A"⟩], true⟩,
    ⟨⟨x13, "2/a/8", some 13⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "Form DS-232 with admission stamp and validity period", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "Form DS-232 with a United States"⟩], true⟩,
    ⟨⟨x13, "2/a/9", some 14⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "certificate of naturalization Form N-550 or Form N-570", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "certificate of naturalization issued by"⟩], true⟩,
    ⟨⟨x13, "2/a/10", some 15⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "certificate of citizenship Form N-560 or Form N-561", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "certificate of citizenship issued by"⟩], true⟩,
    ⟨⟨x13, "2/a/11", some 16⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "unexpired employment authorization document Form I-766 or I-688B", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "unexpired employment authorization document issued"⟩], true⟩,
    ⟨⟨x13, "2/a/12", some 17⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "foreign passport, unexpired visa, and lawful admittance documentation", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "valid, unexpired passport issued by"⟩], true⟩,
    ⟨⟨x13, "2/a/13", some 18⟩, [⟨.definition, "satisfactory evidence of identity and birth date", "document designated under 6 CFR 37.11(c)(1)(x)", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "document as designated by the United"⟩], true⟩,
    ⟨⟨x13, "2/b", some 19⟩, [⟨.duty, "applicant", "submit legible and unaltered document under paragraph (a)", [], [], "", "", "", [⟨x13, "2/a", some 2⟩], "must be legible and unaltered"⟩], true⟩,
    ⟨⟨x13, "3", some 20⟩, [⟨.definition, "satisfactory evidence of lawful status", "documentation under clauses (2) to (13) or federal lawful status document", [], [], "", "", "", [⟨x13, "2/a/2", some 7⟩, ⟨x13, "2/a/13", some 18⟩, ⟨x12, "3/b/2", some 48⟩], "Only a form of documentation identified"⟩], true⟩,
    ⟨⟨x13, "4", some 21⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 23⟩, [⟨.definition, "satisfactory evidence of principal residence address", "two forms of listed documentation submitted by applicant", [], [], "", "", "", [⟨x12, "3/b", some 46⟩], "Submission of two forms of documentation"⟩], true⟩,
    ⟨⟨x13, "5/a/1", some 24⟩, [], true⟩,
    ⟨⟨x13, "5/a/2", some 25⟩, [], true⟩,
    ⟨⟨x13, "5/a/3", some 26⟩, [], true⟩,
    ⟨⟨x13, "5/a/3/i", some 27⟩, [], true⟩,
    ⟨⟨x13, "5/a/3/ii", some 28⟩, [], true⟩,
    ⟨⟨x13, "5/a/3/iii", some 29⟩, [], true⟩,
    ⟨⟨x13, "5/a/3/iv", some 30⟩, [], true⟩,
    ⟨⟨x13, "5/a/3/v", some 31⟩, [], true⟩,
    ⟨⟨x13, "5/a/3/vi", some 32⟩, [], true⟩,
    ⟨⟨x13, "5/a/4", some 33⟩, [], true⟩,
    ⟨⟨x13, "5/a/5", some 34⟩, [], true⟩,
    ⟨⟨x13, "5/a/6", some 35⟩, [], true⟩,
    ⟨⟨x13, "5/a/7", some 36⟩, [], true⟩,
    ⟨⟨x13, "5/a/8", some 37⟩, [], true⟩,
    ⟨⟨x13, "5/a/9", some 38⟩, [], true⟩,
    ⟨⟨x13, "5/a/10", some 39⟩, [], true⟩,
    ⟨⟨x13, "5/a/11", some 40⟩, [], true⟩,
    ⟨⟨x13, "5/a/12", some 41⟩, [], true⟩,
    ⟨⟨x13, "5/a/13", some 42⟩, [], true⟩,
    ⟨⟨x13, "5/a/14", some 43⟩, [], true⟩,
    ⟨⟨x13, "5/a/15", some 44⟩, [], true⟩,
    ⟨⟨x13, "5/a/16", some 45⟩, [], true⟩,
    ⟨⟨x13, "5/a/17", some 46⟩, [], true⟩,
    ⟨⟨x13, "5/a/18", some 47⟩, [], true⟩,
    ⟨⟨x13, "5/a/19", some 48⟩, [], true⟩,
    ⟨⟨x13, "5/a/20", some 49⟩, [], true⟩,
    ⟨⟨x13, "5/a/21", some 50⟩, [], true⟩,
    ⟨⟨x13, "5/a/22", some 51⟩, [], true⟩,
    ⟨⟨x13, "5/a/23", some 52⟩, [], true⟩,
    ⟨⟨x13, "5/a/24", some 53⟩, [], true⟩,
    ⟨⟨x13, "5/a/25", some 54⟩, [], true⟩,
    ⟨⟨x13, "5/a/26", some 55⟩, [], true⟩,
    ⟨⟨x13, "5/a/27", some 56⟩, [], true⟩,
    ⟨⟨x13, "5/b", some 57⟩, [⟨.permission, "applicant under age 18", "use parent or guardian's proof of principal residence", ["parent provides matching document and certifies relationship"], [], "", "", "", [⟨x13, "5/a", some 23⟩], "applicant under the age of 18"⟩], true⟩,
    ⟨⟨x13, "5/c", some 58⟩, [⟨.duty, "applicant", "submit document including applicant's name and Minnesota address", [], [], "", "", "", [⟨x13, "5/a", some 23⟩], "must include the applicant's name"⟩], true⟩,
    ⟨⟨x13, "5/d", some 59⟩, [⟨.definition, "utilities", "includes Internet service and cable service", [], [], "", "", "5", [], "Internet service and cable service are"⟩], true⟩,
    ⟨⟨x13, "6/a", some 61⟩, [⟨.power, "commissioner", "grant variance from evidence requirements under rule 7410.0600", [], [], "", "", "", [⟨x13, "2", some 1⟩, ⟨x13, "3", some 20⟩, ⟨x13, "5", some 22⟩], "may grant a variance from the"⟩], true⟩,
    ⟨⟨x13, "6/a/1", some 62⟩, [], true⟩,
    ⟨⟨x13, "6/a/2", some 63⟩, [], true⟩,
    ⟨⟨x13, "6/a/3", some 64⟩, [], true⟩,
    ⟨⟨x13, "6/b", some 65⟩, [⟨.prohibition, "commissioner", "grant variance for applicant having lawful temporary admission period", [], [], "", "", "", [], "must not grant a variance for"⟩], true⟩,
    ⟨⟨x13, "7", some 66⟩, [], true⟩,
    ⟨⟨x13, "7/1", some 67⟩, [⟨.effect, "copy of applicant's marriage certificate", "constitutes satisfactory evidence of applicant's name change", [], [], "", "", "", [], "copy of the applicant's certificate of"⟩], true⟩,
    ⟨⟨x13, "7/2", some 68⟩, [⟨.effect, "certified copy of court order", "constitutes satisfactory evidence of applicant's name change", [], [], "", "", "", [], "certified copy of a court order"⟩], true⟩,
    ⟨⟨x13, "7/3", some 69⟩, [⟨.effect, "certified copy of divorce decree or dissolution", "constitutes satisfactory evidence of applicant's name change", [], [], "", "", "", [], "certified copy of a court-issued divorce"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s171_061 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.definition, "applicant", "individual applying for a credential specified in clause", [], [], "", "", "", [], "\"applicant\" means an individual applying"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.definition, "application", "application for a credential specified in clause", [], [], "", "", "", [], "\"application\" refers to an application"⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.power, "commissioner of public safety", "appoint or for cause discontinue appointment of an agent", [], [], "", "", "", [], "commissioner of public safety may appoint"⟩], true⟩,
    ⟨⟨x14, "2/b", some 5⟩, [⟨.power, "county board", "appoint or for cause discontinue agent with commissioner's approval", [], [], "", "", "", [⟨States.MN.Code.T373.«s373.32», "", none⟩, ⟨States.MN.Code.T373.«s373.38», "", none⟩], "county board may appoint an individual"⟩,
        ⟨.power, "commissioner of public safety", "discontinue appointment if cause exists and county board does not", ["cause exists", "board does not discontinue"], [], "", "", "", [], "commissioner may discontinue the appointment"⟩,
        ⟨.power, "commissioner of public safety", "establish office and appoint individual if county board does not", ["county board does not appoint"], [], "", "", "", [], "commissioner may establish an office"⟩], true⟩,
    ⟨⟨x14, "2/c", some 6⟩, [⟨.duty, "county board", "be responsible for agent's acts and forwarding applications and fees", [], [], "", "", "", [], "county board is responsible for"⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.permission, "applicant", "file an application with an agent", [], [], "", "", "", [], "applicant may file an application"⟩,
        ⟨.duty, "agent", "receive and accept applications in accordance with laws and rules", [], [], "", "", "", [], "agent shall receive and accept applications"⟩,
        ⟨.duty, "agent", "maintain application records complying with sections 13.05(5) and 13.055", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "5", some 17⟩, ⟨States.MN.Code.T13.«s13.055», "", none⟩], "Application records must be maintained"⟩,
        ⟨.permission, "agent", "retain records in secure electronic medium after 60 days", ["60 days elapsed", "meets FBI policy standards"], [], "", "", "", [], "agent may retain records and documents"⟩,
        ⟨.duty, "agent", "bear all costs of electronic conversion, maintenance, and destruction", [], [], "", "", "", [], "agent is responsible for all costs"⟩,
        ⟨.duty, "agent", "maintain data audit trail for all electronic record actions", [], [], "", "", "", [], "must be contained in a data"⟩,
        ⟨.effect, "audit trail data", "is public unless otherwise classified", [], [], "", "", "", [], "Data contained in the audit trail"⟩], true⟩,
    ⟨⟨x14, "4/a", some 9⟩, [⟨.permission, "agent", "charge and retain filing fee covering specified expenses", [], [], "", "", "", [⟨x14, "4/c", some 12⟩, ⟨x4, "3", some 88⟩, ⟨x12, "2", some 1⟩, ⟨x12, "2a", some 12⟩, ⟨x20, "3", some 22⟩, ⟨x20, "3a", some 37⟩], "agent may charge and retain a"⟩], true⟩,
    ⟨⟨x14, "4/a/1", some 10⟩, [⟨.effect, "filing fee", "is $16 for new application and $11 for renewal application", [], [], "", "$16.00, $11.00", "", [], "New application for a noncompliant"⟩], true⟩,
    ⟨⟨x14, "4/b", some 11⟩, [⟨.permission, "payor", "pay statutory and filing fees by credit or debit card", [], [], "", "", "", [⟨x14, "4/a", some 9⟩], "statutory fees and the filing fees"⟩,
        ⟨.permission, "driver's license agent", "collect convenience fee not exceeding card processing cost", [], [], "", "", "", [], "collect a convenience fee on the"⟩,
        ⟨.duty, "driver's license agent", "use convenience fee solely to pay card processing costs", [], [], "", "", "", [], "convenience fee must be used to"⟩,
        ⟨.duty, "commissioner of public safety", "adopt rules administering paragraph using exempt procedures of section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "b", some 5⟩], "commissioner must adopt rules to administer"⟩], true⟩,
    ⟨⟨x14, "4/c", some 12⟩, [⟨.duty, "department", "maintain photo identification and vision examination equipment for all agents", [], [], "", "", "", [], "department must maintain the photo identification"⟩,
        ⟨.duty, "department", "ensure equipment is compatible with department standards", [], [], "", "", "", [], "photo identification and vision examination equipment"⟩], true⟩,
    ⟨⟨x14, "4/d", some 13⟩, [⟨.duty, "county-employed agent", "pay retained filing fee into county treasury general revenue fund", ["employed by county board"], [], "", "", "", [], "must be paid into the county"⟩,
        ⟨.effect, "non-county-employed agent", "retain filing fee and be considered independent contractor for pensions", ["not employee of county"], [], "", "", "", [], "agent who is not an employee"⟩], true⟩,
    ⟨⟨x14, "4/e", some 14⟩, [⟨.duty, "agent", "forward applications and fees to department by end of working day", [], ["retained under paragraph (d)"], "first working day after reporting period", "", "", [⟨x14, "4/d", some 13⟩], "agent must forward to the department"⟩], true⟩,
    ⟨⟨x14, "4a/a", some 16⟩, [], true⟩,
    ⟨⟨x14, "4a/a/1", some 17⟩, [⟨.duty, "commissioner of public safety", "pay agent $2 for paying account balance", [], [], "", "$2", "", [], "$2 for paying an account balance"⟩], true⟩,
    ⟨⟨x14, "4a/a/2", some 18⟩, [], true⟩,
    ⟨⟨x14, "4a/a/2/i", some 19⟩, [⟨.duty, "commissioner of public safety", "pay agent $4 for correcting credentials for specified individuals", [], [], "", "$4", "", [], "$4 for the following transactions"⟩], true⟩,
    ⟨⟨x14, "4a/a/2/ii", some 20⟩, [⟨.duty, "commissioner of public safety", "pay agent $4 for payment of specified reinstatement fees", [], [], "", "$4", "", [], "payment of reinstatement fees for veterans"⟩], true⟩,
    ⟨⟨x14, "4a/a/3", some 21⟩, [], true⟩,
    ⟨⟨x14, "4a/a/3/i", some 22⟩, [⟨.duty, "commissioner of public safety", "pay agent $8 for changing customer personal identification number", [], [], "", "$8", "", [], "$8 for the following transactions"⟩], true⟩,
    ⟨⟨x14, "4a/a/3/ii", some 23⟩, [⟨.duty, "commissioner of public safety", "pay agent $8 for mail-in application photograph renewal", [], [], "", "$8", "", [], "mail-in application photograph renewal"⟩], true⟩,
    ⟨⟨x14, "4a/a/4", some 24⟩, [], true⟩,
    ⟨⟨x14, "4a/a/4/i", some 25⟩, [⟨.duty, "commissioner of public safety", "pay agent subdivision 4(a)(2) fee for addition of court order review", [], [], "", "", "", [⟨x14, "4/a/1", some 10⟩], "addition of court order review"⟩], true⟩,
    ⟨⟨x14, "4a/a/4/ii", some 26⟩, [⟨.duty, "commissioner of public safety", "pay agent subdivision 4(a)(2) fee for paper temporary receipt", [], [], "", "", "", [⟨x14, "4/a/1", some 10⟩], "paper temporary receipt of application permit"⟩], true⟩,
    ⟨⟨x14, "4a/a/4/iii", some 27⟩, [⟨.duty, "commissioner of public safety", "pay agent subdivision 4(a)(2) fee for issuing specified credentials", [], [], "", "", "", [⟨x14, "4/a/1", some 10⟩], "issuing a credential for veterans with"⟩], true⟩,
    ⟨⟨x14, "4a/b", some 28⟩, [⟨.exemption, "specified transactions", "not eligible for any payment", [], [], "", "", "", [⟨x14, "4", some 8⟩, ⟨x14, "4a/b/1", some 29⟩, ⟨x14, "4a/b/2", some 30⟩, ⟨x14, "4a/b/3", some 31⟩], "are not eligible for payment of"⟩], true⟩,
    ⟨⟨x14, "4a/b/1", some 29⟩, [], true⟩,
    ⟨⟨x14, "4a/b/2", some 30⟩, [], true⟩,
    ⟨⟨x14, "4a/b/3", some 31⟩, [], true⟩,
    ⟨⟨x14, "4a/c", some 32⟩, [⟨.duty, "commissioner of public safety", "prorate payments if appropriation is insufficient", ["amount appropriated is insufficient"], [], "", "", "", [], "commissioner must prorate the payments"⟩], true⟩,
    ⟨⟨x14, "5/a", some 34⟩, [⟨.duty, "agent", "notify department at least 30 days before service discontinuance", [], [], ">= 30 days before discontinuance", "", "", [], "agent shall notify the department no"⟩], true⟩,
    ⟨⟨x14, "5/b", some 35⟩, [⟨.effect, "agent appointment", "terminates and department equipment reverts upon notice, death, or discontinuance", [], [], "", "", "", [⟨x14, "5/a", some 34⟩], "appointment terminates and all equipment provided"⟩], true⟩,
    ⟨⟨x14, "5a/a", some 37⟩, [⟨.duty, "commissioner of public safety", "use competitive bidding process to appoint replacement driver's license agent", ["agent permanently stops services and closes"], [], "", "", "", [], "commissioner must use a competitive bidding"⟩,
        ⟨.duty, "replacement agent", "continue services at approved location, or commissioner-approved similar location", ["existing location available", "else approved alternative"], [], "", "", "", [], "replacement driver's license agent appointed by"⟩], true⟩,
    ⟨⟨x14, "5a/b", some 38⟩, [⟨.prohibition, "commissioner of public safety", "give preference in competitive bidding to prior agent's partners or employees", [], [], "", "", "", [], "commissioner must not give a preference"⟩], true⟩,
    ⟨⟨x14, "5a/c", some 39⟩, [⟨.duty, "commissioner of public safety", "adopt rules to administer competitive bidding for replacement agent", [], [], "", "", "", [], "commissioner must adopt rules to administer"⟩,
        ⟨.effect, "office location rules", "chapter 7404 applies if replacement agent elects not old office", [], [], "", "", "", [], "chapter 7404, governing the selection"⟩], true⟩,
    ⟨⟨x14, "6", some 40⟩, [], true⟩,
    ⟨⟨x14, "6/1", some 41⟩, [⟨.duty, "commissioner", "adopt rules prescribing appointment criteria, procedures, and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/2", some 42⟩, [⟨.duty, "commissioner", "adopt rules prescribing criteria for license application offices", [], [], "", "", "", [], "criteria for establishment, operation, management, location,"⟩], true⟩,
    ⟨⟨x14, "6/3", some 43⟩, [⟨.duty, "commissioner", "adopt rules prescribing standards for uniform administration", [], [], "", "", "", [], "standards for the uniform administration of laws"⟩], true⟩,
    ⟨⟨x14, "6/4", some 44⟩, [⟨.duty, "commissioner", "adopt rules prescribing number of applications to be processed", [], [], "", "", "", [], "number of applications to be processed;"⟩], true⟩,
    ⟨⟨x14, "6/5", some 45⟩, [⟨.duty, "commissioner", "adopt rules prescribing standards for submitting applications and related duties", [], [], "", "", "", [], "standards for submitting applications including valid forms"⟩], true⟩,
    ⟨⟨x14, "6/6", some 46⟩, [⟨.duty, "commissioner", "adopt rules prescribing standards for discontinuing appointment and enforcement", [], [], "", "", "", [], "standards for discontinuing the individual's appointment"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s171_062 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Court", "foreign court of competent jurisdiction", [], [], "", "", "", [], "\"Court\" includes a foreign court of"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Foreign", "jurisdiction not within United States or specified territories", [], [], "", "", "", [], "\"Foreign\" means a jurisdiction that is"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/1/i", some 6⟩, [⟨.duty, "applicant", "submit current or expired Minnesota credential with image", [], [], "expired 5 years or less", "", "", [], "a Minnesota driver's license or identification"⟩], true⟩,
    ⟨⟨x15, "2/1/ii", some 7⟩, [⟨.duty, "applicant", "submit current or expired Minnesota credential without image", [], [], "expired 1 year or less", "", "", [], "for one year or less without"⟩], true⟩,
    ⟨⟨x15, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "2/2/i", some 9⟩, [⟨.duty, "applicant", "submit one primary document and one secondary document", ["applicant cannot present clause 1 credential"], [], "", "", "", [⟨x15, "4", some 25⟩, ⟨x15, "5", some 52⟩, ⟨x15, "2/1", some 5⟩], "one primary document under subdivision 4"⟩], true⟩,
    ⟨⟨x15, "2/2/ii", some 10⟩, [⟨.duty, "applicant", "submit two primary documents", ["applicant cannot present clause 1 credential"], [], "", "", "", [⟨x15, "4", some 25⟩, ⟨x15, "2/1", some 5⟩], "two primary documents under subdivision 4."⟩], true⟩,
    ⟨⟨x15, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x15, "3/a/1", some 13⟩, [⟨.duty, "applicant", "submit document issued to or provided for applicant", [], [], "", "", "", [], "issued to or provided for the"⟩], true⟩,
    ⟨⟨x15, "3/a/2", some 14⟩, [⟨.duty, "applicant", "submit document that is legible and unaltered", [], [], "", "", "", [], "legible and unaltered;"⟩], true⟩,
    ⟨⟨x15, "3/a/3", some 15⟩, [⟨.duty, "applicant", "submit original or certified copy of document", [], [], "", "", "", [], "an original or a copy certified"⟩], true⟩,
    ⟨⟨x15, "3/a/4", some 16⟩, [⟨.duty, "applicant", "submit certified translation or affidavit of translation", ["document is not in English"], [], "", "", "", [], "accompanied by a certified translation or"⟩], true⟩,
    ⟨⟨x15, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x15, "3/b/1", some 18⟩, [⟨.duty, "applicant", "submit certified court order specifying name change", ["legal name differs from submitted document"], [], "", "", "", [⟨x15, "4", some 25⟩, ⟨x15, "5", some 52⟩], "a certified copy of a court"⟩], true⟩,
    ⟨⟨x15, "3/b/2", some 19⟩, [⟨.duty, "applicant", "submit certified marriage certificate", ["legal name differs from submitted document"], [], "", "", "", [⟨x15, "4", some 25⟩, ⟨x15, "5", some 52⟩], "a certified copy of the applicant's"⟩], true⟩,
    ⟨⟨x15, "3/b/3", some 20⟩, [⟨.duty, "applicant", "submit certified divorce decree specifying name change", ["legal name differs from submitted document"], [], "", "", "", [⟨x15, "4", some 25⟩, ⟨x15, "5", some 52⟩], "a certified copy of a divorce"⟩], true⟩,
    ⟨⟨x15, "3/b/4", some 21⟩, [⟨.duty, "applicant", "submit similar documentation of lawful name change", ["legal name differs from submitted document"], [], "", "", "", [⟨x15, "4", some 25⟩, ⟨x15, "5", some 52⟩], "similar documentation of a lawful change"⟩], true⟩,
    ⟨⟨x15, "3/c", some 22⟩, [⟨.effect, "federal agency form", "includes any subsequent form or version", [], [], "", "", "", [], "includes any subsequent form or version."⟩], true⟩,
    ⟨⟨x15, "3/d", some 23⟩, [⟨.duty, "commissioner", "establish waiver process for section requirements", [], [], "", "", "", [], "commissioner must establish a process to"⟩], true⟩,
    ⟨⟨x15, "3/e", some 24⟩, [⟨.prohibition, "applicant", "submit same document as both primary and secondary", [], [], "", "", "", [], "same document must not be submitted"⟩], true⟩,
    ⟨⟨x15, "4/a", some 26⟩, [], true⟩,
    ⟨⟨x15, "4/a/1", some 27⟩, [⟨.definition, "primary document", "certified birth record meeting statutory criteria", [], [], "", "", "", [⟨x15, "4/a/1/i", some 28⟩, ⟨x15, "4/a/1/ii", some 29⟩, ⟨x15, "4/a/1/iii", some 30⟩], "a copy of the applicant's record"⟩], true⟩,
    ⟨⟨x15, "4/a/1/i", some 28⟩, [], true⟩,
    ⟨⟨x15, "4/a/1/ii", some 29⟩, [], true⟩,
    ⟨⟨x15, "4/a/1/iii", some 30⟩, [], true⟩,
    ⟨⟨x15, "4/a/1/iii/A", some 31⟩, [], true⟩,
    ⟨⟨x15, "4/a/1/iii/B", some 32⟩, [], true⟩,
    ⟨⟨x15, "4/a/1/iii/C", some 33⟩, [], true⟩,
    ⟨⟨x15, "4/a/2", some 34⟩, [⟨.definition, "primary document", "certified court adoption certificate with name and birthdate", [], [], "", "", "", [], "certified copy of an adoption certificate"⟩], true⟩,
    ⟨⟨x15, "4/a/3", some 35⟩, [⟨.definition, "primary document", "unexpired Department of Defense military identification card", [], [], "", "", "", [], "an unexpired identification card issued to"⟩], true⟩,
    ⟨⟨x15, "4/a/4", some 36⟩, [⟨.definition, "primary document", "valid unexpired passport issued by Department of State", [], [], "", "", "", [], "a valid, unexpired passport issued to"⟩], true⟩,
    ⟨⟨x15, "4/a/5", some 37⟩, [⟨.definition, "primary document", "Canadian birth certificate or naturalization certificate", [], [], "", "", "", [], "a Canadian birth certificate or Canadian"⟩], true⟩,
    ⟨⟨x15, "4/a/6", some 38⟩, [], true⟩,
    ⟨⟨x15, "4/a/6/i", some 39⟩, [⟨.definition, "primary document", "Certificate of Naturalization Form N-550, N-570, or N-578", [], [], "", "", "", [], "Certificate of Naturalization, Form N-550, Form"⟩], true⟩,
    ⟨⟨x15, "4/a/6/ii", some 40⟩, [⟨.definition, "primary document", "Certificate of Citizenship Form N-560, N-561, or N-645", [], [], "", "", "", [], "Certificate of Citizenship, Form N-560, Form"⟩], true⟩,
    ⟨⟨x15, "4/a/6/iii", some 41⟩, [⟨.definition, "primary document", "United States Citizen Identification card", [], [], "", "", "", [], "United States Citizen Identification card, Form"⟩], true⟩,
    ⟨⟨x15, "4/a/6/iv", some 42⟩, [⟨.definition, "primary document", "valid unexpired Permanent Resident or Resident Alien card", [], [], "", "", "", [], "valid, unexpired Permanent Resident or Resident"⟩], true⟩,
    ⟨⟨x15, "4/a/6/v", some 43⟩, [⟨.definition, "primary document", "Northern Mariana card Form I-873", [], [], "", "", "", [], "Northern Mariana card, Form I-873,"⟩], true⟩,
    ⟨⟨x15, "4/a/6/vi", some 44⟩, [⟨.definition, "primary document", "American Indian card Form I-872", [], [], "", "", "", [], "American Indian card, Form I-872,"⟩], true⟩,
    ⟨⟨x15, "4/a/6/vii", some 45⟩, [⟨.definition, "primary document", "unexpired employment authorization document with photograph", [], [], "", "", "", [], "unexpired employment authorization document with a"⟩], true⟩,
    ⟨⟨x15, "4/a/6/viii", some 46⟩, [⟨.definition, "primary document", "unexpired Re-entry Permit or Refugee Travel Document", [], [], "", "", "", [], "unexpired Re-entry Permit/Refugee Travel Document,"⟩], true⟩,
    ⟨⟨x15, "4/a/7", some 47⟩, [⟨.definition, "primary document", "unexpired passport or consular ID bearing photograph", [], [], "", "", "", [], "unexpired passport or a consular identification"⟩], true⟩,
    ⟨⟨x15, "4/a/8", some 48⟩, [⟨.definition, "primary document", "certified birth certificate issued by foreign jurisdiction", [], [], "", "", "", [], "a certified birth certificate issued by"⟩], true⟩,
    ⟨⟨x15, "4/a/9", some 49⟩, [⟨.definition, "primary document", "certified foreign adoption certificate with name and birthdate", [], [], "", "", "", [], "a certified adoption certificate issued by"⟩], true⟩,
    ⟨⟨x15, "4/b", some 50⟩, [⟨.duty, "applicant", "submit primary document containing specified security features", [], [], "", "", "", [⟨x15, "4", some 25⟩], "document submitted under this subdivision must"⟩], true⟩,
    ⟨⟨x15, "4/c", some 51⟩, [⟨.exemption, "applicant", "submission of more than one primary document", [], [], "", "", "4", [], "Submission of more than one primary"⟩], true⟩,
    ⟨⟨x15, "5/a", some 53⟩, [], true⟩,
    ⟨⟨x15, "5/a/1", some 54⟩, [⟨.definition, "secondary document", "second primary document listed under subdivision 4(a)", [], [], "", "", "", [⟨x15, "4/a", some 26⟩], "second primary document listed under subdivision"⟩], true⟩,
    ⟨⟨x15, "5/a/2", some 55⟩, [⟨.definition, "secondary document", "out-of-state or foreign driver's license, ID, or permit", [], [], "expired 5 years or less", "", "", [], "a driver's license, identification card,"⟩], true⟩,
    ⟨⟨x15, "5/a/3", some 56⟩, [⟨.definition, "secondary document", "certified US or Canadian court order or judgment", [], [], "", "", "", [], "certified copy of a court order"⟩], true⟩,
    ⟨⟨x15, "5/a/4", some 57⟩, [⟨.definition, "secondary document", "current US or Canadian government employee photo ID", [], [], "", "", "", [], "a current United States or Canadian"⟩], true⟩,
    ⟨⟨x15, "5/a/5", some 58⟩, [⟨.definition, "secondary document", "certified birth record from non-US specified jurisdiction", [], [], "", "", "", [], "certified copy of a record of"⟩], true⟩,
    ⟨⟨x15, "5/a/6", some 59⟩, [], true⟩,
    ⟨⟨x15, "5/a/6/i", some 60⟩, [⟨.definition, "secondary document", "DD Form 1173 series dependent identification card", [], [], "", "", "", [], "DD Form 1173 series, for"⟩], true⟩,
    ⟨⟨x15, "5/a/6/ii", some 61⟩, [⟨.definition, "secondary document", "DD Form 214 military discharge certificate", [], [], "", "", "", [], "DD Form 214, Certificate of Release"⟩], true⟩,
    ⟨⟨x15, "5/a/7", some 62⟩, [⟨.definition, "secondary document", "certified marriage certificate or official-viewable original", [], [], "", "", "", [], "a copy of a marriage certificate"⟩], true⟩,
    ⟨⟨x15, "5/a/8", some 63⟩, [⟨.definition, "secondary document", "unexpired firearm or concealed weapon permit with photo", [], [], "", "", "", [], "unexpired permit to carry a firearm"⟩], true⟩,
    ⟨⟨x15, "5/a/9", some 64⟩, [⟨.definition, "secondary document", "current pilot's license issued by FAA", [], [], "", "", "", [], "a current pilot's license issued by"⟩], true⟩,
    ⟨⟨x15, "5/a/10", some 65⟩, [⟨.definition, "secondary document", "certified secondary or postsecondary school transcript", [], [], "", "", "", [], "a copy of a transcript containing"⟩], true⟩,
    ⟨⟨x15, "5/a/11", some 66⟩, [⟨.definition, "secondary document", "US nonmetal Social Security or Canadian social insurance card", [], [], "", "", "", [], "a United States nonmetal Social Security"⟩], true⟩,
    ⟨⟨x15, "5/a/12", some 67⟩, [⟨.definition, "secondary document", "current secondary school student identification card", [], [], "", "", "", [], "a current secondary school student identification"⟩], true⟩,
    ⟨⟨x15, "5/a/13", some 68⟩, [⟨.definition, "secondary document", "asylum application notice of action or proof of submission", [], [], "", "", "", [], "notice of action on or proof"⟩], true⟩,
    ⟨⟨x15, "5/a/14", some 69⟩, [⟨.definition, "secondary document", "Certificate of Eligibility for Nonimmigrant Student Status Form I-20", [], [], "", "", "", [], "Certificate of Eligibility for Nonimmigrant Student"⟩], true⟩,
    ⟨⟨x15, "5/a/15", some 70⟩, [⟨.definition, "secondary document", "Certificate of Eligibility for Exchange Visitor Status Form DS-2019", [], [], "", "", "", [], "Certificate of Eligibility for Exchange Visitor"⟩], true⟩,
    ⟨⟨x15, "5/a/16", some 71⟩, [⟨.definition, "secondary document", "DACA approval notice issued by DHS", [], [], "", "", "", [], "Deferred Action for Childhood Arrival approval"⟩], true⟩,
    ⟨⟨x15, "5/a/17", some 72⟩, [⟨.definition, "secondary document", "employment authorization document issued by DHS", [], [], "", "", "", [], "an employment authorization document issued by"⟩], true⟩,
    ⟨⟨x15, "5/a/18", some 73⟩, [⟨.definition, "secondary document", "IRS document with individual taxpayer identification number", [], [], "", "", "", [], "document issued by the Internal Revenue"⟩], true⟩,
    ⟨⟨x15, "5/a/19", some 74⟩, [⟨.definition, "secondary document", "Social Security card", [], [], "", "", "", [], "a Social Security card;"⟩], true⟩,
    ⟨⟨x15, "5/a/20", some 75⟩, [⟨.definition, "secondary document", "Supplemental Security Income award statement", [], [], "", "", "", [], "a Supplemental Security Income award statement;"⟩], true⟩,
    ⟨⟨x15, "5/a/21", some 76⟩, [⟨.definition, "secondary document", "Selective Service card", [], [], "", "", "", [], "a Selective Service card;"⟩], true⟩,
    ⟨⟨x15, "5/a/22", some 77⟩, [⟨.definition, "secondary document", "effective military orders with DD Form 2058 copy", [], [], "", "", "", [], "military orders that are still in"⟩], true⟩,
    ⟨⟨x15, "5/a/23", some 78⟩, [⟨.definition, "secondary document", "Minnesota unemployment insurance benefit statement", [], [], "", "", "", [], "Minnesota unemployment insurance benefit statement;"⟩], true⟩,
    ⟨⟨x15, "5/a/24", some 79⟩, [⟨.definition, "secondary document", "valid health benefits or social services identification card", [], [], "", "", "", [], "valid identification card for health benefits"⟩], true⟩,
    ⟨⟨x15, "5/a/25", some 80⟩, [⟨.definition, "secondary document", "Minnesota vehicle certificate of title", [], [], "", "", "", [], "a Minnesota vehicle certificate of title;"⟩], true⟩,
    ⟨⟨x15, "5/a/26", some 81⟩, [⟨.definition, "secondary document", "mortgage documents for applicant's residence", [], [], "", "", "", [], "mortgage documents for the applicant's residence;"⟩], true⟩,
    ⟨⟨x15, "5/a/27", some 82⟩, [⟨.definition, "secondary document", "filed property deed or title for applicant's residence", [], [], "", "", "", [], "a filed property deed or title"⟩], true⟩,
    ⟨⟨x15, "5/a/28", some 83⟩, [⟨.definition, "secondary document", "Minnesota property tax statement or proposed notice", [], [], "", "", "", [], "a Minnesota property tax statement or"⟩], true⟩,
    ⟨⟨x15, "5/a/29", some 84⟩, [⟨.definition, "secondary document", "certified copy of divorce decree specifying name or change", [], [], "", "", "", [], "a certified copy of a divorce decree"⟩], true⟩,
    ⟨⟨x15, "5/a/30", some 85⟩, [⟨.definition, "secondary document", "valid DOC or BOP identification card", [], [], "", "", "", [], "valid Department of Corrections or Federal"⟩], true⟩,
    ⟨⟨x15, "5/a/31", some 86⟩, [], true⟩,
    ⟨⟨x15, "5/a/31/i", some 87⟩, [⟨.definition, "secondary document", "foreign driver's license current or expired five years or less", [], [], "", "", "", [], "a driver's license that is current"⟩], true⟩,
    ⟨⟨x15, "5/a/31/ii", some 88⟩, [⟨.definition, "secondary document", "foreign student ID card with certified transcript", [], [], "", "", "", [], "a high school, college, or university"⟩], true⟩,
    ⟨⟨x15, "5/a/31/iii", some 89⟩, [⟨.definition, "secondary document", "official foreign transcript with birthdate and photo", [], [], "", "", "", [], "official high school, college, or university"⟩], true⟩,
    ⟨⟨x15, "5/a/31/iv", some 90⟩, [⟨.definition, "secondary document", "foreign federal electoral card with photo issued 1991 or later", [], [], "", "", "", [], "federal electoral card that contains the"⟩], true⟩,
    ⟨⟨x15, "5/a/31/v", some 91⟩, [⟨.definition, "secondary document", "certified marriage certificate issued by foreign jurisdiction", [], [], "", "", "", [], "certified copy of the applicant's certificate"⟩], true⟩,
    ⟨⟨x15, "5/a/31/vi", some 92⟩, [⟨.definition, "secondary document", "certified foreign court order or judgment with name and birthdate", [], [], "", "", "", [], "a certified copy of a court order"⟩], true⟩,
    ⟨⟨x15, "5/b", some 93⟩, [⟨.exemption, "applicant", "submission of more than one secondary document", [], [], "", "", "5", [], "Submission of more than one secondary"⟩], true⟩,
    ⟨⟨x15, "6", some 94⟩, [⟨.duty, "department", "be able to verify issuance and authenticity of submitted documents", [], [], "", "", "", [], "department must be able to verify"⟩], true⟩,
    ⟨⟨x15, "6/1", some 95⟩, [⟨.duty, "department", "verify issuance and authenticity of submitted documents", ["document provided is inconsistent with department record"], [], "", "", "", [⟨x15, "6", some 94⟩], "inconsistent with the department record"⟩], true⟩,
    ⟨⟨x15, "6/2", some 96⟩, [⟨.duty, "department", "verify issuance and authenticity of submitted documents", ["document provided appears altered or fraudulent"], [], "", "", "", [⟨x15, "6", some 94⟩], "appears to be altered or fraudulent"⟩], true⟩,
    ⟨⟨x15, "6/3", some 97⟩, [⟨.duty, "department", "verify issuance and authenticity of submitted documents", ["reason to believe applicant is not who claimed"], [], "", "", "", [⟨x15, "6", some 94⟩], "reason to believe the applicant is"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97]⟩

noncomputable def c_s171_063 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.procedure, "applicant", "present original or certified copy of US or territory birth certificate", [], [], "", "", "", [], "original or certified copy of a United States"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.procedure, "applicant", "present State Department consular report of birth abroad", [], [], "", "", "", [], "United States Department of State Consular Report"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.procedure, "applicant", "present valid unexpired US passport or passport card", [], [], "", "", "", [], "valid, unexpired United States passport"⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.procedure, "applicant", "present Certificate of Naturalization Form N-550 or Form N-570", [], [], "", "", "", [], "Certificate of Naturalization, Form N-550"⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [⟨.procedure, "applicant", "present Certificate of Citizenship Form N-560 or Form N-561", [], [], "", "", "", [], "Certificate of Citizenship, Form N-560"⟩], true⟩,
    ⟨⟨x16, "1/6", some 6⟩, [⟨.procedure, "applicant", "present qualifying American Indian card or Minnesota Tribal identification card", [], [], "", "", "", [⟨x24, "", none⟩], "American Indian card, Form I-872"⟩], true⟩,
    ⟨⟨x16, "1/7", some 7⟩, [⟨.procedure, "applicant", "present US military photo identification card", [], [], "", "", "", [], "United States military photo identification card"⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 9⟩, [⟨.procedure, "applicant", "present original or certified US or territory birth certificate", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "original or certified copy of a United States"⟩], true⟩,
    ⟨⟨x16, "2/2", some 10⟩, [⟨.procedure, "applicant", "present State Department consular report of birth abroad", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "United States Department of State Consular Report"⟩], true⟩,
    ⟨⟨x16, "2/3", some 11⟩, [⟨.procedure, "applicant", "present valid unexpired US passport or passport card", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "valid, unexpired United States passport"⟩], true⟩,
    ⟨⟨x16, "2/4", some 12⟩, [⟨.procedure, "applicant", "present Certificate of Naturalization Form N-550 or Form N-570", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "Certificate of Naturalization, Form N-550"⟩], true⟩,
    ⟨⟨x16, "2/5", some 13⟩, [⟨.procedure, "applicant", "present Certificate of Citizenship Form N-560 or Form N-561", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "Certificate of Citizenship, Form N-560"⟩], true⟩,
    ⟨⟨x16, "2/6", some 14⟩, [⟨.procedure, "applicant", "present qualifying American Indian card or Minnesota Tribal identification card", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩, ⟨x24, "", none⟩], "American Indian card, Form I-872"⟩], true⟩,
    ⟨⟨x16, "2/7", some 15⟩, [⟨.procedure, "applicant", "present US military photo identification card", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "United States military photo identification card"⟩], true⟩,
    ⟨⟨x16, "2/8", some 16⟩, [⟨.procedure, "applicant", "present federal or Minnesota tax form W-2", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "federal or Minnesota income tax form W-2"⟩], true⟩,
    ⟨⟨x16, "2/9", some 17⟩, [⟨.procedure, "applicant", "present federal or Minnesota tax form SSA-1099", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "federal or Minnesota income tax form SSA-1099"⟩], true⟩,
    ⟨⟨x16, "2/10", some 18⟩, [⟨.procedure, "applicant", "present non-SSA federal or Minnesota tax form 1099", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "non-SSA federal or Minnesota income tax form"⟩], true⟩,
    ⟨⟨x16, "2/11", some 19⟩, [⟨.procedure, "applicant", "present US high school ID with certified transcript", ["issued within 180 days before application"], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "United States high school identification card with"⟩], true⟩,
    ⟨⟨x16, "2/12", some 20⟩, [⟨.procedure, "applicant", "present US college or university ID with certified transcript", ["issued within 180 days before application"], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "United States college or university identification card"⟩], true⟩,
    ⟨⟨x16, "2/13", some 21⟩, [⟨.procedure, "applicant", "present Minnesota unemployment insurance benefit statement", ["issued within 90 days before application"], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "Minnesota unemployment insurance benefit statement issued"⟩], true⟩,
    ⟨⟨x16, "2/14", some 22⟩, [⟨.procedure, "applicant", "present specified insurance policy excluding proof of insurance card", ["issued within 90 days before application"], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "life, health, automobile, homeowner's, or renter's"⟩], true⟩,
    ⟨⟨x16, "2/15", some 23⟩, [⟨.procedure, "applicant", "present federal or state tax return or statement", ["for most recent tax filing year"], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "federal or state income tax return or"⟩], true⟩,
    ⟨⟨x16, "2/16", some 24⟩, [⟨.procedure, "applicant", "present qualifying Minnesota property tax statement for current year", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "Minnesota property tax statement for the current"⟩], true⟩,
    ⟨⟨x16, "2/17", some 25⟩, [⟨.procedure, "applicant", "present Minnesota vehicle certificate of title", ["issued within 12 months before application"], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "Minnesota vehicle certificate of title if issued"⟩], true⟩,
    ⟨⟨x16, "2/18", some 26⟩, [⟨.procedure, "applicant", "present filed property deed or title for current residence", ["issued within 12 months before application"], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "filed property deed or title for the"⟩], true⟩,
    ⟨⟨x16, "2/19", some 27⟩, [⟨.procedure, "applicant", "present Supplemental Security Income award statement", ["issued within 12 months before application"], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "Supplemental Security Income award statement that is"⟩], true⟩,
    ⟨⟨x16, "2/20", some 28⟩, [⟨.procedure, "applicant", "present valid Minnesota driver's license, ID card, or permit", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "valid Minnesota driver's license, valid Minnesota"⟩], true⟩,
    ⟨⟨x16, "2/21", some 29⟩, [⟨.procedure, "applicant", "present unexpired Minnesota professional license", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "unexpired Minnesota professional license"⟩], true⟩,
    ⟨⟨x16, "2/22", some 30⟩, [⟨.procedure, "applicant", "present unexpired Selective Service card", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "unexpired Selective Service card"⟩], true⟩,
    ⟨⟨x16, "2/23", some 31⟩, [⟨.procedure, "applicant", "present military orders still in effect at application", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "military orders that are still in effect"⟩], true⟩,
    ⟨⟨x16, "2/24", some 32⟩, [⟨.procedure, "applicant", "present certified copy of marriage certificate", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "copy of the applicant's certificate of"⟩], true⟩,
    ⟨⟨x16, "2/25", some 33⟩, [⟨.procedure, "applicant", "present certified copy of court order specifying name change", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "certified copy of a court order specifying"⟩], true⟩,
    ⟨⟨x16, "2/26", some 34⟩, [⟨.procedure, "applicant", "present certified copy of divorce decree specifying name change", [], ["presented for photographic identity under 4"], "", "", "", [⟨x16, "4", some 40⟩], "certified copy of a divorce decree or"⟩], true⟩,
    ⟨⟨x16, "3", some 35⟩, [⟨.procedure, "applicant", "present original Social Security card", [], [], "", "", "", [], "present the applicant's original Social Security card"⟩], true⟩,
    ⟨⟨x16, "3/1", some 36⟩, [⟨.procedure, "applicant", "present federal or Minnesota tax form W-2", [], [], "", "", "", [], "federal or Minnesota income tax form W-2"⟩], true⟩,
    ⟨⟨x16, "3/2", some 37⟩, [⟨.procedure, "applicant", "present federal or Minnesota tax form SSA-1099", [], [], "", "", "", [], "federal or Minnesota income tax form SSA-1099"⟩], true⟩,
    ⟨⟨x16, "3/3", some 38⟩, [⟨.procedure, "applicant", "present non-SSA federal or Minnesota tax form 1099", [], [], "", "", "", [], "non-SSA federal or Minnesota income tax form"⟩], true⟩,
    ⟨⟨x16, "3/4", some 39⟩, [⟨.procedure, "applicant", "present US employment computer-printed pay stub with SSN", [], [], "", "", "", [], "United States employment computer-printed pay stub"⟩], true⟩,
    ⟨⟨x16, "4", some 40⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 41⟩, [⟨.procedure, "applicant", "present valid Minnesota driver's license, ID card, or permit", [], [], "", "", "", [], "valid Minnesota driver's license, identification card"⟩], true⟩,
    ⟨⟨x16, "4/2", some 42⟩, [⟨.procedure, "applicant", "present valid driver's license, ID card, or permit from another state", [], [], "", "", "", [], "valid driver's license, identification card, or"⟩], true⟩,
    ⟨⟨x16, "4/3", some 43⟩, [⟨.procedure, "applicant", "present US military identification card", [], [], "", "", "", [], "United States military identification card issued to"⟩], true⟩,
    ⟨⟨x16, "4/4", some 44⟩, [⟨.procedure, "applicant", "present US military dependent identification card", [], [], "", "", "", [], "United States military dependent identification card"⟩], true⟩,
    ⟨⟨x16, "4/5", some 45⟩, [⟨.procedure, "applicant", "present valid unexpired US passport or passport card", [], [], "", "", "", [], "valid, unexpired United States passport"⟩], true⟩,
    ⟨⟨x16, "4/6", some 46⟩, [⟨.procedure, "applicant", "present qualifying American Indian card or Minnesota Tribal identification card", [], [], "", "", "", [⟨x24, "", none⟩], "American Indian card, Form I-872"⟩], true⟩,
    ⟨⟨x16, "4/7", some 47⟩, [⟨.procedure, "applicant", "present valid city, county, state, or federal employee ID card", [], [], "", "", "", [], "valid city, county, state, or federal"⟩], true⟩,
    ⟨⟨x16, "4/8", some 48⟩, [⟨.procedure, "applicant", "present US high school ID with certified transcript", ["both issued within 180 days before application"], [], "", "", "", [], "United States high school identification card with"⟩], true⟩,
    ⟨⟨x16, "4/9", some 49⟩, [⟨.procedure, "applicant", "present US college or university ID with certified transcript", ["both issued within 180 days before application"], [], "", "", "", [], "United States college or university identification card"⟩], true⟩,
    ⟨⟨x16, "4/10", some 50⟩, [⟨.procedure, "applicant", "present veterans universal access identification card", [], [], "", "", "", [], "veterans universal access identification card"⟩], true⟩,
    ⟨⟨x16, "5", some 51⟩, [], true⟩,
    ⟨⟨x16, "5/1", some 52⟩, [⟨.procedure, "applicant", "present original or certified copy of US or territory birth certificate", [], [], "", "", "", [], "original or certified copy of a United States"⟩], true⟩,
    ⟨⟨x16, "5/2", some 53⟩, [⟨.procedure, "applicant", "present State Department consular report of birth abroad", [], [], "", "", "", [], "United States Department of State Consular Report"⟩], true⟩,
    ⟨⟨x16, "5/3", some 54⟩, [⟨.procedure, "applicant", "present valid unexpired US passport or passport card", [], [], "", "", "", [], "valid, unexpired United States passport"⟩], true⟩,
    ⟨⟨x16, "5/4", some 55⟩, [⟨.procedure, "applicant", "present Certificate of Naturalization Form N-550 or Form N-570", [], [], "", "", "", [], "Certificate of Naturalization, Form N-550"⟩], true⟩,
    ⟨⟨x16, "5/5", some 56⟩, [⟨.procedure, "applicant", "present Certificate of Citizenship Form N-560 or Form N-561", [], [], "", "", "", [], "Certificate of Citizenship, Form N-560"⟩], true⟩,
    ⟨⟨x16, "6/a", some 58⟩, [], true⟩,
    ⟨⟨x16, "6/a/1", some 59⟩, [⟨.procedure, "applicant", "present US home utility bill for one person", ["issued within 90 days before application"], [], "", "", "", [], "United States home utility services bill that"⟩], true⟩,
    ⟨⟨x16, "6/a/2", some 60⟩, [⟨.procedure, "applicant", "present US home utility hook-up work order for one person", ["issued within 90 days before application"], [], "", "", "", [], "United States home utility services hook-up work"⟩], true⟩,
    ⟨⟨x16, "6/a/3", some 61⟩, [], true⟩,
    ⟨⟨x16, "6/a/3/i", some 62⟩, [⟨.procedure, "applicant", "present US bank account statement with account numbers redacted", ["issued within 90 days before application"], [], "", "", "", [], "bank account statement"⟩], true⟩,
    ⟨⟨x16, "6/a/3/ii", some 63⟩, [⟨.procedure, "applicant", "present US canceled check with account numbers redacted", ["issued within 90 days before application"], [], "", "", "", [], "canceled check"⟩], true⟩,
    ⟨⟨x16, "6/a/3/iii", some 64⟩, [⟨.procedure, "applicant", "present US credit card statement with account numbers redacted", ["issued within 90 days before application"], [], "", "", "", [], "credit card statement"⟩], true⟩,
    ⟨⟨x16, "6/a/4", some 65⟩, [⟨.procedure, "applicant", "present US high school ID with certified transcript", ["issued within 180 days before application"], [], "", "", "", [], "United States high school identification card with"⟩], true⟩,
    ⟨⟨x16, "6/a/5", some 66⟩, [⟨.procedure, "applicant", "present US college or university ID with certified transcript", ["issued within 180 days before application"], [], "", "", "", [], "United States college or university identification card"⟩], true⟩,
    ⟨⟨x16, "6/a/6", some 67⟩, [⟨.procedure, "applicant", "present US employment pay stub listing employer information", ["issued within 90 days before application"], [], "", "", "", [], "United States employment pay stub that lists"⟩], true⟩,
    ⟨⟨x16, "6/a/7", some 68⟩, [⟨.procedure, "applicant", "present Minnesota unemployment insurance benefit statement", ["issued within 90 days before application"], [], "", "", "", [], "Minnesota unemployment insurance benefit statement issued"⟩], true⟩,
    ⟨⟨x16, "6/a/8", some 69⟩, [⟨.procedure, "applicant", "present assisted living or nursing home statement", ["issued within 90 days before application"], [], "", "", "", [], "assisted living or nursing home statement that"⟩], true⟩,
    ⟨⟨x16, "6/a/9", some 70⟩, [⟨.procedure, "applicant", "present specified insurance policy excluding proof of insurance card", ["issued within 90 days before application"], [], "", "", "", [], "life, health, automobile, homeowner's, or renter's"⟩], true⟩,
    ⟨⟨x16, "6/a/10", some 71⟩, [⟨.procedure, "applicant", "present federal or state tax return or statement", ["for most recent tax filing year"], [], "", "", "", [], "federal or state income tax return or"⟩], true⟩,
    ⟨⟨x16, "6/a/11", some 72⟩, [⟨.procedure, "applicant", "present qualifying Minnesota property tax statement for current year", [], [], "", "", "", [], "Minnesota property tax statement for the current"⟩], true⟩,
    ⟨⟨x16, "6/a/12", some 73⟩, [⟨.procedure, "applicant", "present Minnesota vehicle certificate of title", ["issued within 12 months before application"], [], "", "", "", [], "Minnesota vehicle certificate of title if issued"⟩], true⟩,
    ⟨⟨x16, "6/a/13", some 74⟩, [⟨.procedure, "applicant", "present filed property deed or title for current residence", ["issued within 12 months before application"], [], "", "", "", [], "filed property deed or title for the"⟩], true⟩,
    ⟨⟨x16, "6/a/14", some 75⟩, [⟨.procedure, "applicant", "present Supplemental Security Income award statement", ["issued within 12 months before application"], [], "", "", "", [], "Supplemental Security Income award statement that is"⟩], true⟩,
    ⟨⟨x16, "6/a/15", some 76⟩, [⟨.procedure, "applicant", "present mortgage documents for principal residence", [], [], "", "", "", [], "mortgage documents for the applicant's principal"⟩], true⟩,
    ⟨⟨x16, "6/a/16", some 77⟩, [⟨.procedure, "applicant", "present residential lease agreement for principal residence", ["issued within 12 months before application"], [], "", "", "", [], "residential lease agreement for the applicant's"⟩], true⟩,
    ⟨⟨x16, "6/a/17", some 78⟩, [⟨.procedure, "applicant", "present valid Minnesota driver's license, ID card, or permit", [], [], "", "", "", [], "valid Minnesota driver's license, identification card"⟩], true⟩,
    ⟨⟨x16, "6/a/18", some 79⟩, [⟨.procedure, "applicant", "present unexpired Minnesota professional license", [], [], "", "", "", [], "unexpired Minnesota professional license"⟩], true⟩,
    ⟨⟨x16, "6/a/19", some 80⟩, [⟨.procedure, "applicant", "present unexpired Selective Service card", [], [], "", "", "", [], "unexpired Selective Service card"⟩], true⟩,
    ⟨⟨x16, "6/a/20", some 81⟩, [⟨.procedure, "applicant", "present qualifying military orders with DD Form 2058", ["orders still in effect at application"], [], "", "", "", [], "military orders that are still in effect"⟩], true⟩,
    ⟨⟨x16, "6/b", some 82⟩, [⟨.definition, "utilities", "includes Internet service and cable service", [], [], "", "", "6", [⟨x16, "6/a", some 58⟩], "Internet service and cable service are utilities"⟩], true⟩,
    ⟨⟨x16, "6/c", some 83⟩, [⟨.duty, "commissioner", "verify residency address information with US Postal Service", [], [], "", "", "", [⟨x16, "6/a", some 58⟩], "commissioner must verify with the United States"⟩], true⟩,
    ⟨⟨x16, "7", some 84⟩, [⟨.duty, "department", "be able to verify issuance and authenticity of submitted documents", [], [], "", "", "", [], "department must be able to verify"⟩], true⟩,
    ⟨⟨x16, "7/1", some 85⟩, [⟨.duty, "department", "verify document with issuing jurisdiction", ["document provided is inconsistent with department record"], [], "", "", "", [⟨x16, "7", some 84⟩], "inconsistent with the department record"⟩], true⟩,
    ⟨⟨x16, "7/2", some 86⟩, [⟨.duty, "department", "verify document with issuing jurisdiction", ["document provided appears altered or fraudulent"], [], "", "", "", [⟨x16, "7", some 84⟩], "appears to be altered or fraudulent"⟩], true⟩,
    ⟨⟨x16, "7/3", some 87⟩, [⟨.duty, "department", "verify document with issuing jurisdiction", ["reason to believe applicant is not who claimed"], [], "", "", "", [⟨x16, "7", some 84⟩], "reason to believe the applicant is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s171_066 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "employer", "require employee to apply for or use enhanced driver's license", [], [], "", "", "as condition of employment", [], "No employer may require an employee"⟩,
        ⟨.prohibition, "employer", "discharge, discriminate, or retaliate against employee refusing enhanced driver's license", [], [], "", "", "", [], "nor may an employer discharge an"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_068 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "employer", "require employee to apply for or use enhanced identification card", [], [], "", "", "as condition of employment", [], "No employer may require an employee"⟩,
        ⟨.prohibition, "employer", "discharge, discriminate, or retaliate against employee refusing enhanced identification card", [], [], "", "", "", [], "nor may an employer discharge an"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_069 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "applicant", "submit English translation accompanying non-English document", ["document submitted in non-English language"], [], "", "", "", [], "document must be accompanied by a"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "translator", "swear translation is true and accurate", [], [], "", "", "", [], "translation must be sworn to by"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "translator", "be related by blood or marriage to applicant", [], [], "", "", "", [], "translator must not be related by"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/i", some 4⟩, [⟨.duty, "translator", "be accredited by American Translators Association", [], ["meets other qualification in item 4"], "", "", "", [⟨x19, "4/ii", some 5⟩, ⟨x19, "4/iii", some 6⟩, ⟨x19, "4/iv", some 7⟩, ⟨x19, "4/v", some 8⟩, ⟨x19, "4/vi", some 9⟩, ⟨x19, "4/vii", some 10⟩], "accredited by the American Translators Association"⟩], true⟩,
    ⟨⟨x19, "4/ii", some 5⟩, [⟨.duty, "translator", "be certified by court of competent jurisdiction", [], ["meets other qualification in item 4"], "", "", "", [⟨x19, "4/i", some 4⟩, ⟨x19, "4/iii", some 6⟩, ⟨x19, "4/iv", some 7⟩, ⟨x19, "4/v", some 8⟩, ⟨x19, "4/vi", some 9⟩, ⟨x19, "4/vii", some 10⟩], "certified by a court of competent"⟩], true⟩,
    ⟨⟨x19, "4/iii", some 6⟩, [⟨.duty, "translator", "be approved by US embassy, consulate, or accredited foreign diplomat", [], ["meets other qualification in item 4"], "", "", "", [⟨x19, "4/i", some 4⟩, ⟨x19, "4/ii", some 5⟩, ⟨x19, "4/iv", some 7⟩, ⟨x19, "4/v", some 8⟩, ⟨x19, "4/vi", some 9⟩, ⟨x19, "4/vii", some 10⟩], "approved by an embassy or consulate"⟩], true⟩,
    ⟨⟨x19, "4/iv", some 7⟩, [⟨.duty, "translator", "be affiliated with or approved by USCIS or US government", [], ["meets other qualification in item 4"], "", "", "", [⟨x19, "4/i", some 4⟩, ⟨x19, "4/ii", some 5⟩, ⟨x19, "4/iii", some 6⟩, ⟨x19, "4/v", some 8⟩, ⟨x19, "4/vi", some 9⟩, ⟨x19, "4/vii", some 10⟩], "affiliated with or approved by the"⟩], true⟩,
    ⟨⟨x19, "4/v", some 8⟩, [⟨.duty, "translator", "be US-licensed attorney or affiliated with that attorney", [], ["meets other qualification in item 4"], "", "", "", [⟨x19, "4/i", some 4⟩, ⟨x19, "4/ii", some 5⟩, ⟨x19, "4/iii", some 6⟩, ⟨x19, "4/iv", some 7⟩, ⟨x19, "4/vi", some 9⟩, ⟨x19, "4/vii", some 10⟩], "attorney licensed to practice in the"⟩], true⟩,
    ⟨⟨x19, "4/vi", some 9⟩, [⟨.duty, "translator", "be vendor listed to provide translation services for Minnesota", [], ["meets other qualification in item 4"], "", "", "", [⟨x19, "4/i", some 4⟩, ⟨x19, "4/ii", some 5⟩, ⟨x19, "4/iii", some 6⟩, ⟨x19, "4/iv", some 7⟩, ⟨x19, "4/v", some 8⟩, ⟨x19, "4/vii", some 10⟩], "vendor listed to provide translation services"⟩], true⟩,
    ⟨⟨x19, "4/vii", some 10⟩, [⟨.duty, "translator", "be qualified individual certifying competence to translate document", [], ["meets other qualification in item 4"], "", "", "", [⟨x19, "4/i", some 4⟩, ⟨x19, "4/ii", some 5⟩, ⟨x19, "4/iii", some 6⟩, ⟨x19, "4/iv", some 7⟩, ⟨x19, "4/v", some 8⟩, ⟨x19, "4/vi", some 9⟩], "qualified individual who certifies the individual"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s171_07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "department", "issue driver's license designating authorized vehicle class", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.05», "", none⟩, ⟨x20, "1/a", some 1⟩], "department shall issue to every qualifying applicant"⟩,
        ⟨.effect, "driver's license", "invalid unless bearing usual signature of licensee", [], [], "", "", "", [], "No license is valid unless it bears"⟩], true⟩,
    ⟨⟨x20, "1/b", some 4⟩, [⟨.duty, "applicant", "provide USPS verification of non-delivery and alternate address", ["USPS will not deliver to residence address"], [], "", "", "", [], "applicant shall provide verification from the"⟩,
        ⟨.duty, "commissioner", "use alternate mailing address for all notices and mailings", ["applicant provides alternate mailing address"], [], "", "", "", [], "commissioner shall use the alternate mailing address"⟩], true⟩,
    ⟨⟨x20, "1/c", some 5⟩, [⟨.duty, "department", "issue distinguishing color license marked \"Under-21\"", ["applicant is under age 21"], [], "", "", "", [], "plainly marked \"Under-21.\""⟩], true⟩,
    ⟨⟨x20, "1/d", some 6⟩, [⟨.duty, "department", "plainly mark license \"senior\"", ["applicant age 65 or over", "requested by applicant"], [], "", "", "", [], "plainly marked \"senior\" if requested"⟩], true⟩,
    ⟨⟨x20, "1/e", some 7⟩, [⟨.duty, "department", "include distinguishing REAL ID Act compliance indicator", [], ["noncompliant license"], "", "", "", [], "must bear a distinguishing indicator for"⟩], true⟩,
    ⟨⟨x20, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x20, "1/f/1", some 9⟩, [⟨.duty, "department", "mark license \"not for federal identification\" on face and machine portion", [], [], "", "", "", [], "marked \"not for federal identification\" on"⟩], true⟩,
    ⟨⟨x20, "1/f/2", some 10⟩, [⟨.duty, "department", "provide unique design or color indicator for REAL ID", [], [], "", "", "", [], "unique design or color indicator for purposes"⟩], true⟩,
    ⟨⟨x20, "1/f/3", some 11⟩, [⟨.prohibition, "department", "include indicator or design relating to lawful presence or citizenship", [], [], "", "", "", [], "bear no indicator or design that relates"⟩], true⟩,
    ⟨⟨x20, "1/g", some 12⟩, [⟨.duty, "department", "mark REAL ID license \"temporary\" on face and machine portion", ["person with temporary lawful status or admission"], [], "", "", "", [], "marked \"temporary\" on the face"⟩], true⟩,
    ⟨⟨x20, "1/h", some 13⟩, [⟨.procedure, "department", "display full name or at least 39 characters truncated per rule", [], [], "", "", "", [], "display the licensee's full name or"⟩], true⟩,
    ⟨⟨x20, "1a", some 14⟩, [⟨.duty, "department", "file or contract to file obtained photographs or electronic images", [], [], "", "", "", [], "department shall file, or contract to"⟩,
        ⟨.effect, "photographs or images", "private data without requirement to provide copies to data subjects", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T13.«s13.04», "3", some 6⟩], "shall be private data pursuant to"⟩], true⟩,
    ⟨⟨x20, "1a/1", some 15⟩, [⟨.permission, "department", "use photograph or image files for license issuance and control", [], [], "", "", "", [], "issuance and control of drivers' licenses"⟩], true⟩,
    ⟨⟨x20, "1a/2", some 16⟩, [⟨.permission, "criminal justice agencies", "use photograph or image files for specified justice duties", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.46», "2", some 1⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩, ⟨States.MN.Code.T243.«s243.167», "", none⟩], "criminal justice agencies, as defined in"⟩], true⟩,
    ⟨⟨x20, "1a/3", some 17⟩, [⟨.permission, "public defenders", "use photograph or image files for court case investigation and preparation", [], [], "", "", "", [⟨States.MN.Code.T611.«s611.272», "", none⟩], "public defenders, as defined in section"⟩], true⟩,
    ⟨⟨x20, "1a/4", some 18⟩, [⟨.permission, "department", "use photograph or image files for child support enforcement", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.83», "", none⟩], "child support enforcement purposes under section"⟩], true⟩,
    ⟨⟨x20, "1a/5", some 19⟩, [⟨.permission, "county medical examiner or coroner", "use photograph or image files to fulfill statutory coroner duties", [], [], "", "", "", [⟨States.MN.Code.T390.«s390.005», "", none⟩, ⟨States.MN.Code.T390.«s390.11», "", none⟩, ⟨States.MN.Code.T390.«s390.25», "", none⟩], "county medical examiner or coroner as"⟩], true⟩,
    ⟨⟨x20, "1b", some 20⟩, [⟨.duty, "department", "clearly mark license \"Minnesota Commercial Driver's License\"", ["class C, class B, or class A license"], [], "", "", "", [], "clearly marked \"Minnesota Commercial Driver's License.\""⟩], true⟩,
    ⟨⟨x20, "2", some 21⟩, [⟨.prohibition, "department", "issue class B or class A license without class D qualification", [], [], "", "", "", [], "not issue a class B or"⟩,
        ⟨.prohibition, "department", "issue class A license to anyone under 18 years", ["applicant under 18 years of age"], [], "", "", "", [], "not be issued to anyone under"⟩], true⟩,
    ⟨⟨x20, "3", some 22⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 23⟩, [⟨.duty, "department", "issue Minnesota identification card to qualifying applicant", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.05», "", none⟩, ⟨x20, "3/a", some 23⟩], "department shall issue to every qualifying"⟩,
        ⟨.prohibition, "department", "issue Minnesota identification card to holder of non-limited driver's license", [], [], "", "", "", [], "may not issue a Minnesota identification"⟩,
        ⟨.prohibition, "department", "issue enhanced identification card to unqualified individual", ["under 16, nonresident, or noncitizen"], [], "", "", "", [], "may not issue an enhanced identification"⟩], true⟩,
    ⟨⟨x20, "3/b", some 26⟩, [⟨.duty, "applicant", "provide USPS verification of non-delivery and alternate address", ["USPS will not deliver to residence address"], [], "", "", "", [], "applicant shall provide verification from the"⟩,
        ⟨.duty, "commissioner", "use alternate mailing address for all notices and mailings", ["applicant provides alternate mailing address"], [], "", "", "", [], "commissioner shall use the alternate mailing address"⟩], true⟩,
    ⟨⟨x20, "3/c", some 27⟩, [⟨.duty, "department", "issue distinguishing color card marked \"Under-21\"", ["applicant under age 21"], [], "", "", "", [], "plainly marked \"Under-21.\""⟩], true⟩,
    ⟨⟨x20, "3/d", some 28⟩, [⟨.duty, "department", "plainly mark card \"Minnesota identification card - not a driver's license\"", [], [], "", "", "", [], "plainly marked \"Minnesota identification card -"⟩], true⟩,
    ⟨⟨x20, "3/e", some 29⟩, [⟨.duty, "department", "include distinguishing REAL ID Act compliance indicator", [], ["noncompliant identification card"], "", "", "", [], "must bear a distinguishing indicator for"⟩], true⟩,
    ⟨⟨x20, "3/f", some 30⟩, [], true⟩,
    ⟨⟨x20, "3/f/1", some 31⟩, [⟨.duty, "department", "mark identification card \"not for federal identification\" on face and machine portion", [], [], "", "", "", [], "marked \"not for federal identification\" on"⟩], true⟩,
    ⟨⟨x20, "3/f/2", some 32⟩, [⟨.duty, "department", "provide unique design or color indicator for REAL ID", [], [], "", "", "", [], "unique design or color indicator for purposes"⟩], true⟩,
    ⟨⟨x20, "3/f/3", some 33⟩, [⟨.prohibition, "department", "include indicator or design relating to lawful presence or citizenship", [], [], "", "", "", [], "bear no indicator or design that relates"⟩], true⟩,
    ⟨⟨x20, "3/g", some 34⟩, [⟨.duty, "department", "mark REAL ID identification card \"temporary\" on face and machine portion", ["person with temporary lawful status or admission"], [], "", "", "", [], "marked \"temporary\" on the face"⟩], true⟩,
    ⟨⟨x20, "3/h", some 35⟩, [⟨.procedure, "department", "display full name or at least 39 characters truncated per rule", [], [], "", "", "", [], "display the cardholder's full name or"⟩], true⟩,
    ⟨⟨x20, "3/i", some 36⟩, [⟨.effect, "identification card fee", "fee is 50 cents", ["applicant is developmentally, physically, or mentally disabled"], [], "", "$0.50", "", [⟨States.MN.Code.T252A.«s252A.02», "2", some 1⟩, ⟨States.MN.Code.T169.«s169.345», "2", some 7⟩, ⟨States.MN.Code.T245.«s245.462», "20/c", some 86⟩], "fee for a Minnesota identification card"⟩], true⟩,
    ⟨⟨x20, "3a", some 37⟩, [⟨.effect, "Minnesota identification card", "be of distinguishing color and marked senior", ["applicant 65 years or over"], ["enhanced identification card"], "", "", "", [⟨x20, "3a", some 37⟩], "shall be of a distinguishing color"⟩,
        ⟨.effect, "card fee", "be half required class D license fee rounded down", ["applicant 65 years or over"], ["enhanced identification card"], "", "", "", [⟨x20, "3a", some 37⟩], "shall be one-half the required fee"⟩,
        ⟨.effect, "card or driver's license", "be valid identification for qualifying for reduced rates", ["issued to person 65 or over"], ["enhanced identification card"], "", "", "", [⟨x20, "3a", some 37⟩], "shall be valid identification for the purpose"⟩], true⟩,
    ⟨⟨x20, "3b/a", some 39⟩, [⟨.permission, "homeless youth", "obtain a noncompliant identification card", ["meets requirements of this subdivision"], [], "", "", "", [⟨States.MN.Code.T256K.«s256K.45», "1a", some 1⟩, ⟨x12, "3", some 27⟩], "may obtain a noncompliant identification card"⟩], true⟩,
    ⟨⟨x20, "3b/b", some 40⟩, [], true⟩,
    ⟨⟨x20, "3b/b/1", some 41⟩, [⟨.duty, "applicant", "provide full name, date of birth, and sex", [], [], "", "", "", [], "provide the applicant's full name"⟩], true⟩,
    ⟨⟨x20, "3b/b/2", some 42⟩, [⟨.duty, "applicant", "provide height, weight in pounds, and eye color", [], [], "", "", "", [], "provide the applicant's height in feet"⟩], true⟩,
    ⟨⟨x20, "3b/b/3", some 43⟩, [⟨.duty, "applicant", "submit certified copy of government-issued birth certificate", [], [], "", "", "", [], "submit a certified copy of a"⟩], true⟩,
    ⟨⟨x20, "3b/b/4", some 44⟩, [], false⟩,
    ⟨⟨x20, "3b/b/4/i", some 45⟩, [⟨.duty, "applicant", "submit residence verification signed by funded human services employee", [], [], "", "", "", [], "submit a statement verifying that the"⟩], true⟩,
    ⟨⟨x20, "3b/b/4/ii", some 46⟩, [⟨.duty, "applicant", "submit residence verification signed by school staff or social worker", [], [], "", "", "", [], "staff at a school who provide"⟩], true⟩,
    ⟨⟨x20, "3b/c", some 47⟩, [], false⟩,
    ⟨⟨x20, "3b/c/1", some 48⟩, [⟨.prohibition, "commissioner", "impose fee, surcharge, or filing fee under section 171.06(2)", [], [], "", "", "noncompliant card under this subdivision", [⟨x12, "2", some 1⟩], "must not impose a fee, surcharge"⟩], true⟩,
    ⟨⟨x20, "3b/c/2", some 49⟩, [⟨.prohibition, "driver's license agent", "impose filing fee under section 171.061, subdivision 4", [], [], "", "", "noncompliant card under this subdivision", [⟨x14, "4", some 8⟩], "must not impose a filing fee"⟩], true⟩,
    ⟨⟨x20, "3b/d", some 50⟩, [⟨.exemption, "applicant", "rules parts 7410.0400 and 7410.0410 do not apply", [], [], "", "", "noncompliant card under this subdivision", [], "do not apply for an identification"⟩], true⟩,
    ⟨⟨x20, "4", some 51⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 52⟩, [⟨.effect, "Minnesota identification card", "expire on applicant birthday in fourth year following issuance", [], ["otherwise provided in this subdivision"], "", "", "", [⟨x20, "4", some 51⟩], "is the birthday of the applicant"⟩], true⟩,
    ⟨⟨x20, "4/b", some 53⟩, [], true⟩,
    ⟨⟨x20, "4/b/1", some 54⟩, [⟨.effect, "Minnesota identification card", "expire on applicant birthday in eighth year following issuance", ["applicant age 65 or older"], [], "", "", "", [⟨x20, "4/c", some 56⟩], "is the birthday of the applicant"⟩], true⟩,
    ⟨⟨x20, "4/b/2", some 55⟩, [⟨.effect, "noncompliant identification card", "be valid for lifetime of applicant", ["applicant age 65 or older"], [], "", "", "", [], "is valid for the lifetime of"⟩], true⟩,
    ⟨⟨x20, "4/c", some 56⟩, [⟨.definition, "Minnesota identification card", "excludes enhanced identification card issued to applicant 65 or older", [], [], "", "", "4/b", [⟨x20, "4/b", some 53⟩], "does not include an enhanced identification"⟩], true⟩,
    ⟨⟨x20, "4/d", some 57⟩, [⟨.effect, "Under-21 identification card", "expire on cardholder's 21st birthday", [], [], "", "", "", [], "is the cardholder's 21st birthday"⟩,
        ⟨.duty, "commissioner", "issue identification card to eligible Under-21 cardholder", [], ["commissioner determines applicant is not qualified"], "", "", "", [], "commissioner shall issue an identification card"⟩], true⟩,
    ⟨⟨x20, "4/e", some 58⟩, [⟨.effect, "identification card", "expire on last day of legal stay or one year", ["issued to person with temporary lawful status"], [], "", "", "", [⟨x20, "4/a", some 52⟩, ⟨x20, "4/b", some 53⟩, ⟨x20, "4/c", some 56⟩, ⟨x20, "4/d", some 57⟩], "is the last day of the"⟩], true⟩,
    ⟨⟨x20, "5", some 59⟩, [⟨.duty, "department", "offer donor document to applicant declining immediate anatomical gift decision", [], [], "", "", "", [], "department shall offer a donor document"⟩,
        ⟨.power, "commissioner of public safety", "prescribe form of donor document and application", [], [], "", "", "", [], "commissioner of public safety shall prescribe"⟩,
        ⟨.effect, "donor document or application form", "be designed so execution makes anatomical gift under chapter 525A", [], [], "", "", "", [], "forms must be designed so that"⟩,
        ⟨.procedure, "adult donor", "sign donor document or application", ["donor is 18 years or older"], [], "", "", "", [], "must be signed by the donor"⟩,
        ⟨.permission, "designated person", "sign for adult donor at direction before two witnesses", ["donor 18 or older and cannot sign"], [], "", "", "", [], "may be signed for the donor"⟩,
        ⟨.procedure, "minor donor and parent or guardian", "sign donor document or application", ["donor is a minor"], [], "", "", "", [], "must be signed by the minor"⟩,
        ⟨.prohibition, "any person", "sign donor document or application for minor who cannot sign", [], [], "", "", "", [], "may not be signed for the"⟩,
        ⟨.duty, "department", "identify anatomical gift donors by designation donor on card front", [], [], "", "", "", [], "department shall identify donors of anatomical"⟩,
        ⟨.effect, "card issuance", "completes donation process and constitutes final donor record", [], [], "", "", "", [], "completes the donation process and the"⟩,
        ⟨.exemption, "department", "not required to keep physical record of donor card", [], [], "after issuing driver's license or card", "", "", [], "not required to keep the physical"⟩,
        ⟨.duty, "department", "maintain computer record of donors", [], [], "", "", "", [], "department shall maintain a computer record"⟩,
        ⟨.effect, "anatomical gift", "not invalidated by revocation, suspension, expiration, or cancellation of license", [], [], "", "", "", [], "does not invalidate the anatomical gift"⟩,
        ⟨.effect, "designation donor", "constitutes sufficient legal authority for organ removal upon death", [], [], "", "", "", [], "constitutes sufficient legal authority for the"⟩,
        ⟨.effect, "donor designation", "may be removed only upon written notice to department", [], [], "", "", "", [], "may be removed only upon written"⟩,
        ⟨.effect, "anatomical gift", "delivery of license or card during lifetime not necessary", [], [], "", "", "", [], "Delivery of the license or Minnesota"⟩], true⟩,
    ⟨⟨x20, "6", some 60⟩, [⟨.duty, "department", "issue card bearing medical alert identifier", ["applicant submits written request"], [], "photo or image taken", "", "", [], "department shall issue a driver's license"⟩,
        ⟨.prohibition, "department", "include specific medical information on card", [], [], "", "", "", [], "No specific medical information will be contained"⟩], true⟩,
    ⟨⟨x20, "6a", some 61⟩, [⟨.duty, "commissioner", "issue card bearing autism spectrum disorder identifier", ["applicant submits written request"], [], "photo or image taken", "", "", [⟨States.MN.Code.T62A.«s62A.3094», "1/b", some 2⟩], "commissioner must issue a driver's license"⟩,
        ⟨.prohibition, "commissioner", "include specific medical information on card", [], [], "", "", "", [], "commissioner must not include any specific medical"⟩], true⟩,
    ⟨⟨x20, "6b", some 62⟩, [⟨.duty, "commissioner", "issue card bearing mental health condition identifier", ["applicant submits written request"], [], "photo or image taken", "", "", [], "commissioner must issue a driver's license or Minnesota identification card bearing"⟩,
        ⟨.prohibition, "commissioner", "include specific medical information on card", [], [], "", "", "", [], "commissioner must not include any specific medical"⟩], true⟩,
    ⟨⟨x20, "7/a", some 64⟩, [⟨.duty, "department", "issue card designating Living Will or Health Care Directive", ["written request", "payment of fee"], [], "", "", "", [⟨States.MN.Code.T145B.«s145B.05», "", none⟩], "department shall issue, renew, or reissue"⟩], true⟩,
    ⟨⟨x20, "7/b", some 65⟩, [⟨.duty, "department", "issue replacement card without designation", ["applicant requests", "payment of fee"], [], "", "", "", [], "department shall issue a replacement or renewal"⟩], true⟩,
    ⟨⟨x20, "7/c", some 66⟩, [⟨.exemption, "health care provider", "additional duty beyond chapter 145B or 145C", [], [], "", "", "", [⟨States.MN.Code.T145B.«s145B.02», "6", some 5⟩, ⟨States.MN.Code.T145C.«s145C.01», "6", some 13⟩], "does not impose any additional duty"⟩], true⟩,
    ⟨⟨x20, "7/d", some 67⟩, [], true⟩,
    ⟨⟨x20, "7/d/1", some 68⟩, [⟨.definition, "living will", "declaration made under section 145B.03", [], [], "", "", "", [⟨States.MN.Code.T145B.«s145B.03», "", none⟩], "\"living will\" means a declaration made"⟩], true⟩,
    ⟨⟨x20, "7/d/2", some 69⟩, [⟨.definition, "health care directive", "durable power of attorney or advance directive", [], [], "", "", "", [⟨States.MN.Code.T145C.«s145C.02», "", none⟩], "\"health care directive\" means a durable"⟩], true⟩,
    ⟨⟨x20, "8", some 70⟩, [⟨.duty, "applicant", "certify awareness of school bus safety duties", [], [], "before license issued or renewed", "", "", [⟨States.MN.Code.T169.«s169.444», "", none⟩], "applicant for a driver's license or renewal shall certify"⟩,
        ⟨.effect, "failure to certify", "does not bar prosecution under section 169.444", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.444», "", none⟩], "failure to make this certification does not bar"⟩], true⟩,
    ⟨⟨x20, "9", some 71⟩, [⟨.duty, "commissioner", "develop tamper-resistant licenses and identification cards", [], [], "issued beginning January 1, 1994", "", "", [], "commissioner shall develop new drivers' licenses"⟩], true⟩,
    ⟨⟨x20, "9a", some 72⟩, [], true⟩,
    ⟨⟨x20, "9a/a", some 73⟩, [⟨.duty, "commissioner", "include security measures and anticounterfeit laminate", [], [], "", "", "", [], "driver's license or identification card must include"⟩], true⟩,
    ⟨⟨x20, "9a/b", some 74⟩, [⟨.permission, "commissioner", "include radio frequency identification technology", [], [], "", "", "enhanced driver's license or ID", [], "An enhanced driver's license or enhanced identification card may include"⟩,
        ⟨.duty, "commissioner", "ensure radio frequency identification technology is secure", [], [], "", "", "", [], "commissioner shall ensure that the radio frequency"⟩,
        ⟨.duty, "applicant", "sign acknowledgment of RFID use", [], [], "before issuance of enhanced license or ID", "", "", [], "applicant must sign an acknowledgment of understanding"⟩], true⟩,
    ⟨⟨x20, "10/a", some 76⟩, [⟨.power, "commissioner of public safety", "enter into agreements to issue cards to agency clients", [], [], "", "", "", [], "commissioner of public safety is authorized to enter"⟩], true⟩,
    ⟨⟨x20, "10/b", some 77⟩, [⟨.permission, "commissioner of public safety", "include payment provisions in interagency agreement", [], [], "", "", "", [⟨x14, "4", some 8⟩], "interagency agreement may include provisions for"⟩], true⟩,
    ⟨⟨x20, "10/c", some 78⟩, [⟨.effect, "cards issued under subdivision 10", "are not Minnesota identification cards for specified sections", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.512», "", none⟩, ⟨States.MN.Code.T201.«s201.061», "", none⟩, ⟨States.MN.Code.T201.«s201.161», "", none⟩, ⟨States.MN.Code.T340A.«s340A.503», "", none⟩, ⟨States.MN.Code.T604.«s604.113», "", none⟩], "Cards issued under this subdivision are not"⟩], true⟩,
    ⟨⟨x20, "11/a", some 80⟩, [⟨.duty, "department", "issue card indicating appointed standby or temporary custodian", ["written request", "payment of $4.25 fee"], [], "", "$4.25", "", [], "department shall issue a driver's license"⟩], true⟩,
    ⟨⟨x20, "11/b", some 81⟩, [⟨.duty, "applicant", "provide copy of designation under section 257B.04", [], [], "", "", "", [⟨States.MN.Code.T257B.«s257B.04», "", none⟩], "request must be accompanied by a copy"⟩], true⟩,
    ⟨⟨x20, "11/c", some 82⟩, [⟨.duty, "department", "maintain computerized records of standby or temporary custodians", [], [], "", "", "", [], "department shall maintain a computerized records system"⟩,
        ⟨.duty, "department", "release custodian data to law enforcement agencies", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.69», "", none⟩], "data must be released to appropriate law"⟩,
        ⟨.duty, "department", "revise list of custodians upon request", ["parent requests", "payment of fee"], [], "", "$4.25", "", [], "department shall revise its list of standby"⟩], true⟩,
    ⟨⟨x20, "11/d", some 83⟩, [⟨.duty, "department", "cancel standby or temporary custodian indication without charge", ["requested by cardholder"], [], "", "", "", [], "department shall cancel the standby or temporary"⟩], true⟩,
    ⟨⟨x20, "11/e", some 84⟩, [⟨.effect, "department and employees", "conclusively presumed acting in good faith on telephone statements", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "1", some 0⟩, ⟨States.MN.Code.T13.«s13.69», "", none⟩], "conclusively presumed to be acting in good"⟩,
        ⟨.exemption, "department and personnel", "immune from civil liability resulting from release", ["acting in good faith"], [], "", "", "", [], "immune from civil liability and not subject"⟩], true⟩,
    ⟨⟨x20, "11/f", some 85⟩, [], true⟩,
    ⟨⟨x20, "11/f/1", some 86⟩, [⟨.exemption, "department and employees", "no duty to determine validity of designation", [], [], "", "", "", [], "have no duty to inquire or otherwise"⟩], true⟩,
    ⟨⟨x20, "11/f/2", some 87⟩, [⟨.exemption, "department and employees", "immune from liability regarding invalidity of designation", [], [], "", "", "", [], "immune from all civil liability and not"⟩], true⟩,
    ⟨⟨x20, "11/g", some 88⟩, [], true⟩,
    ⟨⟨x20, "11/g/1", some 89⟩, [⟨.duty, "department", "deposit up to $61,000 in general fund", [], [], "", "$61,000", "", [], "Up to $61,000 received must be deposited"⟩], true⟩,
    ⟨⟨x20, "11/g/2", some 90⟩, [⟨.duty, "department", "deposit remaining fees in operating account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "All other fees must be deposited in"⟩], true⟩,
    ⟨⟨x20, "12/a", some 92⟩, [⟨.duty, "department", "maintain DNR snowmobile safety certificate records", [], [], "", "", "", [], "department shall maintain in its records information"⟩,
        ⟨.permission, "department", "delete unmatched records after seven years", [], [], "", "", "", [], "Records that are not matched to a"⟩], true⟩,
    ⟨⟨x20, "12/b", some 93⟩, [⟨.duty, "department", "include snowmobile safety certificate indication on cards", [], [], "", "", "", [], "department shall include, on all drivers' licenses"⟩], true⟩,
    ⟨⟨x20, "12/c", some 94⟩, [⟨.permission, "department", "accept copy of certificate as proof", ["applied before record transmission"], [], "", "", "", [⟨x20, "12/b", some 93⟩], "department may accept a copy of the"⟩], true⟩,
    ⟨⟨x20, "13/a", some 96⟩, [⟨.duty, "department", "issue card indicating completion of safety or hunter course", ["applicant has record or presents certificate", "requests"], [], "", "", "", [⟨x20, "13/a/1", some 97⟩, ⟨x20, "13/a/2", some 98⟩, ⟨x20, "13/b", some 99⟩, ⟨x20, "13/c", some 100⟩], "department shall issue, renew, or reissue"⟩], true⟩,
    ⟨⟨x20, "13/a/1", some 97⟩, [], true⟩,
    ⟨⟨x20, "13/a/2", some 98⟩, [], true⟩,
    ⟨⟨x20, "13/b", some 99⟩, [], true⟩,
    ⟨⟨x20, "13/c", some 100⟩, [⟨.duty, "department", "maintain DNR firearms and hunter education records", [], [], "", "", "", [], "department shall maintain in its records information"⟩,
        ⟨.permission, "department", "delete unmatched DNR records after seven years", [], [], "", "", "", [], "Records that are not matched to a driver's license or identification card record may be deleted"⟩], true⟩,
    ⟨⟨x20, "14", some 101⟩, [⟨.prohibition, "department", "not display, encrypt, encode, or store applicant's Social Security number", [], [], "", "", "", [], "must not be displayed, encrypted, or encoded"⟩], true⟩,
    ⟨⟨x20, "15/a", some 103⟩, [], true⟩,
    ⟨⟨x20, "15/a/1", some 104⟩, [⟨.duty, "department", "issue credential bearing Veteran designation", ["applicant is eligible", "fee paid", "applicant requests"], [], "", "", "", [⟨x20, "15/b", some 107⟩, ⟨x20, "15/a", some 103⟩], ""⟩], true⟩,
    ⟨⟨x20, "15/a/2", some 105⟩, [⟨.duty, "department", "issue credential bearing Veteran 100% T&P designation", ["applicant is eligible", "fee paid", "applicant requests"], [], "", "", "", [⟨x20, "15/b", some 107⟩, ⟨x20, "15/a", some 103⟩], ""⟩], true⟩,
    ⟨⟨x20, "15/a/3", some 106⟩, [⟨.duty, "department", "issue credential bearing SGU Veteran designation", ["applicant is eligible", "fee paid", "applicant requests"], [], "", "", "", [⟨x20, "15/b", some 107⟩, ⟨x20, "15/a", some 103⟩], ""⟩], true⟩,
    ⟨⟨x20, "15/b", some 107⟩, [], true⟩,
    ⟨⟨x20, "15/b/1", some 108⟩, [], true⟩,
    ⟨⟨x20, "15/b/1/i", some 109⟩, [⟨.duty, "applicant", "be a veteran defined in section 197.447", [], [], "initial application", "", "", [⟨States.MN.Code.T197.«s197.447», "", none⟩], "veteran, as defined in section 197.447"⟩], true⟩,
    ⟨⟨x20, "15/b/1/ii", some 110⟩, [⟨.duty, "applicant", "be retired or honorably discharged Guard or reserve member", [], [], "initial application", "", "", [], "retired or honorably discharged member of the National"⟩], true⟩,
    ⟨⟨x20, "15/b/1/iii", some 111⟩, [⟨.duty, "applicant", "be veteran of Secret War in Laos under 197.448", [], [], "initial application", "", "", [⟨States.MN.Code.T197.«s197.448», "1/e", some 5⟩], "veteran of the Secret War in Laos"⟩], true⟩,
    ⟨⟨x20, "15/b/2", some 112⟩, [⟨.duty, "applicant", "provide discharge papers, retiree card, veteran ID, or eligibility certificate", [], [], "initial application", "", "", [⟨States.MN.Code.T197.«s197.448», "", none⟩, ⟨x20, "15/a/3", some 106⟩], "provide a certified copy of the applicant's"⟩], true⟩,
    ⟨⟨x20, "15/b/3", some 113⟩, [⟨.duty, "applicant", "provide evidence of 100 percent service-connected disability", ["seeking disability designation under clause (2)"], [], "initial application", "", "", [⟨x20, "15/a/2", some 105⟩], "provide satisfactory evidence of a 100 percent"⟩], true⟩,
    ⟨⟨x20, "16", some 114⟩, [⟨.definition, "license", "includes enhanced driver's license", [], [], "", "", "", [], "\"license\" includes \"enhanced driver's license,\""⟩,
        ⟨.definition, "identification card", "includes enhanced identification card", [], [], "", "", "", [], "\"identification card\" includes \"enhanced identification card.\""⟩], true⟩,
    ⟨⟨x20, "17", some 115⟩, [], true⟩,
    ⟨⟨x20, "17/1", some 116⟩, [⟨.duty, "department", "issue credential bearing type 1 physical disability designation", ["applicant permanently blind or disabled under 97A.441", "fee paid", "applicant requests"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.441», "1/a/1", some 2⟩, ⟨x20, "17", some 115⟩], "type 1, to an applicant who"⟩], true⟩,
    ⟨⟨x20, "17/2", some 117⟩, [⟨.duty, "department", "issue credential bearing type 2 physical disability designation", ["applicant permanently disabled under 97B.111", "fee paid", "applicant requests"], [], "", "", "", [⟨States.MN.Code.T97B.«s97B.111», "1/a/1/i", some 3⟩, ⟨x20, "17", some 115⟩], "type 2, to an applicant who"⟩], true⟩,
    ⟨⟨x20, "18/a", some 119⟩, [⟨.duty, "department", "maintain electronic DNR records of all-terrain vehicle safety certificates", [], [], "", "", "", [], "The department shall maintain in its records"⟩,
        ⟨.permission, "department", "delete unmatched records after seven years", [], [], "after seven years", "", "", [], "may be deleted after seven years"⟩], true⟩,
    ⟨⟨x20, "18/b", some 120⟩, [⟨.duty, "department", "indicate all-terrain vehicle safety certificate on credentials subsequently issued", [], [], "after receiving information under paragraph (a)", "", "", [⟨x20, "18/a", some 119⟩], "shall include, on all drivers' licenses"⟩], true⟩,
    ⟨⟨x20, "18/c", some 121⟩, [⟨.permission, "department", "accept copy of safety certificate as proof", ["person applies before information transmitted to department"], [], "", "", "", [⟨x20, "18/b", some 120⟩], "may accept a copy of the certificate"⟩], true⟩,
    ⟨⟨x20, "19/a", some 123⟩, [], true⟩,
    ⟨⟨x20, "19/a/1", some 124⟩, [⟨.duty, "Department of Natural Resources", "include full name and birth date in transmitted lifetime license records", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.473», "", none⟩], "full name and date of birth as"⟩], true⟩,
    ⟨⟨x20, "19/a/2", some 125⟩, [⟨.duty, "Department of Natural Resources", "include driver's license or identification card number in transmitted records", [], [], "", "", "", [], "person's driver's license or identification card number"⟩], true⟩,
    ⟨⟨x20, "19/a/3", some 126⟩, [⟨.duty, "Department of Natural Resources", "include category of lifetime license in transmitted records", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.473», "", none⟩], "category of lifetime license issued under section"⟩], true⟩,
    ⟨⟨x20, "19/a/4", some 127⟩, [⟨.duty, "Department of Natural Resources", "include customer identification number in transmitted records", [], [], "", "", "", [], "Department of Natural Resources customer identification number"⟩], true⟩,
    ⟨⟨x20, "19/b", some 128⟩, [⟨.permission, "department", "delete unmatched lifetime license records after seven years", [], [], "after seven years from transmission", "", "", [⟨x20, "19/a", some 123⟩], "may delete records described in paragraph (a)"⟩], true⟩,
    ⟨⟨x20, "19/c", some 129⟩, [⟨.duty, "department", "designate lifetime license and category on issued credentials", [], ["records deleted under paragraph (b)"], "", "", "", [⟨x20, "19/b", some 128⟩], "shall include, on all drivers' licenses"⟩], true⟩,
    ⟨⟨x20, "19/d", some 130⟩, [⟨.permission, "department", "accept copy of lifetime license as proof", ["holder applies before information transmitted to department"], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.473», "", none⟩, ⟨x20, "19/c", some 129⟩], "may accept a copy of the license"⟩], true⟩,
    ⟨⟨x20, "20/a", some 132⟩, [⟨.duty, "department", "maintain electronic DNR records of watercraft operator's permits", [], [], "", "", "", [], "The department must maintain in its records"⟩,
        ⟨.permission, "department", "delete unmatched records after seven years", [], [], "after seven years", "", "", [], "may be deleted after seven years"⟩], true⟩,
    ⟨⟨x20, "20/b", some 133⟩, [⟨.duty, "department", "indicate watercraft operator's permit on credentials subsequently issued", [], [], "after receiving information under paragraph (a)", "", "", [⟨x20, "20/a", some 132⟩], "must include on all drivers' licenses"⟩], true⟩,
    ⟨⟨x20, "20/c", some 134⟩, [⟨.permission, "department", "accept copy of certificate as proof of permit issuance", ["person applies before information transmitted to department"], [], "", "", "", [⟨x20, "20/b", some 133⟩], "may accept a copy of the certificate"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134]⟩

noncomputable def c_s171_0701 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "commissioner", "adopt rules requiring organ and tissue donation instruction", [], [], "", ">= 30 minutes", "", [⟨x20, "5", some 59⟩], "commissioner shall adopt rules requiring a minimum"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "commissioner", "adopt rules requiring commercial motor vehicle traffic awareness instruction", [], [], "", "", "", [], "commissioner shall adopt rules for persons enrolled"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "commissioner", "adopt rules requiring carbon monoxide poisoning instruction", [], [], "", "", "", [], "adopt rules for persons enrolled in driver"⟩], true⟩,
    ⟨⟨x21, "1a/a", some 8⟩, [⟨.definition, "driver education instructor", "instructor under section 171.33(2) or board-licensed person", [], [], "", "", "", [⟨x89, "2", some 1⟩, ⟨States.MN.Code.T122A.«s122A.26», "2", some 1⟩], "\"driver education instructor\" means an instructor"⟩], true⟩,
    ⟨⟨x21, "1a/b", some 9⟩, [⟨.duty, "commissioner", "establish optional supplemental parental curriculum", [], [], "", "", "", [], "commissioner shall establish optional supplemental parental"⟩,
        ⟨.duty, "each school", "establish schedule or procedure for supplemental parental curriculum", [], [], "", "", "", [], "Each school must establish a schedule"⟩], true⟩,
    ⟨⟨x21, "1a/c", some 10⟩, [], true⟩,
    ⟨⟨x21, "1a/c/1", some 11⟩, [⟨.duty, "commissioner", "ensure supplemental parental curriculum is at least 90 minutes", [], [], "", ">= 90 minutes", "", [], "be at least 90 minutes in"⟩], true⟩,
    ⟨⟨x21, "1a/c/2", some 12⟩, [⟨.duty, "commissioner", "ensure supplemental curriculum provided by driver education instructor", [], [], "", "", "", [], "be provided by or in the presence"⟩], true⟩,
    ⟨⟨x21, "1a/c/3", some 13⟩, [⟨.duty, "commissioner", "ensure curriculum provides graduated licensing and novice driver information", [], [], "", "", "", [], "provide information concerning graduated driver licensing"⟩], true⟩,
    ⟨⟨x21, "1b", some 14⟩, [], true⟩,
    ⟨⟨x21, "1b/1", some 15⟩, [⟨.duty, "commissioner", "adopt rules requiring instruction on vulnerable road users' rights", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "92b", some 224⟩], "the rights and responsibilities of vulnerable"⟩], true⟩,
    ⟨⟨x21, "1b/2", some 16⟩, [⟨.duty, "commissioner", "adopt rules requiring instruction on driver duties encountering nonmotorized vehicles", [], [], "", "", "", [], "the specific duties of a driver when"⟩], true⟩,
    ⟨⟨x21, "1b/3", some 17⟩, [⟨.duty, "commissioner", "adopt rules requiring instruction on vulnerable road user safety risks", [], [], "", "", "", [], "safety risks for vulnerable road users and"⟩], true⟩,
    ⟨⟨x21, "1b/4", some 18⟩, [⟨.duty, "commissioner", "adopt rules requiring instruction on minimizing vulnerable road user collisions", [], [], "", "", "", [], "best practices to minimize dangers and avoid"⟩], true⟩,
    ⟨⟨x21, "1c/a", some 20⟩, [], true⟩,
    ⟨⟨x21, "1c/a/1", some 21⟩, [⟨.duty, "commissioner", "adopt rules requiring instruction on safe speeds in work zones", [], [], "on or after July 1, 2026", "", "", [], "safe speeds in work zones, including speeds"⟩], true⟩,
    ⟨⟨x21, "1c/a/2", some 22⟩, [⟨.duty, "commissioner", "adopt rules requiring instruction on driver duties in work zones", [], [], "on or after July 1, 2026", "", "", [], "the duties of a driver when encountering"⟩], true⟩,
    ⟨⟨x21, "1c/a/3", some 23⟩, [⟨.duty, "commissioner", "adopt rules requiring instruction on work zone distracted driving dangers", [], [], "on or after July 1, 2026", "", "", [], "the dangers of distracted driving through work"⟩], true⟩,
    ⟨⟨x21, "1c/a/4", some 24⟩, [⟨.duty, "commissioner", "adopt rules requiring instruction on legal markings of work zones", [], [], "on or after July 1, 2026", "", "", [], "the legal markings of a work zone"⟩], true⟩,
    ⟨⟨x21, "1c/a/5", some 25⟩, [⟨.duty, "commissioner", "adopt rules requiring instruction on safe merger into travel lanes", [], [], "on or after July 1, 2026", "", "", [], "the safe merger into travel lanes"⟩], true⟩,
    ⟨⟨x21, "1c/b", some 26⟩, [⟨.effect, "subdivision 1c", "applies beginning on July 1, 2026", [], [], "starting July 1, 2026", "", "", [], "This subdivision applies beginning on July 1"⟩], true⟩,
    ⟨⟨x21, "2", some 27⟩, [⟨.exemption, "rules adopted under this section", "exempt from chapter 14 rulemaking provisions", [], [], "", "", "", [], "exempt from the rulemaking provisions of chapter"⟩,
        ⟨.effect, "rules adopted under this section", "subject to section 14.386 and continue until repealed", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "rules continue in effect until repealed or"⟩], true⟩],
    [some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s171_0705 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "include alcohol consumption effects on highway safety in driver's manual chapter", [], [], "", "", "", [], "commissioner shall include in each subsequent"⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "include summary of impaired driving laws in driver's manual chapter", [], [], "", "", "", [], "summary of the laws of Minnesota"⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.duty, "commissioner", "include legal penalties and financial consequences for impaired driving violations", [], [], "", "", "", [], "legal penalties and financial consequences resulting"⟩], true⟩,
    ⟨⟨x22, "1/b", some 5⟩, [⟨.duty, "commissioner", "include information on driving at alcohol concentration below legal limit", [], [], "", "", "", [], "chapter shall also include information on"⟩], true⟩,
    ⟨⟨x22, "1/b/1", some 6⟩, [⟨.duty, "commissioner", "state no safe level of alcohol exists to avoid impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 7⟩, [⟨.duty, "commissioner", "state driver may be convicted of driving while impaired regardless", [], [], "", "", "", [], "driver may be convicted of driving"⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 8⟩, [⟨.duty, "commissioner", "state underage alcohol consumption consequences and driving suspension", [], [], "", "", "", [], "person under the legal drinking age"⟩], true⟩,
    ⟨⟨x22, "2", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 10⟩, [⟨.duty, "commissioner", "include bicycle traffic laws and changes in driver's manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 11⟩, [⟨.duty, "commissioner", "include pedestrian and pedestrian safety traffic laws in driver's manual", [], [], "", "", "", [], "traffic laws related to pedestrians and"⟩], true⟩,
    ⟨⟨x22, "2/3", some 12⟩, [⟨.duty, "commissioner", "include traffic laws for motorcycles and specified personal mobility devices", [], [], "", "", "", [], "traffic laws related to motorcycles, autocycles"⟩], true⟩,
    ⟨⟨x22, "2a", some 13⟩, [], true⟩,
    ⟨⟨x22, "2a/1", some 14⟩, [⟨.duty, "commissioner", "include work zone safety traffic laws and speeding surcharges", [], [], "", "", "", [], "traffic laws related to work zone"⟩], true⟩,
    ⟨⟨x22, "2a/2", some 15⟩, [⟨.duty, "commissioner", "include commonly used work zone markings and traffic control devices", [], [], "", "", "", [], "commonly used work zone markings and"⟩], true⟩,
    ⟨⟨x22, "2a/3", some 16⟩, [⟨.duty, "commissioner", "include distracted driving laws emphasizing work zone dangers", [], [], "", "", "", [], "traffic laws related to distracted driving"⟩], true⟩,
    ⟨⟨x22, "2a/4", some 17⟩, [⟨.duty, "commissioner", "include lane merger benefits and best practices for closed lanes", [], [], "", "", "", [], "lane merger benefits and best practices"⟩], true⟩,
    ⟨⟨x22, "3", some 18⟩, [⟨.duty, "commissioner", "include up-to-date lifesaving information on carbon monoxide poisoning", [], [], "", "", "", [], "up-to-date lifesaving information on carbon monoxide"⟩], true⟩,
    ⟨⟨x22, "4", some 19⟩, [⟨.duty, "commissioner", "include section on pedestrian crosswalk right-of-way and failure-to-yield penalties", [], [], "", "", "", [], "circumstances under which a driver must"⟩], true⟩,
    ⟨⟨x22, "5", some 20⟩, [⟨.duty, "commissioner", "include instructions on driving in right-hand lane of multilane highway", [], [], "", "", "", [], "instructions relating to circumstances under which"⟩], true⟩,
    ⟨⟨x22, "6", some 21⟩, [⟨.duty, "commissioner", "include criminal sanctions and forfeiture provisions for fleeing peace officer", [], [], "", "", "", [], "criminal sanctions and forfeiture provisions applicable"⟩], true⟩,
    ⟨⟨x22, "7", some 22⟩, [⟨.duty, "commissioner", "include awareness and safe interaction with commercial motor vehicle traffic", [], [], "", "", "", [], "awareness and safe interaction with commercial"⟩], true⟩,
    ⟨⟨x22, "8", some 23⟩, [⟨.duty, "commissioner", "include organ and tissue donation information and driver's license indication", [], [], "", "", "", [], "information on the shortage of organs"⟩], true⟩,
    ⟨⟨x22, "9", some 24⟩, [⟨.duty, "commissioner", "include section on safe operation of vehicles at railroad crossings", [], [], "", "", "", [], "safe operation of vehicles at railroad"⟩], true⟩,
    ⟨⟨x22, "10", some 25⟩, [⟨.duty, "commissioner", "include section on pupil transportation safety laws in driver's manual", [], [], "", "", "", [], "section relating to pupil transportation safety"⟩], true⟩,
    ⟨⟨x22, "11", some 26⟩, [⟨.duty, "commissioner", "publish driver's manual and exam study materials focused on common failures", [], [], "", "", "", [], "commissioner must publish the driver's manual"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s171_071 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commissioner of public safety", "adopt rules permitting non-photo identification for religious objections", [], [], "", "", "", [⟨x20, "", none⟩], "may adopt rules to permit identification"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "commissioner of public safety", "permit applicant with head injury or illness to wear covering", ["hair loss or continuous coverage needed"], [], "", "", "", [⟨x23, "3", some 2⟩], "must permit the applicant to wear"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.other, "commissioner of public safety", "restrict photograph exceptions to noncompliant credentials and exclude enhanced credentials", [], [], "", "", "", [⟨x23, "1", some 0⟩, ⟨x23, "2", some 1⟩], "applies only to a noncompliant license"⟩], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.power, "commissioner", "grant photo variance for noncompliant card to homebound individual", ["homebound", "proof submitted", "qualifying photo available"], [], "", "", "", [⟨x20, "", none⟩, ⟨x23, "4/b", some 8⟩], "may grant a variance from the photograph"⟩], true⟩,
    ⟨⟨x23, "4/b", some 8⟩, [⟨.definition, "homebound", "unable to leave residence due to documented health condition or infirmity", [], [], "", "", "", [], "\"homebound\" means the individual is unable"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 8]⟩

noncomputable def c_s171_072 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "Tribal identification card", "deemed acceptable form of identification and primary document where MN ID acceptable", [], [], "", "", "", [⟨x15, "", none⟩], "is also an acceptable form of identification"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "Tribal identification card", "unexpired ID issued by recognized Tribal government containing required member details", [], [], "", "", "", [], "\"Tribal identification card\" means an unexpired"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Tribal identification card", "contain security features making it impervious to alteration and tampering", [], [], "", "", "", [], "must contain security features that make it"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.exemption, "Tribal identification card", "exempt chapter driver's license applications and voter residence proofs from requirements", [], [], "", "", "", [⟨x24, "a", some 0⟩, ⟨States.MN.Code.T201.«s201.061», "3", some 15⟩], "do not apply: (1) except as"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s171_075 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "anatomical gift account", "established in the special revenue fund", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.013», "22", some 118⟩, ⟨x12, "2", some 1⟩], "An anatomical gift account is established"⟩,
        ⟨.appropriation, "commissioner", "annually appropriated funds for grants and administrative expenses", [], [], "", "", "", [⟨x25, "2", some 3⟩], "is annually appropriated to the commissioner"⟩], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.duty, "commissioner", "make grants to qualifying organ procurement organization or 501(c)(3) entity", [], [], "", "", "", [⟨States.MN.Code.T289A.«s289A.02», "7", some 6⟩], "commissioner shall make grants to"⟩], true⟩,
    ⟨⟨x25, "2/b", some 7⟩, [⟨.duty, "grant recipient", "provide resources and programs increasing registered organ donors", [], [], "", "", "", [⟨x25, "", none⟩], "recipient shall provide resources and implement"⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s171_08 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "licensee", "possess license when operating motor vehicle and display on demand", [], [], "operating a motor vehicle", "", "", [], "Every licensee shall have the license"⟩,
        ⟨.exemption, "person charged", "not convicted of possession violation if producing valid license or proof", [], ["holder of limited license under section 171.30"], "", "", "", [⟨x76, "", none⟩], "no person charged with violating the"⟩,
        ⟨.duty, "licensee", "write name in officer's presence upon request", [], [], "", "", "", [], "shall also, upon request of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_09 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.power, "commissioner", "impose restrictions suitable to driving ability or appropriate for safe operation", ["good cause appears"], [], "", "", "", [], "commissioner, when good cause appears, may"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "department", "restrict individual from operating commercial motor vehicle with air brakes", ["applicant fails air brake knowledge or skills test"], [], "", "", "", [], "department shall indicate on the class C"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "commissioner", "restrict commercial driver operating privileges in accordance with federal regulations", [], [], "", "", "", [], "commissioner shall restrict the operating privileges"⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.power, "commissioner", "restrict commercial driver operating privileges authorized by statute or rules", [], [], "", "", "", [⟨States.MN.Code.T221.«s221.0314», "3", some 7⟩, ⟨States.MN.Code.T221.«s221.0314», "3a", some 8⟩, ⟨States.MN.Code.T221.«s221.031», "", none⟩], "commissioner may restrict the operating privileges"⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.power, "commissioner", "suspend or revoke license", ["satisfactory evidence of restriction violation is received"], [], "", "", "", [⟨x56, "2", some 16⟩, ⟨x56, "3", some 17⟩], "commissioner may suspend or revoke the"⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x27, "1/f/1", some 7⟩, [⟨.penalty, "person", "gross misdemeanor", ["vehicle operated violating alcohol or controlled substance restriction"], [], "", "", "", [⟨x27, "1/f", some 6⟩], "person is guilty of a gross"⟩], true⟩,
    ⟨⟨x27, "1/f/2", some 8⟩, [⟨.penalty, "person", "misdemeanor", ["vehicle operated violating other restriction"], [], "", "", "", [⟨x27, "1/f", some 6⟩], "person is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x27, "1/g", some 9⟩, [⟨.penalty, "person holding restricted license", "gross misdemeanor for driving vehicle without functioning certified ignition interlock", [], [], "", "", "", [⟨x79, "", none⟩], "gross misdemeanor for a person who"⟩], true⟩,
    ⟨⟨x27, "2", some 10⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 12⟩, [⟨.definition, "impaired driving incident", "meaning given in section 169A.03, subdivision 22", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.03», "22", some 56⟩], "\"impaired driving incident\" has the meaning"⟩], true⟩,
    ⟨⟨x27, "3/b", some 13⟩, [⟨.duty, "commissioner", "remove restriction and issue duplicate driver's license", ["proper application made", "no alcohol/substance use or impaired incident in past 10 years"], [], "", "", "", [], "commissioner must remove the no-alcohol/controlled substance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s171_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "licensee", "obtain duplicate permit or license and pay fee", ["permit or license lost, destroyed, or illegible"], [], "", "", "", [], "shall obtain a duplicate thereof, furnishing"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "person", "apply for duplicate license and pay proper fee", ["adding vehicle endorsement prior to expiration year"], [], "", "", "", [], "apply for a duplicate license and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "licensee", "apply for duplicate driver's license and pay required fee", ["permanent domicile or name changes"], [], "within 30 days after change", "", "", [], "within 30 days thereafter, apply for"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.duty, "department", "file applications and index denied applications and reasons", [], [], "", "", "", [], "file every application for a driver's license"⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.duty, "department", "index all granted driver's license applications", [], [], "", "", "", [], "all applications granted"⟩], true⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [⟨.duty, "department", "index suspended, revoked, canceled, or disqualified persons", [], [], "", "", "", [], "the name of every person whose license"⟩], true⟩,
    ⟨⟨x30, "1/b", some 5⟩, [⟨.effect, "juvenile court order data", "be accessible to the public", [], [], "", "", "", [⟨x30, "1/a/3", some 4⟩, ⟨States.MN.Code.T260B.«s260B.171», "", none⟩, ⟨States.MN.Code.T260C.«s260C.171», "", none⟩], "are accessible to the public"⟩], true⟩,
    ⟨⟨x30, "1a", some 6⟩, [], true⟩,
    ⟨⟨x30, "1a/a", some 7⟩, [⟨.duty, "commissioner", "establish procedures ensuring only authorized individuals access data", [], [], "", "", "", [], "establish written procedures to ensure that only"⟩], true⟩,
    ⟨⟨x30, "1a/b", some 8⟩, [⟨.duty, "commissioner", "impose disciplinary action for willful unauthorized data actions", ["individual willfully entered, updated, accessed, shared data"], [], "", "", "", [], "commissioner must impose disciplinary action"⟩,
        ⟨.duty, "commissioner", "forward unauthorized access matter to prosecutor", ["individual willfully gained access without authorization"], [], "", "", "", [], "forward the matter to the appropriate prosecuting"⟩,
        ⟨.prohibition, "commissioner", "impose disciplinary action for proper authorized data access", [], [], "", "", "", [], "must not impose disciplinary action against"⟩], true⟩,
    ⟨⟨x30, "1a/c", some 9⟩, [⟨.duty, "commissioner", "establish appeal process for disciplined individuals", [], [], "", "", "", [], "establish a process that allows an individual"⟩,
        ⟨.duty, "commissioner", "provide written notice of disciplinary action and appeal", ["commissioner imposes disciplinary action"], [], "within 5 calendar days of action", "", "", [], "notify the individual in writing of the"⟩], true⟩,
    ⟨⟨x30, "1a/d", some 10⟩, [⟨.duty, "commissioner", "arrange independent biennial audit of information system", [], [], "", "", "", [], "arrange for an independent biennial audit of"⟩,
        ⟨.effect, "audit results", "be public", [], [], "", "", "", [], "results of the audit are public"⟩,
        ⟨.duty, "commissioner", "submit audit summary report to designated recipients", [], [], "within 30 days following audit completion", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "provide a report summarizing the audit results"⟩], true⟩,
    ⟨⟨x30, "1a/e", some 11⟩, [⟨.definition, "disciplinary action", "formal or informal disciplinary measure", [], [], "", "", "", [], "\"disciplinary action\" means a formal or"⟩], true⟩,
    ⟨⟨x30, "2", some 12⟩, [⟨.duty, "department", "file accident reports and court abstracts into records", [], [], "", "", "", [], "file all accident reports and abstracts"⟩], true⟩,
    ⟨⟨x30, "2a", some 13⟩, [⟨.duty, "commissioner of public safety", "record alcohol concentration test results on driving record", ["license revoked or suspended, or person convicted"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.31», "", none⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨x54, "", none⟩, ⟨States.MN.Code.T360.«s360.0752», "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩], "record the test results on the person's"⟩,
        ⟨.effect, "alcohol concentration data", "be public data kept under subdivision 3(4)", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "15", some 23⟩, ⟨x30, "3/4", some 18⟩], "classified as public data on individuals"⟩], true⟩,
    ⟨⟨x30, "3", some 14⟩, [⟨.permission, "department", "destroy applications and related records immediately after period", [], ["period specified in clauses (1) to (4)"], "", "", "", [], "may cause applications for drivers' licenses"⟩], true⟩,
    ⟨⟨x30, "3/1", some 15⟩, [⟨.duty, "department", "keep driver's cumulative record at least five years", [], [], "", "5 years", "", [], "kept for a period of at least"⟩], true⟩,
    ⟨⟨x30, "3/2", some 16⟩, [⟨.duty, "department", "keep out-of-service violation records at least ten years", [], [], "", "10 years", "", [], "kept for a period of at least"⟩], true⟩,
    ⟨⟨x30, "3/3", some 17⟩, [⟨.duty, "department", "keep medical certificates and waivers at least three years", [], [], "", "3 years", "", [⟨x40, "", none⟩], "kept for a period of at least"⟩], true⟩,
    ⟨⟨x30, "3/4", some 18⟩, [⟨.duty, "department", "retain permanently felony and specified offense driving records", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.09», "", none⟩, ⟨States.MN.Code.T169A.«s169A.03», "20", some 38⟩, ⟨States.MN.Code.T169A.«s169A.03», "21", some 46⟩, ⟨States.MN.Code.T169A.«s169A.31», "", none⟩, ⟨x69, "5", some 18⟩], "must be retained permanently"⟩], true⟩,
    ⟨⟨x30, "3a", some 19⟩, [⟨.duty, "commissioner", "remove rescinded revocation, suspension, cancellation, or disqualification record from external computer records", [], [], "order rescinded and appeals exhausted or expired", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩], "commissioner shall remove the record of that revocation"⟩], true⟩,
    ⟨⟨x30, "3b", some 20⟩, [⟨.duty, "commissioner", "remove improperly issued suspension record from external computer records", [], [], "order rescinded and appeals exhausted or expired", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩, ⟨x61, "", none⟩], "commissioner shall remove the record of that suspension"⟩], true⟩,
    ⟨⟨x30, "3c", some 21⟩, [], true⟩,
    ⟨⟨x30, "3c/a", some 22⟩, [], true⟩,
    ⟨⟨x30, "3c/a/1", some 23⟩, [⟨.duty, "commissioner", "notify applicant of birth certificate retention procedure", ["procedures include retention of copy or digital image"], [], "", "", "", [], "notify a driver's license or identification card"⟩], true⟩,
    ⟨⟨x30, "3c/a/2", some 24⟩, [⟨.duty, "commissioner", "allow applicant to designate birth certificate not be retained", ["procedures include retention of copy or digital image"], [], "", "", "", [], "allow the applicant, licensee, or identification cardholder"⟩], true⟩,
    ⟨⟨x30, "3c/b", some 25⟩, [⟨.prohibition, "commissioner", "retain birth certificate if directed not to retain", ["directed under paragraph (a) clause (2)"], [], "", "", "", [⟨x30, "3c/a/2", some 24⟩], "commissioner must not retain a birth certificate"⟩,
        ⟨.duty, "commissioner", "record and retain birth certificate data required by federal regulations", ["directed under paragraph (a) clause (2)"], [], "", "", "", [⟨x30, "3c/a/2", some 24⟩], "must record and retain data on the birth certificate"⟩], true⟩,
    ⟨⟨x30, "4", some 26⟩, [], true⟩,
    ⟨⟨x30, "5", some 27⟩, [⟨.duty, "department", "file donor documents received and maintain convenient ascertainable records", [], [], "", "", "", [], "department shall file all donor documents received"⟩,
        ⟨.duty, "department", "produce donor document for examination on request of interested party", [], [], "upon or after donor's death", "", "", [], "department shall produce the donor document"⟩], true⟩,
    ⟨⟨x30, "5a", some 28⟩, [⟨.duty, "commissioner", "maintain computer record of requested veteran designations", ["applicant requests veteran designation under section 171.06 subdivision 3"], [], "", "", "", [⟨x12, "3", some 27⟩], "commissioner shall maintain a computer record"⟩,
        ⟨.power, "commissioner", "remove veteran designation from computer record", ["upon written notice to the department"], [], "", "", "", [], "veteran designation may be removed from the computer"⟩,
        ⟨.effect, "veteran designation", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "veteran designation is classified as private data"⟩,
        ⟨.right, "commissioner of veterans affairs", "access veteran designation data to administer veterans benefits", [], [], "", "", "", [⟨x30, "5a", some 28⟩], "information is available to the commissioner of veterans"⟩], true⟩,
    ⟨⟨x30, "5b/a", some 30⟩, [⟨.duty, "commissioner", "maintain electronic records of up to three emergency contacts", ["requested under section 171.06 subdivision 3"], [], "", "", "", [⟨x12, "3", some 27⟩], "commissioner must maintain electronic records of names"⟩,
        ⟨.duty, "applicant", "make emergency contact request on commissioner-prescribed form", [], [], "", "", "", [⟨x30, "5b/a", some 30⟩], "request must be made on a form"⟩,
        ⟨.duty, "commissioner", "make emergency contact form available on department website", [], [], "", "", "", [⟨x30, "5b/a", some 30⟩, ⟨States.MN.Code.T13.«s13.04», "2", some 1⟩], "commissioner must make the form available on"⟩], true⟩,
    ⟨⟨x30, "5b/b", some 31⟩, [⟨.right, "person providing emergency contacts", "change, add, or delete emergency contact information at any point", [], [], "", "", "", [], "change, add, or delete the information at"⟩,
        ⟨.prohibition, "commissioner or driver's license agent", "charge fee for changing, adding, or deleting emergency contacts", [], [], "", "", "", [⟨x12, "2", some 1⟩, ⟨x14, "", none⟩], "commissioner or a driver's license agent must not"⟩], true⟩,
    ⟨⟨x30, "5b/c", some 32⟩, [⟨.effect, "emergency contact data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Emergency contact data are classified as private"⟩,
        ⟨.permission, "commissioner", "share emergency contact info with law enforcement for emergency notification", [], [], "", "", "", [⟨x30, "5b/c", some 32⟩], "commissioner may share emergency contact information with"⟩], true⟩,
    ⟨⟨x30, "5c/a", some 34⟩, [⟨.duty, "commissioner", "maintain electronic records of individuals receiving exclusive care from applicant", ["requested under section 171.06 subdivision 3"], [], "", "", "", [⟨x12, "3", some 27⟩], "commissioner must maintain electronic records of names"⟩,
        ⟨.duty, "applicant", "make caretaker request on commissioner-prescribed form", [], [], "", "", "", [⟨x30, "5c/a", some 34⟩], "request must be made on a form"⟩,
        ⟨.duty, "commissioner", "make caretaker form available on department website", [], [], "", "", "", [⟨x30, "5c/a", some 34⟩, ⟨States.MN.Code.T13.«s13.04», "2", some 1⟩], "commissioner must make the form available on"⟩], true⟩,
    ⟨⟨x30, "5c/b", some 35⟩, [⟨.right, "person providing caretaker information", "change, add, or delete caretaker information at any time", [], [], "", "", "", [], "change, add, or delete the information at"⟩,
        ⟨.prohibition, "commissioner or driver's license agent", "charge fee for changing, adding, or deleting caretaker info", [], [], "", "", "", [⟨x12, "2", some 1⟩, ⟨x14, "", none⟩], "commissioner or a driver's license agent must not"⟩], true⟩,
    ⟨⟨x30, "5c/c", some 36⟩, [⟨.effect, "caretaker data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Caretaker data are classified as private data"⟩,
        ⟨.permission, "commissioner", "share caretaker info with law enforcement to notify cared-for individuals", [], [], "", "", "", [⟨x30, "5c/c", some 36⟩], "commissioner may share caretaker information with law"⟩], true⟩,
    ⟨⟨x30, "6/a", some 38⟩, [⟨.prohibition, "department", "record speeding conviction for 55 mph limit on driver's record", [], ["speed was greater than 10 mph over limit", "6/c applies"], "", "55 mph, 10 mph", "", [⟨x30, "6/c", some 40⟩], "department must not keep on the record"⟩], true⟩,
    ⟨⟨x30, "6/b", some 39⟩, [⟨.prohibition, "department", "record speeding conviction for 60 mph limit on driver's record", [], ["speed was greater than 5 mph over limit", "6/c applies"], "", "60 mph, 5 mph", "", [⟨x30, "6/c", some 40⟩], "department must not keep on the record"⟩], true⟩,
    ⟨⟨x30, "6/c", some 40⟩, [⟨.exemption, "commercial vehicle or CDL holder violations", "exempt from driving record speed limit conviction restrictions", [], [], "", "", "", [⟨x30, "6/a", some 38⟩, ⟨x30, "6/b", some 39⟩], "This subdivision does not apply to (1)"⟩], true⟩,
    ⟨⟨x30, "6a/a", some 44⟩, [], true⟩,
    ⟨⟨x30, "6a/a/1", some 45⟩, [⟨.prohibition, "commissioner", "record traffic-control signal violation on individual's driving record", [], ["6a/b applies"], "August 1 2025 to July 31 2029", "", "", [⟨States.MN.Code.T169.«s169.06», "10", some 89⟩, ⟨x30, "6a/b", some 47⟩, ⟨x30, "6a/c", some 50⟩], "commissioner must not record on an individual's"⟩], true⟩,
    ⟨⟨x30, "6a/a/2", some 46⟩, [⟨.prohibition, "commissioner", "record speed limit violation on individual's driving record", [], ["6a/b applies"], "August 1 2025 to July 31 2029", "", "", [⟨States.MN.Code.T169.«s169.14», "13", some 78⟩, ⟨x30, "6a/b", some 47⟩, ⟨x30, "6a/c", some 50⟩], "commissioner must not record on an individual's"⟩], true⟩,
    ⟨⟨x30, "6a/b", some 47⟩, [⟨.exemption, "commercial vehicle or CDL holder violations", "exempt from automated enforcement driving record recording exclusions", [], [], "", "", "", [⟨x30, "6a/a/1", some 45⟩, ⟨x30, "6a/a/2", some 46⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x30, "6a/b/1", some 48⟩, [], true⟩,
    ⟨⟨x30, "6a/b/2", some 49⟩, [], true⟩,
    ⟨⟨x30, "6a/c", some 50⟩, [⟨.effect, "subdivision 6a", "applies to violations committed on or after August 1 2025 and before August 1 2029", [], [], "August 1 2025 to July 31 2029", "", "", [⟨x30, "6a/a", some 44⟩], "subdivision applies to violations committed on or after"⟩], true⟩,
    ⟨⟨x30, "7/a", some 52⟩, [⟨.duty, "commissioner", "treat and disclose license or ID applicant data under federal law", [], [], "", "", "", [], "Data on individuals provided to obtain a driver's"⟩,
        ⟨.permission, "commissioner", "disclose licensing data in bulk to authorized recipients under federal law", [], [], "", "", "", [], "commissioner may disclose the data in bulk form"⟩,
        ⟨.duty, "commissioner", "require subdivision 7b(e) certification for noncompliant license or ID data disclosure", [], [], "", "", "", [⟨x30, "7b/e", some 69⟩], "commissioner must require a certification pursuant to"⟩], true⟩,
    ⟨⟨x30, "7/b", some 53⟩, [⟨.permission, "applicant", "consent in writing to disclosure of personal information to any person", [], [], "", "", "", [], "applicant for a driver's license or a"⟩,
        ⟨.duty, "commissioner", "implement applicant's written consent to disclose personal information", ["applicant authorizes disclosures"], [], "", "", "", [⟨x30, "7/b", some 53⟩], "commissioner must implement the request and the"⟩], true⟩,
    ⟨⟨x30, "7/c", some 54⟩, [⟨.permission, "applicant's personal information", "used, rented, or sold solely for bulk business distribution", ["authorized by applicant under paragraph (b)"], [], "", "", "", [⟨x30, "7/b", some 53⟩], "personal information may be used, rented, or sold"⟩], true⟩,
    ⟨⟨x30, "7/d", some 55⟩, [⟨.permission, "applicant", "request classification of residence address as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "applicant for a driver's license, instruction permit"⟩,
        ⟨.duty, "commissioner", "classify residence address as private upon signed safety statement with mailing address", ["signed safety statement provides valid process address"], [], "", "", "", [⟨x30, "7/d", some 55⟩], "commissioner must grant the classification on receipt"⟩,
        ⟨.duty, "commissioner", "use service mailing address in place of residence address in documents", ["private classification granted under 7/d"], [], "", "", "", [⟨x30, "7/d", some 55⟩], "commissioner must use the service for process"⟩,
        ⟨.effect, "residence address and request info", "classified as private data on individuals except for mailing address", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "residence address and any information provided in"⟩,
        ⟨.permission, "commissioner", "provide private residence address and request info to law enforcement, parole, or public authorities", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.26», "18", some 21⟩], "may be provided to requesting law enforcement agencies"⟩], true⟩,
    ⟨⟨x30, "7a/a", some 57⟩, [⟨.duty, "commissioner", "disclose personal information related to motor vehicle operation or public safety", [], ["requester likely uses data for illegal, improper, noninvestigative purposes"], "", "", "", [⟨x30, "11", some 77⟩], "commissioner must disclose personal information where the"⟩,
        ⟨.definition, "related to public safety", "concerns physical safety or security of drivers, vehicles, pedestrians, property", [], [], "", "", "", [], "related to public safety if it concerns the"⟩,
        ⟨.permission, "commissioner", "refuse disclosure if requester likely to use data improperly", [], [], "", "", "", [], "commissioner may refuse to disclose data under this"⟩], true⟩,
    ⟨⟨x30, "7a/b", some 58⟩, [⟨.duty, "commissioner", "disclose personal info to secretary of state for voter registration", [], [], "", "", "", [], "commissioner must disclose personal information to the secretary"⟩,
        ⟨.prohibition, "secretary of state", "retain commissioner data under subdivision for more than 60 days", [], [], "", "60 days", "", [], "secretary of state may not retain data"⟩,
        ⟨.prohibition, "secretary of state", "share noncompliant license or ID applicant data except for elections", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.13», "3/d", some 7⟩], "may not share or disseminate any data on"⟩], true⟩,
    ⟨⟨x30, "7b", some 59⟩, [], true⟩,
    ⟨⟨x30, "7b/a", some 60⟩, [], true⟩,
    ⟨⟨x30, "7b/a/1", some 61⟩, [⟨.prohibition, "commissioner", "electronically disseminate outside state data not disseminated as of May 19, 2017", [], ["7b/b"], "", "", "", [⟨x30, "7b/b", some 63⟩], "electronically disseminating outside the state"⟩], true⟩,
    ⟨⟨x30, "7b/a/2", some 62⟩, [⟨.prohibition, "commissioner", "utilize outside electronic validation system not in use as of May 19, 2017", [], ["7b/b"], "", "", "", [⟨x30, "7b/b", some 63⟩], "utilizing any electronic validation or verification"⟩], true⟩,
    ⟨⟨x30, "7b/b", some 63⟩, [], true⟩,
    ⟨⟨x30, "7b/b/1", some 64⟩, [⟨.exemption, "commissioner", "7b/a does not apply to maintain compliance with compact or CDL law", [], [], "", "", "", [⟨x30, "7b/a", some 60⟩, ⟨x102, "", none⟩], "maintain compliance with the driver's license"⟩], true⟩,
    ⟨⟨x30, "7b/b/2", some 65⟩, [⟨.exemption, "commissioner", "7b/a does not apply to perform identity verification for Social Security card", [], [], "", "", "", [⟨x30, "7b/a", some 60⟩], "perform identity verification as part of"⟩], true⟩,
    ⟨⟨x30, "7b/b/3", some 66⟩, [⟨.exemption, "commissioner", "7b/a does not apply to verify identity for TSA Registered Traveler participant", [], [], "", "", "", [⟨x30, "7b/a", some 60⟩], "perform identity verification for a program"⟩], true⟩,
    ⟨⟨x30, "7b/c", some 67⟩, [⟨.effect, "information provided", "limited to specified data elements excluding facial recognition", [], [], "", "", "7b/b/3", [⟨x30, "7b/b/3", some 66⟩], "information provided for identity verification is"⟩], true⟩,
    ⟨⟨x30, "7b/d", some 68⟩, [⟨.definition, "outside the state", "includes federal agencies, other states, interstate organizations, and private entities", [], [], "", "", "7b", [], "\"outside the state\" includes federal agencies"⟩], true⟩,
    ⟨⟨x30, "7b/e", some 69⟩, [⟨.duty, "commissioner or driver's license agent", "require data requester to certify non-use for civil immigration enforcement", [], [], "prior to disclosing noncompliant license data", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩, ⟨States.MN.Code.T13.«s13.09», "", none⟩, ⟨States.MN.Code.T168.«s168.327», "", none⟩], "must require the data requester to"⟩], true⟩,
    ⟨⟨x30, "7c", some 70⟩, [], true⟩,
    ⟨⟨x30, "7c/a", some 71⟩, [⟨.prohibition, "commissioner", "share 171.07 subd. 6a, 6b, or 13 data with federal entities", [], [], "", "", "", [⟨x20, "6a", some 61⟩, ⟨x20, "6b", some 62⟩, ⟨x20, "13", some 95⟩], "must not share any data the"⟩], true⟩,
    ⟨⟨x30, "7c/b", some 72⟩, [⟨.effect, "data under sections 624.712 to 624.719", "classified under section 13.87, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.712», "", none⟩, ⟨States.MN.Code.T624.«s624.719», "", none⟩, ⟨States.MN.Code.T13.«s13.87», "2", some 6⟩], "classified under section 13.87, subdivision"⟩], true⟩,
    ⟨⟨x30, "7d", some 73⟩, [⟨.effect, "data under section 171.07 specified subdivisions", "are private data on individuals under section 13.02, subdivision 12", [], [], "", "", "", [⟨x20, "5", some 59⟩, ⟨x20, "7", some 63⟩, ⟨x20, "11", some 79⟩, ⟨x20, "13", some 95⟩, ⟨x20, "15", some 102⟩, ⟨x20, "17", some 115⟩, ⟨x20, "20", some 131⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "are private data on individuals, as"⟩], true⟩,
    ⟨⟨x30, "8", some 74⟩, [], true⟩,
    ⟨⟨x30, "9", some 75⟩, [⟨.duty, "commissioner", "furnish driving records without charge to specified law enforcement agencies", [], [], "", "", "", [⟨x30, "11", some 77⟩], "commissioner shall also furnish driving records"⟩], true⟩,
    ⟨⟨x30, "10", some 76⟩, [⟨.definition, "license and identification card", "includes enhanced driver's license and enhanced identification card", [], [], "", "", "", [], "\"license\" includes \"enhanced driver's license,\""⟩], true⟩,
    ⟨⟨x30, "11/a", some 78⟩, [⟨.definition, "immigration status data", "data indicating US citizenship or lawful presence for noncompliant card applicants", [], [], "", "", "", [⟨x15, "", none⟩], "\"immigration status data\" means data on"⟩], true⟩,
    ⟨⟨x30, "11/b", some 81⟩, [⟨.prohibition, "commissioner or driver's license agent", "share immigration status data except to licensing division or secretary of state", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x30, "7a", some 56⟩], "must not share or disseminate immigration"⟩], true⟩,
    ⟨⟨x30, "11/c", some 82⟩, [⟨.permission, "commissioner or driver's license agent", "share non-immigration noncompliant card data to qualified government entities", ["receiving entity will not use for civil immigration enforcement"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "7a", some 8⟩], "may share or disseminate data on"⟩], true⟩,
    ⟨⟨x30, "11/d", some 83⟩, [⟨.prohibition, "commissioner or driver's license agent", "share noncompliant card data with federal immigration enforcement entity", [], ["pursuant to valid search warrant or court order"], "", "", "", [], "must not share or disseminate any"⟩], true⟩,
    ⟨⟨x30, "11/e", some 84⟩, [⟨.penalty, "violator", "violation of subdivision 11 constitutes violation of Government Data Practices Act", [], [], "", "", "", [], "constitutes a violation of the Minnesota"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s171_1205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "state agency or political subdivision", "use noncompliant credential possession as citizenship or lawful presence evidence", [], [], "", "", "", [], "must not use the possession of"⟩,
        ⟨.prohibition, "state agency or political subdivision", "use noncompliant credential possession as primary basis for investigation, detention, or arrest", [], [], "", "", "", [], "the primary basis for investigation, detention, or arrest"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_121 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "person", "notify commissioner in writing of nonconsent to residence address use", [], [], "", "", "", [], "A person may notify the commissioner"⟩,
        ⟨.prohibition, "notifying person", "name spouse in the notice", [], [], "", "", "", [], "notice may not name a spouse"⟩,
        ⟨.prohibition, "commissioner", "issue credential or accept application listing address for named person", [], [], "upon receiving the notice", "", "", [], "commissioner shall not issue any license"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_122 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "provisions relating to enhanced credentials", "apply only to specified statutory enhanced credentials", [], ["otherwise expressly provided in statute"], "", "", "", [], "apply only to drivers' licenses within"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "test eyesight of driver's license applicant", [], [], "", "", "", [⟨x12, "7", some 87⟩], "a test of the applicant's eyesight"⟩], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "test ability to read and understand highway signs", [], [], "", "", "", [], "a test of the applicant's ability"⟩], true⟩,
    ⟨⟨x34, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/a/3/i", some 5⟩, [⟨.duty, "commissioner", "test applicant knowledge of traffic laws", [], [], "", "", "", [], "traffic laws;"⟩], true⟩,
    ⟨⟨x34, "1/a/3/ii", some 6⟩, [⟨.duty, "commissioner", "test knowledge of alcohol and drug effects and penalties", [], [], "", "", "", [], "the effects of alcohol and drugs"⟩], true⟩,
    ⟨⟨x34, "1/a/3/iii", some 7⟩, [⟨.duty, "commissioner", "test applicant knowledge of railroad grade crossing safety", [], [], "", "", "", [], "railroad grade crossing safety;"⟩], true⟩,
    ⟨⟨x34, "1/a/3/iv", some 8⟩, [⟨.duty, "commissioner", "test applicant knowledge of slow-moving vehicle safety", [], [], "", "", "", [], "slow-moving vehicle safety;"⟩], true⟩,
    ⟨⟨x34, "1/a/3/v", some 9⟩, [⟨.duty, "commissioner", "test knowledge of pupil transportation safety laws", [], [], "", "", "", [], "laws relating to pupil transportation safety"⟩], true⟩,
    ⟨⟨x34, "1/a/3/vi", some 10⟩, [⟨.duty, "commissioner", "test knowledge of traffic laws related to bicycles", [], [], "", "", "", [], "traffic laws related to bicycles;"⟩], true⟩,
    ⟨⟨x34, "1/a/3/vii", some 11⟩, [⟨.duty, "commissioner", "test knowledge of carbon monoxide poisoning dangers", [], [], "", "", "", [], "the circumstances and dangers of carbon"⟩], true⟩,
    ⟨⟨x34, "1/a/3/viii", some 12⟩, [⟨.duty, "commissioner", "test knowledge of work zone and construction worker safety", [], [], "on or after January 1, 2027", "", "", [⟨x34, "1/f", some 19⟩], "work zone and road construction worker"⟩], true⟩,
    ⟨⟨x34, "1/a/4", some 13⟩, [⟨.duty, "commissioner", "require demonstration of ability to operate a motor vehicle", [], [], "", "", "", [], "an actual demonstration of ability"⟩], true⟩,
    ⟨⟨x34, "1/a/5", some 14⟩, [⟨.power, "commissioner", "administer physical and mental examinations to determine driving fitness", [], [], "", "", "", [], "other physical and mental examinations as"⟩], true⟩,
    ⟨⟨x34, "1/b", some 15⟩, [⟨.prohibition, "commissioner", "deny application exclusively for deficient color perception or diabetes mellitus", [], [], "", "", "", [], "commissioner must not deny an application"⟩,
        ⟨.duty, "commissioner", "grant driver's license to qualified disabled war veteran", ["operating especially equipped motor vehicles", "otherwise entitled to a license"], [], "", "", "", [], "must be granted such license."⟩], true⟩,
    ⟨⟨x34, "1/c", some 16⟩, [⟨.duty, "commissioner", "ensure exam is available in resident or adjacent county", [], [], "", "", "", [], "The commissioner must ensure that an"⟩,
        ⟨.duty, "commissioner", "post schedule for each exam station on website", [], [], "", "", "", [], "schedule for each exam station must"⟩], true⟩,
    ⟨⟨x34, "1/d", some 17⟩, [⟨.duty, "commissioner", "ensure appointment for demonstration exam within 14 days of request", ["applicant is eligible to take exam"], [], "", "", "", [⟨x34, "1/a/4", some 13⟩], "within 14 days of the applicant's"⟩], true⟩,
    ⟨⟨x34, "1/e", some 18⟩, [⟨.duty, "commissioner", "provide real-time website info on appointment availability and locations", [], [], "", "", "", [], "provide real-time information on the department's"⟩], true⟩,
    ⟨⟨x34, "1/f", some 19⟩, [⟨.effect, "paragraph (a), clause (3), item (viii)", "apply on January 1, 2027, for exams then or after", [], [], "", "", "", [⟨x34, "1/a/3/viii", some 12⟩], "apply on January 1, 2027"⟩], true⟩,
    ⟨⟨x34, "1a/a", some 21⟩, [⟨.duty, "commissioner", "waive knowledge exam and driving demonstration requirements", ["applicant is 21 or older", "possesses valid comparable out-of-state driver's license"], [], "", "", "", [], "commissioner must waive the requirements that"⟩], true⟩,
    ⟨⟨x34, "1a/b", some 22⟩, [⟨.duty, "commissioner", "waive motorcycle endorsement knowledge and demonstration requirements", ["applicant is 21 or older", "possesses valid comparable out-of-state motorcycle endorsement"], [], "", "", "", [], "commissioner must waive the requirements with"⟩], true⟩,
    ⟨⟨x34, "1a/c", some 23⟩, [⟨.definition, "\"jurisdiction\"", "active and reserve components of US armed forces", [], [], "", "", "subdivision 1a", [⟨x34, "1a/a", some 21⟩, ⟨x34, "1a/b", some 22⟩], "\"jurisdiction\" includes, but is not limited"⟩,
        ⟨.definition, "\"valid driver's license\"", "license recognized as valid by US armed forces unit", [], [], "", "", "subdivision 1a", [⟨x34, "1a/a", some 21⟩, ⟨x34, "1a/b", some 22⟩], "\"valid driver's license\" includes any driver's"⟩], true⟩,
    ⟨⟨x34, "1b", some 24⟩, [], true⟩,
    ⟨⟨x34, "1c", some 25⟩, [], true⟩,
    ⟨⟨x34, "1d", some 26⟩, [], true⟩,
    ⟨⟨x34, "1e", some 27⟩, [⟨.duty, "commissioner", "include exam on slow-moving vehicle safety and emblem", [], [], "", "", "", [⟨x34, "1/a", some 1⟩], "commissioner shall include, in each examination"⟩], true⟩,
    ⟨⟨x34, "1f", some 28⟩, [], true⟩,
    ⟨⟨x34, "1g", some 29⟩, [], true⟩,
    ⟨⟨x34, "1h", some 30⟩, [], true⟩,
    ⟨⟨x34, "1i", some 31⟩, [], true⟩,
    ⟨⟨x34, "1j", some 32⟩, [], true⟩,
    ⟨⟨x34, "1k", some 33⟩, [], true⟩,
    ⟨⟨x34, "1l", some 34⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 36⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 37⟩, [⟨.duty, "department", "issue driver's license upon renewal", ["applicant passed eyesight screening since last renewal"], [], "", "", "", [], "passed an examination consisting of a"⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 38⟩, [⟨.duty, "department", "require passed written exam before renewal", ["applicant received warning or hearing as habitual violator"], [], "", "", "", [], "when an applicant has passed a"⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 39⟩, [⟨.duty, "department", "require passed road exam before renewal", ["driving privileges suspended as a habitual violator"], [], "", "", "", [], "when an applicant has passed a"⟩], true⟩,
    ⟨⟨x34, "2/b", some 40⟩, [⟨.exemption, "screening of eyesight", "does not constitute the practice of optometry", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.56», "", none⟩], "does not constitute the practice of"⟩], true⟩,
    ⟨⟨x34, "2/c", some 41⟩, [⟨.power, "commissioner", "adopt rules to administer subdivision 2", [], [], "", "", "", [], "commissioner may adopt rules to administer"⟩], true⟩,
    ⟨⟨x34, "3", some 42⟩, [⟨.power, "commissioner", "require examination of any licensed driver", [], ["solely because driver attained certain age"], "", "", "", [], "commissioner may require an examination"⟩,
        ⟨.power, "commissioner", "cancel driver's license if unsafe to operate", ["commissioner believes driver is unsafe"], [], "", "", "", [], "commissioner may cancel the driver's license"⟩,
        ⟨.duty, "commissioner", "give written notice of cancellation", [], [], "", "", "", [], "shall give the person written notice"⟩], true⟩,
    ⟨⟨x34, "4", some 43⟩, [⟨.power, "commissioner", "cancel license if licensee refuses examination", ["licensee does not submit to examination"], [], "", "", "", [⟨x34, "3", some 42⟩], "commissioner may cancel the driver's license"⟩,
        ⟨.duty, "licensee", "surrender all driver's license certificates immediately", ["license is canceled"], [], "", "", "", [], "licensee shall immediately surrender"⟩], true⟩,
    ⟨⟨x34, "5", some 44⟩, [⟨.duty, "applicant", "pay $2.50 endorsement examination fee", [], [], "", "$2.50", "", [], "shall pay a $2.50 examination fee"⟩], true⟩,
    ⟨⟨x34, "6", some 45⟩, [⟨.duty, "applicant", "pay initial motorcycle endorsement exam fees", [], [], "", "$2.50", "", [⟨x12, "2", some 1⟩, ⟨x12, "2a", some 12⟩], "must pay at the place of examination"⟩], true⟩,
    ⟨⟨x34, "7/a", some 47⟩, [⟨.duty, "individual", "pay $10 knowledge test fee", ["failed two previous consecutive knowledge tests"], [], "", "$10", "", [], "fee of $10 must be paid"⟩], true⟩,
    ⟨⟨x34, "7/b", some 48⟩, [⟨.duty, "individual", "pay $20 skills or road test fee", ["failed two consecutive skill tests"], [], "", "$20", "", [], "fee of $20 must be paid"⟩], true⟩,
    ⟨⟨x34, "7/c", some 49⟩, [⟨.duty, "individual", "pay $40 no-show or late cancellation fee", ["no-show or cancel under 24 hours"], [], "", "$40", "", [], "fee of $40 must be paid"⟩,
        ⟨.duty, "individual", "pay $20 cancellation fee", ["cancels between 24 and 72 hours"], [], "", "$20", "", [], "fee of $20 must be paid"⟩], true⟩,
    ⟨⟨x34, "7/d", some 50⟩, [⟨.duty, "commissioner", "deposit fees into operating account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "All fees received under this subdivision"⟩], true⟩,
    ⟨⟨x34, "8", some 51⟩, [⟨.prohibition, "commissioner", "schedule or reserve recurring road test time", [], [], "", "", "", [], "commissioner must not schedule or reserve"⟩], true⟩,
    ⟨⟨x34, "9/a", some 53⟩, [⟨.duty, "commissioner", "implement online knowledge testing", [], [], "", "", "", [], "commissioner must implement online knowledge testing"⟩,
        ⟨.prohibition, "commissioner", "charge fee for online testing system access", [], [], "", "", "", [], "commissioner must not charge a fee"⟩], true⟩,
    ⟨⟨x34, "9/b", some 54⟩, [⟨.duty, "commissioner", "grant system access upon written request", ["licensed driver education program requests access"], [], "", "", "", [], "commissioner must grant access to"⟩,
        ⟨.permission, "driver education program", "administer online knowledge test to program student", ["granted access to testing system"], [], "", "", "", [], "may administer the online knowledge test"⟩], true⟩,
    ⟨⟨x34, "9/c", some 55⟩, [⟨.permission, "entity", "apply to administer online knowledge tests", [], [], "", "", "", [], "may apply to the commissioner"⟩,
        ⟨.power, "commissioner", "approve or disapprove online testing applications", [], [], "", "", "", [], "commissioner may approve or disapprove"⟩,
        ⟨.duty, "commissioner", "grant system access upon approving application", ["application approved"], [], "", "", "", [], "commissioner must grant access"⟩,
        ⟨.permission, "authorized entity", "administer online knowledge test", ["granted access to testing system"], [], "", "", "", [], "authorized entity may administer"⟩], true⟩,
    ⟨⟨x34, "9/d", some 56⟩, [], true⟩,
    ⟨⟨x34, "9/d/1", some 57⟩, [⟨.duty, "driver education program or authorized entity", "provide computers and equipment for testing", [], [], "", "", "", [], "must provide all computers and equipment"⟩], true⟩,
    ⟨⟨x34, "9/d/2", some 58⟩, [⟨.duty, "driver education program or authorized entity", "provide appropriate proctors", [], [], "", "", "", [], "must provide appropriate proctors"⟩], true⟩,
    ⟨⟨x34, "9/d/3", some 59⟩, [⟨.permission, "driver education program or authorized entity", "charge fee up to $10", [], [], "", "<= $10", "", [], "may charge a fee of no more"⟩], true⟩,
    ⟨⟨x34, "9/e", some 60⟩, [⟨.duty, "proctor", "be physically present at test location", [], [], "", "", "", [], "proctor must be physically present"⟩,
        ⟨.prohibition, "proctor", "be a relative of test-taker", [], [], "", "", "", [], "proctor must not be a relative"⟩,
        ⟨.definition, "relative", "spouse fiancee grandparent parent child sibling or guardian", [], [], "", "", "", [], "relative is a spouse, fiancee, fiance"⟩], true⟩,
    ⟨⟨x34, "9/e/1", some 61⟩, [⟨.definition, "proctor", "employee of program authorized entity or government", [], [], "", "", "", [], "employee of the driver education program"⟩], true⟩,
    ⟨⟨x34, "9/e/2", some 62⟩, [⟨.definition, "proctor", "driver's license agent", [], [], "", "", "", [], "driver's license agent"⟩], true⟩,
    ⟨⟨x34, "9/e/3", some 63⟩, [⟨.definition, "proctor", "classroom teacher school administrator or paraprofessional", [], ["home school"], "", "", "", [], "classroom teacher, school administrator, or paraprofessional"⟩], true⟩,
    ⟨⟨x34, "10/a", some 65⟩, [], true⟩,
    ⟨⟨x34, "10/a/1", some 66⟩, [⟨.definition, "committee", "Division Test Maintenance Committee", [], [], "", "", "", [], "\"committee\" means the Department of Public"⟩], true⟩,
    ⟨⟨x34, "10/a/2", some 67⟩, [⟨.definition, "plain language standards", "requirements in paragraph b and specified standards", [], [], "", "", "", [⟨x34, "10/b", some 69⟩], "\"plain language standards\" means the requirements"⟩], true⟩,
    ⟨⟨x34, "10/a/3", some 68⟩, [⟨.definition, "written examination", "English written portion of knowledge examination", [], [], "", "", "", [], "\"written examination\" means the written portion"⟩], true⟩,
    ⟨⟨x34, "10/b", some 69⟩, [⟨.duty, "commissioner", "implement plain language standards and examination", [], [], "by February 1, 2025", "", "", [], "commissioner must implement plain language standards"⟩], true⟩,
    ⟨⟨x34, "10/b/1", some 70⟩, [⟨.duty, "commissioner", "address test-taker directly with you or pronouns", [], [], "", "", "", [], "\"you\" and other pronouns address"⟩], true⟩,
    ⟨⟨x34, "10/b/2", some 71⟩, [⟨.duty, "commissioner", "utilize active voice in examination", [], [], "", "", "", [], "utilize the active voice"⟩], true⟩,
    ⟨⟨x34, "10/b/3", some 72⟩, [⟨.duty, "commissioner", "use short simple sentences and straightforward questions", [], [], "", "", "", [], "use short, simple sentences"⟩], true⟩,
    ⟨⟨x34, "10/b/4", some 73⟩, [⟨.duty, "commissioner", "avoid complex and compound sentence structures", [], [], "", "", "", [], "avoid complex and compound sentence structures"⟩], true⟩,
    ⟨⟨x34, "10/b/5", some 74⟩, [⟨.duty, "commissioner", "utilize commonly used and familiar words", [], [], "", "", "", [], "utilize commonly used and familiar words"⟩], true⟩,
    ⟨⟨x34, "10/b/6", some 75⟩, [⟨.duty, "commissioner", "avoid nominalization of verbs", [], [], "", "", "", [], "avoid turning verbs into nouns"⟩], true⟩,
    ⟨⟨x34, "10/b/7", some 76⟩, [⟨.duty, "commissioner", "minimize use of abbreviations", [], [], "", "", "", [], "minimize the use of abbreviations"⟩], true⟩,
    ⟨⟨x34, "10/b/8", some 77⟩, [⟨.duty, "commissioner", "avoid large gaps between sentence elements", [], [], "", "", "", [], "place words carefully to avoid large"⟩], true⟩,
    ⟨⟨x34, "10/b/9", some 78⟩, [⟨.duty, "commissioner", "avoid confusing either or terms", [], [], "", "", "", [], "avoid confusing terms such as"⟩], true⟩,
    ⟨⟨x34, "10/b/10", some 79⟩, [⟨.duty, "commissioner", "utilize simple verb tenses", [], [], "", "", "", [], "utilize simple verb tenses, including"⟩], true⟩,
    ⟨⟨x34, "10/b/11", some 80⟩, [⟨.duty, "commissioner", "omit double negatives and exception terms", [], [], "", "", "", [], "omit double negatives and terms like"⟩], true⟩,
    ⟨⟨x34, "10/b/12", some 81⟩, [⟨.duty, "commissioner", "use concrete familiar words", [], [], "", "", "", [], "avoid hidden terms and use concrete"⟩], true⟩,
    ⟨⟨x34, "10/b/13", some 82⟩, [⟨.duty, "commissioner", "omit excess and unnecessary words", [], [], "", "", "", [], "omit excess and unnecessary words"⟩], true⟩,
    ⟨⟨x34, "10/b/14", some 83⟩, [⟨.duty, "commissioner", "use word must to express requirements", [], [], "", "", "", [], "use the word \"must\" to express"⟩], true⟩,
    ⟨⟨x34, "10/b/15", some 84⟩, [⟨.duty, "commissioner", "put exceptions at end of question", [], [], "", "", "", [], "put exceptions at the end"⟩], true⟩,
    ⟨⟨x34, "10/b/16", some 85⟩, [⟨.duty, "commissioner", "place modifying terms in correct locations", [], [], "", "", "", [], "place modifying terms in correct locations"⟩], true⟩,
    ⟨⟨x34, "10/b/17", some 86⟩, [⟨.duty, "commissioner", "utilize clear communication techniques", [], [], "", "", "", [], "any other recommended strategies and techniques"⟩], true⟩,
    ⟨⟨x34, "10/c", some 87⟩, [⟨.duty, "commissioner", "use plain language standards for revisions", [], [], "", "", "", [⟨x34, "10/b", some 69⟩, ⟨x34, "1/a/2", some 3⟩, ⟨x34, "1/a/3", some 4⟩], "must be written utilizing the plain"⟩], true⟩,
    ⟨⟨x34, "10/d", some 88⟩, [⟨.duty, "committee", "convene first meeting by August 1 2024", [], [], "by August 1, 2024", "", "", [], "committee must convene its first meeting"⟩,
        ⟨.duty, "committee", "meet at least four times before 2025", [], [], "before January 1, 2025", "", "", [], "committee must meet at least four"⟩,
        ⟨.power, "commissioner", "contract with third party for written examination", [], [], "", "", "", [], "commissioner of public safety may enter"⟩], true⟩,
    ⟨⟨x34, "10/e", some 89⟩, [⟨.power, "commissioner", "adopt plain language standards in materials", [], [], "", "", "", [⟨x22, "", none⟩], "commissioner may adopt plain language standards"⟩], true⟩,
    ⟨⟨x34, "11/a", some 91⟩, [], true⟩,
    ⟨⟨x34, "11/a/1", some 92⟩, [⟨.definition, "delay", "road test between 15 and 30 days", [], [], "", "", "", [], "\"delay\" or \"delayed\" means a road"⟩], true⟩,
    ⟨⟨x34, "11/a/2", some 93⟩, [⟨.definition, "reporting period", "calendar year or fiscal year for report", [], [], "", "", "", [⟨x34, "11/b", some 94⟩], "\"reporting period\" means a calendar year"⟩], true⟩,
    ⟨⟨x34, "11/b", some 94⟩, [⟨.duty, "commissioner", "submit road test report semiannually", [], [], "by March 1 and September 1", "", "", [], "commissioner must submit a report on"⟩], true⟩,
    ⟨⟨x34, "11/c", some 95⟩, [], true⟩,
    ⟨⟨x34, "11/c/1", some 96⟩, [⟨.duty, "commissioner", "identify performance measures in report", [], [], "", "", "", [], "identify each performance measure or metric"⟩], true⟩,
    ⟨⟨x34, "11/c/2", some 97⟩, [⟨.duty, "commissioner", "identify performance metric results in report", [], [], "", "", "", [⟨x34, "11/c/1", some 96⟩], "identify the results for the performance"⟩], true⟩,
    ⟨⟨x34, "11/c/3", some 98⟩, [⟨.duty, "commissioner", "identify road test appointment and delay rates", [], [], "", "", "", [⟨x34, "1/d", some 17⟩], "identify the rate at which applicants"⟩], true⟩,
    ⟨⟨x34, "11/d", some 99⟩, [], true⟩,
    ⟨⟨x34, "11/d/1", some 100⟩, [⟨.duty, "commissioner", "include monthly road test counts in report", ["performance goal or requirement unmet"], [], "", "", "", [⟨x34, "11/c/1", some 96⟩, ⟨x34, "1/d", some 17⟩], "include the number of administered road"⟩], true⟩,
    ⟨⟨x34, "11/d/2", some 101⟩, [⟨.duty, "commissioner", "provide availability factors and five-year projections", ["performance goal or requirement unmet"], [], "", "", "", [⟨x34, "11/c/1", some 96⟩, ⟨x34, "1/d", some 17⟩], "provide information about factors that impact"⟩], true⟩,
    ⟨⟨x34, "11/d/3", some 102⟩, [⟨.duty, "commissioner", "analyze out-of-region road test frequency", ["performance goal or requirement unmet"], [], "", "", "", [⟨x34, "11/c/1", some 96⟩, ⟨x34, "1/d", some 17⟩], "analyze the rate and frequency of"⟩], true⟩,
    ⟨⟨x34, "11/d/4", some 103⟩, [⟨.duty, "commissioner", "provide breakout by county and region", ["performance goal or requirement unmet"], [], "", "", "", [⟨x34, "11/d/3", some 102⟩], "provide a breakout by county and"⟩], true⟩,
    ⟨⟨x34, "11/d/5", some 104⟩, [⟨.duty, "commissioner", "conduct travel analysis for test retakes", ["performance goal or requirement unmet"], [], "", "", "", [⟨x34, "11/d/3", some 102⟩, ⟨x34, "11/d/4", some 103⟩], "conduct the analysis required in clauses"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104]⟩

noncomputable def c_s171_131 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "physician", "report person name and condition information", ["diagnosis impairs ability to drive safely"], [], "", "", "", [⟨x34, "3", some 42⟩], "may voluntarily report the person's name"⟩,
        ⟨.duty, "commissioner", "require reported person to be examined", [], [], "upon receiving report", "", "", [⟨x34, "3", some 42⟩], "shall require the person so reported"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "physician", "immunity from civil or criminal liability", ["reporting in good faith and due care"], [], "", "", "", [], "shall have immunity from any liability"⟩,
        ⟨.prohibition, "anyone", "bring cause of action against physician", ["for not making report"], [], "", "", "", [], "No cause of action may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "commissioner", "cancel driver's license", ["licensee not entitled", "application information missing or incorrect", "fraud or deceit committed", "or ineligible under section 171.04"], [], "", "", "", [⟨x6, "", none⟩], "may cancel any driver's license upon"⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.duty, "commissioner", "cancel driver's license", ["person described in paragraph (a), clause (3)"], [], "", "at least 60 days", "", [⟨x36, "a", some 0⟩], "commissioner shall cancel the driver's license"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s171_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.effect, "nonresident driving privilege", "subject to suspension or revocation like resident license", [], [], "", "", "", [], "shall be subject to the suspension"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.power, "commissioner", "forward certified conviction record to nonresident's home state", [], [], "upon receiving record of conviction", "", "", [], "authorized, upon receiving a record of"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s171_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "court having jurisdiction", "forward conviction record to department", [], ["parking, defective equipment, size or weight violations"], "within ten days", "", "", [], "shall forward to the department, within ten days"⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.power, "court", "recommend suspension of convicted person's driver's license", [], [], "", "", "", [], "may recommend the suspension of the driver's license"⟩,
        ⟨.duty, "commissioner", "suspend license as recommended by court", [], [], "", "", "", [], "commissioner shall suspend such license as recommended"⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.prohibition, "commissioner", "suspend driver's license", ["convicted only under section 171.24 subdivision 1 or 2"], [], "", "", "", [⟨x69, "1", some 0⟩, ⟨x69, "2", some 4⟩], "prohibited from suspending a person's driver's license"⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.prohibition, "commissioner", "suspend driver's license based solely on specified conviction and failure", [], [], "", "", "", [⟨x38, "3/1", some 5⟩, ⟨x38, "3/2", some 9⟩, ⟨x38, "3/3", some 10⟩], "prohibited from suspending a person's driver's license"⟩], true⟩,
    ⟨⟨x38, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x38, "3/1/i", some 6⟩, [], true⟩,
    ⟨⟨x38, "3/1/ii", some 7⟩, [], true⟩,
    ⟨⟨x38, "3/1/iii", some 8⟩, [], true⟩,
    ⟨⟨x38, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x38, "3/3", some 10⟩, [], true⟩,
    ⟨⟨x38, "3a/a", some 12⟩, [⟨.duty, "commissioner of public safety", "notify driver that license will be suspended", [], [], "upon receiving report of nonappearance", "", "", [⟨States.MN.Code.T169.«s169.91», "", none⟩], "shall notify the driver that the driver's license"⟩,
        ⟨.power, "commissioner", "suspend driver's license", ["no appearance or fine payment within 30 days"], ["nonappearance solely for petty misdemeanor or 171.24(1)"], "", "", "", [⟨x56, "2", some 16⟩, ⟨x69, "1", some 0⟩], "commissioner may suspend the driver's license"⟩], true⟩,
    ⟨⟨x38, "3a/b", some 15⟩, [⟨.duty, "commissioner", "state reason and notice of suspension duration in order", [], [], "", "", "", [], "order of suspension shall indicate the reason"⟩], true⟩,
    ⟨⟨x38, "3a/c", some 16⟩, [⟨.procedure, "commissioner", "order suspension only if report contains required details", [], [], "", "", "", [], "Suspension shall be ordered under this subdivision only"⟩], true⟩,
    ⟨⟨x38, "4", some 17⟩, [], true⟩,
    ⟨⟨x38, "5", some 18⟩, [⟨.duty, "juvenile court judge or agent", "report traffic violation determination to department", [], ["parking violations or section 169A.20 offenses"], "immediately", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨x47, "", none⟩], "shall immediately report the determination to the department"⟩,
        ⟨.power, "juvenile court judge or agent", "recommend suspension of person's license", [], [], "", "", "", [], "may recommend the suspension of the person's"⟩,
        ⟨.power, "commissioner", "suspend juvenile's license without hearing", [], [], "", "", "", [], "authorized to suspend the license, without a hearing"⟩], true⟩,
    ⟨⟨x38, "6", some 19⟩, [⟨.effect, "suspension under section", "subject to notice requirements of section 171.18 subdivision 2", [], [], "", "", "", [⟨x56, "2", some 16⟩], "subject to the notice requirements of section 171.18"⟩], true⟩,
    ⟨⟨x38, "7/a", some 21⟩, [], true⟩,
    ⟨⟨x38, "7/a/1", some 22⟩, [⟨.definition, "issuing jurisdiction", "state, territory, possession, or province party to compact", [], [], "", "", "", [], "\"issuing jurisdiction\" means a state, district, territory"⟩], true⟩,
    ⟨⟨x38, "7/a/2", some 23⟩, [⟨.definition, "traffic violation", "motor vehicle operation violation excluding parking, equipment, weight", [], [], "", "", "", [], "\"traffic violation\" means a violation of a traffic"⟩], true⟩,
    ⟨⟨x38, "7/b", some 24⟩, [⟨.power, "commissioner", "suspend driver's license upon report from issuing jurisdiction", ["nonappearance or unpaid fine or surcharge"], [], "", "", "", [⟨x38, "7/b/1", some 25⟩, ⟨x38, "7/b/2", some 26⟩], "commissioner may suspend the driver's license"⟩], true⟩,
    ⟨⟨x38, "7/b/1", some 25⟩, [], true⟩,
    ⟨⟨x38, "7/b/2", some 26⟩, [], true⟩,
    ⟨⟨x38, "7/c", some 27⟩, [⟨.effect, "suspension under subdivision", "authorized only to conform with nonresident violator compact", [], [], "", "", "", [], "authorized under this subdivision only as necessary"⟩], true⟩,
    ⟨⟨x38, "7/d", some 28⟩, [⟨.effect, "suspension under subdivision", "subject to notice requirements under section 171.18 subdivision 2", [], [], "", "", "", [⟨x56, "2", some 16⟩], "subject to the notice requirements under section 171.18"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s171_161 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "ensure CDL programs and policies conform with federal regulations", [], [], "", "", "", [], "shall ensure the programs and policies related"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "Code of Federal Regulations title 49 part 383", "prevails over conflicting state or local law", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x46, "", none⟩], "the federal provision prevails"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_162 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "the department", "request applicant complete driving record from previous states", [], [], "before issuing class A, B, or C CDL", "", "", [], "the department shall request the applicant's"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/1", some 2⟩, [⟨.duty, "applicant for CDL", "certify whether operating in interstate commerce subject to part 391", [], [], "", "", "", [⟨x40, "2", some 1⟩], "the applicant operates or expects to operate"⟩], true⟩,
    ⟨⟨x40, "2/2", some 3⟩, [⟨.duty, "applicant for CDL", "certify whether operating in interstate commerce exempt from part 391", [], [], "", "", "", [⟨x40, "2", some 1⟩], "the applicant operates or expects to operate"⟩], true⟩,
    ⟨⟨x40, "2/3", some 4⟩, [⟨.duty, "applicant for CDL", "certify whether operating intrastate subject to chapter 221", [], [], "", "", "", [⟨x40, "2", some 1⟩], "the applicant operates or expects to operate"⟩], true⟩,
    ⟨⟨x40, "2/4", some 5⟩, [⟨.duty, "applicant for CDL", "certify whether operating intrastate exempt from chapter 221", [], [], "", "", "", [⟨x40, "2", some 1⟩], "the applicant operates or expects to operate"⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.duty, "applicant for CDL", "submit valid medical examiner's certificate or waiver", ["subject to chapter 221 or part 391"], [], "", "", "", [], "shall submit a valid medical examiner's"⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.duty, "CDL holder", "submit valid medical certificate or waiver prior to expiration", ["subject to chapter 221 or part 391"], [], "prior to expiration of previous submission", "", "", [], "shall submit a valid medical examiner's"⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.duty, "CDL holder as of August 1, 2013", "submit self-certification and medical certificate or waiver", [], [], "by November 30, 2013", "", "", [⟨x40, "2", some 1⟩, ⟨x40, "6", some 9⟩], "shall submit to the department the"⟩], true⟩,
    ⟨⟨x40, "6/a", some 10⟩, [⟨.duty, "the department", "send downgrade warning notice if medical certificate expired or revoked", ["previously certified subject to chapter 221 or part 391"], [], "", "", "", [⟨x40, "6/a/1", some 11⟩, ⟨x40, "6/a/2", some 12⟩], "the department shall send written notice"⟩], true⟩,
    ⟨⟨x40, "6/a/1", some 11⟩, [], true⟩,
    ⟨⟨x40, "6/a/2", some 12⟩, [], true⟩,
    ⟨⟨x40, "6/b", some 13⟩, [], true⟩,
    ⟨⟨x40, "6/b/1", some 14⟩, [⟨.permission, "the department", "send notice by electronic mail", [], [], "", "", "", [⟨x40, "6/a", some 10⟩], "by electronic mail to the electronic"⟩], true⟩,
    ⟨⟨x40, "6/b/2", some 15⟩, [⟨.permission, "the department", "send notice by facsimile transmission", [], [], "", "", "", [⟨x40, "6/a", some 10⟩], "by facsimile transmission to the telephone"⟩], true⟩,
    ⟨⟨x40, "6/b/3", some 16⟩, [⟨.permission, "the department", "send notice by prepaid mail to last known address", [], [], "", "", "", [⟨x40, "6/a", some 10⟩], "by mail, addressed to the licensee's"⟩], true⟩,
    ⟨⟨x40, "6/c", some 17⟩, [⟨.duty, "the department", "conform notice to 49 CFR section 383.73(j)", ["licensee previously certified interstate or foreign commerce"], [], "", "", "", [⟨x40, "6/a", some 10⟩], "the notice described in paragraph (a)"⟩], true⟩,
    ⟨⟨x40, "6/d", some 18⟩, [⟨.effect, "the commissioner", "take no action", ["valid medical certificate or waiver submitted within 30 days"], [], "", "", "", [⟨x40, "6/a", some 10⟩], "the commissioner shall take no action"⟩,
        ⟨.duty, "the commissioner", "restrict operating privileges under section 171.09", ["licensee submits new self-certification and certificate or waiver"], [], "", "", "", [⟨x40, "6/a", some 10⟩, ⟨x27, "1/c", some 3⟩, ⟨x27, "1/d", some 4⟩], "the commissioner shall restrict the licensee's"⟩,
        ⟨.duty, "the commissioner", "remove class A, class B, or class C operating privileges", ["licensee fails to submit required documents within 30 days"], [], "", "", "", [⟨x40, "6/a", some 10⟩], "the commissioner shall remove the licensee's"⟩], true⟩,
    ⟨⟨x40, "7", some 19⟩, [⟨.duty, "the commissioner", "adopt rules to implement this section and section 171.09(1)", [], [], "", "", "", [⟨x27, "1", some 0⟩], "The commissioner shall adopt rules to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s171_163 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "agency, court, or public official in Minnesota", "mask or defer judgment or allow diversion preventing traffic conviction record", [], ["parking violation"], "", "", "Minnesota", [], "shall not mask, defer imposition of"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_165 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "commissioner", "disqualify person from operating commercial motor vehicles per federal regulations", [], [], "", "", "", [⟨x43, "", none⟩], "commissioner shall disqualify a person from"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "commissioner", "disqualify person for revocation under section 169A.52, 171.177, or equivalent statute", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨x54, "", none⟩], "commissioner shall disqualify a person from"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4a", some 4⟩, [], true⟩,
    ⟨⟨x42, "4b", some 5⟩, [], true⟩,
    ⟨⟨x42, "5", some 6⟩, [⟨.duty, "commissioner", "adopt rules to administer section including class D license issuance procedures", [], [], "", "", "", [], "commissioner shall adopt rules to administer"⟩], true⟩,
    ⟨⟨x42, "6/a", some 8⟩, [⟨.exemption, "recreational vehicle operator, farmer, or emergency vehicle operator", "disqualification under section shall not be imposed", ["within scope of section 171.02(2)(c)"], [], "", "", "", [⟨x4, "2/c", some 6⟩], "disqualification shall not be imposed under"⟩], true⟩,
    ⟨⟨x42, "6/b", some 9⟩, [⟨.exemption, "driver", "noncommercial vehicle violations before August 1, 2005 not counted for disqualification", [], [], "before August 1, 2005", "", "", [], "shall not be counted as a"⟩], true⟩,
    ⟨⟨x42, "7", some 10⟩, [⟨.effect, "this section", "applies to offenses and revocations on or after January 1, 1990", [], [], "on or after January 1, 1990", "", "", [], "applies to offenses committed, and revocations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s171_166 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "commissioner", "review court records of convictions subject to section 171.165", ["commissioner has reasonable cause", "not section 169A.20, 169A.31, 169A.50 to 169A.53, or 171.177"], [], "", "", "", [⟨x42, "", none⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.31», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨x54, "", none⟩], "commissioner shall review court records of"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "commissioner", "notify applicant, license holder, or reviewed individual of review results", [], [], "", "", "", [], "commissioner shall notify the applicant or"⟩], true⟩,
    ⟨⟨x43, "3/a", some 3⟩, [⟨.right, "individual subject of review", "request in writing reconsideration of notice of possible disqualification", [], [], "within 30 days after receiving notice", "", "", [⟨x43, "2", some 1⟩], "may request reconsideration of the notice"⟩], true⟩,
    ⟨⟨x43, "3/b", some 4⟩, [⟨.power, "commissioner", "set aside disqualification if relied-upon information is incorrect or not applicable", [], [], "", "", "", [], "commissioner may set aside the disqualification"⟩], true⟩,
    ⟨⟨x43, "3/c", some 5⟩, [⟨.duty, "commissioner", "notify applicant or license holder in writing of reconsideration decision", [], [], "within 15 working days after request", "", "", [], "commissioner shall notify the applicant or"⟩], true⟩,
    ⟨⟨x43, "4", some 6⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s171_167 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "participate fully in commercial driver's license information system", [], [], "", "", "", [], "department shall participate fully in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_168 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "CDL holder", "notify DVS of conviction in another jurisdiction", [], [], "within 30 days of conviction", "", "", [], "shall notify the department's Division of Driver"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "CDL holder", "notify employer of traffic conviction", [], ["parking violation"], "within 30 days of conviction", "", "", [⟨x45, "1", some 0⟩], "shall notify the person's employer of"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/1", some 3⟩, [⟨.procedure, "CDL holder", "include full name in DVS notice", [], [], "", "", "", [⟨x45, "1", some 0⟩], "the driver's full name;"⟩], true⟩,
    ⟨⟨x45, "3/2", some 4⟩, [⟨.procedure, "CDL holder", "include license number in DVS notice", [], [], "", "", "", [⟨x45, "1", some 0⟩], "the driver's license number;"⟩], true⟩,
    ⟨⟨x45, "3/3", some 5⟩, [⟨.procedure, "CDL holder", "include conviction date in DVS notice", [], [], "", "", "", [⟨x45, "1", some 0⟩], "the date of conviction;"⟩], true⟩,
    ⟨⟨x45, "3/4", some 6⟩, [⟨.procedure, "CDL holder", "include specific offense and driving privilege sanctions in DVS notice", [], [], "", "", "", [⟨x45, "1", some 0⟩], "the specific criminal or other offense;"⟩], true⟩,
    ⟨⟨x45, "3/5", some 7⟩, [⟨.procedure, "CDL holder", "indicate whether violation was in commercial motor vehicle", [], [], "", "", "", [⟨x45, "1", some 0⟩], "an indication whether the violation was"⟩], true⟩,
    ⟨⟨x45, "3/6", some 8⟩, [⟨.procedure, "CDL holder", "include offense location in DVS notice", [], [], "", "", "", [⟨x45, "1", some 0⟩], "the location of the offense; and"⟩], true⟩,
    ⟨⟨x45, "3/7", some 9⟩, [⟨.procedure, "CDL holder", "include driver signature on DVS notice", [], [], "", "", "", [⟨x45, "1", some 0⟩], "the driver's signature."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s171_169 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "employee", "notify employer of license suspension revocation cancellation disqualification or lost privilege", [], [], "before end of next business day", "", "", [], "shall notify the person's employer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x47, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "revoke driver license upon conviction of vehicular manslaughter", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩], "manslaughter resulting from the operation of"⟩], true⟩,
    ⟨⟨x47, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "revoke driver license upon conviction of criminal vehicular homicide or injury", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩, ⟨States.MN.Code.T609.«s609.21», "", none⟩], "criminal vehicular homicide or injury under"⟩], true⟩,
    ⟨⟨x47, "1/a/3", some 4⟩, [⟨.duty, "commissioner", "revoke driver license upon conviction under section 169A.20 or 609.487", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T609.«s609.487», "", none⟩], "a violation of section 169A.20"⟩], true⟩,
    ⟨⟨x47, "1/a/4", some 5⟩, [⟨.duty, "commissioner", "revoke driver license upon felony conviction involving motor vehicle use", [], [], "", "", "", [], "a felony in the commission of"⟩], true⟩,
    ⟨⟨x47, "1/a/5", some 6⟩, [⟨.duty, "commissioner", "revoke driver license upon conviction for failure to stop, disclose, or render aid", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.09», "", none⟩], "failure to stop and disclose identity"⟩], true⟩,
    ⟨⟨x47, "1/a/6", some 7⟩, [⟨.duty, "commissioner", "revoke driver license upon conviction of perjury or false statement to commissioner", [], [], "", "", "", [⟨x10, "2/a/1/ii/C", some 14⟩], "perjury or the making of a"⟩], true⟩,
    ⟨⟨x47, "1/a/7", some 8⟩, [⟨.duty, "commissioner", "revoke driver license upon three imprisonable traffic violation charges within 12 months", [], [], "", "", "", [], "three charges of violating within a"⟩], true⟩,
    ⟨⟨x47, "1/a/8", some 9⟩, [⟨.duty, "commissioner", "revoke driver license upon two or more school bus pass violations within 5 years", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.444», "2/a", some 5⟩], "two or more violations, within five"⟩], true⟩,
    ⟨⟨x47, "1/a/9", some 10⟩, [⟨.duty, "commissioner", "revoke driver license upon gross misdemeanor school bus passing violation conviction", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.444», "2/b", some 6⟩], "the gross misdemeanor offense described in"⟩], true⟩,
    ⟨⟨x47, "1/a/10", some 11⟩, [⟨.duty, "commissioner", "revoke driver license upon out-of-state offense equivalent to revocation grounds", [], [], "", "", "", [], "an offense in another state that,"⟩], true⟩,
    ⟨⟨x47, "1/a/11", some 12⟩, [⟨.duty, "commissioner", "revoke driver license for at least six months for driving over 100 mph", [], [], "", "6 months", "", [⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨x51, "", none⟩], "a violation of an applicable speed"⟩], true⟩,
    ⟨⟨x47, "1/b", some 13⟩, [⟨.duty, "commissioner", "immediately revoke school bus endorsement upon conviction under section 169.443 subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.443», "7", some 18⟩], "The commissioner must immediately revoke the"⟩], true⟩,
    ⟨⟨x47, "2", some 14⟩, [⟨.duty, "juvenile court judge or agent", "report juvenile offense determination to department", ["under 18 years committed offense defined in section"], [], "immediately", "", "", [], "the judge or authorized agent shall"⟩,
        ⟨.duty, "commissioner", "immediately revoke license upon juvenile offense determination", [], [], "immediately", "", "", [], "commissioner shall immediately revoke the person's"⟩], true⟩,
    ⟨⟨x47, "3", some 15⟩, [⟨.procedure, "department", "notify licensee in writing by prepaid mail upon license revocation", [], [], "immediately", "", "", [], "department shall immediately notify the licensee,"⟩], true⟩,
    ⟨⟨x47, "4", some 16⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s171_171 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "commissioner", "suspend license for 90 days", ["under 21", "convicted of purchasing or attempting purchase", "used false ID"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "", none⟩], "commissioner shall suspend for a period of 90 days"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "commissioner", "suspend license for 90 days", ["convicted of lending ID to under-21 person"], [], "", "", "", [⟨x67, "1/2", some 2⟩, ⟨States.MN.Code.T340A.«s340A.503», "2/3", some 9⟩], "commissioner shall suspend for a period of 90 days"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "commissioner", "suspend license for 90 days", ["convicted of lending ID to under-21 to buy tobacco"], [], "", "", "", [⟨x67, "1/2", some 2⟩, ⟨States.MN.Code.T609.«s609.685», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.6855», "1", some 0⟩], "commissioner shall suspend for a period of 90 days"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s171_172 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "commissioner of public safety", "revoke license for applicable period in section 152.0271", ["convicted or juvenile adjudicated for controlled substance offense", "court notified commissioner of determination"], [], "", "", "", [⟨States.MN.Code.T152.«s152.0271», "", none⟩, ⟨States.MN.Code.T260B.«s260B.198», "1", some 0⟩], "shall revoke the license of any person"⟩,
        ⟨.duty, "commissioner of public safety", "delay license issuance or reinstatement for applicable period", ["unlicensed, suspended, or revoked at conviction or adjudication"], [], "upon application for issuance or reinstatement", "", "", [⟨States.MN.Code.T152.«s152.0271», "", none⟩], "delay the issuance or reinstatement of the person's license"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_173 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "commissioner of public safety", "suspend license for applicable period in section 169A.33", ["convicted or adjudicated under section 340A.503", "court notified commissioner under section 169A.33"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.503», "1/a/2", some 3⟩, ⟨States.MN.Code.T169A.«s169A.33», "4", some 3⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩], "shall suspend the license of any person"⟩,
        ⟨.duty, "commissioner of public safety", "delay license issuance or reinstatement for applicable period", ["unlicensed, suspended, or revoked at conviction or adjudication"], [], "upon application for issuance or reinstatement", "", "", [⟨States.MN.Code.T169A.«s169A.33», "", none⟩], "delay the issuance or reinstatement of the person's license"⟩,
        ⟨.power, "commissioner of public safety", "take licensing action without a hearing", [], [], "upon receipt of the court's order", "", "", [], "authorized to take the licensing action without a hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_174 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "commissioner of public safety", "issue limited license", [], ["after half revocation period", "recommended by adjudicating court"], "", "", "", [⟨x76, "", none⟩, ⟨x51, "1", some 0⟩, ⟨x51, "2", some 1⟩, ⟨x51, "3", some 2⟩, ⟨x51, "4", some 3⟩, ⟨x51, "5", some 4⟩], "limited license under section 171.30 may not be issued"⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "revoke license for not less than one year", ["first offense under section 609.487, subdivision 3"], [], "upon receipt of certificate of conviction", "", "", [⟨States.MN.Code.T609.«s609.487», "3", some 6⟩], "for not less than one year"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "commissioner of public safety", "revoke license for not less than three years", ["second or subsequent offense under section 609.487, subdivision 3"], [], "upon receipt of certificate of conviction", "", "", [⟨States.MN.Code.T609.«s609.487», "3", some 6⟩], "for not less than three years"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "commissioner of public safety", "revoke license for not less than ten years", ["offense under section 609.487, subdivision 4, clause (a)"], [], "upon receipt of certificate of conviction", "", "", [⟨States.MN.Code.T609.«s609.487», "4/a", some 8⟩], "for not less than ten years"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "commissioner of public safety", "revoke license for not less than seven years", ["offense under section 609.487, subdivision 4, clause (b)"], [], "upon receipt of certificate of conviction", "", "", [⟨States.MN.Code.T609.«s609.487», "4/b", some 9⟩], "for not less than seven years"⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "commissioner of public safety", "revoke license for not less than five years", ["offense under section 609.487, subdivision 4, clause (c)"], [], "upon receipt of certificate of conviction", "", "", [⟨States.MN.Code.T609.«s609.487», "4/c", some 10⟩], "for not less than five years"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171_175 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "commissioner of public safety", "suspend license for 30 days", ["convicted or juvenile adjudicated delinquent for motor fuel theft"], [], "", "", "", [⟨States.MN.Code.T609.«s609.52», "2/a/1", some 24⟩], "shall suspend for 30 days the license"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "motor fuel", "meaning given in section 604.15, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.15», "1", some 0⟩], "\"motor fuel\" has the meaning given it"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_176 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "commissioner of public safety", "condition driver's license issuance, suspension, or revocation on secondary school attendance", [], [], "", "", "", [], "may not link or condition issuing, suspending, or revoking"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_177 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "peace officer", "inform person that test refusal is a crime", [], [], "at time test directed pursuant to warrant", "", "", [], "the person must be informed that refusal"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "peace officer", "direct blood or urine test as provided in warrant", [], [], "", "", "", [], "shall direct a blood or urine test"⟩,
        ⟨.permission, "peace officer", "direct whether test is blood or urine", ["warrant authorizes either blood or urine test"], [], "", "", "", [], "officer may direct whether the test is"⟩,
        ⟨.duty, "peace officer", "offer alternative test of blood or urine", ["person objects to test directed"], [], "", "", "", [], "officer shall offer the person an alternative"⟩,
        ⟨.prohibition, "commissioner", "take action for test refusal", [], ["alternative blood or urine test was offered"], "", "", "", [], "Action may be taken against a person"⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [], true⟩,
    ⟨⟨x54, "3/1", some 3⟩, [⟨.duty, "peace officer", "certify refusal to comply with warrant to commissioner", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T626.«s626.13», "", none⟩, ⟨States.MN.Code.T626.«s626.17», "", none⟩], "shall certify to the commissioner of public"⟩], true⟩,
    ⟨⟨x54, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x54, "3/2/i", some 5⟩, [⟨.duty, "peace officer", "certify test result of 0.08 alcohol concentration or more", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T626.«s626.13», "", none⟩, ⟨States.MN.Code.T626.«s626.17», "", none⟩], "an alcohol concentration of 0.08 or"⟩], true⟩,
    ⟨⟨x54, "3/2/ii", some 6⟩, [⟨.duty, "peace officer", "certify commercial driver test result of 0.04 or more", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T626.«s626.13», "", none⟩, ⟨States.MN.Code.T626.«s626.17», "", none⟩], "an alcohol concentration of 0.04 or"⟩], true⟩,
    ⟨⟨x54, "3/2/iii", some 7⟩, [⟨.duty, "peace officer", "certify presence of qualifying Schedule I or II substance", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T626.«s626.13», "", none⟩, ⟨States.MN.Code.T626.«s626.17», "", none⟩], "presence of a controlled substance listed in"⟩], true⟩,
    ⟨⟨x54, "4/a", some 9⟩, [⟨.duty, "commissioner", "revoke license, permit, or nonresident operating privilege", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x54, "3", some 2⟩], "commissioner shall revoke the person's license"⟩], true⟩,
    ⟨⟨x54, "4/b", some 10⟩, [⟨.duty, "commissioner", "disqualify commercial operation and revoke driving privileges", [], [], "", "", "", [⟨x42, "2", some 1⟩], "commissioner shall disqualify the person from operating"⟩], true⟩,
    ⟨⟨x54, "5/a", some 12⟩, [⟨.duty, "commissioner", "revoke license, permit, or nonresident operating privilege", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x54, "3", some 2⟩], "commissioner shall revoke the person's license"⟩], true⟩,
    ⟨⟨x54, "5/b", some 13⟩, [⟨.duty, "commissioner", "disqualify person from operating commercial motor vehicle", [], [], "", "", "", [⟨x42, "", none⟩], "commissioner shall disqualify the person from operating"⟩], true⟩,
    ⟨⟨x54, "5/c", some 14⟩, [⟨.permission, "authorized laboratory", "directly certify test results to commissioner", [], [], "", "", "", [], "laboratory may directly certify to the commissioner"⟩,
        ⟨.duty, "peace officer", "certify probable cause and test submission to commissioner", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "peace officer shall certify to the commissioner"⟩,
        ⟨.duty, "commissioner", "undertake license actions described in paragraphs (a) and (b)", ["both certifications received"], [], "", "", "", [⟨x54, "5/a", some 12⟩, ⟨x54, "5/b", some 13⟩], "commissioner shall undertake the license actions"⟩], true⟩,
    ⟨⟨x54, "6", some 15⟩, [⟨.duty, "commissioner", "deny issuance of license or permit to resident", [], [], "", "", "", [⟨x54, "10", some 25⟩, ⟨x54, "11", some 29⟩], "commissioner shall deny to the person the"⟩], true⟩,
    ⟨⟨x54, "7", some 16⟩, [⟨.effect, "revocation or disqualification", "becomes effective upon notice of intention and action", [], [], "", "", "", [⟨x42, "", none⟩], "becomes effective at the time the commissioner"⟩,
        ⟨.duty, "commissioner", "advise person of administrative and judicial review rights", [], [], "", "", "", [⟨x54, "10", some 25⟩, ⟨x54, "11", some 29⟩], "notice must advise the person of the"⟩,
        ⟨.effect, "notice and order", "deemed received three days after mailing", [], [], "if mailed", "", "", [], "deemed received three days after mailing to"⟩], true⟩,
    ⟨⟨x54, "8/a", some 18⟩, [⟨.duty, "peace officer", "serve immediate notice of revocation intention and revocation", [], [], "", "", "", [], "shall serve immediate notice of intention to"⟩], true⟩,
    ⟨⟨x54, "8/b", some 19⟩, [⟨.duty, "peace officer", "serve immediate notice of disqualification intention and disqualification", [], [], "", "", "", [], "shall serve immediate notice of intention to"⟩], true⟩,
    ⟨⟨x54, "8/c", some 20⟩, [], true⟩,
    ⟨⟨x54, "8/c/1", some 21⟩, [⟨.duty, "peace officer", "invalidate driver's license by clipping upper corner", [], [], "", "", "", [], "invalidate the person's driver's license or"⟩], true⟩,
    ⟨⟨x54, "8/c/2", some 22⟩, [⟨.duty, "peace officer", "issue person 14-day temporary license", [], [], "", "", "", [], "issue the person a temporary license effective"⟩], true⟩,
    ⟨⟨x54, "8/c/3", some 23⟩, [⟨.duty, "peace officer", "send notification and certificate to commissioner", [], [], "", "", "", [⟨x54, "4", some 8⟩, ⟨x54, "5", some 11⟩], "send the notification of this action to"⟩], true⟩,
    ⟨⟨x54, "9", some 24⟩, [⟨.duty, "commissioner", "send revocation information to official of driver's licensing or resident state", [], [], "", "", "", [], "commissioner shall give information of the"⟩], true⟩,
    ⟨⟨x54, "10/a", some 26⟩, [⟨.right, "person", "request in writing review of revocation or disqualification order", [], ["entitled to review under section 171.166"], "", "", "", [⟨x42, "", none⟩, ⟨x43, "", none⟩], ""⟩,
        ⟨.duty, "commissioner or designee", "review order, evidence, and material information to determine sufficient cause", [], [], "", "", "", [], "commissioner or the commissioner's designee shall"⟩,
        ⟨.duty, "commissioner", "report in writing review results", [], [], "within 15 days of receiving request", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "commissioner shall report in writing the"⟩,
        ⟨.exemption, "review under this subdivision", "Administrative Procedure Act contested case provisions do not apply", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "not subject to the contested case"⟩], true⟩,
    ⟨⟨x54, "10/b", some 27⟩, [⟨.effect, "administrative review availability", "does not affect availability of judicial review", [], [], "", "", "", [], "has no effect upon the availability"⟩], true⟩,
    ⟨⟨x54, "10/c", some 28⟩, [⟨.procedure, "review under this subdivision", "occur if possible simultaneously with vehicle impoundment administrative review", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.60», "9", some 34⟩], "must take place, if possible, at"⟩], true⟩,
    ⟨⟨x54, "11/a", some 30⟩, [⟨.right, "person", "petition court for review of revocation notice and order", [], [], "within 60 days following receipt", "", "", [], "person may petition the court for"⟩,
        ⟨.procedure, "petition", "be filed with district court administrator with proof of service", [], [], "", "", "", [], "petition must be filed with the"⟩,
        ⟨.exemption, "commissioner", "responsive pleading not required and appearance fees prohibited", [], [], "", "", "", [], "Responsive pleading is not required of"⟩], true⟩,
    ⟨⟨x54, "11/b", some 31⟩, [], true⟩,
    ⟨⟨x54, "11/b/1", some 32⟩, [⟨.procedure, "petition", "name petitioner and commissioner as respondent", [], [], "", "", "", [], "be captioned in the full name"⟩], true⟩,
    ⟨⟨x54, "11/b/2", some 33⟩, [⟨.procedure, "petition", "include petitioner's birth date, driver's license number, and offense date", [], [], "", "", "", [], "include the petitioner's date of birth"⟩], true⟩,
    ⟨⟨x54, "11/b/3", some 34⟩, [⟨.procedure, "petition", "state with specificity grounds seeking rescission of order", [], [], "", "", "", [], "state with specificity the grounds upon"⟩], true⟩,
    ⟨⟨x54, "11/c", some 35⟩, [⟨.effect, "petition filing", "does not stay revocation, disqualification, or denial", [], [], "", "", "", [], "filing of the petition does not"⟩,
        ⟨.power, "reviewing court", "stay balance of revocation or disqualification", ["hearing not conducted within 60 days"], [], "after filing the petition", "", "", [], "reviewing court may order a stay"⟩], true⟩,
    ⟨⟨x54, "11/d", some 36⟩, [⟨.procedure, "judicial review", "follow Rules of Civil Procedure with mandatory limited prehearing discovery", [], [], "", "", "", [], "must be conducted according to the"⟩], true⟩,
    ⟨⟨x54, "11/d/1", some 37⟩, [⟨.other, "prehearing discovery", "notice of revocation", [], [], "", "", "", [], "notice of revocation;"⟩], true⟩,
    ⟨⟨x54, "11/d/2", some 38⟩, [⟨.other, "prehearing discovery", "certificate of analysis of blood or urine test", [], [], "", "", "", [], "certificate of analysis of the blood"⟩], true⟩,
    ⟨⟨x54, "11/d/3", some 39⟩, [⟨.other, "prehearing discovery", "peace officer's certificate and accompanying documentation", [], [], "", "", "", [], "peace officer's certificate and any accompanying"⟩], true⟩,
    ⟨⟨x54, "11/d/4", some 40⟩, [⟨.other, "prehearing discovery", "disclosure of potential witnesses, experts, and testimony basis", [], [], "", "", "", [], "disclosure of potential witnesses, including experts,"⟩], true⟩,
    ⟨⟨x54, "12/a", some 42⟩, [⟨.procedure, "judicial review hearing", "be held before district judge in county in judicial district", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "hearing under this section must be"⟩,
        ⟨.procedure, "judicial review hearing", "be recorded and held within 60 days following filing", [], [], "", "", "", [], "hearing must be recorded. The commissioner"⟩,
        ⟨.duty, "commissioner", "appear and be represented by attorney general or prosecuting authority", [], [], "", "", "", [], "commissioner shall appear and be represented"⟩,
        ⟨.duty, "judicial district administrator", "establish procedures ensuring efficient compliance", [], [], "", "", "", [], "administrator shall establish procedures to ensure"⟩,
        ⟨.power, "judicial district administrator", "consolidate and transfer review hearings among district court locations", [], [], "", "", "", [], "administrator may, whenever possible, consolidate"⟩], true⟩,
    ⟨⟨x54, "12/b", some 43⟩, [⟨.other, "hearing", "limited to issues specified in clauses (1) to (13)", [], [], "", "", "", [], "scope of the hearing is limited"⟩], true⟩,
    ⟨⟨x54, "12/b/1", some 44⟩, [⟨.other, "hearing issues", "probable cause of driving, operating, or control violating 169A.20", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "Did the peace officer have probable"⟩], true⟩,
    ⟨⟨x54, "12/b/2", some 45⟩, [⟨.other, "hearing issues", "lawful arrest for violation of section 169A.20", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "Was the person lawfully placed under"⟩], true⟩,
    ⟨⟨x54, "12/b/3", some 46⟩, [⟨.other, "hearing issues", "involvement in accident resulting in property damage, injury, death", [], [], "", "", "", [], "Was the person involved in a"⟩], true⟩,
    ⟨⟨x54, "12/b/4", some 47⟩, [⟨.other, "hearing issues", "peace officer applied for search warrant under statutory requirements", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.04», "", none⟩, ⟨States.MN.Code.T626.«s626.18», "", none⟩], "Did a licensed peace officer apply"⟩], true⟩,
    ⟨⟨x54, "12/b/5", some 48⟩, [⟨.other, "hearing issues", "neutral magistrate found probable cause for search warrant", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "Did a neutral magistrate review the"⟩], true⟩,
    ⟨⟨x54, "12/b/6", some 49⟩, [⟨.other, "hearing issues", "validity of search warrant and process obtaining it", [], [], "", "", "", [], "Was the search warrant and the"⟩], true⟩,
    ⟨⟨x54, "12/b/7", some 50⟩, [⟨.other, "hearing issues", "officer informed person that test refusal was a crime", [], [], "", "", "", [⟨x54, "1", some 0⟩], "Did the peace officer inform the"⟩], true⟩,
    ⟨⟨x54, "12/b/8", some 51⟩, [⟨.other, "hearing issues", "person refused to permit test", [], [], "", "", "", [], "Did the person refuse to permit"⟩], true⟩,
    ⟨⟨x54, "12/b/9", some 52⟩, [], true⟩,
    ⟨⟨x54, "12/b/9/i", some 53⟩, [⟨.other, "hearing issues", "test result indicating alcohol concentration of 0.08 or more", [], [], "", "", "", [], "alcohol concentration of 0.08 or"⟩], true⟩,
    ⟨⟨x54, "12/b/9/ii", some 54⟩, [⟨.other, "hearing issues", "test result indicating Schedule I or II controlled substance", [], [], "", "", "", [], "presence of a controlled substance listed"⟩], true⟩,
    ⟨⟨x54, "12/b/10", some 55⟩, [⟨.other, "hearing issues", "commercial vehicle driver test indicating alcohol concentration of 0.04+", [], [], "", "", "", [], "test results indicate an alcohol concentration"⟩], true⟩,
    ⟨⟨x54, "12/b/11", some 56⟩, [⟨.other, "hearing issues", "test method validity, reliability, and accurate evaluation", [], [], "", "", "", [], "Was the testing method used valid"⟩], true⟩,
    ⟨⟨x54, "12/b/12", some 57⟩, [⟨.other, "hearing issues", "proof of defense of necessity", [], [], "", "", "", [], "Did the person prove the defense"⟩], true⟩,
    ⟨⟨x54, "12/b/13", some 58⟩, [⟨.other, "hearing issues", "proof of controlled substance use per prescription defense", [], [], "", "", "", [], "Did the person prove the defense of controlled"⟩], true⟩,
    ⟨⟨x54, "12/c", some 59⟩, [⟨.effect, "authenticated laboratory or medical personnel records", "admissible as substantive evidence", [], [], "", "", "", [], "admissible as substantive evidence."⟩], true⟩,
    ⟨⟨x54, "12/d", some 60⟩, [⟨.duty, "court", "order revocation or disqualification rescinded or sustained", [], [], "within 14 days following hearing", "", "", [], "court shall order that the revocation"⟩,
        ⟨.duty, "court", "forward sustained driver's license or permit to commissioner", ["license or permit not already in commissioner's possession", "revocation sustained"], [], "", "", "", [], "court shall also forward the person's"⟩], true⟩,
    ⟨⟨x54, "12/e", some 61⟩, [⟨.right, "aggrieved party", "appeal reviewing court's decision under Rules of Appellate Procedure", [], [], "", "", "", [], "aggrieved by the decision of the"⟩], true⟩,
    ⟨⟨x54, "12/f", some 62⟩, [⟨.effect, "civil hearing under this section", "does not give rise to estoppel in criminal prosecution", [], [], "", "", "", [], "shall not give rise to an estoppel"⟩], true⟩,
    ⟨⟨x54, "12/g", some 63⟩, [⟨.effect, "petitioner", "necessity is an affirmative defense", [], [], "", "", "", [], "affirmative defense for the petitioner to"⟩], true⟩,
    ⟨⟨x54, "12/h", some 64⟩, [⟨.effect, "petitioner", "prescription use is affirmative defense to Schedule I/II presence", [], ["court finds substance impaired driving ability"], "", "", "", [⟨States.MN.Code.T152.«s152.11», "", none⟩, ⟨States.MN.Code.T152.«s152.12», "", none⟩], "affirmative defense to the presence of"⟩], true⟩,
    ⟨⟨x54, "13/a", some 66⟩, [⟨.prohibition, "person", "must not administer test if refused by person under warrant", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.52», "1", some 0⟩], "then a test must not be"⟩], true⟩,
    ⟨⟨x54, "13/b", some 67⟩, [⟨.power, "peace officer", "require and obtain test despite refusal", ["probable cause of criminal vehicular operation"], [], "", "", "", [⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩, ⟨States.MN.Code.T609.«s609.21», "", none⟩], "test may be required and obtained"⟩,
        ⟨.exemption, "person refusing test", "refusal is not obstruction under section 609.50", [], ["refusal accompanied by force, violence, or threat"], "", "", "", [⟨States.MN.Code.T609.«s609.50», "", none⟩], "does not constitute a violation of"⟩], true⟩,
    ⟨⟨x54, "14", some 68⟩, [⟨.effect, "definitions in section 169A.03", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.03», "", none⟩], "definitions in section 169A.03 apply to this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68]⟩

noncomputable def c_s171_178 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.definition, "\"Ignition interlock device\"", "meaning given in section 171.306, subdivision 1", [], [], "", "", "", [⟨x79, "1", some 0⟩], "\"Ignition interlock device\" has the meaning"⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.definition, "\"Qualified prior impaired driving incident\"", "meaning given in section 169A.03, subdivision 22", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.03», "22", some 56⟩], "\"Qualified prior impaired driving incident\" has the"⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.effect, "commissioner", "section 169A.09 applies for determining qualified prior incidents", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.09», "", none⟩], "Section 169A.09 applies for determining"⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 6⟩, [⟨.effect, "revocation period", "not less than one year", ["no prior incidents within past 20 years"], [], "", "1 year", "", [⟨x55, "3", some 5⟩], "not less than one year; or"⟩], true⟩,
    ⟨⟨x55, "3/2", some 7⟩, [⟨.effect, "revocation period", "until commissioner determines ignition interlock compliance under subd. 8", ["one prior within 20 years or two or more priors"], [], "", "", "", [⟨x55, "3", some 5⟩, ⟨x55, "8", some 41⟩], "until the commissioner determines that the"⟩], true⟩,
    ⟨⟨x55, "4", some 8⟩, [], true⟩,
    ⟨⟨x55, "4/1", some 9⟩, [], true⟩,
    ⟨⟨x55, "4/1/i", some 10⟩, [⟨.effect, "revocation period", "not less than 90 days", ["no prior incidents within past 20 years"], ["under 21 or alcohol twice legal limit"], "", "90 days", "", [⟨x55, "4", some 8⟩], "not less than 90 days;"⟩], true⟩,
    ⟨⟨x55, "4/1/ii", some 11⟩, [⟨.effect, "revocation period", "not less than 180 days", ["under 21", "alcohol concentration under twice legal limit"], [], "", "180 days", "", [⟨x55, "4", some 8⟩], "not less than 180 days if"⟩], true⟩,
    ⟨⟨x55, "4/1/iii", some 12⟩, [⟨.effect, "revocation period", "not less than one year", ["alcohol concentration twice legal limit or more"], [], "", "1 year", "", [⟨x55, "4", some 8⟩], "not less than one year if the"⟩], true⟩,
    ⟨⟨x55, "4/2", some 13⟩, [⟨.effect, "revocation period", "until commissioner determines ignition interlock compliance under subd. 8", ["one prior within 20 years or two or more priors"], [], "", "", "", [⟨x55, "4", some 8⟩, ⟨x55, "8", some 41⟩], "until the commissioner determines that the"⟩], true⟩,
    ⟨⟨x55, "5/a", some 15⟩, [], true⟩,
    ⟨⟨x55, "5/a/1", some 16⟩, [], true⟩,
    ⟨⟨x55, "5/a/1/i", some 17⟩, [⟨.effect, "revocation period", "not less than 30 days", ["convicted under section 169A.20, subdivision 1", "no prior incidents within past 20 years"], [], "", "30 days", "", [⟨x55, "5/a", some 15⟩, ⟨States.MN.Code.T169A.«s169A.20», "1", some 0⟩], "not less than 30 days if"⟩], true⟩,
    ⟨⟨x55, "5/a/1/ii", some 18⟩, [⟨.effect, "revocation period", "not less than 90 days", ["convicted under section 169A.20, subdivision 2", "no prior incidents within past 20 years"], [], "", "90 days", "", [⟨x55, "5/a", some 15⟩, ⟨States.MN.Code.T169A.«s169A.20», "2", some 12⟩], "not less than 90 days if"⟩], true⟩,
    ⟨⟨x55, "5/a/1/iii", some 19⟩, [⟨.effect, "revocation period", "not less than 180 days", ["under 21", "alcohol concentration under twice legal limit", "no prior incidents within past 20 years"], [], "", "180 days", "", [⟨x55, "5/a", some 15⟩], "not less than 180 days if"⟩], true⟩,
    ⟨⟨x55, "5/a/1/iv", some 20⟩, [⟨.effect, "revocation period", "not less than one year", ["alcohol concentration twice legal limit or more", "no prior incidents within past 20 years"], [], "", "1 year", "", [⟨x55, "5/a", some 15⟩], "not less than one year if the"⟩], true⟩,
    ⟨⟨x55, "5/a/2", some 21⟩, [⟨.effect, "revocation period", "until commissioner determines ignition interlock compliance under subd. 8", ["one prior within 20 years or two or more priors"], [], "", "", "", [⟨x55, "5/a", some 15⟩, ⟨x55, "8", some 41⟩], "until the commissioner determines that the"⟩], true⟩,
    ⟨⟨x55, "5/b", some 22⟩, [⟨.effect, "base revocation period", "at least 90 additional days added", ["violation involved personal injury or death"], [], "", "90 days", "", [⟨x55, "5/a/1/i", some 17⟩, ⟨x55, "5/a/1/ii", some 18⟩, ⟨x55, "5/a/1/iii", some 19⟩, ⟨x55, "5/a/1/iv", some 20⟩], "at least 90 additional days must"⟩], true⟩,
    ⟨⟨x55, "5/c", some 23⟩, [⟨.effect, "person whose license was revoked", "subject to revocation periods in subdivision 5", [], ["violation was with aggravating factor in 169A.03, subd. 3(3)"], "", "", "", [⟨x55, "3/1", some 6⟩, ⟨x55, "4/1", some 9⟩, ⟨States.MN.Code.T169A.«s169A.03», "3/3", some 10⟩], "subject to the revocation periods specified in"⟩], true⟩,
    ⟨⟨x55, "6", some 24⟩, [⟨.effect, "revocation period", "until commissioner determines ignition interlock compliance under subd. 8", ["conviction for violation specified in clauses (1) to (5)"], [], "", "", "", [⟨x55, "6/1", some 25⟩, ⟨x55, "6/2", some 26⟩, ⟨x55, "6/3", some 27⟩, ⟨x55, "6/4", some 28⟩, ⟨x55, "6/5", some 29⟩, ⟨x55, "8", some 41⟩], "must be until the commissioner determines"⟩], true⟩,
    ⟨⟨x55, "6/1", some 25⟩, [], true⟩,
    ⟨⟨x55, "6/2", some 26⟩, [], true⟩,
    ⟨⟨x55, "6/3", some 27⟩, [], true⟩,
    ⟨⟨x55, "6/4", some 28⟩, [], true⟩,
    ⟨⟨x55, "6/5", some 29⟩, [], true⟩,
    ⟨⟨x55, "7/a", some 31⟩, [⟨.duty, "commissioner", "designate person with two or more priors as inimical to safety", ["convicted of violation specified in clauses (1) to (8)"], [], "", "", "", [⟨x6, "1/10", some 13⟩, ⟨x55, "7/a/1", some 32⟩, ⟨x55, "7/a/2", some 33⟩, ⟨x55, "7/a/3", some 34⟩, ⟨x55, "7/a/4", some 35⟩, ⟨x55, "7/a/5", some 36⟩, ⟨x55, "7/a/6", some 37⟩, ⟨x55, "7/a/7", some 38⟩, ⟨x55, "7/a/8", some 39⟩], "The commissioner must designate a person with"⟩], true⟩,
    ⟨⟨x55, "7/a/1", some 32⟩, [], true⟩,
    ⟨⟨x55, "7/a/2", some 33⟩, [], true⟩,
    ⟨⟨x55, "7/a/3", some 34⟩, [], true⟩,
    ⟨⟨x55, "7/a/4", some 35⟩, [], true⟩,
    ⟨⟨x55, "7/a/5", some 36⟩, [], true⟩,
    ⟨⟨x55, "7/a/6", some 37⟩, [], true⟩,
    ⟨⟨x55, "7/a/7", some 38⟩, [], true⟩,
    ⟨⟨x55, "7/a/8", some 39⟩, [], true⟩,
    ⟨⟨x55, "7/b", some 40⟩, [⟨.duty, "commissioner", "cancel driver's license and refuse issuance until compliance and rehabilitation established", [], [], "", "", "", [⟨x36, "", none⟩], "The commissioner must cancel the person's"⟩], true⟩,
    ⟨⟨x55, "8/a", some 42⟩, [], true⟩,
    ⟨⟨x55, "8/a/1", some 43⟩, [⟨.prohibition, "person revoked under subd. 3, 4, or 5", "must not operate vehicle unless participating in ignition interlock program", ["one prior in 20 years or two or more priors"], [], "until commissioner reinstates full driving privileges", "", "", [⟨x55, "3", some 5⟩, ⟨x55, "4", some 8⟩, ⟨x55, "5", some 14⟩], "must not operate a motor vehicle, off-road"⟩], true⟩,
    ⟨⟨x55, "8/a/2", some 44⟩, [⟨.prohibition, "person revoked under subd. 6", "must not operate vehicle unless participating in ignition interlock program", ["person has one qualified prior incident"], [], "until commissioner reinstates full driving privileges", "", "", [⟨x55, "6", some 24⟩], "must not operate a motor vehicle, off-road"⟩], true⟩,
    ⟨⟨x55, "8/b", some 45⟩, [], true⟩,
    ⟨⟨x55, "8/b/1", some 46⟩, [], true⟩,
    ⟨⟨x55, "8/b/1/i", some 47⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "2 years", "", [⟨x55, "3", some 5⟩, ⟨x55, "4", some 8⟩, ⟨x55, "5", some 14⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "two years if the commissioner revokes"⟩], true⟩,
    ⟨⟨x55, "8/b/1/ii", some 48⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "2 years", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "subdivision 6 when the violation resulted in"⟩], true⟩,
    ⟨⟨x55, "8/b/2", some 49⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "5 years", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "five years if the commissioner revokes"⟩], true⟩,
    ⟨⟨x55, "8/b/3", some 50⟩, [], true⟩,
    ⟨⟨x55, "8/b/3/i", some 51⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "6 years", "", [⟨x55, "3", some 5⟩, ⟨x55, "4", some 8⟩, ⟨x55, "5", some 14⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "six years if the commissioner revokes"⟩], true⟩,
    ⟨⟨x55, "8/b/3/ii", some 52⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "6 years", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "great bodily harm to another and the"⟩], true⟩,
    ⟨⟨x55, "8/b/3/iii", some 53⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "6 years", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "death to another and the person has"⟩], true⟩,
    ⟨⟨x55, "8/b/4", some 54⟩, [], true⟩,
    ⟨⟨x55, "8/b/4/i", some 55⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "8 years", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "great bodily harm to another and the"⟩], true⟩,
    ⟨⟨x55, "8/b/4/ii", some 56⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "8 years", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "bodily harm or substantial bodily harm to"⟩], true⟩,
    ⟨⟨x55, "8/b/5", some 57⟩, [], true⟩,
    ⟨⟨x55, "8/b/5/i", some 58⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "10 years", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "subdivision 6 when the violation resulted in"⟩], true⟩,
    ⟨⟨x55, "8/b/5/ii", some 59⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "10 years", "", [⟨x55, "3", some 5⟩, ⟨x55, "4", some 8⟩, ⟨x55, "5", some 14⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "subdivision 3, 4, or 5 when"⟩], true⟩,
    ⟨⟨x55, "8/b/5/iii", some 60⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "10 years", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "subdivision 6 when the violation resulted in"⟩], true⟩,
    ⟨⟨x55, "8/b/6", some 61⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "15 years", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "15 years if the commissioner revokes"⟩], true⟩,
    ⟨⟨x55, "8/b/7", some 62⟩, [⟨.prohibition, "commissioner", "must not reinstate full privileges until treatment completed and interlock used", [], [], "", "life", "", [⟨x55, "6", some 24⟩, ⟨x55, "8/a", some 42⟩, ⟨x55, "8/b", some 45⟩], "for the remainder of the person's"⟩], true⟩,
    ⟨⟨x55, "8/c", some 63⟩, [⟨.duty, "commissioner", "establish standards allowing person to submit proof of completed treatment program", [], [], "", "", "", [], "The commissioner must establish standards allowing"⟩], true⟩,
    ⟨⟨x55, "8/d", some 64⟩, [⟨.permission, "commissioner", "may extend interlock device period pursuant to section 171.306, subdivision 5", [], [], "", "", "", [⟨x79, "5", some 45⟩], "Nothing in this section prohibits the commissioner"⟩], true⟩,
    ⟨⟨x55, "8/e", some 65⟩, [⟨.duty, "commissioner", "extend interlock period until participant demonstrates abstinence; give half credit", ["positive BAC 0.02 or higher registered or alcohol conviction/adjudication"], [], "", "", "", [⟨x55, "8/b", some 45⟩], "the commissioner must extend the time"⟩], true⟩,
    ⟨⟨x55, "8/f", some 68⟩, [], true⟩,
    ⟨⟨x55, "8/f/1", some 69⟩, [⟨.duty, "commissioner", "terminate interlock participant; require longer applicable period under (b) on reentry", ["participant commits act resulting in revocation"], [], "", "", "", [⟨x55, "3", some 5⟩, ⟨x55, "4", some 8⟩, ⟨x55, "5", some 14⟩, ⟨x55, "6", some 24⟩, ⟨x55, "8/b", some 45⟩], "the commissioner must terminate the person"⟩], true⟩,
    ⟨⟨x55, "8/f/2", some 70⟩, [⟨.duty, "commissioner", "terminate interlock participant; require longer full previously required period on reentry", ["participant commits act resulting in revocation"], [], "", "", "", [⟨x55, "3", some 5⟩, ⟨x55, "4", some 8⟩, ⟨x55, "5", some 14⟩, ⟨x55, "6", some 24⟩, ⟨x55, "8/b", some 45⟩, ⟨x79, "5", some 45⟩], "the full period under paragraph (b)"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 68, some 69, some 70]⟩

noncomputable def c_s171_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "commissioner", "conform action to court recommendation", ["action under clause 2 or 5", "made in connection with prosecution"], [], "", "", "", [⟨x56, "1/a/2", some 3⟩, ⟨x56, "1/a/5", some 6⟩], "must conform to the recommendation"⟩], true⟩,
    ⟨⟨x56, "1/a/1", some 2⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["committed offense requiring mandatory revocation upon conviction"], [], "", "", "", [⟨x38, "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/2", some 3⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["convicted of qualifying traffic violation", "caused death, injury, or serious property damage"], [], "", "", "", [⟨x38, "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/3", some 4⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["habitually reckless or negligent driver"], [], "", "", "", [⟨x38, "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/4", some 5⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["habitual violator of traffic laws"], [], "", "", "", [⟨x38, "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/5", some 6⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["incompetent to drive as determined in judicial proceeding"], [], "", "", "", [⟨x38, "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/6", some 7⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["permitted unlawful or fraudulent use of license"], [], "", "", "", [⟨x38, "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/7", some 8⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["committed out-of-state offense that grounds suspension in state"], [], "", "", "", [⟨x38, "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/8", some 9⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["violated s169.444 subd 2(a) within five years of prior conviction"], [], "", "", "", [⟨x38, "", none⟩, ⟨States.MN.Code.T169.«s169.444», "2/a", some 5⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/9", some 10⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["committed violation of section 171.22"], ["based solely on possessing fictitious or altered ID card"], "", "", "", [⟨x38, "", none⟩, ⟨x67, "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/10", some 11⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["failed to appear in court under s171.16 subd 3a"], [], "", "", "", [⟨x38, "", none⟩, ⟨x38, "3a", some 11⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/11", some 12⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["failed to report medical condition resulting in cancellation"], [], "", "", "", [⟨x38, "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/12", some 13⟩, [⟨.power, "commissioner", "suspend license of driver without preliminary hearing", ["committed offense under section 169A.33"], [], "", "", "", [⟨x38, "", none⟩, ⟨States.MN.Code.T169A.«s169A.33», "", none⟩], "may suspend the license of a driver"⟩], true⟩,
    ⟨⟨x56, "1/a/13", some 14⟩, [⟨.power, "commissioner", "suspend license until dishonored check paid in full", ["paid or attempted to pay fee by dishonored check"], [], "", "", "", [⟨x38, "", none⟩], "must be continued until the registrar"⟩], true⟩,
    ⟨⟨x56, "1/b", some 15⟩, [⟨.prohibition, "commissioner", "suspend driver's license", ["conditions met due to conviction under s171.24 subd 1 or 2"], [], "", "", "", [⟨x56, "1/a", some 1⟩, ⟨x69, "1", some 0⟩, ⟨x69, "2", some 4⟩], "is prohibited from suspending the driver's license"⟩], true⟩,
    ⟨⟨x56, "2", some 16⟩, [⟨.prohibition, "department", "suspend driver's license", [], ["14 days after mailing written notice of intent to suspend"], "", "", "", [], "may not suspend a driver's license until"⟩,
        ⟨.effect, "driver's license suspension", "take effect immediately", ["delay in suspension poses threat to public safety"], [], "", "", "", [], "shall take effect immediately upon a finding"⟩,
        ⟨.duty, "department", "immediately notify licensee of suspension by prepaid mail", [], [], "immediate suspension takes effect", "", "", [], "shall immediately notify the licensee of"⟩], true⟩,
    ⟨⟨x56, "3/a", some 18⟩, [⟨.right, "licensee", "request in writing a hearing", [], [], "", "", "", [], "may request, in writing, a hearing"⟩,
        ⟨.duty, "department", "afford opportunity for hearing", [], ["department and licensee agree to other county"], "within 20 days after receipt of request", "", "county where licensee resides", [], "shall afford the requesting licensee an opportunity"⟩], true⟩,
    ⟨⟨x56, "3/b", some 19⟩, [⟨.power, "commissioner", "administer oaths, issue subpoenas, and require reexamination", [], [], "", "", "for the hearing", [], "may administer oaths and issue subpoenas"⟩], true⟩,
    ⟨⟨x56, "3/c", some 20⟩, [⟨.duty, "department", "rescind suspension or extend suspension or revoke license", [], [], "following the hearing", "", "", [], "shall either rescind its order of suspension"⟩], true⟩,
    ⟨⟨x56, "3/d", some 21⟩, [⟨.prohibition, "department", "suspend license for more than one year", [], [], "", "", "", [], "shall not suspend a license for a period"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s171_181 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1/a", some 1⟩, [⟨.duty, "commissioner", "notify foreign state when license reinstated or new license issued", ["resident license revoked or suspended from foreign conviction"], [], "", "", "", [⟨x57, "1/b", some 2⟩], "shall notify that foreign state when"⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.definition, "foreign state", "state defined in s171.01 subd 47 excluding Minnesota", [], [], "", "", "", [⟨x0, "47", some 92⟩], "means a state as defined in section"⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s171_182 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "judgment", "final judgment for motor vehicle damages or settlement agreement", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩], "the term \"judgment\" means a judgment"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], false⟩,
    ⟨⟨x58, "3/a", some 3⟩, [⟨.duty, "commissioner", "suspend license or nonresident operating privilege of judgment debtor", ["3/a/1", "3/a/2"], [], "", "", "", [⟨x58, "3/a/1", some 4⟩, ⟨x58, "3/a/2", some 5⟩], "shall suspend the license or the"⟩], true⟩,
    ⟨⟨x58, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x58, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x58, "3/b", some 6⟩, [⟨.effect, "suspension under this section", "subject to notice requirements of section 171.18, subdivision 2", [], [], "", "", "", [⟨x56, "2", some 16⟩], "subject to the notice requirements of"⟩], true⟩,
    ⟨⟨x58, "4", some 7⟩, [⟨.duty, "commissioner", "keep suspended and refuse renewal or issuance of license | until: every judgment satisfied, expired, or provided extent", [], [], "", "", "", [], "license or nonresident's operating privilege shall"⟩], true⟩,
    ⟨⟨x58, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s171_183 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.effect, "judgment", "satisfied if credited $30,000 for one person's injury/death", [], [], "", "$30,000", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩], "$30,000 has been credited upon"⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.effect, "judgment", "satisfied if credited $60,000 for injury/death of two or more", [], [], "", "$60,000", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩], "sum of $60,000 has been credited"⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.effect, "judgment", "satisfied if credited $10,000 for property damage", [], [], "", "$10,000", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩], "$10,000 has been credited upon"⟩], true⟩,
    ⟨⟨x59, "2", some 4⟩, [⟨.effect, "settlement payments", "credited in reduction of amounts provided in this section", [], [], "", "", "", [⟨x59, "1", some 0⟩], "Payments made in settlement of claims"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171_184 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], false⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "commissioner", "suspend license or nonresident's operating privilege", ["debtor maintains security, has order/agreement, and no default"], [], "", "", "", [⟨States.MN.Code.T65B.«s65B.48», "", none⟩], "commissioner shall not suspend a license"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "commissioner", "suspend license or nonresident operating privilege until judgment satisfied", ["judgment debtor fails to pay installment"], [], "forthwith upon notice of default", "", "", [], "commissioner shall forthwith suspend the license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_186 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "commissioner", "suspend person's driver's license or operating privileges", [], [], "", "", "", [⟨States.MN.Code.T518A.«s518A.69», "", none⟩, ⟨States.MN.Code.T518A.«s518A.65», "", none⟩], "commissioner shall suspend a person's driver's"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "department", "immediately notify licensee in writing by mail", [], [], "upon suspending under this section", "", "", [], "department shall immediately notify the licensee"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "driver's license or operating privilege", "remains suspended until commissioner receives compliance notice", [], ["person obtained a limited license"], "", "", "", [⟨States.MN.Code.T518A.«s518A.69», "", none⟩], "license or operating privilege must remain"⟩], true⟩,
    ⟨⟨x61, "4/a", some 4⟩, [⟨.power, "commissioner", "issue limited license to person qualifying under 171.30", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x61, "3", some 2⟩], "commissioner may issue a limited license"⟩], true⟩,
    ⟨⟨x61, "4/b", some 5⟩, [⟨.effect, "limited license", "expires 90 days after issuance", [], [], "", "", "", [], "must expire 90 days after"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s171_187 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.duty, "commissioner", "suspend driver's license upon peace officer certification", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.344», "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "1/a/2", some 3⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩], "commissioner shall suspend the driver's license"⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.duty, "commissioner", "suspend driver's license upon formal charge", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩], "commissioner shall suspend the driver's license"⟩], true⟩,
    ⟨⟨x62, "2", some 3⟩, [], true⟩,
    ⟨⟨x62, "2/1", some 4⟩, [⟨.effect, "suspension", "continues until conviction, acquittal, or dismissal", [], [], "", "", "", [], "suspension under this section continues until"⟩], true⟩,
    ⟨⟨x62, "2/2", some 5⟩, [⟨.effect, "suspension", "continues until commissioner orders termination under subdivision 4", [], [], "", "", "", [⟨x62, "4", some 12⟩], "commissioner, acting under subdivision 4"⟩], true⟩,
    ⟨⟨x62, "3", some 6⟩, [⟨.duty, "commissioner", "credit accrued suspension time toward revocation period", ["convicted of underlying offense after suspension"], [], "", "", "", [⟨x62, "1", some 0⟩, ⟨x55, "6", some 24⟩, ⟨x62, "3/1", some 7⟩, ⟨x62, "3/2", some 8⟩, ⟨x62, "3/3", some 9⟩, ⟨x62, "3/4", some 10⟩, ⟨x62, "3/5", some 11⟩], "commissioner shall credit the time accrued"⟩], true⟩,
    ⟨⟨x62, "3/1", some 7⟩, [], true⟩,
    ⟨⟨x62, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x62, "3/3", some 9⟩, [], true⟩,
    ⟨⟨x62, "3/4", some 10⟩, [], true⟩,
    ⟨⟨x62, "3/5", some 11⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 13⟩, [⟨.right, "person", "request in writing a review of suspension", [], [], "", "", "", [], "person may request in writing a"⟩], true⟩,
    ⟨⟨x62, "4/b", some 14⟩, [⟨.right, "person", "request review if suspended 3 months without charge", ["suspended at least three months"], [], "", "", "", [], "person may request a review of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s171_188 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "operating privileges for off-road vehicles and motorboats", "subject to driver's license revocation and cancellation provisions", [], [], "", "", "", [], "also apply to the operating privileges"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "commissioner", "notify convicted person of prohibition on vehicle operation", [], [], "upon conviction", "", "", [], "commissioner must notify a person that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_19 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "person whose license was withdrawn or extension issued", "file petition for hearing in district court", [], ["revoked under 169A.52, 171.177, or 171.186"], "", "", "", [⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨x54, "", none⟩, ⟨x61, "", none⟩], "may file a petition for a hearing"⟩,
        ⟨.duty, "district court", "set matter for hearing, examine facts, and render judgment", [], [], "upon 15 days' written notice", "", "", [], "it shall be its duty, to set"⟩,
        ⟨.procedure, "petitioner", "file petition within 180 days or before expiration, whichever first", [], [], "", "", "", [], "must either be filed within 180 days"⟩,
        ⟨.procedure, "court", "hear petition without a jury", [], [], "", "", "", [], "heard by the court without a jury"⟩,
        ⟨.permission, "commissioner", "appear and present evidence by affidavit", [], [], "", "", "", [], "commissioner may appear in person"⟩,
        ⟨.permission, "petitioner", "present evidence by affidavit", [], [], "", "", "", [], "petitioner may present evidence by affidavit"⟩,
        ⟨.duty, "petitioner", "be present in person for cross-examination", ["petitioner presents evidence by affidavit"], [], "", "", "", [], "petitioner must be present in person"⟩,
        ⟨.prohibition, "petitioner", "make further petition to obtain license", ["department is sustained in proceedings"], [], "until one year after hearing date", "", "", [], "shall have no further right to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.prohibition, "person with suspended, revoked, or canceled license", "operate motor vehicle under foreign license or otherwise", [], [], "during suspension or before reinstatement", "", "in this state", [], "shall not operate a motor vehicle in"⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.prohibition, "disqualified or denied commercial driver", "operate commercial motor vehicle under foreign license or otherwise", [], [], "during disqualification until reinstatement", "", "in this state", [], "shall not operate a commercial motor vehicle"⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.power, "commissioner", "require licensee complete approved driver improvement clinic course", ["clinic is within 35 miles of residence"], [], "", "", "", [], "commissioner may require, before reissuing a license"⟩,
        ⟨.prohibition, "commissioner", "require licensee complete course", [], ["clinic is within 35 miles of residence"], "", "", "", [], "commissioner may not require the licensee"⟩,
        ⟨.definition, "an approved driver improvement clinic", "clinic conforming to commissioner standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x65, "4/a/1", some 7⟩, [⟨.effect, "specified individual", "pay single $20 reinstatement fee before license is reinstated", [], [], "", "$20", "", [⟨x38, "2", some 1⟩, ⟨x52, "", none⟩, ⟨x56, "", none⟩, ⟨x58, "", none⟩, ⟨x42, "", none⟩], "single $20 reinstatement fee is imposed"⟩], true⟩,
    ⟨⟨x65, "4/a/2", some 8⟩, [⟨.effect, "individual suspended under section 171.186", "pay single $20 reinstatement fee before license is reinstated", [], ["exempt from such fee"], "", "$20", "", [⟨x61, "", none⟩], "single $20 reinstatement fee is imposed"⟩], true⟩,
    ⟨⟨x65, "4/a/3", some 9⟩, [⟨.effect, "individual suspended under sections 169.791 to 169.798", "pay single $20 reinstatement fee before license is reinstated", [], [], "", "$20", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169.«s169.798», "", none⟩], "single $20 reinstatement fee is imposed"⟩], true⟩,
    ⟨⟨x65, "4/b", some 10⟩, [⟨.duty, "individual subject to multiple suspensions", "pay single reinstatement fee and single filing fee", [], [], "", "", "", [], "must pay a single reinstatement fee"⟩,
        ⟨.duty, "individual with suspended and revoked license", "pay reinstatement fee under section 171.29", [], [], "", "", "", [⟨x75, "", none⟩], "must pay a reinstatement fee as provided"⟩], true⟩,
    ⟨⟨x65, "4/c", some 11⟩, [⟨.effect, "driver's license agent", "impose filing fee under section 171.061 subdivision 4", [], [], "", "", "", [⟨x14, "4", some 8⟩], "filing fee is imposed in the amount"⟩,
        ⟨.duty, "driver's license agent", "deposit reinstatement fee and filing fee in approved state depository", [], [], "", "", "", [⟨x14, "4", some 8⟩], "must be deposited in an approved state"⟩], true⟩,
    ⟨⟨x65, "4/d", some 12⟩, [⟨.duty, "commissioner", "deposit specified reinstatement fees in general fund", [], [], "", "", "", [⟨x56, "1/a/10", some 11⟩], "must be deposited in the general fund"⟩], true⟩,
    ⟨⟨x65, "4/e", some 13⟩, [⟨.power, "commissioner", "rescind suspension without fee for good cause", [], [], "", "", "", [], "suspension may be rescinded without fee"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s171_21 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "certified copies of department files or records", "received in evidence with same effect as originals", [], [], "", "", "in any court in this state", [], "shall be received in evidence in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_22 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.prohibition, "person", "not possess, display, or permit display of fictitious or altered license", [], [], "", "", "", [], "to display, cause or permit"⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.prohibition, "person", "not lend license or ID card or permit its use", [], [], "", "", "", [], "to lend the person's driver's license"⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.prohibition, "person", "not display or represent another person's license or ID card", [], [], "", "", "", [], "to display or represent as one's"⟩], true⟩,
    ⟨⟨x67, "1/4", some 4⟩, [⟨.prohibition, "person", "not use fictitious name or date of birth or commit fraud", [], [], "", "", "", [], "to use a fictitious name or"⟩], true⟩,
    ⟨⟨x67, "1/5", some 5⟩, [⟨.prohibition, "person", "not alter any driver's license or Minnesota ID card", [], [], "", "", "", [], "to alter any driver's license or"⟩], true⟩,
    ⟨⟨x67, "1/6", some 6⟩, [⟨.prohibition, "person", "not take driver examination for another or permit another to take", [], [], "", "", "", [], "to take any part of the"⟩], true⟩,
    ⟨⟨x67, "1/7", some 7⟩, [⟨.prohibition, "person", "not make counterfeit driver's license or Minnesota ID card", [], [], "", "", "", [], "to make a counterfeit driver's license"⟩], true⟩,
    ⟨⟨x67, "1/8", some 8⟩, [⟨.prohibition, "person", "not use another's name and date of birth to officer", [], [], "", "", "", [], "to use the name and date"⟩], true⟩,
    ⟨⟨x67, "1/9", some 9⟩, [⟨.prohibition, "person", "not display canceled, revoked, or suspended driver's license as valid", [], [], "", "", "", [], "to display as a valid driver's"⟩], true⟩,
    ⟨⟨x67, "1/10", some 10⟩, [⟨.prohibition, "person", "not submit false certification to issue homeschool instruction permit", [], [], "", "", "", [⟨x10, "2/a/1/ii/C", some 14⟩], "to submit a false affidavit or"⟩], true⟩,
    ⟨⟨x67, "2", some 11⟩, [⟨.penalty, "person who violates 1/7 or 1/8", "guilty of gross misdemeanor, or other violation guilty of misdemeanor", [], [], "", "", "", [⟨x67, "1/7", some 7⟩, ⟨x67, "1/8", some 8⟩, ⟨x67, "1", some 0⟩], "Any person who violates subdivision 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s171_23 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "not rent or lease motor vehicle to unlicensed driver", [], ["licensed hereunder", "nonresident licensed by home jurisdiction", "nonresident whose home requires no license"], "", "", "", [], "No person shall rent or lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_24 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["license suspended", "notice given or reasonably known", "operates motor vehicle requiring license"], ["provided in subdivision 5"], "", "", "", [⟨x69, "5", some 18⟩], "Except as otherwise provided in subdivision"⟩], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 5⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["license revoked", "notice given or reasonably known", "operates motor vehicle requiring license"], [], "", "", "", [], "A person is guilty of a"⟩], true⟩,
    ⟨⟨x69, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x69, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x69, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x69, "2/b", some 9⟩, [⟨.penalty, "person", "guilty of a gross misdemeanor", ["violates paragraph (a)", "prohibited from operating unless participating in interlock program"], [], "", "", "", [⟨x69, "2/a", some 5⟩], "A person who violates paragraph (a)"⟩], true⟩,
    ⟨⟨x69, "3", some 10⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["license canceled", "notice given or reasonably known", "operates motor vehicle requiring license"], [], "", "", "", [], "A person is guilty of a misdemeanor if:"⟩], true⟩,
    ⟨⟨x69, "3/1", some 11⟩, [], true⟩,
    ⟨⟨x69, "3/2", some 12⟩, [], true⟩,
    ⟨⟨x69, "3/3", some 13⟩, [], true⟩,
    ⟨⟨x69, "4", some 14⟩, [⟨.penalty, "person", "guilty of a misdemeanor", ["disqualified from commercial driving", "notice given or reasonably known", "operates commercial motor vehicle"], [], "", "", "", [], "A person is guilty of a misdemeanor if the person:"⟩], true⟩,
    ⟨⟨x69, "4/1", some 15⟩, [], true⟩,
    ⟨⟨x69, "4/2", some 16⟩, [], true⟩,
    ⟨⟨x69, "4/3", some 17⟩, [], true⟩,
    ⟨⟨x69, "5", some 18⟩, [⟨.penalty, "person", "guilty of a gross misdemeanor", ["license canceled or denied under referenced clause", "notice given or reasonably known", "operates motor vehicle requiring license"], [], "", "", "", [⟨x6, "1/10", some 13⟩], "A person is guilty of a gross misdemeanor if:"⟩], true⟩,
    ⟨⟨x69, "5/1", some 19⟩, [], true⟩,
    ⟨⟨x69, "5/2", some 20⟩, [], true⟩,
    ⟨⟨x69, "5/3", some 21⟩, [], true⟩,
    ⟨⟨x69, "6", some 22⟩, [⟨.duty, "prosecuting attorney", "prosecute gross misdemeanor violations of this section", [], [], "", "", "", [], "The attorney in the jurisdiction in"⟩], true⟩,
    ⟨⟨x69, "7/a", some 24⟩, [⟨.effect, "notice", "sufficient if personally served, mailed, or conditionally predetermined", [], [], "", "", "", [], "Notice of revocation, suspension, cancellation,"⟩], true⟩,
    ⟨⟨x69, "7/b", some 25⟩, [⟨.effect, "person", "failure to file address change is not a defense", [], [], "", "", "", [⟨x29, "", none⟩], "It is not a defense that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s171_2405 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1/a", some 1⟩, [⟨.power, "city or county", "establish license reinstatement diversion program", [], [], "", "", "", [⟨x69, "", none⟩], "may establish a license reinstatement diversion"⟩,
        ⟨.effect, "individual charged under section 171.24(2)", "eligible for diversion only if revocation met specified conditions", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨x47, "", none⟩, ⟨x54, "", none⟩, ⟨x69, "", none⟩], "eligible for diversion only if the"⟩,
        ⟨.effect, "CDL holder or commercial motor vehicle offender", "not eligible to participate in diversion program", [], [], "", "", "", [], "not eligible to participate in the"⟩,
        ⟨.prohibition, "commissioner", "issue driver's license during underlying suspension or revocation period", [], [], "", "", "", [⟨x69, "", none⟩], "Nothing in this section authorizes the"⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.power, "city or county", "contract with third party to administer diversion program", [], [], "", "", "", [], "may contract with a third party"⟩,
        ⟨.power, "participating city or county", "request audit of administrator at own expense", [], [], "", "", "", [], "may request an audit of the"⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.definition, "administrator", "city, county, or administrator of the program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a", some 5⟩, [⟨.power, "prosecutor", "determine whether to accept individual for diversion", [], [], "", "", "", [], "may determine whether to accept an"⟩], true⟩,
    ⟨⟨x70, "2/a/1", some 6⟩, [⟨.duty, "prosecutor", "consider driving and criminal record or prior diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/2", some 7⟩, [⟨.duty, "prosecutor", "consider strength of evidence against individual and mitigating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/a/3", some 8⟩, [⟨.duty, "prosecutor", "consider apparent ability and willingness to participate and comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 9⟩, [⟨.power, "city or county attorney", "request individual review for diversion without formal program", [], [], "", "", "", [⟨x70, "1", some 0⟩, ⟨x70, "4", some 19⟩], "may request that an individual be"⟩], true⟩,
    ⟨⟨x70, "2/c", some 10⟩, [⟨.power, "judge", "submit request for individual to apply for diversion", [], [], "", "", "", [⟨x70, "1", some 0⟩, ⟨x70, "4", some 19⟩], "judge may submit a request for"⟩], true⟩,
    ⟨⟨x70, "3/a", some 12⟩, [], true⟩,
    ⟨⟨x70, "3/a/1", some 13⟩, [⟨.power, "commissioner", "issue diversion driver's license upon payment of reinstatement fee", ["participant's driver's license has been suspended"], [], "", "", "", [⟨x65, "", none⟩], "may issue a diversion driver's license"⟩], true⟩,
    ⟨⟨x70, "3/a/2", some 14⟩, [⟨.power, "commissioner", "issue diversion driver's license upon payment of reinstatement fee", ["participant's driver's license was revoked under specified sections"], [], "", "", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩, ⟨x47, "", none⟩, ⟨x75, "", none⟩], "commissioner may issue a diversion driver's"⟩], true⟩,
    ⟨⟨x70, "3/a/3", some 15⟩, [⟨.power, "commissioner", "issue diversion driver's license upon payment of fee and surcharge", ["driver's license was revoked under specified sections"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨x54, "", none⟩, ⟨x75, "", none⟩], "commissioner may issue a diversion driver's"⟩], true⟩,
    ⟨⟨x70, "3/b", some 16⟩, [⟨.power, "commissioner", "impose restrictions on diversion driver's license", [], [], "", "", "", [], "commissioner may impose restrictions on a"⟩,
        ⟨.duty, "participant", "follow requirements of section, DVS, and court restrictions", [], [], "", "", "", [], "participant must follow all requirements of"⟩], true⟩,
    ⟨⟨x70, "3/c", some 17⟩, [⟨.procedure, "administrator", "apply payments first to reinstatement fee then to surcharge", [], [], "", "", "", [⟨x75, "", none⟩], "must be applied first toward payment"⟩,
        ⟨.procedure, "administrator", "credit reinstatement fee and surcharge payments under section 171.29", [], [], "", "", "", [⟨x75, "", none⟩], "Each payment that is applied toward"⟩,
        ⟨.duty, "participant", "pay program participation fee after fee and surcharge satisfied", [], [], "", "", "", [], "participant must pay the program participation"⟩], true⟩,
    ⟨⟨x70, "3/d", some 18⟩, [⟨.prohibition, "commissioner", "revoke or suspend diversion license for convictions due to subdivision 4 payments", [], [], "", "", "", [⟨x70, "4", some 19⟩], "must not be revoked or suspended"⟩], true⟩,
    ⟨⟨x70, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x70, "4/a/1", some 21⟩, [⟨.duty, "individual", "attend and complete educational classes on licensure at own expense", [], [], "", "", "", [], "successfully attend and complete, at the"⟩], true⟩,
    ⟨⟨x70, "4/a/2", some 22⟩, [⟨.duty, "individual", "pay administrator all required fees, fines, and charges", [], [], "", "", "", [], "pay to the administrator, under a"⟩], true⟩,
    ⟨⟨x70, "4/a/3", some 23⟩, [⟨.duty, "individual", "comply with all traffic laws", [], [], "", "", "", [], "comply with all traffic laws; and"⟩], true⟩,
    ⟨⟨x70, "4/a/4", some 24⟩, [⟨.duty, "individual", "demonstrate compliance with motor vehicle insurance requirements", [], [], "", "", "", [], "demonstrate compliance with motor vehicle insurance"⟩], true⟩,
    ⟨⟨x70, "4/b", some 25⟩, [⟨.right, "individual", "receive 60 percent discount on diversion program fee", ["underlying citations cost less than $250"], [], "", "60%", "", [], "shall receive a 60 percent discount"⟩,
        ⟨.right, "individual", "receive 40 percent discount on diversion program fee", ["underlying citations cost $250 to $500"], [], "", "40%", "", [], "shall receive a 40 percent discount"⟩], true⟩,
    ⟨⟨x70, "5/a", some 27⟩, [], true⟩,
    ⟨⟨x70, "5/a/1", some 28⟩, [⟨.effect, "individual", "participation in diversion program must be terminated", ["found guilty of moving traffic violation"], [], "", "", "", [], "participation in the diversion program must"⟩], true⟩,
    ⟨⟨x70, "5/a/2", some 29⟩, [⟨.effect, "individual", "participation in diversion program must be terminated", ["fails to provide proof of vehicle insurance"], [], "", "", "", [], "individual fails to provide proof of"⟩], true⟩,
    ⟨⟨x70, "5/a/3", some 30⟩, [⟨.effect, "individual", "participation in diversion program must be terminated", ["administrator informs commissioner individual no longer satisfies conditions"], [], "", "", "", [], "administrator of the diversion program informs"⟩], true⟩,
    ⟨⟨x70, "5/b", some 31⟩, [⟨.duty, "commissioner", "cancel diversion driver's license upon notice of noncompliance", [], [], "", "", "", [], "commissioner must cancel an individual's diversion"⟩], true⟩,
    ⟨⟨x70, "5/c", some 32⟩, [⟨.power, "prosecutor", "reinstate original charge under section 171.24", ["participation terminates under paragraph (a)(1) or (2)"], [], "", "", "", [⟨x70, "5/a/1", some 28⟩, ⟨x70, "5/a/2", some 29⟩, ⟨x69, "", none⟩], "original charge against the individual of"⟩], true⟩,
    ⟨⟨x70, "5/d", some 33⟩, [⟨.duty, "administrator", "inform court, prosecutor, and commissioner of satisfactory completion", ["individual satisfies all diversion program requirements"], [], "", "", "", [⟨x70, "4", some 19⟩], "administrator must inform the court, the"⟩], true⟩,
    ⟨⟨x70, "5/e", some 34⟩, [⟨.duty, "commissioner", "reinstate driver's license upon notice of completion", [], [], "", "", "", [⟨x70, "5/d", some 33⟩], "commissioner must reinstate the individual's driver's"⟩], true⟩,
    ⟨⟨x70, "5/f", some 35⟩, [⟨.duty, "court or prosecutor", "dismiss charge or decline to prosecute upon notice of completion", [], [], "", "", "", [⟨x70, "5/d", some 33⟩], "court must dismiss the charge or"⟩], true⟩,
    ⟨⟨x70, "6/a", some 37⟩, [⟨.duty, "third-party administrator", "hold remaining participant fees for 12 months after termination", ["terminated under subdivision 5(a)(1) or (2)"], [], "", "", "", [⟨x70, "5/a/1", some 28⟩, ⟨x70, "5/a/2", some 29⟩], "third-party administrator shall hold remaining participant"⟩], true⟩,
    ⟨⟨x70, "6/b", some 38⟩, [⟨.right, "participant", "use held funds to pay fees to re-enter program", ["meets DVS requirements to re-enter"], [], "", "", "", [], "may use held funds to pay"⟩], true⟩,
    ⟨⟨x70, "6/c", some 39⟩, [⟨.power, "administrator", "retain held funds for work performed after 12 months", [], [], "after 12 months", "", "", [], "administrator shall retain the funds for"⟩], true⟩,
    ⟨⟨x70, "7/a", some 41⟩, [⟨.duty, "administrator", "report on program results to participating entities, commissioner, and legislature", [], [], "by February 1 of each even-numbered year", "", "", [⟨x70, "7/a/1", some 42⟩, ⟨x70, "7/a/2", some 43⟩, ⟨x70, "7/a/3", some 44⟩, ⟨x70, "7/a/4", some 45⟩, ⟨x70, "7/a/5", some 46⟩, ⟨x70, "7/a/6", some 47⟩, ⟨x70, "7/a/7", some 48⟩, ⟨x70, "7/a/8", some 49⟩, ⟨x70, "7/a/9", some 50⟩, ⟨x70, "7/a/10", some 51⟩, ⟨x70, "7/a/11", some 52⟩], "administrator must report on each city"⟩], true⟩,
    ⟨⟨x70, "7/a/1", some 42⟩, [], true⟩,
    ⟨⟨x70, "7/a/2", some 43⟩, [], true⟩,
    ⟨⟨x70, "7/a/3", some 44⟩, [], true⟩,
    ⟨⟨x70, "7/a/4", some 45⟩, [], true⟩,
    ⟨⟨x70, "7/a/5", some 46⟩, [], true⟩,
    ⟨⟨x70, "7/a/6", some 47⟩, [], true⟩,
    ⟨⟨x70, "7/a/7", some 48⟩, [], true⟩,
    ⟨⟨x70, "7/a/8", some 49⟩, [], true⟩,
    ⟨⟨x70, "7/a/9", some 50⟩, [], true⟩,
    ⟨⟨x70, "7/a/10", some 51⟩, [], true⟩,
    ⟨⟨x70, "7/a/11", some 52⟩, [], true⟩,
    ⟨⟨x70, "7/b", some 53⟩, [⟨.duty, "administrator", "include in report city and county recommendations and legislative changes", [], [], "", "", "", [⟨x70, "7/a", some 41⟩], "report must include all recommendations made"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s171_241 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "person willfully violating this chapter", "guilty of a misdemeanor", [], ["violation is felony or gross misdemeanor", "violation declared by chapter as misdemeanor"], "", "", "", [], "It is a misdemeanor for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "commissioner", "administer and execute this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner's authorized agents", "perform duties or exercise powers conferred on commissioner", [], [], "", "", "", [], "may be done and performed or exercised"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_26 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "state", "deposit all money received into driver and vehicle services operating account", [], ["otherwise specified"], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "all money received under this chapter"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_27 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.effect, "driver's license", "expires on driver's birthday in fourth year following issuance", [], ["otherwise provided in this section"], "", "", "", [], "expiration date for each driver's license"⟩,
        ⟨.definition, "birthday of the driver", "birthday indicated on the driver's license application", [], [], "", "", "", [], "birthday of the driver shall be"⟩,
        ⟨.permission, "licensee", "renew license on, before, or within one year after expiration", [], [], "", "", "", [], "license may be renewed on or before"⟩,
        ⟨.duty, "commissioner", "extend or renew driving privileges on or before expiration date", [], ["commissioner believes licensee no longer qualified"], "", "", "", [], "Driving privileges shall be extended or renewed"⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.effect, "under-21 license", "expires on 21st birthday of licensee", [], [], "", "", "", [], "expiration date for each under-21 license"⟩,
        ⟨.duty, "commissioner", "issue driver's license upon licensee turning 21 and meeting requirements", [], ["commissioner determines licensee no longer qualified"], "", "", "", [], "driver's license shall be issued unless"⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.effect, "provisional license", "expires two years after date of application", [], [], "", "", "", [], "expiration date for each provisional license"⟩], true⟩,
    ⟨⟨x74, "1/d", some 4⟩, [⟨.effect, "license issued to person with temporary lawful status", "expires on last day of legal stay or one year after issuance", [], [], "", "", "", [], "expiration date for a license issued"⟩], true⟩,
    ⟨⟨x74, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x74, "2/a/1", some 7⟩, [⟨.definition, "eligible individual", "person serving outside Minnesota in active military service", [], [], "", "", "", [⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "serving outside Minnesota in active military service"⟩], true⟩,
    ⟨⟨x74, "2/a/2", some 8⟩, [⟨.definition, "eligible individual", "person serving outside Minnesota as Peace Corps volunteer", [], [], "", "", "", [], "serving outside Minnesota as a volunteer"⟩], true⟩,
    ⟨⟨x74, "2/a/3", some 9⟩, [⟨.definition, "eligible individual", "federal employee assigned to foreign service outside United States", [], [], "", "", "", [], "employee of a federal department or agency"⟩], true⟩,
    ⟨⟨x74, "2/a/4", some 10⟩, [⟨.definition, "eligible individual", "person residing outside Minnesota as spouse, domestic partner, or dependent", [], [], "", "", "", [⟨x74, "2/a/1", some 7⟩, ⟨x74, "2/a/2", some 8⟩, ⟨x74, "2/a/3", some 9⟩], "residing outside of Minnesota because the person"⟩], true⟩,
    ⟨⟨x74, "2/b", some 11⟩, [⟨.effect, "eligible individual's license", "continues in effect without renewal until specified statutory end date", [], [], "", "", "", [], "continues in full force and effect without"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s171_29 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1/a", some 1⟩, [⟨.prohibition, "commissioner of public safety", "not issue another driver's license", [], ["passed examination required by commissioner", "applicant for early reinstatement"], "", "", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩, ⟨x47, "", none⟩, ⟨x49, "", none⟩, ⟨States.MN.Code.T169.«s169.792», "", none⟩], "No person whose driver's license has"⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.exemption, "person with revoked license", "examination requirement under paragraph (a) does not apply", ["revoked because of impaired driving offense"], [], "", "", "", [⟨x75, "1/a", some 1⟩], "does not apply to a person"⟩], true⟩,
    ⟨⟨x75, "2/a", some 4⟩, [⟨.duty, "individual eligible for reinstatement", "pay a single $30 fee before license reinstatement", [], ["revoked under both this paragraph and (b)"], "", "$30", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169.«s169.792», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩, ⟨x47, "", none⟩, ⟨x49, "", none⟩, ⟨x75, "2/b", some 5⟩], "must pay a single $30 fee"⟩], true⟩,
    ⟨⟨x75, "2/b", some 5⟩, [⟨.duty, "person whose license was revoked", "pay $250 fee plus $430 surcharge before reinstatement", [], ["as provided in paragraph (f)"], "", "$680", "", [⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨x54, "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "", none⟩, ⟨States.MN.Code.T609.«s609.2113», "", none⟩, ⟨States.MN.Code.T609.«s609.2114», "", none⟩, ⟨x75, "2/f", some 18⟩], "must pay a $250 fee plus"⟩], true⟩,
    ⟨⟨x75, "2/b/1", some 6⟩, [⟨.effect, "fee revenue", "credit 20 percent to driver and vehicle services account", [], [], "", "20%", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "20 percent to the driver and"⟩], true⟩,
    ⟨⟨x75, "2/b/2", some 7⟩, [⟨.effect, "fee revenue", "credit 67 percent to general fund", [], [], "", "67%", "", [], "67 percent to the general fund"⟩], true⟩,
    ⟨⟨x75, "2/b/3", some 8⟩, [⟨.establishment, "Bureau of Criminal Apprehension account", "separate account established", [], [], "", "8%", "", [], "separate account to be known as"⟩,
        ⟨.appropriation, "commissioner of public safety", "appropriated 80% for labs and 20% for 299C.065", [], [], "", "8%", "", [⟨States.MN.Code.T299C.«s299C.065», "", none⟩], "annually appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x75, "2/b/4", some 9⟩, [⟨.establishment, "vehicle forfeiture account", "created in special revenue fund", [], [], "", "5%", "", [], "vehicle forfeiture account, which is created"⟩,
        ⟨.appropriation, "commissioner of public safety", "annually appropriated for costs of handling vehicle forfeitures", [], [], "", "5%", "", [], "annually appropriated to the commissioner for"⟩], true⟩,
    ⟨⟨x75, "2/c", some 10⟩, [⟨.establishment, "traumatic brain injury and spinal cord injury account", "separate account credited $50 from surcharge", [], [], "", "$50", "", [⟨x75, "2/f", some 18⟩], "credited to a separate account to"⟩,
        ⟨.appropriation, "commissioner of health", "annually appropriated for contracts (83%) and registry (17%)", [], [], "", "$50", "", [⟨States.MN.Code.T144.«s144.662», "", none⟩], "annually appropriated to the commissioner of"⟩,
        ⟨.definition, "qualified community-based organization", "private nonprofit of TBI consumers and families meeting purposes", [], [], "", "", "", [⟨x75, "2/c/1", some 11⟩, ⟨x75, "2/c/2", some 12⟩, ⟨x75, "2/c/3", some 13⟩, ⟨x75, "2/c/4", some 14⟩, ⟨x75, "2/c/5", some 15⟩], "qualified community-based organization\" is a private"⟩,
        ⟨.prohibition, "state", "disclose patient identifying information without informed voluntary written consent", [], [], "", "", "", [], "identifiable medical data must not be"⟩], true⟩,
    ⟨⟨x75, "2/c/1", some 11⟩, [], true⟩,
    ⟨⟨x75, "2/c/2", some 12⟩, [], true⟩,
    ⟨⟨x75, "2/c/3", some 13⟩, [], true⟩,
    ⟨⟨x75, "2/c/4", some 14⟩, [], true⟩,
    ⟨⟨x75, "2/c/5", some 15⟩, [], true⟩,
    ⟨⟨x75, "2/d", some 16⟩, [⟨.establishment, "remote electronic alcohol-monitoring program account", "separate account credited remainder of surcharge", [], [], "", "", "", [], "credited to a separate account to"⟩,
        ⟨.duty, "commissioner of public safety", "transfer account balance monthly to commissioner of management and budget", [], [], "monthly basis", "", "", [], "commissioner shall transfer the balance of"⟩], true⟩,
    ⟨⟨x75, "2/e", some 17⟩, [⟨.effect, "fee payer", "filing fee imposed under section 171.061 subdivision 4", [], [], "", "", "", [⟨x14, "", none⟩], "a filing fee is imposed in"⟩,
        ⟨.duty, "driver's license agent", "deposit fees, surcharge, and filing fee into approved depository", [], [], "", "", "", [⟨x14, "", none⟩], "must be deposited in an approved"⟩], true⟩,
    ⟨⟨x75, "2/f", some 18⟩, [⟨.permission, "person whose license was revoked", "pay 50% plus $25 surcharge and 50% fee", ["meeting all other reinstatement requirements"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨x54, "", none⟩, ⟨x75, "2/b", some 5⟩], "may choose to pay 50 percent"⟩,
        ⟨.effect, "driver's license", "expires after two years", ["person chose installment payment"], [], "", "", "", [], "driver's license must expire after two"⟩,
        ⟨.duty, "person paying installments", "pay additional 50% less $25 to extend license", ["otherwise still eligible for license"], [], "", "", "", [], "must pay an additional 50 percent"⟩,
        ⟨.permission, "person completing final installment", "renew license on standard schedule", [], [], "", "", "", [⟨x74, "", none⟩], "license may be renewed on a"⟩,
        ⟨.power, "driver's license agent", "may impose filing fee for each installment payment", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "filing fee may be imposed for"⟩], true⟩,
    ⟨⟨x75, "2/g", some 19⟩, [⟨.duty, "person making installments", "pay outstanding balance before subsequent reinstatement", ["license expires, is canceled, revoked, or suspended"], [], "", "", "", [⟨x75, "2/f", some 18⟩], "must pay the outstanding balance due"⟩,
        ⟨.permission, "person paying outstanding balance", "pay new surcharge and fee in installment payments", [], [], "", "", "", [⟨x75, "2/b", some 5⟩, ⟨x75, "2/f", some 18⟩], "may pay any new surcharge and"⟩], true⟩,
    ⟨⟨x75, "3", some 20⟩, [⟨.prohibition, "person whose license was revoked under specified sections", "be issued another license at end of revocation period", [], ["complied with applicable registration plate impoundment provisions"], "", "", "", [⟨States.MN.Code.T168.«s168.041», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨States.MN.Code.T169A.«s169A.60», "", none⟩, ⟨x54, "", none⟩], "may not be issued another license"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s171_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1/a", some 1⟩, [⟨.power, "commissioner", "issue a limited license to driver", [], [], "", "", "", [⟨x76, "1/b", some 18⟩, ⟨x56, "", none⟩, ⟨x50, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩, ⟨States.MN.Code.T169.«s169.792», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨x47, "", none⟩, ⟨x49, "", none⟩, ⟨States.MN.Code.T169A.«s169A.54», "", none⟩, ⟨x54, "", none⟩], "commissioner may issue a limited license"⟩], true⟩,
    ⟨⟨x76, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x76, "1/a/2/i", some 4⟩, [], true⟩,
    ⟨⟨x76, "1/a/2/ii", some 5⟩, [], true⟩,
    ⟨⟨x76, "1/a/2/iii", some 6⟩, [], true⟩,
    ⟨⟨x76, "1/a/2/iii/A", some 7⟩, [], true⟩,
    ⟨⟨x76, "1/a/2/iii/B", some 8⟩, [], true⟩,
    ⟨⟨x76, "1/a/2/iv", some 9⟩, [], true⟩,
    ⟨⟨x76, "1/a/2/v", some 10⟩, [], true⟩,
    ⟨⟨x76, "1/a/3", some 11⟩, [], true⟩,
    ⟨⟨x76, "1/a/3/i", some 12⟩, [], true⟩,
    ⟨⟨x76, "1/a/3/ii", some 13⟩, [], true⟩,
    ⟨⟨x76, "1/a/3/iii", some 14⟩, [], true⟩,
    ⟨⟨x76, "1/a/4", some 15⟩, [], true⟩,
    ⟨⟨x76, "1/a/4/i", some 16⟩, [], true⟩,
    ⟨⟨x76, "1/a/4/ii", some 17⟩, [], true⟩,
    ⟨⟨x76, "1/b", some 18⟩, [], true⟩,
    ⟨⟨x76, "1/b/1", some 19⟩, [], true⟩,
    ⟨⟨x76, "1/b/2", some 20⟩, [], true⟩,
    ⟨⟨x76, "1/b/3", some 21⟩, [], true⟩,
    ⟨⟨x76, "1/c", some 22⟩, [⟨.power, "commissioner", "impose conditions and limitations on limited license", [], [], "", "", "", [], "commissioner in issuing a limited license may"⟩], true⟩,
    ⟨⟨x76, "1/d", some 23⟩, [], true⟩,
    ⟨⟨x76, "1/d/1", some 24⟩, [⟨.definition, "homemaker", "person primarily performing household domestic tasks", [], [], "", "", "", [], "\"homemaker\" refers to the person primarily"⟩], true⟩,
    ⟨⟨x76, "1/d/2", some 25⟩, [⟨.definition, "twice the legal limit", "alcohol concentration twice limit in 169A.20(1)(5)", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "1/5", some 5⟩], "\"twice the legal limit\" means an"⟩], true⟩,
    ⟨⟨x76, "1/e", some 26⟩, [⟨.duty, "commissioner", "clearly indicate limitations imposed on limited license", [], [], "", "", "", [], "shall clearly indicate the limitations imposed"⟩,
        ⟨.duty, "driver", "have limited license in possession when driving", [], [], "operating as a driver", "", "", [], "driver operating under the limited license shall"⟩], true⟩,
    ⟨⟨x76, "1/f", some 27⟩, [⟨.duty, "commissioner", "consider driving record, convictions, and annual miles", [], [], "", "", "", [], "commissioner shall consider the number and the"⟩], true⟩,
    ⟨⟨x76, "1/g", some 28⟩, [⟨.power, "commissioner", "issue limited license only after proof of insurance", ["license revoked under 169.792 or 169.797"], [], "", "", "", [⟨States.MN.Code.T169.«s169.792», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩], "commissioner may only issue a limited license"⟩], true⟩,
    ⟨⟨x76, "1/h", some 29⟩, [⟨.effect, "limited license", "expires 90 days after issuance", ["issued under 171.186 subdivision 4"], [], "", "", "", [⟨x61, "4", some 3⟩], "must expire 90 days after the"⟩,
        ⟨.prohibition, "commissioner", "issue limited license if previously issued under 171.186(4)", [], [], "", "", "", [⟨x61, "4", some 3⟩], "commissioner must not issue a limited license"⟩], true⟩,
    ⟨⟨x76, "1/i", some 30⟩, [⟨.prohibition, "commissioner", "issue limited driver's license to ineligible persons", [], [], "", "", "", [⟨x6, "1/6", some 9⟩, ⟨x6, "1/7", some 10⟩, ⟨x6, "1/8", some 11⟩, ⟨x6, "1/11", some 14⟩, ⟨x6, "1/14", some 17⟩], "commissioner shall not issue a limited driver's"⟩], true⟩,
    ⟨⟨x76, "1/j", some 31⟩, [⟨.prohibition, "commissioner", "issue class A, B, or C limited license", [], [], "", "", "", [], "commissioner shall not issue a class A"⟩], true⟩,
    ⟨⟨x76, "2", some 32⟩, [⟨.prohibition, "commissioner", "issue limited license for 60 days", ["license suspended or revoked for listed offenses"], [], "", "", "", [⟨x76, "2/1", some 33⟩, ⟨x76, "2/2", some 34⟩], "limited license shall not be issued for"⟩], true⟩,
    ⟨⟨x76, "2/1", some 33⟩, [], true⟩,
    ⟨⟨x76, "2/2", some 34⟩, [], true⟩,
    ⟨⟨x76, "2a", some 35⟩, [], true⟩,
    ⟨⟨x76, "2a/1", some 36⟩, [⟨.prohibition, "commissioner", "issue limited license for 15 days", ["revoked or suspended for first impairment violation"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨x54, "", none⟩], "15 days, to a person whose"⟩], true⟩,
    ⟨⟨x76, "2a/2", some 37⟩, [⟨.prohibition, "commissioner", "issue limited license for one year", ["revoked or suspended for vehicular manslaughter or operation"], [], "", "", "", [⟨x76, "2a/2/i", some 38⟩, ⟨x76, "2a/2/ii", some 39⟩], "one year, to a person whose"⟩], true⟩,
    ⟨⟨x76, "2a/2/i", some 38⟩, [], true⟩,
    ⟨⟨x76, "2a/2/ii", some 39⟩, [], true⟩,
    ⟨⟨x76, "2a/2/ii/A", some 40⟩, [], true⟩,
    ⟨⟨x76, "2a/2/ii/B", some 41⟩, [], true⟩,
    ⟨⟨x76, "2b", some 42⟩, [⟨.prohibition, "commissioner", "issue limited license to underage violator for required period", ["under age 18 at time of violation"], [], "", "", "", [⟨x76, "2", some 32⟩, ⟨x76, "2a", some 35⟩], "commissioner shall not issue a limited license"⟩], true⟩,
    ⟨⟨x76, "2c", some 45⟩, [], true⟩,
    ⟨⟨x76, "3", some 46⟩, [], true⟩,
    ⟨⟨x76, "4", some 47⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor."⟩,
        ⟨.prohibition, "violator", "not operate motor vehicle for remainder or 30 days", [], ["provided in ignition interlock program under section 171.306"], "", "", "", [⟨x79, "", none⟩], "may not operate a motor vehicle"⟩], true⟩,
    ⟨⟨x76, "5", some 48⟩, [], true⟩,
    ⟨⟨x76, "5/1", some 49⟩, [], true⟩,
    ⟨⟨x76, "5/1/i", some 50⟩, [⟨.prohibition, "commissioner", "not issue a limited license", ["revoked under section 609.2112 subdivision 1 paragraph (a)"], [], "", "", "", [⟨States.MN.Code.T609.«s609.2112», "1/a", some 1⟩, ⟨x76, "1", some 0⟩], "commissioner may not issue a limited"⟩], true⟩,
    ⟨⟨x76, "5/1/ii", some 51⟩, [⟨.prohibition, "commissioner", "not issue a limited license", ["revoked under section 609.2114 subdivision 1 paragraph (a)"], [], "", "", "", [⟨States.MN.Code.T609.«s609.2114», "1/a", some 1⟩, ⟨x76, "1", some 0⟩], "commissioner may not issue a limited"⟩], true⟩,
    ⟨⟨x76, "5/1/iii", some 52⟩, [⟨.prohibition, "commissioner", "not issue a limited license", ["revoked under section 169.13 subdivision 1 contributing to death"], [], "", "", "", [⟨States.MN.Code.T169.«s169.13», "1", some 0⟩, ⟨x76, "1", some 0⟩], "that contributed to causing death to"⟩], true⟩,
    ⟨⟨x76, "5/2", some 53⟩, [⟨.prohibition, "commissioner", "not issue a limited license", ["revoked due to conforming out-of-state offense"], [], "", "", "", [⟨x76, "5/1", some 49⟩, ⟨x76, "1", some 0⟩], "in conformity with the offenses under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s171_301 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.power, "commissioner", "issue a reintegration driver's license", ["18 years of age or older", "released from 180 consecutive days confinement", "license suspended or revoked under 171.30(1)(a)(1)-(4)"], [], "", "", "", [⟨x77, "1/a/1", some 2⟩, ⟨x77, "1/a/2", some 3⟩, ⟨x77, "1/a/3", some 7⟩, ⟨x76, "1/a", some 1⟩], "commissioner may issue a reintegration driver's"⟩], true⟩,
    ⟨⟨x77, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x77, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "1/a/2/i", some 4⟩, [], true⟩,
    ⟨⟨x77, "1/a/2/ii", some 5⟩, [], true⟩,
    ⟨⟨x77, "1/a/2/iii", some 6⟩, [], true⟩,
    ⟨⟨x77, "1/a/3", some 7⟩, [], true⟩,
    ⟨⟨x77, "1/b", some 8⟩, [⟨.power, "commissioner", "issue reintegration driver's license after insurance presented", ["license revoked under 169.792 or 169.797"], [], "", "", "", [⟨States.MN.Code.T169.«s169.792», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩], "commissioner may only issue a reintegration"⟩], true⟩,
    ⟨⟨x77, "1/c", some 9⟩, [⟨.power, "commissioner", "issue reintegration driver's license after notice received", ["license suspended under section 171.186"], [], "", "", "", [⟨x61, "", none⟩, ⟨States.MN.Code.T518A.«s518A.65», "h", some 13⟩], "commissioner may only issue a reintegration"⟩], true⟩,
    ⟨⟨x77, "1/d", some 10⟩, [⟨.power, "commissioner", "issue reintegration driver's license after revocation period", ["license revoked under 171.17(1)(a)(1) or (2)"], [], "", "", "", [⟨x47, "1/a/1", some 2⟩, ⟨x47, "1/a/2", some 3⟩], "commissioner may only issue a reintegration"⟩], true⟩,
    ⟨⟨x77, "1/e", some 11⟩, [], true⟩,
    ⟨⟨x77, "1/e/1", some 12⟩, [⟨.prohibition, "commissioner", "issue reintegration driver's license", ["person described in 171.04(1)(7), (8), (10), (11)"], [], "", "", "", [⟨x6, "1", some 0⟩], "commissioner must not issue a reintegration"⟩], true⟩,
    ⟨⟨x77, "1/e/2", some 13⟩, [⟨.prohibition, "commissioner", "issue reintegration driver's license", ["person described in section 171.178(6)"], [], "", "", "", [⟨x55, "6", some 24⟩], "to any person described in section"⟩], true⟩,
    ⟨⟨x77, "1/e/3", some 14⟩, [⟨.prohibition, "commissioner", "issue reintegration driver's license", ["post-release violation causing suspension, revocation, or cancellation"], [], "", "", "", [⟨x61, "1", some 0⟩], "if the person has committed a"⟩], true⟩,
    ⟨⟨x77, "1/e/4", some 15⟩, [⟨.prohibition, "commissioner", "issue reintegration driver's license", ["issuance conflicts with nonresident violator compact"], [], "", "", "", [], "if the issuance would conflict with"⟩], true⟩,
    ⟨⟨x77, "1/f", some 16⟩, [⟨.prohibition, "commissioner", "issue class A, B, or C license", [], [], "", "", "", [], "commissioner must not issue a class"⟩], true⟩,
    ⟨⟨x77, "2/a", some 18⟩, [⟨.procedure, "applicant", "apply in approved form and manner", [], [], "", "", "", [], "Application for a reintegration driver's license"⟩], true⟩,
    ⟨⟨x77, "2/b", some 19⟩, [⟨.duty, "applicant", "apply for license within one year of release", ["released on or after April 1, 2024"], [], "", "", "", [], "must apply for the license within"⟩,
        ⟨.duty, "applicant", "apply for license by April 1, 2025", ["released before April 1, 2024"], [], "", "", "", [], "must apply for the license by"⟩], true⟩,
    ⟨⟨x77, "3/a", some 21⟩, [], true⟩,
    ⟨⟨x77, "3/a/1", some 22⟩, [], true⟩,
    ⟨⟨x77, "3/a/1/i", some 23⟩, [⟨.prohibition, "commissioner", "impose fee, surcharge, or filing fee", [], [], "", "", "", [⟨x12, "2", some 1⟩], "a fee, surcharge, or filing fee"⟩], true⟩,
    ⟨⟨x77, "3/a/1/ii", some 24⟩, [⟨.prohibition, "commissioner", "impose reinstatement fee", [], [], "", "", "", [⟨x65, "4", some 5⟩, ⟨x75, "2", some 3⟩], "a reinstatement fee under sections 171.20"⟩], true⟩,
    ⟨⟨x77, "3/a/1/iii", some 25⟩, [⟨.prohibition, "commissioner", "impose endorsement fee", [], [], "", "", "", [⟨x12, "2a", some 12⟩], "an endorsement fee under section 171.06"⟩], true⟩,
    ⟨⟨x77, "3/a/2", some 26⟩, [⟨.prohibition, "driver's license agent", "impose filing fee", [], [], "", "", "", [⟨x14, "4", some 8⟩], "driver's license agent must not impose"⟩], true⟩,
    ⟨⟨x77, "3/b", some 27⟩, [⟨.effect, "issuance", "does not discharge unpaid fees or fines", [], [], "", "", "", [], "does not forgive or otherwise discharge"⟩], true⟩,
    ⟨⟨x77, "4/a", some 29⟩, [⟨.duty, "commissioner", "cancel reintegration driver's license", ["person commits violation resulting in suspension/revocation/cancellation"], [], "", "", "", [⟨x61, "1", some 0⟩], "commissioner must cancel the reintegration driver's"⟩,
        ⟨.prohibition, "commissioner", "cancel license for fine payment or resolved charge", ["underlying incident preceded license issuance"], ["conviction would make person ineligible"], "", "", "", [], "commissioner must not cancel a reintegration"⟩,
        ⟨.prohibition, "person", "receive another reintegration license", ["license canceled under this subdivision"], ["paragraph (b) applies"], "", "", "", [⟨x77, "4/b", some 30⟩], "may not be issued another reintegration"⟩,
        ⟨.prohibition, "person", "operate a motor vehicle", ["license canceled under this subdivision"], [], "suspension/revocation remainder or 30 days", "", "", [], "may not operate a motor vehicle"⟩], true⟩,
    ⟨⟨x77, "4/b", some 30⟩, [⟨.right, "person", "apply for new reintegration driver's license", ["incarcerated 180 consecutive days after cancellation", "meets subdivision 1 conditions"], [], "", "", "", [⟨x77, "1", some 0⟩], "may apply for a new reintegration"⟩], true⟩,
    ⟨⟨x77, "4/c", some 31⟩, [⟨.permission, "commissioner", "cancel and reinstate license under section 171.14", ["ineligibility occurred or known post-issuance"], [], "", "", "", [⟨x36, "", none⟩, ⟨x6, "", none⟩], "Nothing in this section prohibits cancellation"⟩], true⟩,
    ⟨⟨x77, "5", some 32⟩, [⟨.effect, "reintegration driver's license", "expires 24 months from issuance", [], [], "", "24 months", "", [], "expires 24 months from the date"⟩,
        ⟨.prohibition, "person", "renew reintegration driver's license", [], [], "", "", "", [], "reintegration driver's license may not be"⟩], true⟩,
    ⟨⟨x77, "6/a", some 34⟩, [⟨.duty, "commissioner", "issue REAL ID-compliant or noncompliant license", ["possessed license for one full year", "not canceled and expired <= 90 days", "meets application requirements", "no nonresident compact conflict"], [], "", "", "", [⟨x77, "6/a/1", some 35⟩, ⟨x77, "6/a/2", some 36⟩, ⟨x77, "6/a/3", some 37⟩, ⟨x77, "6/a/4", some 38⟩], "commissioner must issue a REAL ID-compliant"⟩], true⟩,
    ⟨⟨x77, "6/a/1", some 35⟩, [], true⟩,
    ⟨⟨x77, "6/a/2", some 36⟩, [], true⟩,
    ⟨⟨x77, "6/a/3", some 37⟩, [], true⟩,
    ⟨⟨x77, "6/a/4", some 38⟩, [], true⟩,
    ⟨⟨x77, "6/b", some 39⟩, [⟨.duty, "commissioner", "forgive reinstatement fee or surcharge balance", ["eligible and applies under paragraph (a)"], [], "", "", "", [⟨x77, "6/a", some 34⟩, ⟨x65, "4", some 5⟩, ⟨x75, "2", some 3⟩], "commissioner must forgive any outstanding balance"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s171_302 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "impose consecutive sentences for offenses from single course of conduct", [], [], "sentencing offender for specified violations", "", "", [⟨x65, "2", some 1⟩, ⟨x69, "", none⟩, ⟨x76, "", none⟩, ⟨States.MN.Code.T609.«s609.035», "2", some 1⟩], "the court may impose consecutive sentences"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_306 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.definition, "\"Ignition interlock device\" or \"device\"", "equipment preventing ignition if breath alcohol concentration is 0.02 or higher", [], [], "", "", "", [], "\"Ignition interlock device\" or \"device\" means"⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.definition, "\"Location tracking capabilities\"", "ability of electronic or wireless device to identify and transmit location", [], [], "", "", "", [], "\"Location tracking capabilities\" means"⟩], true⟩,
    ⟨⟨x79, "1/d", some 4⟩, [⟨.definition, "\"Program participant\"", "person qualified for program whose license was revoked, canceled, denied, suspended", [], [], "", "", "", [⟨x79, "1/d/1", some 5⟩, ⟨x79, "1/d/2", some 6⟩], "\"Program participant\" means a person"⟩], true⟩,
    ⟨⟨x79, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x79, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x79, "1/e", some 7⟩, [⟨.definition, "\"Qualified prior impaired driving incident\"", "meaning given in section 169A.03, subdivision 22", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.03», "22", some 56⟩], "\"Qualified prior impaired driving incident\" has"⟩], true⟩,
    ⟨⟨x79, "2/a", some 9⟩, [⟨.duty, "commissioner", "establish device certification performance standards without requiring location tracking", [], ["ordered by a court"], "", "", "", [], "commissioner shall establish performance standards"⟩], true⟩,
    ⟨⟨x79, "2/b", some 10⟩, [⟨.duty, "manufacturer of a device", "apply annually for device certification by submitting prescribed form", [], [], "", "", "", [], "manufacturer of a device must apply"⟩], true⟩,
    ⟨⟨x79, "2/b/1", some 11⟩, [⟨.duty, "commissioner", "require certified device manufacturers provide discounted services to indigent participants", [], [], "", "", "", [], "provide device installation, servicing, and monitoring"⟩], true⟩,
    ⟨⟨x79, "2/b/2", some 12⟩, [⟨.duty, "commissioner", "require contract provision limiting voluntary withdrawing participant liability to installed period", [], [], "", "", "", [], "include in an ignition interlock device"⟩], true⟩,
    ⟨⟨x79, "2/b/3", some 13⟩, [⟨.duty, "commissioner", "require contract provision that manufacturers pay towing or repair costs", [], [], "", "", "", [], "include in an ignition interlock device contract"⟩], true⟩,
    ⟨⟨x79, "2/c", some 14⟩, [⟨.duty, "manufacturer of a certified device", "include separate notice regarding location tracking capabilities with contract", [], [], "", "", "", [], "manufacturer of a certified device must"⟩], true⟩,
    ⟨⟨x79, "3/a", some 16⟩, [⟨.duty, "commissioner", "establish guidelines for participation in the ignition interlock program", [], [], "", "", "", [], "commissioner shall establish guidelines for participation"⟩,
        ⟨.duty, "person seeking to participate", "sign written acknowledgment agreeing to abide by program guidelines", [], [], "", "", "", [], "person who seeks to participate in"⟩], true⟩,
    ⟨⟨x79, "3/b", some 17⟩, [⟨.duty, "commissioner", "enter notation on driving record indicating person is program participant", [], [], "", "", "", [], "commissioner must enter a notation on"⟩], true⟩,
    ⟨⟨x79, "3/c", some 18⟩, [⟨.prohibition, "person under age 18", "be a program participant", [], [], "", "", "", [], "person under the age of 18"⟩], true⟩,
    ⟨⟨x79, "3/d", some 19⟩, [⟨.duty, "program participant", "pay costs associated with ignition interlock device on operated vehicles", [], [], "", "", "", [], "program participant shall pay costs associated"⟩], true⟩,
    ⟨⟨x79, "3/e", some 20⟩, [⟨.duty, "program participant", "participate in treatment recommended in chemical use assessment report", [], [], "", "", "", [], "program participant shall participate in any"⟩], true⟩,
    ⟨⟨x79, "3/f", some 21⟩, [⟨.duty, "program participant", "bring equipped vehicle to approved service provider for calibration and servicing", [], [], "", "", "", [], "program participant shall bring the device-equipped"⟩], true⟩,
    ⟨⟨x79, "3/g", some 22⟩, [⟨.prohibition, "commissioner", "permit location tracking capabilities on device", [], ["ordered by a court"], "", "", "", [], "commissioner shall not permit location tracking"⟩,
        ⟨.duty, "commissioner", "require activation of location tracking capabilities when ordered by court", ["ordered by a court"], [], "", "", "", [], "commissioner shall require the activation of"⟩], true⟩,
    ⟨⟨x79, "3a", some 23⟩, [⟨.permission, "program participant", "operate off-road recreational vehicle or motorboat equipped with approved device", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.765», "2", some 1⟩, ⟨States.MN.Code.T86B.«s86B.33», "2", some 1⟩], "program participant in the ignition interlock"⟩], true⟩,
    ⟨⟨x79, "4/a", some 25⟩, [⟨.duty, "commissioner", "issue class D driver's license to qualified program participant", [], [], "", "", "", [⟨x79, "4/a/1", some 26⟩, ⟨x79, "4/a/2", some 27⟩], "commissioner shall issue a class D"⟩,
        ⟨.prohibition, "commissioner", "require participant pay reinstatement fee and surcharge before issuing restricted license", [], [], "", "", "", [⟨x75, "2", some 3⟩], "commissioner must not require a program"⟩,
        ⟨.effect, "program participant", "ineligible for full reinstatement until full fee and surcharge paid", [], [], "", "", "", [⟨x75, "2", some 3⟩], "program participant is not eligible for"⟩], true⟩,
    ⟨⟨x79, "4/a/1", some 26⟩, [], true⟩,
    ⟨⟨x79, "4/a/2", some 27⟩, [⟨.duty, "commissioner", "require insurance card certified noncancelable up to 12 months", ["prior designated insurance-related conviction or license action"], [], "", "", "", [⟨States.MN.Code.T169.«s169.791», "", none⟩, ⟨States.MN.Code.T169.«s169.792», "", none⟩, ⟨States.MN.Code.T169.«s169.793», "", none⟩, ⟨States.MN.Code.T169.«s169.797», "", none⟩], "commissioner shall require the participant to"⟩], true⟩,
    ⟨⟨x79, "4/b", some 28⟩, [⟨.duty, "commissioner", "include restriction prohibiting driving vehicle without certified functioning interlock device", [], [], "", "", "", [], "license issued under authority of this"⟩,
        ⟨.permission, "program participant", "drive unequipped employer-owned vehicle in scope of employment with consent", [], [], "", "", "", [], "participant may drive an employer-owned vehicle"⟩], true⟩,
    ⟨⟨x79, "4/c", some 29⟩, [⟨.permission, "program participant", "apply for conditional reinstatement subject to ignition interlock restriction", ["license was revoked, canceled, denied, or suspended as specified"], [], "", "", "", [⟨x79, "4/c/1", some 30⟩, ⟨x79, "4/c/2", some 35⟩, ⟨x79, "4/c/3", some 39⟩], "program participant may apply for conditional"⟩], true⟩,
    ⟨⟨x79, "4/c/1", some 30⟩, [], true⟩,
    ⟨⟨x79, "4/c/1/i", some 31⟩, [], true⟩,
    ⟨⟨x79, "4/c/1/ii", some 32⟩, [], true⟩,
    ⟨⟨x79, "4/c/1/iii", some 33⟩, [], true⟩,
    ⟨⟨x79, "4/c/1/iv", some 34⟩, [], true⟩,
    ⟨⟨x79, "4/c/2", some 35⟩, [], true⟩,
    ⟨⟨x79, "4/c/2/i", some 36⟩, [], true⟩,
    ⟨⟨x79, "4/c/2/ii", some 37⟩, [], true⟩,
    ⟨⟨x79, "4/c/2/iii", some 38⟩, [], true⟩,
    ⟨⟨x79, "4/c/3", some 39⟩, [], true⟩,
    ⟨⟨x79, "4/c/3/i", some 40⟩, [], true⟩,
    ⟨⟨x79, "4/c/3/ii", some 41⟩, [], true⟩,
    ⟨⟨x79, "4/c/3/iii", some 42⟩, [], true⟩,
    ⟨⟨x79, "4/d", some 43⟩, [⟨.duty, "program participant", "complete licensed substance use disorder treatment or rehabilitation program", ["qualifying prior incidents and assessment recommended treatment"], [], "", "", "", [⟨x79, "4/c/1", some 30⟩, ⟨x79, "4/c/2", some 35⟩, ⟨x79, "4/c/3", some 39⟩], "participant who either had one qualified"⟩,
        ⟨.duty, "commissioner", "extend required program participation period until required abstinence reached", ["device subsequently registers positive breath alcohol 0.02 or higher"], [], "", "", "", [⟨x55, "8", some 41⟩], "commissioner shall extend the time period"⟩], true⟩,
    ⟨⟨x79, "4/e", some 44⟩, [⟨.power, "commissioner", "determine when program participant is eligible for restoration of full privileges", [], [], "", "", "", [], "commissioner has authority to determine when"⟩,
        ⟨.prohibition, "commissioner", "reinstate full driving privileges", [], ["prerequisites met and no positive readings 0.02+ in past 90 days"], "", "", "", [⟨States.MN.Code.T169A.«s169A.55», "", none⟩, ⟨x55, "", none⟩], "commissioner shall not reinstate full driving"⟩], true⟩,
    ⟨⟨x79, "5/a", some 46⟩, [], true⟩,
    ⟨⟨x79, "5/a/1", some 47⟩, [⟨.duty, "commissioner", "extend revocation period and interlock device use period by 180 days", ["first violation of tampering, unequipped driving, or program rules"], [], "", "180 days", "", [⟨x55, "", none⟩], "180 days for a first violation"⟩], true⟩,
    ⟨⟨x79, "5/a/2", some 48⟩, [⟨.duty, "commissioner", "extend revocation period and interlock device use period by one year", ["second violation of tampering, unequipped driving, or program rules"], [], "", "1 year", "", [⟨x55, "", none⟩], "one year for a second violation"⟩], true⟩,
    ⟨⟨x79, "5/a/3", some 49⟩, [⟨.duty, "commissioner", "extend revocation period and interlock device use period by 545 days", ["third or subsequent violation"], [], "", "545 days", "", [⟨x55, "", none⟩], "545 days for a third and"⟩], true⟩,
    ⟨⟨x79, "5/b", some 50⟩, [⟨.power, "commissioner", "terminate participation in program when necessary to public safety and welfare", [], [], "", "", "", [], "commissioner may terminate participation in the"⟩,
        ⟨.prohibition, "commissioner", "reduce revocation period under section 171.178 by restricted license time", ["commissioner terminates participation"], [], "", "", "", [⟨x55, "", none⟩, ⟨x79, "4", some 24⟩], "commissioner shall not reduce the applicable"⟩], true⟩,
    ⟨⟨x79, "6/a", some 52⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly lends, rents, or leases unequipped vehicle to restricted licensee"], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x79, "6/b", some 53⟩, [⟨.penalty, "person", "misdemeanor", ["tampers with, circumvents, or bypasses device or assists"], ["emergency or mechanical repair and restricted driver does not drive"], "", "", "", [], "guilty of a misdemeanor except when"⟩], true⟩,
    ⟨⟨x79, "6/c", some 54⟩, [⟨.penalty, "person with license issued under section", "penalty described in section 171.09, subdivision 1, paragraph (g)", ["operates vehicle not equipped with certified functioning device"], [], "", "", "", [⟨x27, "1/g", some 9⟩], "subject to the penalty described in"⟩], true⟩,
    ⟨⟨x79, "7", some 55⟩, [], true⟩,
    ⟨⟨x79, "7/1", some 56⟩, [⟨.permission, "prosecutor", "prosecute violation in county where vehicle involved is found", [], [], "", "", "", [⟨x27, "1/g", some 9⟩, ⟨x79, "6", some 51⟩, ⟨States.MN.Code.T627.«s627.01», "", none⟩], ""⟩], true⟩,
    ⟨⟨x79, "7/2", some 57⟩, [⟨.permission, "prosecutor", "prosecute violation in county where accused resides", [], [], "", "", "", [⟨x27, "1/g", some 9⟩, ⟨x79, "6", some 51⟩, ⟨States.MN.Code.T627.«s627.01», "", none⟩], "the county in which the accused"⟩], true⟩,
    ⟨⟨x79, "7/3", some 58⟩, [⟨.permission, "prosecutor", "prosecute in any county through which vehicle traveled during trip", [], [], "", "", "", [⟨x27, "1/g", some 9⟩, ⟨x79, "6", some 51⟩, ⟨States.MN.Code.T627.«s627.01», "", none⟩], "any county through which the vehicle"⟩], true⟩,
    ⟨⟨x79, "7/4", some 59⟩, [⟨.permission, "prosecutor", "prosecute in county where underlying impaired driving incident occurred", [], [], "", "", "", [⟨x27, "1/g", some 9⟩, ⟨x79, "6", some 51⟩, ⟨States.MN.Code.T627.«s627.01», "", none⟩], "the county in which the impaired"⟩], true⟩,
    ⟨⟨x79, "8", some 60⟩, [⟨.duty, "commissioner", "adopt performance standards, certification process, program guidelines, and necessary rules", [], [], "", "", "", [⟨x79, "2", some 8⟩, ⟨x79, "3", some 15⟩], "commissioner must adopt the performance standards"⟩], true⟩,
    ⟨⟨x79, "9/a", some 62⟩, [⟨.prohibition, "judicial officer, county agency, or probation office", "require or suggest participant use a particular ignition interlock vendor", [], [], "", "", "", [], "may not require or suggest that"⟩,
        ⟨.permission, "judicial officer, county agency, or probation office", "provide participant with list of all Minnesota certified device vendors", [], [], "", "", "", [], "may provide the person with a"⟩], true⟩,
    ⟨⟨x79, "9/b", some 63⟩, [⟨.exemption, "judicial officer, county agency, or probation office", "paragraph (a) vendor restriction does not apply", ["county contracts with specific vendor for indigent participants"], [], "", "", "", [⟨x79, "9/a", some 62⟩, ⟨x79, "2/b/1", some 11⟩], "Paragraph (a) does not apply in"⟩], true⟩,
    ⟨⟨x79, "10/a", some 65⟩, [⟨.prohibition, "participant", "drive, operate, or physically control a motor vehicle", ["license withdrawn for nonalcohol act or condition"], [], "", "", "", [], "person is prohibited from driving, operating"⟩,
        ⟨.permission, "participant", "continue receiving program credit", ["device is serviced and calibrated and program requirements met"], [], "", "", "", [], "person can continue to receive credit"⟩,
        ⟨.duty, "commissioner", "credit person with time spent in program upon reentry", ["person voluntarily withdrew from program"], [], "", "", "", [], "commissioner shall credit the person with"⟩], true⟩,
    ⟨⟨x79, "10/b", some 66⟩, [⟨.duty, "commissioner", "terminate person from ignition interlock device program", ["participant commits alcohol act resulting in license revocation"], [], "", "", "", [], "commissioner must terminate the person from"⟩,
        ⟨.permission, "participant", "reenter program as described in section 171.178, subdivision 8, paragraph (f)", [], [], "", "", "", [⟨x55, "8/f", some 68⟩], "person may reenter the program as"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 65, some 66]⟩

noncomputable def c_s171_31 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "commissioner of public safety", "request identity and whereabouts of blindness benefit applicants or recipients", [], [], "", "", "", [⟨States.MN.Code.T268.«s268.19», "", none⟩, ⟨States.MN.Code.T270B.«s270B.02», "1", some 0⟩], "may request and shall receive information"⟩,
        ⟨.duty, "state departments, boards, bureaus, and agencies", "provide requested blindness benefit recipient information", [], ["Department of Revenue"], "", "", "", [⟨States.MN.Code.T268.«s268.19», "", none⟩, ⟨States.MN.Code.T270B.«s270B.02», "1", some 0⟩], "they shall provide such information notwithstanding"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_32 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "commissioner", "take action necessary to ensure person meets visual acuity standards", [], [], "", "", "", [], "commissioner upon receipt of any such"⟩,
        ⟨.effect, "driver's license", "immediately canceled if person classified as legally blind", [], [], "", "", "", [], "shall be immediately canceled"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.right, "notified person", "demand standard visual acuity examination or exam by qualified physician", ["notified license may be canceled for visual acuity"], [], "", "", "", [], "may demand and shall receive the"⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.permission, "commissioner", "communicate visual acuity examination results to benefit-granting department", [], [], "", "", "", [], "may be communicated by the commissioner"⟩,
        ⟨.prohibition, "commissioner", "divulge information received pursuant to section", [], ["license cancellation to person involved", "statistical purposes nonidentifying"], "", "", "", [], "must not be divulged or otherwise"⟩,
        ⟨.duty, "commissioner", "maintain person's visual acuity record like all other driver's license records", [], [], "", "", "", [], "record of such person with respect"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_321 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "person", "drive school bus transporting school children without required license and endorsement", [], ["driving type III or school bus per 171.02"], "", "", "", [⟨x4, "2", some 3⟩, ⟨x4, "2a", some 31⟩, ⟨x4, "2b", some 57⟩], "No person shall drive a school bus"⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.duty, "commissioner of public safety", "prescribe rules governing physical qualifications and tests", [], [], "", "", "", [], "commissioner of public safety shall prescribe rules"⟩], true⟩,
    ⟨⟨x82, "2/b", some 5⟩, [⟨.duty, "commissioner of public safety", "provide rules exempting qualified CMV drivers and accept authorized examiners", [], [], "", "", "", [], "rules under paragraph (a) must provide"⟩], true⟩,
    ⟨⟨x82, "2/c", some 6⟩, [⟨.duty, "commissioner of public safety", "adopt rules prescribing Head Start bus driver training program", [], [], "", "", "", [], "commissioner of public safety, in conjunction with"⟩], true⟩,
    ⟨⟨x82, "2/d", some 7⟩, [⟨.power, "commissioner", "exempt type III driver medically certified for CMV within 24 months", [], [], "", "", "", [⟨x82, "2/b", some 5⟩], "commissioner may exempt a type III vehicle"⟩], true⟩,
    ⟨⟨x82, "2/e", some 8⟩, [⟨.effect, "commissioner actions", "are not rulemaking and not subject to chapter 14 or 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "are not rulemaking for purposes of chapter"⟩], true⟩,
    ⟨⟨x82, "3/a", some 10⟩, [⟨.duty, "commissioner", "conduct criminal history and license records check", [], [], "before issuing or renewing school bus endorsement", "", "", [], "commissioner shall conduct a criminal history"⟩,
        ⟨.power, "commissioner", "conduct records check while person is licensed", [], [], "", "", "", [], "commissioner may also conduct the check"⟩,
        ⟨.effect, "applicant's failure to cooperate", "is reasonable cause to deny application or cancel endorsement", [], [], "", "", "", [], "failure to cooperate with the commissioner"⟩,
        ⟨.prohibition, "commissioner", "release records check results", [], ["to applicant or applicant's written designee"], "", "", "", [], "commissioner may not release the results"⟩], true⟩,
    ⟨⟨x82, "3/b", some 11⟩, [⟨.power, "commissioner", "issue temporary school bus endorsement effective up to 180 days", [], [], "", "", "", [], "commissioner may issue to an otherwise qualified"⟩,
        ⟨.power, "commissioner", "reissue temporary endorsement if national check timely submitted but incomplete", [], [], "", "", "", [], "commissioner may reissue the temporary endorsement"⟩], true⟩,
    ⟨⟨x82, "4/a", some 15⟩, [⟨.prohibition, "person", "drive school bus without demonstrating safe and legal transport skills", [], [], "", "", "", [], "No person shall drive a class A"⟩], true⟩,
    ⟨⟨x82, "4/b", some 16⟩, [⟨.duty, "bus driver", "have training or experience meeting specified competencies", [], [], "", "", "", [], "bus driver must have training or experience"⟩], true⟩,
    ⟨⟨x82, "4/b/1", some 17⟩, [], true⟩,
    ⟨⟨x82, "4/b/2", some 18⟩, [], true⟩,
    ⟨⟨x82, "4/b/3", some 19⟩, [], true⟩,
    ⟨⟨x82, "4/b/4", some 20⟩, [], true⟩,
    ⟨⟨x82, "4/b/5", some 21⟩, [], true⟩,
    ⟨⟨x82, "4/b/6", some 22⟩, [], true⟩,
    ⟨⟨x82, "4/c", some 23⟩, [⟨.duty, "commissioner of public safety", "develop model school bus driver training program and model assessments", [], [], "", "", "", [], "commissioner of public safety shall develop a comprehensive"⟩,
        ⟨.permission, "school district, nonpublic school, or private contractor", "use alternative assessments with commissioner approval", [], [], "", "", "", [], "may use alternative assessments for bus driver"⟩,
        ⟨.permission, "driver", "receive at least eight hours in-service training instead of assessment", [], [], "after initial year of being assessed", "8 hours", "", [], "driver may receive at least eight hours"⟩,
        ⟨.duty, "employer", "keep assessment or in-service record available for inspection", [], [], "", "", "", [], "employer shall keep the assessment or a"⟩], true⟩,
    ⟨⟨x82, "4/d", some 24⟩, [⟨.duty, "school district, nonpublic school, or private contractor", "provide in-service training annually to each school bus driver", [], [], "", "", "", [], "shall provide in-service training annually"⟩], true⟩,
    ⟨⟨x82, "5/a", some 26⟩, [⟨.definition, "annually", "at least once every 380 days from evaluation or license verification", [], [], "", "380 days", "", [], "\"annually\" means at least once every 380"⟩], true⟩,
    ⟨⟨x82, "5/b", some 27⟩, [⟨.duty, "school district, nonpublic school, or private contractor", "annually verify driver's license validity for employee transporting students", [], [], "", "", "", [], "shall annually verify with the National Driver"⟩], true⟩,
    ⟨⟨x82, "5/b/1", some 28⟩, [], true⟩,
    ⟨⟨x82, "5/b/2", some 29⟩, [], true⟩,
    ⟨⟨x82, "5/b/3", some 30⟩, [], true⟩],
    [some 0, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s171_3213 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "school district", "enter agreement to test other districts' school bus driver employees", ["is third-party testing program", "owns or operates school buses"], [], "", "", "", [], "may enter into an agreement with other school districts"⟩,
        ⟨.permission, "school bus company", "enter agreement to test other companies' school bus driver employees", ["is third-party testing program", "owns or operates school buses"], [], "", "", "", [], "may enter into an agreement with other school bus companies"⟩,
        ⟨.permission, "third-party testing program", "be reimbursed by tested driver's school district or company", [], [], "", "", "", [], "may be reimbursed by the tested driver's"⟩,
        ⟨.duty, "school district or company", "submit agreement to commissioner for approval", [], [], "", "", "", [], "agreement must be submitted to the commissioner"⟩,
        ⟨.duty, "certified third-party tester", "be employed by school district or company providing testing", [], [], "", "", "", [], "certified third-party tester must be employed"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_3215 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "school bus driver", "person possessing bus endorsement or driving <=10-passenger vehicle used as bus", [], [], "", "", "", [], "\"School bus driver\" means a person"⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.definition, "disqualifying offense", "specified felony, controlled substance, sex, obscenity, or operating-under-influence offenses", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3451», "", none⟩, ⟨States.MN.Code.T609.«s609.746», "1", some 0⟩, ⟨States.MN.Code.T617.«s617.23», "", none⟩, ⟨States.MN.Code.T617.«s617.246», "", none⟩, ⟨States.MN.Code.T617.«s617.247», "", none⟩, ⟨States.MN.Code.T617.«s617.293», "", none⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "\"Disqualifying offense\" includes (1) any felony"⟩], true⟩,
    ⟨⟨x84, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x84, "1/d/1", some 9⟩, [⟨.definition, "Head Start bus driver", "person with passenger endorsement driving a Head Start bus", [], [], "", "", "", [], "with a passenger endorsement, who drives"⟩], true⟩,
    ⟨⟨x84, "1/d/2", some 10⟩, [⟨.definition, "Head Start bus driver", "person with school bus driver's endorsement driving a Head Start bus", [], [], "", "", "", [], "with a school bus driver's endorsement,"⟩], true⟩,
    ⟨⟨x84, "1/d/3", some 11⟩, [⟨.definition, "Head Start bus driver", "person driving <=10-passenger vehicle used as Head Start bus", [], [], "", "", "", [], "who drives a vehicle with a seating"⟩], true⟩,
    ⟨⟨x84, "2", some 12⟩, [⟨.duty, "commissioner", "permanently cancel school bus endorsement or nonresident operating privilege", [], [], "within 10 days of notice of disqualifying offense conviction", "", "", [⟨States.MN.Code.T631.«s631.40», "1a", some 6⟩, ⟨x84, "1/c", some 3⟩], "commissioner shall permanently cancel the school bus"⟩,
        ⟨.prohibition, "school bus driver", "apply for reinstatement", ["endorsement or operating privilege permanently canceled"], [], "", "", "", [], "permanently canceled may not apply for reinstatement"⟩,
        ⟨.duty, "commissioner", "cancel endorsement or nonresident operating privilege for five years", [], [], "within 10 days of notice of 169A.20 conviction or revocation", "", "", [⟨States.MN.Code.T631.«s631.40», "1a", some 6⟩, ⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨x54, "", none⟩], "commissioner shall cancel the school bus driver's endorsement on the offender's driver's license or the nonresident's privilege to operate a school bus in Minnesota for five years"⟩,
        ⟨.permission, "school bus driver", "apply to commissioner for reinstatement", [], [], "after five years", "", "", [], "school bus driver may apply to the commissioner"⟩,
        ⟨.effect, "cancellation", "remain in effect until driver proves completion of substance treatment", [], ["first offense and treatment was not ordered"], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.50», "", none⟩, ⟨States.MN.Code.T169A.«s169A.53», "", none⟩, ⟨x54, "", none⟩], "shall remain in effect until the driver provides"⟩,
        ⟨.duty, "commissioner", "cancel endorsement or nonresident operating privilege for one year", [], [], "within 10 days of notice of fourth moving violation", "", "", [⟨States.MN.Code.T631.«s631.40», "1a", some 6⟩], "commissioner shall cancel the school bus driver's endorsement on the offender's driver's license or the nonresident's privilege to operate a school bus in Minnesota until one year has elapsed"⟩,
        ⟨.permission, "school bus driver", "apply for reinstatement", ["no new convictions after one year"], [], "", "", "", [], "who has no new convictions after one year"⟩,
        ⟨.duty, "commissioner", "immediately notify licensed offender of cancellation in writing by prepaid mail", [], [], "upon canceling school bus driver's endorsement", "", "", [], "commissioner shall immediately notify the licensed offender"⟩], true⟩,
    ⟨⟨x84, "2a", some 13⟩, [⟨.duty, "commissioner", "permanently cancel passenger endorsement", [], [], "within 10 days of notice driver committed crime against minor", "", "", [⟨x84, "2a", some 13⟩], "commissioner shall permanently cancel the passenger endorsement"⟩,
        ⟨.duty, "commissioner", "immediately notify licensed offender of cancellation in writing by prepaid mail", [], [], "upon canceling passenger endorsement", "", "", [], "commissioner shall immediately notify the licensed offender"⟩,
        ⟨.definition, "crime against a minor", "act against minor victim violating specified criminal statutes", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.185», "", none⟩, ⟨States.MN.Code.T609.«s609.19», "", none⟩, ⟨States.MN.Code.T609.«s609.195», "", none⟩, ⟨States.MN.Code.T609.«s609.20», "", none⟩, ⟨States.MN.Code.T609.«s609.205», "", none⟩, ⟨States.MN.Code.T609.«s609.2112», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.2114», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.222», "", none⟩, ⟨States.MN.Code.T609.«s609.223», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.343», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.352», "", none⟩, ⟨States.MN.Code.T609.«s609.322», "", none⟩, ⟨States.MN.Code.T609.«s609.324», "", none⟩, ⟨States.MN.Code.T609.«s609.377», "", none⟩], "\"crime against a minor\" means an act"⟩], true⟩,
    ⟨⟨x84, "3", some 14⟩, [⟨.duty, "commissioner", "investigate applicant's convictions and license revocations", [], [], "before issuing or renewing endorsement", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨x54, "", none⟩], "commissioner shall conduct an investigation to"⟩,
        ⟨.prohibition, "commissioner", "issue or renew bus driver's endorsement", ["applicant convicted of disqualifying offense"], [], "", "", "", [], "shall not issue a new bus"⟩,
        ⟨.prohibition, "commissioner", "issue or renew bus driver's endorsement", ["specified conviction or revocation in previous five years", "four moving violations in previous three years"], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨x54, "", none⟩], "not renew an existing bus driver's endorsement if, within"⟩,
        ⟨.duty, "applicant", "show proof of treatment program completion", ["specified violation or revocation in previous ten years"], ["first offense and treatment not ordered"], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩, ⟨States.MN.Code.T169A.«s169A.52», "", none⟩, ⟨x54, "", none⟩], "must show proof of successful completion"⟩,
        ⟨.duty, "school district or contractor", "conduct background check of nonresident school bus driver employee", ["employing nonresident school bus driver"], [], "", "", "", [], "must conduct a background check of"⟩,
        ⟨.duty, "school district or contractor", "report specified convictions and violations to Department of Public Safety", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.20», "", none⟩], "must be reported to the Department"⟩], true⟩,
    ⟨⟨x84, "4/a", some 16⟩, [⟨.power, "commissioner of public safety or designee", "waive permanent cancellation requirement for certain nonviolent offenses", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.1095», "", none⟩], "may waive the permanent cancellation requirement"⟩], true⟩,
    ⟨⟨x84, "4/b", some 17⟩, [⟨.power, "commissioner", "waive permanent cancellation requirement after ten years elapsed", ["convicted under section 609.582, subdivision 2, 3, or 4"], [], "after notice to school district and contractor", "", "", [⟨States.MN.Code.T609.«s609.582», "2", some 5⟩, ⟨States.MN.Code.T609.«s609.582», "3", some 12⟩, ⟨States.MN.Code.T609.«s609.582», "4", some 17⟩], "may waive the permanent cancellation requirement after ten years"⟩], true⟩],
    [some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s171_3216 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "commissioner", "cancel school bus driver's endorsement for public safety risk", [], [], "", "", "", [⟨x84, "", none⟩], "commissioner may cancel a school bus"⟩,
        ⟨.duty, "commissioner", "immediately notify offender of endorsement cancellation by prepaid mail", [], [], "upon canceling endorsement", "", "", [], "commissioner shall immediately notify the offender"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_322 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person under 18 years of age", "operate vehicle as carrier for hire or as hired driver", [], [], "", "", "", [], "No person under 18 years of"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_324 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1/a", some 1⟩, [⟨.duty, "applicant", "comply with incorporated federal regulations", [], [], "before being issued or renewing license with endorsement", "", "", [], "applicant must comply with the federal"⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.power, "commissioner", "charge applicant background check fee", [], [], "", "up to $100", "", [], "commissioner may charge the applicant a"⟩,
        ⟨.procedure, "commissioner", "deposit fee proceeds in special revenue fund account", [], [], "", "", "", [], "proceeds of the fee must be"⟩,
        ⟨.appropriation, "commissioner", "pay actual costs of background checks from fee account", [], [], "", "", "", [], "Money in the account is annually appropriated"⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.effect, "Public Law 107-56, section 1012", "incorporated by reference as implemented in 49 CFR 1572", [], ["sections 1572.9 and 1572.11"], "", "", "", [], "is incorporated by reference except for"⟩], true⟩,
    ⟨⟨x87, "3", some 4⟩, [⟨.power, "commissioner", "adopt rules to implement section", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.388», "1/1", some 1⟩], "commissioner may adopt rules pursuant to"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171_325 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1/a", some 1⟩, [⟨.duty, "commissioner of public safety", "report annually to legislative committees on status of driver's licenses", [], [], "by February 15 annually", "", "", [], "commissioner of public safety must report"⟩,
        ⟨.duty, "commissioner of public safety", "make report available on department's website", [], [], "", "", "", [], "make the report available on the"⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/b/1", some 3⟩, [⟨.duty, "commissioner of public safety", "report total licenses issued, suspended, and revoked by county", [], [], "", "", "", [⟨x88, "1/a", some 1⟩], "total number of drivers' licenses issued"⟩], true⟩,
    ⟨⟨x88, "1/b/2", some 4⟩, [⟨.duty, "commissioner of public safety", "report suspended and reinstated licenses for previous eight calendar years", [], [], "", "", "", [⟨x88, "1/a", some 1⟩], "previous eight calendar years, the total"⟩], true⟩,
    ⟨⟨x88, "1/b/3", some 5⟩, [⟨.duty, "commissioner of public safety", "report revoked and reinstated licenses for previous eight calendar years", [], [], "", "", "", [⟨x88, "1/a", some 1⟩], "previous eight calendar years, the total"⟩], true⟩,
    ⟨⟨x88, "1/c", some 6⟩, [⟨.duty, "commissioner of public safety", "identify each suspension or revocation type and numbers per type", [], [], "", "", "", [⟨x88, "1/b/1", some 3⟩, ⟨x88, "1/b/2", some 4⟩, ⟨x88, "1/b/3", some 5⟩], "report must identify each type of"⟩], true⟩,
    ⟨⟨x88, "2/a", some 8⟩, [⟨.duty, "state court administrator", "report annually to legislative committees on driving charges and fine payments", [], [], "by February 15 annually", "", "", [], "state court administrator must report to"⟩,
        ⟨.duty, "state court administrator", "make report available on state court's website", [], [], "", "", "", [], "make the report available on the"⟩], true⟩,
    ⟨⟨x88, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x88, "2/b/1", some 12⟩, [⟨.duty, "state court administrator", "report section 171.24 charges and public defender appointments for eight years", [], [], "", "", "", [⟨x88, "2/a", some 8⟩, ⟨x69, "1", some 0⟩, ⟨x69, "2", some 4⟩], "previous eight calendar years, the number"⟩], true⟩,
    ⟨⟨x88, "2/b/2", some 13⟩, [⟨.duty, "state court administrator", "report section 171.24 convictions and public defender appointments for eight years", [], [], "", "", "", [⟨x88, "2/a", some 8⟩, ⟨x69, "1", some 0⟩, ⟨x69, "2", some 4⟩], "previous eight calendar years, the number"⟩], true⟩,
    ⟨⟨x88, "2/b/3", some 14⟩, [], true⟩,
    ⟨⟨x88, "2/b/3/i", some 15⟩, [⟨.duty, "state court administrator", "report percentage of fines paid in full by due date", [], [], "", "", "", [⟨x88, "2/a", some 8⟩, ⟨States.MN.Code.T609.«s609.101», "4", some 18⟩], "were paid in full by the"⟩], true⟩,
    ⟨⟨x88, "2/b/3/ii", some 16⟩, [⟨.duty, "state court administrator", "report percentage of fines paid in full through payment plan", [], [], "", "", "", [⟨x88, "2/a", some 8⟩, ⟨States.MN.Code.T609.«s609.101», "4", some 18⟩], "were paid in full through a"⟩], true⟩,
    ⟨⟨x88, "2/b/3/iii", some 17⟩, [⟨.duty, "state court administrator", "report percentage of fines accruing late charges", [], [], "", "", "", [⟨x88, "2/a", some 8⟩, ⟨States.MN.Code.T609.«s609.101», "4", some 18⟩], "accrued late charges"⟩], true⟩,
    ⟨⟨x88, "2/b/3/iv", some 18⟩, [⟨.duty, "state court administrator", "report percentage of fines sent to court collections", [], [], "", "", "", [⟨x88, "2/a", some 8⟩, ⟨States.MN.Code.T609.«s609.101», "4", some 18⟩], "were sent to court collections"⟩], true⟩,
    ⟨⟨x88, "2/b/3/v", some 19⟩, [⟨.duty, "state court administrator", "report percentage of fines sent to Department of Revenue", [], [], "", "", "", [⟨x88, "2/a", some 8⟩, ⟨States.MN.Code.T609.«s609.101», "4", some 18⟩], "were sent to the Department of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s171_33 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Commercial driver training school", "fee-charging business enterprise educating drivers or preparing applicants for driving examination", [], [], "", "", "", [], "\"Commercial driver training school\" or \"school\" means"⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Instructor", "person teaching or supervising learner drivers or supervising other instructors", [], [], "", "", "", [], "\"Instructor\" means any person"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of public safety", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_335 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "motorcycle safety education program", "motorcycle safety education program established under commissioner of public safety", [], [], "", "", "", [], "motorcycle safety education program is established"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "commissioner of public safety", "reimburse schools and organizations for approved motorcycle courses", [], [], "", "up to 50 percent", "", [], "may reimburse schools and other approved"⟩,
        ⟨.effect, "schools and other approved organizations", "reimbursements prorated if sufficient funds are not available", ["sufficient funds are not available"], [], "", "", "", [], "reimbursements shall be prorated"⟩,
        ⟨.power, "commissioner of public safety", "audit and examine records and accounts of schools and approved organizations", [], [], "", "", "", [], "commissioner may conduct audits and otherwise"⟩], true⟩,
    ⟨⟨x90, "3/a", some 3⟩, [⟨.appropriation, "commissioner of public safety", "motorcycle safety account funds annually appropriated for program purposes", [], [], "", "", "", [⟨x12, "2a", some 12⟩, ⟨x90, "1", some 0⟩, ⟨x90, "2", some 1⟩], "annually appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x90, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x90, "3/b/1", some 5⟩, [⟨.prohibition, "commissioner of public safety", "expend more than five percent of appropriated funds on administrative costs", [], [], "", "<= 5%", "", [⟨x90, "3/a", some 3⟩, ⟨x90, "1", some 0⟩, ⟨x90, "2", some 1⟩], "not more than five percent shall"⟩], true⟩,
    ⟨⟨x90, "3/b/2", some 6⟩, [⟨.prohibition, "commissioner of public safety", "expend more than 65 percent on instructor training and reimbursements", [], [], "", "<= 65%", "", [⟨x90, "3/a", some 3⟩], "not more than 65 percent shall"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s171_34 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "commercial driver training school", "establish or operate school without license from commissioner", [], ["school has obtained license from commissioner"], "after January 1, 1968", "", "", [], "No commercial driver training school shall"⟩,
        ⟨.power, "commissioner of public safety", "issue or adopt rules governing license requirements", [], [], "", "", "", [], "commissioner shall issue or adopt rules"⟩,
        ⟨.exemption, "applicant for license", "applicant not required to qualify for public school teacher's certificate", [], [], "", "", "", [], "applicant shall not be required to"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "person", "act as an instructor", [], ["applied for and obtained a license"], "after January 1, 1968", "", "", [], "No person shall act as an instructor"⟩,
        ⟨.power, "commissioner", "adopt rules governing instructor license requirements", [], [], "", "", "", [], "commissioner shall issue or adopt rules"⟩,
        ⟨.exemption, "applicant", "not required to have a teacher's certificate", [], [], "", "", "", [], "applicant shall not be required to have"⟩], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.duty, "commissioner", "conduct criminal history and driver's license check", [], [], "before issuing driving instructor license", "", "", [], "commissioner shall conduct a criminal history"⟩,
        ⟨.power, "commissioner", "conduct records check while person is licensed", [], [], "", "", "", [], "commissioner may also conduct the check"⟩,
        ⟨.duty, "commissioner", "accept informed consent form, fingerprints, and fees", [], [], "", "", "", [], "commissioner shall accept the applicant's signed"⟩,
        ⟨.duty, "commissioner", "submit consent form, fingerprints, and fees", [], [], "", "", "", [⟨x92, "2/a", some 2⟩], "commissioner shall submit the applicant's signed"⟩,
        ⟨.power, "superintendent of BCA", "exchange fingerprints with FBI", [], [], "", "", "", [], "authorized to exchange the fingerprints"⟩,
        ⟨.duty, "superintendent of BCA", "retrieve Minnesota criminal history and provide results", [], [], "", "", "", [], "superintendent shall also retrieve Minnesota criminal"⟩,
        ⟨.duty, "commissioner", "determine whether applicant is disqualified from licensure", [], [], "", "", "", [], "commissioner shall determine whether the applicant"⟩,
        ⟨.effect, "commissioner", "deny application or suspend instructor license", ["applicant fails to cooperate with check"], [], "", "", "", [], "reasonable cause to deny an application"⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.power, "commissioner", "issue temporary driving instructor license", ["affidavit and criminal check presented", "otherwise qualified"], [], "", "up to 180 days", "", [], "commissioner may issue to an otherwise qualified"⟩,
        ⟨.power, "commissioner", "reissue temporary endorsement", ["check timely submitted but not completed"], [], "", "180 days", "", [], "commissioner may reissue the temporary endorsement"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s171_36 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "license", "expires one year from issuance date", [], [], "", "1 year", "", [], "All licenses expire one year from"⟩,
        ⟨.permission, "licensee", "renew license upon application to commissioner", [], [], "", "", "", [], "may be renewed upon application to"⟩,
        ⟨.duty, "applicant", "accompany school license application with $150 fee", [], [], "", "$150", "", [], "application for an original or renewal school"⟩,
        ⟨.duty, "applicant", "accompany instructor license application with $50 fee", [], [], "", "$50", "", [], "application for an original or renewal instructor's"⟩,
        ⟨.duty, "commissioner", "pay collected fees into driver and vehicle services account", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.705», "", none⟩], "license fees collected under sections 171.33"⟩,
        ⟨.prohibition, "commissioner", "refund license fee if rejected or revoked", [], [], "", "", "", [], "license fee must not be refunded"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_37 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commissioner or authorized representative", "inspect school facilities and equipment", [], [], "", "", "", [], "commissioner or an authorized representative shall inspect"⟩,
        ⟨.duty, "commissioner or authorized representative", "examine applicants for instructor's licenses", [], [], "", "", "", [], "shall examine applicants for instructor's licenses"⟩,
        ⟨.power, "commissioner", "adopt rules and do things to accomplish section", [], [], "", "", "", [], "commissioner shall issue or adopt such rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_38 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "commissioner", "revoke or refuse to issue or renew license", ["noncompliance with sections 171.33 to 171.41"], [], "", "", "", [⟨x89, "", none⟩, ⟨x101, "", none⟩], "commissioner may revoke or refuse to issue"⟩,
        ⟨.duty, "licensee", "return revoked license to commissioner", [], [], "", "", "", [], "Any revoked license shall be returned"⟩,
        ⟨.prohibition, "holder of revoked license", "apply for new license for specified period", [], [], "", "up to 1 year", "", [], "holder cannot apply for a new license"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_39 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "specified persons, employers, and schools", "sections 171.33 to 171.41 do not apply", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩, ⟨x89, "", none⟩, ⟨x101, "", none⟩], "provisions of sections 171.33 to 171.41"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "certificated high school driver training instructor", "instruct persons over 18 without acquiring license", ["no commercial school within 10 miles", "no adult program in resident district"], [], "", "", "", [⟨x89, "", none⟩, ⟨x101, "", none⟩], "may give driver training instruction to"⟩,
        ⟨.permission, "certificated high school driver training instructor", "make a charge for driver training instruction", ["no commercial school within 10 miles", "no adult program in resident district"], [], "", "", "", [], "those instructors may make a charge"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_395 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "licensed or approved driver education program", "offer teleconference driver education", ["provides both classroom and behind-the-wheel instruction"], [], "", "", "", [], "may offer teleconference driver education as"⟩], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x97, "2/a/1", some 3⟩, [⟨.duty, "teleconference driver education program", "meet requirements of section 171.0701, subdivision 1, and rules", [], [], "", "", "", [⟨x21, "1", some 0⟩], "meet the requirements as provided in"⟩], true⟩,
    ⟨⟨x97, "2/a/2", some 4⟩, [⟨.duty, "teleconference driver education program", "use teleconferencing providing live synchronous distance learning in real time", [], [], "", "", "", [], "use teleconferencing, or another similar method"⟩], true⟩,
    ⟨⟨x97, "2/a/3", some 5⟩, [⟨.duty, "teleconference driver education program", "link all locations together with picture and sound", [], [], "", "", "", [], "link all locations together with picture"⟩], true⟩,
    ⟨⟨x97, "2/a/4", some 6⟩, [⟨.duty, "teleconference driver education program", "use curriculum identical to in-person setting curriculum", [], [], "", "", "", [], "use classroom instruction curriculum identical to"⟩], true⟩,
    ⟨⟨x97, "2/a/5", some 7⟩, [⟨.duty, "teleconference driver education program", "offer teleconference instruction to any enrolled student", [], [], "", "", "", [], "offer teleconference instruction to any student"⟩], true⟩,
    ⟨⟨x97, "2/a/6", some 8⟩, [⟨.duty, "teleconference driver education program", "provide teleconference interactive supplemental parent curriculum", [], [], "", "", "", [⟨x21, "1a", some 7⟩], "provide teleconference interactive supplemental parent"⟩], true⟩,
    ⟨⟨x97, "2/b", some 9⟩, [⟨.permission, "student", "receive teleconference instruction", ["instructor verifies real-time picture and sound interaction"], [], "", "", "", [], "student may receive teleconference instruction only"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s171_396 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "licensed or approved driver education program", "offer online driver education", [], [], "", "", "", [⟨x21, "1", some 0⟩], "may offer online driver education as"⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "online driver education program", "include means for student to measure performance outcomes", [], [], "", "", "", [], "include a means for the student"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "online driver education program", "use a pool of rotating quiz questions", [], [], "", "", "", [], "use a pool of rotating quiz"⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "online driver education program", "incorporate accountability features to ensure student identity", [], [], "", "", "", [], "incorporate accountability features to ensure the"⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "online driver education program", "measure amount of time student spends in course", [], [], "", "", "", [], "measure the amount of time that"⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.duty, "online driver education program", "provide technical support available 24 hours per day, seven days weekly", [], [], "", "", "", [], "provide technical support to customers that"⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.duty, "online driver education program", "require licensed instructor to monitor progress and answer questions timely", [], [], "", "", "", [], "require a licensed Minnesota driver education"⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.duty, "online driver education program", "store course content and student data on secure server", [], [], "", "", "", [], "store course content and student data"⟩], true⟩,
    ⟨⟨x98, "a/8", some 8⟩, [⟨.duty, "online driver education program", "incorporate preventive measures to protect against access of private information", [], [], "", "", "", [], "incorporate preventive measures in place to"⟩], true⟩,
    ⟨⟨x98, "a/9", some 9⟩, [⟨.duty, "online driver education program", "include ability to update course content uniformly throughout state", [], [], "", "", "", [], "include the ability to update course"⟩], true⟩,
    ⟨⟨x98, "a/10", some 10⟩, [⟨.duty, "online driver education program", "provide online interactive supplemental parental curriculum", [], [], "", "", "", [⟨x21, "1a", some 7⟩], "provide online interactive supplemental parental curriculum"⟩], true⟩,
    ⟨⟨x98, "b", some 11⟩, [⟨.prohibition, "commissioner", "impose requirements on online programs not equally applicable to classroom programs", [], ["required by this section"], "", "", "", [], "commissioner is prohibited from imposing requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s171_397 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "student", "receive combination of online, teleconference, and classroom instruction", ["from single provider", "identical curriculum content", "provider authorized for at least two classroom methods"], [], "", "", "", [⟨x98, "", none⟩, ⟨x97, "", none⟩, ⟨x99, "1", some 0⟩, ⟨x99, "2", some 1⟩, ⟨x99, "3", some 2⟩], "student may receive a combination of"⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s171_40 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "violator", "guilty of petty misdemeanor", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x101, "", none⟩], "shall be a petty misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s171_41 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "commissioner", "request and receive assistance of state agencies in establishing rules", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x101, "", none⟩], "commissioner shall request and receive the"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_50 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Driver License Compact", "entered into law with all legally joining jurisdictions", [], [], "", "", "", [], "enacted into law and entered into"⟩,
        ⟨.duty, "licensing authority of a party state", "report each conviction of out-of-state licensee to home state", [], [], "", "", "", [], "licensing authority of a party state shall report"⟩,
        ⟨.procedure, "licensing authority of a party state", "include specified details in conviction report", [], [], "", "", "", [], "Such report shall clearly identify the person convicted"⟩,
        ⟨.duty, "licensing authority in a party state", "ascertain whether applicant ever held license issued by another state", [], [], "upon application for license", "", "", [], "licensing authority in a party state shall ascertain"⟩,
        ⟨.other, "compact", "apply other laws or agreements with nonparty states", [], ["expressly required by compact"], "", "", "", [], "nothing contained herein shall be construed to affect"⟩,
        ⟨.other, "compact", "be liberally construed and severable", [], [], "", "", "", [], "compact shall be liberally construed so as"⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.purpose, "party states", "safety affected by compliance with motor vehicle laws", [], [], "", "", "", [], "safety of their streets and highways"⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.purpose, "party states", "violation indicates conduct likely to endanger safety", [], [], "", "", "", [], "Violation of such a law or ordinance"⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.purpose, "party states", "license continuance predicated upon law compliance", [], [], "", "", "", [], "continuance in force of a license"⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.purpose, "each party state", "promote compliance with motor vehicle laws", [], [], "", "", "", [], "Promote compliance with the laws"⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.purpose, "each party state", "consider compliance as condition precedent for licensure", [], [], "", "", "", [], "Make the reciprocal recognition of licenses"⟩], true⟩,
    ⟨⟨x102, "_1", some 7⟩, [], true⟩,
    ⟨⟨x102, "_1/a", some 8⟩, [⟨.definition, "\"State\"", "state, territory, possession, DC, or Puerto Rico", [], [], "", "", "", [], "\"State\" means a state, territory"⟩], true⟩,
    ⟨⟨x102, "_1/b", some 9⟩, [⟨.definition, "\"Home state\"", "state issuing and empowered to suspend or revoke license", [], [], "", "", "", [], "\"Home state\" means the state which"⟩], true⟩,
    ⟨⟨x102, "_1/c", some 10⟩, [⟨.definition, "\"Conviction\"", "conviction or bail forfeiture for motor vehicle offense", [], [], "", "", "", [], "\"Conviction\" means a conviction of"⟩], true⟩,
    ⟨⟨x102, "_2", some 11⟩, [], true⟩,
    ⟨⟨x102, "_2/a", some 12⟩, [], true⟩,
    ⟨⟨x102, "_2/a/1", some 13⟩, [⟨.duty, "licensing authority in home state", "give same effect to manslaughter or negligent homicide convictions", [], [], "", "", "", [⟨x102, "_2/a", some 12⟩], "licensing authority in the home state"⟩], true⟩,
    ⟨⟨x102, "_2/a/2", some 14⟩, [⟨.duty, "licensing authority in home state", "give same effect to driving under influence convictions", [], [], "", "", "", [⟨x102, "_2/a", some 12⟩], "driving a motor vehicle while under"⟩], true⟩,
    ⟨⟨x102, "_2/a/3", some 15⟩, [⟨.duty, "licensing authority in home state", "give same effect to felony involving motor vehicle convictions", [], [], "", "", "", [⟨x102, "_2/a", some 12⟩], "any felony in the commission of"⟩], true⟩,
    ⟨⟨x102, "_2/a/4", some 16⟩, [⟨.duty, "licensing authority in home state", "give same effect to failure to stop/render aid convictions", [], [], "", "", "", [⟨x102, "_2/a", some 12⟩], "failure to stop and render aid"⟩], true⟩,
    ⟨⟨x102, "_2/b", some 17⟩, [⟨.duty, "licensing authority in home state", "give effect to other reported convictions per home state law", [], [], "", "", "", [], "licensing authority in the home state shall"⟩], true⟩,
    ⟨⟨x102, "_2/c", some 18⟩, [⟨.duty, "party state", "construe similar offenses as covered by subdivision (a)", [], [], "", "", "", [⟨x102, "_2/a", some 12⟩], "shall construe the denominations and descriptions"⟩], true⟩,
    ⟨⟨x102, "_3", some 19⟩, [], true⟩,
    ⟨⟨x102, "_3/1", some 20⟩, [⟨.prohibition, "licensing authority", "issue license if suspended elsewhere and period not terminated", [], [], "", "", "", [], "applicant has held such a license"⟩], true⟩,
    ⟨⟨x102, "_3/2", some 21⟩, [⟨.permission, "applicant", "apply for new license after one year from revocation", [], [], "after expiration of one year", "", "", [], "may make application for a new"⟩,
        ⟨.power, "licensing authority", "refuse license if unsafe to grant driving privilege", [], [], "", "", "", [], "may refuse to issue a license"⟩], true⟩,
    ⟨⟨x102, "_3/3", some 22⟩, [⟨.prohibition, "licensing authority", "issue license to holder of other state license", [], ["applicant surrenders such license"], "", "", "", [], "unless the applicant surrenders such license"⟩], true⟩,
    ⟨⟨x102, "_4", some 23⟩, [], true⟩,
    ⟨⟨x102, "_4/a", some 24⟩, [⟨.establishment, "administrator of this compact", "head of the licensing authority of each party state", [], [], "", "", "", [], "head of the licensing authority of each"⟩,
        ⟨.power, "administrators acting jointly", "formulate procedures for information exchange under compact", [], [], "", "", "", [], "power to formulate all necessary and"⟩], true⟩,
    ⟨⟨x102, "_4/b", some 25⟩, [⟨.duty, "administrator of each party state", "furnish information or documents facilitating compact administration", [], [], "", "", "", [], "shall furnish to the administrator of"⟩], true⟩,
    ⟨⟨x102, "_5", some 26⟩, [], true⟩,
    ⟨⟨x102, "_5/a", some 27⟩, [⟨.effect, "this compact", "enters into force when state enacts it into law", [], [], "", "", "", [], "enter into force and become effective"⟩], true⟩,
    ⟨⟨x102, "_5/b", some 28⟩, [⟨.permission, "party state", "withdraw from compact by enacting repealing statute", [], [], "", "", "", [], "Any party state may withdraw from"⟩,
        ⟨.effect, "withdrawal", "takes effect six months after notice to other executive heads", [], [], "six months after notice given", "", "", [], "no such withdrawal shall take effect"⟩,
        ⟨.effect, "report of conviction", "validity unaffected by subsequent withdrawal", [], [], "prior to the withdrawal", "", "", [], "No withdrawal shall affect the validity"⟩], true⟩,
    ⟨⟨x102, "_6", some 29⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s171_51 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "executive head", "governor of Minnesota", [], [], "", "", "Minnesota", [⟨x102, "", none⟩, ⟨x103, "", none⟩, ⟨x104, "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩, ⟨x107, "", none⟩, ⟨x108, "", none⟩], "\"executive head\" means the governor of Minnesota"⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "licensing authority", "Driver's License Division of Minnesota Department of Public Safety", [], [], "", "", "Minnesota", [⟨x102, "", none⟩, ⟨x103, "", none⟩, ⟨x104, "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩, ⟨x107, "", none⟩, ⟨x108, "", none⟩], "\"licensing authority\" with reference to this state means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_52 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "licensing authority", "furnish necessary information or documents to party states", [], [], "", "", "", [⟨x102, "", none⟩], "licensing authority shall furnish to the appropriate authorities"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_53 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "compact administrator", "receive additional compensation for service as administrator", [], [], "", "", "", [⟨x102, "", none⟩], "is not entitled to additional compensation"⟩,
        ⟨.right, "compact administrator", "receive reimbursement for incurred expenses", [], [], "", "", "", [⟨x102, "", none⟩], "is entitled to expenses incurred in connection"⟩,
        ⟨.duty, "compact administrator", "represent state or appoint representative in Driver License Compact Commission", [], [], "", "", "", [], "compact administrator shall represent this state or shall"⟩,
        ⟨.power, "Driver License Compact Commission", "formulate procedures for exchanging information", [], [], "", "", "", [⟨x102, "", none⟩], "commission has the authority to formulate procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_54 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "court, agency, or political subdivision of state", "promptly report license suspension, revocation, or limitation to licensing authority", [], [], "", "", "", [], "shall promptly report the action and the circumstances"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_55 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "commissioner", "give same effect to reported out-of-state conduct as in-state conduct", [], [], "", "", "", [⟨x102, "", none⟩, ⟨x47, "", none⟩, ⟨x56, "", none⟩], "commissioner shall give the same effect for driver"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_56 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Driver License Compact Commission", "file copy of bylaws and amendments with Minnesota secretary of state", [], [], "", "", "", [], "Driver License Compact Commission shall file a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s171_60 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "person", "perform traffic control as motorcycle road guard", [], ["holds valid certificate issued by commissioner"], "", "", "", [], "No person may perform traffic control"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x109, "2/1/i", some 3⟩, [⟨.duty, "commissioner of public safety", "require minimum 18 years of age", [], [], "", "", "", [], "a minimum 18 years of age"⟩], true⟩,
    ⟨⟨x109, "2/1/ii", some 4⟩, [⟨.duty, "commissioner of public safety", "require possession of valid driver's license", [], [], "", "", "", [], "possession of a valid driver's license"⟩], true⟩,
    ⟨⟨x109, "2/1/iii", some 5⟩, [⟨.duty, "commissioner of public safety", "require completion of road guard certification course", [], [], "", "", "", [], "successful completion of a motorcycle road"⟩], true⟩,
    ⟨⟨x109, "2/2", some 6⟩, [⟨.duty, "commissioner of public safety", "develop and offer motorcycle road guard certification course", [], [], "", "", "", [], "develop and offer, whether by the"⟩], true⟩,
    ⟨⟨x109, "2/3", some 7⟩, [⟨.duty, "commissioner of public safety", "establish safety and equipment standards", [], [], "", "", "", [], "establish safety and equipment standards for"⟩], true⟩,
    ⟨⟨x109, "3", some 8⟩, [⟨.duty, "commissioner of public safety", "assess fee calculated to cover program costs", [], [], "", "", "", [], "assess a fee for each applicant"⟩], true⟩,
    ⟨⟨x109, "4", some 9⟩, [⟨.penalty, "violator", "guilty of petty misdemeanor", [], [], "", "", "", [], "guilty of a petty misdemeanor"⟩], true⟩,
    ⟨⟨x109, "5", some 10⟩, [⟨.duty, "commissioner of public safety", "adopt rules specifying the subdivision 3 fee", [], [], "", "", "", [⟨x109, "3", some 8⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "adopt rules to carry out the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s171_01, c_s171_015, c_s171_017, c_s171_019, c_s171_02, c_s171_03, c_s171_04, c_s171_041, c_s171_042, c_s171_043, c_s171_05, c_s171_055, c_s171_06, c_s171_0605, c_s171_061, c_s171_062, c_s171_063, c_s171_066, c_s171_068, c_s171_069, c_s171_07, c_s171_0701, c_s171_0705, c_s171_071, c_s171_072, c_s171_075, c_s171_08, c_s171_09, c_s171_10, c_s171_11, c_s171_12, c_s171_1205, c_s171_121, c_s171_122, c_s171_13, c_s171_131, c_s171_14, c_s171_15, c_s171_16, c_s171_161, c_s171_162, c_s171_163, c_s171_165, c_s171_166, c_s171_167, c_s171_168, c_s171_169, c_s171_17, c_s171_171, c_s171_172, c_s171_173, c_s171_174, c_s171_175, c_s171_176, c_s171_177, c_s171_178, c_s171_18, c_s171_181, c_s171_182, c_s171_183, c_s171_184, c_s171_186, c_s171_187, c_s171_188, c_s171_19, c_s171_20, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_2405, c_s171_241, c_s171_25, c_s171_26, c_s171_27, c_s171_29, c_s171_30, c_s171_301, c_s171_302, c_s171_306, c_s171_31, c_s171_32, c_s171_321, c_s171_3213, c_s171_3215, c_s171_3216, c_s171_322, c_s171_324, c_s171_325, c_s171_33, c_s171_335, c_s171_34, c_s171_35, c_s171_36, c_s171_37, c_s171_38, c_s171_39, c_s171_395, c_s171_396, c_s171_397, c_s171_40, c_s171_41, c_s171_50, c_s171_51, c_s171_52, c_s171_53, c_s171_54, c_s171_55, c_s171_56, c_s171_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s171_01, c_s171_015, c_s171_017, c_s171_019, c_s171_02, c_s171_03, c_s171_04, c_s171_041].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171_042, c_s171_043, c_s171_05, c_s171_055, c_s171_06, c_s171_0605, c_s171_061, c_s171_062].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s171_063, c_s171_066, c_s171_068, c_s171_069, c_s171_07, c_s171_0701, c_s171_0705, c_s171_071, c_s171_072, c_s171_075, c_s171_08, c_s171_09, c_s171_10, c_s171_11, c_s171_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s171_1205, c_s171_121, c_s171_122, c_s171_13, c_s171_131, c_s171_14, c_s171_15, c_s171_16, c_s171_161, c_s171_162, c_s171_163, c_s171_165, c_s171_166, c_s171_167, c_s171_168, c_s171_169, c_s171_17, c_s171_171, c_s171_172, c_s171_173, c_s171_174, c_s171_175, c_s171_176, c_s171_177, c_s171_178].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s171_18, c_s171_181, c_s171_182, c_s171_183, c_s171_184, c_s171_186, c_s171_187, c_s171_188, c_s171_19, c_s171_20, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_2405, c_s171_241, c_s171_25, c_s171_26, c_s171_27, c_s171_29, c_s171_30, c_s171_301, c_s171_302, c_s171_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s171_31, c_s171_32, c_s171_321, c_s171_3213, c_s171_3215, c_s171_3216, c_s171_322, c_s171_324, c_s171_325, c_s171_33, c_s171_335, c_s171_34, c_s171_35, c_s171_36, c_s171_37, c_s171_38, c_s171_39, c_s171_395, c_s171_396, c_s171_397, c_s171_40, c_s171_41, c_s171_50, c_s171_51, c_s171_52, c_s171_53, c_s171_54, c_s171_55, c_s171_56, c_s171_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T171.N0
