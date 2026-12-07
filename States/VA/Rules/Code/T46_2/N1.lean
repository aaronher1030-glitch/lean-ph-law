import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S1
import States.VA.Code.T17_1.S1
import States.VA.Code.T18_2.S0
import States.VA.Code.T27.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T3_2.S2
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S3
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T8_01.S2

namespace States.VA.Rules.Code.T46_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T46_2.«s46.2-1088.6»
noncomputable abbrev x1 : Sec := States.VA.Code.T46_2.«s46.2-1089»
noncomputable abbrev x2 : Sec := States.VA.Code.T46_2.«s46.2-1089.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T46_2.«s46.2-109»
noncomputable abbrev x4 : Sec := States.VA.Code.T46_2.«s46.2-1090»
noncomputable abbrev x5 : Sec := States.VA.Code.T46_2.«s46.2-1090.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T46_2.«s46.2-1091»
noncomputable abbrev x7 : Sec := States.VA.Code.T46_2.«s46.2-1092»
noncomputable abbrev x8 : Sec := States.VA.Code.T46_2.«s46.2-1093»
noncomputable abbrev x9 : Sec := States.VA.Code.T46_2.«s46.2-1094»
noncomputable abbrev x10 : Sec := States.VA.Code.T46_2.«s46.2-1095»
noncomputable abbrev x11 : Sec := States.VA.Code.T46_2.«s46.2-1096»
noncomputable abbrev x12 : Sec := States.VA.Code.T46_2.«s46.2-1097»
noncomputable abbrev x13 : Sec := States.VA.Code.T46_2.«s46.2-1098»
noncomputable abbrev x14 : Sec := States.VA.Code.T46_2.«s46.2-1099»
noncomputable abbrev x15 : Sec := States.VA.Code.T46_2.«s46.2-110»
noncomputable abbrev x16 : Sec := States.VA.Code.T46_2.«s46.2-1100»
noncomputable abbrev x17 : Sec := States.VA.Code.T46_2.«s46.2-1101»
noncomputable abbrev x18 : Sec := States.VA.Code.T46_2.«s46.2-1102»
noncomputable abbrev x19 : Sec := States.VA.Code.T46_2.«s46.2-1103»
noncomputable abbrev x20 : Sec := States.VA.Code.T46_2.«s46.2-1104»
noncomputable abbrev x21 : Sec := States.VA.Code.T46_2.«s46.2-1105»
noncomputable abbrev x22 : Sec := States.VA.Code.T46_2.«s46.2-1108»
noncomputable abbrev x23 : Sec := States.VA.Code.T46_2.«s46.2-1109»
noncomputable abbrev x24 : Sec := States.VA.Code.T46_2.«s46.2-111»
noncomputable abbrev x25 : Sec := States.VA.Code.T46_2.«s46.2-1110»
noncomputable abbrev x26 : Sec := States.VA.Code.T46_2.«s46.2-1111»
noncomputable abbrev x27 : Sec := States.VA.Code.T46_2.«s46.2-1112»
noncomputable abbrev x28 : Sec := States.VA.Code.T46_2.«s46.2-1113»
noncomputable abbrev x29 : Sec := States.VA.Code.T46_2.«s46.2-1114»
noncomputable abbrev x30 : Sec := States.VA.Code.T46_2.«s46.2-1114.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T46_2.«s46.2-1115»
noncomputable abbrev x32 : Sec := States.VA.Code.T46_2.«s46.2-1116»
noncomputable abbrev x33 : Sec := States.VA.Code.T46_2.«s46.2-1117»
noncomputable abbrev x34 : Sec := States.VA.Code.T46_2.«s46.2-1117.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T46_2.«s46.2-1118»
noncomputable abbrev x36 : Sec := States.VA.Code.T46_2.«s46.2-1119»
noncomputable abbrev x37 : Sec := States.VA.Code.T46_2.«s46.2-112»
noncomputable abbrev x38 : Sec := States.VA.Code.T46_2.«s46.2-1120»
noncomputable abbrev x39 : Sec := States.VA.Code.T46_2.«s46.2-1121»
noncomputable abbrev x40 : Sec := States.VA.Code.T46_2.«s46.2-1122»
noncomputable abbrev x41 : Sec := States.VA.Code.T46_2.«s46.2-1123»
noncomputable abbrev x42 : Sec := States.VA.Code.T46_2.«s46.2-1124»
noncomputable abbrev x43 : Sec := States.VA.Code.T46_2.«s46.2-1125»
noncomputable abbrev x44 : Sec := States.VA.Code.T46_2.«s46.2-1126»
noncomputable abbrev x45 : Sec := States.VA.Code.T46_2.«s46.2-1127»
noncomputable abbrev x46 : Sec := States.VA.Code.T46_2.«s46.2-1127.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T46_2.«s46.2-1128»
noncomputable abbrev x48 : Sec := States.VA.Code.T46_2.«s46.2-1129»
noncomputable abbrev x49 : Sec := States.VA.Code.T46_2.«s46.2-1129.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T46_2.«s46.2-1129.2»
noncomputable abbrev x51 : Sec := States.VA.Code.T46_2.«s46.2-113»
noncomputable abbrev x52 : Sec := States.VA.Code.T46_2.«s46.2-1130»
noncomputable abbrev x53 : Sec := States.VA.Code.T46_2.«s46.2-1130.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T46_2.«s46.2-1131»
noncomputable abbrev x55 : Sec := States.VA.Code.T46_2.«s46.2-1132»
noncomputable abbrev x56 : Sec := States.VA.Code.T46_2.«s46.2-1133»
noncomputable abbrev x57 : Sec := States.VA.Code.T46_2.«s46.2-1134»
noncomputable abbrev x58 : Sec := States.VA.Code.T46_2.«s46.2-1135»
noncomputable abbrev x59 : Sec := States.VA.Code.T46_2.«s46.2-1135~v2»
noncomputable abbrev x60 : Sec := States.VA.Code.T46_2.«s46.2-1136»
noncomputable abbrev x61 : Sec := States.VA.Code.T46_2.«s46.2-1137»
noncomputable abbrev x62 : Sec := States.VA.Code.T46_2.«s46.2-1138»
noncomputable abbrev x63 : Sec := States.VA.Code.T46_2.«s46.2-1138.1»
noncomputable abbrev x64 : Sec := States.VA.Code.T46_2.«s46.2-1138.2»
noncomputable abbrev x65 : Sec := States.VA.Code.T46_2.«s46.2-1139»
noncomputable abbrev x66 : Sec := States.VA.Code.T46_2.«s46.2-1139.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T46_2.«s46.2-114»
noncomputable abbrev x68 : Sec := States.VA.Code.T46_2.«s46.2-1140»
noncomputable abbrev x69 : Sec := States.VA.Code.T46_2.«s46.2-1140.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T46_2.«s46.2-1141»
noncomputable abbrev x71 : Sec := States.VA.Code.T46_2.«s46.2-1142»
noncomputable abbrev x72 : Sec := States.VA.Code.T46_2.«s46.2-1142.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T46_2.«s46.2-1143»
noncomputable abbrev x74 : Sec := States.VA.Code.T46_2.«s46.2-1143.1»
noncomputable abbrev x75 : Sec := States.VA.Code.T46_2.«s46.2-1144»
noncomputable abbrev x76 : Sec := States.VA.Code.T46_2.«s46.2-1144.1»
noncomputable abbrev x77 : Sec := States.VA.Code.T46_2.«s46.2-1144.2»
noncomputable abbrev x78 : Sec := States.VA.Code.T46_2.«s46.2-1145»
noncomputable abbrev x79 : Sec := States.VA.Code.T46_2.«s46.2-1145.1»
noncomputable abbrev x80 : Sec := States.VA.Code.T46_2.«s46.2-1146»
noncomputable abbrev x81 : Sec := States.VA.Code.T46_2.«s46.2-1147»
noncomputable abbrev x82 : Sec := States.VA.Code.T46_2.«s46.2-1148»
noncomputable abbrev x83 : Sec := States.VA.Code.T46_2.«s46.2-1148.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T46_2.«s46.2-1149»
noncomputable abbrev x85 : Sec := States.VA.Code.T46_2.«s46.2-1149.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T46_2.«s46.2-1149.2»
noncomputable abbrev x87 : Sec := States.VA.Code.T46_2.«s46.2-1149.3»
noncomputable abbrev x88 : Sec := States.VA.Code.T46_2.«s46.2-1149.4»
noncomputable abbrev x89 : Sec := States.VA.Code.T46_2.«s46.2-1149.5»
noncomputable abbrev x90 : Sec := States.VA.Code.T46_2.«s46.2-1149.6»
noncomputable abbrev x91 : Sec := States.VA.Code.T46_2.«s46.2-1149.7»
noncomputable abbrev x92 : Sec := States.VA.Code.T46_2.«s46.2-1149.8»
noncomputable abbrev x93 : Sec := States.VA.Code.T46_2.«s46.2-115»
noncomputable abbrev x94 : Sec := States.VA.Code.T46_2.«s46.2-1150»
noncomputable abbrev x95 : Sec := States.VA.Code.T46_2.«s46.2-1151»
noncomputable abbrev x96 : Sec := States.VA.Code.T46_2.«s46.2-1151.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T46_2.«s46.2-1152»
noncomputable abbrev x98 : Sec := States.VA.Code.T46_2.«s46.2-1153»
noncomputable abbrev x99 : Sec := States.VA.Code.T46_2.«s46.2-1154»
noncomputable abbrev x100 : Sec := States.VA.Code.T46_2.«s46.2-1155»
noncomputable abbrev x101 : Sec := States.VA.Code.T46_2.«s46.2-1156»
noncomputable abbrev x102 : Sec := States.VA.Code.T46_2.«s46.2-1156.1»
noncomputable abbrev x103 : Sec := States.VA.Code.T46_2.«s46.2-1157»
noncomputable abbrev x104 : Sec := States.VA.Code.T46_2.«s46.2-1158»
noncomputable abbrev x105 : Sec := States.VA.Code.T46_2.«s46.2-1158.01»
noncomputable abbrev x106 : Sec := States.VA.Code.T46_2.«s46.2-1158.02»
noncomputable abbrev x107 : Sec := States.VA.Code.T46_2.«s46.2-1158.1»
noncomputable abbrev x108 : Sec := States.VA.Code.T46_2.«s46.2-1159»
noncomputable abbrev x109 : Sec := States.VA.Code.T46_2.«s46.2-116»
noncomputable abbrev x110 : Sec := States.VA.Code.T46_2.«s46.2-1160»
noncomputable abbrev x111 : Sec := States.VA.Code.T46_2.«s46.2-1161.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T46_2.«s46.2-1162»
noncomputable abbrev x113 : Sec := States.VA.Code.T46_2.«s46.2-1163»
noncomputable abbrev x114 : Sec := States.VA.Code.T46_2.«s46.2-1164»
noncomputable abbrev x115 : Sec := States.VA.Code.T46_2.«s46.2-1165»
noncomputable abbrev x116 : Sec := States.VA.Code.T46_2.«s46.2-1166»
noncomputable abbrev x117 : Sec := States.VA.Code.T46_2.«s46.2-1167»
noncomputable abbrev x118 : Sec := States.VA.Code.T46_2.«s46.2-1168»
noncomputable abbrev x119 : Sec := States.VA.Code.T46_2.«s46.2-1169»

