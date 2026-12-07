import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S1
import States.VA.Code.T15_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T2_2.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T46_2.S6
import States.VA.Code.T52.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T56.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T46_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T46_2.«s46.2-100»
noncomputable abbrev x1 : Sec := States.VA.Code.T46_2.«s46.2-100.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T46_2.«s46.2-1000»
noncomputable abbrev x3 : Sec := States.VA.Code.T46_2.«s46.2-1001»
noncomputable abbrev x4 : Sec := States.VA.Code.T46_2.«s46.2-1001.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T46_2.«s46.2-1002»
noncomputable abbrev x6 : Sec := States.VA.Code.T46_2.«s46.2-1003»
noncomputable abbrev x7 : Sec := States.VA.Code.T46_2.«s46.2-1004»
noncomputable abbrev x8 : Sec := States.VA.Code.T46_2.«s46.2-1005»
noncomputable abbrev x9 : Sec := States.VA.Code.T46_2.«s46.2-1005.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T46_2.«s46.2-1006»
noncomputable abbrev x11 : Sec := States.VA.Code.T46_2.«s46.2-1007»
noncomputable abbrev x12 : Sec := States.VA.Code.T46_2.«s46.2-1008»
noncomputable abbrev x13 : Sec := States.VA.Code.T46_2.«s46.2-1009»
noncomputable abbrev x14 : Sec := States.VA.Code.T46_2.«s46.2-101»
noncomputable abbrev x15 : Sec := States.VA.Code.T46_2.«s46.2-1010»
noncomputable abbrev x16 : Sec := States.VA.Code.T46_2.«s46.2-1011»
noncomputable abbrev x17 : Sec := States.VA.Code.T46_2.«s46.2-1012»
noncomputable abbrev x18 : Sec := States.VA.Code.T46_2.«s46.2-1013»
noncomputable abbrev x19 : Sec := States.VA.Code.T46_2.«s46.2-1014»
noncomputable abbrev x20 : Sec := States.VA.Code.T46_2.«s46.2-1014.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T46_2.«s46.2-1015»
noncomputable abbrev x22 : Sec := States.VA.Code.T46_2.«s46.2-1016»
noncomputable abbrev x23 : Sec := States.VA.Code.T46_2.«s46.2-1017»
noncomputable abbrev x24 : Sec := States.VA.Code.T46_2.«s46.2-1018»
noncomputable abbrev x25 : Sec := States.VA.Code.T46_2.«s46.2-1019»
noncomputable abbrev x26 : Sec := States.VA.Code.T46_2.«s46.2-102»
noncomputable abbrev x27 : Sec := States.VA.Code.T46_2.«s46.2-1020»
noncomputable abbrev x28 : Sec := States.VA.Code.T46_2.«s46.2-1021»
noncomputable abbrev x29 : Sec := States.VA.Code.T46_2.«s46.2-1021.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T46_2.«s46.2-1022»
noncomputable abbrev x31 : Sec := States.VA.Code.T46_2.«s46.2-1023»
noncomputable abbrev x32 : Sec := States.VA.Code.T46_2.«s46.2-1024»
noncomputable abbrev x33 : Sec := States.VA.Code.T46_2.«s46.2-1025»
noncomputable abbrev x34 : Sec := States.VA.Code.T46_2.«s46.2-1025.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T46_2.«s46.2-1026»
noncomputable abbrev x36 : Sec := States.VA.Code.T46_2.«s46.2-1027»
noncomputable abbrev x37 : Sec := States.VA.Code.T46_2.«s46.2-1028»
noncomputable abbrev x38 : Sec := States.VA.Code.T46_2.«s46.2-1028.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T46_2.«s46.2-1028.2»
noncomputable abbrev x40 : Sec := States.VA.Code.T46_2.«s46.2-1029»
noncomputable abbrev x41 : Sec := States.VA.Code.T46_2.«s46.2-1029.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T46_2.«s46.2-1029.2»
noncomputable abbrev x43 : Sec := States.VA.Code.T46_2.«s46.2-103»
noncomputable abbrev x44 : Sec := States.VA.Code.T46_2.«s46.2-1030»
noncomputable abbrev x45 : Sec := States.VA.Code.T46_2.«s46.2-1031»
noncomputable abbrev x46 : Sec := States.VA.Code.T46_2.«s46.2-1032»
noncomputable abbrev x47 : Sec := States.VA.Code.T46_2.«s46.2-1033»
noncomputable abbrev x48 : Sec := States.VA.Code.T46_2.«s46.2-1034»
noncomputable abbrev x49 : Sec := States.VA.Code.T46_2.«s46.2-1035»
noncomputable abbrev x50 : Sec := States.VA.Code.T46_2.«s46.2-1036»
noncomputable abbrev x51 : Sec := States.VA.Code.T46_2.«s46.2-1037»
noncomputable abbrev x52 : Sec := States.VA.Code.T46_2.«s46.2-1038»
noncomputable abbrev x53 : Sec := States.VA.Code.T46_2.«s46.2-1039»
noncomputable abbrev x54 : Sec := States.VA.Code.T46_2.«s46.2-104»
noncomputable abbrev x55 : Sec := States.VA.Code.T46_2.«s46.2-1040»
noncomputable abbrev x56 : Sec := States.VA.Code.T46_2.«s46.2-1041»
noncomputable abbrev x57 : Sec := States.VA.Code.T46_2.«s46.2-1042»
noncomputable abbrev x58 : Sec := States.VA.Code.T46_2.«s46.2-1043»
noncomputable abbrev x59 : Sec := States.VA.Code.T46_2.«s46.2-1043.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T46_2.«s46.2-1044»
noncomputable abbrev x61 : Sec := States.VA.Code.T46_2.«s46.2-1045»
noncomputable abbrev x62 : Sec := States.VA.Code.T46_2.«s46.2-1046»
noncomputable abbrev x63 : Sec := States.VA.Code.T46_2.«s46.2-1047»
noncomputable abbrev x64 : Sec := States.VA.Code.T46_2.«s46.2-1048»
noncomputable abbrev x65 : Sec := States.VA.Code.T46_2.«s46.2-1049»
noncomputable abbrev x66 : Sec := States.VA.Code.T46_2.«s46.2-105»
noncomputable abbrev x67 : Sec := States.VA.Code.T46_2.«s46.2-105.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T46_2.«s46.2-105.2»
noncomputable abbrev x69 : Sec := States.VA.Code.T46_2.«s46.2-1050»
noncomputable abbrev x70 : Sec := States.VA.Code.T46_2.«s46.2-1051»
noncomputable abbrev x71 : Sec := States.VA.Code.T46_2.«s46.2-1052»
noncomputable abbrev x72 : Sec := States.VA.Code.T46_2.«s46.2-1053»
noncomputable abbrev x73 : Sec := States.VA.Code.T46_2.«s46.2-1054»
noncomputable abbrev x74 : Sec := States.VA.Code.T46_2.«s46.2-1055»
noncomputable abbrev x75 : Sec := States.VA.Code.T46_2.«s46.2-1055.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T46_2.«s46.2-1056»
noncomputable abbrev x77 : Sec := States.VA.Code.T46_2.«s46.2-1057»
noncomputable abbrev x78 : Sec := States.VA.Code.T46_2.«s46.2-1058»
noncomputable abbrev x79 : Sec := States.VA.Code.T46_2.«s46.2-1059»
noncomputable abbrev x80 : Sec := States.VA.Code.T46_2.«s46.2-106»
noncomputable abbrev x81 : Sec := States.VA.Code.T46_2.«s46.2-1060»
noncomputable abbrev x82 : Sec := States.VA.Code.T46_2.«s46.2-1061»
noncomputable abbrev x83 : Sec := States.VA.Code.T46_2.«s46.2-1062»
noncomputable abbrev x84 : Sec := States.VA.Code.T46_2.«s46.2-1063»
noncomputable abbrev x85 : Sec := States.VA.Code.T46_2.«s46.2-1064»
noncomputable abbrev x86 : Sec := States.VA.Code.T46_2.«s46.2-1065»
noncomputable abbrev x87 : Sec := States.VA.Code.T46_2.«s46.2-1066»
noncomputable abbrev x88 : Sec := States.VA.Code.T46_2.«s46.2-1067»
noncomputable abbrev x89 : Sec := States.VA.Code.T46_2.«s46.2-1068»
noncomputable abbrev x90 : Sec := States.VA.Code.T46_2.«s46.2-1069»
noncomputable abbrev x91 : Sec := States.VA.Code.T46_2.«s46.2-107»
noncomputable abbrev x92 : Sec := States.VA.Code.T46_2.«s46.2-1070»
noncomputable abbrev x93 : Sec := States.VA.Code.T46_2.«s46.2-1071»
noncomputable abbrev x94 : Sec := States.VA.Code.T46_2.«s46.2-1072»
noncomputable abbrev x95 : Sec := States.VA.Code.T46_2.«s46.2-1072.1»
noncomputable abbrev x96 : Sec := States.VA.Code.T46_2.«s46.2-1073»
noncomputable abbrev x97 : Sec := States.VA.Code.T46_2.«s46.2-1074»
noncomputable abbrev x98 : Sec := States.VA.Code.T46_2.«s46.2-1075»
noncomputable abbrev x99 : Sec := States.VA.Code.T46_2.«s46.2-1075.1»
noncomputable abbrev x100 : Sec := States.VA.Code.T46_2.«s46.2-1076»
noncomputable abbrev x101 : Sec := States.VA.Code.T46_2.«s46.2-1077»
noncomputable abbrev x102 : Sec := States.VA.Code.T46_2.«s46.2-1077.01»
noncomputable abbrev x103 : Sec := States.VA.Code.T46_2.«s46.2-1077.1»
noncomputable abbrev x104 : Sec := States.VA.Code.T46_2.«s46.2-1078»
noncomputable abbrev x105 : Sec := States.VA.Code.T46_2.«s46.2-1079»
noncomputable abbrev x106 : Sec := States.VA.Code.T46_2.«s46.2-108»
noncomputable abbrev x107 : Sec := States.VA.Code.T46_2.«s46.2-1080»
noncomputable abbrev x108 : Sec := States.VA.Code.T46_2.«s46.2-1081»
noncomputable abbrev x109 : Sec := States.VA.Code.T46_2.«s46.2-1082»
noncomputable abbrev x110 : Sec := States.VA.Code.T46_2.«s46.2-1083»
noncomputable abbrev x111 : Sec := States.VA.Code.T46_2.«s46.2-1084»
noncomputable abbrev x112 : Sec := States.VA.Code.T46_2.«s46.2-1086»
noncomputable abbrev x113 : Sec := States.VA.Code.T46_2.«s46.2-1087»
noncomputable abbrev x114 : Sec := States.VA.Code.T46_2.«s46.2-1088»
noncomputable abbrev x115 : Sec := States.VA.Code.T46_2.«s46.2-1088.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T46_2.«s46.2-1088.2»
noncomputable abbrev x117 : Sec := States.VA.Code.T46_2.«s46.2-1088.3»
noncomputable abbrev x118 : Sec := States.VA.Code.T46_2.«s46.2-1088.4»
noncomputable abbrev x119 : Sec := States.VA.Code.T46_2.«s46.2-1088.5»

