import UsLaw.Kernel.Norm
import States.TX.Code.Tpw.S1
import States.TX.Code.Tpw.S2

namespace States.TX.Rules.Code.Tpw.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tpw.«s272.051»
noncomputable abbrev x1 : Sec := States.TX.Code.Tpw.«s28.001»
noncomputable abbrev x2 : Sec := States.TX.Code.Tpw.«s28.002»
noncomputable abbrev x3 : Sec := States.TX.Code.Tpw.«s28.004»
noncomputable abbrev x4 : Sec := States.TX.Code.Tpw.«s281.022»
noncomputable abbrev x5 : Sec := States.TX.Code.Tpw.«s283.021»
noncomputable abbrev x6 : Sec := States.TX.Code.Tpw.«s283.022»
noncomputable abbrev x7 : Sec := States.TX.Code.Tpw.«s283.023»
noncomputable abbrev x8 : Sec := States.TX.Code.Tpw.«s287.001»
noncomputable abbrev x9 : Sec := States.TX.Code.Tpw.«s29.001»
noncomputable abbrev x10 : Sec := States.TX.Code.Tpw.«s29.002»
noncomputable abbrev x11 : Sec := States.TX.Code.Tpw.«s29.003»
noncomputable abbrev x12 : Sec := States.TX.Code.Tpw.«s29.004»
noncomputable abbrev x13 : Sec := States.TX.Code.Tpw.«s29.005»
noncomputable abbrev x14 : Sec := States.TX.Code.Tpw.«s29.006»
noncomputable abbrev x15 : Sec := States.TX.Code.Tpw.«s29.007»
noncomputable abbrev x16 : Sec := States.TX.Code.Tpw.«s29.008»
noncomputable abbrev x17 : Sec := States.TX.Code.Tpw.«s29.009»
noncomputable abbrev x18 : Sec := States.TX.Code.Tpw.«s29.010»
noncomputable abbrev x19 : Sec := States.TX.Code.Tpw.«s31.001»
noncomputable abbrev x20 : Sec := States.TX.Code.Tpw.«s31.002»
noncomputable abbrev x21 : Sec := States.TX.Code.Tpw.«s31.003»
noncomputable abbrev x22 : Sec := States.TX.Code.Tpw.«s31.004»
noncomputable abbrev x23 : Sec := States.TX.Code.Tpw.«s31.005»
noncomputable abbrev x24 : Sec := States.TX.Code.Tpw.«s31.006»
noncomputable abbrev x25 : Sec := States.TX.Code.Tpw.«s31.021»
noncomputable abbrev x26 : Sec := States.TX.Code.Tpw.«s31.022»
noncomputable abbrev x27 : Sec := States.TX.Code.Tpw.«s31.023»
noncomputable abbrev x28 : Sec := States.TX.Code.Tpw.«s31.024»
noncomputable abbrev x29 : Sec := States.TX.Code.Tpw.«s31.025»
noncomputable abbrev x30 : Sec := States.TX.Code.Tpw.«s31.026»
noncomputable abbrev x31 : Sec := States.TX.Code.Tpw.«s31.028»
noncomputable abbrev x32 : Sec := States.TX.Code.Tpw.«s31.029»
noncomputable abbrev x33 : Sec := States.TX.Code.Tpw.«s31.030»
noncomputable abbrev x34 : Sec := States.TX.Code.Tpw.«s31.031»
noncomputable abbrev x35 : Sec := States.TX.Code.Tpw.«s31.032»
noncomputable abbrev x36 : Sec := States.TX.Code.Tpw.«s31.033»
noncomputable abbrev x37 : Sec := States.TX.Code.Tpw.«s31.034»
noncomputable abbrev x38 : Sec := States.TX.Code.Tpw.«s31.0341»
noncomputable abbrev x39 : Sec := States.TX.Code.Tpw.«s31.035»
noncomputable abbrev x40 : Sec := States.TX.Code.Tpw.«s31.036»
noncomputable abbrev x41 : Sec := States.TX.Code.Tpw.«s31.037»
noncomputable abbrev x42 : Sec := States.TX.Code.Tpw.«s31.038»
noncomputable abbrev x43 : Sec := States.TX.Code.Tpw.«s31.039»
noncomputable abbrev x44 : Sec := States.TX.Code.Tpw.«s31.0391»
noncomputable abbrev x45 : Sec := States.TX.Code.Tpw.«s31.040»
noncomputable abbrev x46 : Sec := States.TX.Code.Tpw.«s31.041»
noncomputable abbrev x47 : Sec := States.TX.Code.Tpw.«s31.0411»
noncomputable abbrev x48 : Sec := States.TX.Code.Tpw.«s31.0412»
noncomputable abbrev x49 : Sec := States.TX.Code.Tpw.«s31.0413»
noncomputable abbrev x50 : Sec := States.TX.Code.Tpw.«s31.042»
noncomputable abbrev x51 : Sec := States.TX.Code.Tpw.«s31.043»
noncomputable abbrev x52 : Sec := States.TX.Code.Tpw.«s31.044»
noncomputable abbrev x53 : Sec := States.TX.Code.Tpw.«s31.045»
noncomputable abbrev x54 : Sec := States.TX.Code.Tpw.«s31.046»
noncomputable abbrev x55 : Sec := States.TX.Code.Tpw.«s31.0465»
noncomputable abbrev x56 : Sec := States.TX.Code.Tpw.«s31.0466»
noncomputable abbrev x57 : Sec := States.TX.Code.Tpw.«s31.047»
noncomputable abbrev x58 : Sec := States.TX.Code.Tpw.«s31.048»
noncomputable abbrev x59 : Sec := States.TX.Code.Tpw.«s31.049»
noncomputable abbrev x60 : Sec := States.TX.Code.Tpw.«s31.050»
noncomputable abbrev x61 : Sec := States.TX.Code.Tpw.«s31.051»
noncomputable abbrev x62 : Sec := States.TX.Code.Tpw.«s31.052»
noncomputable abbrev x63 : Sec := States.TX.Code.Tpw.«s31.053»
noncomputable abbrev x64 : Sec := States.TX.Code.Tpw.«s31.055»
noncomputable abbrev x65 : Sec := States.TX.Code.Tpw.«s31.056»
noncomputable abbrev x66 : Sec := States.TX.Code.Tpw.«s31.061»
noncomputable abbrev x67 : Sec := States.TX.Code.Tpw.«s31.062»
noncomputable abbrev x68 : Sec := States.TX.Code.Tpw.«s31.063»
noncomputable abbrev x69 : Sec := States.TX.Code.Tpw.«s31.064»
noncomputable abbrev x70 : Sec := States.TX.Code.Tpw.«s31.065»
noncomputable abbrev x71 : Sec := States.TX.Code.Tpw.«s31.066»
noncomputable abbrev x72 : Sec := States.TX.Code.Tpw.«s31.067»
noncomputable abbrev x73 : Sec := States.TX.Code.Tpw.«s31.068»
noncomputable abbrev x74 : Sec := States.TX.Code.Tpw.«s31.069»
noncomputable abbrev x75 : Sec := States.TX.Code.Tpw.«s31.070»
noncomputable abbrev x76 : Sec := States.TX.Code.Tpw.«s31.071»
noncomputable abbrev x77 : Sec := States.TX.Code.Tpw.«s31.072»
noncomputable abbrev x78 : Sec := States.TX.Code.Tpw.«s31.073»
noncomputable abbrev x79 : Sec := States.TX.Code.Tpw.«s31.074»
noncomputable abbrev x80 : Sec := States.TX.Code.Tpw.«s31.091»
noncomputable abbrev x81 : Sec := States.TX.Code.Tpw.«s31.092»
noncomputable abbrev x82 : Sec := States.TX.Code.Tpw.«s31.093»
noncomputable abbrev x83 : Sec := States.TX.Code.Tpw.«s31.094»
noncomputable abbrev x84 : Sec := States.TX.Code.Tpw.«s31.095»
noncomputable abbrev x85 : Sec := States.TX.Code.Tpw.«s31.096»
noncomputable abbrev x86 : Sec := States.TX.Code.Tpw.«s31.098»
noncomputable abbrev x87 : Sec := States.TX.Code.Tpw.«s31.099»
noncomputable abbrev x88 : Sec := States.TX.Code.Tpw.«s31.100»
noncomputable abbrev x89 : Sec := States.TX.Code.Tpw.«s31.101»
noncomputable abbrev x90 : Sec := States.TX.Code.Tpw.«s31.102»
noncomputable abbrev x91 : Sec := States.TX.Code.Tpw.«s31.1021»
noncomputable abbrev x92 : Sec := States.TX.Code.Tpw.«s31.103»
noncomputable abbrev x93 : Sec := States.TX.Code.Tpw.«s31.104»
noncomputable abbrev x94 : Sec := States.TX.Code.Tpw.«s31.105»
noncomputable abbrev x95 : Sec := States.TX.Code.Tpw.«s31.1055»
noncomputable abbrev x96 : Sec := States.TX.Code.Tpw.«s31.106»
noncomputable abbrev x97 : Sec := States.TX.Code.Tpw.«s31.107»
noncomputable abbrev x98 : Sec := States.TX.Code.Tpw.«s31.1071»
noncomputable abbrev x99 : Sec := States.TX.Code.Tpw.«s31.108»
noncomputable abbrev x100 : Sec := States.TX.Code.Tpw.«s31.109»
noncomputable abbrev x101 : Sec := States.TX.Code.Tpw.«s31.110»
noncomputable abbrev x102 : Sec := States.TX.Code.Tpw.«s31.111»
noncomputable abbrev x103 : Sec := States.TX.Code.Tpw.«s31.121»
noncomputable abbrev x104 : Sec := States.TX.Code.Tpw.«s31.1211»
noncomputable abbrev x105 : Sec := States.TX.Code.Tpw.«s31.122»
noncomputable abbrev x106 : Sec := States.TX.Code.Tpw.«s31.123»
noncomputable abbrev x107 : Sec := States.TX.Code.Tpw.«s31.124»
noncomputable abbrev x108 : Sec := States.TX.Code.Tpw.«s31.125»
noncomputable abbrev x109 : Sec := States.TX.Code.Tpw.«s31.126»
noncomputable abbrev x110 : Sec := States.TX.Code.Tpw.«s31.127»
noncomputable abbrev x111 : Sec := States.TX.Code.Tpw.«s31.128»
noncomputable abbrev x112 : Sec := States.TX.Code.Tpw.«s31.129»
noncomputable abbrev x113 : Sec := States.TX.Code.Tpw.«s31.130»
noncomputable abbrev x114 : Sec := States.TX.Code.Tpw.«s31.131»
noncomputable abbrev x115 : Sec := States.TX.Code.Tpw.«s31.132»
noncomputable abbrev x116 : Sec := States.TX.Code.Tpw.«s31.141»
noncomputable abbrev x117 : Sec := States.TX.Code.Tpw.«s31.142»
noncomputable abbrev x118 : Sec := States.TX.Code.Tpw.«s31.171»
noncomputable abbrev x119 : Sec := States.TX.Code.Tpw.«s31.172»

