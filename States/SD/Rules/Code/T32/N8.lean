import UsLaw.Kernel.Norm
import States.SD.Code.T32.S4

namespace States.SD.Rules.Code.T32.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-30-12»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-30-12.1»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-30-12.2»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-30-13»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-30-14»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-30-15»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-30-18»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-30-18.1»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-30-19»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-30-2»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-30-2.1»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-30-2.2»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-30-2.3»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-30-2.4»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-30-2.5»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-30-20»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-30-21»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-30-23»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-30-3»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-30-3.1»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-30-3.2»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-30-4»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-30-4.1»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-30-4.2»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-30-5»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-30-6»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-30-6.1»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-30-6.2»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-30-6.3»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-30-9»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-31-1»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-31-2»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-31-3»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-31-4»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-31-5»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-31-6»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-31-6.1»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-31-6.2»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-31-7»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-31-8»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-32-1»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-32-10»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-32-11»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-32-12»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-32-13»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-32-14»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-32-16»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-32-17»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-32-2»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-32-3»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-32-4»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-32-5»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-32-5.1»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-32-5.2»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-32-6»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-32-7»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-32-9»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-33-1»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-33-1.1»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-33-10»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-33-11»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-33-12»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-33-13»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-33-14»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-33-14.1»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-33-15»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-33-16»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-33-17»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-33-18»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-33-18.1»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-33-18.2»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-33-18.3»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-33-2»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-33-2.1»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-33-2.2»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-33-20»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-33-21»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-33-22»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-33-3»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-33-4»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-33-5»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-34-10»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-34-11»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-34-12»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-34-13»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-34-13.1»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-34-23»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-34-3»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-34-3.1»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-34-4»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-34-5»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-34-6»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-34-7»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-34-8»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-34-9»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-35-1»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-35-100»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-35-101»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-35-101.1»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-35-102»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-35-103»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-35-104»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-35-105»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-35-107»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-35-108»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-35-109»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-35-110»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-35-111»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-35-113»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-35-114»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-35-115»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-35-116»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-35-117»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-35-118»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-35-119»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-35-120»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-35-121»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-35-122»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-35-124»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-35-125»

