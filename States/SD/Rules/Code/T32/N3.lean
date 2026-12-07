import UsLaw.Kernel.Norm
import States.SD.Code.T32.S1
import States.SD.Code.T32.S2

namespace States.SD.Rules.Code.T32.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-17-24»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-17-24.1»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-17-25»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-17-26»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-17-27»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-17-28»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-17-29»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-17-30»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-17-4»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-17-4.1»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-17-42»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-17-43»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-17-44»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-17-45»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-17-46»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-17-47»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-17-5»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-17-6»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-17-7»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-17-8»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-17-8.1»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-17-9»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-18-1»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-18-1.1»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-18-1.2»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-18-10»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-18-11»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-18-12»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-18-13»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-18-14»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-18-15»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-18-16»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-18-17»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-18-18»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-18-19»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-18-2»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-18-20»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-18-21»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-18-22»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-18-23»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-18-24»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-18-25»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-18-26»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-18-27»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-18-28»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-18-29»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-18-3»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-18-30»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-18-4»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-18-5»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-18-6»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-18-7»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-18-8»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-18-9»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-19-1»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-19-10»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-19-12»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-19-13»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-19-2»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-19-3»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-19-3.1»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-19-3.2»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-19-5»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-19-6»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-19-7»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-19-8»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-19-9»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-2-1»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-2-1.1»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-2-10»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-2-11»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-2-12»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-2-2»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-2-3»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-2-4»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-2-7»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-2-8»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-2-8.1»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-2-9»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-20-1»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-20-10»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-20-12»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-20-12.1»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-20-13»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-20-14»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-20-15»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-20-16»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-20-17»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-20-18»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-20-19»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-20-2»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-20-20»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-20-4»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-20-4.1»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-20-4.2»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-20-6.1»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-20-6.2»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-20-6.3»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-20-6.4»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-20-6.5»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-20-7»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-20-8»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-20-9»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-20-9.1»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-20-9.2»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-20-9.3»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-20-9.4»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-20-9.5»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-20A-1»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-20A-1.1»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-20A-10»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-20A-12»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-20A-14»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-20A-15»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-20A-15.1»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-20A-16»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-20A-18»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-20A-19»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-20A-2»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-20A-20»