noncomputable def c_s272_051 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "shoot pistol or rifle across lake", [], ["Subsection (b)"], "", "", "Daingerfield Lake or Lake Texarkana", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "peace officers, wardens, or department agents", "shooting pistol or rifle", ["in lawful exercise of duty"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons", "hunting with shotgun during open season", [], [], "", "", "Daingerfield Lake or Lake Texarkana", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "legislature", "Texas Trails System established under department", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "provide high-quality trails and promote use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "department", "develop trails master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "department", "designate qualifying state trails as components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "department", "negotiate with trail administering agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "department", "designate non-state trails as system components", ["consent of owner or administering agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.power, "department", "remove trails from system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.power, "department", "develop criteria and standards for trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.power, "department", "classify trails in the system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.power, "department", "provide standardized terminology for trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.power, "department", "provide uniform marker for trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.power, "department", "provide technical assistance in planning or building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/11", some 11⟩, [⟨.duty, "department", "publish information about system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 12⟩, [⟨.power, "commission", "adopt rules or take implementation action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s28_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "classify trails in the system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include main travelways of roads in trail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "recreational trail", "trail near urban area primarily for recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.definition, "scenic trail", "trail primarily for enjoying scenic qualities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.definition, "historic trail", "trail providing access to historic sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x3, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x3, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x3, "e", some 12⟩, [⟨.definition, "expedition trail", "rural trail providing extended travel through nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x3, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x3, "e/3", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s281_022 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "commission", "regulate taking of shrimp", [], [], "", "", "coastal water of Orange County", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "commission", "regulate size of shrimp taken", [], [], "", "", "coastal water of Orange County", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "commission", "regulate open and closed shrimp seasons", [], [], "", "", "coastal water of Orange County", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.power, "commission", "regulate means of taking shrimp", [], [], "", "", "coastal water of Orange County", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.power, "commission", "regulate size and type of shrimp boats", [], [], "", "", "coastal water of Orange County", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.power, "commission", "regulate length and mesh of nets", [], [], "", "", "coastal water of Orange County", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.power, "commission", "regulate possession, transport, sale of shrimp", [], [], "", "", "coastal water of Orange County", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.power, "commission", "provide for licensing of shrimp handlers", [], [], "", "", "Orange County", [], ""⟩,
        ⟨.power, "commission", "license boats and equipment for shrimp", [], [], "", "", "Orange County", [], ""⟩,
        ⟨.power, "commission", "adopt Chapter 77 licensing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.duty, "commission", "conduct research on shrimp resources", [], [], "", "", "Orange County", [], ""⟩,
        ⟨.duty, "commission", "promulgate authorized regulations after hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "hearings, adoption, and appeals governed by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.definition, "coastal water", "defined by Section 77.001(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.penalty, "violator of commission regulation", "punished as provided in Section 77.020", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise Chapter 77 enforcement powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s283_021 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "camp on shores of Murvaul Lake", [], ["designated campsites"], "", "", "Panola County FWSD No. 1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283_022 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "person", "possess rifle or pistol for shooting", [], ["Subsection (b)"], "", "", "Murvaul Lake", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "peace officer, warden, or district employee", "possessing rifle or pistol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "possession of rifle or pistol", "prima facie evidence of violation", [], [], "", "", "within 500 feet of lake", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s283_023 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "swim, bathe, wade, or water ski", [], ["areas designated by Board of Supervisors"], "", "", "Lake Murvaul", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s287_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "firearm", "assigned by Section 62.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "section", "applies to segment of Canadian River", [], [], "", "", "Highway intersection to trestle/Meredith", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.prohibition, "person", "discharge firearm or shoot arrow", [], ["Subsection (d)"], "", "", "bed or bank of river", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 6⟩, [⟨.exemption, "individual", "discharging firearm or bow", ["scope of peace officer/employee duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 7⟩, [⟨.exemption, "person", "discharge shotgun releasing only shot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.effect, "section", "does not limit carrying concealed handgun", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29_001 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "off-highway vehicle", "vehicle defined by Section 551A.001, motorcycle, or recreational vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/B", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29_002 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "legislature", "off-highway vehicle trail and recreation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.purpose, "legislature", "further motor vehicle recreation sites under 90.009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.purpose, "legislature", "establish and maintain public trail system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.purpose, "legislature", "improve existing trails and recreational areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.purpose, "legislature", "foster responsible use of off-highway vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.duty, "department", "establish and maintain trails and recreational areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.duty, "department", "coordinate program with Section 90.009 program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29_003 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person", "operate off-highway vehicle without mounted decal", [], ["Section 29.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "fee for decal", "greater of $8 or amount set", [], [], "", "$8 minimum", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_004 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "person", "Section 29.003 does not apply", ["acting for government, search/rescue, or exempt by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29_005 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "issue decal on payment of fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "department", "prescribe form, manner of issuance, and display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "decal", "valid during yearly period issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "yearly period", "begins Sept 1 and ends Aug 31", [], ["other date set by commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29_006 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "deposit decal revenue into dedicated account", [], [], "", "", "Section 11.046", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_007 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "seek and use federal and other funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_008 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "make grants for public trails or areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_009 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "violator of Section 29.003", "Class C Parks and Wildlife misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "commission", "adopt rules necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [⟨.power, "commission", "adopt rules exempting certain classes of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 3⟩, [⟨.power, "commission", "adopt rules concerning use of non-GR funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "legislature", "short title Water Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "state", "promote recreational water safety and uniform laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Boat", "vessel not over 65 feet in length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Vessel", "watercraft used for water transportation", [], ["seaplane on water"], "", "", "", [], ""⟩,
        ⟨.definition, "Vessel", "watercraft used for water transportation", [], ["commission rule", "fixed course", "seaplane", "stationary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/A", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/B", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/C", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/D", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/D/i", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/D/ii", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/D/iii", some 9⟩, [], true⟩,
    ⟨⟨x21, "3", some 10⟩, [⟨.definition, "Motorboat", "vessel propelled or designed for machinery propulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 11⟩, [⟨.definition, "Owner", "person rightfully claiming lawful possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 12⟩, [⟨.definition, "Water of this state", "public water within state territorial limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 13⟩, [⟨.definition, "Operate", "navigate or otherwise use motorboat or vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 14⟩, [⟨.definition, "Dealer", "person regularly buying selling exchanging five vessels", [], [], "", "at least 5; calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 15⟩, [⟨.definition, "Vessel livery", "business establishment renting vessels for profit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vessel livery", "person advertising renting hiring vessels for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 17⟩, [], true⟩,
    ⟨⟨x21, "10", some 18⟩, [⟨.definition, "Reasonable time", "15 days", [], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 19⟩, [⟨.definition, "Manufacturer", "person manufacturing new vessels motors for trade", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manufacturer", "person manufacturing importing new vessels motors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 21⟩, [⟨.definition, "New", "vessel or motor before first non-dealer transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 22⟩, [⟨.definition, "Outboard motor", "detachable self-contained internal combustion propulsion system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 23⟩, [⟨.definition, "Personal watercraft", "motorboat operated sitting standing kneeling on vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 24⟩, [⟨.definition, "Authorized agent", "dealer authorized to collect taxes issue numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 25⟩, [⟨.definition, "Distributor", "person distributing new vessels motors to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 26⟩, [⟨.definition, "Coast Guard", "United States Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 27⟩, [⟨.definition, "Abandoned vessel or outboard motor", "vessel on private property without consent", [], [], "more than 7 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 28⟩, [⟨.definition, "Cancel", "make certificate of title ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 29⟩, [⟨.definition, "Certificate of title", "record evidence of ownership designated by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21", some 30⟩, [⟨.definition, "Electronic", "relating to electrical digital optical electromagnetic technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22", some 31⟩, [⟨.definition, "Hull identification number", "alphanumeric designation under 33 CFR Part 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23", some 32⟩, [⟨.definition, "Owner of record", "owner indicated in files of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24", some 33⟩, [⟨.definition, "Purchase", "take by voluntary transaction creating interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25", some 34⟩, [⟨.definition, "Purchaser", "person who takes by purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "26", some 35⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27", some 36⟩, [⟨.definition, "Security interest", "interest securing payment or performance of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/A", some 37⟩, [⟨.definition, "Security interest", "includes consignor interest subject to Chapter 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/B", some 38⟩, [], true⟩,
    ⟨⟨x21, "27/B/i", some 39⟩, [⟨.definition, "Security interest", "excludes buyer's special property interest under 2.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/B/ii", some 40⟩, [], true⟩,
    ⟨⟨x21, "27/B/ii/a", some 41⟩, [⟨.definition, "Security interest", "excludes seller lessor retention right", [], ["Section 2.505 Business Commerce Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/B/ii/b", some 42⟩, [⟨.definition, "Security interest", "excludes seller lessor retention right", [], ["acquires interest under Chapter 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/B/iii", some 43⟩, [⟨.definition, "Security interest", "excludes lease transaction not creating security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s31_004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "provisions of chapter", "apply to all public water and vessels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "privately owned water", "not subject to provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_005 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "department", "apply for federal water safety aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.power, "department", "contract with United States for federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_006 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "department", "authorize dealer to issue numbers collect taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "authorized agent", "follow commission and comptroller rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "authorized agent", "send applications fees taxes to department", [], [], "not later than 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "authorized agent", "execute surety bond to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.power, "department", "cancel agent authorization on 30 days' notice", [], [], "30 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.power, "commission", "adopt rules identifying industry participants; set fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use identification program information to appoint agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_021 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "owner", "number vessel on water of state", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.prohibition, "person", "operate permit dock store unnumbered vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.prohibition, "person", "operate permit dock store without effective certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.prohibition, "person", "operate permit dock store improperly displayed number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_022 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.exemption, "vessel", "not required to be numbered", [], [], "not exceeding 90 consecutive days", "", "", [], ""⟩,
        ⟨.exemption, "vessel", "not required to be numbered", [], [], "not exceeding 90 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.exemption, "vessel", "not required to be numbered", ["temporarily using water from foreign country"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vessel", "not required to be numbered", ["temporarily using water from foreign country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.exemption, "vessel", "not required to be numbered", ["owned by US state or subdivision"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vessel", "not required to be numbered", ["owned by US state or subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.exemption, "vessel", "not required to be numbered", ["ship's lifeboat"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vessel", "not required to be numbered", ["ship's lifeboat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 10⟩, [⟨.exemption, "vessel", "not required to be numbered", ["amphibious vehicle titled under Chapter 501"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 11⟩, [⟨.power, "department", "exempt class of vessels from numbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 12⟩, [⟨.exemption, "vessels under 14 feet", "exempt from numbering when manually propelled", [], [], "", "under 14 feet", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 13⟩, [⟨.exemption, "vessel", "exempt from numbering at sanctioned tournament", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31_023 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "owner of vessel", "apply for certificate of number", ["operated in state over 90 days"], [], "in excess of 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_024 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "owner of vessel", "file application for number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "owner of vessel", "sign application and accompany with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax assessor-collector", "send application and non-retained fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agent", "send application and fee to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.procedure, "department", "enter application and issue certificate of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "department", "prescribe forms and manner of renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.prohibition, "department agent or tax assessor", "issue certificate unless boat tax is paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_025 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "prepare and send renewal application to owner", [], [], "last 90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "department", "issue same number on renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "owner of vessel", "return renewal application to department assessor agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.procedure, "department", "treat untimely renewal application as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "department agent or tax assessor", "issue renewal certificate unless tax paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_026 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "applicant", "pay two-year classification fee on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "vessel livery", "pay minimum fee for small rental vessel", [], [], "", "less than 16 feet; $6", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "owner of newly purchased vessel", "pay full registration fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_028 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "certificate of number must be pocket-size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "carry certificate or facsimile on board vessel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator", "need not be on person if produced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_029 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "certificate of number", "continues in effect for two years", [], ["sooner terminated or discontinued"], "", "two years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "owner of vessel", "obtain duplicate certificate on application and fee", [], [], "", "$2 or commission fee", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "owner of vessel", "obtain replacement decal on application and fee", [], [], "", "$2 or commission fee", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_031 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.procedure, "department", "use specified numbering prefix numerals suffix format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "department", "allot specified number series to specific owners", [], [], "", "begin with 1000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.procedure, "department", "omit letters G I O Q from sequences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_032 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "owner of vessel", "paint or attach number and registration decal", [], [], "", "", "forward half of vessel", [], ""⟩], true⟩,
    ⟨⟨x35, "a-1", some 1⟩, [⟨.duty, "owner of vessel", "paint or attach number on backing plate", ["number not easily visible on hull"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 2⟩, [⟨.exemption, "owner of Coast Guard documented vessel", "not required to attach identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 3⟩, [⟨.power, "commission", "adopt rules for antique boat decal placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 4⟩, [⟨.definition, "antique boat", "boat used primarily for recreational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 5⟩, [⟨.definition, "antique boat", "boat manufactured 35 or more years earlier", [], [], "", "35 or more years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_033 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "person", "display unauthorized number on forward half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "person", "deface or alter certificate or assigned number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "person", "display altered fraudulent or mismatched registration decal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_034 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "department", "award certificate of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "agent-issued certificate of number", "valid as if awarded by department directly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_0341 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "county tax assessor-collector", "award certificates of number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "county tax assessor-collector", "entitled to ten percent fee per certificate", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "county tax assessor-collector", "deposit fee in officers salary fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_035 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "furnish copies of rules with issued certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_036 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "applicant", "provide certificate of title as ownership proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "certified statement of ownership", "sufficient proof if title not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_037 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "recorded owner of vessel", "notify department of transfer destruction or removal", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a-1", some 4⟩, [⟨.duty, "recorded owner of vessel", "use prescribed notification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a-1/1", some 5⟩, [], true⟩,
    ⟨⟨x41, "a-1/2", some 6⟩, [], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.duty, "department", "cancel certificate of number and enter cancellation", ["vessel destroyed disposed or permanently moved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.duty, "new owner of vessel", "submit application with evidence and fee", [], [], "not later than 45th day", "$2 or commission fee", "", [], ""⟩,
        ⟨.duty, "new owner of vessel", "submit application with evidence and fee", [], [], "not later than 20th day", "$2 or commission fee", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x41, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x41, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x41, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x41, "d", some 18⟩, [⟨.duty, "department", "transfer certificate of number to new owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel", "without certificate if unapplied and unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate vessel until certificate is issued", ["application or fee not timely paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 18]⟩

noncomputable def c_s31_038 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "holder of certificate of number", "notify department within reasonable time of address-change", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "department", "provide for surrender alteration or replacement certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "note changes of address on department records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_039 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "ownership records of department", "public records", [], ["Subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "ownership records of department", "public records", [], ["identifier", "phone", "email", "ssn", "confidential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 4⟩, [], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.power, "commission", "charge fee for access to records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge fee for access to records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide record in any medium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide record in self-authenticating format", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.exemption, "owner identifier under 33 CFR 174.17", "not a public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7]⟩

noncomputable def c_s31_0391 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "department or county", "release recorded person's name or address", [], ["written request with required contents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.exemption, "peace officer or taxing official", "section does not apply to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_040 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "vessel livery owner or operator", "obtain certificate of number for motorboat", [], [], "before rented or let for hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "applicant for certificate", "state applicant is vessel livery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "vessel livery owner", "keep record of motorboat hirings", [], [], "kept for six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_041 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "person", "engage in business without license and agreement", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "dealer", "have license for each place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "commission", "establish form and manner of license display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "department", "issue identification number to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.permission, "licensee", "use assigned number instead of individual certificates", [], [], "", "", "waters of this state", [], ""⟩,
        ⟨.duty, "licensee", "attach assigned number to temporarily operated vessel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "show, demonstrate, or test", "excludes recreational use, contest, or event", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish rules for validation cards and fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit validation card fees into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "license applicant", "state status and swear facts before officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer applicant", "submit required business photographs with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit copy of sales tax permit", ["applicant has tax permit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer, distributor, or manufacturer number", "two-year fee is $500", [], [], "", "$500", "", [], ""⟩,
        ⟨.prohibition, "department", "issue license before section requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.permission, "licensee", "issue temporary facsimile of assigned number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe form and display of facsimile number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 6⟩, [⟨.permission, "licensee", "transfer certificate without titling in licensee name", ["sold in normal course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 7⟩, [⟨.duty, "licensee", "apply for purchaser title and file documents", [], [], "not later than 45th day", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for purchaser title and file documents", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 9⟩, [⟨.permission, "vessel purchaser", "use temporary facsimile number", [], [], "period not to exceed 45 days", "", "", [], ""⟩,
        ⟨.duty, "vessel purchaser", "retain facsimile number on vessel for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/i", some 10⟩, [⟨.permission, "vessel purchaser", "use temporary facsimile number", [], [], "period not to exceed 20 days", "", "", [], ""⟩,
        ⟨.duty, "vessel purchaser", "retain facsimile number on vessel for period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s31_0411 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "Section 31.041 license", "valid for two years from issuance", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.prohibition, "license holder", "transfer license to another person", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.effect, "business license", "remains valid if ownership or name changes", [], [], "", "", "specified business location", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.permission, "license holder", "transfer license to new address", ["business moves", "no ownership change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 5⟩, [], false⟩,
    ⟨⟨x47, "c/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_0412 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "commission", "adopt rules regarding license transfer procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "commission", "adopt application and license agreement forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "commission", "adopt application and renewal procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "commission", "prescribe reporting and recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "5/A", some 5⟩, [⟨.power, "commission", "set fees for transferred license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B", some 6⟩, [⟨.power, "commission", "set fees for replacement license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [⟨.power, "commission", "prescribe license requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 8⟩, [⟨.power, "commission", "establish revocation and suspension procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_0413 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "seller", "dealer licensing provisions do not apply", [], [], "", "", "specified small vessels and motors <= 5hp", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_042 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "department", "cancel certificate and void identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.effect, "surrender of certificate", "cause for cancellation and voiding number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.effect, "issuance of new number", "cause for cancellation and voiding number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.effect, "false certification in application", "cause for cancellation and voiding number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.effect, "failure to pay fee", "cause for cancellation and voiding number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.effect, "dismantling, destruction, or character change", "cause for cancellation and voiding number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_043 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "vessel owner or manufacturer", "carry hull identification number on vessel", [], ["Coast Guard exempt unless section applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "vessel owner", "file application for hull identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit statement, inspection certificate, and fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "department", "enter information and issue hull number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit statement, inspection certificate, and fee", [], [], "", "$25 or commission amount", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 3⟩, [⟨.prohibition, "person", "alter, deface, or remove identification number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "possess vessel or motor with altered number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c-1", some 4⟩, [⟨.prohibition, "person", "sell, offer, or purchase with altered number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.duty, "possessor of altered vessel", "file statement, inspection certificate, and fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "department", "enter information and issue serial number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of altered vessel", "file statement, inspection certificate, and fee", [], [], "", "$25 or commission amount", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.exemption, "documented vessel", "section does not apply", [], [], "", "", "valid Coast Guard marine document", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7]⟩

noncomputable def c_s31_044 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "dealer, distributor, or manufacturer", "refuse inspection by department or peace officer", [], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "commission", "adopt inspection prioritization policy by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.duty, "department", "determine conditions for on-site inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "department", "develop inspection frequency and intensity assessment tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.duty, "department", "document inspections and share with regulatory staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.power, "department", "combine inspection policy with Section 12.1025 policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_045 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "department certificate of title", "evidences ownership of vessel or motor", [], ["new vessel or outboard motor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "prescribed certificate", "evidences ownership of new vessel or motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 3⟩, [⟨.duty, "owner", "obtain separate certificates for vessels and motors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 4⟩, [⟨.exemption, "exempt vessel", "certificate of title not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 6⟩, [⟨.exemption, "exempt vessel", "certificate of title not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 7⟩, [⟨.exemption, "government-owned watercraft", "certificate of title not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 8⟩, [⟨.exemption, "lifeboat on another watercraft", "certificate of title not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/4", some 9⟩, [⟨.exemption, "titled amphibious vehicle", "certificate of title not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 10⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 11⟩, [⟨.duty, "recorded owner", "notify department of interest transfer", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 12⟩, [⟨.duty, "recorded owner", "notify department of permanent removal out-of-state", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 13⟩, [⟨.procedure, "recorded owner", "submit required form with specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/1", some 14⟩, [], false⟩,
    ⟨⟨x53, "f/2", some 15⟩, [], false⟩,
    ⟨⟨x53, "g", some 16⟩, [⟨.duty, "recorded owner", "notify department and surrender title", [], [], "not later than 20th day; i:destroyed or disposed of", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 17⟩, [⟨.duty, "department", "cancel title and enter in records", [], [], "on receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 18⟩, [], true⟩,
    ⟨⟨x53, "i/1", some 19⟩, [⟨.penalty, "noncompliant recorded owner", "subject to Section 31.127 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/2", some 20⟩, [⟨.penalty, "noncompliant recorded owner", "liable for removal costs and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s31_046 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "purchaser of vessel or motor", "apply for certificate of title", [], [], "not later than 45th day; u:Subsections (b) and (c)", "", "", [], ""⟩,
        ⟨.duty, "owner of vessel or motor", "deliver application for certificate of title", [], [], "not later than 20th day; u:Subsections (b) and (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 2⟩, [], false⟩,
    ⟨⟨x54, "a/2", some 3⟩, [], false⟩,
    ⟨⟨x54, "a-1", some 4⟩, [⟨.definition, "state of principal use", "state where vessel used most in year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.duty, "manufacturer or dealer seller", "apply for purchaser's certificate of title", [], [], "not later than 45th day", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or dealer seller", "apply for purchaser's certificate of title", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 7⟩, [⟨.exemption, "dealer acquiring non-new vessel", "not required to title in dealer name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer acquiring non-new vessel", "apply for subsequent purchaser and submit title", [], [], "on resale", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 8⟩, [⟨.prohibition, "department or tax assessor-collector", "issue title unless Chapter 160 tax paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s31_0465 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "title applicant", "appeal refusal by filing bond with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.procedure, "applicant", "file bond on department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "applicant", "execute bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "applicant", "secure bond from authorized corporate surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.effect, "bond amount", "equal to 1-1/2 times vessel value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 6⟩, [⟨.effect, "bond condition", "indemnify prior owners, lienholders, subsequent purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5/A", some 7⟩, [], false⟩,
    ⟨⟨x55, "b/5/B", some 8⟩, [], false⟩,
    ⟨⟨x55, "c", some 9⟩, [⟨.power, "department", "issue certificate of title to bond filer", ["not stolen", "will not defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x55, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x55, "d", some 12⟩, [⟨.right, "indemnified person", "sue on bond for condition breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety aggregate liability", "may not exceed bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 13⟩, [⟨.effect, "bond", "expires on third anniversary of effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return expired bond to filer", [], ["notified of pending action on bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 14⟩, [⟨.duty, "department", "issue title upon return of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 15⟩, [⟨.power, "commission", "define by rule situations for issuing title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s31_0466 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "person", "apply for certificate of title", [], [], "", "", "abandoned vessel on person's property", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "department", "cancel certificate and issue new certificate", ["applicant satisfies bond and notice requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/1/A", some 3⟩, [⟨.procedure, "applicant", "file bond in department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1/B", some 4⟩, [⟨.procedure, "applicant", "file bond issued by authorized surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1/C", some 5⟩, [⟨.procedure, "applicant", "file bond equal to 1-1/2 vessel value", [], [], "", "1.5 times vessel value", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1/D", some 6⟩, [⟨.procedure, "applicant", "file bond indemnifying prior owners and purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1/D/i", some 7⟩, [], true⟩,
    ⟨⟨x56, "b/1/D/ii", some 8⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x56, "b/2/A", some 10⟩, [⟨.procedure, "applicant", "prove vessel is not stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B", some 11⟩, [⟨.procedure, "applicant", "prove issuance would not defraud owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/C", some 12⟩, [⟨.procedure, "applicant", "prove contacted local law enforcement", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/D", some 13⟩, [⟨.procedure, "applicant", "prove law enforcement not taking custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 14⟩, [⟨.procedure, "applicant", "post notice of certificate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 15⟩, [⟨.right, "indemnified person", "recover on bond for breach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "exceed aggregate bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 16⟩, [⟨.effect, "filed bond", "expires on third anniversary", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "department", "return expired bond to filer", [], ["notified of pending bond action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 17⟩, [⟨.duty, "department", "issue certificate of title", [], [], "on return of bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 18⟩, [⟨.effect, "owner or lienholder", "waives rights and consents to cancellation", ["vessel unclaimed before certificate issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 19⟩, [⟨.effect, "applicant", "takes title free and clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 20⟩, [⟨.power, "commission", "define acceptable situations for title issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 21⟩, [⟨.exemption, "contract or lien vessel", "section does not apply", [], [], "", "", "Chapter 59 or 70 Property Code", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s31_047 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "person", "apply for certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.procedure, "department form", "contain owner name, address, identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.procedure, "department form", "contain vessel or motor description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.procedure, "department form", "contain purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.procedure, "department form", "contain date of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.procedure, "department form", "contain security interest owner info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.procedure, "department form", "contain Section 160.042 Tax Code affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 8⟩, [⟨.procedure, "department form", "contain other required ownership information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7/A", some 17⟩, [⟨.procedure, "department form", "contain statement vessel is not documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7/B", some 18⟩, [⟨.procedure, "department form", "contain hull damaged statement", ["applicant knows vessel hull damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8", some 19⟩, [], true⟩,
    ⟨⟨x57, "b/8/A", some 20⟩, [⟨.procedure, "department form", "contain transferor name and address", ["previously titled or registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8/B", some 21⟩, [⟨.procedure, "department form", "contain previously titled or registered state", ["previously titled or registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8/C", some 22⟩, [⟨.procedure, "department form", "contain known title brand and jurisdiction", ["previously titled or registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/9", some 23⟩, [⟨.procedure, "department form", "contain other required ownership information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 24⟩, [⟨.procedure, "applicant", "accompany application with required evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 25⟩, [⟨.procedure, "applicant", "submit title from another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 26⟩, [⟨.procedure, "applicant", "submit manufacturer or importer certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 27⟩, [⟨.procedure, "applicant", "submit bill of sale, assignment, contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 28⟩, [⟨.procedure, "applicant", "submit promissory note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 29⟩, [⟨.procedure, "applicant", "submit security agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6", some 30⟩, [⟨.procedure, "applicant", "submit invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/7", some 31⟩, [⟨.procedure, "applicant", "submit bill of lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/8", some 32⟩, [⟨.procedure, "applicant", "submit affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/9", some 33⟩, [⟨.procedure, "applicant", "submit probate or heirship proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/10", some 34⟩, [⟨.procedure, "applicant", "submit court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/11", some 35⟩, [⟨.procedure, "applicant", "submit involuntary transfer evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/12", some 36⟩, [⟨.procedure, "applicant", "submit record Coast Guard documentation ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/13", some 50⟩, [⟨.procedure, "applicant", "submit record foreign documentation ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/14", some 51⟩, [⟨.procedure, "applicant", "submit other documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 52⟩, [⟨.duty, "applicant", "pay fee required by Section 31.048", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 53⟩, [⟨.power, "department", "issue certificates on accelerated basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 54⟩, [⟨.duty, "applicant", "accompany homemade vessel application with inspection", [], [], "", "$25 or commission amount", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 56⟩, [], true⟩,
    ⟨⟨x57, "g/1", some 57⟩, [⟨.procedure, "heir affidavit", "show estate administration not required", ["estate administration not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/2", some 58⟩, [⟨.procedure, "heir affidavit", "identify all heirs", ["estate administration not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/3", some 59⟩, [⟨.procedure, "heir affidavit", "state name for certificate issuance", ["estate administration not required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s31_048 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "certificate or lien fee", "$5 or amount set by commission", [], [], "", "at least $5", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "county tax assessor-collector", "retain 10 percent and remit remainder", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "county tax assessor-collector", "deposit retained amount into salary fund", [], [], "", "", "officers salary fund", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_049 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.procedure, "certificate of title", "contain owner name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.procedure, "certificate of title", "contain secured party name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.procedure, "certificate of title", "contain vessel or outboard motor description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 8⟩, [⟨.procedure, "certificate of title", "contain date certificate issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 9⟩, [⟨.procedure, "certificate of title", "contain all department title brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 10⟩, [⟨.procedure, "certificate of title", "contain hull damage transfer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 11⟩, [⟨.duty, "department", "deliver original title to owner", [], ["lien on vessel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 13⟩, [⟨.duty, "department", "send original title to first lienholder", ["lien on vessel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 15⟩, [⟨.effect, "original and replacement title", "replacement bears new number voiding previous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 16⟩, [⟨.procedure, "owner", "transfer title by surrender or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 17⟩, [⟨.permission, "department", "note unrecorded secured party info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 18⟩, [⟨.procedure, "department", "identify title brand jurisdiction on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 19⟩, [⟨.duty, "department", "indicate prior foreign registration on title", ["files indicate foreign registration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s31_050 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.procedure, "manufacturer or importer certificate", "include description under Section 31.047(b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.procedure, "manufacturer or importer certificate", "include name and place of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.procedure, "manufacturer or importer certificate", "include manufacturer signature or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.procedure, "manufacturer or importer certificate", "include endorsement of transferees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.prohibition, "any person", "show lien or encumbrance on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.effect, "inventory security interest", "perfected only under Chapter 9 UCC", [], [], "", "", "business of selling or leasing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_051 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "department", "regulate replacement of lost or stolen certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_052 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "secured party", "note security interests on certificate", [], ["statutory liens or Section 31.050(c)"], "", "", "", [], ""⟩,
        ⟨.effect, "recorded security interest owner", "obtains priority over lien creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 2⟩, [⟨.effect, "Business & Commerce Code", "controls in conflict with this code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 3⟩, [⟨.permission, "security interest owner", "assign security interest without filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned security interest", "remains valid and perfected with priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.permission, "assignee or assignor", "apply to be named on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to apply or notify", "creates no cause of action nor affects perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5]⟩

noncomputable def c_s31_053 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.prohibition, "person", "sell or transfer vessel or outboard motor", [], ["deliver origin certificate to department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.prohibition, "person", "sell or transfer vessel or outboard motor", [], ["deliver origin certificate to transferee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.prohibition, "person", "sell or transfer vessel or outboard motor", [], ["deliver title evidence to department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.prohibition, "person", "sell or transfer vessel or outboard motor", [], ["deliver title evidence to transferee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.prohibition, "person", "sell or transfer vessel or outboard motor", [], ["deliver properly endorsed title or transfer evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a-1", some 12⟩, [⟨.duty, "person in possession of title", "facilitate transferor compliance", ["transferor lacks possession", "voluntary transfer"], ["secured party where transfer prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 13⟩, [⟨.definition, "involuntary transfer", "transfer pursuant to contractual or statutory lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evidence of involuntary transfer", "reflect proper exercise of lien right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 14⟩, [⟨.duty, "transferor", "provide required documents or evidence", [], [], "allow title within 45 days of sale", "", "", [], ""⟩,
        ⟨.duty, "transferor", "provide required documents or evidence", [], [], "allow title within 20 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 16⟩, [⟨.effect, "buyer in ordinary course", "takes interest free of security interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "buyer of used vessel or motor", "governed by Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 17⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 18⟩, [⟨.duty, "transferee", "provide department evidence of ownership", ["title missing or lost before transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 19⟩, [⟨.duty, "transferee", "provide department evidence of ownership", ["made reasonable efforts to contact transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 20⟩, [⟨.duty, "unlicensed person", "obtain certificate before transferring it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 21⟩, [⟨.duty, "transferor", "promptly sign and deliver transfer record", ["electronic certificate of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 22⟩, [⟨.right, "transferee", "specific performance of transfer duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s31_055 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "subchapter", "does not apply to specified vessels and motors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.exemption, "vessel with valid Coast Guard marine document", "exempt from subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.exemption, "outboard motor", "exempt from subchapter", ["at least 40 years old", "max 25 horsepower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_056 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "government vessel or outboard motor", "chapter fees do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_061 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "State of Texas", "equipment rules be uniform and consistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_062 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "operate or permit vessel lacking required equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_063 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "motorboat classes", "divided into classes A, 1, 2, 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_064 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "vessel or motorboat", "exhibit bright light from sunset to sunrise", [], ["at dock"], "", "", "", [], ""⟩,
        ⟨.duty, "vessel or motorboat", "exhibit prescribed Coast Guard lights", ["underway between sunset and sunrise"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exhibit lights mistaken for prescribed lights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_065 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "motorboat", "have efficient whistle or sound-producing device", ["required by Coast Guard commandant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_066 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "motorboat", "carry accessible wearable personal flotation device per person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "motorboat operator", "require passenger under 13 wear flotation device", [], [], "while underway", "", "boat under 26 feet", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.prohibition, "person", "operate recreational vessel 16+ feet", [], ["equipped with required wearable flotation devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.prohibition, "person", "operate recreational vessel 16+ feet", [], ["equipped with Type IV throwable device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.duty, "person under 13", "wear wearable personal flotation device", [], [], "while vessel is under way", "", "Section 31.073(a) or (b) vessel", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.prohibition, "adult operator", "permit unjacketed child under 13 on board", [], [], "while vessel is under way", "", "Section 31.073 vessel", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_067 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "motorboat", "have prescribed fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "fire extinguishers", "promptly extinguish gasoline, remain accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_068 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "motorboat", "have carburetors equipped with flame arrestor", [], ["outboard motors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_069 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "motorboat or vessel", "have prescribed bilge and compartment ventilators", [], ["open boat"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_070 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "motorboat", "have exhaust water manifold or factory muffler", [], [], "", "", "water of this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_071 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "towing vessel", "have firmly mounted 4x4-inch rearview mirror", [], [], "", "", "water of this state", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "vessel", "exempt from mirror requirement", ["in ski tournament", "observer age 13+ aboard"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_072 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "racing motorboat", "exempt from whistle, bell, fire extinguisher", ["competing in or tuning for race"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "racing craft", "exempt from exhaust manifold or muffler", ["sanctioned race", "written permission granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_073 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "paddle craft and sailboats", "exempt from safety equipment requirements", ["paddled, poled, oared, or windblown"], ["wearable flotation device", "lights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "a-1", some 3⟩, [⟨.duty, "vessel described by Subsection (a)", "equipped with Type IV flotation device", ["16 feet or more in length"], ["canoe or kayak"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.exemption, "racing shell, scull, racing kayak", "exempt from safety equipment requirements", ["competing in or practicing for race"], ["lights required under Section 31.064"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.definition, "racing shell, scull, or racing kayak", "recognized competitive manually propelled boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x78, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x78, "c/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_074 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.definition, "coastal waters", "water within nine nautical miles of coastline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.definition, "uninspected passenger vessel", "meaning assigned by 46 C.F.R. Section 24.10-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.definition, "visual distress signal", "Coast Guard approved device indicating vessel distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.prohibition, "person", "operate vessel 16+ ft or passenger vessel", [], ["equipped with day and night distress signals"], "", "", "coastal waters", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.prohibition, "person", "operate vessel under 16 feet at night", [], ["equipped with night distress signals"], "between sunset and sunrise", "", "coastal waters", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.prohibition, "person", "operate vessel with unserviceable or expired signals", [], [], "", "", "coastal waters", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_091 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "State of Texas", "basic boating regulation authority reserved to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_092 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "city or town governing body", "designate restricted areas and make boating rules", [], [], "", "", "corporate waters and owned lakes", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "county commissioners court", "designate restricted areas and make boating rules", [], [], "", "", "county waters outside cities or districts", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "conservation political subdivision board", "designate restricted areas and make boating rules", [], [], "", "", "owned or operated lakes and reservoirs", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.procedure, "governing body", "file adopted rules summarily with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.prohibition, "political subdivision", "impose registration or inspection fee on vessels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political subdivision", "may collect launch, docking, entry, recreational fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_093 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Coast Guard Inland Rules", "apply to all public water of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_094 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "person", "operate boat or tow devices recklessly negligently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_095 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "person", "operate boat at excessive speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "commission", "standardize speed limits for moving vessels", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision or state agency", "impose nonconforming speed limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_096 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "person", "operate vessel or water toys endangering others", [], [], "", "", "water of this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_098 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person", "operate motorboat creating hazardous wake or wash", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_099 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.prohibition, "person", "operate motorboat circularly around boat fishing skiing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.prohibition, "person", "operate motorboat circularly around person swimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a-1", some 3⟩, [⟨.exemption, "operator retrieving fallen water-skier", "exempt from Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.prohibition, "swimmer or diver", "come within 200 yards of excursion boat", [], ["maintenance", "enclosed area"], "", "200 yards", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_100 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "person", "moor to aid to navigation or damage it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.prohibition, "person", "moor to state boat ramp", [], ["launching or retrieving boat"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_101 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "person", "anchor boat obstructing passage in river channel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "person", "anchor vessel obstructing state-owned boat ramp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_102 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "operate boat in clearly marked restricted area", [], ["patrol or rescue craft", "emergency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_1021 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "person", "operate vessel within 50 feet of diver flag", [], [], "", "50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.prohibition, "person", "operate vessel over minimum steerage speed", [], [], "", "within 150 feet of diver flag", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "scuba diver or snorkeler", "prominently display diver down flag from buoy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 4⟩, [⟨.exemption, "patrol or rescue craft operator", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 5⟩, [⟨.exemption, "person in emergency", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 6⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 7⟩, [⟨.exemption, "operator already in area", "exempt from Subsection (a)", ["flag displayed within 150 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 8⟩, [⟨.exemption, "operator in narrow waterway", "exempt from Subsection (a)", [], [], "", "", "waterway under 300 feet wide", [], ""⟩], true⟩,
    ⟨⟨x91, "e/3", some 9⟩, [⟨.exemption, "operator with permission", "exempt from Subsection (a)", ["permitted by flag displayer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 10⟩, [⟨.definition, "diver down flag", "red flag at least 15x15 diagonal stripe", [], [], "", "15 by 15 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_103 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "person", "operate vessel towing or be towed at night", [], ["lighted ski tournament competition or trial"], "half-hour after sunset to before sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "towing motorboat", "operate carefully at reasonable distance from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "person towed", "considered occupant of the vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_104 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "vessel operator in accident", "render practicable assistance to affected persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "vessel operator in accident", "give name, address, boat ID in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_105 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "incident reporting section", "applies to death, serious injury, $2000+ damage", [], [], "", "at least $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.duty, "vessel operator in incident", "provide full incident description to officer", [], [], "within 30 days after incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.duty, "marine safety enforcement officer", "electronically file report with department", [], [], "within 15 days of becoming aware", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 6⟩, [], false⟩,
    ⟨⟨x94, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x94, "d", some 8⟩, [⟨.duty, "department", "send incident report info to US official", ["requested by authorized US official"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_1055 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "this section", "applies only to incident reports held", [], [], "", "", "held by department or government entity", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.definition, "Incident", "incident described by Section 31.105(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.definition, "Incident report", "written report required under Section 31.105(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.effect, "incident report", "confidential and for authorized use", [], ["otherwise provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 5⟩, [⟨.right, "the department", "use incident report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 6⟩, [⟨.right, "authorized official or agency", "use incident report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.duty, "department or governmental entity", "release incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 8⟩, [⟨.right, "Subsection (c) entity", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 9⟩, [⟨.right, "investigating officer's employing agency", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 10⟩, [⟨.right, "court with pending case", "receive incident report", ["incident report is subpoenaed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x95, "d/4/A", some 12⟩, [⟨.right, "person involved in incident", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/B", some 13⟩, [⟨.right, "authorized representative of person involved", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/C", some 14⟩, [⟨.right, "vessel operator involved in incident", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/D", some 15⟩, [⟨.right, "employer, parent, guardian of operator", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/E", some 16⟩, [⟨.right, "owner of damaged vessel or property", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/F", some 17⟩, [⟨.right, "person establishing financial responsibility", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/G", some 18⟩, [⟨.right, "insurer covering vessel in incident", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/H", some 19⟩, [⟨.right, "insurer covering person in incident", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/I", some 20⟩, [⟨.right, "claims or underwriting contractor", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/J", some 21⟩, [⟨.right, "FCC-licensed radio or television station", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/K", some 22⟩, [], true⟩,
    ⟨⟨x95, "d/4/K/i", some 23⟩, [⟨.right, "qualifying newspaper", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/K/ii", some 24⟩, [], true⟩,
    ⟨⟨x95, "d/4/K/iii", some 25⟩, [], true⟩,
    ⟨⟨x95, "d/4/L", some 26⟩, [⟨.right, "person who may sue for death", "receive incident report on written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 27⟩, [⟨.duty, "the department", "publish statistics from incident reports", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 28⟩, [], true⟩,
    ⟨⟨x95, "f/1", some 29⟩, [⟨.prohibition, "the department", "release personal identifying information", [], [], "", "", "releases under (d)(4)(J) or (K)", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 30⟩, [], true⟩,
    ⟨⟨x95, "f/2/A", some 31⟩, [⟨.duty, "the department", "withhold or redact address and phone", [], [], "", "", "releases under (d)(4)(J) or (K)", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2/B", some 32⟩, [⟨.duty, "the department", "withhold or redact vessel numbers", [], [], "", "", "releases under (d)(4)(J) or (K)", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2/C", some 33⟩, [⟨.duty, "the department", "withhold or redact officer badge number", [], [], "", "", "releases under (d)(4)(J) or (K)", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2/D", some 34⟩, [⟨.duty, "the department", "withhold or redact date of death", [], [], "", "", "releases under (d)(4)(J) or (K)", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2/E", some 35⟩, [⟨.duty, "the department", "withhold or redact transport details", [], [], "", "", "releases under (d)(4)(J) or (K)", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 36⟩, [⟨.effect, "amount charged for information", "calculated under Chapter 552, Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s31_106 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.prohibition, "any person", "operate personal watercraft without approved PFD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.prohibition, "any person", "operate personal watercraft without lanyard attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.prohibition, "any person", "operate personal watercraft", [], [], "between sunset and sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.prohibition, "any person", "operate personal watercraft within 50 feet", [], ["at headway speed", "a:50 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.prohibition, "any person", "operate personal watercraft if under 13", [], ["supervised by qualified adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5/A", some 6⟩, [⟨.duty, "supervising person", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5/B", some 7⟩, [⟨.duty, "supervising person", "be able to lawfully operate watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5/C", some 8⟩, [⟨.duty, "supervising person", "be on board watercraft when underway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 9⟩, [⟨.prohibition, "any person", "operate personal watercraft motorboat in prohibited area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/7", some 10⟩, [⟨.prohibition, "any person", "operate personal watercraft towing without two-person capacity", [], [], "", "minimum 2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/8", some 11⟩, [⟨.prohibition, "any person", "jump wake of another vessel recklessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/9", some 12⟩, [⟨.prohibition, "any person", "operate personal watercraft requiring last-moment swerve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 13⟩, [⟨.exemption, "exhibitions, sanctioned races, tournaments", "provisions of this section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 14⟩, [⟨.exemption, "personal watercraft", "prohibition in (a)(4) does not apply", [], [], "", "", "waters under 100 feet wide", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 15⟩, [⟨.permission, "department or officer", "notify owner of permitted minor violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 16⟩, [⟨.definition, "accompanying operator of personal watercraft", "on board watercraft when underway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s31_107 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "operate motorboat over 15 horsepower", [], ["at least 13 or supervised", "a:>15 horsepower", "s:public waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "supervising person", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "supervising person", "can lawfully operate the motorboat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "supervising person", "is on board when underway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s31_1071 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/1/A", some 2⟩, [⟨.definition, "engine cutoff switch", "emergency switch shutting engine via lanyard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1/B", some 3⟩, [⟨.definition, "engine cutoff switch", "emergency switch shutting engine via transmitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x98, "a/2/A", some 5⟩, [⟨.definition, "engine cutoff switch", "emergency switch attaching physically via lanyard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/B", some 6⟩, [⟨.definition, "engine cutoff switch", "emergency switch attaching wirelessly via transmitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 7⟩, [⟨.prohibition, "motorboat operator", "operate without verifying switch and attaching lanyard", ["vessel under 26ft, headway speed exceeded", "a:<26 feet"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_108 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "commission", "adopt rules administering boater education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "commission", "adopt rules approving boater education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "commission", "adopt rules creating equivalency examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "commission", "adopt rules ensuring courses and exams available", [], [], "", "", "in each county", [], ""⟩], true⟩,
    ⟨⟨x99, "a-1", some 5⟩, [⟨.duty, "commission or department", "include aquatic nuisance prevention in courses", [], [], "", "", "courses or equivalency examinations", [], ""⟩], true⟩,
    ⟨⟨x99, "a-1/1", some 6⟩, [], true⟩,
    ⟨⟨x99, "a-1/2", some 7⟩, [], true⟩,
    ⟨⟨x99, "a-1/3", some 8⟩, [], true⟩,
    ⟨⟨x99, "a-1/4", some 9⟩, [], true⟩,
    ⟨⟨x99, "b", some 10⟩, [⟨.power, "commission", "create exemptions from boater education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 11⟩, [⟨.power, "commission", "create standard form boater identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 12⟩, [], false⟩,
    ⟨⟨x99, "d/1", some 13⟩, [⟨.power, "department", "appoint agents administering courses and exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 14⟩, [⟨.power, "department", "appoint agents issuing boater identification cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 15⟩, [⟨.duty, "department officer or employee", "collect $5 fee and forward within 30 days", [], [], "within 30 days after course;a:$5", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 16⟩, [], true⟩,
    ⟨⟨x99, "f/1", some 17⟩, [⟨.duty, "agent", "collect $10 fee and forward within 30 days", [], [], "within 30 days after course;a:$10", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 18⟩, [⟨.permission, "agent", "collect and keep service fee", [], [], "", "$3 or commission amount", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 19⟩, [⟨.appropriation, "department", "deposit fees into game safety account", [], [], "", "", "game, fish, and water safety account", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s31_109 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.effect, "this section", "applies to persons born on/after Sept 1 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/2/A", some 3⟩, [⟨.effect, "this section", "applies when operating motorboat over 15 horsepower", [], [], "", "", "public water of state;a:>15 horsepower", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/B", some 4⟩, [⟨.effect, "this section", "applies when operating windblown vessel over 14 feet", [], [], "", "", "public water of state;a:>14 feet", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 6⟩, [⟨.duty, "subject person", "possess photographic ID and boater identification card", [], [], "", "", "public water of state", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 7⟩, [⟨.duty, "subject person", "possess photographic ID and USCG license proof", [], [], "", "", "public water of state", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 9⟩, [⟨.duty, "department", "issue card upon boater education completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 10⟩, [⟨.duty, "department", "issue card upon equivalency exam completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 11⟩, [⟨.effect, "boater identification card", "does not expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 12⟩, [⟨.duty, "court", "dismiss charge if valid document produced", [], [], "on or before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 13⟩, [⟨.right, "charged person", "request permission to take approved course", [], [], "within 10 days of alleged offense", "", "", [], ""⟩,
        ⟨.duty, "court", "defer proceedings and allow 90 days", [], [], "90 days to present evidence", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charge upon accepted course completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31_110 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.exemption, "USCG license holder", "exempt from boater education compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.exemption, "person supervised by qualified adult", "exempt from boater education compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.exemption, "nonresident with approved out-of-state course", "exempt from boater education compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.exemption, "boat rental or demonstration customer", "exempt from boater education compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.exemption, "person exempt by commission rule", "exempt from boater education compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [⟨.definition, "supervising operator of watercraft", "on board watercraft when underway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.power, "commission", "establish boater education deferral program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make deferral program free to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.appropriation, "department", "deposit deferral money into account", [], [], "", "", "game, fish, and water safety account", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_111 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "vessel livery", "purchase liability insurance from licensed insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "vessel livery", "provide instruction on chapter provisions", [], [], "before releasing rented vessel", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "vessel livery", "provide instruction on vessel characteristics", [], [], "before releasing rented vessel", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "vessel livery", "provide instruction on local boating regulations", [], [], "before releasing rented vessel", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.duty, "vessel livery", "require operator signed acknowledgment; retain six months", [], [], "retain at least six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_121 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "Game warden", "person commissioned as game warden by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "State military forces", "meaning assigned by Section 437.001, Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a-1", some 3⟩, [⟨.duty, "peace officers and game wardens", "be certified as marine safety enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a-2", some 4⟩, [⟨.effect, "commissioned game wardens", "primary enforcement officers for water safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.power, "commission", "establish standards for officer training and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.power, "commission", "create peace officer training exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [⟨.duty, "commission", "establish and collect certification fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 8⟩, [⟨.permission, "state military forces", "assist game wardens in victim search rescue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_1211 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "certified municipal peace officer", "enforce chapter outside usual municipal jurisdiction", ["lake partly in municipality", "MOU exists", "s:lake area outside jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x104, "b", some 3⟩, [], false⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.duty, "municipality and governmental entity", "designate prosecution jurisdiction in MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.duty, "municipality and governmental entity", "obtain department approval for MOU", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_122 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "unauthorized vessel", "use rotating or flashing blue beacon lights", [], ["department and police water safety vessels"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_123 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "operator of vessel underway", "reduce power, no-wake, stop on sighting blue light", ["sighting rotating or flashing blue light"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_124 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "enforcement officer", "stop, board, and inspect subject vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "enforcement officer", "identify self by credentials before boarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "vessel operator", "show certificate of number on demand", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vessel operator", "violation of this chapter", ["failure to show certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.prohibition, "person operating boat", "refuse to obey enforcement officer directions", [], [], "", "", "on water of this state", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "arresting officer", "treat vessel safety as paramount consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.power, "enforcement officer", "direct operator to return to mooring", ["especially hazardous condition exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "use vessel before condition is corrected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_125 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "arresting enforcement officer", "deliver written notice to appear", [], [], "within 15 days after violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "arrested person", "sign notice to appear", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arresting officer", "release person after signing notice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to appear", "violation of chapter; arrest warrant issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_126 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "venue for chapter violation", "in justice, county, or municipal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "presumption of offense location", "justice precinct and county containing dam", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_127 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.penalty, "violator of chapter, rule, or ordinance", "Class C Parks and Wildlife Code misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.penalty, "violator of Section 31.043(c) or 31.096", "Class B Parks and Wildlife Code misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section 31.043(c-1)", "Class A Parks and Wildlife Code misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.penalty, "violator of Section 31.021(b) or 31.095", "fine of $100 to $500", [], ["Subsection (f)", "a:$100 to $500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.penalty, "casualty operator violating Section 31.104", "Parks and Wildlife Code felony", ["casualty causes death or serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.penalty, "casualty operator violating Section 31.104", "Class A misdemeanor", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.power, "court", "dismiss expired certificate of number charge", ["defect remedied, fee paid, <=60 days expired", "a:fee <= $10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x110, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x110, "g", some 8⟩, [⟨.penalty, "violator of Section 31.1071", "fine of not more than $200", [], [], "", "up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_128 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "court clerk, justice, or officer", "send fine and case notes to department", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.appropriation, "justice or county court", "remit 85 or 80 percent of fine", ["arrest by game warden", "a:85% justice, 80% county"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "justice or county court", "retain all court costs in county fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.appropriation, "court", "remit 60 percent of fine to account", ["arrest by other enforcement officer", "a:60% of fine"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court", "retain all court costs in county fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.appropriation, "department", "spend at least 50% for chapter enforcement", [], [], "", "at least 50%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_129 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "violator of TCEQ sewage disposal rule", "Class C misdemeanor per day", [], [], "", "separate offense each day", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "enforcement provisions of subchapter", "apply to sewage disposal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "certified marine safety enforcement officer", "enforce TCEQ boat sewage disposal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "marine safety enforcement officer", "board and inspect boat for sewage violations", ["reasonable suspicion, owner or operator aboard"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_130 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "Section 31.130", "applies to first-time vessel operation violator", [], ["Section 31.131"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "justice", "defer fine imposition and order probation", ["guilty or nolo", "requests boater education course"], [], "maximum 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.duty, "justice", "require defendant complete boater education course", [], [], "during probation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.duty, "justice", "waive fine imposition", ["defendant presents evidence of course completion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "impose fine for violation", ["defendant fails to complete course"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_131 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "justice", "require fine payment and course completion", ["guilty of designated vessel offenses"], [], "course within 90 days of adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.penalty, "violator", "Class A Parks and Wildlife Code misdemeanor", ["fails to complete course"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_132 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "marine safety enforcement officer", "report investigated incident to department", [], ["Subsection (b)"], "within 15 days of becoming aware", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "incident under Section 31.105(c)", "reporting under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_141 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "department", "construct and maintain boat ramps and roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "department", "send vouchers to comptroller for work reimbursement", [], [], "on completion of work", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrants on game, fish, water account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.power, "department", "remove sand, silt, materials from submerged land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for removal of sand, silt, materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_142 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "department", "provide standardized buoy-marking program for inland water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "purchase and provide buoys and markers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_171 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Licensed party boat operator", "person issued license under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Party boat", "owner-operated vessel rented for over six passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_172 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "Subchapter", "applies only to party boats on inland waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "boat under 30 feet or sailboat", "application of this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s272_051, c_s28_001, c_s28_002, c_s28_004, c_s281_022, c_s283_021, c_s283_022, c_s283_023, c_s287_001, c_s29_001, c_s29_002, c_s29_003, c_s29_004, c_s29_005, c_s29_006, c_s29_007, c_s29_008, c_s29_009, c_s29_010, c_s31_001, c_s31_002, c_s31_003, c_s31_004, c_s31_005, c_s31_006, c_s31_021, c_s31_022, c_s31_023, c_s31_024, c_s31_025, c_s31_026, c_s31_028, c_s31_029, c_s31_030, c_s31_031, c_s31_032, c_s31_033, c_s31_034, c_s31_0341, c_s31_035, c_s31_036, c_s31_037, c_s31_038, c_s31_039, c_s31_0391, c_s31_040, c_s31_041, c_s31_0411, c_s31_0412, c_s31_0413, c_s31_042, c_s31_043, c_s31_044, c_s31_045, c_s31_046, c_s31_0465, c_s31_0466, c_s31_047, c_s31_048, c_s31_049, c_s31_050, c_s31_051, c_s31_052, c_s31_053, c_s31_055, c_s31_056, c_s31_061, c_s31_062, c_s31_063, c_s31_064, c_s31_065, c_s31_066, c_s31_067, c_s31_068, c_s31_069, c_s31_070, c_s31_071, c_s31_072, c_s31_073, c_s31_074, c_s31_091, c_s31_092, c_s31_093, c_s31_094, c_s31_095, c_s31_096, c_s31_098, c_s31_099, c_s31_100, c_s31_101, c_s31_102, c_s31_1021, c_s31_103, c_s31_104, c_s31_105, c_s31_1055, c_s31_106, c_s31_107, c_s31_1071, c_s31_108, c_s31_109, c_s31_110, c_s31_111, c_s31_121, c_s31_1211, c_s31_122, c_s31_123, c_s31_124, c_s31_125, c_s31_126, c_s31_127, c_s31_128, c_s31_129, c_s31_130, c_s31_131, c_s31_132, c_s31_141, c_s31_142, c_s31_171, c_s31_172]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s272_051, c_s28_001, c_s28_002, c_s28_004, c_s281_022, c_s283_021, c_s283_022, c_s283_023, c_s287_001, c_s29_001, c_s29_002, c_s29_003, c_s29_004, c_s29_005, c_s29_006, c_s29_007, c_s29_008, c_s29_009, c_s29_010, c_s31_001, c_s31_002, c_s31_003, c_s31_004, c_s31_005, c_s31_006, c_s31_021, c_s31_022, c_s31_023, c_s31_024, c_s31_025, c_s31_026, c_s31_028, c_s31_029, c_s31_030, c_s31_031, c_s31_032, c_s31_033, c_s31_034, c_s31_0341, c_s31_035, c_s31_036, c_s31_037, c_s31_038, c_s31_039, c_s31_0391, c_s31_040, c_s31_041, c_s31_0411, c_s31_0412, c_s31_0413, c_s31_042, c_s31_043, c_s31_044, c_s31_045, c_s31_046].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s31_0465, c_s31_0466, c_s31_047, c_s31_048, c_s31_049, c_s31_050, c_s31_051, c_s31_052, c_s31_053, c_s31_055, c_s31_056, c_s31_061, c_s31_062, c_s31_063, c_s31_064, c_s31_065, c_s31_066, c_s31_067, c_s31_068, c_s31_069, c_s31_070, c_s31_071, c_s31_072, c_s31_073, c_s31_074, c_s31_091, c_s31_092, c_s31_093, c_s31_094, c_s31_095, c_s31_096, c_s31_098, c_s31_099, c_s31_100, c_s31_101, c_s31_102, c_s31_1021, c_s31_103, c_s31_104, c_s31_105, c_s31_1055, c_s31_106, c_s31_107, c_s31_1071, c_s31_108, c_s31_109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s31_110, c_s31_111, c_s31_121, c_s31_1211, c_s31_122, c_s31_123, c_s31_124, c_s31_125, c_s31_126, c_s31_127, c_s31_128, c_s31_129, c_s31_130, c_s31_131, c_s31_132, c_s31_141, c_s31_142, c_s31_171, c_s31_172].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tpw.N4