noncomputable def c_s32_30_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "abandoned vehicle", "vehicle left unattended over 24 hours", [], ["notice given to proper authority"], "more than 24 hours", "", "public road, highway, or right-of-way", [], ""⟩,
        ⟨.effect, "abandoned vehicle", "subject to §§ 32-30-13 to 32-30-18 or chapter 32-36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_12_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governing body of municipality", "modify abandoned vehicle provisions by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_12_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "abandon motor vehicle on highway or right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order violator to pay towing and storage", ["person notified pursuant to § 32-36-8"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend fine", ["person pays towing and storage expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "highway patrol, sheriff, or officer", "remove abandoned vehicle to garage or safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "peace officer", "remove traffic-blocking or wrecked vehicle immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "removal agency", "notify registered owner and lienholder per § 32-36-8", ["removed or impounded vehicle"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed vehicle", "subject to §§ 32-36-9 and 32-36-11 disposal", [], [], "unclaimed within thirty days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "sheriff, officer, or removal agency", "possessory lien on vehicle and contents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on contents of vehicle", "limited to five hundred dollars", [], [], "", "max $500", "", [], ""⟩,
        ⟨.exemption, "trade tools clothing or food", "no possessory lien attaches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_18_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "intentional abandoner of motor vehicle", "civilly liable to agency for towing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intentional abandoner of motor vehicle", "civilly liable for storage expense per § 32-36-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_19 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "police officer", "remove vehicle to garage or safe place", ["reported stolen, custodian incapacitated, or driver arrested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "park vehicle without twenty-foot clear roadway width", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "park vehicle without two hundred feet clear view", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "driver stopping or parking on two-way roadway", "park right wheels within twelve inches of curb", [], ["otherwise provided in §§ 32-30-2.2 to 32-30-2.4"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "driver stopping or parking on one-way roadway", "park within twelve inches of either curb", [], ["otherwise provided by local ordinance"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "local authorities", "permit angle parking on roadway by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local authorities", "permit angle parking on state or federal highway", [], ["transportation commission determines roadway width sufficient"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department of Transportation", "promulgate rules restricting stopping, standing, or parking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "sign highway to indicate prohibition", ["rule promulgated"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of transportation", "establish temporary no parking zone up to ninety days", ["secretaries agree after consulting patrol director"], [], "not to exceed ninety days", "", "", [], ""⟩,
        ⟨.prohibition, "person", "stop, stand, park, or stand outside vehicle", ["in violation of sign restrictions"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person", "open motor vehicle door on traffic side", [], ["reasonably safe", "no interference with traffic"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "leave traffic-side door open longer than necessary", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "driver of a vehicle", "back vehicle unless safe and without interference", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "driver of a vehicle", "back vehicle on controlled-access highway", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "municipality or state", "remove parking from state trunk municipal street", ["population over 60000"], ["approved by municipality and transportation commission"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body and transportation commission", "provide opportunity for public hearing before approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "peace officer", "move vehicle or require person to move it", ["standing in violation of specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_3_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "removal agency removing unattended vehicle", "report removal to owner within twenty-four hours", [], ["removal at request of owner or officer"], "within twenty-four hours of removal", "", "", [], ""⟩,
        ⟨.duty, "removal agency removing unattended vehicle", "report removal to sheriff or police chief", ["unable to contact owner"], [], "within twenty-four hours of removal", "", "", [], ""⟩,
        ⟨.penalty, "removal agency failing to report", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_3_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "owner", "not liable for towing or storage fees", ["removal agency fails to report removal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removal agency", "bill or collect towing or storage fees", ["fails to report removal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "driver of disabled vehicle", "provisions of §§ 32-30-1 to 32-30-3 do not apply", ["impossible to avoid stopping on highway"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of disabled vehicle", "activate emergency lamps and deploy flares", ["vehicle disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of disabled vehicle", "make provisions to remove vehicle expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_4_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "officer or agent", "arrange removal of disabled vehicle to safety", ["inability to expeditiously remove or hazard"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer or agent", "arrange removal of spilled cargo or personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of motor vehicle", "responsible for removal costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer, agent, or removal agency", "not liable for damages to vehicle or property", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_4_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "officer, agent, or removal agency", "remove disabled vehicle or vessel from public waters", [], [], "", "", "public waters of this state", [], ""⟩,
        ⟨.effect, "owner of vehicle or vessel", "responsible for costs of removal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer, agent, or removal agency", "not liable for damages to vehicle or property", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_30_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person in charge of vehicle", "permit vehicle to stand unattended without setting brake", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of vehicle", "turn front wheels to curb or side", ["standing upon any grade"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person", "stand or park in front of driveway", [], ["police or device directs", "momentarily discharge passenger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "person", "stand or park within fifteen feet of hydrant", [], ["police or device directs", "momentarily discharge passenger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "person", "stand or park within twenty feet of crosswalk", [], ["police or device directs", "momentarily discharge passenger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "person", "stand or park within thirty feet of signal", [], ["police or device directs", "momentarily discharge passenger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.prohibition, "person", "stand or park near fire station entrance", [], ["police or device directs", "momentarily discharge passenger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.prohibition, "person", "stand or park where official signs prohibit", [], ["police or device directs", "momentarily discharge passenger"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_30_6_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person", "stop, stand, or park double on roadway", [], ["avoid conflict", "directed by officer or device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "person", "stop, stand, or park on sidewalk", [], ["avoid conflict", "directed by officer or device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.prohibition, "person", "stop, stand, or park within intersection", [], ["avoid conflict", "directed by officer or device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.prohibition, "person", "stop, stand, or park on crosswalk", [], ["avoid conflict", "directed by officer or device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.prohibition, "person", "stop, stand, or park adjacent to safety zone", [], ["avoid conflict", "directed by officer or device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.prohibition, "person", "stop, stand, or park alongside street excavation", [], ["avoid conflict", "directed by officer or device", "would obstruct traffic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.prohibition, "person", "stop, stand, or park on bridge or tunnel", [], ["avoid conflict", "directed by officer or device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.prohibition, "person", "stop, stand, or park on railroad tracks", [], ["avoid conflict", "directed by officer or device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.prohibition, "person", "stop, stand, or park where prohibited by signs", [], ["avoid conflict", "directed by officer or device"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_30_6_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "person", "park within fifty feet of railroad crossing", [], ["avoid conflict", "officer directs", "temporarily loading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "person", "park where official signs prohibit parking", [], ["avoid conflict", "officer directs", "temporarily loading"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_30_6_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "person", "move another's vehicle into prohibited area", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "veteran", "display distinctive license prominently upon vehicle", [], [], "", "", "while parked pursuant to § 32-30-11.1", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "driver of authorized emergency vehicle", "exercise privileges under § 32-31-2", ["emergency call, pursuit, fire response, funeral escort"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "driver of authorized emergency vehicle", "park or stand irrespective of chapter 32-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "driver of authorized emergency vehicle", "proceed past red light or stop sign", ["slowed down as necessary for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.permission, "driver of authorized emergency vehicle", "disregard direction-of-movement or turning regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_31_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "exemptions under 32-31-2(2) and (3)", "apply only if using audible or visual signals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption under 32-31-2(1)", "applies only if using visual signals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "authorized emergency vehicle", "speed limits inapplicable", ["responding to call", "audible or visual signals displayed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized emergency vehicle", "speed limits inapplicable", ["law enforcement measuring speed by speedometer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ambulance operator meeting § 34-11-12.3", "exceed speed limit without audible signals", [], [], "", "", "outside municipal city limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "driver of authorized emergency vehicle", "drive with due regard for safety of all", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter", "do not protect driver from reckless disregard consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "driver of every other vehicle", "drive to edge or curb, stop, and remain", ["authorized emergency vehicle approaches with signals"], ["directed otherwise by officer"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_6_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "driver of motor vehicle", "stop completely before reaching stopped emergency vehicle", ["approaching stopped vehicle with red visual signals"], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver of motor vehicle", "proceed with caution", ["safe to do so"], ["otherwise directed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "driver of motor vehicle", "merge into farthest lane and proceed cautiously", ["approaching vehicle with warning lights on multi-lane road"], ["otherwise directed"], "at least 300 feet before vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "driver of motor vehicle", "slow speed and proceed with caution", ["approaching vehicle with warning lights on two-lane road"], ["otherwise directed"], "at least 300 feet before vehicle", "20 mph below limit or 5 mph", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor with minimum fine", [], [], "", "minimum fine $270", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_31_6_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.penalty, "driver of motor vehicle", "Class 1 misdemeanor", ["causes accident violating 32-31-6.1 with stopped red-signal emergency vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.penalty, "driver of motor vehicle", "Class 1 misdemeanor", ["causes accident violating 32-31-6.1 with stopped/shoulder warning-light vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_31_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "driver of vehicle", "follow fire apparatus closer than 500 feet", [], ["on official business"], "", "closer than 500 feet", "", [], ""⟩,
        ⟨.prohibition, "driver of vehicle", "drive or park within block where apparatus stopped", [], ["on official business"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_31_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "any person", "drive vehicle over unprotected fire hose", [], ["consent of fire department official in command"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "school bus", "vehicle carrying 10+ pupils for school transportation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federally regulated charter bus", "chapter requirements inapplicable", ["used for activities, not daily transportation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "state's attorney", "commence civil in rem proceeding against vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "charged vehicle", "civil penalty assessed and becomes lien", ["preponderance of evidence establishes violation"], [], "", "$250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "leased loaned or unpermitted vehicle", "in rem lien does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in rem lien", "subordinate to perfected security interest or prior lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "owner of school bus", "equip bus with conforming stop arm signal", ["purchased before September 1 1992"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of school bus", "equip bus with conforming stop arm signal", ["new bus purchased on or after September 1 1992"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "owner of school bus", "use bus to transport convention attendees", ["under contract, bus not transporting children, conditions met", "no commercial bus available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "owner or operator", "cover words school bus with opaque material", ["used for convention transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "owner or operator", "disable lights required by § 32-32-5", ["used for convention transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "owner or operator", "maintain commercial permit and licensed commercial driver", ["used for convention transportation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_32_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "operator of Head Start bus", "paint bus school bus yellow", ["complies with inspection, equipment, operating requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "yellow Head Start bus", "considered transporting children to and from school", [], [], "", "", "for purposes of § 32-32-5", [], ""⟩,
        ⟨.effect, "yellow Head Start bus", "considered a school bus", [], [], "", "", "for purposes of §§ 32-32-6 and 32-32-7", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_16 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "owner of school bus", "equip bus with stop arm signal", ["purchased or operated before September 1 1992"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of equipped bus", "comply with provisions of § 32-32-5.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "external video recording", "discoverable and admissible in evidence", ["bus transports enrolled students and equipped with system"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district or bus company", "not required to install external video system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "school bus owner or operator", "bear school bus signs on front and rear", [], [], "", "letters at least 8 inches high", "", [], ""⟩,
        ⟨.duty, "school bus owner or operator", "cover or conceal school bus markings", ["operated for unauthorized purposes"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "school or bus operator", "color vehicle national school bus yellow", [], ["activity buses not transporting home to school"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "person or organization", "use school bus color on unauthorized vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of former school bus", "completely repaint vehicle non-yellow color", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school bus", "color ban inapplicable", ["rented or use granted under subdivision 49-28-2(1)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school bus", "color ban inapplicable", ["used by municipality during local fuel shortage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "school bus owner or operator", "equip bus with flashing red and amber lights", [], ["activity buses not transporting home to school"], "", "capacity for 10 or more students", "", [], ""⟩,
        ⟨.duty, "owner or operator", "use signals approved by secretary of public safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "remove flashing lights when bus loses identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_5_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "lighting requirements in § 32-32-5", "apply to school buses purchased after July 1 1974", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_5_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "operator of school bus", "light amber caution lights before stopping", [], [], "300 to 500 feet from stop", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "operator of school bus", "stop, activate red flashing lights, extend stop arm", ["receiving/discharging on roadway or off in residential"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of school bus", "turn off red lights, retract stop arm, proceed", [], [], "after receiving or discharging pupils", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "operator of school bus", "stop, turn off amber lights, keep red inactive", ["discharging off roadway in business/rural or at school"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator of school bus", "proceed en route", [], [], "after receiving or discharging passengers", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_32_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "operator of motor vehicle", "slow to 15 mph and proceed cautiously", ["approaching flashing amber bus on road with <2 lanes each way"], [], "", "15 mph or less", "", [], ""⟩,
        ⟨.duty, "operator of motor vehicle", "stop at least fifteen feet from bus", ["approaching flashing red bus", "until red extinguished"], [], "", "at least 15 feet", "", [], ""⟩,
        ⟨.definition, "lane of travel", "excludes lane designated solely for turning", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator of motor vehicle", "need not slow for opposing flashing amber bus", ["highway with two or more lanes each way"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator of motor vehicle", "need not stop for opposing flashing red bus", ["highway with two or more lanes each way"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of motor vehicle", "slow to 15 mph and proceed cautiously", ["same direction as flashing amber bus on multi-lane road"], [], "", "15 mph or less", "", [], ""⟩,
        ⟨.duty, "operator of motor vehicle", "make complete stop for flashing red bus", ["same direction as stopped flashing red bus on multi-lane road"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "driver of a vehicle", "need not stop for school bus", ["on separate roadway, or bus in loading zone"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_32_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "motor vehicle", "civil penalty of two hundred fifty dollars", ["violates § 32-32-6 and driver is unknown"], [], "", "$250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "county highway superintendent", "act as peace officer to enforce laws", [], [], "", "", "within county boundaries", [], ""⟩,
        ⟨.power, "county highway superintendent", "stop vehicles to examine, measure, or weigh", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county highway superintendent", "arrest violators without warrant for presence offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county highway superintendent", "take violator and nonconforming vehicle to court", [], [], "earliest opportunity", "", "", [], ""⟩,
        ⟨.duty, "circuit or magistrate court", "impound nonconforming vehicle until conforming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_1_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "law enforcement officer", "arrest or issue summons on probable cause", ["believed to have caused accident"], [], "", "", "", [], ""⟩,
        ⟨.power, "accident investigator", "issue summons on probable cause", ["believed to have caused accident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "law enforcement officers", "establish temporary roadblocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "temporary roadblock", "structure, device, or means controlling highway traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "officers establishing roadblocks", "establish roadblock visible at 100 yards", [], ["time and circumstances disallow"], "", "100 yards", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "officers establishing roadblocks", "place flashing amber light at roadside", [], ["time and circumstances disallow"], "", "100 yards", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "officers establishing roadblocks", "display flashing red light visible 100 yards", [], ["time and circumstances disallow"], "", "100 yards", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_33_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person traveling through roadblock", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "sections 32-33-10 to 32-33-13", "do not limit existing law enforcement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_14_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "authorized DOT agent or employee", "act as law enforcement officer for speeding", ["after training", "workers present"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized DOT agent or employee", "stop and issue citation for speeding", ["occurred in agent presence"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized DOT agent or employee", "not considered law enforcement officer for 23-3-27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "county highway superintendent and board", "act as peace officers for motor carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_16 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "court", "impound nonconforming vehicle until conforming", ["criminal prosecution instituted by Highway Patrol"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose penalties for unlawful motor carrier operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_17 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "heavy vehicle driver failing to stop", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recreational vehicle", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "combination vehicle", "vehicle consisting of two or more units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_18 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "driver of vehicle", "stop upon law enforcement officer signal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "give stop signal while in uniform", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver failing to stop", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke driver license up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "court", "allow driving for employment, school, or counseling", ["proof of financial responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_18_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "driver fleeing after failing to stop", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke driver license up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "court", "allow driving for employment, school, or counseling", ["proof of financial responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_18_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "driver eluding creating risk of harm", "Class 6 felony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke driver license up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.power, "court", "allow driving for employment, school, or counseling", ["proof of financial responsibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver license for five years", [], [], "for subsequent violation", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_18_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "driver eluding causing serious bodily injury", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver license at least three years", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.effect, "time spent imprisoned", "does not count toward license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "arresting officer", "take info and issue appearance summons", [], ["otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "arresting officer", "schedule appearance time at least five days", [], ["person demands earlier hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "release person upon written promise to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "take person refusing promise before magistrate", [], [], "immediately", "", "", [], ""⟩,
        ⟨.penalty, "person violating promise", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "arresting officer", "require nonresident arrestee to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_2_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "person violating weight provisions", "exempt from sections 32-33-2 and 32-33-3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "arresting officer", "take person immediately before nearest magistrate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_2_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "court", "order or issue bench warrant", ["defendant fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess ten dollars issuance costs against defendant", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "motor vehicle with unknown driver", "subject to seven hundred dollar civil penalty", [], [], "", "$700", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "state's attorney", "commence civil in rem proceeding against vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle used in violation", "subject to assessed lien of $1,000", ["preponderance of evidence"], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "leased, loaned, or unauthorized vehicles", "exempt from lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "subordinate to perfected security interest or lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "misdemeanor arrestee", "hearing within twenty-four hours", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing before magistrate or judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "specified arrestees", "exempt from sections 32-33-2 and 32-33-3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "take arrestee before magistrate without delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_33_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "officer violating provisions", "guilty of misconduct in office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer violating provisions", "subject to removal from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "law enforcement investigator", "affix report notice to damaged vehicle", ["after notice of accident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement investigator", "forward investigator's report to department", [], [], "within three days after investigation", "", "", [], ""⟩,
        ⟨.duty, "law enforcement investigator", "file report electronically with department", ["agency submissions exceed 60 annually"], [], "after July 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "secretary of public safety", "require supplemental accident reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "secretary of public safety", "adopt uniform accident report form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of public safety", "adopt and provide uniform notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "accident reports and information", "not privileged and not confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of public safety", "collect four dollars per search request", [], [], "", "$4", "", [], ""⟩,
        ⟨.duty, "secretary of public safety", "furnish located report at no additional cost", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary of public safety", "deposit collections into state highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_13_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "county or municipal law enforcement", "collect four dollars per accident report copy", [], [], "", "$4", "", [], ""⟩,
        ⟨.duty, "county or municipal law enforcement", "provide accident reports to department free", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county law enforcement", "account for funds pursuant to chapter 7-11", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal law enforcement", "account for funds pursuant to chapter 9-22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_23 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person in charge of garage", "repair vehicle with accident/bullet damage", [], ["bears required notice"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "driver involved in accident", "stop and give specified identifying information", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "driver involved in accident", "render reasonable medical assistance to injured person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_3_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "driver involved in accident", "report to police authority and submit information", ["specified persons disabled", "no officer present"], [], "forthwith", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "driver striking unattended property", "stop and notify owner or leave notice", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "driver striking unattended property", "notify nearest police authority without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver striking unattended property", "stop without obstructing traffic unnecessarily", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "driver failing to stop at injury/death accident", "Class 6 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "revoke registration receipt of convicted driver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "driver involved in property damage accident", "stop and immediately give identifying info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver involved in property damage accident", "leave info on damaged unattended vehicle", ["damaged vehicle owner not present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver involved in property damage accident", "leave info with property owner or police", ["non-vehicle property owner not present"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "driver involved in injury/death/damage accident", "immediately give notice to law enforcement", [], [], "", "$1,000 person / $2,000 accident", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "physically incapable person", "exempt from making accident report", [], [], "during period of incapacity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_34_9 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "capable occupant of vehicle", "give required accident notice", ["driver physically incapable"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Chauffeur", "person employed to drive motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Driver", "person driving or in control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Judgment", "final judgment arising from vehicle ownership/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "License", "license or permit to operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x95, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x95, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x95, "6", some 8⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle or overhead electric trolley vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 9⟩, [⟨.definition, "Nonresident", "person not resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 10⟩, [⟨.definition, "Nonresident's operating privilege", "privilege of nonresident operating vehicle in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 11⟩, [⟨.definition, "Operator", "person driving motor vehicle other than chauffeur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 12⟩, [⟨.definition, "Owner", "legal title holder, conditional vendee, or mortgagor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 13⟩, [⟨.definition, "Person", "natural person, firm, copartnership, association, corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 14⟩, [⟨.definition, "Registration", "registration certificate or plates issued under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 15⟩, [⟨.definition, "State", "state, territory, possession of US, DC, Canada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 16⟩, [⟨.definition, "Vehicle", "device for transporting persons or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_35_100 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Department of Public Safety", "prescribe and provide forms", [], [], "", "", "driver licensing and financial responsibility", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prescribe and provide forms", [], [], "", "", "vehicle registration and license plates", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_101 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department of Public Safety", "furnish certified three-year operating record abstract", [], [], "upon request", "", "", [], ""⟩,
        ⟨.exemption, "person requesting own abstract", "exempt from three-year limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "include accidents and convictions in abstract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "enter official emergency driving accident on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "record official emergency driving accident separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "enter official snow removal accident on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "record official snow removal accident separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "collect seven dollars for each abstract", [], [], "", "$7 fee", "", [], ""⟩,
        ⟨.appropriation, "state motor vehicle fund", "credited with fee collections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entity or subdivision", "exempt from abstract fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_101_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Department of Public Safety", "contract with insurer to provide records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "determine periodic basis and media for information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of service", "determined by contracting parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "use information only for policyholder dealings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_102 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "Department of Public Safety order", "subject to contested case provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Revenue order", "subject to contested case provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_103 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "investigating officer", "testify as to observations during investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_104 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "licensee or registrant", "immediately return license and registration", ["suspended, canceled, or terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_105 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "vehicle subject to other security act", "exempt from chapter", [], ["§ 32-35-89"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_107 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "plaintiff in action at law", "rely for relief upon other processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_108 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "chapter", "interpreted to effectuate uniform laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_109 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person forging or signing unauthorized proof", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_110 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "person driving or permitting driving while suspended", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_111 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department of Revenue", "allow registration transfer to another or co-owner", ["in ordinary course or with proof"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of conditional vendor or lessor", "unaffected by registration suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "suspend registration of illegally transferred vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_113 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "driver or owner of motor vehicle", "maintain in force financial responsibility", [], [], "", "methods specified", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "owner's liability policy under § 32-35-70", "qualifies as financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "bond under § 32-35-83", "qualifies as financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "certificate of deposit under § 32-35-87", "qualifies as financial responsibility", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "certificate of self-insurance with agreement", "qualifies as financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to maintain responsibility", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_35_114 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "driver of motor vehicle", "provide evidence of financial responsibility", ["requested by officer during detention"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_115 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "evidence of financial responsibility", "insurer name and policy, certificate, or bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_116 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "driver of motor vehicle", "furnish written evidence of responsibility", ["cited or in accident upon request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic copy issued by insurer", "constitutes written evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "record evidence status on citation or report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "issue citation for noncompliance", ["driver fails to provide evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_117 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "person cited under § 32-35-113", "personally appear before magistrate with proof", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person cited under § 32-35-113", "submit written evidence by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "dismiss further citation proceedings", ["receipt of acceptable written evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_118 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "law enforcement officer", "cite non-owner driver operating with permission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§§ 32-35-113 to 32-35-122", "apply to owner rather than driver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "turn over information to state's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "request summons rather than arrest warrant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle dealer", "exempt from section when customer driving", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_119 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "written evidence", "copy of policy, bond, card, or confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic copy issued by insurer", "constitutes written evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_120 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person providing false evidence of responsibility", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_121 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "magistrate or circuit judge", "suspend driver's license upon conviction", [], [], "30 days to 1 year", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "transmit surrendered license and report to department", [], [], "within ten days of conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_122 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "magistrate or circuit judge", "restrict driving privileges to specified purposes", ["upon suspending driving privileges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with restricted driving privileges", "establish and maintain financial responsibility", [], [], "for period of restriction", "", "", [], ""⟩,
        ⟨.effect, "driving restriction", "remains in effect for suspension period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_124 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "publicly owned vehicles", "exempt from mandatory financial responsibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_35_125 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "low-speed vehicle", "maintain insurance as required by § 32-35-113", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_30_12, c_s32_30_12_1, c_s32_30_12_2, c_s32_30_13, c_s32_30_14, c_s32_30_15, c_s32_30_18, c_s32_30_18_1, c_s32_30_19, c_s32_30_2, c_s32_30_2_1, c_s32_30_2_2, c_s32_30_2_3, c_s32_30_2_4, c_s32_30_2_5, c_s32_30_20, c_s32_30_21, c_s32_30_23, c_s32_30_3, c_s32_30_3_1, c_s32_30_3_2, c_s32_30_4, c_s32_30_4_1, c_s32_30_4_2, c_s32_30_5, c_s32_30_6, c_s32_30_6_1, c_s32_30_6_2, c_s32_30_6_3, c_s32_30_9, c_s32_31_1, c_s32_31_2, c_s32_31_3, c_s32_31_4, c_s32_31_5, c_s32_31_6, c_s32_31_6_1, c_s32_31_6_2, c_s32_31_7, c_s32_31_8, c_s32_32_1, c_s32_32_10, c_s32_32_11, c_s32_32_12, c_s32_32_13, c_s32_32_14, c_s32_32_16, c_s32_32_17, c_s32_32_2, c_s32_32_3, c_s32_32_4, c_s32_32_5, c_s32_32_5_1, c_s32_32_5_2, c_s32_32_6, c_s32_32_7, c_s32_32_9, c_s32_33_1, c_s32_33_1_1, c_s32_33_10, c_s32_33_11, c_s32_33_12, c_s32_33_13, c_s32_33_14, c_s32_33_14_1, c_s32_33_15, c_s32_33_16, c_s32_33_17, c_s32_33_18, c_s32_33_18_1, c_s32_33_18_2, c_s32_33_18_3, c_s32_33_2, c_s32_33_2_1, c_s32_33_2_2, c_s32_33_20, c_s32_33_21, c_s32_33_22, c_s32_33_3, c_s32_33_4, c_s32_33_5, c_s32_34_10, c_s32_34_11, c_s32_34_12, c_s32_34_13, c_s32_34_13_1, c_s32_34_23, c_s32_34_3, c_s32_34_3_1, c_s32_34_4, c_s32_34_5, c_s32_34_6, c_s32_34_7, c_s32_34_8, c_s32_34_9, c_s32_35_1, c_s32_35_100, c_s32_35_101, c_s32_35_101_1, c_s32_35_102, c_s32_35_103, c_s32_35_104, c_s32_35_105, c_s32_35_107, c_s32_35_108, c_s32_35_109, c_s32_35_110, c_s32_35_111, c_s32_35_113, c_s32_35_114, c_s32_35_115, c_s32_35_116, c_s32_35_117, c_s32_35_118, c_s32_35_119, c_s32_35_120, c_s32_35_121, c_s32_35_122, c_s32_35_124, c_s32_35_125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_30_12, c_s32_30_12_1, c_s32_30_12_2, c_s32_30_13, c_s32_30_14, c_s32_30_15, c_s32_30_18, c_s32_30_18_1, c_s32_30_19, c_s32_30_2, c_s32_30_2_1, c_s32_30_2_2, c_s32_30_2_3, c_s32_30_2_4, c_s32_30_2_5, c_s32_30_20, c_s32_30_21, c_s32_30_23, c_s32_30_3, c_s32_30_3_1, c_s32_30_3_2, c_s32_30_4, c_s32_30_4_1, c_s32_30_4_2, c_s32_30_5, c_s32_30_6, c_s32_30_6_1, c_s32_30_6_2, c_s32_30_6_3, c_s32_30_9, c_s32_31_1, c_s32_31_2, c_s32_31_3, c_s32_31_4, c_s32_31_5, c_s32_31_6, c_s32_31_6_1, c_s32_31_6_2, c_s32_31_7, c_s32_31_8, c_s32_32_1, c_s32_32_10, c_s32_32_11, c_s32_32_12, c_s32_32_13, c_s32_32_14, c_s32_32_16, c_s32_32_17, c_s32_32_2, c_s32_32_3, c_s32_32_4, c_s32_32_5, c_s32_32_5_1, c_s32_32_5_2, c_s32_32_6, c_s32_32_7, c_s32_32_9, c_s32_33_1, c_s32_33_1_1, c_s32_33_10, c_s32_33_11, c_s32_33_12, c_s32_33_13, c_s32_33_14, c_s32_33_14_1, c_s32_33_15, c_s32_33_16, c_s32_33_17, c_s32_33_18, c_s32_33_18_1, c_s32_33_18_2, c_s32_33_18_3, c_s32_33_2, c_s32_33_2_1, c_s32_33_2_2, c_s32_33_20, c_s32_33_21, c_s32_33_22, c_s32_33_3, c_s32_33_4, c_s32_33_5, c_s32_34_10, c_s32_34_11, c_s32_34_12, c_s32_34_13, c_s32_34_13_1, c_s32_34_23, c_s32_34_3, c_s32_34_3_1, c_s32_34_4, c_s32_34_5, c_s32_34_6, c_s32_34_7, c_s32_34_8, c_s32_34_9, c_s32_35_1, c_s32_35_100, c_s32_35_101, c_s32_35_101_1, c_s32_35_102, c_s32_35_103, c_s32_35_104, c_s32_35_105, c_s32_35_107, c_s32_35_108, c_s32_35_109, c_s32_35_110, c_s32_35_111, c_s32_35_113, c_s32_35_114, c_s32_35_115, c_s32_35_116, c_s32_35_117, c_s32_35_118, c_s32_35_119, c_s32_35_120, c_s32_35_121, c_s32_35_122, c_s32_35_124, c_s32_35_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N8