noncomputable def c_s32_17_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "motorcycle", "equip one or two complying headlamps", [], [], "", "1 to 2 headlamps", "", [], ""⟩,
        ⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_24_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "moped", "equip single beam headlamp discernible at 100ft", [], [], "", "discernible at 100 feet", "", [], ""⟩,
        ⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "bicycle", "equip front lighted lamp and rear reflector", [], [], "", "front 300 feet; rear 200 feet", "", [], ""⟩,
        ⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_26 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "other vehicles", "carry lighted lamps or lanterns displaying white", [], [], "", "visible 500 feet front and rear", "", [], ""⟩,
        ⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_27 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "parked or stopped vehicle", "display white or amber front and red rear", [], ["parked within municipal corporate limits"], "times in § 32-17-4", "500 feet", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_28 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "specified vehicles", "equip at all times with three flares", [], [], "", "at least 3 flares; visible 500ft", "", [], ""⟩,
        ⟨.prohibition, "person", "use flame-producing flare transporting flammables or explosives", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_29 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "operator of specified stopped vehicle", "place three flares or warning devices", [], ["momentary stop", "traffic", "within municipality"], "", "3 warning devices", "", [], ""⟩,
        ⟨.duty, "driver or person in charge", "remove vehicle in most expeditious manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "police officer", "direct vehicle immediately removed for safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "removed vehicle", "dispose of per §§ 32-30-15 and 32-30-18", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "court", "revoke ownership or operation permit or license", ["violates § 32-17-28 or 32-17-29 repeatedly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "motor vehicle on highway", "display lighted front and rear lamps", [], [], "sunset to sunrise; poor light", "", "", [], ""⟩,
        ⟨.duty, "parked or stopped vehicle", "display lighted front and rear lamps", [], [], "", "", "highway", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_4_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "law enforcement officer", "exempt from vehicle lighting requirements", ["reasonable belief necessary for investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "law enforcement officer", "operate vehicle without lights at excessive speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "law enforcement officer", "operate vehicle without lights during vehicle pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "law enforcement officer", "operate vehicle without lights contrary to employer policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_17_42 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "Department of Transportation authorized vehicle", "equip blue lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "tow truck or wrecker", "equip blue lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.permission, "fire or search rescue member vehicle", "equip blue lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.permission, "qualifying ambulance operator vehicle", "equip blue lights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blue light authorization", "does not relieve driver duty of care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use blue light without authorization and emergency", [], ["winter maintenance", "en route emergency"], "", "", "", [], ""⟩,
        ⟨.power, "specified officials", "authorize blue light in writing for members", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_17_43 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "towed highway maintenance vehicle", "exempt from chapter provisions", ["drawn by flashing yellow vehicle daylight"], [], "daylight hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "command post vehicle", "equip one green 360 degree beacon light", [], [], "", "", "site of accident or emergency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "law enforcement officer", "operate police vehicle with red and blue lights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_46 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person", "operate slow-moving vehicle without warning light", [], [], "half-hour after sunset to sunrise", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_47 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "animal-drawn vehicle", "equip front amber and rear red flashing lights", [], [], "nighttime or insufficient light", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "motor vehicle headlamps", "produce light visible 200 feet ahead", [], [], "times in § 32-17-4", "200 feet", "", [], ""⟩,
        ⟨.prohibition, "headlamps", "project glaring or dazzling light", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "four-lamp headlight system", "light all on high, two on low", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle", "have lighted high beam indicator lamp", [], ["vehicles excluded in § 32-17-1"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "headlamps", "deemed compliant with non-glare requirements", ["beams not above lamp center horizontal plane"], [], "", "<= 42 inches at 75 feet", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "driver", "tilt headlamp beam downward", ["sufficiently lighted highway", "meeting or overtaking vehicle"], ["moped with single beam"], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle other than motorcycle", "display at least two front lights", [], [], "at all times required in § 32-17-4", ">= 2 lights", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "motor vehicle, trailer, pole trailer", "have two red tail lamps visible 1000 feet", [], ["manufactured before July 1, 1973", "mopeds", "farm vehicles"], "", "2 lamps; 1000 feet", "", [], ""⟩,
        ⟨.duty, "pre-1973 vehicle, trailer, pole trailer", "have one left rear tail lamp visible 500 feet", [], [], "", "1 lamp; 500 feet", "", [], ""⟩,
        ⟨.duty, "motorcycle or motor driven cycle", "have tail lamp visible 500 feet", [], ["mopeds"], "", ">= 1 lamp; 500 feet", "", [], ""⟩,
        ⟨.duty, "moped", "have tail lamp visible 250 feet", [], [], "", ">= 1 lamp; 250 feet", "", [], ""⟩,
        ⟨.permission, "farm vehicle at train end", "use two four-inch reflectors in lieu of lamps", [], [], "", "2 4-inch reflectors; 500 feet", "", [], ""⟩,
        ⟨.duty, "combination of vehicles", "display tail lamps on rearmost vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "multilamp vehicle", "mount tail lamps level and widely spaced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle tail lamp", "be mounted 15 to 72 inches high", [], [], "", "15 to 72 inches", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_8_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "motor vehicle, trailer, pole trailer", "have two stop lamps on rear", [], ["slow-moving vehicle", "pre-1973", "motorcycle", "cycle"], "", ">= 2 stop lamps", "", [], ""⟩,
        ⟨.procedure, "side stop lamps", "be mounted level and widely spaced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-1973 vehicle, motorcycle, motor-driven cycle", "have at least one stop lamp", [], [], "", ">= 1 stop lamp", "", [], ""⟩,
        ⟨.duty, "stop lamp", "be mounted 15 to 70 inches high", [], [], "", "15 to 70 inches", "", [], ""⟩,
        ⟨.duty, "stop lamp", "display red light visible 300 feet", [], ["moped visible 150 feet"], "", "300 feet", "", [], ""⟩,
        ⟨.duty, "stop lamp", "actuate upon brake application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_17_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "drive vehicle with front-visible red light", [], ["authorized emergency vehicle"], "", "", "highway", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "motor vehicle trailer semitrailer and pole trailer", "equip brakes complying with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_1_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "farm tillage harvesting wagon or implement vehicle", "exempt from chapter provisions", ["confined to agricultural purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm vehicle traveling over 25 mph", "comply with § 32-18-8", [], ["wagons and implements drawn by vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_1_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "fertilizer or agricultural chemical trailer", "exempt from chapter provisions", ["drawn by another vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "heavy fertilizer or chemical vehicle", "have brakes acting on all wheels", ["over 20,000 lbs after July 1979"], [], "", "over 20,000 pounds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "vehicle equipped with brakes", "arrange braking system with single control device", [], ["motorcycles and motor-driven cycles"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle", "equip additional control device for towed brakes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "driveaway or towaway operations", "exempt from single control requirement", [], ["designed for single towing control"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "towing vehicle towing air brake vehicle", "equip two means for emergency trailer brakes", [], ["driveaway or towaway operations"], "", "", "", [], ""⟩,
        ⟨.procedure, "towing vehicle towing air brake vehicle", "automatic means applies trailer brakes at 20-45psi", [], [], "", "20 to 45 psi", "", [], ""⟩,
        ⟨.procedure, "towing vehicle towing air brake vehicle", "manual device operable from driving seat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "towing vehicle towing air brake vehicle", "arrange manual device to prevent automatic operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "towing vehicle towing air brake vehicle", "separate or combine automatic and manual means", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "towing vehicle towing vacuum brake vehicle", "equip second control device for towed brakes", [], ["driveaway or towaway operations"], "", "", "", [], ""⟩,
        ⟨.procedure, "towing vehicle towing vacuum brake vehicle", "second control independent of other pressure systems", [], ["failure automatically applies towed brakes"], "", "", "", [], ""⟩,
        ⟨.exemption, "second control", "need not provide modulated braking", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "vehicle described in § 32-18-1", "equip adequate parking brakes", [], ["motorcycles and motor-driven cycles"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "vehicle manufacturer or owner", "parking brakes conform with § 32-18-13", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parking brakes", "be assisted by service brakes", ["service brake failure won't prevent application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "vehicle manufacturer or owner", "parking brakes remain applied despite energy exhaustion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "vehicle manufacturer or owner", "use same brake parts for both brakes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle manufacturer or owner", "construct connected brakes so one part failure leaves operative brakes", ["manufactured or sold after July 1, 1968"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "trailer owner or manufacturer", "equip with automatic breakaway brakes acting on all wheels", ["air or vacuum brakes or gross weight over 3000 lbs", "manufactured after July 1, 1967"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_18 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "motor vehicle manufacturer or owner", "equip towing vehicle to stop by service brakes on breakaway", ["manufactured after July 1, 1967", "used to tow braked trailer"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_19 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "bus or truck owner or manufacturer", "equip air brakes with drainable reservoir maintaining 80 percent pressure", [], [], "", "at least 1 reservoir", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "vehicle described in § 32-18-1", "equip brakes acting on all wheels", [], ["as provided in §§ 32-18-3 to 32-18-6"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "bus or truck owner or manufacturer", "provide low air warning signal operating below 50 percent pressure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bus or truck owner or manufacturer", "equip vehicle with visible pressure gauge indicating psi", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_21 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "truck owner or manufacturer", "equip vacuum assistor brakes with reservoir maintaining 60 percent supply", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_22 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "truck owner or manufacturer", "equip with low vacuum warning signal operating under 8 inches mercury", [], ["driveaway or towaway operations"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_23 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "vehicle owner or manufacturer", "combine air and vacuum warning devices into single device", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pressure or vacuum gauge", "not adequate warning device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_24 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "vehicle owner or manufacturer", "safeguard air or vacuum reservoir with check valve against depletion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "trailer manufacturer", "design air brake supply reservoir safeguarded against supply line backflow", ["manufactured after July 1, 1967"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_26 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "vehicle owner or operator", "maintain and adjust brakes equally on opposite sides", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_27 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Department of Public Safety", "require brake inspection and disapprove noncomplying systems", [], [], "", "", "motor-driven cycles", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_28 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Department of Public Safety", "refuse, suspend, or revoke registration for noncomplying brakes", [], [], "", "", "motor-driven cycles", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_29 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "hydraulic brake fluid", "liquid medium transmitting force to hydraulic brakes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.exemption, "specified lightweight or older trailers", "exempt from all-wheel brakes requirement", ["trailer wheels weight under forty percent"], [], "", "under 40 percent towing weight", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "specified lightweight or older trailers", "combination comply with performance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_18_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "distributor or servicer", "distribute and service hydraulic brake fluid with due regard for safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "vehicle towed in driveaway or towaway operations", "exempt from all-wheel brakes requirement", ["combination complies with performance requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "truck or truck tractor with three axles", "omit brakes on front wheels", ["manufactured before July 25 1980"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "truck or tractor with two steerable axles", "omit brakes on one steerable axle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiaxle trucks and truck tractors", "comply with §§ 32-18-8 and 32-18-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "sidecar wheel or front wheel of cycle", "exempt from all-wheel brakes requirement", ["cycle complies with performance requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "vehicle described in § 32-18-1", "equip adequate service brakes", [], ["special mobile equipment"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_18_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "motor vehicle and combination of vehicles", "develop tabulated braking force percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "motor vehicle and combination of vehicles", "decelerate to stop at tabulated rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "motor vehicle and combination of vehicles", "stop within tabulated distance from 20 mph", [], [], "", "from 20 mph", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_18_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "tester", "test deceleration and stopping distance on level surface", [], [], "", "", "grade within plus/minus one percent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "vehicle operator", "solid rubber tires must have one-inch rubber above flange edge", [], [], "", "at least 1 inch thick", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "person towing trailer", "limit safety chain slack and secure connection to prevent drop", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "operate licensed vehicle with unsafe bent, cracked, or misaligned wheel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "ensure wheel bolts, nuts, and lugs are not bent, loose, or missing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "person", "operate vehicle with cut, worn, bulging, or under-treaded tire", [], [], "", "2/32 inch minimum depth", "", [], ""⟩,
        ⟨.duty, "motor vehicle operator", "maintain 3/32 inch front tire tread depth", ["10+ passengers or gross weight over 26000 lbs"], [], "", "3/32 inch minimum depth", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "vehicle operator", "move vehicle on highway with non-rubber protuberances on tire", [], ["farm machinery not injuring highway", "tire chains for snow or ice"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "operate vehicle with metal studded tires on highway", [], [], "May 1 to September 30", "", "", [], ""⟩,
        ⟨.permission, "person", "operate vehicle with metal studded tires", [], [], "October 1 to April 30", "", "", [], ""⟩,
        ⟨.permission, "local government", "operate school bus or 5000+ lb fire vehicle with metal studs anytime", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_3_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Secretary of Transportation", "restrict public travel on state trunk highway system during weather", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Transportation", "give notice of travel restriction by substantial signs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_3_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "motor vehicle operator", "use pneumatic tires with retractable studs anytime on highways", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle operator", "engage or extend retractable studs from May 1 to September 30", [], [], "May 1 to September 30", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department of Transportation and local authorities", "issue special permits for traction engines or tractors with movable tracks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "person", "drive motor vehicle drawing more than one other vehicle", [], ["driveaway saddlemount or combination under § 32-22-12.1"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person towing vehicle", "connection must hold towed vehicle weight and prevent whipping", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person towing vehicle", "use chain, rope, or cable connection exceeding fifteen feet", [], [], "", "15 feet maximum", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "farmer", "draw up to two other vehicles or implements for agricultural purposes", [], [], "", "at most 2 vehicles", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_19_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "person towing trailer", "couple with safety chains or cables in addition to hitch", ["speed over 20 mph"], ["interstate commerce commission fifth wheel semitrailers", "dollies"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "superintendent", "have charge of Division of Highway Patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Department of Public Safety", "retain custody of Division records and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_1_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "Division of Highway Patrol", "continued within Department of Public Safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director of Division", "shall be superintendent of highway patrol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Department of Public Safety", "appoint superintendent of highway patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department of Public Safety", "set compensation of Division employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee with 5 years service", "receive monthly longevity compensation", [], [], "", "$4 per year of service", "", [], ""⟩,
        ⟨.duty, "secretary of public safety", "distribute longevity compensation under § 3-8-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.appropriation, "state highway fund", "pay compensation and expenses of Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Division of Highway Patrol", "enforce motor vehicle and carrier laws", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "superintendent of highway patrol", "furnish bond designated by department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay bond premium from Division funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Department of Public Safety", "establish highway patrol employing full-time employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full-time employee", "pass examinations and meet qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Department of Public Safety", "purchase equipment for highway patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "designated officers", "assist in enforcing motor carrier laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officers", "stop, examine, and weigh vehicles and fuel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officers", "examine carrier bills of lading and licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "designated officers", "arrest violators without warrant for offenses committed", ["offenses committed in officer presence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers", "take violator to nearest court for trial", [], [], "at earliest opportunity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_8_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "motor carrier inspectors", "arrest powers limited to specified chapters", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "law enforcement officers", "excludes motor carrier inspectors under § 23-3-27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "agents, patrolmen, and employees", "enforce criminal and traffic laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "peace officers", "includes agents, patrolmen, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agents, patrolmen, and employees", "execute arrest warrants statewide without endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Moped", "motor driven cycle 50cc or less with automatic drive", [], ["electric bicycle", "multi-passenger quadricycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "Motorcycle", "motor operated bicycle, tricycle, moped, or motorbike with saddle", [], ["tractor", "electric bicycle", "multi-passenger quadricycle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "Off-road vehicle", "self-propelled 2+ wheeled vehicle designed primarily for non-highway", [], ["farm vehicle", "multi-passenger quadricycle", "electric bicycle"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_20_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "vehicles used for special occasions", "chapter does not apply", [], [], "", "", "display, parade, exhibitions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "person", "operate off-road vehicle on public street or highway", [], ["crossing street or highway"], "", "", "", [], ""⟩,
        ⟨.permission, "person 12 or older", "operate off-road vehicle in highway ditch outer edge", ["12 years of age or older"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate off-road vehicle in interstate ditch, state park land, or snowmobile trail", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "off-road vehicles", "need not be registered and licensed for highways", [], ["provided in § 32-20-13"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "title off-road vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "issue certificate of title for off-road vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_12_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Transportation Commission or county commissioners", "prohibit off-road vehicles in highway ditch by ordinance", [], ["crossing highway", "agricultural or utility operation"], "", "", "", [], ""⟩,
        ⟨.definition, "utility", "provider of electric, gas, water, sewer, pipeline, or telecommunications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authority", "give notice of ditch restriction by placing regulatory signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "owner", "license qualified ATV or off-road vehicle as motorcycle for highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "meet light, brake, and accessory requirements prior to licensing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "golf cart, low-speed vehicle, or toy off-road vehicle", "licensing as motorcycle does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate vehicle licensed under section on interstate highway system", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_14 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.appropriation, "director of Highway Safety", "use fee revenue for safety courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of Highway Safety", "promulgate rules establishing standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of Highway Safety", "administer fund created by § 32-5-10.2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of Highway Safety", "conduct audits and examine course records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of Highway Safety", "require information to evaluate course quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "Department of Public Safety", "budget and appropriate revenue for safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "motorcycle", "display rear blue light", [], [], "", "up to 1-inch diameter", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/a", some 1⟩, [⟨.definition, "off-road vehicle activity", "show, competition, hunt, ride, or trail ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.definition, "off-road vehicle activity", "training or teaching activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.definition, "off-road vehicle activity", "riding, inspecting, or evaluating another's off-road vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/d", some 4⟩, [⟨.definition, "off-road vehicle activity", "sponsor-sponsored ride, trip, or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 5⟩, [], true⟩,
    ⟨⟨x87, "2/a", some 6⟩, [⟨.definition, "off-road vehicle activity sponsor", "entity sponsoring or providing facility for activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/b", some 7⟩, [⟨.definition, "off-road vehicle activity sponsor", "operator, instructor, or promoter of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/c", some 8⟩, [⟨.definition, "off-road vehicle activity sponsor", "landowner permitting land use for activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 9⟩, [⟨.definition, "off-road vehicle professional", "person who instructs or rents for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 10⟩, [⟨.definition, "participant", "amateur or professional engaging in activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_20_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "engaging in off-road vehicle activity", "riding, providing, assisting, or passenger on vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "engaging in off-road vehicle activity", "does not include spectator", [], ["spectator in unauthorized area in proximity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_19 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "participant", "assumes inherent risks of off-road activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "participant", "know range of own ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "participant", "maintain control of speed and course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "participant", "heed all posted warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "participant", "refrain from manner causing injury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "product liability cause of action", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_20_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "operate motorcycle without certified driver license or permit", [], ["moped", "licensed ATV", "three-wheel vehicle with steering wheel"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "have valid driver license or permit", ["moped, licensed ATV, or three-wheel vehicle"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive testing requirements upon approved safety course completion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "sponsor or professional renting vehicles", "maintain rental off-road vehicles safely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sponsor or professional renting vehicles", "liable for injury only for negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "person under 18", "operate or ride motorcycle on public street without helmet", ["under 18 years old"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate motorcycle carrying passenger under 18 without helmet", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_4_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "operate motorcycle without eye protection or adequate windscreen", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate motorcycle with tinted eye protection under 35% transmittance", [], [], "when headlights required", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_4_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "person riding within enclosed cab", "helmet and eye protection requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_6_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "motorcycle operator", "ride only upon permanent and regular seat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "carry passenger or ride as passenger unless motorcycle designed for multiple", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_6_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person", "ride motorcycle unless sitting astride seat facing forward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle operator", "keep at least one hand on handlebars while in motion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_6_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "person", "operate motorcycle carrying article preventing both hands on handlebars", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_6_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "carry person or ride interfering with motorcycle control or view", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_6_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person riding motorcycle", "attach self or motorcycle to other vehicle on roadway", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "dealer or lender", "loan or rent motorcycle without verifying license and safety equipment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "renter or loanee", "permit any other person to operate rented motorcycle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person", "operate motorcycle in park or recreation area off designated roads", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_9_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "motorcycles", "full use of traffic lane", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle driver", "deprive motorcycle of full lane use", [], ["motorcycles operated two abreast"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_9_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "motorcycle operator", "overtake and pass in same lane occupied by vehicle", [], ["operating two abreast with motorcycle or bicycle"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_9_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "operate motorcycle between adjacent lanes or lines of vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_9_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "police officers", "overtaking and lane-splitting bans do not apply", ["performance of official duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20_9_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "operate motorcycle more than two abreast in single lane", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Highway", "highway defined by § 31-1-5(1) to (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Law enforcement officer", "officer defined by § 23-3-27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Operate", "control the operation of a snowmobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Operator", "person who operates or physically controls snowmobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.definition, "Owner", "person holding title or property to snowmobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "Raceway facility", "clearly defined area for racing or exhibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.definition, "Roadway", "roadway defined by § 32-14-1(26)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.definition, "Snowmobile", "engine-driven vehicle with runners, skis, tread", [], [], "", "width <= 48 inches", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.definition, "Super modified snowmobile", "snowmobile built for track racing or altered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_20A_1_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "person on raceway facility", "exempt from § 32-20A-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring organization", "obtain DPS approval of route; follow rules", [], [], "", "", "cross-country races on highways", [], ""⟩,
        ⟨.power, "secretary of public safety", "adopt safety and financial responsibility rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "snowmobile operator", "display lighted headlamp and tail lamp", [], [], "during hours of darkness; on highway", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_12 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "individual", "chase, drive, harass, or kill game", [], [], "", "", "with or from a snowmobile", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "individual", "use snowmobile taking coyote", ["on owned, leased, or invited property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "individual", "use snowmobile taking coyote", ["at least 18 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.permission, "individual", "use snowmobile taking coyote", ["not engaged in harassing coyote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.permission, "individual", "use snowmobile taking coyote", ["using firearm to take coyote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.permission, "individual", "use snowmobile taking coyote", ["snowmobile stationary when shooting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.permission, "individual", "use snowmobile taking coyote", ["no other individual aboard"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_20A_14 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "snowmobile operator", "deemed driver of motor vehicle under 32-23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "chapters 32-3 to 32-6B", "apply to snowmobiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "license snowmobile or have temporary permit", [], [], "", "", "public lands, private lands, public waters", [], ""⟩,
        ⟨.exemption, "state resident", "exempt from licensing on owned property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "super modified snowmobile", "exempt from title registration and licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or applicant", "deliver origin statement, fees, registration to treasurer", [], [], "upon sale of new snowmobile", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "register, title, and pay fees", ["not sold by licensed dealer"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_15_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "owner of unlicensed snowmobile", "purchase temporary operating permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary operating permit", "fee is forty dollars; valid 5 days", [], [], "", "$40; 5 consecutive days", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit permit fees in snowmobile trails fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_16 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "law enforcement and conservation officers", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorneys and attorney general", "conduct prosecutions for chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_18 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "snowmobile operator in accident", "give identification in writing to injured/owner", [], [], "", "", "public lands, waters, leased private", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "snowmobile operator in accident", "give immediate notice to officer", ["injury, death, or damage threshold", "s:public lands, waters, leased private"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "file accident description with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile occupant", "give notice of accident", ["operator incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of game, fish and parks", "investigate circumstances of accidents", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "operator or occupant failing notice", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20A_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.prohibition, "person", "operate snowmobile at unreasonable speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "person", "operate snowmobile recklessly endangering person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.prohibition, "person", "operate snowmobile without functioning muffler", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_20A_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.exemption, "physically incapable person", "exempt from accident notice requirements", [], [], "during period of incapacity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_17_24, c_s32_17_24_1, c_s32_17_25, c_s32_17_26, c_s32_17_27, c_s32_17_28, c_s32_17_29, c_s32_17_30, c_s32_17_4, c_s32_17_4_1, c_s32_17_42, c_s32_17_43, c_s32_17_44, c_s32_17_45, c_s32_17_46, c_s32_17_47, c_s32_17_5, c_s32_17_6, c_s32_17_7, c_s32_17_8, c_s32_17_8_1, c_s32_17_9, c_s32_18_1, c_s32_18_1_1, c_s32_18_1_2, c_s32_18_10, c_s32_18_11, c_s32_18_12, c_s32_18_13, c_s32_18_14, c_s32_18_15, c_s32_18_16, c_s32_18_17, c_s32_18_18, c_s32_18_19, c_s32_18_2, c_s32_18_20, c_s32_18_21, c_s32_18_22, c_s32_18_23, c_s32_18_24, c_s32_18_25, c_s32_18_26, c_s32_18_27, c_s32_18_28, c_s32_18_29, c_s32_18_3, c_s32_18_30, c_s32_18_4, c_s32_18_5, c_s32_18_6, c_s32_18_7, c_s32_18_8, c_s32_18_9, c_s32_19_1, c_s32_19_10, c_s32_19_12, c_s32_19_13, c_s32_19_2, c_s32_19_3, c_s32_19_3_1, c_s32_19_3_2, c_s32_19_5, c_s32_19_6, c_s32_19_7, c_s32_19_8, c_s32_19_9, c_s32_2_1, c_s32_2_1_1, c_s32_2_10, c_s32_2_11, c_s32_2_12, c_s32_2_2, c_s32_2_3, c_s32_2_4, c_s32_2_7, c_s32_2_8, c_s32_2_8_1, c_s32_2_9, c_s32_20_1, c_s32_20_10, c_s32_20_12, c_s32_20_12_1, c_s32_20_13, c_s32_20_14, c_s32_20_15, c_s32_20_16, c_s32_20_17, c_s32_20_18, c_s32_20_19, c_s32_20_2, c_s32_20_20, c_s32_20_4, c_s32_20_4_1, c_s32_20_4_2, c_s32_20_6_1, c_s32_20_6_2, c_s32_20_6_3, c_s32_20_6_4, c_s32_20_6_5, c_s32_20_7, c_s32_20_8, c_s32_20_9, c_s32_20_9_1, c_s32_20_9_2, c_s32_20_9_3, c_s32_20_9_4, c_s32_20_9_5, c_s32_20A_1, c_s32_20A_1_1, c_s32_20A_10, c_s32_20A_12, c_s32_20A_14, c_s32_20A_15, c_s32_20A_15_1, c_s32_20A_16, c_s32_20A_18, c_s32_20A_19, c_s32_20A_2, c_s32_20A_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_17_24, c_s32_17_24_1, c_s32_17_25, c_s32_17_26, c_s32_17_27, c_s32_17_28, c_s32_17_29, c_s32_17_30, c_s32_17_4, c_s32_17_4_1, c_s32_17_42, c_s32_17_43, c_s32_17_44, c_s32_17_45, c_s32_17_46, c_s32_17_47, c_s32_17_5, c_s32_17_6, c_s32_17_7, c_s32_17_8, c_s32_17_8_1, c_s32_17_9, c_s32_18_1, c_s32_18_1_1, c_s32_18_1_2, c_s32_18_10, c_s32_18_11, c_s32_18_12, c_s32_18_13, c_s32_18_14, c_s32_18_15, c_s32_18_16, c_s32_18_17, c_s32_18_18, c_s32_18_19, c_s32_18_2, c_s32_18_20, c_s32_18_21, c_s32_18_22, c_s32_18_23, c_s32_18_24, c_s32_18_25, c_s32_18_26, c_s32_18_27, c_s32_18_28, c_s32_18_29, c_s32_18_3, c_s32_18_30, c_s32_18_4, c_s32_18_5, c_s32_18_6, c_s32_18_7, c_s32_18_8, c_s32_18_9, c_s32_19_1, c_s32_19_10, c_s32_19_12, c_s32_19_13, c_s32_19_2, c_s32_19_3, c_s32_19_3_1, c_s32_19_3_2, c_s32_19_5, c_s32_19_6, c_s32_19_7, c_s32_19_8, c_s32_19_9, c_s32_2_1, c_s32_2_1_1, c_s32_2_10, c_s32_2_11, c_s32_2_12, c_s32_2_2, c_s32_2_3, c_s32_2_4, c_s32_2_7, c_s32_2_8, c_s32_2_8_1, c_s32_2_9, c_s32_20_1, c_s32_20_10, c_s32_20_12, c_s32_20_12_1, c_s32_20_13, c_s32_20_14, c_s32_20_15, c_s32_20_16, c_s32_20_17, c_s32_20_18, c_s32_20_19, c_s32_20_2, c_s32_20_20, c_s32_20_4, c_s32_20_4_1, c_s32_20_4_2, c_s32_20_6_1, c_s32_20_6_2, c_s32_20_6_3, c_s32_20_6_4, c_s32_20_6_5, c_s32_20_7, c_s32_20_8, c_s32_20_9, c_s32_20_9_1, c_s32_20_9_2, c_s32_20_9_3, c_s32_20_9_4, c_s32_20_9_5, c_s32_20A_1, c_s32_20A_1_1, c_s32_20A_10, c_s32_20A_12, c_s32_20A_14, c_s32_20A_15, c_s32_20A_15_1, c_s32_20A_16, c_s32_20A_18, c_s32_20A_19, c_s32_20A_2, c_s32_20A_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N3