noncomputable def c_s46_2_1088_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/_1", some 1⟩, [⟨.definition, "\"Accessed\"", "downloaded, extracted, scanned, read, or otherwise retrieved", [], [], "", "", "", [], "\"Accessed\" means downloaded, extracted, scanned"⟩], true⟩,
    ⟨⟨x0, "A/_2", some 2⟩, [⟨.definition, "\"Owner\"", "person having ownership incidents, security purchaser, or long-term lessee", [], [], "", "", "", [], "\"Owner\" means a person having all"⟩], true⟩,
    ⟨⟨x0, "A/_3", some 3⟩, [⟨.definition, "\"Recorded data\"", "data stored or preserved electronically in a recording device", [], [], "", "", "", [⟨x0, "A/_3/1", some 4⟩, ⟨x0, "A/_3/2", some 5⟩, ⟨x0, "A/_3/3", some 6⟩, ⟨x0, "A/_3/4", some 7⟩, ⟨x0, "A/_3/5", some 8⟩, ⟨x0, "A/_3/6", some 9⟩], "\"Recorded data\" means the data stored"⟩], true⟩,
    ⟨⟨x0, "A/_3/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "A/_3/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "A/_3/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "A/_3/4", some 7⟩, [], true⟩,
    ⟨⟨x0, "A/_3/5", some 8⟩, [], true⟩,
    ⟨⟨x0, "A/_3/6", some 9⟩, [], true⟩,
    ⟨⟨x0, "A/_4", some 10⟩, [⟨.definition, "\"Recording device\"", "electronic system and device preserving or recording vehicle sensor data", [], [], "", "", "", [], "\"Recording device\" means an electronic system"⟩], true⟩,
    ⟨⟨x0, "B", some 11⟩, [⟨.prohibition, "anyone", "must not access recorded data", [], ["accessed by owner or with consent", "B/1", "B/2", "B/3", "B/4", "B/5"], "", "", "", [⟨x0, "B/1", some 12⟩, ⟨x0, "B/2", some 13⟩, ⟨x0, "B/3", some 14⟩, ⟨x0, "B/4", some 15⟩, ⟨x0, "B/5", some 16⟩], "Recorded data may only be accessed"⟩], true⟩,
    ⟨⟨x0, "B/1", some 12⟩, [⟨.exemption, "third-party subscription service", "may access recorded data required to perform contract", ["owner contracted and access complies with contract"], [], "", "", "", [], "contract with a third-party subscription service"⟩], true⟩,
    ⟨⟨x0, "B/2", some 13⟩, [⟨.exemption, "dealer, technician, or mechanic", "may access recorded data required to carry out repair duties", ["data used only to perform such duties"], [], "", "", "", [], "requires access to recorded data in order"⟩], true⟩,
    ⟨⟨x0, "B/3", some 14⟩, [⟨.exemption, "emergency response provider", "may access recorded data solely to determine need or facilitate response", [], [], "", "", "", [], "accessed by an emergency response provider"⟩], true⟩,
    ⟨⟨x0, "B/4", some 15⟩, [⟨.exemption, "authorized person", "may access recorded data upon court authority", [], [], "", "", "", [], "Upon authority of a court of competent"⟩], true⟩,
    ⟨⟨x0, "B/5", some 16⟩, [⟨.exemption, "law enforcement", "may access recorded data in investigation on probable cause", ["constitutionally permissible under search and seizure law"], [], "", "", "", [], "accessed by law enforcement in the course"⟩], true⟩,
    ⟨⟨x0, "C", some 17⟩, [⟨.prohibition, "person or insurer", "must not request or obtain consent before event or condition claim", [], [], "", "", "accident or insurance claim investigations", [], "shall not be requested or obtained until"⟩,
        ⟨.permission, "motor vehicle owner", "may consent to data use directly or through named insured", [], [], "", "", "underwriting and rating purposes", [], "motor vehicle owner may provide his consent"⟩], true⟩,
    ⟨⟨x0, "D", some 18⟩, [⟨.prohibition, "person or entity accessing under B 2 or B 3", "must not convey recorded data to third party", [], ["necessary to carry out duties thereunder"], "", "", "", [⟨x0, "B/2", some 13⟩, ⟨x0, "B/3", some 14⟩], "shall not transmit or otherwise convey"⟩], true⟩,
    ⟨⟨x0, "E", some 19⟩, [⟨.effect, "ownership of device and data", "survives vehicle sale to nonbeneficial owner", [], [], "device and data not removed or separated", "", "", [], "ownership of the recording device and recorded"⟩], true⟩,
    ⟨⟨x0, "F", some 20⟩, [⟨.effect, "insurer failure to obtain access", "does not create independent or private cause of action", [], [], "", "", "", [], "shall not create, nor shall it be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s46_2_1089 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "operator or owner", "must paint school bus yellow with specified lettering", [], [], "", "at least 8 inches high", "", [], "School buses shall be painted yellow with"⟩,
        ⟨.duty, "operator or owner", "must equip school buses with prescribed warning devices", [], [], "", "", "", [⟨x4, "", none⟩], "All school buses shall be equipped with"⟩,
        ⟨.prohibition, "non-school bus", "must not be painted yellow, lettered, or equipped with warning devices", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "Only school buses as defined in § 46.2-100"⟩,
        ⟨.exemption, "point-to-point school transport vehicle", "exempt from requirements of this section", ["transporting without intermittent stops to pick up pupils"], [], "", "", "", [], "need not comply with the requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1089_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "State Board of Education", "regulate signs or markings on school buses using alternative fuels", [], [], "", "", "", [], "may provide by regulation for the display"⟩,
        ⟨.duty, "school bus operator", "conspicuously identify vehicle and indicate type of alternative fuel", [], [], "", "", "", [], "Such signs or markings shall conspicuously identify"⟩,
        ⟨.prohibition, "school bus operator", "display signs or markings exceeding 4 3/4 by 3 1/4 inches", [], [], "", "", "", [], "No such sign or marking shall be"⟩,
        ⟨.definition, "alternative fuel", "motor fuel used as alternative to gasoline or diesel", [], ["alcohol/gasoline blended fuels with <85% ethanol/methanol"], "", "", "", [], "\"alternative fuel\" means a motor fuel"⟩,
        ⟨.effect, "dual-fuel and bi-fuel vehicles", "deemed alternatively fueled vehicles", [], [], "", "", "", [], "dual-fuel and bi-fuel vehicles equipped to operate"⟩,
        ⟨.effect, "signs and markings", "are in addition to other markings permitted or required", [], [], "", "", "", [], "shall be in addition to other markings"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_109 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person in charge of garage or repair shop", "report vehicle details in writing to police", ["vehicle has bullet-proof glass, smoke device, or bullet strike"], [], "within 24 hours after vehicle received", "", "", [], "shall report in writing, on forms furnished"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1090 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "bus owner or operator", "equip school bus with prescribed warning device", [], [], "", "", "", [], "Every bus used for the principal purpose"⟩,
        ⟨.duty, "bus operator", "operate warning device for specified distance before stopping", [], [], "", "100 feet if <35 mph, 200 feet if >=35 mph", "", [], "Such warning device shall be used"⟩,
        ⟨.duty, "bus owner or operator", "equip new bus with nonsequential red lights, sign, and arm", [], [], "placed into service on or after July 1, 2007", "", "", [], "For any new bus placed into service"⟩,
        ⟨.effect, "warning device failure", "does not relieve approaching drivers of duty to stop", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-844», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-859», "", none⟩], "Failure of a warning device to function"⟩,
        ⟨.penalty, "person operating bus", "Class 3 misdemeanor for failing to equip or use warning devices", [], [], "", "", "", [], "is guilty of a Class 3 misdemeanor"⟩,
        ⟨.permission, "transit bus operator", "equip transit bus with advisory sign displaying \"CAUTION-STUDENTS\"", [], [], "", "", "City of Hampton", [], "Transit buses used to transport school children"⟩,
        ⟨.permission, "transit bus operator", "equip advisory sign with up to two approved warning lights", [], [], "", "", "City of Hampton", [], "Such sign may be equipped with"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1090_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "school bus operator", "equip bus with flashing white or amber warning lights", [], [], "", "", "", [], "school buses may be equipped with flashing"⟩,
        ⟨.duty, "school bus operator", "light authorized warning lights during periods of reduced atmospheric visibility", [], [], "bus transporting school children", "", "", [], "These warning lights shall be installed"⟩,
        ⟨.permission, "school bus operator", "light authorized warning lights at other times while transporting children", [], [], "bus transporting school children", "", "", [], "These warning lights may also be lighted"⟩,
        ⟨.exemption, "drivers of approaching motor vehicles", "not required to stop solely for lights authorized in section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-844», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-859», "", none⟩], "shall not be required to stop except"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1091 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person operating a school bus", "wear appropriate safety belt system", [], [], "bus is in motion", "", "", [], "Any person operating a school bus shall"⟩,
        ⟨.penalty, "person operating a school bus", "Class 3 misdemeanor", [], [], "", "", "", [], "constitute a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1092 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "operate passenger car or autocycle on highways", [], ["front seats equipped with approved adult safety belts"], "", "", "Virginia", [], "No passenger car or autocycle registered"⟩,
        ⟨.effect, "failure to use safety lap belts or harnesses", "not deemed negligence", [], [], "", "", "", [], "shall not be deemed to be negligence"⟩,
        ⟨.effect, "evidence of nonuse of safety belts", "not considered in mitigation of damages", [], [], "", "", "", [], "Nor shall evidence of such nonuse"⟩,
        ⟨.prohibition, "safety inspector", "issue safety inspection approval sticker", ["required belts were removed or rendered inoperable"], [], "", "", "Virginia", [], "No motor vehicle registered in the Commonwealth"⟩,
        ⟨.prohibition, "safety inspector", "issue safety inspection sticker to autocycle", ["required belts were removed or rendered inoperable"], [], "", "", "Virginia", [], "No autocycle registered in the Commonwealth shall"⟩,
        ⟨.prohibition, "any person", "operate certain passenger car on highways", [], ["rear outboard seats equipped with lap/shoulder belts"], "", "", "Virginia", [], "No passenger car, except convertibles, registered"⟩,
        ⟨.prohibition, "any person", "operate passenger car on highways", [], ["rear outboard seats equipped with lap/shoulder belts"], "", "", "Virginia", [], "No passenger car, including convertibles, registered"⟩,
        ⟨.prohibition, "any person", "operate certain truck, multipurpose vehicle, or bus", [], ["rear outboard seats equipped with lap/shoulder belts"], "", "", "Virginia", [], "No truck, multi-purpose vehicle, or bus"⟩,
        ⟨.prohibition, "any person", "operate certain vehicle with readily removable seat", [], ["equipped with federal lap/shoulder belts"], "", "", "Virginia", [], "shall not be operated on the highways"⟩,
        ⟨.definition, "forward-facing rear outboard seats", "designated seating positions for passengers behind front seats", [], ["seat adjacent to walkway accessing rearward seat"], "", "", "", [], "forward-facing rear outboard seats are defined as"⟩,
        ⟨.duty, "Superintendent of State Police", "include required vehicle classifications and devices in regulations", [], [], "", "", "", [], "The Superintendent of State Police shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1093 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "installer of safety lap belt or shoulder harness", "design and install to reduce movement during collision", [], [], "", "", "", [], "Any safety lap belt or shoulder harness"⟩,
        ⟨.duty, "Superintendent", "establish specifications or requirements for approved safety belts", [], [], "", "", "", [], "The Superintendent shall establish specifications or requirements"⟩,
        ⟨.permission, "Superintendent", "adopt CAA, SAE, or federal DOT standards", [], [], "", "", "", [], "Such specifications or requirements may be the"⟩,
        ⟨.prohibition, "any person", "sell or offer safety belt equipment for vehicle use", [], ["approved by the Superintendent"], "", "", "", [], "No person shall sell or offer for"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1094 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "driver or occupant at least 18", "wear appropriate safety belt system", [], [], "while vehicle in motion", "", "public highway", [], "shall wear the appropriate safety belt system"⟩,
        ⟨.duty, "driver", "protect passenger under age 18 under Article 13", [], [], "", "", "", [⟨x10, "", none⟩], "passenger under the age of 18 years"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.exemption, "person with physician exemption statement", "section does not apply", [], [], "", "", "", [], "licensed physician determines that the use"⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.exemption, "law-enforcement officer", "section does not apply", ["transporting custody or circumstances make wearing impractical"], [], "", "", "", [], "Any law-enforcement officer transporting persons"⟩], true⟩,
    ⟨⟨x9, "B/3", some 4⟩, [⟨.exemption, "rural mail carrier for USPS", "section does not apply", ["driving motor vehicle performing rural mail duties"], [], "", "", "", [], "performing the duties of a rural mail"⟩], true⟩,
    ⟨⟨x9, "B/4", some 5⟩, [⟨.exemption, "rural newspaper route personnel", "section does not apply", ["driving motor vehicle performing delivery duties"], [], "", "", "", [], "Any person driving a motor vehicle and"⟩], true⟩,
    ⟨⟨x9, "B/5", some 6⟩, [⟨.exemption, "taxicab drivers and passengers", "section does not apply", [], [], "", "", "", [], "Drivers of and passengers in taxicabs"⟩], true⟩,
    ⟨⟨x9, "B/6", some 7⟩, [⟨.exemption, "commercial or municipal vehicle collection/delivery personnel", "section does not apply", ["frequent exit and entry renders use impractical"], [], "", "", "", [], "Personnel of commercial or municipal vehicles"⟩,
        ⟨.duty, "commercial or municipal vehicle collection/delivery personnel", "resume use of safety belt systems", ["collection/delivery ceased or vehicle in transit"], [], "", "", "", [], "Such personnel shall resume the use"⟩], true⟩,
    ⟨⟨x9, "B/7", some 8⟩, [⟨.exemption, "utility meter reader", "section does not apply", ["driving motor vehicle performing duties"], [], "", "", "", [], "performing the duties of a utility meter"⟩], true⟩,
    ⟨⟨x9, "B/8", some 9⟩, [⟨.exemption, "parking enforcement personnel", "section does not apply", ["driving motor vehicles to enforce parking laws"], [], "", "", "", [], "Law-enforcement agency personnel driving motor vehicles"⟩], true⟩,
    ⟨⟨x9, "C", some 10⟩, [⟨.penalty, "violator", "civil penalty of twenty-five dollars", [], [], "", "$25", "", [], "subject to a civil penalty of twenty-five"⟩,
        ⟨.prohibition, "court or agency", "assign demerit points or assess court costs", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-489», "", none⟩], "No assignment of demerit points shall be"⟩], true⟩,
    ⟨⟨x9, "D", some 11⟩, [⟨.effect, "violation", "shall not constitute negligence or mitigate damages or be admissible", [], [], "", "", "civil damage actions", [], "violation of this section shall not constitute"⟩], true⟩,
    ⟨⟨x9, "E", some 12⟩, [⟨.permission, "law enforcement", "charge violation on uniform traffic summons form", [], [], "", "", "", [], "may be charged on the uniform traffic"⟩], true⟩,
    ⟨⟨x9, "F", some 13⟩, [⟨.prohibition, "law-enforcement officer", "stop a motor vehicle for section violation", [], [], "", "", "", [], "No law-enforcement officer shall stop a"⟩,
        ⟨.effect, "evidence discovered from unlawful stop", "inadmissible in any trial hearing or proceeding", [], [], "", "", "", [], "No evidence discovered or obtained as the"⟩], true⟩,
    ⟨⟨x9, "G", some 14⟩, [⟨.power, "City of Lynchburg governing body", "adopt safety belt ordinance consistent with section", [], [], "", "", "", [], "City of Lynchburg may adopt an ordinance"⟩,
        ⟨.effect, "City of Lynchburg", "fine or civil penalty shall not exceed $25", [], [], "", "$25", "", [], "shall not exceed a fine or civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s46_2_1095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "driver", "secure child under eight in compliant child restraint device", ["vehicle manufactured after January 1, 1968"], [], "", "", "highways of Virginia", [], "shall ensure that any child, up to"⟩,
        ⟨.prohibition, "driver", "use forward-facing child restraint device", [], ["child reaches two", "child reaches minimum weight limit"], "", "", "", [], "shall not be forward-facing until at least"⟩,
        ⟨.duty, "driver", "place child restraint device in back seat", [], ["vehicle lacks back seat"], "", "", "", [], "shall be placed in the back seat"⟩,
        ⟨.permission, "driver", "place restraint device in front passenger seat", ["vehicle lacks back seat", "no airbag or airbag deactivated"], [], "", "", "", [], "may be placed in the front passenger"⟩], true⟩,
    ⟨⟨x10, "B", some 3⟩, [⟨.duty, "person transporting person under 18", "secure person under 18 with appropriate safety belt system", ["vehicle manufactured after January 1, 1968", "vehicle equipped or required equipped"], ["child required secured pursuant to subsection A"], "", "", "highways of Virginia", [⟨x10, "A", some 0⟩], "shall ensure that such person is provided"⟩], true⟩,
    ⟨⟨x10, "C", some 4⟩, [⟨.effect, "violation of section", "does not constitute negligence or mitigate damages or allow admission/comment", [], [], "", "", "civil action for damages", [], "violation of this section shall not constitute"⟩], true⟩,
    ⟨⟨x10, "D", some 5⟩, [⟨.permission, "law enforcement", "charge violation on uniform traffic summons form", [], [], "", "", "", [], "may be charged on the uniform traffic"⟩], true⟩,
    ⟨⟨x10, "E", some 6⟩, [⟨.exemption, "person operating certain vehicles", "section does not apply", ["operating taxicab, school bus, executive sedan, limousine"], [], "", "", "", [], "Nothing in this section shall apply to"⟩,
        ⟨.exemption, "person operating official emergency or police vehicle", "subsection B does not apply", ["performing official duties"], [], "", "", "", [⟨x10, "B", some 3⟩], "subsection B shall not apply to any"⟩,
        ⟨.exemption, "person operating official emergency or police vehicle", "subsection A does not apply", ["performing official duties", "exigent circumstances", "no child restraint readily available"], [], "", "", "", [⟨x10, "A", some 0⟩], "subsection A shall not apply to any"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_1096 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "child", "exempt from provisions of this article", ["physician determines restraint system impractical for medical reasons"], [], "", "", "", [], "child shall be exempt from the provisions"⟩,
        ⟨.duty, "person transporting exempted child", "carry signed written physician statement in vehicle or on person", [], [], "", "", "", [], "shall carry on his or her person"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1097 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department of Health", "operate program to distribute child restraint devices to needy applicants", [], [], "", "", "", [], "Department of Health shall operate a program"⟩,
        ⟨.establishment, "Child Restraint Device Special Fund", "fund to support child restraint device program", [], [], "", "", "", [], "special fund, known as the Child Restraint"⟩,
        ⟨.power, "Department of Health", "determine number of child restraint devices purchased based on funds", [], [], "", "", "", [], "Department of Health shall determine the number"⟩,
        ⟨.exemption, "Department of Health", "Virginia Public Procurement Act does not apply to device purchases", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "requirements of the Virginia Public Procurement Act"⟩,
        ⟨.effect, "Child Restraint Device Special Fund", "consists of collected civil penalties and appropriated funds", [], [], "", "", "", [⟨x13, "", none⟩], "Child Restraint Device Special Fund shall consist"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1098 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person violating § 46.2-1095", "subject to non-suspendable civil penalty of $50", [], [], "", "$50", "", [⟨x10, "", none⟩], "subject to a civil penalty of $50"⟩,
        ⟨.penalty, "person violating § 46.2-1095 repeatedly", "subject to civil penalty of up to $500", ["second or subsequent violation on different date"], [], "", "$500", "", [⟨x10, "", none⟩], "subject to a civil penalty of up"⟩,
        ⟨.penalty, "person failing to carry statement", "subject to additional civil penalty of $20", [], [], "", "$20", "", [⟨x11, "", none⟩], "additional civil penalty of $20 shall be"⟩,
        ⟨.power, "court", "waive or suspend penalty for § 46.2-1095 violation", ["noncompliance due to financial inability"], [], "", "", "", [⟨x10, "", none⟩], "court may waive or suspend the imposition"⟩,
        ⟨.duty, "court or clerk", "pay collected civil penalties into Child Restraint Device Special Fund", [], [], "", "", "", [⟨x12, "", none⟩], "shall be paid into the Child Restraint"⟩,
        ⟨.prohibition, "DMV or court", "assign demerit points or assess court costs for violation", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-489», "", none⟩, ⟨x10, "", none⟩], "No assignment of demerit points shall be"⟩,
        ⟨.effect, "violation of article", "does not constitute negligence per se or defense to claims", [], [], "", "", "", [], "Violations of this article shall not constitute"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1099 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "person transporting child", "article does not apply", ["vehicle interior design makes device impractical"], [], "", "", "", [], "vehicle having an interior design which makes"⟩,
        ⟨.exemption, "person transporting children", "article does not apply", ["transported by public transportation, bus, school bus, farm vehicle"], [], "", "", "", [], "transporting of children by public transportation, bus"⟩,
        ⟨.definition, "farm vehicle", "vehicle exempt or registered as farm vehicle under specified statutes", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-664», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-665», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-666», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-667», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-670», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-672», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-698», "", none⟩], "\"farm vehicle\" means a vehicle which is"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "uniformed or badged officer or Department employee", "inspect vehicles in public garage or repair shop", [], [], "", "", "", [], "shall have the right to inspect"⟩,
        ⟨.duty, "owner of garage or repair shop", "permit officer or employee to freely investigate vehicles", [], [], "", "", "", [⟨x15, "", none⟩], "owner of any garage or repair shop shall permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "person transporting child", "standard seat belt use does not violate this article", ["child aged 4 to under 8", "licensed physician determines restraint impractical", "person carries signed written statement identifying child and grounds"], [], "", "", "", [], "shall not violate this article if"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "vehicle size and weight limitations", "apply throughout the Commonwealth", [], [], "", "", "throughout the Commonwealth", [⟨x17, "", none⟩], "shall apply throughout the Commonwealth"⟩,
        ⟨.prohibition, "local authorities", "alter size and weight limitations", [], ["expressly authorized in this title"], "", "", "", [], "Local authorities shall not alter such"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.exemption, "farm machinery, drying units, firefighting equipment", "size and weight limitations do not apply", [], ["restricted by bridge capacity under § 46.2-1104"], "", "", "", [⟨x20, "", none⟩, ⟨x17, "", none⟩], "shall not apply to (i) any"⟩,
        ⟨.duty, "operator of wide farm tractor or drying unit", "equip vehicle with approved safety light plainly visible from rear", ["wider than 108 inches", "moved on highway"], [], "", "", "", [], "shall be equipped with a safety"⟩], true⟩,
    ⟨⟨x18, "_1", some 3⟩, [⟨.prohibition, "operator of local or company firefighting equipment", "operate on Interstate Highway System component", ["exceeds weight limitations in § 46.2-1127.1"], [], "", "", "", [⟨x46, "", none⟩], "No firefighting equipment of any county"⟩], true⟩,
    ⟨⟨x18, "_1/1", some 4⟩, [⟨.prohibition, "operator of farm machinery or drying unit", "operate on Interstate Highway System component", ["single axle weight exceeds 20,000 pounds"], [], "", "20,000 pounds", "", [], "A single axle weight in excess"⟩], true⟩,
    ⟨⟨x18, "_1/2", some 5⟩, [⟨.prohibition, "operator of farm machinery or drying unit", "operate on Interstate Highway System component", ["tandem axle weight exceeds 34,000 pounds"], [], "", "34,000 pounds", "", [], "A tandem axle weight in excess"⟩], true⟩,
    ⟨⟨x18, "_1/3", some 6⟩, [⟨.prohibition, "operator of farm machinery or drying unit", "operate on Interstate Highway System component", ["gross weight exceeds limit in § 46.2-1126"], [], "", "", "", [⟨x44, "", none⟩], "A gross weight, based on axle"⟩], true⟩,
    ⟨⟨x18, "_1/4", some 7⟩, [⟨.prohibition, "operator of farm machinery or drying unit", "operate on Interstate Highway System component", ["gross weight exceeds 80,000 pounds"], [], "", "80,000 pounds", "", [], "A gross weight, regardless of axle"⟩], true⟩,
    ⟨⟨x18, "B", some 8⟩, [⟨.permission, "owner or operator of wide farm vehicle", "equip vehicle with amber warning light in lieu of or addition", ["vehicle wider than 108 inches"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1025», "", none⟩], "may be equipped with an amber"⟩,
        ⟨.effect, "absence of amber warning light", "does not constitute negligence or mitigate damages or become admissible", [], [], "", "", "", [], "shall not constitute negligence, be considered"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_1103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Board", "prescribe similar size, weight, and load limits for intrastate commerce", ["federal regulation permits greater limits in interstate commerce"], [], "", "", "", [], "the Board shall prescribe a similar"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Commissioner of Highways", "prescribe vehicle weight, width, height, length, or speed", [], [], "", "", "interstate, primary, or secondary highways", [], "may prescribe the weight, width, height"⟩,
        ⟨.power, "Commissioner of Highways", "prescribe limitations lower than title limits", ["engineering study promotes safety or protects highway"], [], "", "", "", [], "may be less than those prescribed"⟩,
        ⟨.duty, "Department of Transportation", "keep written record on file at central office", ["reduction effective for more than 90 days"], [], "", "", "", [], "written record of this reduction shall"⟩,
        ⟨.duty, "representative of the Department of Transportation", "immediately notify Chief Engineer of temporary reduction", [], [], "limits are temporarily reduced", "", "", [], "shall immediately notify the Chief Engineer"⟩,
        ⟨.duty, "Chief Engineer", "affirm or rescind reduction of limits", [], [], "within 5 days from posting date", "", "", [], "Chief Engineer shall either affirm or"⟩,
        ⟨.duty, "Department of Transportation", "keep list of reduced-limit highways on file", [], [], "", "", "central office", [], "list of all highways on which"⟩,
        ⟨.right, "aggrieved person", "appeal directly to Commissioner of Highways for redress", [], [], "", "", "", [], "Anyone aggrieved by such reduction of"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "hear aggrieved person at next regular meeting", ["Commissioner affirms reduction"], [], "", "", "", [], "Commonwealth Transportation Board shall afford any"⟩,
        ⟨.power, "local authorities of counties, cities, and towns", "adopt regulations or ordinances decreasing weight limits", ["engineering study shows climatic damage risk"], [], "", "max 90 days per calendar year", "", [], "may adopt regulations or pass ordinances"⟩,
        ⟨.duty, "Commissioner of Highways or local authorities", "erect signs at each end of affected section", [], [], "", "", "", [], "signs stating the weight, height, width"⟩,
        ⟨.effect, "reduced limits", "become effective only after signs have been posted", [], [], "", "", "", [], "no such reduced limits shall be"⟩,
        ⟨.prohibition, "any person", "operate vehicle exceeding posted weight, size, or speed", [], [], "", "", "public highway or section thereof", [], "unlawful to operate a vehicle or"⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], "constitute a Class 2 misdemeanor"⟩,
        ⟨.power, "court", "order vehicle held until fines and costs satisfied", [], [], "", "", "", [], "vehicle or combination of vehicles involved"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.prohibition, "any vehicle", "exceed total outside width of 102 inches", [], [], "", "102 inches", "", [⟨States.VA.Code.T46_2.«s46.2-1082», "", none⟩, ⟨x4, "", none⟩], "shall exceed a total outside width"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.exemption, "travel trailer or motor home", "exceed 102 inches width due to certain appurtenances", ["appurtenance extends max 6 inches"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩, ⟨x21, "A", some 0⟩], "may exceed 102 inches if such"⟩,
        ⟨.definition, "appurtenance", "includes awning, support hardware, and manufacturer-installed appendages", [], ["temporarily attached item for transport"], "", "", "", [⟨x21, "B", some 1⟩], "\"appurtenance\" includes (i) an awning"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1108 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commissioner of Highways", "permit passenger buses wider than 96 up to 102 inches", ["federal law permits on interstate system"], [], "", "96 to 102 inches", "interstate, defense, or four lane highways", [⟨States.VA.Code.T46_2.«s46.2-1082», "", none⟩], "may permit the operation of passenger"⟩,
        ⟨.power, "Commissioner of Highways", "permit bus use on other state highways to terminals", ["local governing body applies"], [], "", "", "", [], "The use of any other state"⟩,
        ⟨.prohibition, "Commissioner of Highways", "exceed federal law or jeopardize federal aid highway funds", [], [], "", "", "", [], "shall not exceed the federal law"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1109 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "commercial vehicle", "not exceed 102 inches in width", [], [], "", "", "designated highways or interstate highways", [], "No commercial vehicle shall exceed 102"⟩,
        ⟨.exemption, "specified equipment", "excluded from width limitation", [], [], "", "", "", [⟨x23, "", none⟩], "width limitation in this section shall not include"⟩,
        ⟨.prohibition, "safety devices", "not extend more than three inches on each side", [], ["rear view mirrors"], "", "", "", [], "Safety devices, with the exception of rear"⟩,
        ⟨.duty, "Commissioner of Highways", "designate reasonable access to terminals and facilities", [], [], "", "", "", [], "Commissioner of Highways shall designate reasonable access"⟩,
        ⟨.right, "specified carriers", "not be denied reasonable access to loading points", [], ["designated by Commissioner based on safety"], "", "", "", [], "shall not be denied reasonable access"⟩,
        ⟨.duty, "Commissioner of Highways", "provide notice to locality governing body before designation", [], [], "before reasonable access designation is made", "", "", [], "notice of any proposed designation has been provided"⟩,
        ⟨.definition, "commercial vehicle", "motor vehicle, trailer, or semitrailer carrying freight or passengers", [], [], "", "", "", [], "commercial vehicle is defined as a loaded"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "operator of stopped commercial motor vehicle", "immediately activate vehicular hazard warning signal flashers", [], ["stop complies with traffic control devices, signs, or signals"], "", "", "stopped on roadway or shoulder", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], "shall immediately activate the vehicular hazard warning"⟩,
        ⟨.duty, "operator of stopped commercial motor vehicle", "place three approved red reflectorized triangular warning devices", [], ["stop complies with traffic control devices, signs, or signals", "exempt under A"], "within 10 minutes of stopping", "", "stopped on roadway or shoulder", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], "within 10 minutes of stopping, place"⟩,
        ⟨.duty, "operator of stopped commercial motor vehicle", "place warning devices at designated distances and locations", [], ["exempt under A"], "", "", "", [], "One of the red reflectorized triangular"⟩,
        ⟨.duty, "operator of stopped commercial motor vehicle", "place warning device at least 500 feet away", ["stopped within 500 feet of curve or crest"], [], "", "", "", [], "but in no case less than 500 feet"⟩,
        ⟨.duty, "operator of stopped commercial motor vehicle", "keep flashers flashing until three warning devices are placed", [], [], "", "", "", [], "Vehicular hazard warning signal flashers shall continue"⟩,
        ⟨.exemption, "operator of stopped commercial motor vehicle", "placing red reflectorized triangular warning devices", [], ["night lighting insufficient to see vehicle at 500 feet", "on interstate highway"], "", "", "within corporate limits of cities", [⟨States.VA.Code.T46_2.«s46.2-1030», "", none⟩], "is not required within the corporate limits"⟩,
        ⟨.permission, "operator of stopped commercial motor vehicle", "use approved flares or torches instead of red warning devices", [], [], "", "", "", [], "Flares or torches of a type approved"⟩,
        ⟨.duty, "operator using flares or torches", "ensure at least one flare or torch remains lighted at each location", [], [], "as long as vehicle is stopped", "", "", [], "operator shall ensure that at least one flare"⟩,
        ⟨.prohibition, "anyone", "light or place flame-producing signal near leaking flammable liquid or gas", ["flammable liquid or combustible liquid or gas leaks"], [], "", "", "", [], "no emergency warning signal producing a flame"⟩,
        ⟨.exemption, "vehicle in work zone or service vehicle with amber light", "provisions of this section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1025», "", none⟩], ""⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.duty, "operator of vehicle transporting flammable liquids or gases", "use approved red reflectorized triangular warning devices or electric lanterns", [], [], "", "", "", [⟨x24, "A", some 0⟩], "red reflectorized triangular warning devices or red"⟩], true⟩,
    ⟨⟨x24, "C", some 4⟩, [], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s46_2_1110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "loaded or unloaded vehicle", "not exceed height of 13 feet, six inches", [], [], "", "", "", [], "No loaded or unloaded vehicle shall exceed"⟩,
        ⟨.exemption, "public authorities or railroad companies", "not required to provide clearances over 12'6\"", [], [], "", "", "", [], "Nothing contained in this section shall require"⟩,
        ⟨.effect, "driver or owner of vehicles", "financially responsible for damage to overhead bridges or structures", [], [], "", "", "", [], "shall be held financially responsible for any"⟩,
        ⟨.duty, "driver or owner colliding with bridge", "immediately notify law-enforcement officer, authority, or railroad company", [], [], "", "", "", [], "shall immediately notify, either in person"⟩,
        ⟨.penalty, "driver or owner colliding with bridge", "Class 1 misdemeanor", ["failure to give immediate notice"], [], "", "", "", [], "Failure to give such notice immediately, either"⟩,
        ⟨.duty, "Commissioner of Highways", "have at least two height signs erected", ["bridge vertical clearance is under 14 feet"], [], "", "", "Department of Transportation highways", [], "Commissioner of Highways shall have at least"⟩,
        ⟨.duty, "local governing body", "have at least two height signs erected", ["bridge vertical clearance is under 14 feet"], [], "", "", "locality maintained highways", [], "local governing body shall have at least"⟩,
        ⟨.power, "Department of Transportation", "install and use overheight optical detection systems", [], [], "", "", "HRBT westbound tunnel on I-64", [], "Department of Transportation may install and use"⟩,
        ⟨.duty, "Department of Transportation", "install closest sensor at certified traceable specified height", [], [], "sensor is used to identify vehicles", "", "", [], "system shall be installed at the specified"⟩,
        ⟨.effect, "identification by optical system", "equivalent to measuring height with measuring device", [], [], "", "", "", [], "equivalent to having measured the height"⟩,
        ⟨.permission, "driver of overheight vehicle", "elect to wait until peak traffic periods end", ["over 13'6\" at HRBT westbound tunnel"], [], "", "", "", [], "driver of such vehicle may elect to"⟩,
        ⟨.penalty, "driver of overheight vehicle", "subject to penalties under section", ["driver does not elect to wait"], [], "", "", "", [], "does not elect to wait, he shall"⟩,
        ⟨.penalty, "driver attempting tunnel entry", "misdemeanor and three driver demerit points", ["vehicle height exceeds tunnel limit"], [], "", "", "", [], "shall be guilty of a misdemeanor and"⟩,
        ⟨.penalty, "driver of overheight tunnel vehicle", "fine of $1,000 mandatory minimum", ["vehicle height exceeds tunnel limit"], [], "", "$1,000", "", [], "driver of any such vehicle shall be"⟩,
        ⟨.penalty, "owner of overheight tunnel vehicle", "fine of $2,500 mandatory minimum", ["subsequent offenses"], [], "", "$2,500", "", [], "owner of any such vehicle shall be"⟩,
        ⟨.effect, "violation of section", "deemed a moving violation", [], [], "", "", "", [], "violation of this section shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1111 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "vehicle", "not carry load extending over six inches beyond fender", [], [], "", "", "", [], "No vehicle shall carry any load extending"⟩,
        ⟨.prohibition, "vehicle load", "not exceed total outside width prescribed by sections", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x23, "", none⟩], "Nor shall such load exceed a total"⟩,
        ⟨.exemption, "watercraft carried on vehicle", "may extend over six inches beyond fender", ["total width does not exceed 76 inches"], [], "", "", "", [], "watercraft carried on vehicles may extend more"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1112 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "any person", "not operate motor vehicle longer than 40 feet", [], ["vehicle is a bus or motor home"], "", "", "highway in the Commonwealth", [], "No motor vehicle longer than 40 feet"⟩,
        ⟨.prohibition, "any person", "not exceed 65 feet total length for coupled vehicles", [], [], "", "", "", [], "coupled together including any load thereon"⟩,
        ⟨.permission, "any person", "exceed 65 feet for tractor truck semitrailer combination", ["semitrailer does not exceed 53 feet", "kingpin distance does not exceed 41 feet"], [], "", "", "", [], "length of a tractor truck semitrailer combination"⟩,
        ⟨.power, "Commissioner of Highways", "impose restrictions on vehicles exceeding 65 feet in length", [], [], "", "", "", [], "Commissioner of Highways may impose restrictions"⟩,
        ⟨.prohibition, "any person", "not operate bus or motor home longer than 45 feet", [], [], "", "", "highway in the Commonwealth", [], "No bus or motor home longer than 45"⟩,
        ⟨.prohibition, "any person", "not allow tolerance exceeding 12 inches", [], [], "", "", "", [], "No tolerance shall be allowed that exceeds 12"⟩,
        ⟨.power, "Commissioner", "issue special permit for vehicle combinations", ["good cause is shown"], [], "", "", "", [], "Commissioner, however, when good cause is shown"⟩,
        ⟨.power, "Department", "issue permits for overlength trailers up to 54 feet", ["modular housing load units reduced to at most two"], [], "", "", "", [], "Such permits may also be issued by"⟩,
        ⟨.prohibition, "Commissioner", "not issue permit before engineering analysis conducted", [], [], "", "", "", [], "No permit shall be issued by the Commissioner"⟩,
        ⟨.prohibition, "any person", "not impose overall length restrictions on designated highways", [], [], "", "", "interstate or designated highways", [], "No overall length restrictions, however, shall be"⟩,
        ⟨.procedure, "Commonwealth Transportation Board", "not make designation without notice by Commissioner of Highways", [], [], "", "", "", [], "No such designation shall be made, however"⟩,
        ⟨.prohibition, "any person", "not exceed 28 1/2 feet for individual trailer", [], [], "", "", "tractor truck semitrailer trailer combination", [], "No individual semitrailer or trailer being drawn"⟩,
        ⟨.prohibition, "any person", "not exceed 48 feet for semitrailer length", [], ["kingpin to axle distance is at most 41 feet"], "", "53 feet", "tractor truck semitrailer combination", [], "no semitrailer being operated in a tractor"⟩,
        ⟨.effect, "length limitations", "exclude safety devices, steps, dock guards, and compressors", [], [], "", "", "", [], "length limitations on semitrailers and trailers"⟩,
        ⟨.duty, "Commissioner of Highways", "designate reasonable access to terminals and service facilities", [], [], "", "", "", [], "Commissioner of Highways shall designate reasonable access"⟩,
        ⟨.right, "household goods carriers and short combinations", "have reasonable access to loading and unloading points", [], ["designated otherwise based on safety considerations"], "", "", "", [], "Household goods carriers and any tractor truck"⟩,
        ⟨.penalty, "person operating nonconforming length vehicle", "guilty of traffic infraction and fined $250", ["on two-lane highway where passing is permitted"], [], "", "$250", "", [], "guilty of a traffic infraction and fined $250"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1113 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "any person", "operate passenger buses and motor homes 35 to 45 feet", ["authorized pursuant to § 46.2-1300"], [], "", "", "streets of cities and towns", [⟨States.VA.Code.T46_2.«s46.2-1300», "", none⟩], "Passenger buses and motor homes longer than"⟩,
        ⟨.permission, "any person", "exceed 45-foot limit when excess from safety bumper", [], [], "", "", "", [], "Passenger buses and motor homes may exceed"⟩,
        ⟨.prohibition, "any person", "not cause bumper excess over 1 foot front or rear", [], [], "", "", "", [], "Such safety bumper shall not cause the"⟩,
        ⟨.definition, "Safety bumper", "device fitted or replacing bumper absorbing energy on impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1114 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "watercraft transporters", "not exceed 65 feet in length", [], [], "", "", "interstate or designated highways", [], "Watercraft transporters shall not exceed a length"⟩,
        ⟨.prohibition, "stinger-steered watercraft transporters", "not exceed 75 feet in length", [], [], "", "", "interstate or designated highways", [], "Stinger-steered watercraft transporters shall not exceed"⟩,
        ⟨.permission, "any person", "transport watercraft on truck/trailer combination up to 65 feet", [], [], "", "", "interstate or designated highways", [], "watercraft may be transported on a truck/trailer"⟩,
        ⟨.duty, "operator of combination", "display approved warning sign for over-length vehicle", [], [], "", "", "", [], "Any such vehicle shall display a sign"⟩,
        ⟨.effect, "watercraft transporters", "allow 3-foot front and 4-foot rear overhang", [], [], "", "3 feet front, 4 feet rear", "", [], "additional three-foot overhang shall be allowed beyond"⟩,
        ⟨.right, "watercraft transport combinations", "have reasonable access to terminals and service facilities", [], [], "", "", "", [], "Such combinations shall have reasonable access to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1114_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "automobile transporter operator", "not exceed length of 65 feet", [], [], "", "", "interstate or Board-designated highway", [], "Automobile transporters shall not exceed a length"⟩,
        ⟨.prohibition, "stinger-steered automobile transporter operator", "not exceed length of 80 feet", [], [], "", "", "national network of interstate and primary highways", [], "stinger-steered automobile transporters shall not exceed"⟩,
        ⟨.duty, "automobile transporter operator", "display sign warning vehicle is over-length", [], [], "", "", "", [], "Any such vehicle shall display a sign"⟩,
        ⟨.permission, "automobile transporter operator", "have four-foot front overhang and six-foot rear overhang", [], [], "", "", "", [⟨x38, "", none⟩], "four-foot overhang shall be allowed"⟩,
        ⟨.right, "automobile transporter combination", "have reasonable access to designated terminals and facilities", [], [], "", "", "", [], "Such combinations shall have reasonable access"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1115 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "person towing manufactured home or house trailer", "not exceed total length of 65 feet", [], [], "", "65 feet", "", [], "shall not exceed a total length of sixty-five feet"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1116 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "motor vehicle driver", "not drive while drawing more than one vehicle", [], ["special permit from Commissioner", "under this section or § 46.2-1117"], "", "", "", [⟨x33, "", none⟩], "no motor vehicle shall be driven on a highway"⟩,
        ⟨.exemption, "farm trailers or semitrailers", "exempt from one-trailer drawing limitation", ["between sunrise and sunset", "same owner within 10-mile radius"], [], "", "10 miles", "", [], "This limitation, however, shall not apply"⟩,
        ⟨.exemption, "saddle mount combination", "exempt from drawing limitation", ["not more than two saddle mounts used", "in drive-away service"], [], "", "", "", [], "This limitation also shall not apply to"⟩,
        ⟨.prohibition, "saddle mount vehicle combination", "not exceed 75 feet on primary highway", ["not more than three saddle mounts"], [], "", "75 feet", "Board-designated primary highway", [], "shall not exceed 75 feet when operated"⟩,
        ⟨.prohibition, "saddle mount vehicle combination", "not exceed 97 feet on National Network", ["not more than three saddle mounts"], [], "", "97 feet", "National Network", [], "shall not exceed 97 feet when operated"⟩,
        ⟨.duty, "saddle mount combination operator", "comply with federal DOT safety regulations", [], [], "", "", "", [], "Use of saddle mounts as provided in this section"⟩,
        ⟨.duty, "Commissioner of Highways", "designate reasonable access to terminals and facilities", [], [], "", "", "", [], "The Commissioner of Highways shall designate reasonable access"⟩,
        ⟨.power, "city governing body", "permit by ordinance driving with multiple trailers", [], [], "", "", "city highways", [], "The governing body of any city may by ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1117 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "tractor truck semitrailer combination", "draw one trailer", [], [], "", "", "interstate or Board-designated highway", [], "tractor truck semitrailer combination may draw one trailer"⟩,
        ⟨.duty, "Commissioner of Highways", "designate reasonable access to facilities and loading points", [], [], "", "", "", [], "Commissioner of Highways shall designate reasonable access to terminals"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1117_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/_1", some 1⟩, [⟨.definition, "towaway trailer transporter combination", "defined combination of towing unit and two inventory trailers", [], [], "", "", "", [], "\"Towaway trailer transporter combination\" means a combination"⟩], true⟩,
    ⟨⟨x34, "A/_2", some 2⟩, [⟨.definition, "trailer transporting towing unit", "power unit not carrying property in towaway combination", [], [], "", "", "", [], "\"Trailer transporting towing unit\" means a power unit"⟩], true⟩,
    ⟨⟨x34, "B", some 3⟩, [⟨.permission, "towaway trailer transporter combination", "operate with length to 82 feet and 26,000 pounds", [], [], "", "82 feet, 26000 pounds", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "towaway trailer transporter combination may operate with"⟩,
        ⟨.duty, "towaway trailer transporter combination operator", "comply with amber warning light requirements", ["highway other than interstate", "combination exceeds 75 feet"], [], "", "75 feet", "", [⟨States.VA.Code.T46_2.«s46.2-1026», "", none⟩], "operator shall comply with flashing high-intensity amber"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_2_1118 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "towing vehicle operator", "use connection not exceeding 15 feet in length", [], [], "", "15 feet", "", [], "connection between any two vehicles, one of which"⟩,
        ⟨.duty, "towing vehicle operator", "equip vehicles with adequate emergency chain or cable", [], [], "", "", "", [], "equipped at all times when so operated"⟩,
        ⟨.duty, "towing vehicle operator", "ensure connection meets strength, mounting, articulation, locking standards", [], [], "", "", "", [], "fifth wheel, drawbar, trailer hitch, or similar"⟩,
        ⟨.duty, "towing vehicle operator", "reinforce or brace towing vehicle frame", [], [], "", "", "", [], "mounting of the fifth wheel, drawbar, trailer"⟩,
        ⟨.exemption, "farm tractor or wheel-lift tow truck", "exempt from connection and mounting requirements", ["specified drawbar hitch or wheel lift apparatus used"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "The foregoing provisions of this section shall not apply"⟩,
        ⟨.definition, "tow truck", "motor vehicle used primarily for moving illegally parked or disabled vehicles", [], [], "", "", "", [], "\"tow truck\" means any motor vehicle that is constructed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1119 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "tow dolly or converter gear", "not be considered vehicles", [], [], "", "", "", [], "shall be considered vehicles"⟩,
        ⟨.duty, "operator", "equip device with safety chain or chains", [], [], "used on public highways", "", "", [], "shall be equipped with a safety chain"⟩,
        ⟨.duty, "operator", "equip device with rear marker lights or reflectors", ["towed without a load"], [], "moved on public highway", "", "", [], "shall be equipped with rear marker lights"⟩,
        ⟨.duty, "towed vehicle", "comply with all requirements of law pertaining to towed vehicles", ["tow dolly or converter gear used"], [], "", "", "", [], "towed vehicle must comply with all requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_112 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.prohibition, "any person", "knowingly cause changing, tampering, disconnection, or nonconnection of odometer", [], [], "", "", "", [], "unlawful to knowingly cause, either personally"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.prohibition, "any person", "sell vehicle knowing odometer changed without prior written notice", [], ["gives clear and unequivocal notice"], "", "", "", [⟨x37, "D", some 3⟩], "unlawful for any person to sell"⟩,
        ⟨.effect, "any person", "tampering evidence constitutes prima facie evidence of knowledge", [], [], "", "", "", [], "shall constitute prima facie evidence of"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.prohibition, "any person", "advertise for sale, sell, or use odometer resetting device", [], [], "", "", "", [⟨x37, "D", some 3⟩], "unlawful for any person to advertise"⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [], true⟩,
    ⟨⟨x37, "D/1", some 4⟩, [⟨.exemption, "vehicle manufacturer", "predelivery testing changing of odometer readings", [], [], "", "", "", [⟨x37, "A", some 0⟩, ⟨x37, "B", some 1⟩, ⟨x37, "C", some 2⟩], "changing of odometer or similar device"⟩], true⟩,
    ⟨⟨x37, "D/2", some 5⟩, [⟨.exemption, "any person", "necessary repair or replacement of odometer complying with conditions", [], [], "", "", "", [⟨x37, "A", some 0⟩, ⟨x37, "B", some 1⟩, ⟨x37, "C", some 2⟩], "necessary repair or replacement of an"⟩], true⟩,
    ⟨⟨x37, "D/3", some 6⟩, [⟨.exemption, "passenger vehicles", "passenger vehicles with capacity over 15 persons", [], [], "", "", "", [⟨x37, "A", some 0⟩, ⟨x37, "B", some 1⟩, ⟨x37, "C", some 2⟩], "Passenger vehicles having a capacity in"⟩], true⟩,
    ⟨⟨x37, "D/4", some 7⟩, [⟨.exemption, "trucks", "trucks having net weight exceeding 10,000 pounds", [], [], "", "", "", [⟨x37, "A", some 0⟩, ⟨x37, "B", some 1⟩, ⟨x37, "C", some 2⟩], "Trucks having a net weight in"⟩], true⟩,
    ⟨⟨x37, "E", some 8⟩, [⟨.penalty, "violator", "fine up to $10,000 and jail up to 12 months", [], [], "", "$10,000, 12 months", "", [⟨x37, "A", some 0⟩, ⟨x37, "B", some 1⟩, ⟨x37, "C", some 2⟩], "shall, for a first offense, be"⟩,
        ⟨.penalty, "violator", "fine up to $50,000 and prison 1 to 5 years", ["subsequent offense with intent to defraud"], [], "", "$50,000, 1 year to 5 years", "", [⟨x37, "A", some 0⟩, ⟨x37, "B", some 1⟩, ⟨x37, "C", some 2⟩], "subsequent offense under this section shall"⟩,
        ⟨.effect, "violation", "each violation constitutes a separate offense", [], [], "", "", "", [], "Each violation of this section shall"⟩], true⟩,
    ⟨⟨x37, "F", some 9⟩, [⟨.effect, "violator", "civil liability for 3 times actual damages or $3,000", ["violates A or B with intent", "to defraud"], [], "", "$3,000", "", [⟨x37, "A", some 0⟩, ⟨x37, "B", some 1⟩], "liable in a civil action in"⟩,
        ⟨.effect, "successful plaintiff", "recover costs and reasonable attorney fees", [], [], "", "", "", [], "costs of the action, together with"⟩,
        ⟨.procedure, "injured party", "bring civil action within two years from discovery of violation", [], [], "within 2 years", "", "", [], "brought within two years from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_2_1120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.definition, "self-propelled pole carrier", "motor vehicle fulfilling specified utility carrier criteria", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "\"self-propelled pole carrier\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x38, "B", some 4⟩, [⟨.prohibition, "vehicle", "carry load extending more than three feet beyond front", [], ["as provided in subsection C"], "", "", "", [], "no vehicle shall carry any load extending"⟩], true⟩,
    ⟨⟨x38, "C", some 5⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 6⟩, [⟨.permission, "self-propelled pole carrier", "carry utility pole extending beyond front overhang limit", ["pole <= 55 ft", "cannot be dismembered", "extends <= 10 ft beyond front", "marked by flag under § 46.2-1121"], [], "between sunrise and sunset", "", "", [⟨x39, "", none⟩, ⟨x38, "C", some 5⟩], "may extend beyond the front overhang limit"⟩], true⟩,
    ⟨⟨x38, "C/2", some 7⟩, [⟨.permission, "self-propelled pole carrier", "carry utility pole extending beyond front overhang limit", ["pole <= 55 ft", "cannot be dismembered", "extends <= 10 ft beyond front", "emergency repairs required", "marked by light"], [], "between sunset and sunrise", "", "", [⟨x39, "", none⟩, ⟨x38, "C", some 5⟩], "may extend beyond the front overhang limit"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_1121 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "vehicle operator", "display 12-inch red flag at end of projecting load", ["load extends over 4 feet beyond rear"], ["commercial motor vehicle"], "", "", "", [], "there shall be displayed at the end"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "commercial motor vehicle operator", "display red or orange fluorescent warning flags on projecting load", ["load extends > 4 inches side or > 4 feet rear"], [], "", ">= 18 inches width and length", "", [], "shall have the extremities of the load marked"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "vehicle operator", "display red light at end of load", ["subject to subsection A or B"], [], "between sunset and sunrise", "visible >= 500 feet", "", [⟨x39, "A", some 0⟩, ⟨x39, "B", some 1⟩], "there shall be displayed at the end of the load a red light"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_1122 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "single axle", "assembly of wheels whose centers fall within 40 inches", [], [], "", "", "", [], "\"Single axle\" means an assembly of two"⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [⟨.definition, "tandem axle", "two or more consecutive axles spaced 40 to 96 inches", [], [], "", "", "", [], "\"Tandem axle\" means any two or more"⟩], true⟩,
    ⟨⟨x40, "_3", some 2⟩, [⟨.definition, "single axle weight", "total weight transmitted by wheels within 40 inches transverse planes", [], [], "", "", "", [], "\"Single axle weight\" means the total weight"⟩], true⟩,
    ⟨⟨x40, "_4", some 3⟩, [⟨.definition, "tandem axle weight", "total weight transmitted by consecutive axles spaced 40 to 96 inches", [], [], "", "", "", [], "\"Tandem axle weight\" means the total weight"⟩], true⟩,
    ⟨⟨x40, "_5", some 4⟩, [⟨.definition, "group of axles", "any two or more consecutive axles under vehicle or combination", [], [], "", "", "", [], "\"Group of axles\" means any two or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_1123 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "highway road surface", "maximum gross and axle weight permitted governed by this article", [], [], "", "", "any highway", [], "maximum gross weight and axle weight to be permitted"⟩,
        ⟨.duty, "Department of Transportation", "include all limits provided in article in notices to truckers", [], [], "", "", "", [], "Any notice by the Department of Transportation"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1124 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "vehicle or combination", "exceed 20,000 pounds single axle weight", [], [], "", "20000 pounds", "", [], "single axle weight of any vehicle or combination shall not exceed"⟩,
        ⟨.prohibition, "vehicle or combination", "exceed 650 pounds per inch of tire width", [], [], "", "650 pounds per inch", "", [], "nor shall it exceed 650 pounds per inch"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1125 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "vehicle or combination", "exceed 34,000 pounds tandem axle weight", [], [], "", "34000 pounds", "", [], "tandem axle weight of any vehicle or combination shall not exceed"⟩,
        ⟨.prohibition, "tandem unit axle", "exceed weight permitted for single axle", [], [], "", "", "", [], "no one axle of such tandem unit shall exceed"⟩,
        ⟨.prohibition, "vehicle or combination", "impose over 34,000 pounds on consecutive axles spaced 40 to 96 inches", [], [], "", "34000 pounds", "", [], "shall not exceed 34,000 pounds and no one axle of such unit"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1126 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "vehicle or combination", "not exceed maximum gross or axle weight", [], ["provided in § 46.2-1128"], "", "", "", [⟨x47, "", none⟩], "gross weight imposed on the highway"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1127 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "motor vehicle or combination", "not travel on interstate exceeding specified weights", [], ["permitted by proper authority"], "", "", "interstate highway in the Commonwealth", [⟨x44, "", none⟩], "No motor vehicle or combination of"⟩,
        ⟨.power, "Governor", "authorize increased axle and gross weights", ["interstate weights increased", "recommended by Department of Transportation"], [], "", "", "interstate highways in the Commonwealth", [], "Governor, upon recommendation of the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1127_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.definition, "emergency vehicle", "vehicle designed to be used under emergency conditions", [], [], "", "", "", [], "\"emergency vehicle\" means a vehicle designed"⟩], true⟩,
    ⟨⟨x46, "B", some 3⟩, [⟨.prohibition, "emergency vehicle", "not exceed specified axle weight limitations", [], [], "", "", "any interstate highway", [], "An emergency vehicle shall not exceed"⟩,
        ⟨.prohibition, "emergency vehicle", "not exceed maximum gross weight of 86,000 pounds", [], [], "", "86,000 pounds", "any interstate highway", [], "maximum gross weight of such emergency"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46_2_1128 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "owner of any motor vehicle", "obtain weight extension by purchasing overload permit", [], [], "", "", "", [], "The owner of any motor vehicle"⟩,
        ⟨.effect, "overload permit", "extends weight limits by maximum of 5 percent", [], [], "", "5%", "", [], "The permit shall extend the single"⟩,
        ⟨.prohibition, "overload permit", "not authorize gross weight exceeding 84,000 pounds", [], [], "", "84,000 pounds", "", [⟨x45, "", none⟩], "no such permit shall authorize the"⟩,
        ⟨.effect, "overload permit", "valid for one year for fee of $250", [], [], "", "$250", "", [], "Permits under this section shall be"⟩,
        ⟨.procedure, "Department", "allocate permit fee between fund and administrative fee", [], [], "", "$245, $5", "", [⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "Such fee shall be allocated as"⟩,
        ⟨.duty, "Commissioner", "make permit available to vehicles registered outside Commonwealth", [], [], "", "", "", [], "Commissioner shall make the permit available"⟩,
        ⟨.power, "Commissioner", "promulgate regulations governing overload permits", [], [], "", "", "", [], "Commissioner may promulgate regulations governing such"⟩,
        ⟨.prohibition, "anyone", "not tolerate weights in excess of law", [], ["provided in this section and § 46.2-1129"], "", "", "", [⟨x48, "", none⟩], "no weights in excess of those"⟩,
        ⟨.exemption, "farm use vehicles", "operate without permit or payment of fee", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-698», "", none⟩], "Vehicles that are registered as farm"⟩,
        ⟨.duty, "farm use vehicles", "apply, receive permit, and pay fee", ["vehicle violates permitted weight limits"], [], "", "", "", [⟨x48, "", none⟩], "should such vehicle violate the weight"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1129 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "owner of qualifying motor vehicle", "obtain weight extension permit from Commissioner", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4709», "", none⟩], "may obtain from the Commissioner an extension"⟩,
        ⟨.effect, "permit", "extend axle and gross weight limits by five percent", [], [], "", "5%", "", [], "by five percent, respectively"⟩,
        ⟨.prohibition, "permit", "authorize motor vehicle gross weight exceeding 84,000 pounds", [], [], "", "84000 lb", "", [], "gross weight exceeds 84,000 pounds"⟩,
        ⟨.prohibition, "permit", "permit operation on interstate exceeding specified axle or gross weights", [], [], "", "", "interstate highway", [⟨x44, "", none⟩], "No permit issued under this section"⟩,
        ⟨.power, "Commissioner", "promulgate regulations governing permits under this section", [], [], "", "", "", [], "Commissioner may promulgate regulations governing"⟩,
        ⟨.effect, "weight extensions", "apply in addition to extensions under § 46.2-1128", [], [], "", "", "", [⟨x47, "", none⟩], "in addition to those provided in § 46.2-1128"⟩,
        ⟨.prohibition, "any vehicle", "exceed combination of extensions under this section and § 46.2-1128", [], [], "", "", "", [⟨x47, "", none⟩], "no weights beyond those permitted"⟩,
        ⟨.permission, "farm use vehicles", "operate as authorized under this section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-698», "", none⟩], "Vehicles that are registered as farm use"⟩,
        ⟨.penalty, "farm use vehicle", "lose authorization to operate under this section", ["vehicle violates weight limits under this section and § 46.2-1128"], [], "", "", "", [⟨x47, "", none⟩], "shall no longer be permitted to operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1129_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "qualifying motor vehicle", "receive up to additional 550 pounds in weight limits", ["operator proves weight and functionality of idle reduction technology"], [], "", "550 lb", "", [], "allowed up to an additional 550 pounds"⟩,
        ⟨.duty, "operator of vehicle", "make APU weight certification available to law-enforcement officials", [], [], "vehicle found violating weight laws", "", "", [], "Certification of the weight of the auxiliary"⟩,
        ⟨.effect, "additional weight allowed", "equal lesser of 550 pounds or certified weight", [], [], "", "550 lb", "", [], "cannot exceed 550 pounds or the"⟩,
        ⟨.definition, "auxiliary power unit", "mechanical or electrical device generating alternative power for non-propulsion systems", [], [], "", "", "", [], "\"auxiliary power unit\" means a mechanical"⟩,
        ⟨.definition, "idle reduction technology", "technology allowing operators to refrain from long-duration main engine idling", [], [], "", "", "", [], "\"idle reduction technology\" refers to a technology"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1129_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.exemption, "qualifying motor vehicle", "exceed weight limits by up to 2,000 pounds on power unit", ["operator demonstrates qualifying natural gas or battery power"], [], "", "2000 lb", "non-interstate highways", [], "allowed up to an additional 2,000 pounds"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.exemption, "qualifying motor vehicle", "exceed § 46.2-1127 weight limits by up to 2,000 pounds", ["weight is on the power unit"], [], "", "2000 lb", "interstate highway", [⟨x45, "", none⟩], "exceed the weight limits provided in § 46.2-1127"⟩,
        ⟨.prohibition, "qualifying motor vehicle", "exceed gross weight of 82,000 pounds", [], [], "", "82000 lb", "interstate highway", [], "shall not exceed 82,000 pounds"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_113 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "violate any provision of this title, regulation, or local ordinance", [], [], "", "", "", [], "unlawful for any person to violate"⟩,
        ⟨.penalty, "violator", "traffic infraction punishable by fine not exceeding Class 4 misdemeanor", [], ["otherwise stated"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "violations shall constitute traffic infractions punishable"⟩,
        ⟨.power, "judge", "assess additional monetary penalty not exceeding $500", ["serious traffic violation in qualifying vehicle"], [], "", "$500", "", [⟨States.VA.Code.T46_2.«s46.2-341.20», "", none⟩], "judge may assess, in addition to"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1130 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "vehicle", "cross bridge or culvert exceeding posted gross weight carrying capacity", [], [], "", "", "Commonwealth bridges and culverts", [], "No vehicle shall cross any bridge"⟩,
        ⟨.duty, "responsible authority", "erect and maintain carrying capacity signs near each bridge or culvert approach", [], [], "", "", "", [], "Signs stating the carrying capacity shall be"⟩,
        ⟨.duty, "responsible authority", "place restricted structure advance sign before last alternate route", [], [], "structure capacity is reduced below road limit", "", "", [], "sign indicating that there is a restricted structure"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1130_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "emergency response vehicles", "exceed posted gross weight limit on bridge or culvert", ["licensed engineer determines safe crossing", "permit or letter issued by maintenance entity"], ["maintained by a railroad"], "", "", "", [⟨x20, "", none⟩, ⟨x52, "", none⟩], "may be permitted to exceed the gross weight"⟩,
        ⟨.exemption, "permitting agency or entity", "not liable for damage or injury from emergency vehicle crossing", ["crossing under conditions specified in overweight permit"], [], "", "", "", [], "shall not be held liable for any damage"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1131 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person violating weight limit or permit", "subject to civil penalty and processing fee", [], [], "", "$25 civil penalty; $20 processing fee", "", [], "subject to a civil penalty of $25"⟩,
        ⟨.procedure, "Department", "pay civil penalties to the Literary Fund", [], ["as provided in § 46.2-1138"], "", "", "", [⟨x62, "", none⟩], "civil penalties shall be paid to the Literary"⟩,
        ⟨.procedure, "Department", "pay processing fees to state treasury for special fund", [], [], "", "", "", [], "processing fees shall be paid to the state"⟩,
        ⟨.procedure, "Department", "distribute liquidated damages and weighing fees", [], ["as provided in § 46.2-1138"], "", "", "", [⟨x58, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩], "liquidated damages and weighing fees shall be"⟩,
        ⟨.effect, "owner, operator, or other charged person", "penalties, damages, and fees do not preclude highway damage liability", [], [], "", "", "", [], "shall be in addition to any other liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1132 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "person permitting operation of motor vehicle", "deemed to have appointed operator statutory agent for service of process", [], [], "proceeding growing out of weight violation", "", "", [], "deemed to have appointed the operator of such"⟩,
        ⟨.effect, "nonresident accepting rights under §§ 46.2-655 through 46.2-661", "deemed to have appointed operator statutory agent for service", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-655», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-661», "", none⟩], "Acceptance by a nonresident of the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1133 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "charging officer or agent", "serve citation on operator directed to responsible person", [], [], "", "", "", [⟨x60, "", none⟩], "shall serve a citation on the operator"⟩,
        ⟨.effect, "service on vehicle operator", "constitutes service of process on person charged", [], [], "", "", "", [⟨x60, "", none⟩], "shall constitute service of process upon"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "charging officer or agent", "deliver or mail citation to Department", [], [], "within 24 hours after service", "", "", [], "shall cause the citation to be delivered"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "person charged", "pay fees and damages or deliver notice contesting charge", [], [], "within 21 days after citation served", "", "", [], "shall, within 21 days after"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "Department", "issue administrative order of assessment against person charged", ["failure to timely pay or contest"], [], "", "", "", [], "shall cause the Department to issue"⟩,
        ⟨.duty, "Department", "send copy of order by first-class mail", [], [], "", "", "", [], "A copy of the order shall be sent"⟩,
        ⟨.effect, "administrative order of assessment", "has same effect as general district court judgment", [], [], "", "", "", [], "shall have the same effect as a judgment"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [], true⟩,
    ⟨⟨x56, "5/a", some 5⟩, [⟨.duty, "Department", "forward citation to named general district court", [], [], "upon timely receipt of contest notice", "", "", [], "Forward the citation to the general"⟩], true⟩,
    ⟨⟨x56, "5/b", some 6⟩, [⟨.duty, "Department", "send trial confirmation to person charged and officer", [], [], "upon timely receipt of contest notice", "", "", [], "Send by first-class mail to the"⟩], true⟩,
    ⟨⟨x56, "6", some 7⟩, [⟨.permission, "sender of notices or pleadings", "serve by first-class mail to citation or registration address", [], [], "", "", "", [], "Notices and pleadings may be served by"⟩], true⟩,
    ⟨⟨x56, "7", some 8⟩, [⟨.procedure, "general district court", "try contested weight violation as civil case", [], [], "", "", "", [], "shall be tried as a civil case"⟩,
        ⟨.duty, "attorney for the Commonwealth", "represent interests of Commonwealth", [], [], "", "", "", [], "shall represent the interests of the Commonwealth"⟩,
        ⟨.duty, "general district court", "record disposition in order and send copy to Department", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-383», "", none⟩], "The disposition of the case shall be"⟩,
        ⟨.duty, "person charged", "make payment to Department", ["judgment is for Commonwealth"], [], "", "", "", [], "payment shall be made to the Department"⟩], true⟩,
    ⟨⟨x56, "8", some 9⟩, [⟨.permission, "Department and person charged", "serve or provide citations and notices electronically", ["parties agreed to utilize electronic notification"], ["citation as set out in subdivision 1"], "", "", "", [⟨x56, "1", some 0⟩], "may be served or provided in an electronic"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46_2_1134 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "authorized officer or agent", "hold overweight vehicle without attachment summons or court order", [], [], "reasonably necessary to promptly petition", "", "", [], "may hold an overweight vehicle"⟩,
        ⟨.duty, "judicial officer", "inform operator of options to pay or contest", ["reasonable cause found for attachment summons"], [], "", "", "", [], "shall inform the operator of the"⟩,
        ⟨.duty, "operator", "pay fees to judicial officer", ["operator chooses to make payment"], [], "", "", "", [], "he shall do so to the"⟩,
        ⟨.duty, "judicial officer", "transmit citation and fees to Department", ["operator pays fees"], [], "", "", "", [⟨x54, "", none⟩], "who shall transmit the citation, liquidated"⟩,
        ⟨.exemption, "Commonwealth", "not required to post bond to attach vehicle", [], [], "", "", "", [], "shall not be required to post"⟩,
        ⟨.power, "authorized officer or agent", "execute issued attachment summons", [], [], "", "", "", [], "shall also be empowered to execute"⟩,
        ⟨.procedure, "judicial officer", "take bond for retention or release of attachment", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-553», "", none⟩], "bond shall be taken by a"⟩,
        ⟨.duty, "judicial officer", "return bond to clerk of appropriate court", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-554», "", none⟩], "shall return the bond to the"⟩,
        ⟨.duty, "officer or agent executing summons", "store vehicle in designated secure place", ["fees unpaid and no bond given"], [], "", "", "", [], "vehicle involved in the weight violation"⟩,
        ⟨.power, "officer or agent executing summons", "designate place of storage", ["owner or operator designates no place"], [], "", "", "", [], "shall designate the place of storage"⟩,
        ⟨.right, "owner or operator", "unload and remove cargo from vehicle", [], [], "", "", "", [], "right of unloading and removing the"⟩,
        ⟨.effect, "owner or operator", "bear risk and cost of storage", [], [], "", "", "", [], "risk and cost of the storage"⟩,
        ⟨.duty, "court", "forward disposal order and unserved citation to Department", ["attachment summons issued for weight violation"], [], "", "", "", [], "court shall forward to the Department"⟩,
        ⟨.duty, "Department or officers", "deny offending person right to operate on highways | until: judgment satisfied and $50 reinstatement paid", ["notified of unsatisfied judgment or order"], [], "", "$50", "highways of the Commonwealth", [], "shall thereafter deny the offending person"⟩,
        ⟨.duty, "Commissioner", "pay reinstatement fees into state treasury special fund", [], [], "", "", "", [], "shall be paid by the Commissioner"⟩,
        ⟨.duty, "driver", "drive vehicle off public highways and halt movement | until: judgment or order has been satisfied", [], [], "informed right to operate is denied", "", "", [], "driver shall drive the motor vehicle"⟩,
        ⟨.penalty, "driver", "Class 4 misdemeanor", ["driver fails to move and halt vehicle"], [], "", "", "", [], "Failure by the driver to comply"⟩,
        ⟨.appropriation, "state treasury", "pay costs and judgments against Commonwealth from liquidated damages fund", [], [], "", "", "", [], "shall be paid from the fund"⟩,
        ⟨.power, "police and law-enforcement officers", "enforce this chapter with criminal law enforcement powers", [], [], "", "", "", [], "vested with the same powers with"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1135 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.penalty, "person violating weight limit", "be assessed liquidated damages per schedule", [], [], "", "", "", [⟨x65, "", none⟩], "shall be assessed liquidated damages"⟩,
        ⟨.penalty, "person violating gross permit", "be assessed $.20 per pound over permitted weight limit", [], [], "", "$0.20 per pound", "", [], ""⟩,
        ⟨.penalty, "violator of weight limit", "be assessed additional liquidated damages of $20", [], [], "", "$20", "", [⟨x65, "", none⟩], ""⟩,
        ⟨.power, "general district court", "waive liquidated damages against person", ["no prior violations", "excess weight <= 1500 pounds"], [], "", "1,500 pounds", "", [], ""⟩,
        ⟨.duty, "court or Department", "enter assessment as judgment constituting lien upon vehicle", [], ["provided by § 46.2-1138"], "", "", "", [⟨x62, "", none⟩], ""⟩,
        ⟨.duty, "violator or collector", "pay sums to Department or State Treasurer for highway fund", [], ["provided by § 46.2-1138"], "", "", "", [⟨x62, "", none⟩], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.effect, "liquidated damages", "double damages if gross weight exceeds limits by 25-50 percent", [], ["pickup or panel trucks"], "", "", "", [], "amount of the liquidated damages shall be"⟩,
        ⟨.effect, "liquidated damages", "triple damages if gross weight exceeds limits over 50 percent", [], ["pickup or panel trucks"], "", "", "", [], "damages shall be three times the amount"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.exemption, "motor vehicle hauling forest or farm products", "exempt from 2007 liquidated damages increases", [], [], "", "", "", [⟨x58, "A", some 0⟩], "shall not be applicable to any motor"⟩,
        ⟨.penalty, "motor vehicle hauling forest or farm products", "be assessed liquidated damages per schedule", [], [], "", "", "", [], "amount of liquidated damages assessed against such"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_2_1135_v2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.penalty, "person violating weight limit", "be assessed liquidated damages per schedule", [], [], "", "", "", [⟨x65, "", none⟩], "shall be assessed liquidated damages"⟩,
        ⟨.penalty, "person violating gross permit", "be assessed $.20 per pound over permitted weight limit", [], [], "", "$0.20 per pound", "", [], ""⟩,
        ⟨.power, "general district court", "waive liquidated damages against person", ["no prior violations", "excess weight <= 2500 pounds"], [], "", "2,500 pounds", "", [], ""⟩,
        ⟨.duty, "court or Department", "enter assessment as judgment constituting lien upon vehicle", [], ["provided by § 46.2-1138"], "", "", "", [⟨x62, "", none⟩], ""⟩,
        ⟨.duty, "violator or collector", "pay sums to Department or State Treasurer for highway fund", [], ["provided by § 46.2-1138"], "", "", "", [⟨x62, "", none⟩], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.effect, "liquidated damages", "double damages if gross weight exceeds limits by 25-50 percent", [], ["pickup or panel trucks"], "", "", "", [], "amount of the liquidated damages shall be"⟩,
        ⟨.effect, "liquidated damages", "triple damages if gross weight exceeds limits over 50 percent", [], ["pickup or panel trucks"], "", "", "", [], "damages shall be three times the amount"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1136 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "authorized officer or compliance agent", "issue citation for overweight vehicle laws violation", [], [], "", "", "", [], "may issue a citation for a violation"⟩,
        ⟨.power, "authorized officer", "serve attachment summons issued by judge or magistrate", [], [], "", "", "", [], "may also serve an attachment summons"⟩,
        ⟨.duty, "server", "serve citation upon driver of involved motor vehicle", [], [], "", "", "", [], "Service of any such citation shall be"⟩,
        ⟨.effect, "service on driver", "have same legal force as personal service on owner or operator", [], [], "", "", "", [], "have the same legal force and validity"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1137 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.definition, "permanent weighing station", "location equipped with fixed, permanent scales for weighing motor vehicles", [], [], "", "", "", [], "permanent weighing station includes any location"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.power, "officer or compliance agent", "weigh vehicle and load", ["reason to believe weight is unlawful"], [], "", "", "", [], "authorized to weigh the load"⟩,
        ⟨.power, "officer", "require vehicle to proceed to permanent weighing station", ["stopped 10 road miles or less from station"], [], "", "", "", [], "require the vehicle to proceed"⟩,
        ⟨.duty, "officer", "require vehicle to proceed to permanent weighing station", ["stopped 10 road miles or less from station", "driver demands"], [], "", "", "", [], "upon demand of the driver shall"⟩,
        ⟨.power, "officer or compliance agent", "weigh vehicle with wheel load weighers", ["nearest permanent weighing station exceeds 10 road miles"], [], "", "", "", [], "may be weighed by wheel load"⟩,
        ⟨.penalty, "driver", "Class 4 misdemeanor", ["fails or unreasonably refuses to drive to station or scales"], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.duty, "vehicle operator", "drive into permanent weighing station for inspection", ["gross weight over 10,000 pounds", "directed by highway signs"], [], "", "", "", [], "shall drive into a permanent weighing"⟩,
        ⟨.penalty, "violator", "Class 4 misdemeanor", ["fails or refuses to comply with subsection C"], [], "", "", "", [⟨x61, "C", some 2⟩], "fails or refuses to comply with"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.permission, "person", "bypass permanent weighing station", ["instructed by bypass system"], ["directed onto scales by officer or agent"], "", "", "", [⟨x61, "B", some 1⟩, ⟨x61, "C", some 2⟩], "may do so unless directed"⟩,
        ⟨.definition, "bypass system", "Commissioner-approved system communicating vehicle info, receiving bypass/weigh instructions, instructing driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "E", some 7⟩, [⟨.power, "officer", "use reasonable means to weigh vehicle, including tow truck", ["operator fails or unreasonably refuses inspection"], [], "", "", "", [], "use whatever reasonable means are available"⟩,
        ⟨.power, "officer", "use necessary means to reload vehicle", ["load is intentionally dumped"], [], "", "", "", [], "use whatever means are necessary"⟩,
        ⟨.effect, "operator", "expenses of weighing vehicle taxed as costs", ["convicted of failure/refusal and overweight violation"], [], "", "", "", [], "may be taxed as costs"⟩,
        ⟨.duty, "State", "pay weighing expenses from highway funds", ["failure/refusal or overweight charges dismissed or acquitted"], [], "", "", "", [], "payment shall be made from highway"⟩], true⟩,
    ⟨⟨x61, "F", some 8⟩, [⟨.power, "officer or compliance agent", "require driver to unload excess load to permitted maximum", ["weight exceeds permitted or licensed limit"], [], "", "", "", [], "require the driver to unload"⟩,
        ⟨.duty, "owner or operator", "store or care for unloaded property at own risk", [], [], "", "", "", [], "stored or cared for by the owner"⟩], true⟩,
    ⟨⟨x61, "G", some 9⟩, [⟨.right, "driver", "one hour to shift load to bring axle weight within limits", ["gross weight lawful", "axle weight exceeds limit"], ["load contains hazardous material requiring placard"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1450», "", none⟩, ⟨x40, "", none⟩, ⟨x45, "", none⟩], "allowed one hour to shift his load"⟩,
        ⟨.effect, "violator", "assess liquidated damages on pre-shift weight under § 46.2-1135", [], ["successfully shifted by sliding axle/fifth wheel, repositioning equipment, or non-interstate adjustment"], "", "", "", [⟨x48, "", none⟩, ⟨x58, "", none⟩], "liquidated damages shall be assessed under"⟩,
        ⟨.procedure, "driver", "perform load shifting at site vehicle was weighed", [], [], "", "", "", [], "performed at the site where the"⟩], true⟩,
    ⟨⟨x61, "H", some 13⟩, [⟨.duty, "court", "assess and collect two-dollar weighing fee and forward to Treasurer", ["driver convicted, forfeits bail, or purchases increased license"], [], "", "$2", "", [], "assess and collect a weighing fee"⟩,
        ⟨.duty, "State Treasurer", "allocate weighing fee to State Police administration and maintenance fund", [], [], "", "", "", [], "allocate the same to the fund"⟩], true⟩,
    ⟨⟨x61, "I", some 14⟩, [⟨.effect, "certificate of scale accuracy", "is admissible as evidence of facts and test results", [], [], "attested by executing inspector", "", "", [], "shall be admissible when attested by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s46_2_1138 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.power, "Arlington and Henrico Counties governing bodies", "adopt ordinances providing weight limits and liquidated damages", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x45, "", none⟩, ⟨x58, "", none⟩], "may adopt ordinances providing weight limits"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 2⟩, [⟨.permission, "Arlington and Henrico Counties governing bodies", "provide that court assesses person causing overweight vehicle operation", [], [], "", "", "", [], "Such ordinances may also provide that"⟩], true⟩,
    ⟨⟨x62, "B/2", some 3⟩, [⟨.permission, "Arlington and Henrico Counties governing bodies", "provide that assessment be entered as judgment for county", [], [], "", "", "", [], "entered by the court as a judgment"⟩], true⟩,
    ⟨⟨x62, "B/3", some 4⟩, [⟨.permission, "Arlington and Henrico Counties governing bodies", "provide that entry of judgment constitutes lien upon vehicles", [], [], "", "", "", [], "shall constitute a lien upon the"⟩], true⟩,
    ⟨⟨x62, "B/4", some 5⟩, [⟨.permission, "Arlington and Henrico Counties governing bodies", "provide sums be paid to county road fund", [], [], "", "", "", [], "paid into the treasury of such county"⟩], true⟩,
    ⟨⟨x62, "C", some 6⟩, [⟨.permission, "Arlington and Henrico Counties governing bodies", "include provisions corresponding to cited sections with county disposition", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩], "may include additional provisions relating to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s46_2_1138_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "governing body of any city", "adopt ordinances providing weight limits, assessments, and enforcement provisions", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x45, "", none⟩, ⟨x54, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩], "The governing body of any city may"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1138_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "governing body of qualifying town", "adopt ordinances assessing liquidated damages for overweight vehicles", ["provided town-owned scales on January 1 1993"], [], "", "", "", [⟨x41, "", none⟩, ⟨x45, "", none⟩, ⟨x58, "", none⟩], "may adopt ordinances for the assessment"⟩], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.permission, "governing body of qualifying town", "provide that court assesses person causing overweight vehicle operation", [], [], "", "", "", [], "court shall assess the owner, operator"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.permission, "governing body of qualifying town", "provide that assessment be entered as judgment for town", [], [], "", "", "", [], "entered by the court as a judgment"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.permission, "governing body of qualifying town", "provide that entry of judgment constitutes lien upon vehicle", [], [], "", "", "", [], "shall constitute a lien upon the"⟩], true⟩,
    ⟨⟨x64, "A/4", some 4⟩, [⟨.permission, "governing body of qualifying town", "provide sums be paid to town road fund", [], [], "", "", "", [], "paid into the treasury of the town"⟩], true⟩,
    ⟨⟨x64, "B", some 5⟩, [⟨.permission, "governing body of qualifying town", "include provisions corresponding to cited sections with town disposition", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩], "may include additional provisions relating to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_2_1139 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.power, "Commissioner and local authorities", "issue permits for vehicles exceeding maximum size or weight", ["written application made", "good cause shown"], [], "", "", "", [⟨x65, "_1", some 1⟩], "may, upon written application and good"⟩], true⟩,
    ⟨⟨x65, "_1", some 1⟩, [⟨.duty, "city, town, or certain county", "enter into memorandum of understanding with the Commissioner", ["opts to issue permits under this article"], [], "", "", "", [⟨x65, "A", some 0⟩], "shall enter into a memorandum of understanding"⟩], true⟩,
    ⟨⟨x65, "_1/1", some 2⟩, [⟨.duty, "memorandum of understanding", "allow Commissioner to issue permits on locality's behalf", [], [], "", "", "", [], "Allows the Commissioner to issue permits"⟩], true⟩,
    ⟨⟨x65, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "_1/2/a", some 4⟩, [⟨.duty, "locality", "have applications for each permit type available online", [], [], "", "", "", [], "shall have applications for each permit type"⟩], true⟩,
    ⟨⟨x65, "_1/2/b", some 5⟩, [⟨.duty, "locality", "designate telephone and fax lines for permit inquiries", [], [], "", "", "", [], "shall have designated telephone and fax lines"⟩], true⟩,
    ⟨⟨x65, "_1/2/c", some 6⟩, [⟨.duty, "locality", "have at least one staff member primarily issuing permits", [], [], "", "", "", [], "at least one staff member whose primary"⟩], true⟩,
    ⟨⟨x65, "_1/2/d", some 7⟩, [⟨.duty, "locality", "have engineers to inspect bridges and analyze overweight vehicles", [], [], "", "", "", [], "shall have one or more engineers on"⟩], true⟩,
    ⟨⟨x65, "_1/2/e", some 8⟩, [⟨.duty, "locality", "maintain maps indicating clearance locations and limitations", [], [], "", "", "", [], "shall maintain maps indicating up-to-date vertical"⟩], true⟩,
    ⟨⟨x65, "_1/2/f", some 9⟩, [⟨.duty, "locality", "provide emergency contact number and 24/7 authorized staff", [], [], "", "", "", [], "shall provide to the Department an emergency"⟩], true⟩,
    ⟨⟨x65, "_1/2/g", some 10⟩, [⟨.duty, "locality", "process standard permits next business day and define them", [], [], "", "", "", [], "shall process a \"standard permit\" for a"⟩], true⟩,
    ⟨⟨x65, "_1/2/h", some 11⟩, [⟨.duty, "locality", "retain all collected permit data for at least 36 months", [], [], "", "", "", [], "shall retain for at least 36 months"⟩], true⟩,
    ⟨⟨x65, "_1/2/i", some 12⟩, [⟨.duty, "locality", "maintain updated list of maintenance and construction projects", [], [], "", "", "", [], "shall maintain an updated list of all"⟩], true⟩,
    ⟨⟨x65, "_1/2/j", some 13⟩, [⟨.duty, "locality", "maintain list of restricted streets with travel restrictions", [], [], "", "", "", [], "shall maintain a list of restricted streets"⟩], true⟩,
    ⟨⟨x65, "B", some 14⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 15⟩, [⟨.effect, "overweight permit", "invalid on interstate highway", ["single axle weight exceeds 20,000 pounds"], ["issued under § 46.2-1141", "transporting irreducible loads"], "", "", "", [⟨x70, "", none⟩], "no overweight permit issued by the Commissioner"⟩], true⟩,
    ⟨⟨x65, "B/2", some 16⟩, [⟨.effect, "overweight permit", "invalid on interstate highway", ["tandem axle weight exceeds 34,000 pounds"], ["issued under § 46.2-1141", "transporting irreducible loads"], "", "", "", [⟨x70, "", none⟩], "A tandem axle weight in excess of"⟩], true⟩,
    ⟨⟨x65, "B/3", some 17⟩, [⟨.effect, "overweight permit", "invalid on interstate highway", ["gross weight exceeds limit in § 46.2-1127"], ["issued under § 46.2-1141", "transporting irreducible loads"], "", "", "", [⟨x45, "", none⟩, ⟨x70, "", none⟩], "gross weight, based on axle spacing, greater"⟩], true⟩,
    ⟨⟨x65, "B/4", some 18⟩, [⟨.effect, "overweight permit", "invalid on interstate highway", ["gross weight exceeds 80,000 pounds"], ["issued under § 46.2-1141", "transporting irreducible loads"], "", "", "", [⟨x70, "", none⟩], "gross weight, regardless of axle spacing, in"⟩], true⟩,
    ⟨⟨x65, "C", some 19⟩, [⟨.power, "Commissioner", "issue permits for oversized travel trailers or motor homes", ["movement is prior to retail sale", "complies with § 46.2-1105"], [], "", "", "", [⟨x21, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩], "may issue permits to operate or tow"⟩], true⟩,
    ⟨⟨x65, "D/1", some 21⟩, [⟨.duty, "vehicle operator", "carry permit in vehicle", [], [], "", "", "", [], "Every permit issued under this article for"⟩,
        ⟨.power, "officer or agent", "inspect permit", [], [], "", "", "", [], "may be inspected by any officer or"⟩,
        ⟨.penalty, "permit violator", "Class 1 misdemeanor", [], [], "", "", "", [], "shall constitute a Class 1 misdemeanor"⟩,
        ⟨.effect, "permit weight allowance", "remains valid despite permit term violations", [], ["off route", "fewer axles", "less axle spacing", "multiple items"], "", "", "", [], "shall not invalidate the weight allowed on"⟩], true⟩,
    ⟨⟨x65, "D/2", some 26⟩, [⟨.permission, "permit holder", "transfer multi-trip permit to another vehicle up to twice yearly", [], [], "", "$10", "", [], "may be transferred to another vehicle no"⟩], true⟩,
    ⟨⟨x65, "E", some 27⟩, [⟨.power, "Commissioner or local authorities", "restrict permit to prevent travel on federal-aid highway", ["travel would result in loss of federal-aid"], [], "", "", "", [], "may be restricted so as to prevent travel"⟩,
        ⟨.duty, "Commissioner or local authority", "give written notice to permittee before restricting permit", [], [], "", "", "", [], "written notice shall be given to the"⟩], true⟩,
    ⟨⟨x65, "F", some 28⟩, [⟨.right, "applicant", "pay combined permit fees to Commissioner", [], [], "", "", "", [], "may be paid by the applicant, at"⟩,
        ⟨.duty, "Commissioner", "transmit local portion of fee to appropriate locality", [], [], "", "", "", [], "shall promptly transmit the local portion of"⟩], true⟩,
    ⟨⟨x65, "G", some 29⟩, [⟨.duty, "Department of Transportation or local authority", "conduct engineering analysis of proposed routing", ["required to promote safety and preserve integrity"], [], "before permit issued under this section", "", "", [], "Engineering analysis, performed by the Department"⟩,
        ⟨.prohibition, "Commissioner or local authority", "issue permit", ["roadway and bridges cannot sustain size and weight"], [], "", "", "", [], "shall not issue a permit when"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s46_2_1139_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Commissioner", "authorize agent to issue designated permits pursuant to article", [], [], "", "", "", [], "may authorize an agent, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_114 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "clerk or collecting officer", "pay collected fines and forfeitures into state treasury for Literary Fund", [], ["different form of payment required specifically"], "", "", "", [], "shall be paid into the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1140 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Commissioner", "include authority to use specified city or town highway extensions", [], [], "issuing excessive size and weight permit", "", "", [], "may also include within such permit"⟩,
        ⟨.prohibition, "city or town", "prohibit highway use to permit holder traveling on specified highways", [], [], "", "", "", [], "No city or town otherwise having"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1140_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.effect, "Department", "allocate annual overweight permit fee of $130", [], [], "", "$130", "", [⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-366», "", none⟩], "annual fee for overweight permits issued"⟩,
        ⟨.effect, "overweight permits", "valid on all unrestricted state and local highways", [], ["otherwise prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 3⟩, [⟨.exemption, "owner or operator of qualified emergency vehicle", "exempt from permit fees charged by Department", ["registered to qualifying agency or fire company"], [], "", "", "", [⟨x46, "", none⟩, ⟨States.VA.Code.T27.«s27-6.01», "", none⟩], "shall be exempt from the payment"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46_2_1141 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Commissioner", "grant overweight permits for qualifying containerized freight and fluid milk vehicles", [], [], "", "", "", [], "Permits to operate on the highways"⟩,
        ⟨.duty, "applicant", "maintain unchanged contents of container from loading until delivery", [], [], "to qualify for permit", "", "", [], "contents of such seagoing container shall"⟩,
        ⟨.effect, "qualifying cargo", "considered irreducible and eligible for permits under regulations", [], [], "", "", "", [], "Cargo moving in vehicles conforming to"⟩,
        ⟨.effect, "permit fee", "fee shall be as provided in § 46.2-1140.1", [], [], "", "", "", [⟨x69, "", none⟩], "fee for a permit issued under"⟩,
        ⟨.power, "Commissioner", "only Commissioner may issue permit under this section", [], [], "", "", "", [], "Only the Commissioner may issue a"⟩,
        ⟨.definition, "tank vehicle", "as defined in § 46.2-341.4", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-341.4», "", none⟩], "\"tank vehicle\" has the same meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1142 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Commissioner", "issue overweight permits for concrete haulers upon written application", ["vehicle meets exclusive use and axle criteria"], [], "", "", "", [], "Commissioner, upon written application made by"⟩,
        ⟨.effect, "vehicle operating under permit", "subject to specified gross and axle weight limits", [], [], "", "60000 lb, 70000 lb, 20000 lb, 40000 lb, 50000 lb", "", [], "gross weight of no more than"⟩,
        ⟨.effect, "permit fee", "fee shall be as provided in § 46.2-1140.1", [], [], "", "", "", [⟨x69, "", none⟩], "fee for such permits shall be"⟩,
        ⟨.prohibition, "Commissioner", "designate route or include restrictions not applicable to other vehicles", [], [], "", "", "", [], "Such permit shall not designate the"⟩,
        ⟨.duty, "vehicle operator", "operate at speed 10 mph slower than limit in zones", ["loaded according to permit provisions"], [], "", "", "in 55, 45, and 35 mph zones", [], "shall be operated at a reduced"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1142_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "owners or operators", "apply for overweight extension permits", ["vehicles used exclusively to haul concrete"], [], "", "", "", [⟨x71, "", none⟩], "may apply for permits to extend"⟩,
        ⟨.effect, "permit fee", "be $250", [], [], "", "$250", "", [], "fee for such permits shall be $250"⟩,
        ⟨.effect, "permit fee allocation", "allocate $245 to fund and $5 to Department", [], [], "", "$245, $5", "", [⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "to be allocated as follows:"⟩,
        ⟨.effect, "permit", "be valid for one year from issuance", [], [], "", "", "", [], "shall be valid for one year"⟩,
        ⟨.prohibition, "permit", "authorize violation of posted bridge or culvert limits", [], [], "", "", "", [⟨x52, "", none⟩], "No permit issued under this section shall authorize violation"⟩,
        ⟨.effect, "permit", "authorize interstate extensions only under federal conformity", [], [], "", "", "", [⟨x47, "", none⟩], "only to the extent that any such extension"⟩,
        ⟨.duty, "Commissioner", "make permit available to out-of-state vehicles equally", [], [], "", "", "", [], "Commissioner shall make the permit available"⟩,
        ⟨.power, "Commissioner", "promulgate regulations governing such permits", [], [], "", "", "", [], "Commissioner may promulgate regulations governing"⟩,
        ⟨.prohibition, "any person", "operate at weights exceeding those authorized by law", [], ["provided in this section or § 46.2-1142"], "", "", "", [⟨x71, "", none⟩], "no weights in excess of those authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1143 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "Commissioner", "issue overweight permit without a fee", [], [], "", "", "", [⟨x44, "", none⟩], "shall issue, without a fee, a permit"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.permission, "permitted vehicle with 3, 4, 5, or 6 axles", "operate under specified maximum gross and axle weight limits", [], [], "", "", "", [], "Vehicles with three axles may have"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.prohibition, "vehicle operating under permit", "carry load rising above bed or exceeding formula maximum bed size", [], [], "", "", "", [], "No load of any vehicle operating under"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.definition, "bed", "part of the vehicle used to haul coal", [], [], "", "", "", [], "\"bed\" means that part of the"⟩,
        ⟨.duty, "owner or operator", "paint visible horizontal line and cut holes on bed sides", ["bed size exceeds maximum bed size"], [], "", "", "", [], "owner or operator shall be required to"⟩,
        ⟨.penalty, "vehicle owner or operator", "pay $250, $500, or $1,000 and face permit revocation", [], [], "", "$250 to $1,000", "", [], "subject the vehicle's owner or operator"⟩], true⟩,
    ⟨⟨x73, "E", some 4⟩, [⟨.penalty, "owner, operator, or both", "pay $1,000 penalty and permit revocation for six months", ["bed is enlarged or line/holes altered"], [], "", "$1,000", "", [⟨x58, "", none⟩], "subject to a penalty of $1,000"⟩], true⟩,
    ⟨⟨x73, "F", some 5⟩, [⟨.effect, "vehicle carrying load below bed top or line", "constitute prima facie evidence that load is within weight limits", [], [], "", "", "", [], "prima facie evidence that the load is"⟩,
        ⟨.right, "operator of vehicle stopped by enforcement officials", "shift load within bed to determine if contained below top", [], [], "", "", "", [], "operator of the vehicle shall be permitted"⟩], true⟩,
    ⟨⟨x73, "G", some 6⟩, [⟨.prohibition, "permitted vehicle", "operate vehicle more than 85 miles within Virginia", [], [], "", "85 miles", "Virginia", [], "No such permit shall be valid for"⟩], true⟩,
    ⟨⟨x73, "H", some 7⟩, [⟨.duty, "Commissioner", "issue weight permit for certain hauling vehicles in qualifying counties", [], [], "", "", "", [⟨x73, "B", some 1⟩], "Commissioner, upon written application by the owner"⟩,
        ⟨.prohibition, "permitted vehicle under subsection H", "operate above weight limits on interstate highways", [], [], "", "", "", [⟨x45, "", none⟩], "Nothing contained in this subsection shall authorize"⟩,
        ⟨.penalty, "violator", "incur penalties authorized by § 46.2-1135 for weight violations", [], [], "", "", "", [⟨x58, "", none⟩], "subject to the penalties authorized by §"⟩], true⟩,
    ⟨⟨x73, "I", some 10⟩, [⟨.effect, "weight limits", "apply to motor vehicles hauling specified well liquids", ["in counties imposing specified severance taxes", "hauling no more than 50 miles"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3712», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3741», "", none⟩], "the weight limits prescribed in subsection B"⟩,
        ⟨.prohibition, "anyone", "extend weight limits for operation on interstate highways", [], [], "", "", "", [⟨x45, "", none⟩], "Nothing contained in this subsection shall authorize"⟩,
        ⟨.penalty, "violator", "be subject to penalties authorized by § 46.2-1135", [], [], "", "", "", [⟨x58, "", none⟩], "shall be subject to the penalties authorized"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s46_2_1143_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Commissioner", "issue overweight permits for hauling excavated material", ["written application made by owner or operator"], [], "", "", "", [], "Commissioner, upon written application made by the"⟩,
        ⟨.prohibition, "Commissioner", "issue permit for vehicles without qualifying axle configurations", [], [], "", "", "", [], "Permits shall be issued under this section"⟩,
        ⟨.prohibition, "permitted vehicle", "exceed specified gross, axle, or grouping weight limits", [], [], "", "60,000 lbs; 70,000 lbs; 20,000 lbs; 40,000 lbs; 50,000 lbs", "", [], "Any vehicle operating under a permit issued"⟩,
        ⟨.effect, "fee for permit", "be as provided in § 46.2-1140.1", [], [], "", "", "", [⟨x69, "", none⟩], "The fee for such permits shall be"⟩,
        ⟨.prohibition, "permit", "authorize hauling excavated material over 25 miles", [], [], "", "", "", [], "No permit issued under this section shall"⟩,
        ⟨.prohibition, "permit", "designate route or contain restrictions inapplicable to other vehicles", [], [], "", "", "", [], "However, such permit shall not designate the"⟩,
        ⟨.duty, "driver", "operate vehicle at 10 mph below legal speed limit", [], [], "loaded according to permit; in 55, 45, and 35 mph zones", "", "", [], "Each vehicle, when loaded according to the"⟩,
        ⟨.definition, "excavated material", "natural earth materials removed by mechanized means", [], [], "", "", "", [], "the term \"excavated material\" shall mean"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1144 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Commissioner", "issue permit for vehicles hauling nonhazardous solid waste", ["written application made by owner or operator"], [], "", "", "", [⟨x44, "", none⟩], "Commissioner, upon written application by the owner"⟩,
        ⟨.prohibition, "permit", "authorize single axle over 20,000 lbs or tandem over 40,000", [], [], "", "20,000 lbs; 40,000 lbs", "", [], "No permit issued under this section shall"⟩,
        ⟨.prohibition, "Commissioner", "issue permit exceeding gross weight limits for vehicle axles", [], [], "", "40,000 lbs; 60,000 lbs", "", [], "No such permit shall be issued for"⟩,
        ⟨.procedure, "owner or operator", "obtain permit annually at vehicle registration", [], [], "", "", "", [], "Such permit shall be obtained annually at"⟩,
        ⟨.power, "Commissioner", "promulgate regulations governing such permits", [], [], "", "", "", [], "The Commissioner may promulgate regulations governing such"⟩,
        ⟨.prohibition, "permit", "authorize operation beyond garaged county/city or 25 miles", [], [], "", "", "", [], "No such permit shall authorize the operation"⟩,
        ⟨.prohibition, "permit", "designate route or contain restrictions inapplicable to others", [], [], "", "", "", [], "However, the permit shall not designate the"⟩,
        ⟨.duty, "driver", "operate vehicle at 10 mph below legal speed limit", [], [], "loaded according to permit; in 55, 45, and 35 mph zones", "", "", [], "Each vehicle, when loaded according to the"⟩,
        ⟨.effect, "fee for permit", "be as provided in § 46.2-1140.1", [], [], "", "", "", [⟨x69, "", none⟩], "The fee for a permit issued under"⟩,
        ⟨.definition, "solid waste and hazardous waste", "meanings provided in § 10.1-1400", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩], "the terms \"solid waste\" and \"hazardous"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1144_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Commissioner", "issue overweight permits for tank wagon vehicles", ["written application and payment of fee by owner"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2201», "", none⟩], "Commissioner, upon written application and payment of"⟩,
        ⟨.effect, "fee for permit", "be as provided in § 46.2-1140.1", [], [], "", "", "", [⟨x69, "", none⟩], "The fee for such permit shall be"⟩,
        ⟨.prohibition, "permit", "authorize single axle over 24,000 lbs or gross over 40,000", [], [], "", "24,000 lbs; 40,000 lbs", "", [], "No permit issued under this section shall"⟩,
        ⟨.effect, "permit", "valid for one year from date of issuance", [], [], "", "", "", [], "Permits issued under this section shall be"⟩,
        ⟨.prohibition, "permit", "authorize violation of bridge or culvert weight limitations", [], [], "", "", "", [⟨x52, "", none⟩], "No permit issued under this section shall"⟩,
        ⟨.prohibition, "permit", "be combined with other overweight permit or extension", [], [], "", "", "", [], "This permit shall not be combined with"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1144_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Commissioner", "issue overweight permit for farm animal feed hauling vehicle", ["written application submitted", "vehicle meets axle, spacing, compartment specs"], [], "", "", "", [⟨x45, "", none⟩, ⟨x52, "", none⟩, ⟨x69, "", none⟩], "shall issue overweight permits for operation"⟩,
        ⟨.prohibition, "permit holder", "exceed 37,400 pounds tandem axle weight or 84,000 pounds gross weight", [], [], "", "37400 lbs, 84000 lbs", "", [], "No permits issued under this section"⟩,
        ⟨.effect, "permit", "valid for one year from date of issuance", [], [], "", "", "", [], "valid for one year from the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1145 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Commissioner", "issue Arlington County overweight permit without fee upon written application", [], [], "", "", "Arlington County", [⟨x44, "", none⟩], "shall issue without a fee to such"⟩,
        ⟨.duty, "vehicle operator", "operate at 10 mph slower than speed limit in specified zones", ["loaded according to permit provisions"], [], "", "10 mph", "", [], "shall be operated at a reduced speed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1145_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commissioner", "issue overweight permit to electric utility upon written application", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩, ⟨x44, "", none⟩, ⟨x69, "", none⟩, ⟨x52, "", none⟩, ⟨x45, "", none⟩], "shall issue a permit authorizing the electric"⟩,
        ⟨.duty, "vehicle operator", "operate at 10 mph below speed limit when speed exceeds 30 mph", ["loaded according to permit provisions"], [], "", "10 mph, 30 mph", "", [], "shall be operated at a reduced speed"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1146 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Commissioner and local authorities", "issue without cost excess height and length permits upon written application", ["within specified excess height and length limits"], [], "", "", "", [⟨x25, "", none⟩, ⟨x27, "", none⟩, ⟨x28, "", none⟩], "shall issue without cost permits for the"⟩,
        ⟨.power, "Commissioner and local authorities", "designate routes permittees shall use from port to assembly plant", [], [], "", "", "", [], "may designate the routes such permittees shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1147 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Commissioner", "issue excessive size and weight permit for qualified articulated bus", ["written application submitted", "within specified weight, width, axle specs"], [], "", "", "", [⟨x69, "", none⟩], "shall issue to such owner or operator"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1148 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Commissioner", "issue permits for overweight operation of vehicles hauling Virginia-grown farm produce", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x45, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-366», "", none⟩], "shall issue permits for overweight operation"⟩,
        ⟨.effect, "permit", "allow specified maximum axle and combination gross weights", [], [], "", "$45", "", [], "Such permits shall allow the vehicles"⟩,
        ⟨.prohibition, "Commissioner", "designate route or impose restrictions not applicable to other vehicles", [], ["otherwise provided in this section"], "", "", "", [], "no such permit shall designate the route"⟩,
        ⟨.effect, "permit", "not authorize violation of bridge or culvert weight limitations", [], [], "", "", "", [⟨x52, "", none⟩], "No permit issued under this section shall"⟩,
        ⟨.effect, "permit", "not authorize extension of interstate highway weight limits", [], [], "", "", "", [⟨x45, "", none⟩], "Nothing contained in this section shall authorize"⟩,
        ⟨.effect, "permit fee", "be $45 allocated $40 to Fund and $5 to Department", [], [], "", "$45", "", [⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-366», "", none⟩], "The fee for a permit issued under"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1148_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.definition, "forest products", "raw logs to market, rough-sawn green lumber, and wood residuals", [], [], "", "", "", [], "\"forest products\" means raw logs to market"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "Commissioner", "issue permits for overweight operation of vehicles hauling forest products", [], [], "", "", "", [], "shall issue permits for overweight operation"⟩,
        ⟨.effect, "permit", "allow specified maximum axle and combination gross weights", [], [], "", "", "", [], "Such permits shall allow the vehicles"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.prohibition, "Commissioner", "designate route or impose restrictions not applicable to other vehicles", [], [], "", "", "", [], "No permit issued under this section shall"⟩,
        ⟨.effect, "permit", "not authorize violation of length limits or bridge or culvert limits", [], [], "", "", "", [⟨x86, "", none⟩, ⟨x52, "", none⟩], "no such permit shall authorize violation"⟩,
        ⟨.effect, "permit", "not authorize extension of interstate highway weight limits", [], [], "", "", "", [⟨x45, "", none⟩], "Nothing contained in this section shall authorize"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.effect, "permit fee", "be as provided in § 46.2-1140.1", [], [], "", "", "", [⟨x69, "", none⟩], "The fee for a permit issued under"⟩,
        ⟨.power, "Commissioner", "exclusively issue permits under this section", [], [], "", "", "", [], "Only the Commissioner may issue a permit"⟩], true⟩,
    ⟨⟨x83, "E", some 4⟩, [⟨.duty, "vehicle operator", "operate at reduced speed as provided in § 46.2-872", [], [], "loaded according to permit provisions", "", "", [⟨States.VA.Code.T46_2.«s46.2-872», "", none⟩], "shall be operated at a reduced speed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_1149 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Commissioner and local authorities", "issue permit for operation of empty oversize and overweight haulers or loaders", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x45, "", none⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩], "may issue to such owner or operator"⟩,
        ⟨.procedure, "Virginia Department of Transportation or local authorities", "conduct engineering analysis of proposed routing before permit issuance", [], [], "", "", "", [], "permits shall be issued only after an"⟩,
        ⟨.effect, "permit fee", "be based on assessed engineering analysis costs not exceeding three hours", [], [], "", "", "", [], "fee for a permit issued under this"⟩,
        ⟨.prohibition, "permit holder", "operate equipment under permit for distance exceeding 75 miles", [], [], "", "", "", [], "No permit issued under this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1149_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Commissioner", "issue excess tandem axle weight permit for cotton module haulers", ["applied for by owner or operator"], [], "September 1 through December 31", "", "", [⟨x43, "", none⟩], "The Commissioner, upon application made by"⟩,
        ⟨.power, "Commissioner", "promulgate regulations governing cotton module hauler permits", [], [], "", "", "", [], "Commissioner may promulgate regulations governing"⟩,
        ⟨.effect, "permit", "allow tandem axle weights up to 44,000 pounds", [], [], "", "44,000 pounds", "", [], "allow the vehicles to have tandem"⟩,
        ⟨.prohibition, "permit", "authorize single axle weight exceeding statutory limits or gross over 56,000 pounds", [], [], "", "56,000 pounds", "", [⟨x42, "", none⟩], "No permit issued under this section"⟩,
        ⟨.effect, "permit fee", "set permit fee at $45 allocated pursuant to formula", [], [], "", "$45", "", [⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-366», "", none⟩], "The fee for a permit issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1149_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Commissioner", "issue permit for vehicles transporting tree-length logs exceeding authorized lengths", ["applied for by owner or operator"], [], "", "", "", [⟨x27, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-210», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-300», "", none⟩], "The Commissioner, upon application made by"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1149_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Commissioner", "pay collected fees into state treasury special fund for Department expenses", [], ["otherwise provided"], "", "", "", [], "all fees collected by the Commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1149_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Commissioner", "issue overweight permit for specialized mobile equipment", ["written application made by owner or operator"], [], "", "", "", [], "The Commissioner, upon written application made"⟩,
        ⟨.prohibition, "vehicle", "exceed specified gross, single axle, or tandem axle weight limits", [], [], "", "64,000 pounds gross; 20,000 pounds single; 44,000 pounds tandem", "", [], "have a gross weight of no"⟩,
        ⟨.prohibition, "permit", "designate route or contain non-standard restrictions or conditions", [], [], "", "", "", [], "Such permit shall not designate the"⟩,
        ⟨.effect, "permit fee", "assess fee as provided in § 46.2-1140.1", [], [], "", "", "", [⟨x69, "", none⟩], "fee for such permit shall be"⟩,
        ⟨.definition, "specialized mobile equipment", "self-propelled motor vehicle supporting well-drilling machinery with incidental highway movement", [], [], "", "", "", [], "\"specialized mobile equipment\" means a self-propelled"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1149_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Commissioner", "issue overweight permit for pipe cleaning, hydroexcavating, and water blasting equipment", ["written application made by owner or operator"], [], "", "", "", [], "The Commissioner, upon written application made"⟩,
        ⟨.prohibition, "vehicle", "exceed specified gross, single axle, or tandem axle weight limits", [], [], "", "64,000 pounds gross; 20,000 pounds single; 44,000 pounds tandem", "", [], "have a gross weight of no"⟩,
        ⟨.prohibition, "permit", "designate route or contain non-standard restrictions or conditions", [], [], "", "", "", [], "Such permit shall not designate the"⟩,
        ⟨.effect, "permit fee", "assess fee as provided in § 46.2-1140.1", [], [], "", "", "", [⟨x69, "", none⟩], "fee for such permit shall be"⟩,
        ⟨.definition, "underground pipe cleaning equipment", "self-propelled motor vehicle manufactured for vacuuming and cleaning underground pipe", [], [], "", "", "", [], "\"underground pipe cleaning equipment\" means a"⟩,
        ⟨.definition, "hydroexcavating equipment", "self-propelled motor vehicle manufactured for digging with water and vacuuming debris", [], [], "", "", "", [], "\"Hydroexcavating equipment\" means a self-propelled"⟩,
        ⟨.definition, "water blasting equipment", "self-propelled motor vehicle manufactured for waterblasting flat concrete surfaces and vacuuming spent water", [], [], "", "", "", [], "\"Water blasting equipment\" means a self-propelled"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1149_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Commissioner and local authorities", "issue overweight permits for truck cranes", ["written application made", "subject to § 46.2-1139"], [], "", "", "", [⟨x65, "", none⟩], "The Commissioner and local authorities of"⟩,
        ⟨.effect, "truck cranes", "deem truck cranes with single-person assembly equipment irreducible", [], [], "", "", "", [], "shall be considered irreducible, and no"⟩,
        ⟨.prohibition, "Commissioner and local authorities", "deny permit because applicant refuses to remove counterweights or equipment", [], [], "", "", "", [], "no application for a permit under"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1149_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.definition, "specialized construction equipment", "rubber-tracked or protective-matted highway equipment, or tracked emergency equipment", [], [], "", "", "", [], "specialized construction equipment\" means (i) rubber-tracked"⟩], true⟩,
    ⟨⟨x91, "B", some 3⟩, [⟨.power, "Commissioner of Highways", "issue permit to drive specialized construction equipment across structures or roads", [], [], "", "", "", [⟨x91, "A", some 0⟩], "may issue a single trip or"⟩,
        ⟨.duty, "Department of Transportation", "conduct engineering analysis of proposed routing before permit issuance", [], [], "", "", "", [], "permits shall be issued only after"⟩,
        ⟨.duty, "Commissioner of Highways", "designate route and contain operating restrictions or conditions in permit", [], [], "", "", "", [], "Such permit shall designate the route"⟩,
        ⟨.effect, "permit fee", "costs assessed for engineering analysis up to three hours", [], [], "", "max 3 hours", "", [], "fee for a permit issued under"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s46_2_1149_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Commissioner", "issue permit for vehicles hauling watercraft exceeding 102 but under 108 inches", ["application made by vehicle owner"], [], "", "", "", [⟨x69, "", none⟩], "Commissioner shall issue a permit authorizing"⟩,
        ⟨.effect, "permit", "authorizes operation on all unrestricted state and local highways", [], [], "", "", "", [⟨x69, "", none⟩], "permit shall authorize the operation of"⟩,
        ⟨.effect, "permit fee and allocation", "same as provided for overweight permits in § 46.2-1140.1", [], [], "", "", "", [⟨x69, "", none⟩], "annual fee for a permit issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_115 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "Town of Tangier", "provisions of this title inapplicable", [], [], "", "", "", [], "no provisions of this title shall"⟩,
        ⟨.power, "council of Town of Tangier", "adopt paralleling ordinances adapted to suit Town's unique situation", [], [], "", "", "", [], "council of the Town of Tangier"⟩,
        ⟨.prohibition, "council of Town of Tangier", "impose ordinance penalty exceeding penalty for parallel provision of title", [], [], "", "", "", [], "No penalty for any violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1150 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "towing unlicensed or uninspected motor vehicle", "not prohibited by this title", [], ["required by § 46.2-1231 or local ordinance"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1231», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1232», "", none⟩], "Nothing in this title shall prohibit"⟩,
        ⟨.exemption, "towing unlicensed or uninspected construction trailer", "not prohibited by this title", ["towed properly", "intrastate", "under 15,000 lbs", "safety chains", "bar lights"], [], "", "", "", [], "Nothing in this title shall prohibit the"⟩,
        ⟨.prohibition, "person", "tow unlicensed or uninspected trailer with tractor truck", [], ["solely for inspection pursuant to § 46.2-1157"], "", "", "", [⟨x103, "", none⟩], "nothing in this section shall authorize"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1151 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "vehicle towing disabled vehicle", "exempt from §§ 46.2-1122 through 46.2-1127", ["emergency towing", "weight rests on axle", "vehicles individually within limits"], [], "", "", "", [⟨x40, "", none⟩, ⟨x45, "", none⟩], "provisions of §§ 46.2-1122 through 46.2-1127"⟩,
        ⟨.prohibition, "vehicle towing disabled vehicle", "violate lawfully established load limit on any bridge", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x45, "", none⟩], "section shall not permit the violation"⟩,
        ⟨.definition, "emergency", "includes towing disabled inoperative vehicles to places designated by owners", [], [], "", "", "", [], "emergency\" includes towing disabled inoperative vehicles"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1151_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "covered heavy duty tow and recovery vehicle", "exempt from §§ 46.2-1126 and 46.2-1127 on interstate highways", [], [], "", "", "interstate highway", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "provisions of §§ 46.2-1126 and 46.2-1127"⟩,
        ⟨.prohibition, "covered heavy duty tow and recovery vehicle", "violate lawfully established load limit on any bridge", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x45, "", none⟩], "section shall not permit the violation"⟩,
        ⟨.right, "covered heavy duty tow and recovery vehicle", "reasonable access to terminals and facilities designated by Commissioner of Highways", [], [], "", "", "", [], "shall have reasonable access to terminals"⟩,
        ⟨.definition, "covered heavy duty tow and recovery vehicle", "vehicle transporting disabled vehicle to repair facility with GVW equal or greater", [], [], "", "", "", [], "covered heavy duty tow and recovery vehicle\""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1152 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "truck equipped for towing disabled vehicles", "exempt from being weighed at permanent weighing stations when not towing", [], [], "", "", "", [], "no truck designed and equipped for"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1153 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "person towing disabled vehicles", "exceed length limits under Article 16 in an emergency", ["vehicles cannot be separated", "nearest repair facility", "max 50 miles"], [], "", "max 50 miles", "", [⟨x84, "", none⟩], "towing of disabled vehicles which cannot"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1154 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "vehicle towed due to breakdown or accident", "exempt from vehicle length provisions", ["towed to nearest capable repair facility"], [], "", "", "", [⟨x35, "", none⟩], "provisions of § 46.2-1118 shall not apply"⟩,
        ⟨.permission, "towing party", "connect solely by chain, rope, or cable", ["towed due to breakdown or accident"], [], "", "max 15 feet", "", [], "connection may consist solely of a chain"⟩,
        ⟨.duty, "licensed driver", "be at controls of towed vehicle to brake, steer, control lights", ["towed due to breakdown or accident"], [], "", "", "", [], "licensed driver shall be at the controls"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1155 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "operator", "operate vehicle carrying shiftable loads on highway without securely fastened load", [], [], "", "", "any highway", [], "No vehicle which is designed or used"⟩,
        ⟨.permission, "operator", "secure tobacco hogsheads with specified manila or hemp rope", [], [], "", "min 5/8 inch diameter", "", [], "Tobacco hogsheads may, however, be secured"⟩,
        ⟨.effect, "owner or operator", "not released from liability for failure to use reasonable care", [], [], "", "", "", [], "Nothing in this section shall release"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1156 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.prohibition, "operator", "operate or move vehicle unless constructed, maintained, and loaded to prevent escape", [], ["exempt under clause (i), (ii), or (iii)"], "", "", "any highway", [], "No vehicle shall be operated or moved"⟩,
        ⟨.exemption, "agricultural or forest product vehicle", "exempt from section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-698», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-662», "", none⟩], "No provision of this section, however, shall"⟩], true⟩,
    ⟨⟨x101, "B", some 4⟩, [⟨.duty, "operator", "secure or cover gravel, sand, coal, or nonagricultural/nonforestry load", [], ["public service, pickup, or snow removal equipment"], "", "", "interstate, primary, secondary, or local roads", [], "loads of all trucks, trailers and semitrailers"⟩,
        ⟨.duty, "commercial vehicle operator", "use solid waste covers designed and installed to contain cargo", ["transporting solid waste"], [], "", "", "", [], "Covers used to prevent the escape"⟩,
        ⟨.exemption, "public service vehicle, pickup truck, or snow removal equipment", "exempt from subsection B", ["snow removal equipment engaged in snow removal"], [], "", "", "", [], "Public service company vehicles, pickup trucks"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s46_2_1156_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person under sixteen years of age", "be transported in rear cargo area of pickup truck", [], ["authorized parade or farming operations"], "", "", "highways of Virginia", [], "No person under sixteen years of age"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1157 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "owner or operator", "submit vehicle to inspection by official inspection station", [], [], "", "", "Virginia highways", [⟨x104, "", none⟩], "submit his vehicle to an inspection"⟩,
        ⟨.duty, "owner or operator", "correct or have corrected mechanical defects found by inspection", [], [], "", "", "Virginia highways", [], "fail or refuse to correct or have"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "owner or operator", "inspect firefighting vehicles under State Police regulations", [], [], "", "", "", [⟨x103, "A", some 0⟩], "provisions of this section requiring safety inspections"⟩,
        ⟨.power, "Superintendent of State Police", "promulgate regulations for inspections of firefighting vehicles", [], [], "", "", "", [], "regulations promulgated by the Superintendent of State"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.effect, "violator", "each day of noncompliant operation or parking constitutes separate offense", [], [], "", "", "any highway in the Commonwealth", [⟨x103, "A", some 0⟩], "Each day during which such motor vehicle"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.effect, "autocycle", "inspected as a motorcycle under this article", [], [], "", "", "", [], "autocycles shall be inspected as motorcycles"⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [⟨.prohibition, "law-enforcement officer", "stop motor vehicle for expired inspection sticker before fourth month", [], [], "before first day of fourth month after expiration", "", "", [], "No law-enforcement officer shall stop"⟩,
        ⟨.effect, "court or tribunal", "evidence obtained from unlawful stop is inadmissible", ["stop violates subsection E"], [], "", "", "", [], "No evidence discovered or obtained as the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_2_1158 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "motor vehicles, trailers, and semitrailers", "be reinspected within 12 months of first inspection and annually thereafter", ["required to be inspected pursuant to § 46.2-1157"], [], "", "", "", [⟨x103, "", none⟩], "shall be reinspected within 12 months"⟩,
        ⟨.duty, "inspection", "be a complete inspection", [], ["reinspection of rejected vehicle under valid rejection sticker"], "", "", "", [], "Each inspection shall be a complete inspection"⟩,
        ⟨.permission, "same station", "inspect only items previously found defective on rejected vehicle", ["reinspecting vehicle during rejection sticker validity", "no obvious defect warrants rejection"], [], "", "", "", [], "need only include an inspection of"⟩,
        ⟨.effect, "rejection sticker", "be valid for 15 calendar days beyond issuance day", [], [], "", "", "", [], "valid for 15 calendar days beyond"⟩,
        ⟨.prohibition, "law enforcement", "charge vehicle operator with vehicle equipment violation under specified articles", [], [], "during rejection sticker 15-day validity period", "", "", [⟨States.VA.Code.T46_2.«s46.2-1010», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1066», "", none⟩], "shall not be charged for a violation"⟩,
        ⟨.duty, "inspector", "perform complete inspection on vehicle bearing expired rejection sticker", [], [], "", "", "", [], "complete inspection shall be performed on"⟩,
        ⟨.effect, "pre-conversion inspection", "become invalid upon completion of converted electric vehicle conversion process", [], [], "", "", "", [], "invalidate any inspection of such vehicle"⟩,
        ⟨.duty, "converted electric vehicle", "be reinspected in accordance with this section following initial inspection", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-602.3», "", none⟩], "such vehicle shall be reinspected in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1158_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [⟨.exemption, "qualifying four-wheel vehicles", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.exemption, "certain trailers", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/3", some 3⟩, [⟨.exemption, "antique vehicles and trailers", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-730», "", none⟩, ⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/4", some 4⟩, [⟨.exemption, "expired vehicle returning to Commonwealth", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/5", some 5⟩, [⟨.exemption, "expired truck, tractor truck, or trailer", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/6", some 8⟩, [⟨.exemption, "qualifying new vehicles", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/7", some 9⟩, [⟨.exemption, "test vehicles bearing manufacturer's license", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/8", some 10⟩, [⟨.exemption, "vehicles operated by certified inspector", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/9", some 11⟩, [⟨.exemption, "vehicles en route for body installation", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/10", some 12⟩, [⟨.exemption, "vehicles purchased outside Commonwealth", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/11", some 13⟩, [⟨.exemption, "auto auction test and transport vehicles", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/12", some 16⟩, [⟨.exemption, "expired vehicles en route to inspection", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/13", some 19⟩, [⟨.exemption, "well-drilling and mobile equipment vehicles", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-700», "", none⟩, ⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/14", some 20⟩, [⟨.exemption, "legally towed motor vehicles", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/15", some 21⟩, [⟨.exemption, "logtrailers", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x108, "", none⟩, ⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/16", some 22⟩, [⟨.exemption, "racing and exhibition vehicles", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x110, "", none⟩, ⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/17", some 23⟩, [⟨.exemption, "tow dolly or converter gear", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/18", some 24⟩, [⟨.exemption, "manufacturer-inspected new motor vehicle", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1508», "", none⟩, ⟨x103, "", none⟩], ""⟩,
        ⟨.effect, "manufacturer-inspected new motor vehicle", "manufacturer inspection deemed first inspection under § 46.2-1158", [], [], "", "", "", [⟨x104, "", none⟩], ""⟩,
        ⟨.permission, "motor vehicle dealer", "may affix inspection approval sticker to vehicle", [], [], "", "", "", [⟨x113, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/19", some 25⟩, [⟨.exemption, "mopeds", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/20", some 26⟩, [⟨.exemption, "low-speed vehicles", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/21", some 27⟩, [⟨.exemption, "registration-exempt vehicles", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-662», "", none⟩, ⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "A/22", some 28⟩, [⟨.exemption, "military surplus motor vehicles", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-730.1», "", none⟩, ⟨x103, "", none⟩], ""⟩], true⟩,
    ⟨⟨x105, "B", some 29⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 34⟩, [⟨.exemption, "interstate commercial motor vehicle", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x105, "B", some 29⟩], ""⟩], true⟩,
    ⟨⟨x105, "B/2", some 35⟩, [⟨.exemption, "interstate trailer or semitrailer", "exempt from inspection under § 46.2-1157", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x105, "B", some 29⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 34, some 35]⟩

noncomputable def c_s46_2_1158_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.effect, "violation of § 46.2-1158", "constitutes a traffic infraction", [], [], "", "", "", [⟨x104, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1171», "", none⟩], "constitutes a traffic infraction"⟩,
        ⟨.power, "court", "dismiss summons issued under § 46.2-1158", ["defects corrected or compliance proof provided"], [], "", "", "", [⟨x104, "", none⟩], "dismiss a summons issued under § 46.2-1158"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.prohibition, "law enforcement", "cite operator for vehicle equipment violations", ["cited during same occurrence for § 46.2-1158", "or within 15 calendar days"], [], "", "", "", [⟨x104, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1010», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1066», "", none⟩], "shall not be cited during the same"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_2_1158_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "vehicle safety inspection approval sticker", "held not to have expired during official absence", ["vehicle principally garaged outside Commonwealth", "owner in US armed services"], [], "", "", "", [], "held not to have expired during"⟩,
        ⟨.effect, "person domiciled in another state", "not absolved from obtaining current inspection sticker", ["required by state of domicile"], [], "", "", "", [], "nothing in this section shall be construed"⟩,
        ⟨.duty, "vehicle owner", "have vehicle inspected within 14 calendar days", ["owner returns to Virginia", "vehicle operational in Commonwealth"], [], "", "", "", [], "will have 14 calendar days following"⟩,
        ⟨.exemption, "vehicle owner or operator", "exempt from penalty for operating after inspection expiration", ["traveling direct route to inspection station", "pursuant to appointment"], [], "", "", "", [], "no penalty shall be imposed on any"⟩,
        ⟨.permission, "active duty Virginia resident", "operate vehicle on Commonwealth highways while on leave", ["stationed outside Commonwealth", "vehicle displays valid out-of-state sticker"], [], "", "", "", [], "may be operated on the highways"⟩,
        ⟨.definition, "service in the armed services of the United States", "includes active duty with regular forces, National Guard, reserve", [], [], "", "", "", [], "\"service in the armed services of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1159 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "logtrailer", "vehicle designed and used solely for hauling forest products", [], [], "", "", "", [], "\"logtrailer\" shall be any vehicle"⟩,
        ⟨.exemption, "log trailers", "exempt from § 46.2-1157 inspection requirements", ["highway operation not exceeding two miles", "made during daylight hours"], [], "", "", "", [⟨x103, "", none⟩], "Log trailers shall be exempt from"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_116 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/_1", some 1⟩, [⟨.definition, "\"Consumer\"", "defined person with vehicle interest or insurer's representative", [], [], "", "", "", [⟨x109, "A/_1", some 1⟩], "\"Consumer\" means a person who"⟩], true⟩,
    ⟨⟨x109, "A/_2", some 5⟩, [⟨.definition, "\"Department\"", "Department of Criminal Justice Services", [], [], "", "", "", [], "\"Department\" means the Department"⟩], true⟩,
    ⟨⟨x109, "A/_3", some 6⟩, [⟨.definition, "\"Tow truck driver\"", "individual who drives a tow truck", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "\"Tow truck driver\" means an individual"⟩], true⟩,
    ⟨⟨x109, "A/_4", some 7⟩, [⟨.definition, "\"Towing and recovery operator\"", "person providing tow truck services with specified dealer exception", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩], "\"Towing and recovery operator\" means any"⟩], true⟩,
    ⟨⟨x109, "B", some 8⟩, [⟨.prohibition, "tow truck driver", "drive any tow truck without registration with Department", [], ["holder of unexpired former authorization document"], "on and after January 1, 2013", "", "", [], "no tow truck driver shall drive"⟩,
        ⟨.power, "Department", "offer temporary registration or driver authorization document", [], [], "", "", "", [], "Department may offer a temporary registration"⟩,
        ⟨.duty, "applicant", "submit application, fingerprints, descriptive information, and $100 fee", [], [], "", "$100", "", [], "applicant for an initial registration or"⟩,
        ⟨.duty, "Department", "forward personal descriptive information and fingerprints to FBI", [], [], "", "", "", [⟨x109, "B", some 8⟩], "Department shall forward the personal descriptive"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting and criminal history check", [], [], "", "", "", [], "cost of the fingerprinting and criminal"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "report record or lack thereof to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant if criminal history record contributed to denial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "disseminate criminal history record information", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/1", some 10⟩, [⟨.prohibition, "Department", "issue registration to person with disqualifying registry or convictions", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-805», "C", some 14⟩], "No registration shall be issued to"⟩], true⟩,
    ⟨⟨x109, "C/2", some 14⟩, [⟨.power, "Department", "deny registration to person with remote violent or towing crimes", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-805», "C", some 14⟩], "Department may deny a registration to"⟩,
        ⟨.duty, "Department", "deny registration if applicant hasn't completed probation or parole", [], [], "", "", "", [], "Department shall deny a registration to"⟩], true⟩,
    ⟨⟨x109, "C/3", some 17⟩, [⟨.duty, "registered person", "report felony or misdemeanor convictions to Department", [], [], "within 10 days of conviction", "", "", [], "report to the Department within 10"⟩], true⟩,
    ⟨⟨x109, "D", some 18⟩, [⟨.penalty, "tow truck driver", "Class 3 misdemeanor for failing to register with Department", [], [], "", "", "", [], "failing to register with the Department"⟩,
        ⟨.duty, "registered tow truck driver", "have registration in possession whenever driving on highways", [], [], "", "", "highways", [], "have such registration in his possession"⟩], true⟩,
    ⟨⟨x109, "E", some 19⟩, [⟨.effect, "registration", "valid for period not exceeding 24 months", [], ["revoked or suspended under § 46.2-117"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-117», "", none⟩], "valid for a period not to"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 10, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s46_2_1160 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "towed vehicle", "motor vehicle used exclusively for non-highway racing or exhibitions", ["does not operate under own power on highways"], [], "", "", "", [], "a towed vehicle shall be any"⟩,
        ⟨.exemption, "towed vehicle", "exempt from § 46.2-1157 inspection requirements", [], [], "", "", "", [⟨x103, "", none⟩], "shall be exempt from the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1161_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "inspector", "visually inspect venting of heating or cooking appliance", ["trailer or semitrailer equipped with appliance"], [], "", "", "", [], "shall include a visual inspection of"⟩,
        ⟨.prohibition, "inspector", "issue safety inspection approval sticker", [], ["heating or cooking appliance adequately vented"], "", "", "", [], "No safety inspection approval sticker shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1162 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "inspector", "inspect trailer outside inspection station", ["size or configuration prevents inspection inside station"], ["motor homes", "vehicle required to have headlights"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "may, only if the size or"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1163 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Superintendent", "designate, furnish instructions to, and supervise official inspection stations", [], [], "", "", "", [], "Superintendent may designate, furnish instructions"⟩,
        ⟨.duty, "Superintendent", "adopt and furnish inspection regulations to official inspection stations", [], [], "", "", "", [], "Superintendent shall adopt and furnish"⟩,
        ⟨.power, "Superintendent", "revoke designation of any official inspection station", [], [], "after five days' written notice", "", "", [], "revoke the designation of any"⟩,
        ⟨.duty, "official inspection station", "issue inspection certificate to operator or owner of vehicle", ["no defects discovered or equipment corrected"], [], "", "", "", [], "station shall issue to the operator"⟩,
        ⟨.duty, "Department of State Police", "accept required inspection station information in electronic form", [], [], "on or before December 1, 2010", "", "", [], "shall be accepted by the Department"⟩,
        ⟨.duty, "official inspection station", "place approval sticker on vehicle windshield at designated place", [], [], "", "", "", [], "There also shall be placed"⟩,
        ⟨.duty, "official inspection station", "place approval sticker on vehicle at designated location", ["vehicle is not equipped with windshield"], [], "", "", "", [], "sticker shall be placed on the vehicle"⟩,
        ⟨.permission, "motorcycle owner", "place approval sticker on securely fastened plate or motorcycle", ["vehicle is a motorcycle"], [], "", "", "", [], "approval sticker may, at the discretion"⟩,
        ⟨.duty, "Superintendent", "designate location on motorcycle for plate fastening or sticker affixing", ["vehicle is a motorcycle"], [], "", "", "", [], "Superintendent shall designate the location"⟩,
        ⟨.duty, "operator or owner of vehicle", "display inspection sticker on vehicle at all times", [], [], "operated or parked on Commonwealth highways", "", "", [], "sticker shall be displayed on the windshield"⟩,
        ⟨.permission, "common carriers", "use private inspection stations with Superintendent approval", [], [], "", "", "", [], "may use with the approval of"⟩,
        ⟨.duty, "Superintendent", "provide motor vehicle safety inspection information upon written request", [], [], "", "", "", [], "Superintendent shall provide motor vehicle safety"⟩,
        ⟨.prohibition, "Superintendent", "include personal information in provided inspection information", [], [], "", "", "", [], "provided shall not include personal information"⟩,
        ⟨.permission, "Superintendent", "charge reasonable fee for furnishing inspection information", [], ["requested for official use by specified officials"], "", "", "", [], "Superintendent may make a reasonable charge"⟩,
        ⟨.prohibition, "Superintendent", "charge information fee to specified officials", ["requested for official use", "officials do not charge reciprocal fee"], [], "", "", "", [], "no fee shall be charged to"⟩,
        ⟨.effect, "vehicle information", "is not public record under Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "not be considered a public record"⟩,
        ⟨.duty, "state treasury", "set aside received inspection information fees as special fund", [], [], "", "", "", [], "shall be paid into the state"⟩,
        ⟨.effect, "Superintendent", "actions relating to official inspection stations governed by Administrative Process Act", [], [], "", "", "", [], "shall be governed by the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1164 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "vehicle requiring windshield replacement", "not required to be inspected at replacement time", ["valid state inspection sticker displayed on windshield"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1058», "", none⟩], "not be necessary to inspect such"⟩,
        ⟨.permission, "person replacing windshield", "remove sticker from broken windshield and place on new windshield", [], [], "", "", "", [], "sticker found on the broken windshield may"⟩,
        ⟨.power, "Superintendent", "designate State Police officers to issue replacement approval stickers", [], [], "", "", "", [], "Superintendent may designate certain State Police"⟩,
        ⟨.permission, "designated State Police officers", "issue replacement safety inspection approval stickers without reinspection", ["owner or operator produces receipt within 11 months"], [], "", "", "", [], "issue safety inspection approval stickers to"⟩,
        ⟨.procedure, "designated State Police officers", "issue replacement stickers in accordance with Superintendent regulations", [], [], "", "", "", [], "shall be issued in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1165 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Superintendent", "promulgate motor vehicle inspection regulations and furnish printed sets", [], [], "", "", "", [], "Superintendent shall promulgate regulations for the"⟩,
        ⟨.duty, "official inspection station", "post inspection regulations in conspicuous place where inspections made", [], [], "", "", "", [], "station shall post the regulations in"⟩,
        ⟨.duty, "official inspection station", "cause employees making official inspections to be conversant with regulations", [], [], "", "", "", [], "shall cause its employees making official"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1166 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.prohibition, "Superintendent", "designate entity as official inspection station", [], ["station meets mechanical equipment standards"], "", "", "", [], "shall not designate any person"⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.prohibition, "Superintendent", "designate entity as official inspection station", [], ["station provides adequate testing means"], "", "", "", [], "Adequate means are provided"⟩], true⟩,
    ⟨⟨x116, "A/3", some 3⟩, [⟨.prohibition, "Superintendent", "designate entity as official inspection station", [], ["inspector has experience or training"], "", "", "", [], "shall have at least one year's practical"⟩], true⟩,
    ⟨⟨x116, "A/4", some 4⟩, [⟨.prohibition, "official inspection station", "designate person to make inspections", [], ["Department of State Police approved person"], "", "", "", [], "No person shall be designated"⟩], true⟩,
    ⟨⟨x116, "A/5", some 5⟩, [⟨.power, "Superintendent of State Police", "waive experience and training requirements", ["inspector otherwise qualified", "for motorcycle or trailer inspections"], [], "", "", "", [], "may, at his discretion, waive"⟩], true⟩,
    ⟨⟨x116, "A/6", some 6⟩, [⟨.prohibition, "Superintendent", "designate entity as official inspection station", [], ["station has garage liability insurance"], "", "$500,000", "", [], "has garage liability insurance in"⟩], true⟩,
    ⟨⟨x116, "B", some 7⟩, [⟨.permission, "official inspection station", "accept vehicles first-come first-served or prescheduled", [], [], "", "", "", [⟨x103, "", none⟩], "accept vehicles on a first-come, first-served"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_2_1167 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.prohibition, "official safety inspection station", "make inspection charge", [], ["station previously contracted therefor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.permission, "official safety inspection station", "charge fee for tractor truck or bus inspection", [], [], "", "$51.00", "", [], "Fifty-one dollars for each inspection"⟩,
        ⟨.duty, "official safety inspection station", "transmit fee portion to Department of State Police", [], [], "", "$0.50", "", [], "shall be transmitted to the Department"⟩], true⟩,
    ⟨⟨x117, "A/2", some 5⟩, [⟨.permission, "official safety inspection station", "charge fee for motorcycle inspection", [], [], "", "$12.00", "", [], "Twelve dollars for each inspection"⟩,
        ⟨.duty, "official safety inspection station", "transmit fee portion to Department of State Police", [], [], "", "$2.00", "", [], "transmitted to the Department of State Police"⟩,
        ⟨.duty, "Department of State Police", "deposit portion into Motorcycle Rider Safety Training Fund", [], [], "", "$1.50", "", [⟨States.VA.Code.T46_2.«s46.2-1191», "", none⟩], "deposit the remaining $1.50 into"⟩], true⟩,
    ⟨⟨x117, "A/3", some 6⟩, [⟨.permission, "official safety inspection station", "charge fee for autocycle inspection", [], [], "", "$12.00", "", [], "Twelve dollars for each inspection of any autocycle"⟩,
        ⟨.duty, "official safety inspection station", "transmit fee portion to Department of State Police", [], [], "", "$2.00", "", [], "transmitted to the Department of State Police"⟩], true⟩,
    ⟨⟨x117, "A/4", some 7⟩, [⟨.permission, "official safety inspection station", "charge fee for other vehicle inspection", [], [], "", "$20.00", "", [], "Twenty dollars for each inspection of any other"⟩,
        ⟨.duty, "official safety inspection station", "transmit fee portion to Department of State Police", [], [], "", "$0.70", "", [], "shall be transmitted to the Department"⟩], true⟩,
    ⟨⟨x117, "B", some 8⟩, [⟨.permission, "official safety inspection station", "charge fee for reinspection of rejected vehicle", ["submitted within validity period of rejection sticker"], [], "", "$1.00", "", [⟨x104, "", none⟩], "may charge $1 for each reinspection"⟩,
        ⟨.permission, "official safety inspection station", "charge subsection A fee for reinspection", [], ["submitted to same station within validity period"], "", "", "", [⟨x117, "A", some 0⟩], "an amount no greater than that permitted"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s46_2_1168 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "owner of motor vehicle, trailer, or semitrailer", "pay additional safety inspection registration fee", [], [], "at time of registration", "$1.50 per year", "", [⟨States.VA.Code.T46_2.«s46.2-694.1», "", none⟩], "shall pay to the Department of Motor"⟩], true⟩],
    [none]⟩

noncomputable def c_s46_2_1169 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "inspection", "exclusion of repairs or adjustments", [], [], "", "", "", [], "\"inspection\" as herein used shall not include"⟩,
        ⟨.permission, "owner", "agree to repairs or adjustments with chosen station", [], [], "", "", "", [], "Repairs or adjustments necessary to bring"⟩,
        ⟨.duty, "vehicle owner", "reinspect vehicle at official inspection station", ["repairs made by other than official station"], [], "", "", "", [], "such vehicle shall again be inspected"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s46_2_1088_6, c_s46_2_1089, c_s46_2_1089_1, c_s46_2_109, c_s46_2_1090, c_s46_2_1090_1, c_s46_2_1091, c_s46_2_1092, c_s46_2_1093, c_s46_2_1094, c_s46_2_1095, c_s46_2_1096, c_s46_2_1097, c_s46_2_1098, c_s46_2_1099, c_s46_2_110, c_s46_2_1100, c_s46_2_1101, c_s46_2_1102, c_s46_2_1103, c_s46_2_1104, c_s46_2_1105, c_s46_2_1108, c_s46_2_1109, c_s46_2_111, c_s46_2_1110, c_s46_2_1111, c_s46_2_1112, c_s46_2_1113, c_s46_2_1114, c_s46_2_1114_1, c_s46_2_1115, c_s46_2_1116, c_s46_2_1117, c_s46_2_1117_1, c_s46_2_1118, c_s46_2_1119, c_s46_2_112, c_s46_2_1120, c_s46_2_1121, c_s46_2_1122, c_s46_2_1123, c_s46_2_1124, c_s46_2_1125, c_s46_2_1126, c_s46_2_1127, c_s46_2_1127_1, c_s46_2_1128, c_s46_2_1129, c_s46_2_1129_1, c_s46_2_1129_2, c_s46_2_113, c_s46_2_1130, c_s46_2_1130_1, c_s46_2_1131, c_s46_2_1132, c_s46_2_1133, c_s46_2_1134, c_s46_2_1135, c_s46_2_1135_v2, c_s46_2_1136, c_s46_2_1137, c_s46_2_1138, c_s46_2_1138_1, c_s46_2_1138_2, c_s46_2_1139, c_s46_2_1139_1, c_s46_2_114, c_s46_2_1140, c_s46_2_1140_1, c_s46_2_1141, c_s46_2_1142, c_s46_2_1142_1, c_s46_2_1143, c_s46_2_1143_1, c_s46_2_1144, c_s46_2_1144_1, c_s46_2_1144_2, c_s46_2_1145, c_s46_2_1145_1, c_s46_2_1146, c_s46_2_1147, c_s46_2_1148, c_s46_2_1148_1, c_s46_2_1149, c_s46_2_1149_1, c_s46_2_1149_2, c_s46_2_1149_3, c_s46_2_1149_4, c_s46_2_1149_5, c_s46_2_1149_6, c_s46_2_1149_7, c_s46_2_1149_8, c_s46_2_115, c_s46_2_1150, c_s46_2_1151, c_s46_2_1151_1, c_s46_2_1152, c_s46_2_1153, c_s46_2_1154, c_s46_2_1155, c_s46_2_1156, c_s46_2_1156_1, c_s46_2_1157, c_s46_2_1158, c_s46_2_1158_01, c_s46_2_1158_02, c_s46_2_1158_1, c_s46_2_1159, c_s46_2_116, c_s46_2_1160, c_s46_2_1161_1, c_s46_2_1162, c_s46_2_1163, c_s46_2_1164, c_s46_2_1165, c_s46_2_1166, c_s46_2_1167, c_s46_2_1168, c_s46_2_1169]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_2_1088_6, c_s46_2_1089, c_s46_2_1089_1, c_s46_2_109, c_s46_2_1090, c_s46_2_1090_1, c_s46_2_1091, c_s46_2_1092, c_s46_2_1093, c_s46_2_1094, c_s46_2_1095, c_s46_2_1096, c_s46_2_1097, c_s46_2_1098, c_s46_2_1099, c_s46_2_110, c_s46_2_1100, c_s46_2_1101, c_s46_2_1102, c_s46_2_1103, c_s46_2_1104, c_s46_2_1105, c_s46_2_1108, c_s46_2_1109, c_s46_2_111, c_s46_2_1110, c_s46_2_1111, c_s46_2_1112, c_s46_2_1113, c_s46_2_1114, c_s46_2_1114_1, c_s46_2_1115, c_s46_2_1116, c_s46_2_1117, c_s46_2_1117_1, c_s46_2_1118, c_s46_2_1119, c_s46_2_112, c_s46_2_1120, c_s46_2_1121, c_s46_2_1122, c_s46_2_1123, c_s46_2_1124, c_s46_2_1125, c_s46_2_1126, c_s46_2_1127, c_s46_2_1127_1, c_s46_2_1128, c_s46_2_1129, c_s46_2_1129_1, c_s46_2_1129_2, c_s46_2_113, c_s46_2_1130, c_s46_2_1130_1, c_s46_2_1131, c_s46_2_1132, c_s46_2_1133, c_s46_2_1134, c_s46_2_1135, c_s46_2_1135_v2, c_s46_2_1136, c_s46_2_1137, c_s46_2_1138, c_s46_2_1138_1, c_s46_2_1138_2, c_s46_2_1139, c_s46_2_1139_1, c_s46_2_114, c_s46_2_1140, c_s46_2_1140_1, c_s46_2_1141, c_s46_2_1142, c_s46_2_1142_1, c_s46_2_1143, c_s46_2_1143_1, c_s46_2_1144, c_s46_2_1144_1, c_s46_2_1144_2, c_s46_2_1145, c_s46_2_1145_1, c_s46_2_1146, c_s46_2_1147, c_s46_2_1148, c_s46_2_1148_1, c_s46_2_1149, c_s46_2_1149_1, c_s46_2_1149_2, c_s46_2_1149_3, c_s46_2_1149_4, c_s46_2_1149_5, c_s46_2_1149_6, c_s46_2_1149_7, c_s46_2_1149_8, c_s46_2_115, c_s46_2_1150, c_s46_2_1151, c_s46_2_1151_1, c_s46_2_1152, c_s46_2_1153, c_s46_2_1154, c_s46_2_1155, c_s46_2_1156, c_s46_2_1156_1, c_s46_2_1157, c_s46_2_1158, c_s46_2_1158_01, c_s46_2_1158_02, c_s46_2_1158_1, c_s46_2_1159, c_s46_2_116, c_s46_2_1160, c_s46_2_1161_1, c_s46_2_1162, c_s46_2_1163, c_s46_2_1164, c_s46_2_1165, c_s46_2_1166].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s46_2_1167, c_s46_2_1168, c_s46_2_1169].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T46_2.N1