noncomputable def c_s46_2_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "All-terrain vehicle", "motor vehicle with 3+ wheels manufactured for off-highway use", [], ["go-cart", "riding lawn mower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "Antique motor vehicle", "motor vehicle manufactured 25+ years prior and collector's item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "Antique trailer", "trailer or semitrailer manufactured 25+ years prior and collector's item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "Autocycle", "three-wheeled motor vehicle with steering wheel and non-straddle seating", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "autocycle", "not deemed a motorcycle", [], ["otherwise provided"], "", "", "", [], "shall not be deemed to be a"⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "Automobile transporter", "vehicle or combination exclusively transporting motor vehicles or backhaul freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "Bicycle", "human-powered device with tandem wheels ridden via seat", [], ["toy vehicle intended for young children"], "", "", "", [], ""⟩,
        ⟨.effect, "bicycle", "deemed a vehicle while operated on highway", [], [], "", "", "Chapter 8", [⟨States.VA.Code.T46_2.«s46.2-800», "", none⟩], "shall be a vehicle while operated on"⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "Bicycle lane", "roadway portion designated by markings for preferential bicycle/scooter/moped use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "Business district", "territory contiguous to highway where 75% occupied by business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_9", some 8⟩, [⟨.definition, "Camping trailer", "vehicle with collapsible sides and sleeping quarters drawn by motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_10", some 9⟩, [⟨.definition, "Cancel or cancellation", "annulment or termination of document or privilege without prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "reapply at any time after cancellation", [], [], "after cancellation", "", "", [], "reapplication may be made at any time"⟩], true⟩,
    ⟨⟨x0, "_11", some 10⟩, [⟨.definition, "Chauffeur", "person employed to drive motor vehicle or driving common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_12", some 11⟩, [⟨.definition, "Circular intersection", "intersection with central island where traffic passes to the right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_13", some 12⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_14", some 13⟩, [⟨.definition, "Commissioner", "Commissioner of the Department of Motor Vehicles of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_15", some 14⟩, [⟨.definition, "Converted electric vehicle", "motor vehicle modified to replace internal combustion with electric propulsion", [], ["motorcycle", "autocycle"], "", "", "", [], ""⟩,
        ⟨.duty, "converted electric vehicle", "retain original vehicle identification number, line-make, and model year", [], [], "", "", "", [], "Such vehicles shall retain their original"⟩,
        ⟨.effect, "converted electric vehicle", "not deemed a reconstructed vehicle", [], ["materially altered beyond electric propulsion conversion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_16", some 15⟩, [⟨.definition, "Crosswalk", "intersection roadway sidewalk connection or area distinctly marked for pedestrian crossing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_17", some 16⟩, [⟨.definition, "Decal", "device attached to license plate validating plate for registration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_18", some 17⟩, [⟨.definition, "Department", "Department of Motor Vehicles of the Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_19", some 18⟩, [⟨.definition, "Disabled parking license plate", "license plate displaying international symbol of access in contrasting color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_20", some 19⟩, [⟨.definition, "Disabled veteran", "veteran with limb loss, blindness, or permanent total disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "blind", "permanent impairment meeting specified central visual acuity or field defect", [], [], "", "", "", [], "veteran shall be considered blind if"⟩], true⟩,
    ⟨⟨x0, "_21", some 23⟩, [⟨.definition, "Driver's license", "license authorizing operation of a motor vehicle", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.1», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-328.3», "", none⟩], "\"Driver's license\" means any license"⟩], true⟩,
    ⟨⟨x0, "_22", some 24⟩, [⟨.definition, "Electric personal assistive mobility device", "self-balancing two-nontandem-wheeled device transporting one person up to 15 mph", [], [], "", "", "", [], "\"Electric personal assistive mobility device\" means"⟩,
        ⟨.effect, "electric personal assistive mobility device", "treated as vehicle when operated on highway", [], [], "", "", "/us/va/code/t46.2/ch8", [⟨States.VA.Code.T46_2.«s46.2-800», "", none⟩], "shall be a vehicle when operated"⟩], true⟩,
    ⟨⟨x0, "_23", some 25⟩, [], true⟩,
    ⟨⟨x0, "_23/1", some 29⟩, [⟨.definition, "Class one electric power-assisted bicycle", "bicycle with motor assisting only while pedaling up to 20 mph", [], [], "", "", "", [], "\"Class one\" means an electric"⟩], true⟩,
    ⟨⟨x0, "_23/2", some 30⟩, [⟨.definition, "Class two electric power-assisted bicycle", "bicycle with motor exclusively propelling up to 20 mph", [], [], "", "", "", [], "\"Class two\" means an electric"⟩], true⟩,
    ⟨⟨x0, "_23/3", some 31⟩, [⟨.definition, "Class three electric power-assisted bicycle", "bicycle with motor assisting only while pedaling up to 28 mph", [], [], "", "", "", [], "\"Class three\" means an electric"⟩,
        ⟨.effect, "electric power-assisted bicycle", "treated as vehicle when operated on highway", [], [], "", "", "/us/va/code/t46.2/ch8", [⟨States.VA.Code.T46_2.«s46.2-800», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "_24", some 32⟩, [⟨.definition, "Essential parts", "integral and body parts whose alteration tends to conceal identity", [], [], "", "", "", [], "\"Essential parts\" means all integral"⟩], true⟩,
    ⟨⟨x0, "_25", some 33⟩, [⟨.definition, "Farm tractor", "motor vehicle implement for drawing plows and farm machinery", [], [], "", "", "", [], "\"Farm tractor\" means every motor"⟩], true⟩,
    ⟨⟨x0, "_26", some 34⟩, [⟨.definition, "Farm utility vehicle", "off-road motorized farm service vehicle with 4+ wheels and cargo bed", [], ["pickup", "panel truck", "golf cart", "low-speed vehicle", "riding mower"], "", "", "", [], "\"Farm utility vehicle\" means a vehicle"⟩], true⟩,
    ⟨⟨x0, "_27", some 35⟩, [⟨.definition, "Federal safety requirements", "applicable provisions of 49 U.S.C. 30101 et seq. and regulations", [], [], "", "", "", [], "\"Federal safety requirements\" means applicable"⟩], true⟩,
    ⟨⟨x0, "_28", some 36⟩, [⟨.definition, "Financial responsibility", "ability to respond in damages under 46.2-472", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "\"Financial responsibility\" means the ability"⟩], true⟩,
    ⟨⟨x0, "_29", some 37⟩, [⟨.definition, "Financial responsibility in the future", "future ability to respond to damages under 46.2-316 and 46.2-472", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-316», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-472», "", none⟩], "\"Financial responsibility in the future\" means"⟩], true⟩,
    ⟨⟨x0, "_30", some 38⟩, [⟨.definition, "Foreign market vehicle", "non-US manufactured vehicle not meeting 49 U.S.C. 30101 et seq.", [], [], "", "", "", [], "\"Foreign market vehicle\" means any"⟩], true⟩,
    ⟨⟨x0, "_31", some 39⟩, [⟨.definition, "Foreign vehicle", "vehicle brought into Commonwealth outside ordinary business not yet registered", [], [], "", "", "", [], "\"Foreign vehicle\" means every motor"⟩], true⟩,
    ⟨⟨x0, "_32", some 40⟩, [⟨.definition, "Golf cart", "self-propelled vehicle designed to transport golfers and equipment on course", [], [], "", "", "", [], "\"Golf cart\" means a self-propelled"⟩], true⟩,
    ⟨⟨x0, "_33", some 41⟩, [⟨.definition, "Governing body", "county board of supervisors, city council, or town council", [], [], "", "", "", [], "\"Governing body\" means the board"⟩], true⟩,
    ⟨⟨x0, "_34", some 42⟩, [⟨.definition, "Gross weight", "aggregate weight of vehicle or combination and load", [], [], "", "", "", [], "\"Gross weight\" means the aggregate"⟩], true⟩,
    ⟨⟨x0, "_35", some 43⟩, [⟨.definition, "Highway", "entire width of way open to public for vehicular travel", [], [], "", "", "", [], "\"Highway\" means the entire width"⟩], true⟩,
    ⟨⟨x0, "_36", some 46⟩, [⟨.definition, "Intersection", "area of highway junction or designated divided crossings or crosswalks", [], [], "", "", "", [], "\"Intersection\" means (i) the area"⟩], true⟩,
    ⟨⟨x0, "_37", some 50⟩, [⟨.definition, "Lane-use control signal", "signal face indicating permission or prohibition of specific lane use", [], [], "", "", "", [], "\"Lane-use control signal\" means a signal face"⟩], true⟩,
    ⟨⟨x0, "_38", some 51⟩, [⟨.definition, "Law-enforcement officer", "officer authorized to direct traffic or make arrests for violations", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-752», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-753», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-754», "", none⟩], "\"Law-enforcement officer\" means any officer authorized"⟩], true⟩,
    ⟨⟨x0, "_39", some 52⟩, [⟨.definition, "License plate", "device attached to vehicle indicating proper registration with Department", [], [], "", "", "", [], "\"License plate\" means a device containing"⟩], true⟩,
    ⟨⟨x0, "_40", some 53⟩, [⟨.definition, "Light", "device for producing illumination or the illumination produced", [], [], "", "", "", [], "\"Light\" means a device for producing"⟩], true⟩,
    ⟨⟨x0, "_41", some 54⟩, [⟨.definition, "Low-speed vehicle", "four-wheeled vehicle exceeding 20 mph but not exceeding 25 mph", [], ["used exclusively for agricultural purposes", "used exclusively for horticultural purposes", "golf cart"], "", "", "", [], "\"Low-speed vehicle\" means any four-wheeled"⟩], true⟩,
    ⟨⟨x0, "_42", some 55⟩, [⟨.definition, "Manufactured home", "transportable structure exceeding specified dimensions designed for dwelling use", [], ["park model recreational vehicle"], "", "", "", [], "\"Manufactured home\" means a structure subject"⟩], true⟩,
    ⟨⟨x0, "_43", some 60⟩, [⟨.definition, "Military surplus motor vehicle", "tactical or multipurpose vehicle manufactured for US Armed Forces off-road", [], ["specialized mobile equipment", "trailer", "semitrailer"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-700», "", none⟩], "\"Military surplus motor vehicle\" means a"⟩], true⟩,
    ⟨⟨x0, "_44", some 61⟩, [⟨.definition, "Moped", "vehicle on at most three wheels meeting motor and speed limits", [], ["electric power-assisted bicycle", "motorized skateboard or scooter"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-800», "", none⟩], "\"Moped\" means every vehicle that travels"⟩], true⟩,
    ⟨⟨x0, "_45", some 66⟩, [⟨.definition, "Motor-driven cycle", "motorcycle under 150 cc, seat under 24 inches, no VIN", [], [], "", "", "", [], "\"Motor-driven cycle\" means every motorcycle that"⟩], true⟩,
    ⟨⟨x0, "_46", some 70⟩, [⟨.definition, "Motor home", "private motor vehicle seating at most 10 designed as living quarters", [], [], "", "", "", [], "\"Motor home\" means every private motor"⟩], true⟩,
    ⟨⟨x0, "_47", some 71⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle, including attached dwelling or office structures", [], ["bicycle", "electric personal assistive mobility device", "electric power-assisted bicycle", "motorized skateboard", "scooter", "moped", "personal delivery device"], "", "", "", [], "\"Motor vehicle\" means every vehicle as"⟩], true⟩,
    ⟨⟨x0, "_48", some 72⟩, [⟨.definition, "Motorcycle", "motor vehicle on at most three wheels exceeding 35 mph", [], ["autocycle", "electric personal assistive mobility device", "electric power-assisted bicycle", "farm tractor", "golf cart", "moped", "motorized skateboard", "scooter", "utility vehicle", "wheelchair"], "", "", "", [], "\"Motorcycle\" means every motor vehicle designed"⟩], true⟩,
    ⟨⟨x0, "_49", some 73⟩, [⟨.definition, "motorized skateboard or scooter", "vehicle meeting sitting/standing, no-VIN, electric, under 100lbs, max 20mph specs", [], ["electric personal assistive mobility device", "electric power-assisted bicycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_50", some 79⟩, [⟨.definition, "nonresident", "every person who is not domiciled in the Commonwealth", [], ["foreign corporation authorized by SCC", "gainfully occupied over 60 days", "6-month resident or registered vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_51", some 83⟩, [⟨.definition, "nonresident student", "nonresident enrolled full-time in accredited institution in Commonwealth, not gainfully employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_52", some 84⟩, [⟨.definition, "off-road motorcycle", "motorcycle designed exclusively for off-road use, max two wheels in contact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "off-road motorcycle", "deemed to be motorcycle for purposes of this chapter", [], ["otherwise provided in this chapter"], "", "", "", [], "off-road motorcycles shall be deemed to"⟩,
        ⟨.definition, "operation or use for rent or for hire, for the transportation of passengers, or as a property carrier for compensation", "owner or operator accepting compensation for highway transportation", [], ["truck lessor", "self-produced product delivery under conditions"], "", "", "", [], ""⟩,
        ⟨.definition, "business of transporting persons or property", "owner or operator accepting compensation for highway transportation", [], ["truck lessor", "self-produced product delivery under conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_53", some 85⟩, [⟨.definition, "operator", "person who drives, controls motor vehicle on highway, or controls towed vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "driver", "person who drives, controls motor vehicle on highway, or controls towed vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_54", some 88⟩, [⟨.definition, "owner", "person holding legal title, or conditional vendee, lessee with purchase right, mortgagor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle leased with service charges or without title passing", "lessor regarded as owner, vehicle subject to requirements for vehicles operated for compensation", [], [], "", "", "", [], "lessor shall be regarded as the owner"⟩,
        ⟨.effect, "truck lessor", "regarded as owner, vehicles subject to private carrier requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_55", some 89⟩, [⟨.definition, "passenger car", "motor vehicle other than motorcycle/autocycle designed/used primarily for max 10 persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_56", some 90⟩, [⟨.definition, "payment device", "credit card under 15 USC 1602(k), access means under 1693a(1), or stored-value card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_57", some 91⟩, [⟨.definition, "personal delivery device", "powered sidewalk device transporting property under 500 pounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal delivery device", "not considered a motor vehicle or a vehicle", [], [], "", "", "", [], "shall not be considered a motor vehicle"⟩], true⟩,
    ⟨⟨x0, "_58", some 92⟩, [⟨.definition, "personal delivery device operator", "entity or agent exercising direct control or monitoring over device", [], ["entity or person only requesting or dispatching services"], "", "", "", [], "\"Personal delivery device operator\" means"⟩,
        ⟨.definition, "agent", "person at least 16 charged with navigating or operating device", [], [], "", "", "", [], "\"agent\" means a person not less"⟩], true⟩,
    ⟨⟨x0, "_59", some 95⟩, [⟨.definition, "pickup or panel truck", "property-transport vehicle under 7,500 lbs or personal-use vehicle to 10,000 lbs", [], [], "", "", "", [], "\"Pickup or panel truck\" means"⟩], true⟩,
    ⟨⟨x0, "_60", some 98⟩, [⟨.definition, "private road or driveway", "way in private ownership used for travel by permitted persons", [], [], "", "", "", [], "\"Private road or driveway\" means"⟩], true⟩,
    ⟨⟨x0, "_61", some 99⟩, [⟨.definition, "reconstructed vehicle", "vehicle materially altered by removal, addition, or substitution of essential parts", [], ["converted electric vehicle"], "", "", "", [], "\"Reconstructed vehicle\" means every"⟩,
        ⟨.power, "Department", "permit reconstructed vehicle to retain original VIN, line-make, and model year", [], [], "", "", "", [], "at the discretion of the Department,"⟩], true⟩,
    ⟨⟨x0, "_62", some 100⟩, [⟨.definition, "replica vehicle", "vehicle assembled from components resembling distinctive make not reconstructed or specially constructed", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1600», "", none⟩], "\"Replica vehicle\" means every vehicle"⟩], true⟩,
    ⟨⟨x0, "_63", some 101⟩, [⟨.definition, "residence district", "territory contiguous to highway where 75 percent meets specified residential criteria", [], [], "", "75 percent, 300 feet", "", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "\"Residence district\" means the territory"⟩], true⟩,
    ⟨⟨x0, "_64", some 102⟩, [⟨.definition, "revoke or revocation", "document or privilege not subject to renewal except through reapplication", [], [], "", "", "", [], "\"Revoke\" or \"revocation\" means"⟩], true⟩,
    ⟨⟨x0, "_65", some 103⟩, [⟨.definition, "roadway", "portion of highway improved or ordinarily used for vehicular travel", [], [], "", "", "", [], "\"Roadway\" means that portion"⟩], true⟩,
    ⟨⟨x0, "_66", some 104⟩, [⟨.definition, "safety zone", "area officially set apart within roadway exclusively for pedestrians", [], [], "", "", "", [], "\"Safety zone\" means the area"⟩], true⟩,
    ⟨⟨x0, "_67", some 105⟩, [⟨.definition, "school bus", "non-standard motor vehicle meeting specified transport, yellow-paint, and equipment requirements", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1090», "", none⟩], "\"School bus\" means any motor"⟩,
        ⟨.permission, "yellow school bus", "have a white roof painted pursuant to Department of Education regulations", [], [], "", "", "", [], "A yellow school bus may have"⟩], true⟩,
    ⟨⟨x0, "_68", some 109⟩, [⟨.definition, "semitrailer", "trailer-type vehicle designed so part of weight rests on another vehicle", [], [], "", "", "", [], "\"Semitrailer\" means every vehicle"⟩], true⟩,
    ⟨⟨x0, "_69", some 110⟩, [⟨.definition, "shared-use path", "bikeway physically separated from motorized traffic by open space or barrier", [], [], "", "", "", [], "\"Shared-use path\" means a"⟩,
        ⟨.permission, "pedestrians, nonmotorized users, personal delivery devices", "use shared-use paths", [], [], "", "", "", [], "Shared-use paths may also be used"⟩], true⟩,
    ⟨⟨x0, "_70", some 111⟩, [⟨.definition, "shoulder", "highway part between regularly traveled portion and lateral curbline or ditch", [], [], "", "", "", [], "\"Shoulder\" means that part of"⟩], true⟩,
    ⟨⟨x0, "_71", some 112⟩, [⟨.definition, "sidewalk", "street portion between curb or roadway lines and adjacent property lines", [], [], "", "", "", [], "\"Sidewalk\" means the portion of"⟩], true⟩,
    ⟨⟨x0, "_72", some 113⟩, [⟨.definition, "snowmobile", "self-propelled vehicle designed for snow or ice travel steered by skis", [], [], "", "", "", [], "\"Snowmobile\" means a self-propelled vehicle"⟩], true⟩,
    ⟨⟨x0, "_73", some 114⟩, [⟨.definition, "special construction and forestry equipment", "vehicle designed primarily for highway, earth, timber, construction, or forestry work", [], [], "", "", "", [], "\"Special construction and forestry equipment\" means"⟩], true⟩,
    ⟨⟨x0, "_74", some 115⟩, [⟨.definition, "specially constructed vehicle", "vehicle not originally constructed under distinctive make by recognized manufacturer", [], [], "", "", "", [], "\"Specially constructed vehicle\" means any vehicle"⟩], true⟩,
    ⟨⟨x0, "_75", some 116⟩, [⟨.definition, "\"Stinger-steered automobile or watercraft transporter\"", "automobile or watercraft transporter configured as specified semitrailer combination", [], [], "", "", "", [], "\"Stinger-steered automobile or watercraft transporter\" means an"⟩], true⟩,
    ⟨⟨x0, "_76", some 117⟩, [⟨.definition, "\"Superintendent\"", "Superintendent of the Department of State Police", [], [], "", "", "", [], "\"Superintendent\" means the Superintendent of the"⟩], true⟩,
    ⟨⟨x0, "_77", some 118⟩, [⟨.definition, "\"Suspend\" or \"suspension\"", "document or privilege temporarily withdrawn, subject to reinstatement", [], [], "", "", "", [], "\"Suspend\" or \"suspension\" means that the"⟩], true⟩,
    ⟨⟨x0, "_78", some 119⟩, [⟨.definition, "\"Tow truck\"", "motor vehicle for hire meeting specified lift and weight criteria", [], [], "", "", "", [⟨x0, "_75", some 116⟩, ⟨x0, "_81", some 126⟩], "\"Tow truck\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x0, "_79", some 122⟩, [⟨.definition, "\"Towing and recovery operator\"", "person engaged in removing disabled vehicles or restoring vehicles to highway", [], [], "", "", "", [], "\"Towing and recovery operator\" means a"⟩], true⟩,
    ⟨⟨x0, "_80", some 125⟩, [⟨.definition, "\"Toy vehicle\"", "motorized or propellant-driven device without VIN designed to carry persons", [], [], "", "", "", [], "\"Toy vehicle\" means any motorized or"⟩], true⟩,
    ⟨⟨x0, "_81", some 126⟩, [⟨.definition, "\"Tractor truck\"", "motor vehicle designed and used primarily for drawing other vehicles", [], [], "", "", "", [], "\"Tractor truck\" means every motor vehicle"⟩], true⟩,
    ⟨⟨x0, "_82", some 127⟩, [⟨.definition, "\"Traffic control device\"", "device used to regulate, warn, or guide traffic placed by authority", [], [], "", "", "", [], "\"Traffic control device\" means a sign, signal,"⟩], true⟩,
    ⟨⟨x0, "_83", some 128⟩, [⟨.definition, "\"Traffic infraction\"", "violation of law punishable under § 46.2-113, non-felony and non-misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-113», "", none⟩], "\"Traffic infraction\" means a violation of"⟩], true⟩,
    ⟨⟨x0, "_84", some 129⟩, [⟨.definition, "\"Traffic lane\" or \"lane\"", "roadway portion designated to accommodate forward movement of single line", [], [], "", "", "", [], "\"Traffic lane\" or \"lane\" means that portion"⟩], true⟩,
    ⟨⟨x0, "_85", some 130⟩, [⟨.definition, "\"Trailer\"", "vehicle without motive power designed for carrying property or passengers", [], [], "", "", "", [], "\"Trailer\" means every vehicle without motive"⟩], true⟩,
    ⟨⟨x0, "_86", some 131⟩, [⟨.definition, "\"Truck\"", "motor vehicle designed to transport property independently, over 7,500 pounds", [], [], "", "", "", [], "\"Truck\" means every motor vehicle designed"⟩], true⟩,
    ⟨⟨x0, "_87", some 132⟩, [⟨.definition, "\"Truck lessor\"", "person holding legal title to leased vehicle meeting specified conditions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "\"Truck lessor\" means a person who"⟩], true⟩,
    ⟨⟨x0, "_88", some 138⟩, [⟨.definition, "\"Utility vehicle\"", "motor vehicle designed for off-road use, powered, used for specified purposes", [], [], "", "", "", [], "\"Utility vehicle\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x0, "_89", some 142⟩, [⟨.definition, "\"Vehicle\"", "device transporting person or property on highway, excluding personal delivery/human/rail", [], [], "", "", "", [], "\"Vehicle\" means every device in, on"⟩], true⟩,
    ⟨⟨x0, "_90", some 143⟩, [⟨.definition, "\"Watercraft transporter\"", "vehicle or combination designed and used exclusively to transport watercraft", [], [], "", "", "", [], "\"Watercraft transporter\" means any tractor truck,"⟩], true⟩,
    ⟨⟨x0, "_91", some 144⟩, [⟨.definition, "\"Wheel chair or wheel chair conveyance\"", "wheeled chair typically used for mobility by persons with physical disability", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-677», "", none⟩], "\"Wheel chair or wheel chair conveyance\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 50, some 51, some 52, some 53, some 54, some 55, some 60, some 61, some 66, some 70, some 71, some 72, some 73, some 79, some 83, some 84, some 85, some 88, some 89, some 90, some 91, some 92, some 95, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 122, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 138, some 142, some 143, some 144]⟩

noncomputable def c_s46_2_100_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "Commissioner or Department", "send subsequent identical mail or notice by regular mail", ["required to send by certified mail", "initial mail sent certified return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1000 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department", "suspend registration of vehicle lacking required equipment or unsafe", [], [], "", "", "", [], "The Department shall suspend the registration"⟩,
        ⟨.duty, "law-enforcement officer", "take possession of registration card, plates, and decals", [], ["owner corrects defects or gets sticker"], "observes any defect as described", "15 days", "", [], "Any law-enforcement officer shall, when"⟩,
        ⟨.duty, "law-enforcement officer", "return registration card, license plates, and decals", [], [], "defects are corrected", "", "", [], "shall be returned to the owner"⟩,
        ⟨.power, "court", "dismiss summons upon timely proof of compliance", [], [], "on or before court date", "", "", [], "court may, in its discretion, dismiss"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1001 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "certified law-enforcement officer", "remove vehicle from highway and prohibit operation | until: defects corrected and officer finds corrections satisfactory", ["vehicle found operating with defective brakes, tires, wheels, steering mechanism", "or condition likely to cause accident or breakdown"], [], "", "", "", [], "may be removed from the highway"⟩,
        ⟨.permission, "certified law-enforcement officer", "allow unsafe vehicle to continue operating to nearest repair place", ["operation to repair place is less hazardous to public"], [], "", "", "", [], "may allow any motor vehicle, trailer,"⟩,
        ⟨.prohibition, "person", "operate vehicle removed from service under this section | until: correction made and proper authorization given by certified officer", [], [], "", "", "", [], "No person shall operate a motor vehicle,"⟩,
        ⟨.definition, "law-enforcement officer certified to perform vehicle safety inspections", "officers meeting FMCSA initial and maintenance certification requirements", [], [], "", "", "", [], "the term \"law-enforcement officer certified to"⟩,
        ⟨.duty, "certified law-enforcement officer", "receive annual in-service training in federal regulations and criteria", [], [], "", "", "", [], "must receive annual in-service training in"⟩,
        ⟨.duty, "Superintendent of State Police", "coordinate annual in-service training", [], [], "", "", "", [], "Superintendent of State Police shall be responsible"⟩,
        ⟨.duty, "agency administrator of employing law-enforcement agency", "provide DCJS verification of officer certification and training", [], [], "", "", "", [], "shall provide the Department of Criminal Justice"⟩,
        ⟨.duty, "local law-enforcement officer", "issue sticker to inspected vehicle found free of defect", [], [], "", "", "", [], "shall be issued a sticker as evidence"⟩,
        ⟨.effect, "vehicle inspection sticker", "remain valid for 90 days", [], [], "", "90 days", "", [], "Such stickers shall be valid for 90"⟩,
        ⟨.exemption, "vehicle displaying valid sticker", "inspection under this section", [], ["officer observes an obvious safety defect"], "", "", "", [], "shall be exempt from local or State"⟩,
        ⟨.power, "local or State Police officer", "stop and inspect vehicle displaying valid sticker", ["officer observes an obvious safety defect"], [], "", "", "", [], "not prevent any local or State Police"⟩,
        ⟨.duty, "Superintendent of State Police", "work cooperatively to develop standard sticker, policies, and procedures", [], [], "", "", "", [], "shall work cooperatively with local law-enforcement"⟩,
        ⟨.right, "vehicle operator", "have two hours to effect repairs before vehicle placed out of service", [], ["vehicle's load consists of hazardous material"], "", "2 hours", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩], "vehicle operator shall be allowed two hours"⟩,
        ⟨.permission, "vehicle operator", "perform repairs at inspection site", ["vehicle is off highway", "repairs can be effected safely"], [], "", "", "", [], "repairs may be performed at the site"⟩,
        ⟨.prohibition, "certified law-enforcement officer", "place vehicle out of service", ["repairs remedy conditions causing out-of-service status"], [], "", "", "", [], "it shall not be taken out of"⟩,
        ⟨.prohibition, "vehicle operator", "perform two-hour repairs", ["vehicle load consists of hazardous material"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩], "No such repairs, however, shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1001_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "converted electric vehicle", "have orange-colored cables, conduit markings, and ungrounded chassis", [], [], "", "", "highways of Commonwealth", [], "Orange-colored high voltage cables and high"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "converted electric vehicle", "have breaker or fuse rated for expected maximum current", [], [], "", "", "highways of Commonwealth", [], "A breaker or fuse in the"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "converted electric vehicle", "have externally mounted emergency switch at prior fuel filler cap", [], [], "", "", "highways of Commonwealth", [], "An externally mounted switch to open"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "converted electric vehicle", "have traction batteries in secure nonconductive enclosures", [], [], "", "", "highways of Commonwealth", [], "Traction batteries mounted in secure nonconductive"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "converted electric vehicle", "have temperature monitoring system warning driver", ["batteries other than lead acid used"], [], "", "", "highways of Commonwealth", [], "a temperature monitoring system that monitors"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "converted electric vehicle", "have high voltage cables in specified conduit complying with clearance", [], [], "", "", "highways of Commonwealth", [⟨x84, "", none⟩], "Conduit made of metal, composite, or"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "converted electric vehicle", "have vacuum system and pump to maintain brake function", [], [], "", "", "highways of Commonwealth", [], "A vacuum system and pump, or"⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "converted electric vehicle", "have three-sided labeling identifying vehicle as CONVERTED ELECTRIC", [], [], "", "", "highways of Commonwealth", [], "Labeling on three sides of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_1002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "possess for sale, sell, use, or equip unapproved vehicle equipment", [], ["approved by Superintendent or meeting standards"], "", "", "on a highway", [], "It shall be unlawful for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "any person", "use or have defective and unsafe equipment on motor vehicle", [], [], "", "", "on a highway", [⟨x5, "", none⟩], "It shall be unlawful for any"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.power, "court", "dismiss summons if proof of compliance provided on or before court date", [], [], "", "", "", [], "court may, in its discretion, dismiss"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.prohibition, "law-enforcement officer", "stop a motor vehicle for a violation of this section", [], [], "", "", "", [], "No law-enforcement officer shall stop"⟩,
        ⟨.effect, "evidence obtained from unlawful stop", "be inadmissible in any trial, hearing, or other proceeding", [], [], "", "", "", [], "No evidence discovered or obtained as"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_1004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "device or other equipment offered for sale", "bear trademark or name and be accompanied by printed instructions", [], [], "", "", "in the Commonwealth", [⟨x5, "", none⟩], "Each device or other equipment mentioned"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Superintendent", "establish procedure for approval of equipment required to be approved", [], [], "", "", "", [⟨x12, "", none⟩], "The Superintendent may establish a procedure"⟩,
        ⟨.duty, "Superintendent", "disapprove device or issue certificate of approval within reasonable time", [], [], "", "", "", [], "Superintendent shall then, within a reasonable"⟩,
        ⟨.power, "Superintendent", "waive approval and certificate of approval for equipment complying with standards", [], [], "", "", "", [], "The Superintendent may waive such approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1005_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Superintendent of State Police", "establish motorcycle auxiliary light approval guidelines", [], [], "", "", "", [⟨x8, "", none⟩], "Superintendent of State Police shall establish"⟩,
        ⟨.duty, "Superintendent of State Police", "publish approval procedure on Department website", [], [], "by January 1, 2017", "", "", [], "shall publish such procedure on the"⟩,
        ⟨.duty, "Department of State Police", "publish approval of lights or equipment on website", [], [], "", "", "", [], "approval of any lights or equipment"⟩,
        ⟨.duty, "Department of State Police", "notify official safety inspection stations of approved equipment", [], [], "", "", "", [], "Department shall notify official safety inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1006 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Superintendent", "approve methods of brake testing and headlight testing", [], [], "", "", "", [], "Superintendent shall approve methods of brake"⟩,
        ⟨.power, "Superintendent", "approve use of mechanical brake and light testing equipment", [], [], "", "", "", [], "Approval of the use of mechanical"⟩,
        ⟨.power, "Superintendent", "call upon US Bureau of Standards or testing agency", [], [], "when necessary", "", "", [], "may call upon the United States"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1007 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Superintendent", "suspend or revoke certificate of approval after notice", ["device sold does not comply"], [], "", "", "", [⟨x8, "", none⟩], "suspend or revoke the certificate of"⟩,
        ⟨.effect, "notice to manufacturer", "makes further sales unlawful until approved", ["certificate was waived under § 46.2-1005"], [], "", "", "", [⟨x8, "", none⟩], "have the effect of making further"⟩,
        ⟨.power, "Superintendent", "purchase and submit device sets to testing agency", [], [], "at time of retest", "", "", [], "purchase in the open market and"⟩,
        ⟨.power, "Superintendent", "permanently revoke certificate of approval", ["device fails to meet requirements"], [], "", "", "", [], "permanently revoke the certificate of approval"⟩,
        ⟨.power, "Superintendent", "amend approval to permit continued use but prohibit sales", [], [], "", "", "", [], "approval for the sale and use"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1008 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant", "pay fee not to exceed $150", [], [], "", "$150", "", [], "For approval and recordation of headlights"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "applicant", "pay fee not to exceed $75", [], [], "", "$75", "", [], "For approval and recordation of taillights"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "applicant", "pay fee not to exceed $100 per type", [], [], "", "$100", "", [], "For approval and recordation of brake-testing"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "applicant", "pay fee not to exceed $50", [], [], "", "$50", "", [], "For approval and recordation of safety lap"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "applicant", "pay fee not to exceed $50", [], [], "", "$50", "", [], "For approval and recordation of safety glasses"⟩,
        ⟨.appropriation, "Superintendent", "use collected fees for testing and maintaining records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_1009 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "vehicle", "exempt from §§ 46.2-1002 through 46.2-1008", ["solely electric", "speed at most 15 mph"], [], "", "", "", [⟨x5, "", none⟩, ⟨x12, "", none⟩], "provisions of §§ 46.2-1002 through 46.2-1008"⟩,
        ⟨.power, "Superintendent", "establish safety equipment standards for low-speed electric vehicles", [], [], "", "", "", [], "Superintendent may establish standards for safety"⟩,
        ⟨.power, "officer in charge of State Police division", "issue vehicle use permits to qualifying owners", [], [], "", "", "", [], "permits to use such vehicles may"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Title 46.2", "apply to vehicles and operators on certain toll and parking facilities", [], [], "", "", "", [], "This title shall apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "vehicle", "be equipped at all times with required lights", [], ["transporting well-drilling machinery sunrise to sunset"], "", "", "on Commonwealth highway", [⟨States.VA.Code.T46_2.«s46.2-700», "", none⟩], "Every vehicle driven or moved on"⟩,
        ⟨.duty, "vehicle lights", "be capable of being lighted at all times", [], ["otherwise provided"], "", "", "", [], "lights shall at all times be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "motor vehicle", "be equipped with at least two approved headlights", [], ["motorcycle, autocycle, road roller, machinery, tractor"], "", "", "used on a highway", [], "equipped with at least two headlights"⟩,
        ⟨.prohibition, "motor vehicle headlights", "have aftermarket modifications appearing as blue light", [], ["headlights of types approved by Superintendent"], "", "", "", [], "headlights shall not have any aftermarket"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1012 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "motorcycle or autocycle", "be equipped with at least one approved headlight", [], [], "", "at least 1, 200 feet", "", [], "Every motorcycle or autocycle shall be equipped"⟩,
        ⟨.permission, "motorcycle or autocycle", "be equipped with up to two auxiliary headlights", [], [], "", "not more than 2", "", [], "may be equipped with not more than"⟩,
        ⟨.prohibition, "headlights", "project glaring or dazzling light or appear blue", [], ["headlights of types approved by Superintendent"], "", "", "", [], "headlights shall not (i) project a"⟩,
        ⟨.permission, "motorcycles or autocycles", "modulate high beam at 200 to 280 flashes per minute", [], [], "", "200 to 280 flashes/min", "", [], "may be equipped with means of modulating"⟩,
        ⟨.prohibition, "headlights", "modulate during periods ordinarily required lighted under referenced section", [], [], "", "", "", [⟨x44, "", none⟩], "shall not be so modulated during periods"⟩,
        ⟨.permission, "motorcycles or autocycles", "be equipped with standard running lights or LED pods/strips", [], [], "", "", "", [⟨x5, "", none⟩], "may be equipped with standard bulb running"⟩,
        ⟨.duty, "auxiliary lighting", "be red or amber, directed downward, and vehicular", [], [], "", "<= 10 feet", "", [], "Such lighting shall be (i) either"⟩,
        ⟨.prohibition, "auxiliary lighting", "exceed intensity, blink, flash, oscillate, rotate, or wheel-attach", [], [], "", "<= 25 candlepower or 314.25 lumens", "", [], "Such lighting shall not (a) project"⟩,
        ⟨.duty, "motorcycle or autocycle", "be equipped with at least one approved brake light", ["registered and operated on Commonwealth highways"], [], "", "at least 1", "Commonwealth highways", [], "shall be equipped with at least one"⟩,
        ⟨.permission, "motorcycles or autocycles", "be equipped with one or more auxiliary brake lights", [], [], "", "", "", [], "may be equipped with one or more"⟩,
        ⟨.power, "Superintendent", "prescribe or limit auxiliary brake light size, number, location, configuration", [], [], "", "", "", [], "The Superintendent may by regulation prescribe"⟩,
        ⟨.duty, "motorcycle or autocycle", "carry at rear approved red tail light visible 500 feet", [], [], "", "at least 1, 500 feet", "", [], "Every motorcycle or autocycle shall carry"⟩,
        ⟨.duty, "tail lights or separate light", "illuminate rear license plate with white light visible 50 feet", [], [], "", "50 feet", "", [], "illuminate the license plate with a white"⟩,
        ⟨.permission, "motorcycles or autocycles", "be equipped with means of varying brake light brightness", [], [], "", "", "", [], "may be equipped with a means of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1013 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "motor vehicle, trailer, or semitrailer", "carry at rear two red lights visible 500 feet", [], [], "", "2, 500 feet", "", [], "shall carry at the rear two red"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "person", "mount tail lights or white light to illuminate plate 50 feet", [], [], "", "50 feet", "", [⟨x18, "A", some 0⟩], "All tail lights required pursuant to subsection"⟩,
        ⟨.prohibition, "law-enforcement officer", "stop a motor vehicle for violation of this subsection", [], [], "", "", "", [⟨x18, "B", some 1⟩], "No law-enforcement officer shall stop a"⟩,
        ⟨.effect, "evidence", "inadmissible in any proceeding if obtained via unlawful stop", [], [], "", "", "", [⟨x18, "B", some 1⟩], "No evidence discovered or obtained as the"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.duty, "person", "ensure required tail lights or white light are Superintendent-approved", [], [], "", "", "", [⟨x18, "", none⟩], "Any tail lights or special white light"⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.permission, "person", "attach approved portable light assembly to exposed rear of boat", ["boat extends beyond or to trailer end"], [], "", "", "", [⟨x18, "", none⟩], "an approved portable light assembly or assemblies"⟩,
        ⟨.exemption, "motorcycles", "this section does not apply", [], [], "", "", "", [⟨x18, "", none⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_1014 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "motor vehicle, trailer, or semitrailer", "be equipped with at least two approved brake lights", [], ["antique vehicle not originally equipped with brake light", "motorcycle or autocycle complying with referenced section"], "", "", "Commonwealth highways", [⟨x17, "", none⟩], "shall be equipped with at least two"⟩,
        ⟨.duty, "brake lights", "automatically exhibit red or amber light visible 500 feet", [], [], "brake is applied", "500 feet", "", [], "automatically exhibit a red or amber light"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.prohibition, "law-enforcement officer", "stop vehicle for violation of section", [], ["vehicle displays no compliant brake lights"], "", "", "", [⟨x19, "A", some 0⟩], "No law-enforcement officer shall stop a"⟩,
        ⟨.effect, "evidence", "inadmissible in any proceeding if obtained via unlawful stop", [], [], "", "", "", [⟨x19, "B", some 1⟩], "No evidence discovered or obtained as the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1014_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "passenger car operator or owner", "equip car with approved supplemental center high mount stop light", [], [], "operated on highways", "", "Virginia-registered 1986+ passenger cars", [], "shall be equipped with a supplemental center"⟩,
        ⟨.duty, "installer", "mount light as near vertical center line as possible", [], [], "", "", "", [], "shall be mounted as near the vertical"⟩,
        ⟨.prohibition, "operator", "actuate light other than with brake and hazard lights", [], [], "", "", "", [], "shall be actuated only in conjunction with"⟩,
        ⟨.duty, "installer", "comply with requirements if supplemental high mount stop light installed", [], [], "", "", "other vehicles", [], "installed on any other vehicle shall comply"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.prohibition, "law-enforcement officer", "stop a motor vehicle for a violation of this section", [], [], "", "", "", [], "No law-enforcement officer shall stop"⟩,
        ⟨.effect, "court or presiding officer", "exclude evidence obtained from unlawful stop under this section", [], [], "", "", "", [], "No evidence discovered or obtained as the result"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1015 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "device or bicycle operator", "equip device with approved headlight and red rear reflector", [], [], "between sunset and sunrise", "", "", [], "shall be equipped with a headlight"⟩,
        ⟨.prohibition, "device or bicycle operator", "use aftermarket modifications causing headlight to appear blue", [], ["headlights of types approved by Superintendent"], "", "", "", [], "shall not have any aftermarket modifications"⟩,
        ⟨.permission, "bicycle or rider", "be equipped with steady burning or blinking lights or reflectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "bicycle or rider", "equip bicycle or rider with approved red rear taillight", [], [], "sunset to sunrise on highway speed >=35 mph", "", "", [], "shall be equipped with a taillight on the rear"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1016 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "vehicle or mobile equipment operator", "carry approved front white light and rear red light", [], ["otherwise required to have specified lights", "permanently affixed approved reflectors"], "", "", "", [], "shall carry at least one or more white"⟩,
        ⟨.permission, "vehicle or mobile equipment operator", "use battery-operated lights", [], [], "", "", "", [], "Such lights may be battery-operated"⟩,
        ⟨.permission, "vehicle or mobile equipment operator", "permanently affix approved reflectors to front and rear in lieu or addition", [], [], "", "", "", [], "In lieu of or in addition to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1017 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "vehicle, trailer, or semitrailer owner", "equip vehicle with approved amber front and red rear top corner lights", ["width > 7 feet or extends > 4 inches"], ["tractor truck (rear red lights)"], "", "", "", [], "shall be equipped with amber lights mounted"⟩,
        ⟨.exemption, "tractor truck", "rear red dimension or marker lights not required", [], [], "", "", "", [], "tractor truck, however, need not be equipped"⟩,
        ⟨.duty, "vehicle, trailer, or semitrailer owner", "mount required lights on widest portions of vehicle", ["front or rear is not widest portion"], [], "", "", "", [], "shall be mounted on the widest portions"⟩,
        ⟨.duty, "vehicle, trailer, or semitrailer owner", "equip vehicle with approved amber front side and red rear reflectors", [], [], "", "", "", [], "each such vehicle shall be equipped with amber"⟩,
        ⟨.duty, "vehicle, trailer, or semitrailer owner", "securely fasten reflectors 15 to 60 inches from ground", [], ["vehicle is less than 15 inches tall"], "", "15 inches to 60 inches", "", [], "shall be securely fastened to the vehicle"⟩,
        ⟨.duty, "vehicle, trailer, or semitrailer owner", "securely fasten reflectors at highest point structure permits", ["vehicle is less than 15 inches tall"], [], "", "", "", [], "shall be securely fastened thereto at the highest"⟩,
        ⟨.duty, "vehicle, trailer, or semitrailer owner", "place lights and reflectors per regulations if compliance impractical", [], [], "", "", "", [], "shall be placed on the vehicle in accordance"⟩,
        ⟨.permission, "vehicle, trailer, or semitrailer owner", "mount rear dimension or marker lights at any height indicating extreme width", ["vehicle has three approved red identification lights"], [], "", "", "", [], "rear dimension or marker lights may be mounted"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1018 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "motor vehicle or combination operator", "equip vehicle with approved reflectors on widest part", ["length > 35 feet", "not subject to § 46.2-1017"], [], "operated between sunset and sunrise", "", "", [⟨x23, "", none⟩], "shall be equipped with reflectors of a type"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1019 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "motor vehicle or motorcycle", "equip with one or two spotlights", [], [], "", "", "", [], "equipped with one or two spotlights"⟩,
        ⟨.duty, "operator of motor vehicle", "aim spotlight within highway center and 100 feet ahead", [], [], "spotlight is lighted", "<= 100 feet", "", [], "shall be aimed and used so"⟩,
        ⟨.duty, "motor vehicle or motorcycle", "have spotlights of a type approved by Superintendent", [], [], "", "", "", [], "shall be of a type approved"⟩,
        ⟨.prohibition, "operator of motor vehicle", "use spotlight with or as substitute for headlights", [], ["in case of emergency"], "", "", "", [], "No such spotlights shall be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_102 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "state police and local law-enforcement officers", "enforce provisions punishable as felonies, misdemeanors, or traffic infractions", [], [], "", "", "", [], "shall enforce the provisions of this"⟩,
        ⟨.power, "state police officers", "enforce local vehicle license ordinances adopted under § 46.2-752 G", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-752», "G", some 29⟩, ⟨States.VA.Code.T52.«s52-22», "", none⟩], "may enforce local ordinances, adopted under"⟩,
        ⟨.duty, "locality", "remit 50 percent of collected revenue to Department of State Police", [], [], "", "50%", "", [], "Fifty percent of the revenue collected"⟩,
        ⟨.duty, "law-enforcement officer", "be uniformed or display badge or sign of authority", [], [], "at time of enforcement", "", "", [], "shall be uniformed at the time"⟩,
        ⟨.duty, "arresting authority", "pay officers fixed salaries for services", [], [], "", "", "", [], "shall be paid fixed salaries for"⟩,
        ⟨.prohibition, "officers making arrests", "accept benefit of or have interest in any fine or fee", [], [], "", "", "", [], "shall have no interest in, nor"⟩,
        ⟨.permission, "officer or uniformed employee", "patrol landowner's property to enforce vehicle registration and licensing requirements", ["landowner consents"], [], "", "", "", [], "may patrol the landowner's property to"⟩,
        ⟨.permission, "law-enforcement officer", "patrol private subdivision or condominium streets to enforce title provisions", ["requested or consented to by owners"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2000», "", none⟩], "may patrol the streets and roads"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1020 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "motor vehicle", "equip with permissible fog, auxiliary, daytime, side, interior, signal lights", [], [], "", "", "", [], "may be equipped with fog lights"⟩,
        ⟨.exemption, "specified emergency and authorized vehicles", "exceed 15 candlepower or 188.55 lumens interior lights", [], [], "", "", "", [⟨x32, "", none⟩], "limiting interior lights to no more"⟩,
        ⟨.prohibition, "police chaplain", "operate vehicle equipped under this section", [], ["completed training course", "certificate carried in vehicle"], "", "", "", [], "shall be operated by a police chaplain"⟩,
        ⟨.prohibition, "person", "operate vehicle equipped with unauthorized lighting devices on highway", [], ["covered and unlit", "clear lens and reflector and unlit"], "", "", "highway in the Commonwealth", [], "no motor vehicle that is equipped"⟩,
        ⟨.other, "person", "not permit unauthorized vehicle equipped with colored emergency lights", [], [], "", "", "", [], "Nothing in this section shall permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1021 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "buses, taxicabs, and commercial motor vehicles", "equip with illuminated vacant/destination signs and white exterior advertising light", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨States.VA.Code.T52.«s52-8.4», "", none⟩], "may be equipped with (i) illuminated"⟩,
        ⟨.permission, "buses operated as public carriers", "equip with Superintendent-authorized flashing white warning lights", [], [], "", "", "", [], "equipped with flashing white warning lights"⟩,
        ⟨.duty, "operator of bus operated as public carrier", "install lights properly and illuminate during reduced visibility", [], [], "transporting passengers during reduced visibility", "", "", [], "shall be installed in a manner"⟩,
        ⟨.permission, "operator of bus operated as public carrier", "illuminate flashing white warning lights at other times", [], [], "transporting passengers", "", "", [], "may also be lighted at other"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1021_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "passenger car delivering food", "equip with one steady-burning white light illuminating delivery sign", [], [], "used for home delivery", "", "", [], "may be equipped with one steady-burning"⟩,
        ⟨.prohibition, "owner or operator", "utilize sign with primarily green, red, or blue colors", [], [], "", "", "", [], "Such sign shall not utilize primarily"⟩,
        ⟨.prohibition, "owner or operator", "exceed 18 inches high or 4 sides over 15x24 inches", [], [], "", "<= 18 inches; <= 4 sides; <= 15x24 inches", "", [], "Such sign shall not exceed eighteen"⟩,
        ⟨.duty, "owner or operator", "emit diffused illumination not projecting glaring or dazzling light", [], [], "", "", "", [], "Such light shall emit diffused illumination"⟩,
        ⟨.prohibition, "operator", "illuminate food delivery business sign light", [], ["during delivery"], "", "", "", [], "may only be illuminated during delivery"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1022 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "designated military, corrections, and law-enforcement vehicles", "equip with approved flashing blue, red, or white combination lights", [], [], "", "", "", [], "may be equipped with flashing, blinking"⟩,
        ⟨.permission, "designated military, corrections, and law-enforcement vehicles", "equip lights constructed in turn signals or motorcycle headlights", ["approved by Superintendent"], [], "", "", "", [], "constructed within turn signal housings"⟩,
        ⟨.permission, "law-enforcement vehicles", "equip with Superintendent-approved steady-burning blue or red warning lights", [], [], "", "", "", [], "equipped with steady-burning blue or red"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1023 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "designated emergency and security vehicles", "equip flashing, blinking, or alternating red or red/white lights", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-13», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-17», "", none⟩], "may be equipped with flashing, blinking, or alternating"⟩,
        ⟨.permission, "vehicle owner", "use warning lights constructed within turn signal or motorcycle housings", [], [], "", "", "", [], "warning lights may be of types constructed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1024 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "fire/EMS member or police chaplain", "equip one owned vehicle with up to four approved warning lights", [], [], "", "1 vehicle, <= 4 lights", "", [], "may equip one vehicle owned by him with"⟩,
        ⟨.prohibition, "warning light unit user", "illuminate warning light units unless answering emergency calls", [], ["answering emergency calls"], "", "", "", [], "shall be lit only when answering emergency calls"⟩,
        ⟨.prohibition, "police chaplain", "operate equipped vehicle without completing training course and carrying signed certificate", [], [], "", "", "", [], "shall be operated by a police chaplain only if"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1025 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.permission, "vehicles", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "used for the principal purpose of towing"⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.permission, "vehicles", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "used in constructing, maintaining, and repairing"⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.permission, "vehicles", "equip with approved flashing amber warning lights", [], ["amber lights lit while vehicle in motion"], "", "", "", [], "used for the principal purpose of removing"⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.permission, "vehicles", "equip with approved flashing amber warning lights", [], ["amber lights lit while vehicle in motion"], "", "", "", [], "used for servicing automatic teller machines"⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.permission, "vehicles", "equip with approved flashing amber warning lights", ["engaged in refuse collection operations"], [], "", "", "", [], "used in refuse collection, provided the amber"⟩], true⟩,
    ⟨⟨x33, "A/6", some 6⟩, [⟨.permission, "vehicles", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "used by individuals for emergency snow-removal"⟩], true⟩,
    ⟨⟨x33, "A/7", some 7⟩, [⟨.permission, "hi-rail vehicles", "equip with approved flashing amber warning lights", ["operated on railroad rails"], [], "", "", "", [], "Hi-rail vehicles, provided the amber lights"⟩], true⟩,
    ⟨⟨x33, "A/8", some 8⟩, [⟨.permission, "fire apparatus and EMS vehicles", "equip with approved flashing amber warning lights", ["used with permitted lights", "visible behind vehicle"], [], "", "", "", [⟨x31, "", none⟩], "Fire apparatus and emergency medical services"⟩], true⟩,
    ⟨⟨x33, "A/9", some 9⟩, [⟨.permission, "security service business vehicles", "equip with approved flashing amber warning lights", [], ["vehicle operated on public highway"], "", "", "", [], "owned and used by businesses providing"⟩], true⟩,
    ⟨⟨x33, "A/10", some 10⟩, [⟨.permission, "US mail collection/delivery vehicles", "equip with approved flashing amber warning lights", ["actually engaged in collection or delivery"], [], "", "", "", [], "used to collect and deliver the United"⟩], true⟩,
    ⟨⟨x33, "A/11", some 11⟩, [⟨.permission, "national package delivery company vehicles", "equip with approved flashing amber warning lights", ["stopped", "operator engaged in collection/delivery"], [], "", "", "", [], "used to collect and deliver packages"⟩], true⟩,
    ⟨⟨x33, "A/12", some 12⟩, [⟨.permission, "petroleum or propane transport vehicles", "equip with approved flashing amber warning lights", ["conditions met for delivery or reverse operation"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1175.1», "", none⟩], "used to transport petroleum or propane"⟩], true⟩,
    ⟨⟨x33, "A/13", some 13⟩, [⟨.permission, "parking enforcement personnel vehicles", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "used by law-enforcement agency personnel"⟩], true⟩,
    ⟨⟨x33, "A/14", some 14⟩, [⟨.permission, "government-owned law-enforcement vehicles", "equip with approved flashing amber warning lights", ["used for directional warning", "not in motion"], [], "", "", "", [], "Government-owned law-enforcement vehicles, provided the"⟩], true⟩,
    ⟨⟨x33, "A/15", some 15⟩, [⟨.permission, "chase vehicles", "equip with approved flashing amber warning lights", ["unloading or loading hot air balloon"], ["vehicle is in motion"], "", "", "", [], "Chase vehicles when used to unload"⟩], true⟩,
    ⟨⟨x33, "A/16", some 16⟩, [⟨.permission, "farm vehicles and farm tractors", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "used for farm, agricultural, or horticultural"⟩], true⟩,
    ⟨⟨x33, "A/17", some 17⟩, [⟨.permission, "licensed Virginia contractor vehicles", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "owned and used by construction companies"⟩], true⟩,
    ⟨⟨x33, "A/18", some 18⟩, [⟨.permission, "bicycle race escort vehicles", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "used to lead or provide escorts"⟩], true⟩,
    ⟨⟨x33, "A/19", some 19⟩, [⟨.permission, "remote broadcast vehicles", "equip with approved flashing amber warning lights", [], ["vehicle is in motion"], "", "", "", [], "used by radio or television stations"⟩], true⟩,
    ⟨⟨x33, "A/20", some 20⟩, [⟨.permission, "municipal safety officer vehicles", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "used by municipal safety officers in"⟩,
        ⟨.definition, "municipal safety officers", "municipal employees managing municipal safety programs and compliance", [], [], "", "", "", [], "\"municipal safety officers\" means municipal employees"⟩], true⟩,
    ⟨⟨x33, "A/21", some 21⟩, [⟨.permission, "speedway or racetrack vehicles", "equip with approved flashing amber warning lights", [], ["vehicle operated on public highway"], "", "", "", [], "used as pace cars, security vehicles"⟩], true⟩,
    ⟨⟨x33, "A/22", some 22⟩, [⟨.permission, "approved neighborhood watch patrol vehicles", "equip with approved flashing amber warning lights", ["clearly identified", "not in motion"], [], "", "", "", [], "used in patrol work by members"⟩], true⟩,
    ⟨⟨x33, "A/23", some 23⟩, [⟨.permission, "non-tow-truck towing business vehicles", "equip with approved flashing amber warning lights", ["used at towing and recovery site"], [], "", "", "", [⟨x0, "", none⟩], "vehicles that are not tow trucks"⟩], true⟩,
    ⟨⟨x33, "A/24", some 24⟩, [⟨.permission, "amateur radio operator vehicles", "equip with approved flashing amber warning lights", ["in emergency communications drills or public events"], [], "", "", "", [], "used or operated by federally licensed"⟩], true⟩,
    ⟨⟨x33, "A/25", some 27⟩, [⟨.permission, "transit buses", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "Publicly owned or operated transit buses"⟩], true⟩,
    ⟨⟨x33, "A/26", some 28⟩, [⟨.permission, "forest product hauling vehicles", "equip with approved flashing amber warning lights", ["hauling forest products", "visible behind vehicle"], [], "", "", "", [], "used for hauling trees, logs, or"⟩], true⟩,
    ⟨⟨x33, "A/27", some 29⟩, [⟨.permission, "authorized vehicles", "equip with approved flashing amber warning lights", [], [], "", "", "", [⟨x34, "", none⟩], "authorized to use amber lights pursuant"⟩], true⟩,
    ⟨⟨x33, "A/28", some 30⟩, [⟨.permission, "local social services vehicles", "equip with approved flashing amber warning lights", [], [], "", "", "", [], "used by a local department of"⟩], true⟩,
    ⟨⟨x33, "B", some 31⟩, [⟨.duty, "vehicle operators", "light amber lights only when performing qualifying functions", [], ["otherwise provided in this section"], "", "", "", [], "amber lights shall be lit only"⟩], true⟩,
    ⟨⟨x33, "C", some 32⟩, [⟨.permission, "funeral procession escort vehicles", "use amber warning lights or purple warning lights", [], [], "", "", "", [], "used to lead or provide escorts"⟩,
        ⟨.prohibition, "vehicle operators", "not use amber and purple warning lights simultaneously", [], [], "", "", "", [], "shall not simultaneously be used on"⟩,
        ⟨.power, "Superintendent of State Police", "develop standards and specifications for purple lights", [], [], "", "", "", [], "Superintendent of State Police shall develop"⟩], true⟩,
    ⟨⟨x33, "D", some 33⟩, [⟨.permission, "personnel", "equip and use approved green warning lights on incident command center vehicles", [], [], "", "", "", [], "may be equipped with and use green"⟩,
        ⟨.prohibition, "personnel", "activate incident command green lights while operating upon the highway", [], [], "", "", "", [], "shall not be activated while the vehicle"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s46_2_1025_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.definition, "road whip", "vehicle operator guiding or assisting hunt under direction of hunt master", [], [], "", "", "", [], "\"road whip\" is a vehicle operator"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.permission, "road whip", "use vehicle with flashing amber warning lights to warn of fox hunt", ["meets age, license, experience, knowledge, and supervision requirements", "hunt organization qualifies under 501(c) and MFHA"], [], "", "", "", [], "may use a vehicle equipped with flashing"⟩,
        ⟨.duty, "road whip", "meet qualifications including age 21, license, experience, knowledge, and supervision", [], [], "", "", "", [], "Such road whip shall be (i) at least"⟩,
        ⟨.permission, "fox hunt", "authorize flashing amber warning lights on up to two vehicles per hunt", [], [], "", "2 vehicles", "", [], "authorize such flashing amber warning lights"⟩,
        ⟨.duty, "vehicle operator", "display \"Horse Crossing With Rider\" sign on rear", ["using flashing amber warning lights authorized in section"], [], "", "", "", [], "shall display a sign on the rear"⟩,
        ⟨.prohibition, "vehicle operator", "use flashing amber warning lights while vehicle is in motion", [], [], "", "", "", [], "No flashing amber warning lights authorized pursuant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1026 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "vehicle operator", "use approved high-intensity amber warning lights visible for at least 500 feet", ["vehicle or load over 12 feet wide or over 75 feet long"], ["accompanied by escort vehicles"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1139», "", none⟩], "shall be used on any vehicle engaged"⟩,
        ⟨.duty, "vehicle operator", "mount lights on top of escort/tow vehicles and upper rear of loads", ["vehicle or load over 12 feet wide or over 75 feet long"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1139», "", none⟩], "Such lights shall be mounted on the top"⟩], true⟩,
    ⟨⟨x35, "B", some 3⟩, [⟨.permission, "public utility company", "use amber warning lights for repairing, installing, or maintaining electric/gas equipment", [], [], "", "", "", [], "may be used on any vehicle used"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46_2_1027 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "dealers or businesses", "equip fire, EMS, or law-enforcement vehicles with colored warning lights for demonstration", [], [], "", "", "", [], "may, for demonstration purposes, equip such"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1028 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "vehicle operator", "equip specified emergency/VDOT vehicles or tow trucks with clear auxiliary lights", [], [], "", "", "", [], "may be equipped with clear auxiliary lights"⟩,
        ⟨.duty, "vehicle operator", "use clear auxiliary lights exclusively for lighting emergency scenes", [], [], "", "", "", [], "shall be used exclusively for lighting"⟩,
        ⟨.prohibition, "vehicle operator", "use auxiliary lights to blind or interfere with drivers of approaching vehicles", [], [], "", "", "", [], "shall not be used in a manner"⟩,
        ⟨.prohibition, "vehicle operator", "light auxiliary lights while vehicle is in motion", [], [], "", "", "", [], "In no event shall such lights be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1028_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "emergency personnel", "equip and use approved illuminated roof identification system whether moving or stationary", [], [], "", "", "", [], "may be equipped with and use an"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1028_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "public utility", "equip qualifying electrical service utility vehicles with downward clear auxiliary lights", ["GVWR greater than 15,000 pounds"], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "may be equipped with clear auxiliary lights"⟩,
        ⟨.prohibition, "public utility", "use auxiliary lights to blind or interfere with vision of approaching drivers", [], [], "", "", "", [], "shall not be used in a manner"⟩,
        ⟨.prohibition, "public utility", "light auxiliary lights while vehicle is in motion", [], [], "", "", "", [], "In no event shall such lights be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1029 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "law-enforcement agency", "equip government-owned law-enforcement vehicle with approved clear auxiliary lights", [], [], "", "", "", [], "may be equipped with clear auxiliary lights"⟩,
        ⟨.permission, "law-enforcement personnel", "use clear auxiliary lights to light scenes, detect offenders, and perform functions", [], [], "vehicle is standing or proceeding at 15 mph or less", "15 mph", "", [], "Such lights may be used to light"⟩,
        ⟨.prohibition, "law-enforcement personnel", "use clear auxiliary lights to blind or interfere with approaching drivers", [], [], "", "", "", [], "Such lights shall not be used in"⟩,
        ⟨.permission, "law-enforcement officer", "use spotlights for purposes and manner described", [], [], "", "", "", [⟨x25, "", none⟩], "may also use spotlights, as authorized in"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1029_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "emergency vehicles", "be equipped with means to flash headlights", ["headlights wired for one beam only", "switch prevents flashing when lights required"], [], "warning lights are activated", "", "", [⟨States.VA.Code.T46_2.«s46.2-920», "", none⟩, ⟨x44, "", none⟩], "may be equipped with the means to flash"⟩,
        ⟨.exemption, "emergency vehicles", "switch preventing flashing not required", [], [], "", "", "Chesapeake, Portsmouth, Poquoson, York County", [⟨x44, "", none⟩], "clause (ii) above shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1029_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.definition, "traffic incident management vehicle", "vehicle operating en route to or at traffic accident", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-920.1», "", none⟩], "\"traffic incident management vehicle\" means any vehicle"⟩,
        ⟨.exemption, "traffic incident management vehicle", "§ 46.2-920 does not apply to operation", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-920», "", none⟩], "provisions of § 46.2-920 shall not apply"⟩], true⟩,
    ⟨⟨x42, "B", some 3⟩, [⟨.permission, "specified fire, EMS, or traffic vehicles", "be equipped with approved secondary warning lights", [], [], "", "", "", [], "may be equipped with alternating, blinking, or flashing"⟩], true⟩,
    ⟨⟨x42, "C", some 8⟩, [⟨.duty, "traffic incident management vehicle operator", "complete initial approved course and recertify biennially", ["operating with lighted warning lights under section"], [], "", "", "", [], "shall be required to (i) complete"⟩], true⟩],
    [some 0, some 3, some 8]⟩

noncomputable def c_s46_2_103 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "law-enforcement officer", "stop motor vehicle, trailer, or semitrailer to inspect equipment, operation, or serial/engine number", [], ["prohibited by § 19.2-59"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-59», "", none⟩], "Stop any motor vehicle, trailer, or"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "law-enforcement officer", "stop property-carrying vehicle to inspect contents, load, or obtain necessary information", [], ["prohibited by § 19.2-59"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-59», "", none⟩], "Stop any property-carrying motor vehicle,"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_1030 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "every vehicle in operation on highway", "display lighted headlights and illuminating devices", [], ["wipers used intermittently in misting rain"], "sunset to sunrise; reduced visibility; wipers in use", "", "Commonwealth", [], "Every vehicle in operation on a highway"⟩], true⟩,
    ⟨⟨x44, "B", some 4⟩, [⟨.prohibition, "vehicle operator", "light more than four general illumination lights ahead", [], ["authorized warning or auxiliary lights"], "", "", "", [], "Not more than four lights used to provide"⟩,
        ⟨.permission, "motorcycles", "equip and use up to five approved lights", [], [], "", "", "", [], "motorcycles may be equipped with and use"⟩], true⟩,
    ⟨⟨x44, "C", some 5⟩, [⟨.duty, "vehicles equipped with authorized warning lights", "display lighted warning lights", [], ["rollback in motion without towed vehicle"], "responding to emergency, towing, or highway work", "", "", [⟨x27, "", none⟩, ⟨x36, "", none⟩], "shall display lighted warning lights as authorized"⟩], true⟩,
    ⟨⟨x44, "D", some 6⟩, [⟨.effect, "failure to display lights under A(iii)", "not negligence per se nor defense to claim", [], [], "", "", "", [⟨x44, "A", some 0⟩], "shall not constitute negligence per se"⟩], true⟩,
    ⟨⟨x44, "E", some 7⟩, [⟨.prohibition, "licensing authority", "assess demerit points for headlight violation during precipitation", [], [], "", "", "", [⟨x44, "A", some 0⟩], "No demerit points shall be assessed"⟩], true⟩,
    ⟨⟨x44, "F", some 8⟩, [⟨.prohibition, "law-enforcement officer", "issue citation for clause A(iii) without separate cause", [], [], "", "", "", [⟨x44, "A", some 0⟩], "No citation for a violation of clause (iii)"⟩,
        ⟨.prohibition, "law-enforcement officer", "stop motor vehicle for violation of section", [], ["vehicle displays no lighted headlights when required"], "", "", "", [⟨x44, "A", some 0⟩], "No law-enforcement officer shall stop a motor vehicle"⟩,
        ⟨.effect, "evidence obtained from unlawful stop", "inadmissible in any proceeding", [], [], "", "", "", [], "No evidence discovered or obtained as the result"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_1031 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "vehicle owner", "aim approved single-beam headlights per regulations without glare", [], [], "", "200 feet", "", [], "Approved single-beam head lights shall be aimed"⟩,
        ⟨.duty, "single-beam head lights", "be of sufficient intensity to reveal at distance", [], [], "", "200 feet", "", [], "shall be of sufficient intensity to reveal"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1032 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Approved multiple-beam headlights", "be aimed in accordance with Superintendent regulations", [], [], "", "", "", [], "Approved multiple-beam headlights shall be aimed"⟩,
        ⟨.duty, "multiple-beam headlights", "high beam must reveal persons and objects 350 feet ahead", [], [], "", "", "", [], "high beam of any such lights shall be"⟩,
        ⟨.duty, "multiple-beam headlights", "provide nonglaring low beam revealing persons 100 feet ahead", [], [], "", "", "", [], "At least one nonglaring low beam shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1033 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "motor vehicle operated on a highway", "be equipped with working high beam indicator light", [], [], "", "", "", [], "Every motor vehicle operated on a highway shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1034 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "vehicle operator", "use low beam or dim headlights", ["highway lighted to reveal person at 350 feet"], [], "", "", "", [], "operator of such vehicle shall use the low"⟩,
        ⟨.duty, "vehicle driver", "use low beam or dim headlights", ["approaching oncoming vehicle within 500 feet"], [], "", "", "", [], "driver of such vehicle shall use the low"⟩,
        ⟨.duty, "vehicle driver", "use low beam or dim headlights", ["approaching or following within 200 feet from rear"], [], "", "", "", [], "driver shall use the low beam of his"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1035 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "parked vehicle operator", "dim or use low beam headlights", ["headlights glare into oncoming driver's eyes"], [], "", "", "", [], "operator of the parked vehicle shall dim"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1036 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "antique motor vehicle owner", "equip vehicle with acetylene lights under Superintendent regulations", [], [], "", "", "", [⟨x0, "", none⟩], "may be equipped with acetylene headlights, taillights"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1037 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "vehicle parked or stopped on highway", "display front white/amber light and rear red light", [], ["legally parked"], "between sunset and sunrise", "", "", [], "parked or stopped on a highway, whether attended"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1038 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "vehicle, trailer, or semitrailer", "be equipped with approved electrical turn signals", ["hand signal blocked or driver incapable"], ["rear signals on tractor truck with front-mounted dual signals"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-849», "", none⟩], "shall be equipped with electrical turn signals"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.prohibition, "any person", "drive post-1955 Virginia-registered vehicle without turn signals", [], [], "", "", "highway", [], "unlawful for any person to drive on any"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.permission, "person", "use turn signal in lieu of hand and arm signal", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-849», "", none⟩], "turn signal may be used in lieu of"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.exemption, "motorcycle", "exempt from turn signal requirements of subsections A and B", [], [], "", "", "", [⟨x52, "A", some 0⟩, ⟨x52, "B", some 1⟩], "Subsections A and B of this section shall"⟩,
        ⟨.exemption, "exempt agricultural or horticultural vehicle", "exempt from turn signal requirements of this section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-662», "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_1039 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "turn signal", "be visible 100 feet to front and rear", [], ["front signal on vehicle manufactured before January 1, 1943"], "", "", "", [], "Every turn signal used to give a signal"⟩,
        ⟨.power, "Superintendent", "promulgate regulations governing turn signals", [], [], "", "", "", [⟨x52, "", none⟩], "Superintendent may promulgate regulations not inconsistent with"⟩,
        ⟨.effect, "turn signal requirement", "does not prohibit requiring turn signals if hand signals obstructed", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-849», "", none⟩], "Nothing contained herein, however, shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_104 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "operator", "possess physical registration card and driver's license or permit", [], [], "", "", "highways in the Commonwealth", [], "shall have in his possession: (i)"⟩,
        ⟨.duty, "owner or operator", "stop on signal and exhibit registration and license, write name", ["requested by uniformed/badged officer"], [], "", "", "", [], "shall stop on the signal of"⟩,
        ⟨.penalty, "licensee or permittee failing to carry license, permit, or registration card", "guilty of traffic infraction and fined $10", [], [], "", "$10", "", [], "is guilty of a traffic infraction"⟩,
        ⟨.effect, "person summoned for failure to display license, permit, or registration", "deemed compliant upon paying court costs if presenting prior valid credentials", [], [], "", "", "", [], "have complied with the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1040 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "temporarily stopped vehicle, trailer, or semitrailer", "flash all four turn signals simultaneously", ["creating traffic hazard and equipped with flashing device"], [], "", "", "", [], "shall flash all four turn signals simultaneously to signal"⟩,
        ⟨.permission, "vehicle driver", "flash all four turn signals simultaneously", ["hazard scene, funeral procession, or speed <= 30 mph"], [], "", "", "", [], "All four turn signals may be flashed simultaneously"⟩,
        ⟨.prohibition, "vehicle driver", "flash all four turn signals simultaneously", ["vehicle traveling faster than thirty miles per hour"], ["traveling as part of a funeral procession"], "", "", "", [], "all four turn signals shall not be flashed"⟩,
        ⟨.duty, "school bus driver", "flash all four turn signals approaching railroad grade crossings", [], [], "", "", "", [], "School buses shall flash all four turn signals"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1041 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "non-pneumatic rubber tire", "have rubber at least one inch thick above flange edge", [], [], "", "", "highway", [], "shall have rubber on its entire traction surface"⟩,
        ⟨.prohibition, "any person", "operate vehicle with non-pneumatic rubber tires without permit", [], [], "", "", "highway in the Commonwealth", [], "No motor vehicle equipped with such tires shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1042 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "person", "not sell or possess to sell noncompliant motor vehicle tire", [], ["tire meets standards and is marked"], "", "", "", [], "No person shall sell or offer for"⟩,
        ⟨.prohibition, "person", "not operate vehicle with noncompliant regrooved or recut tire", [], ["tire meets standards and is marked"], "", "", "highway in the Commonwealth", [], "No person shall knowingly operate on any"⟩,
        ⟨.penalty, "person violating section", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1043 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.prohibition, "person", "not operate vehicle with tire having tread depth under 2/32 inch", [], [], "", "", "highway in the Commonwealth", [], "are found to have tread depth of"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.prohibition, "person", "not operate vehicle with tire having tread wear indicators in contact", [], [], "", "", "highway in the Commonwealth", [], "are found to have such indicators in"⟩], true⟩,
    ⟨⟨x58, "B", some 3⟩, [⟨.prohibition, "inspector", "not issue safety inspection approval sticker to vehicle with prohibited tire", [], [], "", "", "", [], "No motor vehicle, trailer, or semitrailer"⟩], true⟩,
    ⟨⟨x58, "C", some 4⟩, [⟨.exemption, "tires mounted on dual wheels on certain passenger buses", "exempt from section", ["vehicle seats over seven", "operates wholly in municipality or suburban line"], [], "", "", "", [], "This section shall not apply to tires"⟩,
        ⟨.definition, "urban and suburban bus lines", "bus lines on regular routes with majority passengers commuting under 40 miles", [], [], "", "", "", [], "\"urban and suburban bus lines\" are defined"⟩], true⟩,
    ⟨⟨x58, "D", some 7⟩, [⟨.exemption, "bus owned or operated by school or school bus contractor", "not exempt under subsection C", [], [], "", "", "", [], "The foregoing exemptions shall not apply"⟩], true⟩,
    ⟨⟨x58, "E", some 8⟩, [⟨.exemption, "vehicle not required to be registered or licensed", "exempt from section", [], [], "", "", "", [], "shall not apply to any vehicle not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s46_2_1043_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "not operate commercial truck or trailer with tire overloaded over 125 percent", [], [], "", "", "highway in the Commonwealth", [], "No person shall operate for a commercial"⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "vehicle operated under permit at reduced speed", "exempt from section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1139», "", none⟩], "Any vehicle that is being operated under"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.exemption, "vehicle having gross vehicle weight rating 26001 pounds or more", "exempt from section", [], [], "", "", "", [], "Any vehicle having a gross vehicle weight"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.exemption, "manufactured home", "exempt from section", [], [], "", "", "", [], "Any manufactured home"⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.exemption, "vehicle not required to be registered", "exempt from section", [], [], "", "", "", [], "Any vehicle not required to be registered"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_1044 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "vehicle moved on highway", "tire must not have non-rubber protuberance projecting beyond tread", [], [], "", "", "highway", [], "No tire on a vehicle moved on"⟩,
        ⟨.permission, "person", "may use farm machinery with non-injurious protuberances and tire chains", [], [], "", "", "highways", [], "It shall be permissible, however, to"⟩,
        ⟨.permission, "person", "may use studded tires on vehicle under 10000 pounds", ["studs project 1/16 inch or less", "studs cover 3 percent or less"], [], "October 15 to April 15", "", "", [], "It shall also be permissible to use"⟩,
        ⟨.exemption, "law-enforcement, firefighting, EMS, or VDOT maintenance vehicles", "exempt from section", [], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1045 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "not sell to Virginia resident tire with non-rubber protuberance", [], [], "", "", "", [], "No person shall sell to any resident"⟩,
        ⟨.permission, "person", "may sell non-injurious farm machinery and reasonable tire chains", [], [], "", "", "", [], "Farm machinery having protuberances which will"⟩,
        ⟨.permission, "person", "may sell studded tires permitted under article", [], [], "", "", "", [], "It shall also be permissible to sell"⟩,
        ⟨.penalty, "person violating section", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Violation of this section shall constitute a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1046 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Commissioner of Highways and local authorities", "may issue special permits for traction engines or tractors with corrugations", [], [], "", "", "respective jurisdictions", [], "The Commissioner of Highways and local authorities"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1047 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "any person", "sell or offer for sale specified defective mufflers or straight exhaust", [], [], "", "", "", [], "unlawful to sell or offer for sale"⟩,
        ⟨.prohibition, "any person", "operate vehicle equipped with gutted muffler cutout or straight exhaust", [], [], "", "", "highways in the Commonwealth", [], "operate on the highways in the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1048 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "operate vehicle without federal-compliant air pollution control system", ["registered in Commonwealth", "model year 1973 or subsequent"], ["converted electric vehicles"], "", "", "highways in the Commonwealth", [], "No motor vehicle registered in the Commonwealth"⟩,
        ⟨.prohibition, "any person", "operate vehicle with pollution control system removed or inoperable", [], [], "", "", "highways in the Commonwealth", [], "with its pollution control system or device"⟩,
        ⟨.prohibition, "any person", "operate vehicle with emission control not comparable to standard equipment", [], [], "", "", "highways in the Commonwealth", [], "equipped with any emission control system"⟩,
        ⟨.prohibition, "inspection station", "issue safety inspection approval sticker to noncompliant vehicle", ["violates this section"], [], "", "", "", [], "issued a safety inspection approval sticker"⟩,
        ⟨.exemption, "any person", "perform shop adjustments maintenance repairs or low-polluting conversions", ["does not degrade antipollution capabilities"], [], "", "", "", [], "not prohibit or prevent shop adjustments"⟩,
        ⟨.exemption, "converted electric vehicles", "comply with provisions of this section", [], [], "", "", "", [], "not apply to converted electric vehicles"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1049 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person or vehicle owner", "drive or allow operation without conforming exhaust system", [], ["antique vehicle meeting conditions", "converted electric vehicles"], "", "", "on a highway", [⟨States.VA.Code.T46_2.«s46.2-730», "", none⟩], "No person shall drive and no owner"⟩,
        ⟨.definition, "exhaust system", "parts of vehicle through which exhaust passes after engine block", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle with chambered pipes", "deemed in violation of this section", [], [], "", "", "", [], "Chambered pipes are not an effective"⟩,
        ⟨.exemption, "antique motor vehicle or converted electric vehicle", "comply with this section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-730», "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_105 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "person knowingly making false affidavit or affirming falsely under Title 46.2", "guilty of perjury", [], [], "", "", "", [], "shall be guilty of perjury"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_105_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.prohibition, "any person", "not procure certificate, license, or permit illegally", [], [], "", "", "", [], "For any person to procure, or"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.prohibition, "any person", "not possess or furnish exam questions before exam", [], ["authorized agent of the Department"], "prior to beginning of examination", "", "", [], "procure or have in his possession"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.prohibition, "any person", "not receive or furnish exam answers", [], [], "prior to or during an examination", "", "", [], "receive or furnish to any person"⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.prohibition, "any person", "not communicate exam answers during examination", [], [], "during an examination", "", "", [], "communicate by any means to any"⟩], true⟩,
    ⟨⟨x67, "A/5", some 5⟩, [⟨.prohibition, "any person", "not attempt to illegally procure exam questions or answers", [], [], "", "", "", [], "attempt to procure, through theft, fraud"⟩], true⟩,
    ⟨⟨x67, "A/6", some 6⟩, [⟨.prohibition, "any person", "not promise or offer consideration for exam questions or answers", [], [], "", "", "", [], "promise or offer any valuable or"⟩], true⟩,
    ⟨⟨x67, "B", some 7⟩, [⟨.effect, "each separate part of examination", "deemed an examination for purposes of this section", [], [], "", "", "", [], "each of the parts shall be"⟩], true⟩,
    ⟨⟨x67, "C", some 8⟩, [⟨.penalty, "violator", "punishable as a Class 2 misdemeanor", [], [], "", "", "", [⟨x67, "A", some 0⟩], "Any violation of any provision of"⟩], true⟩,
    ⟨⟨x67, "D", some 9⟩, [⟨.penalty, "person or entity", "guilty of Class 1 misdemeanor for distributing fake license", [], ["the Department"], "", "", "", [], "is guilty of a Class 1"⟩], true⟩,
    ⟨⟨x67, "E", some 10⟩, [⟨.exemption, "person or Department", "possessing questions for administering exam or sample questions allowed", [], [], "", "", "", [⟨x67, "A", some 0⟩], "Nothing in this section or in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_2_105_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.prohibition, "any person", "not obtain DMV document when not legally entitled", [], [], "", "", "", [], "It shall be unlawful for any"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.prohibition, "any person", "not aid person in obtaining document illegally", [], [], "", "", "", [⟨x68, "A", some 0⟩], "unlawful to aid any person to"⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.prohibition, "any person", "not knowingly possess or use illegally obtained document", [], [], "", "", "", [⟨x68, "A", some 0⟩], "unlawful to knowingly possess or use"⟩], true⟩,
    ⟨⟨x68, "D", some 3⟩, [⟨.penalty, "violator", "guilty of Class 2 misdemeanor or Class 6 felony", [], [], "", "", "", [], "constitute a Class 2 misdemeanor if"⟩], true⟩,
    ⟨⟨x68, "E", some 4⟩, [⟨.power, "Commissioner", "cancel unlawfully obtained DMV document and mail notice", [], [], "", "", "", [], "it may be cancelled by the"⟩], true⟩,
    ⟨⟨x68, "F", some 5⟩, [⟨.procedure, "prosecutor", "prosecute in specified jurisdictions", [], [], "", "", "", [], "may be prosecuted in the jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_1050 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "any person", "operate motorcycle not equipped with proper operating muffler", [], [], "", "", "", [], "unlawful for any person to operate"⟩,
        ⟨.prohibition, "any person", "remove or render inoperative motorcycle muffler", [], ["for maintenance repair or replacement"], "", "", "", [], "No person shall remove or render inoperative"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1051 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.power, "governing body of county city or town", "regulate vehicle exhaust noise by ordinance", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x65, "", none⟩], "regulate noise from a vehicle operated"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.exemption, "local ordinances under this section", "comply with § 46.2-1300 E", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1300», "E", some 10⟩], "shall not apply to ordinances adopted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1052 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/_1", some 1⟩, [⟨.definition, "\"Front side windows\"", "windows adjacent to and forward of driver's seat", [], [], "", "", "", [], "means those windows located adjacent to"⟩], true⟩,
    ⟨⟨x71, "A/_2", some 2⟩, [⟨.definition, "\"Holographic effect\"", "picture or image constant or changing with viewing angle", [], [], "", "", "", [], "means a picture or image that may"⟩], true⟩,
    ⟨⟨x71, "A/_3", some 3⟩, [⟨.definition, "\"Multipurpose passenger vehicle\"", "motor vehicle under 10 persons on truck chassis or off-road", [], [], "", "", "", [], "means any motor vehicle that is"⟩], true⟩,
    ⟨⟨x71, "A/_4", some 6⟩, [⟨.definition, "\"Prism effect\"", "visual, iridescent, rainbow-like effect separating light into colors", [], [], "", "", "", [], "means a visual, iridescent, or rainbow-like"⟩], true⟩,
    ⟨⟨x71, "A/_5", some 7⟩, [⟨.definition, "\"Rear side windows\"", "windows located to rear of driver's seat", [], [], "", "", "", [], "means those windows located to the rear"⟩], true⟩,
    ⟨⟨x71, "A/_6", some 8⟩, [⟨.definition, "\"Rear window\" or \"rear windows\"", "windows rear of passenger compartment approximately parallel to windshield", [], [], "", "", "", [], "means those windows that are located"⟩], true⟩,
    ⟨⟨x71, "B", some 9⟩, [⟨.prohibition, "any person", "not operate motor vehicle on highway with signs, film, or sun-shading", [], ["permitted by federal law", "required by law", "permitted by Superintendent"], "", "", "highway", [], "unlawful for any person to operate"⟩,
        ⟨.duty, "counties, cities, and towns", "conform local stickers or decals to Superintendent regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "affix local stickers on windshield at location designated by Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 10⟩, [], true⟩,
    ⟨⟨x71, "C/1", some 11⟩, [⟨.permission, "driver", "drive vehicle with approved grooved right-angle rear view lens", ["vehicle equipped with dual mirrors reflecting 200 feet"], [], "", "", "rear window", [⟨x71, "C", some 10⟩], "To drive a motor vehicle equipped"⟩], true⟩,
    ⟨⟨x71, "C/2", some 12⟩, [⟨.permission, "person", "affix any sticker or stickers to rear windows", ["vehicle equipped with dual mirrors reflecting 200 feet"], [], "", "", "rear side or rear windows", [⟨x71, "C", some 10⟩], "To have affixed to the rear"⟩], true⟩,
    ⟨⟨x71, "C/3", some 13⟩, [⟨.permission, "driver", "drive vehicle when rear view obstructed", ["vehicle equipped with dual mirrors reflecting 200 feet"], [], "", "", "", [⟨x71, "C", some 10⟩], "To drive a motor vehicle when"⟩], true⟩,
    ⟨⟨x71, "D", some 14⟩, [⟨.prohibition, "person", "not apply sun-shading or tinting film to motor vehicle window", [], ["equipped with dual mirrors reflecting 200 feet", "compliant with D/1 to D/3"], "", "", "", [⟨x72, "", none⟩, ⟨x71, "D/1", some 15⟩, ⟨x71, "D/2", some 16⟩, ⟨x71, "D/3", some 17⟩], "no sun-shading or tinting film may"⟩], true⟩,
    ⟨⟨x71, "D/1", some 15⟩, [⟨.prohibition, "person", "not apply film reducing rear light transmittance below 35 percent", [], [], "", "", "rear side or rear windows", [], "reduce the total light transmittance of"⟩], true⟩,
    ⟨⟨x71, "D/2", some 16⟩, [⟨.prohibition, "person", "not apply film reducing front light transmittance below 50 percent", [], [], "", "", "front side windows", [], "reduce total light transmittance of such"⟩], true⟩,
    ⟨⟨x71, "D/3", some 17⟩, [⟨.prohibition, "person", "not apply film exceeding 20 percent reflectance or holographic/prism effect", [], [], "", "", "any window", [], "No sun-shading or tinting films shall"⟩,
        ⟨.penalty, "any person", "traffic infraction with no demerit points", ["operating vehicle with noncompliant tinting film"], [], "", "", "", [⟨x71, "D/1", some 15⟩, ⟨x71, "D/2", some 16⟩], ""⟩,
        ⟨.penalty, "any person or firm", "Class 3 misdemeanor, or Class 2 misdemeanor for subsequent offense", ["applying or affixing noncompliant tinting film"], [], "", "", "", [⟨x71, "D/1", some 15⟩, ⟨x71, "D/2", some 16⟩], ""⟩], true⟩,
    ⟨⟨x71, "E", some 21⟩, [⟨.duty, "Division of Purchases and Supply", "determine standards for light transmittance measuring devices", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1112», "", none⟩], "Division of Purchases and Supply, pursuant to"⟩,
        ⟨.duty, "law-enforcement officers", "use only window light transmittance equipment meeting Division standards", [], [], "", "", "", [⟨x71, "E", some 21⟩], "Law-enforcement officers shall use only such"⟩,
        ⟨.effect, "light transmittance measurement", "given a tolerance of minus seven percentage points", [], [], "", "", "window measurements by law-enforcement officers", [], "shall be given a tolerance of minus"⟩], true⟩,
    ⟨⟨x71, "F", some 22⟩, [⟨.prohibition, "person", "not apply darkening material on windshield except replacing uppermost sunshield", [], [], "", "", "windshield", [], "No film or darkening material may be"⟩], true⟩,
    ⟨⟨x71, "G", some 23⟩, [⟨.permission, "person", "affix single sticker up to 20 sq in in lower five inches", [], [], "", "", "rear window", [], "Nothing in this section shall prohibit"⟩,
        ⟨.effect, "motor vehicle with single compliant rear sticker", "exempt from dual mirror requirement of subsection C", [], [], "", "", "", [⟨x71, "C", some 10⟩], "nor shall subsection C apply to"⟩], true⟩,
    ⟨⟨x71, "H", some 24⟩, [⟨.exemption, "person", "apply sun-shading or tinting films to rear windows", [], [], "", "", "multipurpose passenger vehicles or pickup trucks", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x71, "I", some 25⟩, [⟨.exemption, "person", "continue using pre-July 1, 1987 installed sun-shading material", ["installed before July 1, 1987", "not violating prior law", "shown by appropriate receipts"], [], "", "", "", [⟨x71, "", none⟩], "shall continue to be lawful, provided"⟩], true⟩,
    ⟨⟨x71, "J", some 26⟩, [⟨.power, "court", "order convicted person to remove tinted or smoked windshield", ["convicted within one year", "second or subsequent violation", "same vehicle involved"], [], "", "", "", [⟨x71, "", none⟩], "may order the person so convicted"⟩], true⟩,
    ⟨⟨x71, "K", some 27⟩, [⟨.exemption, "law-enforcement vehicles", "be exempt from provisions of this section", [], [], "", "", "", [⟨x71, "", none⟩], "shall not apply to law-enforcement vehicles"⟩], true⟩,
    ⟨⟨x71, "L", some 28⟩, [⟨.exemption, "emergency medical services vehicle", "be exempt from section for rear windows", ["used to transport patients"], [], "", "", "", [⟨x71, "", none⟩], "shall not apply to the rear"⟩], true⟩,
    ⟨⟨x71, "M", some 29⟩, [⟨.exemption, "security canine handler", "be exempt from subdivisions D 1, 2, 3", ["operating vehicle in private security duties", "licensed under § 9.1-139"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-138», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-139», "", none⟩], "shall not apply to vehicles operated"⟩], true⟩,
    ⟨⟨x71, "N", some 30⟩, [⟨.exemption, "sight-seeing carriers and contract passenger carriers", "be exempt from subdivision D 1", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩], "shall not apply to sight-seeing carriers"⟩], true⟩,
    ⟨⟨x71, "O", some 31⟩, [⟨.power, "court", "dismiss summons for violation of this section", ["proof of compliance provided on or before court date"], [], "", "", "", [⟨x71, "", none⟩], "may, in its discretion, dismiss the"⟩], true⟩,
    ⟨⟨x71, "P", some 32⟩, [⟨.prohibition, "law-enforcement officer", "stop a motor vehicle for violation of this section", [], [], "", "", "", [⟨x71, "", none⟩], "No law-enforcement officer shall stop a"⟩,
        ⟨.effect, "court", "deem evidence obtained from unlawful stop inadmissible", ["discovered or obtained as result of stop"], [], "", "", "", [⟨x71, "P", some 32⟩], "No evidence discovered or obtained as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s46_2_1053 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "person", "equip vehicle windows with sun-shading or tinting films", ["person has qualifying medical condition", "light transmission not reduced below 35 percent"], [], "", "", "", [⟨x71, "", none⟩], "may be equipped, on its windshield"⟩,
        ⟨.prohibition, "person", "reduce windshield total light transmittance below 70 percent", [], ["upper five inches or AS-1 line"], "", "", "", [], "shall not cause the total light"⟩,
        ⟨.prohibition, "driver", "operate equipped vehicle on highway without written authorization", [], ["driver or occupant possesses written authorization"], "", "", "", [], "Vehicles equipped with such sun-shading or"⟩,
        ⟨.duty, "Commissioner of the Department of Motor Vehicles", "issue written authorization", ["receipt of signed statement from physician or optometrist"], ["statement lacks specificity or medical necessity"], "", "", "", [], "The Commissioner shall issue such written"⟩,
        ⟨.effect, "written authorization", "remain valid until condition ends or vehicle sold", [], [], "condition persists or until vehicle sold", "", "", [], "Written authorizations issued by the Commissioner under"⟩,
        ⟨.effect, "written authorization", "permit safety inspection approval if vehicle otherwise qualifies", [], [], "", "", "", [], "Such written authorizations shall permit the approval"⟩,
        ⟨.power, "Commissioner of the Department of Motor Vehicles", "issue one or more written authorizations to individual or family", [], [], "", "", "", [], "In the discretion of the Commissioner,"⟩,
        ⟨.duty, "Division of Purchases and Supply", "determine proper standards for measuring equipment or devices", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1112», "", none⟩], "The Division of Purchases and Supply,"⟩,
        ⟨.duty, "law-enforcement officers", "use only measuring equipment meeting Division standards", [], [], "", "", "", [], "Law-enforcement officers shall use only such"⟩,
        ⟨.effect, "measurement", "receive tolerance of minus seven percentage points", [], [], "", "", "", [], "Such measurements made by law-enforcement officers"⟩,
        ⟨.power, "court", "dismiss summons upon proof of compliance", ["proof provided on or before court date"], [], "", "", "", [], "court may, in its discretion, dismiss"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1054 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.prohibition, "any person", "drive motor vehicle with suspended object substantially obstructing view", [], [], "", "", "Virginia highways", [], "It shall be unlawful for any person"⟩,
        ⟨.prohibition, "any person", "alter passenger-carrying vehicle obstructing driver's view through windshield", [], [], "", "", "Virginia", [], "to alter a passenger-carrying vehicle in such"⟩,
        ⟨.exemption, "person driving motor vehicle", "section inapplicable to rear window obstruction", ["side mirrors reflect view 200 feet rear"], [], "", "", "", [], "this section shall not apply (a)"⟩,
        ⟨.exemption, "safety devices on windshields", "section inapplicable to solid waste vehicle windshield safety devices", ["owned by private waste haulers or localities"], [], "", "", "", [], "to safety devices installed on the windshields"⟩,
        ⟨.exemption, "bicycle racks on buses", "section inapplicable to bicycle racks on municipal or transit buses", [], [], "", "", "", [], "to bicycle racks installed on the front"⟩,
        ⟨.exemption, "lawful immobilization of vehicles", "clause ii prohibition inapplicable", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1216», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1231», "", none⟩], "provisions of clause (ii) shall not apply"⟩], true⟩,
    ⟨⟨x73, "B", some 3⟩, [⟨.prohibition, "law-enforcement officer", "stop motor vehicle for violation of this section", [], [], "", "", "", [], "No law-enforcement officer shall stop a motor"⟩,
        ⟨.effect, "evidence discovered from unlawful stop", "inadmissible in any trial, hearing, or proceeding", [], [], "", "", "", [], "No evidence discovered or obtained as the"⟩], true⟩,
    ⟨⟨x73, "C", some 4⟩, [⟨.exemption, "dashboard camera", "suspension and use permitted", ["CFR Title 49 compliant", "concealed behind rear view mirror"], [], "", "", "", [], "shall not be construed to prohibit the suspension"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s46_2_1055 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "permanent windshield on motor vehicle", "be equipped with driver-controlled cleaning device", [], [], "", "", "", [], "Every permanent windshield on a motor vehicle"⟩,
        ⟨.duty, "school bus or public passenger conveyance", "use mechanically or electrically operated cleaning device", [], [], "", "", "", [], "Every such device on a school bus"⟩,
        ⟨.duty, "motor vehicle manufactured after Jan 1 1943", "have mechanical or electrical device cleaning both windshield sides", [], [], "", "", "", [], "manufactured or assembled after January 1, 1943"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1055_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Virginia-registered motor vehicle 1969 or later", "be equipped with windshield defroster or defogger", [], [], "", "", "", [], "Every Virginia-registered motor vehicle manufactured"⟩,
        ⟨.duty, "operator of motor vehicle", "maintain defroster or defogger in good working order", [], [], "operated on highways", "", "", [], "defroster or defogger shall be in good"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1056 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "any person", "drive post-1934 passenger conveyance without safety glass where glass used", [], [], "", "", "Virginia highways", [], "unlawful for any person to drive on any"⟩,
        ⟨.prohibition, "any person", "drive post-1935 registered vehicle without approved safety glass where used", [], [], "", "", "Virginia highways", [], "unlawful to drive on any highway any motor"⟩,
        ⟨.definition, "safety glass", "glass product manufactured to substantially prevent shattering and flying", [], [], "", "", "", [], "term \"safety glass\" as used in this"⟩,
        ⟨.duty, "Commissioner", "maintain list of approved safety glass types", [], [], "", "", "", [], "Commissioner shall maintain a list of types"⟩,
        ⟨.prohibition, "Commissioner", "license vehicle lacking approved type of safety glass", [], [], "", "", "", [], "shall not issue a license for or relicense"⟩,
        ⟨.prohibition, "any person", "use glazing material other than safety glass in registered vehicle", [], ["Superintendent permits alternative safety glazing material"], "", "", "", [], "No glazing material other than safety glass shall"⟩,
        ⟨.power, "Superintendent", "permit approved non-glass safety glazing in designated portions", [], [], "", "", "", [], "Superintendent may permit safety glazing materials other"⟩,
        ⟨.power, "State Corporation Commission", "suspend certificate of person violating section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-113», "", none⟩], "certificate of such person may, in the"⟩,
        ⟨.exemption, "replacement safety glass non-windshield", "need not bear trademark or name", ["meets construction criteria", "cut from approved glass", "edge observable"], [], "", "", "", [], "Replacement safety glass installed in any part"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1057 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "drive post-July 1 1970 vehicle without windshield", [], ["motorcycle or autocycle"], "", "", "Virginia highways", [], "unlawful for any person to drive on a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1058 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "any person", "replace glass with unapproved material", [], [], "", "", "", [], "unlawful for any person to replace"⟩,
        ⟨.permission, "any person", "replace safety glass with approved glazing", [], [], "", "", "", [⟨x76, "", none⟩], "may, however, be used to replace"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1059 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "driver", "equip motor vehicle with working horn", [], [], "", "200 feet", "highway", [], "equipped with a working horn capable"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_106 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Governor", "enter reciprocal tax agreements regarding motor vehicles", [], [], "", "", "", [], "Governor may enter into reciprocal agreements"⟩,
        ⟨.duty, "Governor", "conform reciprocal agreements to statutes", [], ["as provided in this section"], "", "", "", [], "shall conform to the provisions of"⟩,
        ⟨.power, "Governor", "agree to terms promoting Commonwealth interests", [], [], "", "", "", [], "Governor may agree to whatever terms"⟩,
        ⟨.purpose, "the Commonwealth", "grant reciprocity when other state grants reciprocity", [], ["as provided in this section"], "", "", "", [], "policy of the Commonwealth to grant"⟩,
        ⟨.procedure, "Governor", "reduce agreements to writing and furnish copies", [], [], "", "", "", [], "shall be reduced to writing, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1060 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "any person", "equip or use unauthorized siren, whistle, or horn", [], ["authorized in this title"], "", "", "", [], "unlawful for any vehicle to be"⟩,
        ⟨.prohibition, "any person", "operate vehicle with unapproved warning device", [], [], "", "", "public highway", [], "unlawful for any vehicle operated"⟩,
        ⟨.prohibition, "any person", "use horn unreasonably or make unnecessary loud noise", [], [], "", "", "", [], "unlawful for any person at any time"⟩,
        ⟨.permission, "common carriers or large vehicle operators", "equip vehicle with warning device permitted by Superintendent", [], [], "", "", "", [], "common carriers or extraordinarily large"⟩,
        ⟨.permission, "any person", "use siren, bell, or horn for alarm", ["driver cannot actuate it while in motion"], [], "", "", "", [], "may be used on a vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1061 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "operator", "equip vehicle with intermittent siren, whistle, or horn", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "shall be equipped with a siren"⟩,
        ⟨.prohibition, "operator", "use warning device prohibited by Superintendent", [], [], "", "", "", [], "of types not prohibited by"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1062 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Superintendent", "promulgate regulations regarding warning devices", [], [], "", "", "", [⟨x12, "", none⟩], "Superintendent may promulgate regulations relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1063 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "drive passenger motor vehicle with bumper height outside range", [], [], "", "14 to 22 inches", "public highway", [], "No person shall drive on a public"⟩,
        ⟨.prohibition, "any person", "modify vehicle causing ground contact, fuel danger, wheel contact", [], [], "", "", "", [], "No vehicle shall be modified to"⟩,
        ⟨.prohibition, "any person", "disconnect original suspension to defeat safe operation", [], [], "", "", "", [], "No part of the original suspension"⟩,
        ⟨.permission, "any person", "install heavy duty suspension equipment", [], [], "", "", "", [], "nothing contained in this section shall prevent"⟩,
        ⟨.permission, "any person", "drive vehicle with normal suspension wear", ["wear does not adversely affect control"], [], "", "", "public highway", [], "Nothing contained in this section shall prohibit"⟩,
        ⟨.prohibition, "any person", "drive truck modified beyond bumper height limits", [], [], "", "", "public highway", [], "No person shall drive on a public"⟩,
        ⟨.effect, "front and rear bumper height", "front 14-28 in, rear 14-28 in", ["truck GVWR 4,500 pounds or less"], [], "", "14 to 28 inches", "", [], "front bumper height of trucks whose gross"⟩,
        ⟨.effect, "front and rear bumper height", "front 14-29 in, rear 14-30 in", ["truck GVWR 4,501 to 7,500 pounds"], [], "", "14 to 30 inches", "", [], "front bumper height of trucks whose gross vehicle weight ratings are 4,501"⟩,
        ⟨.effect, "front and rear bumper height", "front 14-30 in, rear 14-31 in", ["truck GVWR 7,501 to 15,000 pounds"], [], "", "14 to 31 inches", "", [], "front bumper height of trucks whose gross vehicle weight ratings are 7,501"⟩,
        ⟨.exemption, "trucks with GVWR over 15,000 pounds", "bumper height limitations do not apply", [], [], "", "15,000 pounds", "", [], "limitations contained in this paragraph shall"⟩,
        ⟨.definition, "truck", "includes pickup and panel trucks", [], [], "", "", "", [], "truck\" includes pickup and panel"⟩,
        ⟨.definition, "gross vehicle weight ratings", "manufacturer's gross vehicle weight ratings established for vehicle", [], [], "", "", "", [], "gross vehicle weight ratings\" means manufacturer's"⟩,
        ⟨.procedure, "vehicle measurer", "measure height to bottom of frame rail", ["bumpers absent or heights lowered"], [], "", "", "", [], "measurements under the foregoing provisions of this section shall be made to the bottom"⟩,
        ⟨.procedure, "vehicle measurer", "measure height to bottom of bumper bar", ["bumper heights raised"], [], "", "", "", [], "measurements under the foregoing provisions of this section shall be made to the bottom of the main"⟩,
        ⟨.prohibition, "any person", "operate vehicle with body raised over three inches", [], [], "", "3 inches", "public highway", [], "No vehicle shall be operated on"⟩,
        ⟨.prohibition, "any person", "operate vehicle with front bumper four+ inches higher", [], [], "", "4 inches", "public highway", [], "No passenger car or pickup or"⟩,
        ⟨.exemption, "specially designed or modified vehicles", "section does not apply", ["driven off public highways in races"], [], "", "", "", [], "section shall not apply to specially"⟩,
        ⟨.permission, "any person", "tow race or modified vehicles on highways", [], [], "", "", "highways of the Commonwealth", [], "may be lawfully towed on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1064 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "not drive vehicle with front-end suspension modified by lift blocks", [], [], "", "", "highway in the Commonwealth", [], "No motor vehicle whose front-end suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1065 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "motor vehicle driven on highway", "be equipped with adequate steering gear", [], [], "", "", "", [], "Every motor vehicle driven on a highway"⟩,
        ⟨.power, "Superintendent", "promulgate regulations establishing standards of adequacy of steering gear", [], [], "", "", "", [], "The Superintendent may promulgate regulations establishing"⟩,
        ⟨.prohibition, "Virginia-registered motor vehicle", "not be operated or issued inspection sticker if kit installed", [], [], "", "", "", [], "No Virginia-registered motor vehicle shall be"⟩,
        ⟨.prohibition, "any person", "not sell or offer steering gear repair or maintenance kit", [], [], "", "", "", [], "It shall be unlawful for any person to sell"⟩,
        ⟨.exemption, "shop adjustments or replacement parts", "permitted if meeting SAE standards to correct deficiencies", [], [], "", "", "", [], "Nothing contained in this section shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1066 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "motor vehicle driven on highway", "be equipped with adequate brakes maintained in good working order", [], [], "", "", "", [], "Every motor vehicle when driven on a"⟩,
        ⟨.duty, "bicycle, electric power-assisted bicycle, or moped", "be equipped with brake enabling wheels to skid on pavement", [], [], "operated on highway", "", "", [], "Every bicycle, electric power-assisted bicycle, and"⟩,
        ⟨.duty, "electric personal assistive mobility device", "be equipped with system enabling controlled stop", [], [], "operated on highway", "", "", [], "Every electric personal assistive mobility device, when"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1067 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "passenger motor vehicle service braking system", "stop vehicle at 20 mph within 25 feet", [], ["bus or antique vehicle"], "", "25 feet, 20 mph", "", [⟨x88, "", none⟩], "Passenger motor vehicles, except buses and antique"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "bus, truck, or tractor truck service braking system", "stop vehicle at 20 mph within 40 feet", [], [], "", "40 feet, 20 mph", "", [⟨x88, "", none⟩], "Buses, trucks, and tractor trucks, 40"⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "antique motor vehicle service braking system", "stop vehicle at 20 mph within 45 or 25 feet", [], [], "", "45 feet, 25 feet, 20 mph", "", [⟨x88, "", none⟩], "Motor vehicles registered or qualified to be"⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "combination of vehicles service braking system", "stop vehicles at 20 mph within 40 feet", [], [], "", "40 feet, 20 mph", "", [⟨x88, "", none⟩], "All combinations of vehicles, 40 feet."⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "motorcycle or autocycle service braking system", "stop vehicle at 20 mph within 30 feet", [], [], "", "30 feet, 20 mph", "", [⟨x88, "", none⟩], "Motorcycles or autocycles, 30 feet."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_1068 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "motor vehicle or combination of vehicles", "be equipped with emergency or parking brakes adequate to hold vehicle", [], ["motorcycles or autocycles"], "", "", "", [], "Every motor vehicle and combination of vehicles,"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1069 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "motorcycle driven on highway", "be equipped with split-service or two independent brake systems", ["manufactured after July 1, 1974"], [], "", "", "Commonwealth", [], "Every motorcycle manufactured after July 1, 1974,"⟩,
        ⟨.prohibition, "any person", "not drive motorcycle on highway with altered or removed brake components", [], [], "", "", "Commonwealth", [], "It shall be unlawful for any person to drive"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_107 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "person renting vehicles or contract carrier", "furnish list and description of motor vehicles used in business", [], [], "whenever required to do so", "", "", [], "shall furnish to the Commissioner, whenever"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1070 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "attached semitrailer, trailer, or separate vehicle", "be equipped with driver-controlled brakes conforming to specifications", ["actual gross weight is 3,000+ pounds"], ["towed by farm tractor", "unregistered towing vehicle"], "", "", "", [⟨x88, "", none⟩], "Every semitrailer, trailer, or separate vehicle"⟩,
        ⟨.exemption, "certain farm trailers and registration-exempt trailers", "exempt from brake requirements of this section", [], [], "", "", "", [], "Farm trailers used exclusively for hauling raw"⟩,
        ⟨.definition, "Gross weight", "weight of vehicle and load upon semitrailer, trailer, or vehicle", [], [], "", "", "", [], "\"Gross weight\" for the purpose of this"⟩,
        ⟨.exemption, "vehicle towed for repairs, repossession, emergency, or tow truck", "section does not apply", [], [], "", "", "", [], "This section shall not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1071 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person having control of motor vehicle", "not allow vehicle to stand unattended without brake, motor, wheel precautions", [], [], "", "", "highway", [], "No person having control of a motor vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1072 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "person", "sell or drive vehicle lacking required identification number", [], ["exempt nonresident under registration provisions"], "", "", "highways in the Commonwealth", [⟨States.VA.Code.T46_2.«s46.2-655», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-661», "", none⟩], "It shall be unlawful to sell or to drive"⟩,
        ⟨.duty, "manufacturer or Commissioner", "stamp, cut, emboss, or attach number permanently and visibly", [], [], "", "", "", [], "The number shall be stamped, cut, embossed"⟩,
        ⟨.duty, "manufacturer or Commissioner", "die stamp, cut, emboss, or attach number to permanent accessible part", [], [], "", "", "", [], "The number shall be die stamped, cut"⟩,
        ⟨.exemption, "nonresident owners", "exempt from compliance before operating vehicle on highways", ["permitted to operate without registration under specified sections"], [], "", "", "highways in the Commonwealth", [⟨States.VA.Code.T46_2.«s46.2-655», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-661», "", none⟩], "nonresident owners who are permitted to operate"⟩,
        ⟨.power, "Commissioner", "adopt regulations to carry out this section", [], [], "", "", "", [], "The Commissioner may adopt regulations to carry"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1072_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "Commissioner", "charge examination fee for serial or identification number", [], [], "", "$125 per vehicle", "", [], "The Commissioner may charge a fee of $125"⟩,
        ⟨.power, "Commissioner", "receive applications for identification number and investigate circumstances", [], [], "", "", "", [], "The Commissioner may also receive applications"⟩,
        ⟨.effect, "applicant", "fee for issuance of identification number is five dollars", ["Commissioner is satisfied applicant is entitled to number"], [], "", "$5", "", [], "the fee for the issuance of such identification"⟩,
        ⟨.effect, "Commissioner", "charge only one $125 fee for concurrent inspections", ["inspection is done concurrently with § 46.2-1605 inspection"], [], "", "$125", "", [⟨States.VA.Code.T46_2.«s46.2-1605», "", none⟩], "then only one $125 fee shall be charged"⟩,
        ⟨.duty, "Commissioner", "pay collected fees into state treasury special fund", [], [], "", "", "", [], "All fees collected under this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1073 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "owner of vehicle", "immediately apply to Department for new identification number", ["identification number is illegible, removed, or obliterated"], [], "", "", "", [], "shall immediately apply to the Department"⟩,
        ⟨.power, "Department", "assign new identification number", ["satisfied applicant is lawful owner or possessor"], [], "", "", "", [], "may assign a new identification number"⟩,
        ⟨.duty, "Department", "require new number, Commonwealth mark, and date affixed to vehicle", ["new identification number is assigned"], [], "", "", "", [], "shall require that such number, together with"⟩,
        ⟨.duty, "Department", "insert new identification number on registration card and title/salvage certificate", [], [], "new identification number has been assigned and affixed", "", "", [], "the Department shall insert the number on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1074 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.penalty, "person", "Class 6 felony", ["knowingly removes, alters, or conceals identification number without consent"], [], "", "", "", [], "shall be guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1075 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "person", "Class 6 felony", ["knowingly possesses vehicle whose identification number was removed or altered"], ["done with consent of Department"], "", "", "", [], "shall be guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1075_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "remove, alter, deface, or tamper with gross vehicle weight rating device", ["vehicle GVWR is 15000 pounds or less", "vehicle height from ground has been modified"], [], "", "", "", [], "It shall be unlawful for any person willfully"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "Violation of this section shall constitute a Class 3"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1076 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.prohibition, "person", "drive or permit driving of a for-hire motor vehicle", [], ["legal or trade name is plainly displayed"], "", "", "highways in the Commonwealth", [⟨States.VA.Code.T46_2.«s46.2-2000», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-2100», "", none⟩], "No person shall drive, cause to be"⟩,
        ⟨.duty, "motor carrier", "keep display legible from 50 feet during daylight", [], [], "", "", "", [], "The letters and numerals in the display"⟩,
        ⟨.permission, "motor carrier", "use removable device meeting identification and legibility requirements", [], [], "", "", "", [], "may take the form of a removable"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [], true⟩,
    ⟨⟨x100, "B/1", some 2⟩, [⟨.exemption, "motor vehicle", "this section does not apply", ["registered gross weight under 10,000 pounds"], [], "", "", "", [⟨x100, "A", some 0⟩, ⟨x100, "D", some 7⟩], "Having a registered gross weight of less"⟩], true⟩,
    ⟨⟨x100, "B/2", some 3⟩, [⟨.exemption, "motor vehicle", "this section does not apply", ["used exclusively for weddings or funeral services"], [], "", "", "", [⟨x100, "A", some 0⟩, ⟨x100, "D", some 7⟩], "Which is used exclusively for weddings"⟩], true⟩,
    ⟨⟨x100, "B/3", some 4⟩, [⟨.exemption, "motor vehicle", "this section does not apply", ["rented without chauffeur under valid lease"], [], "", "", "", [⟨x100, "A", some 0⟩, ⟨x100, "D", some 7⟩], "Which is rented without chauffeur and operated"⟩], true⟩,
    ⟨⟨x100, "B/4", some 5⟩, [⟨.exemption, "motor vehicle", "this section does not apply", ["used exclusively as emergency medical services vehicle"], [], "", "", "", [⟨x100, "A", some 0⟩, ⟨x100, "D", some 7⟩], "Which is used exclusively as an"⟩], true⟩,
    ⟨⟨x100, "C", some 6⟩, [⟨.effect, "tow truck", "subsection A applies to tow trucks providing public hire service", [], [], "", "", "", [⟨x100, "A", some 0⟩], "Subsection A shall also apply to"⟩,
        ⟨.definition, "tow truck", "motor vehicle constructed and used primarily for towing disabled vehicles", [], [], "", "", "", [], "\"tow truck\" means any motor vehicle"⟩], true⟩,
    ⟨⟨x100, "D", some 7⟩, [⟨.prohibition, "person", "drive truck or trailer bearing unauthorized name", [], [], "", "", "highways in the Commonwealth", [], "No person shall drive on the highways"⟩,
        ⟨.exemption, "person", "drive truck or trailer with advertising material", ["displayed pursuant to valid contract"], [], "", "", "", [⟨x100, "D", some 7⟩], "However, the provisions of this subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_1077 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.prohibition, "person", "equip or use television receiver visible to moving driver", [], [], "", "", "motor vehicle registered in the Commonwealth", [], "No motor vehicle registered in the Commonwealth"⟩,
        ⟨.prohibition, "operator", "operate television receiver violating section while driving", [], [], "", "", "in the Commonwealth", [], "The operator of a motor vehicle that"⟩], true⟩,
    ⟨⟨x101, "_1", some 1⟩, [], true⟩,
    ⟨⟨x101, "_1/1", some 2⟩, [⟨.exemption, "electronic display", "prohibited television receivers do not include navigation or dispatch displays", [], [], "", "", "", [⟨x101, "A", some 0⟩], "Electronic displays used in conjunction with vehicle"⟩], true⟩,
    ⟨⟨x101, "_1/2", some 3⟩, [⟨.exemption, "closed circuit video monitor", "prohibited television receivers do not include dedicated rear-view monitors", [], [], "", "", "", [⟨x101, "A", some 0⟩], "Closed circuit video monitors designed to operate"⟩], true⟩,
    ⟨⟨x101, "_1/3", some 4⟩, [⟨.exemption, "television receiver or monitor", "prohibited television receivers do not include official government vehicle monitors", [], [], "", "", "", [⟨x101, "A", some 0⟩], "Television receivers or monitors used in government-owned"⟩], true⟩,
    ⟨⟨x101, "_1/4", some 5⟩, [⟨.exemption, "visual display", "prohibited television receivers do not include vehicle maneuvering enhancement displays", [], [], "", "", "", [⟨x101, "A", some 0⟩], "Visual displays used to enhance or supplement"⟩], true⟩,
    ⟨⟨x101, "_1/5", some 6⟩, [⟨.exemption, "vehicle information display", "prohibited television receivers do not include vehicle information displays", [], [], "", "", "", [⟨x101, "A", some 0⟩], "A vehicle information display;"⟩], true⟩,
    ⟨⟨x101, "_1/6", some 7⟩, [⟨.exemption, "visual display", "prohibited television receivers do not include occupant view enhancement displays", [], [], "", "", "", [⟨x101, "A", some 0⟩], "A visual display used to enhance or"⟩], true⟩,
    ⟨⟨x101, "_1/7", some 8⟩, [⟨.exemption, "television-type receiving equipment", "prohibited television receivers do not include safety or traffic equipment", [], [], "", "", "", [⟨x101, "A", some 0⟩], "Television-type receiving equipment used exclusively for"⟩], true⟩,
    ⟨⟨x101, "_1/8", some 9⟩, [⟨.exemption, "television receiver or video monitor", "prohibited equipment excludes interlocked factory-installed displays", [], [], "", "", "", [⟨x101, "A", some 0⟩], "A television receiver, video monitor, television"⟩,
        ⟨.definition, "driving task", "real-time functions required to operate vehicle in on-road traffic", [], [], "", "", "", [], "\"driving task\" means all of the"⟩], true⟩,
    ⟨⟨x101, "B", some 10⟩, [⟨.prohibition, "driver", "view motion picture or similar video display while driving", [], ["display is explicitly authorized in subsection A"], "", "", "", [⟨x101, "A", some 0⟩], "Except for displays explicitly authorized in subsection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s46_2_1077_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "operator of motor vehicle", "display obscene visual material seen outside vehicle", [], [], "", "", "public highway", [⟨States.VA.Code.T18_2.«s18.2-372», "", none⟩], "It shall be unlawful for the operator"⟩,
        ⟨.penalty, "violator", "punishable as a Class 4 misdemeanor", [], [], "", "", "", [⟨x102, "", none⟩], "Violation of this section shall constitute a"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1077_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.prohibition, "any person", "not operate motor vehicle equipped with traffic signal preempting device", [], [], "", "", "highways of the Commonwealth", [], "unlawful for any person to operate"⟩,
        ⟨.prohibition, "any person", "not use traffic signal preempting device on motor vehicle", [], [], "", "", "highways of the Commonwealth", [], "unlawful to use any such device"⟩,
        ⟨.prohibition, "any person", "not sell traffic signal preempting device in the Commonwealth", [], ["uses permitted under this section"], "", "", "the Commonwealth", [], "unlawful to sell any such device"⟩,
        ⟨.exemption, "emergency or public transit vehicle", "this section does not apply", [], [], "", "", "", [], "provisions of this section shall not apply"⟩,
        ⟨.prohibition, "the Commonwealth", "not forfeit mobile infrared transmitter or mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arresting officer", "take device or mechanism if needed as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "return evidence device to person charged or mail it", [], [], "no longer needed", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction of unclaimed devices", [], [], "after six months from final appeal date", "", "", [], ""⟩,
        ⟨.effect, "presence of prohibited device in motor vehicle", "constitutes prima facie evidence of violation", [], ["provided in subsection B"], "", "", "highways of the Commonwealth", [⟨x103, "B", some 1⟩], ""⟩,
        ⟨.effect, "the Commonwealth", "need not prove device was operative or being operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.exemption, "person", "not guilty of violation", ["device had no power source and was not accessible"], [], "", "", "", [], "shall not be guilty of a violation"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.prohibition, "Commissioner", "not award demerit points for violations of this section", [], [], "", "", "", [], "No demerit points shall be awarded"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_1078 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "any person", "not operate specified vehicle while using earphones on both ears", [], [], "", "", "highways in the Commonwealth", [], "unlawful for any person to operate"⟩,
        ⟨.definition, "earphones", "device converting electrical energy to sound or impairing hearing worn on ears", [], ["prosthetic, helmet system, or qualifying high-noise protector"], "", "", "", [], "\"earphones\" shall mean any device"⟩,
        ⟨.exemption, "driver of emergency vehicle", "this section does not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-920», "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1079 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.prohibition, "any person", "not operate vehicle equipped with speed measurement detecting or interfering device", [], [], "", "", "highways of the Commonwealth", [], "unlawful for any person to operate"⟩,
        ⟨.prohibition, "any person", "not use speed measurement detecting or interfering device", [], [], "", "", "highways of the Commonwealth", [], "unlawful to use any such device"⟩,
        ⟨.prohibition, "any person", "not sell speed measurement detecting or interfering device", [], [], "", "", "the Commonwealth", [], "unlawful to sell any such device"⟩,
        ⟨.exemption, "receiver of radio waves", "section does not apply", ["utilized for lawful purposes on licensed frequency"], [], "", "", "", [], "shall not apply to any receiver"⟩,
        ⟨.prohibition, "the Commonwealth", "not forfeit radar detector or mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arresting officer", "take device or mechanism if needed as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "return evidence device to person charged or mail it", [], [], "no longer needed", "", "", [], ""⟩,
        ⟨.power, "court", "order destruction of unclaimed devices", [], [], "after six months from final appeal date", "", "", [], ""⟩,
        ⟨.effect, "presence of prohibited device in motor vehicle", "constitutes prima facie evidence of violation", [], ["provided in subsection B"], "", "", "highways of the Commonwealth", [⟨x105, "B", some 1⟩], ""⟩,
        ⟨.effect, "the Commonwealth", "need not prove device was operative or being operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.exemption, "person", "not guilty of violation", ["device had no power source and was not accessible"], [], "", "", "", [], "shall not be guilty of a violation"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.exemption, "law-enforcement vehicles and sales", "section does not apply to certain public vehicles or sales", [], [], "", "", "", [], "This section shall not apply to motor"⟩], true⟩,
    ⟨⟨x105, "D", some 3⟩, [⟨.prohibition, "Commissioner", "not award demerit points for violations of this section", [], [], "", "", "", [], "No demerit points shall be awarded"⟩,
        ⟨.duty, "Commissioner", "rescind pre-July 1, 1992 demerit points and amend records", [], [], "awarded prior to July 1, 1992", "", "", [], "shall be rescinded and the driving record"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_108 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "person renting vehicles without drivers", "maintain record of renter identity and exact time of rental", [], ["part of bona fide sale transaction"], "", "", "", [], "shall maintain a record of the identity"⟩,
        ⟨.right, "damaged person or law-enforcement personnel", "inspect rental records", [], [], "", "", "", [], "open to inspection by any person damaged"⟩,
        ⟨.right, "person damaged in person or property", "require production of the written rental record", [], [], "", "", "", [], "may require a production of the written"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.prohibition, "person who rents a motor vehicle", "fail to make, possess, or allow inspection of required record", [], [], "", "", "", [⟨x106, "A", some 0⟩, ⟨x106, "C", some 2⟩], "unlawful for any person who rents a"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.power, "Commissioner", "prescribe form for keeping rental record", [], [], "", "", "", [], "The Commissioner shall prescribe"⟩,
        ⟨.duty, "vehicle owner", "use prescribed form for keeping rental record", [], [], "", "", "", [⟨x106, "C", some 2⟩], "owner shall use the form for"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.prohibition, "person renting automobiles and trucks without drivers", "rent vehicle without a driver", [], ["vehicle is an insured motor vehicle"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-705», "", none⟩], "No person engaged in the business of"⟩,
        ⟨.penalty, "person renting uninsured vehicle", "Class 1 misdemeanor", [], [], "", "", "", [⟨x106, "D", some 3⟩], "shall constitute a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_1080 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "any person", "not possess, sell, or use speedometer not in good working order", [], [], "", "", "highway", [], "unlawful for any person to possess"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1081 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "slow-moving vehicle operator", "display triangular slow-moving vehicle emblem on rear", [], [], "traveling on public highway", "", "", [], "shall display a triangular slow-moving vehicle"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [], true⟩,
    ⟨⟨x108, "B/1", some 2⟩, [⟨.duty, "towed unit operator", "equip towed unit with slow-moving vehicle emblem", ["towed unit obscures emblem on towing vehicle"], [], "", "", "", [⟨x108, "A", some 0⟩], "towed unit shall be equipped with"⟩,
        ⟨.exemption, "towing vehicle operator", "display slow-moving vehicle emblem", ["towed unit displays emblem due to obstruction"], [], "", "", "", [⟨x108, "A", some 0⟩], "towing vehicle need not display such"⟩], true⟩,
    ⟨⟨x108, "B/2", some 3⟩, [⟨.permission, "vehicle operator", "equip either or both towing vehicle and towed unit with emblem", ["towed unit does not obscure towing vehicle emblem"], [], "", "", "", [⟨x108, "A", some 0⟩], "either or both such vehicles may"⟩], true⟩,
    ⟨⟨x108, "C", some 4⟩, [⟨.duty, "vehicle operator", "conform slow-moving vehicle emblem and mounting to specified standards", [], [], "", "", "", [⟨x108, "A", some 0⟩], "standards and specifications for the slow-moving"⟩], true⟩,
    ⟨⟨x108, "D", some 5⟩, [⟨.prohibition, "any person", "use slow-moving vehicle emblem for unauthorized uses", [], [], "", "", "", [], "restricted to the uses specified"⟩], true⟩,
    ⟨⟨x108, "E", some 6⟩, [⟨.exemption, "bicycle, e-bike, moped, scooter", "slow-moving vehicle emblem requirements", [], [], "", "", "", [⟨x108, "A", some 0⟩, ⟨x108, "B/1", some 2⟩, ⟨x108, "B/2", some 3⟩, ⟨x108, "C", some 4⟩, ⟨x108, "D", some 5⟩], "shall not apply to bicycles, electric"⟩,
        ⟨.permission, "bicycle, e-bike, moped, scooter operator", "display slow-moving vehicle emblem", [], [], "", "", "", [], "Display of a slow-moving vehicle emblem"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_1082 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "any person", "drive motor vehicle without mirror reflecting 200 feet rearward view", [], [], "", "200 feet", "Virginia highways", [], "No person shall drive a motor"⟩,
        ⟨.prohibition, "any person", "drive post-1968 passenger vehicle without inside and outside mirrors", ["registered in Commonwealth", "post-1968 passenger"], [], "", "", "Virginia highways", [], "manufactured after 1968 shall be driven"⟩,
        ⟨.exemption, "driver of obstructed rear window vehicle", "equip vehicle with inside rear view mirror", ["dual adjustable outside mirrors provide 200-foot rearward view"], [], "", "200 feet", "", [], "shall be required to be equipped"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1083 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "any person", "operate vehicle over 40,000 pounds gross weight without rear fenders", ["gross weight over 40,000 pounds"], [], "", "40,000 pounds", "highway", [], "No person shall operate on a"⟩,
        ⟨.exemption, "log-hauling vehicles and tractor trucks", "rear fender, flap, or guard requirements", [], [], "", "", "", [], "hauling logs and tractor trucks shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1084 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "any person", "drive motor vehicle without securely affixed, properly located driver seat", [], [], "", "", "Virginia highways", [], "unlawful for any person to drive"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1086 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person installing device", "Class 6 felony for installing smoke, gas, or flame device", [], [], "", "", "", [], "shall be a Class 6 felony"⟩,
        ⟨.penalty, "person possessing or driving vehicle", "Class 6 felony for knowingly possessing or driving equipped vehicle", [], [], "", "", "highways", [], "knowingly possess or drive on the"⟩,
        ⟨.penalty, "convicted person", "driver's license suspended for six months", [], [], "", "6 months", "", [], "suspended for six months from the"⟩,
        ⟨.exemption, "herbicide, insecticide, or pesticide vehicles", "smoke, gas, or flame device prohibitions", [], [], "", "", "", [], "shall not apply to vehicles used"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1087 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "equipped motor vehicle", "forfeited to Commonwealth", [], ["owner or operator lacks knowledge vehicle is equipped"], "", "", "", [⟨x112, "", none⟩], "shall be forfeited to the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1088 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any motor vehicle", "be equipped with unapproved air conditioning unit", [], ["device is approved by Superintendent"], "", "", "highway", [], "No motor vehicle operated on any highway"⟩,
        ⟨.power, "Superintendent", "promulgate regulations setting specifications for air conditioning units", [], [], "", "", "", [], "The Superintendent is authorized to promulgate regulations"⟩,
        ⟨.prohibition, "any person", "use explosive, flammable, or toxic refrigerant in air conditioning unit", [], ["listed by EPA as safe alternative"], "", "", "", [], "No refrigerant used in such unit shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1088_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "any person", "operate vehicle with hood scoop exceeding specified dimensions", ["vehicle manufactured for 1990 or earlier"], [], "", "", "public highway", [], "No motor vehicle shall be operated"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "any person", "operate vehicle with hood scoop exceeding specified dimensions", ["vehicle manufactured for 1991 or subsequent"], [], "", "", "public highway", [], "thirty-eight inches wide at its widest point"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_2_1088_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "operator of self-propelled vehicle", "equip vehicle with approved automatic reverse light and audible alarm", ["used to retail snacks in residential neighborhoods"], ["is concession or special events trailer"], "", "", "", [⟨x15, "", none⟩], "Any self-propelled vehicle used to sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1088_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/_1", some 1⟩, [⟨.definition, "Counterfeit air bag", "replacement air bag displaying unauthorized mark", [], [], "", "", "", [], "\"Counterfeit air bag\" means a replacement"⟩], true⟩,
    ⟨⟨x117, "A/_2", some 2⟩, [⟨.definition, "Nonfunctional air bag", "replacement air bag previously deployed, damaged, inoperable, or deceptive", [], [], "", "", "", [], "\"Nonfunctional air bag\" means a replacement"⟩], true⟩,
    ⟨⟨x117, "B", some 3⟩, [⟨.penalty, "any person", "guilty of Class 1 misdemeanor", ["secretly installs noncompliant air bag"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x117, "C", some 4⟩, [⟨.penalty, "any person", "guilty of Class 2 misdemeanor", ["secretly installs previously installed air bag"], [], "", "", "", [], "is guilty of a Class 2 misdemeanor"⟩], true⟩,
    ⟨⟨x117, "D", some 5⟩, [⟨.penalty, "any person", "guilty of Class 1 misdemeanor", ["knowingly manufactures, sells, or installs counterfeit/nonfunctional air bag"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor."⟩], true⟩,
    ⟨⟨x117, "E", some 6⟩, [⟨.exemption, "any person", "this section does not apply", ["vehicle used solely for police work"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-750.1», "", none⟩], "The provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x117, "F", some 7⟩, [⟨.effect, "unlawful air bag transaction", "not construed as superseding cause limiting civil liability", [], [], "", "", "", [], "shall not be construed as a superseding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_1088_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "any person", "operate motor vehicle equipped with nitrous oxide supply device", [], ["supply disconnected and not readily accessible"], "", "", "highways of the Commonwealth", [], "It shall be unlawful for any person"⟩,
        ⟨.penalty, "violator", "guilty of Class 3 misdemeanor", [], [], "", "", "", [], "constitute a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1088_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "owner of utility trailer not requiring state inspection", "affix approved reflectors or 100 square inches reflectorized material outlining rear", [], [], "", "", "", [], "There shall be affixed to the rear end"⟩], true⟩,
    ⟨⟨x119, "B", some 3⟩, [⟨.permission, "operator of specified registration-exempt trailer or semitrailer", "operate without tail lights or brake lights", ["has specified reflectors or reflectorized material affixed", "operates between sunrise and sunset", "not on interstate highways"], [], "", "", "Planning Districts 1-7, 9-19, 22, 23", [⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-665», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-666», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-670», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-672», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-673», "", none⟩], "may be operated without tail lights"⟩,
        ⟨.duty, "operator of trailer or semitrailer operated without lights", "keep to the rightmost lane", [], ["turning at intersection", "avoiding hazard"], "", "", "", [], "shall keep to the rightmost lane"⟩,
        ⟨.prohibition, "operator of trailer or semitrailer operated without lights", "operate on highways of Commonwealth", ["visibility reduced below 500 feet", "windshield wipers in use from precipitation"], [], "", "", "", [], "shall not be operated on the highways"⟩], true⟩,
    ⟨⟨x119, "C", some 6⟩, [⟨.definition, "utility trailer", "trailer whose body and tailgate consist largely or exclusively of metal mesh", [], [], "", "", "", [], "\"utility trailer\" means a trailer whose body"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def all : List Coverage := [c_s46_2_100, c_s46_2_100_1, c_s46_2_1000, c_s46_2_1001, c_s46_2_1001_1, c_s46_2_1002, c_s46_2_1003, c_s46_2_1004, c_s46_2_1005, c_s46_2_1005_1, c_s46_2_1006, c_s46_2_1007, c_s46_2_1008, c_s46_2_1009, c_s46_2_101, c_s46_2_1010, c_s46_2_1011, c_s46_2_1012, c_s46_2_1013, c_s46_2_1014, c_s46_2_1014_1, c_s46_2_1015, c_s46_2_1016, c_s46_2_1017, c_s46_2_1018, c_s46_2_1019, c_s46_2_102, c_s46_2_1020, c_s46_2_1021, c_s46_2_1021_1, c_s46_2_1022, c_s46_2_1023, c_s46_2_1024, c_s46_2_1025, c_s46_2_1025_1, c_s46_2_1026, c_s46_2_1027, c_s46_2_1028, c_s46_2_1028_1, c_s46_2_1028_2, c_s46_2_1029, c_s46_2_1029_1, c_s46_2_1029_2, c_s46_2_103, c_s46_2_1030, c_s46_2_1031, c_s46_2_1032, c_s46_2_1033, c_s46_2_1034, c_s46_2_1035, c_s46_2_1036, c_s46_2_1037, c_s46_2_1038, c_s46_2_1039, c_s46_2_104, c_s46_2_1040, c_s46_2_1041, c_s46_2_1042, c_s46_2_1043, c_s46_2_1043_1, c_s46_2_1044, c_s46_2_1045, c_s46_2_1046, c_s46_2_1047, c_s46_2_1048, c_s46_2_1049, c_s46_2_105, c_s46_2_105_1, c_s46_2_105_2, c_s46_2_1050, c_s46_2_1051, c_s46_2_1052, c_s46_2_1053, c_s46_2_1054, c_s46_2_1055, c_s46_2_1055_1, c_s46_2_1056, c_s46_2_1057, c_s46_2_1058, c_s46_2_1059, c_s46_2_106, c_s46_2_1060, c_s46_2_1061, c_s46_2_1062, c_s46_2_1063, c_s46_2_1064, c_s46_2_1065, c_s46_2_1066, c_s46_2_1067, c_s46_2_1068, c_s46_2_1069, c_s46_2_107, c_s46_2_1070, c_s46_2_1071, c_s46_2_1072, c_s46_2_1072_1, c_s46_2_1073, c_s46_2_1074, c_s46_2_1075, c_s46_2_1075_1, c_s46_2_1076, c_s46_2_1077, c_s46_2_1077_01, c_s46_2_1077_1, c_s46_2_1078, c_s46_2_1079, c_s46_2_108, c_s46_2_1080, c_s46_2_1081, c_s46_2_1082, c_s46_2_1083, c_s46_2_1084, c_s46_2_1086, c_s46_2_1087, c_s46_2_1088, c_s46_2_1088_1, c_s46_2_1088_2, c_s46_2_1088_3, c_s46_2_1088_4, c_s46_2_1088_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_2_100, c_s46_2_100_1, c_s46_2_1000, c_s46_2_1001, c_s46_2_1001_1, c_s46_2_1002, c_s46_2_1003, c_s46_2_1004, c_s46_2_1005, c_s46_2_1005_1, c_s46_2_1006, c_s46_2_1007, c_s46_2_1008, c_s46_2_1009, c_s46_2_101, c_s46_2_1010, c_s46_2_1011, c_s46_2_1012, c_s46_2_1013, c_s46_2_1014, c_s46_2_1014_1, c_s46_2_1015, c_s46_2_1016, c_s46_2_1017, c_s46_2_1018, c_s46_2_1019, c_s46_2_102, c_s46_2_1020, c_s46_2_1021, c_s46_2_1021_1, c_s46_2_1022, c_s46_2_1023, c_s46_2_1024, c_s46_2_1025, c_s46_2_1025_1, c_s46_2_1026, c_s46_2_1027, c_s46_2_1028, c_s46_2_1028_1, c_s46_2_1028_2, c_s46_2_1029, c_s46_2_1029_1, c_s46_2_1029_2, c_s46_2_103, c_s46_2_1030, c_s46_2_1031, c_s46_2_1032, c_s46_2_1033, c_s46_2_1034, c_s46_2_1035, c_s46_2_1036, c_s46_2_1037, c_s46_2_1038, c_s46_2_1039, c_s46_2_104, c_s46_2_1040, c_s46_2_1041, c_s46_2_1042, c_s46_2_1043, c_s46_2_1043_1, c_s46_2_1044, c_s46_2_1045, c_s46_2_1046, c_s46_2_1047, c_s46_2_1048, c_s46_2_1049, c_s46_2_105, c_s46_2_105_1, c_s46_2_105_2, c_s46_2_1050, c_s46_2_1051, c_s46_2_1052, c_s46_2_1053, c_s46_2_1054, c_s46_2_1055, c_s46_2_1055_1, c_s46_2_1056, c_s46_2_1057, c_s46_2_1058, c_s46_2_1059, c_s46_2_106, c_s46_2_1060, c_s46_2_1061, c_s46_2_1062, c_s46_2_1063].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_2_1064, c_s46_2_1065, c_s46_2_1066, c_s46_2_1067, c_s46_2_1068, c_s46_2_1069, c_s46_2_107, c_s46_2_1070, c_s46_2_1071, c_s46_2_1072, c_s46_2_1072_1, c_s46_2_1073, c_s46_2_1074, c_s46_2_1075, c_s46_2_1075_1, c_s46_2_1076, c_s46_2_1077, c_s46_2_1077_01, c_s46_2_1077_1, c_s46_2_1078, c_s46_2_1079, c_s46_2_108, c_s46_2_1080, c_s46_2_1081, c_s46_2_1082, c_s46_2_1083, c_s46_2_1084, c_s46_2_1086, c_s46_2_1087, c_s46_2_1088, c_s46_2_1088_1, c_s46_2_1088_2, c_s46_2_1088_3, c_s46_2_1088_4, c_s46_2_1088_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T46_2.N0
