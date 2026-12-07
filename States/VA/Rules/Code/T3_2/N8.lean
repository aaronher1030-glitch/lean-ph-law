import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T24_2.S1
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T3_2.S0
import States.VA.Code.T3_2.S3
import States.VA.Code.T51_5.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T65_2.S0
import States.VA.Code.T6_2.S0
import States.VA.Code.T6_2.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T3_2.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T3_2.«s3.2-6103»
noncomputable abbrev x1 : Sec := States.VA.Code.T3_2.«s3.2-6104»
noncomputable abbrev x2 : Sec := States.VA.Code.T3_2.«s3.2-6105»
noncomputable abbrev x3 : Sec := States.VA.Code.T3_2.«s3.2-6106»
noncomputable abbrev x4 : Sec := States.VA.Code.T3_2.«s3.2-6107»
noncomputable abbrev x5 : Sec := States.VA.Code.T3_2.«s3.2-6108»
noncomputable abbrev x6 : Sec := States.VA.Code.T3_2.«s3.2-6109»
noncomputable abbrev x7 : Sec := States.VA.Code.T3_2.«s3.2-6200»
noncomputable abbrev x8 : Sec := States.VA.Code.T3_2.«s3.2-6201»
noncomputable abbrev x9 : Sec := States.VA.Code.T3_2.«s3.2-6202»
noncomputable abbrev x10 : Sec := States.VA.Code.T3_2.«s3.2-6203»
noncomputable abbrev x11 : Sec := States.VA.Code.T3_2.«s3.2-6300»
noncomputable abbrev x12 : Sec := States.VA.Code.T3_2.«s3.2-6301»
noncomputable abbrev x13 : Sec := States.VA.Code.T3_2.«s3.2-6302»
noncomputable abbrev x14 : Sec := States.VA.Code.T3_2.«s3.2-6400»
noncomputable abbrev x15 : Sec := States.VA.Code.T3_2.«s3.2-6401»
noncomputable abbrev x16 : Sec := States.VA.Code.T3_2.«s3.2-6402»
noncomputable abbrev x17 : Sec := States.VA.Code.T3_2.«s3.2-6403»
noncomputable abbrev x18 : Sec := States.VA.Code.T3_2.«s3.2-6500»
noncomputable abbrev x19 : Sec := States.VA.Code.T3_2.«s3.2-6501»
noncomputable abbrev x20 : Sec := States.VA.Code.T3_2.«s3.2-6501.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T3_2.«s3.2-6502»
noncomputable abbrev x22 : Sec := States.VA.Code.T3_2.«s3.2-6503»
noncomputable abbrev x23 : Sec := States.VA.Code.T3_2.«s3.2-6503.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T3_2.«s3.2-6504»
noncomputable abbrev x25 : Sec := States.VA.Code.T3_2.«s3.2-6504.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T3_2.«s3.2-6505»
noncomputable abbrev x27 : Sec := States.VA.Code.T3_2.«s3.2-6506»
noncomputable abbrev x28 : Sec := States.VA.Code.T3_2.«s3.2-6507»
noncomputable abbrev x29 : Sec := States.VA.Code.T3_2.«s3.2-6507.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T3_2.«s3.2-6507.2»
noncomputable abbrev x31 : Sec := States.VA.Code.T3_2.«s3.2-6507.3»
noncomputable abbrev x32 : Sec := States.VA.Code.T3_2.«s3.2-6507.4»
noncomputable abbrev x33 : Sec := States.VA.Code.T3_2.«s3.2-6507.5»
noncomputable abbrev x34 : Sec := States.VA.Code.T3_2.«s3.2-6507.6»
noncomputable abbrev x35 : Sec := States.VA.Code.T3_2.«s3.2-6508»
noncomputable abbrev x36 : Sec := States.VA.Code.T3_2.«s3.2-6508.1»
noncomputable abbrev x37 : Sec := States.VA.Code.T3_2.«s3.2-6509»
noncomputable abbrev x38 : Sec := States.VA.Code.T3_2.«s3.2-6509.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T3_2.«s3.2-6510»
noncomputable abbrev x40 : Sec := States.VA.Code.T3_2.«s3.2-6511»
noncomputable abbrev x41 : Sec := States.VA.Code.T3_2.«s3.2-6511.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T3_2.«s3.2-6511.2»
noncomputable abbrev x43 : Sec := States.VA.Code.T3_2.«s3.2-6512»
noncomputable abbrev x44 : Sec := States.VA.Code.T3_2.«s3.2-6513»
noncomputable abbrev x45 : Sec := States.VA.Code.T3_2.«s3.2-6513.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T3_2.«s3.2-6513.2»
noncomputable abbrev x47 : Sec := States.VA.Code.T3_2.«s3.2-6514»
noncomputable abbrev x48 : Sec := States.VA.Code.T3_2.«s3.2-6515»
noncomputable abbrev x49 : Sec := States.VA.Code.T3_2.«s3.2-6516»
noncomputable abbrev x50 : Sec := States.VA.Code.T3_2.«s3.2-6517»
noncomputable abbrev x51 : Sec := States.VA.Code.T3_2.«s3.2-6518»
noncomputable abbrev x52 : Sec := States.VA.Code.T3_2.«s3.2-6519»
noncomputable abbrev x53 : Sec := States.VA.Code.T3_2.«s3.2-6520»
noncomputable abbrev x54 : Sec := States.VA.Code.T3_2.«s3.2-6521»
noncomputable abbrev x55 : Sec := States.VA.Code.T3_2.«s3.2-6522»
noncomputable abbrev x56 : Sec := States.VA.Code.T3_2.«s3.2-6523»
noncomputable abbrev x57 : Sec := States.VA.Code.T3_2.«s3.2-6524»
noncomputable abbrev x58 : Sec := States.VA.Code.T3_2.«s3.2-6525»
noncomputable abbrev x59 : Sec := States.VA.Code.T3_2.«s3.2-6526»
noncomputable abbrev x60 : Sec := States.VA.Code.T3_2.«s3.2-6527»
noncomputable abbrev x61 : Sec := States.VA.Code.T3_2.«s3.2-6528»
noncomputable abbrev x62 : Sec := States.VA.Code.T3_2.«s3.2-6529»
noncomputable abbrev x63 : Sec := States.VA.Code.T3_2.«s3.2-6530»
noncomputable abbrev x64 : Sec := States.VA.Code.T3_2.«s3.2-6531»
noncomputable abbrev x65 : Sec := States.VA.Code.T3_2.«s3.2-6532»
noncomputable abbrev x66 : Sec := States.VA.Code.T3_2.«s3.2-6533»
noncomputable abbrev x67 : Sec := States.VA.Code.T3_2.«s3.2-6534»
noncomputable abbrev x68 : Sec := States.VA.Code.T3_2.«s3.2-6535»
noncomputable abbrev x69 : Sec := States.VA.Code.T3_2.«s3.2-6536»
noncomputable abbrev x70 : Sec := States.VA.Code.T3_2.«s3.2-6537»
noncomputable abbrev x71 : Sec := States.VA.Code.T3_2.«s3.2-6537.1»
noncomputable abbrev x72 : Sec := States.VA.Code.T3_2.«s3.2-6538»
noncomputable abbrev x73 : Sec := States.VA.Code.T3_2.«s3.2-6539»
noncomputable abbrev x74 : Sec := States.VA.Code.T3_2.«s3.2-6540»
noncomputable abbrev x75 : Sec := States.VA.Code.T3_2.«s3.2-6540.01»
noncomputable abbrev x76 : Sec := States.VA.Code.T3_2.«s3.2-6540.02»
noncomputable abbrev x77 : Sec := States.VA.Code.T3_2.«s3.2-6540.03»
noncomputable abbrev x78 : Sec := States.VA.Code.T3_2.«s3.2-6540.04»
noncomputable abbrev x79 : Sec := States.VA.Code.T3_2.«s3.2-6540.1»
noncomputable abbrev x80 : Sec := States.VA.Code.T3_2.«s3.2-6541»
noncomputable abbrev x81 : Sec := States.VA.Code.T3_2.«s3.2-6541.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T3_2.«s3.2-6542»
noncomputable abbrev x83 : Sec := States.VA.Code.T3_2.«s3.2-6542.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T3_2.«s3.2-6542.2»
noncomputable abbrev x85 : Sec := States.VA.Code.T3_2.«s3.2-6543»
noncomputable abbrev x86 : Sec := States.VA.Code.T3_2.«s3.2-6543.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T3_2.«s3.2-6544»
noncomputable abbrev x88 : Sec := States.VA.Code.T3_2.«s3.2-6545»
noncomputable abbrev x89 : Sec := States.VA.Code.T3_2.«s3.2-6546»
noncomputable abbrev x90 : Sec := States.VA.Code.T3_2.«s3.2-6547»
noncomputable abbrev x91 : Sec := States.VA.Code.T3_2.«s3.2-6548»
noncomputable abbrev x92 : Sec := States.VA.Code.T3_2.«s3.2-6549»
noncomputable abbrev x93 : Sec := States.VA.Code.T3_2.«s3.2-6550»
noncomputable abbrev x94 : Sec := States.VA.Code.T3_2.«s3.2-6551»
noncomputable abbrev x95 : Sec := States.VA.Code.T3_2.«s3.2-6552»
noncomputable abbrev x96 : Sec := States.VA.Code.T3_2.«s3.2-6553»
noncomputable abbrev x97 : Sec := States.VA.Code.T3_2.«s3.2-6554»
noncomputable abbrev x98 : Sec := States.VA.Code.T3_2.«s3.2-6555»
noncomputable abbrev x99 : Sec := States.VA.Code.T3_2.«s3.2-6556»
noncomputable abbrev x100 : Sec := States.VA.Code.T3_2.«s3.2-6557»
noncomputable abbrev x101 : Sec := States.VA.Code.T3_2.«s3.2-6558»
noncomputable abbrev x102 : Sec := States.VA.Code.T3_2.«s3.2-6559»
noncomputable abbrev x103 : Sec := States.VA.Code.T3_2.«s3.2-6560»
noncomputable abbrev x104 : Sec := States.VA.Code.T3_2.«s3.2-6561»
noncomputable abbrev x105 : Sec := States.VA.Code.T3_2.«s3.2-6562»
noncomputable abbrev x106 : Sec := States.VA.Code.T3_2.«s3.2-6562.1»
noncomputable abbrev x107 : Sec := States.VA.Code.T3_2.«s3.2-6562.2»
noncomputable abbrev x108 : Sec := States.VA.Code.T3_2.«s3.2-6563»
noncomputable abbrev x109 : Sec := States.VA.Code.T3_2.«s3.2-6564»
noncomputable abbrev x110 : Sec := States.VA.Code.T3_2.«s3.2-6565»
noncomputable abbrev x111 : Sec := States.VA.Code.T3_2.«s3.2-6566»
noncomputable abbrev x112 : Sec := States.VA.Code.T3_2.«s3.2-6567»
noncomputable abbrev x113 : Sec := States.VA.Code.T3_2.«s3.2-6568»
noncomputable abbrev x114 : Sec := States.VA.Code.T3_2.«s3.2-6569»
noncomputable abbrev x115 : Sec := States.VA.Code.T3_2.«s3.2-6570»
noncomputable abbrev x116 : Sec := States.VA.Code.T3_2.«s3.2-6570.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T3_2.«s3.2-6571»
noncomputable abbrev x118 : Sec := States.VA.Code.T3_2.«s3.2-6573»
noncomputable abbrev x119 : Sec := States.VA.Code.T3_2.«s3.2-6573.1»

noncomputable def c_s3_2_6103 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "recording brands", "renewal period every five years", [], [], "", "", "", [], "renewal period for recording brands that shall"⟩,
        ⟨.duty, "Department", "notify registered brand owners of renewal date", [], [], "at least 90 days prior to renewal date", "", "", [], "Department shall notify all persons"⟩,
        ⟨.duty, "registered brand owner", "pay $10 renewal fee and furnish required info", [], [], "on or before renewal date", "$10", "", [], "registered owner of a brand shall pay"⟩,
        ⟨.effect, "unrenewed brand", "forfeited and available to any other applicant", ["cattle owner fails to renew brand"], [], "", "", "", [], "such brand shall be forfeited"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6104 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department", "prescribe and furnish brand application forms", [], [], "", "", "", [], "Department shall prescribe and furnish forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department", "maintain complete brand register and publish annually", [], [], "", "", "", [], "Department shall maintain a complete register"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6106 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "operator of livestock market", "keep accessible copy of brand register", [], [], "", "", "place of business", [], "keep a copy of the register"⟩,
        ⟨.duty, "operator of livestock market", "keep records of cattle received and owner", [], [], "for at least two years", "", "", [], "keep a record, for at least two"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6107 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "court", "receive verified brand certificate copy as evidence", [], [], "", "", "", [], "copy of the certificate of brand registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6108 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "Any person", "use brand for branding cattle", [], ["brand is registered with Department"], "", "", "", [], "use any brand for branding cattle"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "Any person", "obliterate, alter or deface animal brand", [], [], "", "", "", [], "obliterate, alter or deface the brand"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "Any livestock market", "receive and sell cattle", [], ["sale records kept per chapter requirements"], "", "", "", [], "receive and sell cattle unless records"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Any livestock market", "post copy of register of brands", [], [], "", "", "", [], "post a copy of the register"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_6109 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "Any person", "guilty of Class 1 misdemeanor", ["violates any provisions of this chapter"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.duty, "proper authority", "transmit fine amounts to Department", [], [], "fines collected", "", "", [], "shall be transmitted to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "\"Engages in an equine activity\"", "riding, handling, training, participating in, or assisting equine activity", [], ["spectator not in unauthorized immediate proximity"], "", "", "", [], "Engages in an equine activity"⟩], true⟩,
    ⟨⟨x7, "_2", some 5⟩, [⟨.definition, "\"Equine\"", "horse, pony, mule, donkey, or hinny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 6⟩, [⟨.definition, "\"Equine activity\"", "specified shows, training, boarding, riding, hoofcare, and veterinary treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 14⟩, [⟨.definition, "\"Equine activity sponsor\"", "person sponsoring, organizing, or providing facilities for equine activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 15⟩, [⟨.definition, "\"Equine professional\"", "person compensated for instruction, equine rental, or equipment rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 18⟩, [⟨.definition, "\"Intrinsic dangers of equine activities\"", "integral dangers or conditions of equine activities", [], [], "", "", "", [], "Intrinsic dangers of equine activities"⟩], true⟩,
    ⟨⟨x7, "_7", some 24⟩, [⟨.definition, "\"Participant\"", "person who engages in equine activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 14, some 15, some 18, some 24]⟩

noncomputable def c_s3_2_6201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "horse racing", "chapter provisions do not apply", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-365», "", none⟩], "shall not apply to horse racing"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.exemption, "equine activity sponsor, professional, or other person", "is not liable for participant injury or death", [], ["provided in § 3.2-6203"], "", "", "", [⟨x10, "", none⟩], "shall not be liable for an injury"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.prohibition, "participant, parent, or guardian executing waiver", "maintain action or recover from sponsor or professional", [], ["provided in § 3.2-6203", "expressly revoked in writing"], "", "", "", [⟨x10, "", none⟩], "no participant or parent or guardian"⟩,
        ⟨.effect, "designated representative waiver execution", "constitutes valid knowing waiver execution by parent or guardian", [], [], "", "", "minor participant", [], "shall constitute a valid and knowing execution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "person who intentionally injures participant", "liability is not prevented or limited", [], [], "", "", "", [], "Intentionally injures the participant"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "person committing negligent act causing injury", "liability is not prevented or limited", [], ["risk expressly assumed under § 3.2-6202 B"], "", "", "", [⟨x9, "B", some 1⟩], "constitutes negligence for the safety"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "person knowingly providing faulty equipment or tack", "liability is not prevented or limited", ["equipment or tack caused injury or death"], [], "", "", "", [], "Knowingly provides faulty equipment or tack"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_2_6300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Directly engages in an ox activity", "person riding, training, driving, leading, or passenger", [], [], "", "", "", [], "\"Directly engages in an ox activity\" means"⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Ox", "castrated bovine used for draft, recreation, or display", [], [], "", "", "", [], "\"Ox\" means a castrated bovine"⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Ox activity", "specified ox-related shows, training, boarding, riding, or trips", [], [], "", "", "", [], "\"Ox activity\" means: (i) ox shows"⟩], true⟩,
    ⟨⟨x11, "_4", some 8⟩, [⟨.definition, "Ox activity sponsor", "person sponsoring, organizing, or providing facilities for activity", [], [], "", "", "", [], "\"Ox activity sponsor\" means any person"⟩], true⟩,
    ⟨⟨x11, "_5", some 9⟩, [⟨.definition, "Ox professional", "person engaged for compensation in ox instruction or rental", [], [], "", "", "", [], "\"Ox professional\" means a person or his agent"⟩], true⟩,
    ⟨⟨x11, "_6", some 12⟩, [⟨.definition, "Participant", "person who directly engages in an ox activity", [], [], "", "", "", [], "\"Participant\" means any person, whether amateur"⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 9, some 12]⟩

noncomputable def c_s3_2_6301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.exemption, "ox activity sponsor or ox professional", "is not liable for participant injury or death", [], ["provided in § 3.2-6302"], "", "", "", [⟨x13, "", none⟩], "shall not be liable for an injury"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.prohibition, "participant, parent, or guardian executing waiver", "maintain action or recover from sponsor or professional", [], ["provided in § 3.2-6302", "expressly revoked"], "", "", "", [⟨x13, "", none⟩], "no participant or parent or guardian"⟩,
        ⟨.effect, "school- or college-sponsored program waiver", "applies to all ox activities in next 12-month period", [], ["earlier expressly revoked in writing"], "", "", "", [], "shall apply to all ox activities"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "ox activity sponsor or professional", "liability is not prevented or limited", ["intentionally injures the participant"], [], "", "", "", [], "Intentionally injures the participant"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "ox activity sponsor or professional", "liability is not prevented or limited", ["negligent act or omission caused injury"], ["participant expressly assumed the risk"], "", "", "", [⟨x12, "B", some 1⟩], "constitutes negligence for the safety of"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "ox activity sponsor or professional", "liability is not prevented or limited", ["knowingly provides faulty equipment causing injury"], [], "", "", "", [], "Knowingly provides faulty equipment or tack"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_2_6400 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "agricultural products", "livestock, aquaculture, poultry, horticultural, floricultural, viticulture, silvicultural, or farm crops", [], [], "", "", "", [], "any livestock, aquaculture, poultry, horticultural"⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "agritourism activity", "farm or ranch activity viewing or enjoying rural activities", [], [], "", "", "", [], "any activity carried out on a"⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "agritourism professional", "person engaged in business providing agritourism activities", [], [], "", "", "", [], "engaged in the business of providing"⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "farm or ranch", "land used to produce, cultivate, grow, harvest, or process agricultural products", [], [], "", "", "", [], "one or more areas of land"⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "participant", "person other than agritourism professional engaging in agritourism activity", [], [], "", "", "", [], "other than an agritourism professional"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_2_6401 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.exemption, "agritourism professional", "not liable for injury or death from inherent risks", ["warning posted as required"], ["professional acts under subsection B"], "", "", "", [⟨x16, "", none⟩, ⟨x15, "B", some 1⟩], "is not liable for injury to"⟩,
        ⟨.prohibition, "participant or representative", "cannot maintain action or recover for inherent risks", [], ["professional acts under subsection B"], "", "", "", [⟨x15, "B", some 1⟩], "no participant or participant's representative is"⟩,
        ⟨.duty, "agritourism professional", "must plead affirmative defense of assumption of risk", [], [], "in action for damages against professional", "", "", [], "shall plead the affirmative defense of"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 2⟩, [⟨.effect, "agritourism professional", "liability not prevented or limited", ["negligent, willful, or wanton act causes injury"], [], "", "", "", [], "constitutes negligence or willful or wanton"⟩], true⟩,
    ⟨⟨x15, "B/2", some 3⟩, [⟨.effect, "agritourism professional", "liability not prevented or limited", ["fails to warn of known danger causing injury"], [], "", "", "", [], "Has actual knowledge or reasonably should"⟩], true⟩,
    ⟨⟨x15, "B/3", some 4⟩, [⟨.effect, "agritourism professional", "liability not prevented or limited", ["intentionally injures the participant"], [], "", "", "", [], "Intentionally injures the participant"⟩], true⟩,
    ⟨⟨x15, "C", some 5⟩, [⟨.effect, "limitation on legal liability", "is in addition to other statutory liability limitations", [], [], "", "", "", [], "in addition to any other limitations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_6402 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "agritourism professional", "must post and maintain warning signs", [], [], "", "", "", [⟨x16, "B", some 1⟩], "shall post and maintain signs"⟩,
        ⟨.duty, "agritourism professional", "must place signs at entrance and activity site", [], [], "", "1 inch minimum letter height", "", [], "shall be placed in a clearly"⟩,
        ⟨.duty, "agritourism professional", "must include warning notice in specified written contracts", [], [], "", "", "", [⟨x16, "B", some 1⟩], "Every written contract entered into by"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "signs and contracts", "must contain specified statutory warning text", [], [], "", "", "", [], "shall contain the following notice"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.effect, "agritourism professional", "noncompliance prevents invoking statutory immunity", [], [], "", "", "", [⟨x16, "", none⟩], "Failure to comply with the requirements"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_6403 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/_1", some 1⟩, [⟨.definition, "\"Domesticated animal pathogen\" or \"pathogen\"", "microorganism, agent, or toxin causing human disease primarily transmitted by domesticated animal contact", [], [], "", "", "", [], "means a microorganism, biological agent, or"⟩], true⟩,
    ⟨⟨x17, "A/_2", some 4⟩, [⟨.definition, "\"Domesticated animal premises\" or \"premises\"", "place at petting zoo, fair, or exhibition where animal kept 3+ hours", [], [], "", "", "", [], "means a place at a petting zoo"⟩], true⟩,
    ⟨⟨x17, "B", some 5⟩, [⟨.exemption, "owner or operator of premises", "not liable for damages from pathogen transmission", ["owner or operator took reasonable precautions"], [], "", "", "", [⟨x17, "C", some 6⟩], "shall be liable for damages arising from"⟩], true⟩,
    ⟨⟨x17, "C", some 6⟩, [⟨.effect, "subsection B", "does not apply", ["no sign posted", "no hand-washing station available", "or gross negligence, willful conduct, intentional act"], [], "", "", "", [⟨x17, "B", some 5⟩, ⟨x17, "D", some 7⟩, ⟨x17, "E", some 8⟩], "Subsection B shall not apply"⟩], true⟩,
    ⟨⟨x17, "D", some 7⟩, [⟨.duty, "owner or operator of premises", "post warning sign meeting specifications at conspicuous place", [], [], "", "", "", [], "A warning sign shall be posted at"⟩], true⟩,
    ⟨⟨x17, "E", some 8⟩, [⟨.duty, "each domesticated animal premises", "provide working hand-washing station with soap, water, and drying means", [], [], "", "", "", [], "Each domesticated animal premises shall provide"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_2_6500 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "\"Abandon\"", "deserting animal without securing owner or failing to provide basic care", [], [], "", "", "", [⟨x22, "", none⟩], "\"Abandon\" means to desert, forsake, or"⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "\"Adequate care\" or \"care\"", "responsible practice of good animal husbandry, management, and necessary veterinary care", [], [], "", "", "", [], "\"Adequate care\" or \"care\" means"⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "\"Adequate exercise\" or \"exercise\"", "opportunity for animal to move sufficiently to maintain normal muscle tone", [], [], "", "", "", [], "\"Adequate exercise\" or \"exercise\" means"⟩], true⟩,
    ⟨⟨x18, "_4", some 3⟩, [⟨.definition, "\"Adequate feed\"", "access to sufficient, wholesome, accessible, sanitary food at suitable intervals", [], [], "", "", "", [], "\"Adequate feed\" means access to and"⟩], true⟩,
    ⟨⟨x18, "_5", some 4⟩, [⟨.definition, "\"Adequate shelter\"", "suitable, safe, properly lighted and cleaned shelter protecting from adverse weather", [], [], "", "", "", [], "\"Adequate shelter\" means provision of and"⟩], true⟩,
    ⟨⟨x18, "_6", some 8⟩, [⟨.definition, "\"Adequate space\"", "sufficient space to allow normal movements and safe interaction with others", [], [], "", "", "", [], "\"Adequate space\" means sufficient space to"⟩], true⟩,
    ⟨⟨x18, "_7", some 11⟩, [⟨.definition, "Adequate water", "provision of and access to clean, fresh, potable water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_8", some 12⟩, [⟨.definition, "Adoption", "transfer of ownership of a companion animal from releasing agency to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_9", some 13⟩, [⟨.definition, "Agricultural animals", "all livestock and poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_10", some 14⟩, [⟨.definition, "Ambient temperature", "temperature surrounding the animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_11", some 15⟩, [⟨.definition, "Animal", "nonhuman vertebrate species except fish, with stated section-specific modifications", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x115, "", none⟩], "Animal means any nonhuman vertebrate species"⟩], true⟩,
    ⟨⟨x18, "_12", some 16⟩, [⟨.definition, "Animal control officer", "person appointed as animal control officer or deputy under § 3.2-6555", [], [], "", "", "", [⟨x98, "", none⟩], ""⟩], true⟩,
    ⟨⟨x18, "_13", some 17⟩, [⟨.definition, "Boarding establishment", "non-shelter establishment where companion animals are boarded for fee, excluding small home-boarding", [], [], "", "5 companion animals", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_14", some 18⟩, [⟨.definition, "Collar", "well-fitted device attached to animal's neck preventing trauma or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_15", some 19⟩, [⟨.definition, "Commercial dog breeder", "person maintaining 30 or more adult female dogs for offspring sales", [], ["breeding research animal regulated under federal law"], "", "30 adult female dogs, 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_16", some 20⟩, [⟨.definition, "Companion animal", "specified domestic, feral, or possessed animals, excluding agricultural, game, or research animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_17", some 21⟩, [⟨.definition, "Consumer", "natural person purchasing animal from dealer or pet shop or hiring boarding", [], ["business or corporation engaged in sales or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_18", some 22⟩, [⟨.definition, "Dealer", "person buying, selling, or bartering companion animals in regular course of business", [], ["common carrier transporter", "primary purpose finding permanent adoptive homes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_19", some 25⟩, [⟨.definition, "Direct and immediate threat", "clear and imminent danger to animal's health, safety or life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_20", some 26⟩, [⟨.definition, "Dump", "knowingly abandon companion animal without securing another owner in public or private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_21", some 27⟩, [⟨.definition, "Emergency veterinary treatment", "veterinary treatment to stabilize, alleviate suffering, or prevent disease transmission or progression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_22", some 28⟩, [⟨.definition, "Enclosure", "structure used to house or restrict animals from running at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_23", some 29⟩, [⟨.definition, "Euthanasia", "humane destruction causing instantaneous unconsciousness and immediate death or painless loss of consciousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_24", some 30⟩, [⟨.definition, "Exhibitor", "person having animals for public display, excluding USDA licensed exhibitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_25", some 31⟩, [⟨.definition, "Facility", "non-residential building designated by State Veterinarian containing primary enclosures housing animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_26", some 32⟩, [⟨.definition, "Farming activity", "raising, management, and use of agricultural animals consistent with standard practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_27", some 33⟩, [⟨.definition, "Foster care provider", "person providing care or rehabilitation for companion animals affiliated with animal welfare organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_28", some 34⟩, [⟨.definition, "Foster home", "non-shelter site providing companion animal care through affiliation with animal welfare organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_29", some 35⟩, [⟨.definition, "Groomer", "person who cleans, trims, brushes, manicures, or treats animal parasites for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_30", some 36⟩, [⟨.definition, "\"Home-based rescue\"", "animal welfare organization housing companion animals in foster homes for adoption", [], [], "", "", "", [], "\"Home-based rescue\" means an animal welfare organization"⟩], true⟩,
    ⟨⟨x18, "_31", some 37⟩, [⟨.definition, "\"Humane\"", "action taken with intent to provide for animal's health and well-being", [], [], "", "", "", [], "\"Humane\" means any action taken in"⟩], true⟩,
    ⟨⟨x18, "_32", some 38⟩, [⟨.definition, "\"Humane investigator\"", "person appointed by circuit court as humane investigator", [], [], "", "", "", [⟨x101, "", none⟩], "\"Humane investigator\" means a person who"⟩], true⟩,
    ⟨⟨x18, "_33", some 39⟩, [⟨.definition, "\"Humane society\"", "incorporated nonprofit organized to prevent cruelty and promote humane care", [], [], "", "", "", [], "\"Humane society\" means any incorporated, nonprofit"⟩], true⟩,
    ⟨⟨x18, "_34", some 40⟩, [⟨.definition, "\"Incorporated\"", "organized and maintained as a legal entity in the Commonwealth", [], [], "", "", "", [], "\"Incorporated\" means organized and maintained as"⟩], true⟩,
    ⟨⟨x18, "_35", some 41⟩, [⟨.definition, "\"Inspector\"", "State Animal Welfare Inspector employed pursuant to law or his representative", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5901.1», "", none⟩], "\"Inspector\" means a State Animal Welfare Inspector"⟩], true⟩,
    ⟨⟨x18, "_36", some 42⟩, [⟨.definition, "\"Kennel\"", "establishment keeping five or more canines, felines, or hybrids for breeding, boarding, showing", [], [], "", "", "", [], "\"Kennel\" means any establishment in which"⟩], true⟩,
    ⟨⟨x18, "_37", some 43⟩, [⟨.definition, "\"Law-enforcement officer\"", "full-time or part-time police or sheriff employee enforcing penal or traffic laws", [], [], "", "", "", [], "\"Law-enforcement officer\" means any person who"⟩], true⟩,
    ⟨⟨x18, "_38", some 44⟩, [⟨.definition, "\"Livestock\"", "domestic or domesticated farm animals, ratites, aquaculture fish, or rabbits, excluding companion animals", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-2600», "", none⟩], "\"Livestock\" includes all domestic or domesticated"⟩], true⟩,
    ⟨⟨x18, "_39", some 45⟩, [⟨.definition, "\"New owner\"", "individual legally competent under § 3.2-6574(B)(2) adopting or receiving dog or cat", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6574», "B/2", some 3⟩], "\"New owner\" means an individual who"⟩], true⟩,
    ⟨⟨x18, "_40", some 46⟩, [⟨.definition, "\"Ordinance\"", "law, rule, regulation, or ordinance adopted by governing body of locality", [], [], "", "", "", [], "\"Ordinance\" means any law, rule, regulation"⟩], true⟩,
    ⟨⟨x18, "_41", some 47⟩, [⟨.definition, "\"Other officer\"", "person employed or elected in Virginia with duty to enforce law", [], [], "", "", "", [], "\"Other officer\" includes all other persons"⟩], true⟩,
    ⟨⟨x18, "_42", some 48⟩, [⟨.definition, "\"Owner\"", "person who has property right, keeps, cares for, or is custodian of animal", [], [], "", "", "", [], "\"Owner\" means any person who"⟩], true⟩,
    ⟨⟨x18, "_43", some 53⟩, [⟨.definition, "\"Pet shop\"", "retail establishment where companion animals are bought, sold, or offered to public", [], [], "", "", "", [], "\"Pet shop\" means a retail establishment"⟩], true⟩,
    ⟨⟨x18, "_44", some 54⟩, [⟨.definition, "\"Poultry\"", "all domestic fowl and game birds raised in captivity", [], [], "", "", "", [], "\"Poultry\" includes all domestic fowl and"⟩], true⟩,
    ⟨⟨x18, "_45", some 55⟩, [⟨.definition, "\"Primary enclosure\"", "structure used to immediately restrict an animal, including tether reach", [], [], "", "", "", [], "\"Primary enclosure\" means any structure used"⟩], true⟩,
    ⟨⟨x18, "_46", some 56⟩, [⟨.definition, "\"Private animal shelter\"", "facility housing animals for adoption owned or operated by incorporated nonprofit", [], [], "", "", "", [], "\"Private animal shelter\" means a facility"⟩], true⟩,
    ⟨⟨x18, "_47", some 57⟩, [⟨.definition, "\"Properly cleaned\"", "primary enclosure cleaned, sanitized, and contaminant-free without spraying animals or exposing to chemicals", [], [], "", "", "", [], "\"Properly cleaned\" means that carcasses, debris"⟩,
        ⟨.definition, "\"Properly lighted\"", "sufficient illumination for maintenance, inspections, observation, and diurnal lighting cycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_48", some 58⟩, [⟨.definition, "\"Public animal shelter\"", "facility operated by Commonwealth or locality or under contract for impounding animals", [], [], "", "", "", [], "\"Public animal shelter\" means a facility"⟩], true⟩,
    ⟨⟨x18, "_49", some 59⟩, [⟨.definition, "\"Releasing agency\"", "public shelter, private shelter, humane society, animal welfare organization, or rescue releasing animals", [], [], "", "", "", [], "\"Releasing agency\" means (i) a public"⟩], true⟩,
    ⟨⟨x18, "_50", some 62⟩, [⟨.definition, "\"Research facility\"", "USDA-licensed facility where scientific tests using living animals are carried out", [], [], "", "", "", [], "\"Research facility\" means any place, laboratory"⟩], true⟩,
    ⟨⟨x18, "_51", some 63⟩, [⟨.definition, "\"Sanitize\"", "make physically clean and destroy to practical minimum agents injurious to health", [], [], "", "", "", [], "\"Sanitize\" means to make physically clean"⟩], true⟩,
    ⟨⟨x18, "_52", some 64⟩, [⟨.definition, "\"Sore\"", "equine caused pain or lameness by agent, cut, or device", [], ["therapeutic treatment by or under licensed veterinarian"], "", "", "", [], "\"Sore\" means, when referring to an equine"⟩], true⟩,
    ⟨⟨x18, "_53", some 65⟩, [⟨.definition, "\"Sterilize\" or \"sterilization\"", "procedure by licensed veterinarian rendering dog or cat permanently sterile", [], [], "", "", "", [], "\"Sterilize\" or \"sterilization\" means a surgical"⟩], true⟩,
    ⟨⟨x18, "_54", some 66⟩, [⟨.definition, "\"Treasurer\"", "treasurer, assistants, or officer designated to collect local taxes", [], [], "", "", "", [], "\"Treasurer\" includes the treasurer and his assistants"⟩], true⟩,
    ⟨⟨x18, "_55", some 67⟩, [⟨.definition, "\"Treatment\" or \"adequate treatment\"", "responsible handling or transportation of animals appropriate for animal", [], [], "", "", "", [], "\"Treatment\" or \"adequate treatment\" means the"⟩], true⟩,
    ⟨⟨x18, "_56", some 68⟩, [⟨.definition, "\"Veterinary treatment\"", "treatment by or on order of licensed veterinarian", [], [], "", "", "", [], "\"Veterinary treatment\" means treatment by or"⟩], true⟩,
    ⟨⟨x18, "_57", some 69⟩, [⟨.definition, "\"Weaned\"", "capable of adult food and ingesting it unassisted five days", [], [], "", "", "", [], "\"Weaned\" means that an animal is capable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s3_2_6501 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board", "adopt regulations and guidelines concerning care and transportation of animals", [], [], "", "", "", [], "The Board may adopt regulations and guidelines"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6501_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "Board", "adopt comprehensive regulations governing pet shop dog and cat keeping", [], ["agricultural animals"], "by July 1, 2022", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "The Board shall, by July 1, 2022"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "Board", "require annual registration and prohibit pet shop sales to research", [], [], "", "$250 annual registration fee", "", [⟨x20, "A", some 0⟩], "The regulations adopted pursuant to subsection A"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "Board", "establish care, facility, and cleaning standards for animal keeping", [], [], "", "", "", [⟨x20, "A", some 0⟩], "The regulations adopted pursuant to subsection A shall establish standards"⟩], true⟩,
    ⟨⟨x20, "D", some 5⟩, [⟨.duty, "Board", "issue guidance setting out compliance requirements for regulatory standards", [], [], "", "", "", [], "The Board shall issue guidance setting out"⟩], true⟩,
    ⟨⟨x20, "E", some 6⟩, [⟨.duty, "Board", "require annual unannounced drop-in inspection of each pet shop", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5901.1», "", none⟩], "Regulations adopted pursuant to this section shall require"⟩], true⟩,
    ⟨⟨x20, "F", some 7⟩, [⟨.duty, "Board", "establish remedies and civil penalties for inspection findings", [], [], "", "max $1,000 per violation, max $5,000 cumulative", "", [⟨x20, "B", some 1⟩], "Regulations adopted pursuant to this section shall establish remedies"⟩], true⟩,
    ⟨⟨x20, "G", some 11⟩, [⟨.exemption, "entity or person", "other law enforcement powers and reporting animals are not limited", [], [], "", "", "", [], "Nothing in this section or in any regulation"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s3_2_6502 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "State Veterinarian and representative", "inspect animal shelters and business premises keeping animals", [], [], "reasonable time", "", "", [], "have the power to conduct inspections"⟩], true⟩,
    ⟨⟨x21, "B", some 4⟩, [⟨.effect, "provisions for investigations and search warrants", "cross-referenced to § 3.2-6564 and § 3.2-6568", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x113, "", none⟩], "are provided in § 3.2-6564"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3_2_6503 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.duty, "companion animal owner and listed entities", "provide adequate feed", [], [], "", "", "", [], "Adequate feed"⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.duty, "companion animal owner and listed entities", "provide adequate water", [], [], "", "", "", [], "Adequate water"⟩], true⟩,
    ⟨⟨x22, "A/3", some 3⟩, [⟨.duty, "companion animal owner and listed entities", "provide adequate shelter properly cleaned", [], [], "", "", "", [], "Adequate shelter that is properly cleaned"⟩], true⟩,
    ⟨⟨x22, "A/4", some 4⟩, [⟨.duty, "companion animal owner and listed entities", "provide adequate space in primary enclosure", [], [], "", "", "", [], "Adequate space in the primary enclosure"⟩], true⟩,
    ⟨⟨x22, "A/5", some 5⟩, [⟨.duty, "companion animal owner and listed entities", "provide adequate exercise", [], [], "", "", "", [], "Adequate exercise"⟩], true⟩,
    ⟨⟨x22, "A/6", some 6⟩, [⟨.duty, "companion animal owner and listed entities", "provide adequate care, treatment, and transportation", [], [], "", "", "", [], "Adequate care, treatment, and transportation"⟩], true⟩,
    ⟨⟨x22, "A/7", some 7⟩, [⟨.duty, "companion animal owner and listed entities", "provide veterinary care when needed", [], [], "", "", "", [], "Veterinary care when needed"⟩], true⟩,
    ⟨⟨x22, "B", some 8⟩, [⟨.penalty, "violator of this section", "Class 4 misdemeanor; Class 2 or 3 for subsequent violation", [], [], "", "", "", [], "Violation of this section is a Class"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_2_6503_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.duty, "agricultural animal owner", "provide feed to prevent malnourishment", [], [], "", "", "", [], "Feed to prevent malnourishment"⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.duty, "agricultural animal owner", "provide water to prevent dehydration", [], [], "", "", "", [], "Water to prevent dehydration"⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.duty, "agricultural animal owner", "provide veterinary treatment to address impairment of health", [], [], "", "", "", [], "Veterinary treatment as needed to address"⟩], true⟩,
    ⟨⟨x23, "B", some 4⟩, [⟨.exemption, "agricultural animal owner", "not required to provide feed or water customarily withheld or prescribed", ["customary in farming activity or veterinarian prescribed"], [], "", "", "", [], "not require an owner to provide"⟩], true⟩,
    ⟨⟨x23, "C", some 5⟩, [⟨.effect, "owner unable to provide care", "rebuttable presumption that no violation occurred", ["unable due to an act of God"], [], "", "", "", [], "rebuttable presumption that there has been"⟩], true⟩,
    ⟨⟨x23, "D", some 6⟩, [⟨.exemption, "agricultural animals used for experimentation", "section does not apply", ["used for bona fide medical/scientific experimentation"], [], "", "", "", [], "not apply to agricultural animals used"⟩], true⟩,
    ⟨⟨x23, "E", some 7⟩, [⟨.penalty, "violator of this section", "Class 4 misdemeanor", [], [], "", "", "", [], "A violation of this section is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_2_6504 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "abandon or dump any animal", [], [], "", "", "", [], "No person shall abandon or dump"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "Violation of this section is a Class"⟩,
        ⟨.exemption, "animal owner", "section does not prohibit release to shelter or releasing agency", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6504_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "specified officer or personnel", "immune from civil liability for forcible entry of vehicle", ["good faith entry to remove unattended companion animal at risk"], ["gross negligence or willful or wanton misconduct"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-102», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "No law-enforcement officer as defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6505 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "any person", "euthanize animal pursuant to chapter by decompression chamber", [], [], "", "", "", [], "No animal shall be euthanized pursuant"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.prohibition, "any person", "euthanize companion animal pursuant to chapter by gas chamber", [], [], "", "", "", [], "No companion animal shall be euthanized"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6506 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "listed veterinary place, establishment, or boarded animals", "exempt from specified animal care and control sections", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x24, "", none⟩, ⟨x35, "", none⟩, ⟨x52, "", none⟩, ⟨x100, "", none⟩, ⟨x102, "", none⟩, ⟨x104, "", none⟩, ⟨x109, "", none⟩, ⟨x110, "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6574», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6580», "", none⟩], "shall not apply to: (i) a place"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6507 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.permission, "licensed veterinarian", "treat, hospitalize, or euthanize sick or injured animal", ["animal sick or injured", "owner not immediately located"], [], "", "", "", [], "may treat, hospitalize or euthanize the"⟩,
        ⟨.duty, "licensed veterinarian", "make reports and keep records prescribed by Board", [], [], "", "", "", [⟨x100, "B", some 3⟩], "shall make such reports and keep"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.exemption, "licensed veterinarian", "immune from liability for acting under subsection A or reporting cruelty", ["acted in good faith and exercised professional judgment"], [], "", "", "", [⟨x28, "A", some 0⟩], "In no event shall a licensed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6507_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "commercial dog breeder", "breed dogs without valid locality business license", [], [], "", "", "Commonwealth", [], "No commercial dog breeder shall breed"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6507_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commercial dog breeders", "maintain no more than 50 dogs over age one for breeding", [], ["approved by local ordinance after hearing"], "", "", "", [], "Maintain no more than 50 dogs"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "commercial dog breeders", "breed female dogs only with vet certification between 18 months and 8 years", [], [], "", "", "", [], "Breed female dogs only: (i) after"⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.duty, "commercial dog breeders", "dispose of dogs only by gift, sale, transfer, barter, or euthanasia", [], [], "", "", "", [], "Dispose of dogs only by gift, sale"⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.duty, "commercial dog breeders", "dispose of deceased dogs in accordance with § 3.2-6554", [], [], "", "", "", [⟨x97, "", none⟩], "Dispose of deceased dogs in accordance"⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.duty, "commercial dog breeders", "dispose of dog waste in accordance with state and federal laws", [], [], "", "", "", [], "Dispose of dog waste in accordance"⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [⟨.duty, "commercial dog breeders", "maintain accurate operation records for at least five years", [], [], "", "", "", [], "Maintain accurate records for at least"⟩], true⟩,
    ⟨⟨x30, "6/a", some 9⟩, [], true⟩,
    ⟨⟨x30, "6/b", some 10⟩, [], true⟩,
    ⟨⟨x30, "6/c", some 11⟩, [], true⟩,
    ⟨⟨x30, "6/d", some 12⟩, [], true⟩,
    ⟨⟨x30, "6/e", some 13⟩, [], true⟩,
    ⟨⟨x30, "6/f", some 14⟩, [], true⟩,
    ⟨⟨x30, "6/g", some 15⟩, [], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3_2_6507_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "designated officials", "investigate chapter violations, inspect breeder records and premises, and enter during daytime", [], [], "", "", "", [], "investigate any violation of the provisions"⟩], true⟩,
    ⟨⟨x31, "B", some 4⟩, [⟨.duty, "commercial dog breeder", "provide assistance upon request in authorized inspection", [], [], "subject of an investigation", "", "", [], "provide assistance to the Commissioner"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3_2_6507_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "commercial dog breeder", "operate or maintain controlling interest in any releasing agency", [], [], "", "", "", [], "unlawful for a commercial dog breeder to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6507_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "commercial dog breeder", "guilty of a Class 1 misdemeanor", ["violating any provision of this article"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6507_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "each attorney for the Commonwealth", "enforce this article", [], [], "", "", "", [], "duty of each attorney for the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6508 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "owner, railroad, or common carrier", "not confine transported animal over 24 consecutive hours without rest, feed, water", [], ["accident, storm or act of God"], "", "", "", [], "allow that animal to be confined"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.prohibition, "person", "import or export dog or cat under eight weeks without its dam for sale", [], [], "", "", "", [], "No person shall import into the"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", ["violation of this section"], [], "", "", "", [], "Violation of this section is a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_6508_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.prohibition, "person", "sell, exchange, barter, lease, or display dog or cat in specified outdoor/commercial places", [], [], "", "", "", [], "unlawful for any person to sell"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 2⟩, [⟨.exemption, "humane society or animal shelter", "display or adoption of dogs or cats", [], [], "", "", "", [⟨x18, "", none⟩], "display of dogs or cats by or"⟩], true⟩,
    ⟨⟨x36, "B/2", some 3⟩, [⟨.exemption, "exhibitor", "display of dogs or cats as part of fairs or educational programs", [], [], "", "", "", [], "display of dogs or cats as part"⟩], true⟩,
    ⟨⟨x36, "B/3", some 4⟩, [⟨.exemption, "seller", "sale, exchange, or trade of hunting or livestock farming dogs", [], [], "", "", "", [], "sale, exchange, or trade of dogs"⟩], true⟩,
    ⟨⟨x36, "B/4", some 5⟩, [⟨.exemption, "dog breeder", "prearranged sale to specific purchaser not at regularly occurring venue", [], [], "", "", "", [], "prearranged sale between a dog breeder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_6509 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person", "misrepresent the physical condition of any animal at transfer", [], [], "", "", "", [], "No person shall misrepresent the physical"⟩,
        ⟨.definition, "misrepresentation", "transferring animal with undisclosed knowledge of infection, disease, parasites, or defect", [], [], "", "", "", [], "misrepresentation shall include selling, trading, delivering"⟩,
        ⟨.exemption, "seller", "sale of agricultural animal with undisclosed parasites unless clinically ill or debilitated", [], [], "", "", "", [], "sale of an agricultural animal that has"⟩,
        ⟨.penalty, "violator", "guilty of a Class 3 misdemeanor", ["violation of this section"], [], "", "", "", [], "Violation of this section is a"⟩,
        ⟨.effect, "pet dealer", "violation constitutes prohibited practice under § 59.1-200 subject to VCPA enforcement", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "constitute a prohibited practice under § 59.1-200"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6509_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "custodian of releasing agency, animal control officer, law-enforcement officer, or humane investigator", "ask and document bite history of dog or cat", [], [], "taking custody in official duties", "", "", [], "upon taking custody of any dog or"⟩,
        ⟨.duty, "custodian of releasing agency, animal control officer, law-enforcement officer, or humane investigator", "disclose known bite history of dog or cat", [], [], "releasing dog or cat", "", "", [], "upon release of a dog or cat"⟩], true⟩,
    ⟨⟨x38, "B", some 4⟩, [⟨.penalty, "violator of section", "Class 3 misdemeanor", [], [], "", "", "", [⟨x38, "A", some 0⟩], "Violation of this section is a Class"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3_2_6510 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.prohibition, "person", "sell or offer young fowl, unweaned mammals, or underage dogs or cats", [], ["permitted exceptions apply"], "", "", "", [], "No person shall sell, raffle, give"⟩,
        ⟨.permission, "dealer", "offer immature animals for sale with conditioned future possession", [], [], "", "", "", [], "Dealers may offer immature fowl, unweaned"⟩,
        ⟨.exemption, "person", "sell, gift, or transfer unweaned animal for food, health, or specified transferees", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x39, "B", some 5⟩, [⟨.duty, "dealer", "provide dogs and cats with current vaccinations", [], [], "at least five days before possession transfer", "", "", [], "Dealers shall provide all dogs and"⟩,
        ⟨.duty, "dealer", "provide new owner with dog or cat immunization history", [], [], "", "", "", [], "Dealers shall provide the new owner"⟩], true⟩,
    ⟨⟨x39, "C", some 6⟩, [⟨.penalty, "violator of section", "Class 3 misdemeanor", [], [], "", "", "", [⟨x39, "A", some 0⟩, ⟨x39, "B", some 5⟩], "A violation of this section is a"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s3_2_6511 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.penalty, "dealer or pet shop failing to provide adequate care", "Class 3 misdemeanor; seizure and impoundment; permit revocation", [], [], "", "", "", [⟨x89, "", none⟩], "Any dealer or pet shop that fails"⟩,
        ⟨.procedure, "local jurisdiction", "apply sale funds to costs, balance to owner or Literary Fund", [], [], "", "", "", [], "Any funds that result from such"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "pet shop", "retain records of dog or cat death or euthanasia", [], [], "maintained for at least two years", "", "", [], "Each pet shop shall retain records"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6511_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "pet shop", "sell or offer for adoption dogs procured only from qualifying sources", [], [], "", "", "", [⟨x18, "", none⟩], "A pet shop shall sell or offer"⟩], true⟩,
    ⟨⟨x41, "B", some 3⟩, [⟨.prohibition, "dealer or commercial dog breeder", "sell dog to pet shop unless licensed or exempt under USDA", [], [], "", "", "", [], "It is unlawful for any dealer"⟩], true⟩,
    ⟨⟨x41, "C", some 4⟩, [⟨.duty, "pet shop", "retain records verifying compliance for two years after disposition", [], [], "minimum of two years after disposition", "", "", [], "A pet shop shall retain records"⟩], true⟩,
    ⟨⟨x41, "D", some 5⟩, [⟨.prohibition, "person convicted of animal cruelty", "serve in pet shop", [], [], "", "", "", [⟨x115, "", none⟩], "No person shall serve as an"⟩], true⟩,
    ⟨⟨x41, "E", some 6⟩, [⟨.duty, "pet shop", "obtain signed statement regarding animal cruelty convictions before sale or adoption", [], [], "prior to selling or giving for adoption", "", "", [⟨x115, "", none⟩], "Prior to selling or giving for adoption"⟩], true⟩,
    ⟨⟨x41, "F", some 7⟩, [⟨.duty, "pet shop or representative", "record custody of dog immediately", [], [], "upon taking custody of dog", "", "", [⟨x45, "", none⟩], "shall immediately make a record of"⟩], true⟩,
    ⟨⟨x41, "G", some 8⟩, [⟨.penalty, "violator of subsection A, B, C, or E", "Class 1 misdemeanor for each dog sold or offered", [], [], "", "", "", [⟨x41, "A", some 0⟩, ⟨x41, "B", some 3⟩, ⟨x41, "C", some 4⟩, ⟨x41, "E", some 6⟩], "Any person violating any provision of subsection A, B, C, or E"⟩,
        ⟨.penalty, "violator of subsection D", "Class 1 misdemeanor", [], [], "", "", "", [⟨x41, "D", some 5⟩], "Any person violating any provision of subsection D"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_2_6511_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.prohibition, "dealer, commercial dog breeder, or cat breeder", "not import, sell, or offer for sale certain dogs or cats", [], [], "", "", "", [], "No dealer, commercial dog breeder, or cat"⟩], true⟩,
    ⟨⟨x42, "B", some 3⟩, [⟨.prohibition, "person convicted under § 3.2-6570", "not serve as owner, director, officer, manager, staff, or caregiver", [], [], "", "", "", [⟨x115, "", none⟩], "No person shall serve as an owner"⟩], true⟩,
    ⟨⟨x42, "C", some 4⟩, [⟨.penalty, "violator of this section", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x42, "D", some 5⟩, [⟨.definition, "\"dealer,\" \"commercial dog breeder,\" or \"cat breeder\"", "includes entity breeding federally regulated research dogs or cats", [], [], "", "", "", [], "\"dealer,\" \"commercial dog breeder,\" or \"cat"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_6512 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "pet dealer", "include animal breed, sex, age, color, and birth date", [], [], "", "", "", [], "The animal's breed, sex, age"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "pet dealer", "include name and address of person from whom purchased", [], [], "", "", "", [], "The name and address of the person"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "pet dealer", "include breeder's name and address", [], [], "", "", "", [], "The breeder's name and address"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "pet dealer", "include name and registration number of animal's parents", [], [], "", "", "", [], "The name and registration number"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "pet dealer", "include exam date, veterinarian details, and findings", ["animal has been so examined"], [], "", "", "", [], "If the animal has been so examined"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "pet dealer", "include statement of all vaccinations administered", [], [], "", "", "", [], "A statement of all vaccinations administered"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_6513 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "pet dealer", "not include false or misleading statements in certificate", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩, ⟨x43, "", none⟩], "It shall be a violation of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6513_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "pet shop selling dogs", "place required clear and conspicuous sign near cages in sales area", [], [], "", "", "", [], "shall place a clear and conspicuous sign"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [], true⟩,
    ⟨⟨x45, "B/1", some 2⟩, [⟨.duty, "pet shop selling dogs", "record breed, age, and date of birth if known", [], [], "", "", "", [⟨x45, "B", some 1⟩], "The breed, age, and date of"⟩], true⟩,
    ⟨⟨x45, "B/2", some 3⟩, [⟨.duty, "pet shop selling dogs", "record sex, color, and identifying markings", [], [], "", "", "", [⟨x45, "B", some 1⟩], "The sex, color, and any identifying"⟩], true⟩,
    ⟨⟨x45, "B/3", some 4⟩, [⟨.duty, "pet shop selling dogs", "record additional identifying info including tag, tattoo, or microchip", [], [], "", "", "", [⟨x45, "B", some 1⟩], "Any additional identifying information, including a"⟩], true⟩,
    ⟨⟨x45, "B/4", some 5⟩, [⟨.duty, "pet shop selling dogs", "record treatments, provider info, and diagnosis if known", [], [], "", "", "", [⟨x45, "B", some 1⟩], "Documentation of all inoculations, worming treatments"⟩], true⟩,
    ⟨⟨x45, "B/5", some 6⟩, [⟨.duty, "pet shop selling dogs", "record breeder or dealer info, reports, facility, and transporter", ["dog obtained from breeder or dealer"], [], "", "", "", [⟨x45, "B", some 1⟩], "For a dog obtained from a breeder"⟩], true⟩,
    ⟨⟨x45, "B/6", some 11⟩, [⟨.duty, "pet shop selling dogs", "record name of shelter", ["dog obtained from public animal shelter"], [], "", "", "", [⟨x45, "B", some 1⟩], "For a dog obtained from a public"⟩], true⟩,
    ⟨⟨x45, "B/7", some 12⟩, [⟨.duty, "pet shop selling dogs", "record name of shelter or organization and locality", ["dog obtained from private shelter or humane society"], [], "", "", "", [⟨x45, "B", some 1⟩], "For a dog obtained from a private"⟩], true⟩,
    ⟨⟨x45, "C", some 13⟩, [⟨.duty, "pet shop selling dogs", "maintain written record for at least two years after sale", [], [], "at least two years after sale", "", "", [⟨x45, "B", some 1⟩], "maintain a copy of the written record"⟩,
        ⟨.duty, "pet shop selling dogs", "disclose record to State Veterinarian, prospective purchaser, and purchaser", [], [], "", "", "", [⟨x45, "B", some 1⟩], "make such record available to the Office"⟩,
        ⟨.duty, "pet shop selling dogs", "transmit specified info to local animal control officer upon request", [], [], "", "", "", [⟨x45, "B/5", some 6⟩, ⟨x45, "B/6", some 11⟩, ⟨x45, "B/7", some 12⟩], "transmit the information required by subdivisions B"⟩], true⟩,
    ⟨⟨x45, "D", some 14⟩, [⟨.effect, "violation of section", "constitutes prohibited practice under Virginia Consumer Protection Act", [], ["violation of record disclosure duties to officials in C"], "", "", "", [⟨x45, "C", some 13⟩, ⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall also constitute a prohibited practice under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3_2_6513_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.definition, "covered person", "any pet shop, commercial dog breeder, pet dealer, firm, or business", [], [], "", "", "", [], "\"covered person\" means any pet shop"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.prohibition, "person", "rental or leasing of dog or cat to Virginia consumer", [], [], "", "", "Virginia", [], "The rental or leasing of a dog"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.prohibition, "covered person", "offer dog or cat transfer agreement subject to repossession on default", [], [], "", "", "Virginia", [], "No covered person shall offer in Virginia"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.prohibition, "financial institution", "offer loan or financing for dog or cat with repossession terms", [], [], "", "", "Virginia", [⟨States.VA.Code.T6_2.«s6.2-100», "", none⟩], "No financial institution, as defined in §"⟩], true⟩,
    ⟨⟨x46, "E", some 4⟩, [⟨.effect, "violation of section", "constitutes prohibited practice under Virginia Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall also constitute a prohibited practice under"⟩,
        ⟨.power, "issuing authority", "suspend or revoke business license, retail license, or pet shop permit", [], [], "", "", "", [⟨x70, "", none⟩], "may have its business license, retail license"⟩,
        ⟨.power, "court", "suspend or revoke retail license of violating business", [], [], "", "", "", [], "court may also suspend or revoke the"⟩], true⟩,
    ⟨⟨x46, "F", some 5⟩, [], true⟩,
    ⟨⟨x46, "F/1", some 6⟩, [⟨.exemption, "purebred dog rental", "section does not apply to recorded purebred dog breeding lease", ["animal used in accordance with animal protection laws"], [], "", "", "", [⟨x46, "F", some 5⟩], "A purebred dog that is rented for"⟩], true⟩,
    ⟨⟨x46, "F/2", some 7⟩, [⟨.exemption, "dog or cat", "section does not apply to entertainment or exhibition animal", ["animal used in accordance with animal protection laws"], [], "", "", "", [⟨x46, "F", some 5⟩], "A dog or cat that is used"⟩], true⟩,
    ⟨⟨x46, "F/3", some 8⟩, [⟨.exemption, "dog", "section does not apply to service, guide, security, police, or military dog", ["animal used in accordance with animal protection laws"], [], "", "", "", [⟨x46, "F", some 5⟩, ⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6588», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.9:1», "", none⟩], "A service dog as defined in § 51.5-40.1"⟩], true⟩,
    ⟨⟨x46, "G", some 9⟩, [⟨.prohibition, "person", "finance dog or cat", [], ["financing complies with § 6.2-436 and consumer credit laws"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-436», "", none⟩], "The financing of a dog or cat"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_2_6514 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/1", some 1⟩, [⟨.right, "consumer", "return animal or certification and receive purchase price refund with tax", [], [], "within three business days of certification", "", "", [], "receive a refund of the purchase"⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.right, "consumer", "return animal or certification and receive exchange animal of equivalent value", [], [], "within three business days of certification", "", "", [], "receive an exchange animal of equivalent value"⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.right, "consumer", "retain animal and receive reimbursement of veterinary fees and certification", [], [], "notification within 3 business days", "up to purchase price including tax", "", [], "retain the animal and to receive"⟩], true⟩,
    ⟨⟨x47, "B", some 4⟩, [⟨.duty, "pet dealer", "make refund or reimbursement within 10 business days of certification", [], [], "within 10 business days following receipt", "", "", [⟨x48, "", none⟩], "refund or reimbursement required by subsection A"⟩], true⟩,
    ⟨⟨x47, "C", some 5⟩, [⟨.effect, "violation", "constitutes prohibited practice subject to Virginia Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩], "constitute a prohibited practice under § 59.1-200"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_6515 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "pet dealer", "give specified written notice to consumer prior to dog or cat delivery", [], [], "prior to delivery of dog or cat", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "give the notice hereinafter set forth in"⟩], true⟩,
    ⟨⟨x48, "B", some 3⟩, [⟨.effect, "violation", "constitutes prohibited practice subject to Virginia Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩], "constitute a prohibited practice under § 59.1-200"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s3_2_6516 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.prohibition, "pet dealer", "promise registration if failing to effect or provide documents within 120 days", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "for a pet dealer to state, promise"⟩], true⟩,
    ⟨⟨x49, "A/1", some 1⟩, [⟨.right, "consumer", "return animal and receive refund of purchase price plus sales tax", ["dealer fails registration or documents"], [], "within 120 days following sale", "", "", [], "receive a refund of the purchase price"⟩], true⟩,
    ⟨⟨x49, "A/2", some 2⟩, [⟨.right, "consumer", "retain animal and receive refund up to 50 percent of price and tax", ["dealer fails registration or documents"], [], "", "up to 50 percent", "", [], "retain the animal and to receive"⟩], true⟩,
    ⟨⟨x49, "B", some 3⟩, [⟨.procedure, "consumer", "present veterinary certification containing required elements within three business days", [], [], "within 3 business days of receipt", "", "", [⟨x49, "B/1", some 4⟩, ⟨x49, "B/2", some 5⟩, ⟨x49, "B/3", some 6⟩, ⟨x49, "B/4", some 7⟩, ⟨x49, "B/5", some 8⟩, ⟨x49, "B/6", some 9⟩], "presented to the pet dealer not later"⟩], true⟩,
    ⟨⟨x49, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x49, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x49, "B/3", some 6⟩, [], true⟩,
    ⟨⟨x49, "B/4", some 7⟩, [], true⟩,
    ⟨⟨x49, "B/5", some 8⟩, [], true⟩,
    ⟨⟨x49, "B/6", some 9⟩, [], true⟩,
    ⟨⟨x49, "C", some 10⟩, [⟨.exemption, "animal", "intestinal parasites without clinical illness or subsequent injury or illness unfitness", [], ["animal is clinically ill"], "", "", "", [], "intestinal parasites shall not be grounds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3_2_6517 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "article remedies", "remedies are cumulative, non-exclusive, and in addition to other legal remedies", [], [], "", "", "", [], "remedies provided for pursuant to this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6518 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "boarding establishment or groomer", "provide animal care requirements for each animal", [], [], "", "", "", [⟨x22, "", none⟩], "boarding establishment or groomer shall be responsible"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "boarding establishment or groomer", "provide animal with emergency veterinary treatment", [], [], "", "", "", [], "shall provide the animal with emergency veterinary"⟩,
        ⟨.duty, "consumer", "bear reasonable and necessary costs of emergency treatment", [], [], "", "", "", [], "consumer shall bear the reasonable and necessary"⟩,
        ⟨.duty, "boarding establishment or groomer", "pay for veterinary treatment of sustained injury", ["injury resulted from care failure or actions"], ["injury resulted from animal self-mutilation"], "", "", "", [⟨x22, "", none⟩], "shall pay for veterinary treatment of any injury"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.duty, "custodian", "return seized animal to owner or impound", ["animal seized from establishment or groomer"], [], "", "", "", [⟨x18, "", none⟩, ⟨x22, "", none⟩, ⟨x114, "", none⟩], "animal shall be returned to the rightful"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.penalty, "boarding establishment or groomer", "Class 1 misdemeanor", [], [], "", "", "", [], "Violation of this section by a boarding"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_6519 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "boarding establishment", "give statutory written notice to consumer", [], [], "prior to delivery of animal", "", "", [⟨x51, "", none⟩, ⟨x22, "", none⟩], "shall give the notice hereinafter set forth"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "boarding establishment", "display statutory notice sign at intake area", [], [], "", "", "", [⟨x51, "", none⟩], "display the following notice, in ten-point"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.penalty, "boarding establishment", "Class 3 misdemeanor", [], [], "", "", "", [], "is a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x52, "D", some 3⟩, [⟨.effect, "violation", "constitutes prohibited practice under Virginia Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall also constitute a prohibited practice"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_6520 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "licensed veterinarian or boarding establishment", "sell unclaimed animal at public or private sale", ["animal not claimed within 14 days after notice"], [], "", "", "", [], "may be sold by the veterinarian"⟩,
        ⟨.effect, "expense incurred", "becomes a lien on the animal", [], [], "", "", "", [], "becomes a lien on the animal"⟩,
        ⟨.procedure, "licensed veterinarian or boarding establishment", "apply sale proceeds to lien then pay balance to owner", [], [], "", "", "", [], "proceeds of the sale shall first discharge"⟩,
        ⟨.duty, "licensed veterinarian or boarding establishment", "pay balance of proceeds to Literary Fund", ["owner cannot be found within 30 days"], [], "", "", "", [], "balance shall be paid to the Literary"⟩,
        ⟨.permission, "licensed veterinarian or boarding establishment", "offer animal for adoption or euthanize animal", ["no purchaser is found"], [], "", "", "", [], "may be offered for adoption or euthanized"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6521 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "owner or custodian", "have dog or cat four months or older vaccinated for rabies", [], ["otherwise provided by regulations"], "", "", "", [], "shall have such animal currently vaccinated"⟩,
        ⟨.duty, "supervising veterinarian", "provide certificate to owner and retain a copy", [], [], "", "", "", [], "shall provide the owner or custodian"⟩,
        ⟨.duty, "owner or custodian", "furnish certificate upon request of designated officials", [], [], "within a reasonable period of time", "", "", [], "shall furnish within a reasonable period"⟩,
        ⟨.duty, "licensed veterinarian or technician", "use rabies vaccine licensed by USDA for that species", [], [], "", "", "", [], "The vaccine used shall be licensed"⟩,
        ⟨.power, "local health director", "accept qualifying veterinary establishment medical record as proof of vaccination", [], [], "", "", "", [], "At the discretion of the local"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "rabies clinic organizer", "obtain approval from local health department and governing body", [], [], "", "", "", [], "All rabies clinics require the approval"⟩,
        ⟨.duty, "administering licensed veterinarian", "provide rabies certificate and ensure veterinary facility retains copy", [], [], "", "", "", [], "The licensed veterinarian who administers rabies"⟩,
        ⟨.duty, "sponsoring organization", "provide facility contact info where certificate copy is retained", [], [], "", "", "", [], "The sponsoring organization of a rabies"⟩,
        ⟨.duty, "county or city", "ensure rabies clinic is conducted to serve jurisdiction", [], [], "at least once every two years", "", "", [], "county or city shall ensure that"⟩], true⟩,
    ⟨⟨x54, "C", some 4⟩, [⟨.permission, "approved rabies clinic", "offer microchipping and additional animal health vaccines", [], [], "", "", "", [], "may offer microchipping and additional animal"⟩,
        ⟨.duty, "administering licensed veterinarian", "provide vaccination record and ensure establishment retains copy", [], [], "", "", "", [], "Any licensed veterinarian who administers animal"⟩,
        ⟨.permission, "licensed veterinary technicians", "administer animal health vaccines under direct supervision on premises", [], ["otherwise provided by regulations"], "", "", "", [], "Licensed veterinary technicians may administer animal"⟩], true⟩,
    ⟨⟨x54, "D", some 7⟩, [⟨.duty, "local health departments", "submit annual rabies clinic report to Department of Health", [], [], "no later than December 31 annually", "", "", [⟨x54, "B", some 1⟩, ⟨x54, "C", some 4⟩], "Local health departments shall submit a"⟩], true⟩,
    ⟨⟨x54, "E", some 10⟩, [⟨.effect, "owner", "vaccination after summons does not relieve penalties or court costs", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.48:1», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.7», "", none⟩], "shall not operate to relieve such"⟩], true⟩,
    ⟨⟨x54, "F", some 11⟩, [⟨.duty, "Board of Health", "provide by regulation vaccination exemption for underlying medical conditions", ["likely life-threatening condition", "would not risk public health"], [], "", "", "", [⟨x54, "A", some 0⟩], "The Board of Health shall, by"⟩,
        ⟨.effect, "exempted animal", "deemed not currently vaccinated for rabies under § 3.2-6522", [], [], "", "", "", [⟨x55, "", none⟩], "such exemption shall mean that the"⟩,
        ⟨.effect, "exemption", "considered in place of current certificate of vaccination", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-5902», "", none⟩, ⟨x59, "", none⟩, ⟨x60, "", none⟩], "such exemption shall be considered in"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 10, some 11]⟩

noncomputable def c_s3_2_6522 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.power, "governing body of any locality", "enact emergency rabies ordinance", ["risk of exposure to rabies is elevated"], [], "", "", "", [], "may enact, and the local health"⟩,
        ⟨.power, "local health director", "recommend emergency rabies ordinance", ["risk of exposure to rabies is elevated"], [], "", "", "", [], "local health director may recommend, an"⟩,
        ⟨.power, "governing body of such locality", "renew emergency rabies ordinance", [], [], "", "", "", [], "unless renewed by the governing body"⟩,
        ⟨.power, "governing body of any locality", "pass ordinances restricting running at large", [], [], "", "", "", [⟨x55, "A", some 0⟩], "have the power and authority to"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.duty, "custodian", "confine dog or cat showing rabies signs", [], ["known to have exposed person, animal, livestock"], "", "", "", [⟨x89, "", none⟩], "shall be confined under competent observation"⟩,
        ⟨.duty, "person confining such dog or cat", "allow local health director access", [], [], "", "", "", [], "shall allow the local health director"⟩,
        ⟨.duty, "local health director", "euthanize dog or cat", ["confinement is impossible or impracticable"], [], "", "", "", [⟨x89, "", none⟩], "such dog or cat shall be"⟩,
        ⟨.power, "local health director", "determine disposition of other rabid animals", [], [], "", "", "", [], "disposition of other animals showing active"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.duty, "every person", "report animal suspected of rabies immediately", ["animal may have exposed person or animal"], [], "", "", "", [], "shall report immediately to the local"⟩], true⟩,
    ⟨⟨x55, "D", some 3⟩, [⟨.duty, "custodian", "isolate unvaccinated exposed dog or cat", [], [], "period not to exceed six months", "", "", [⟨x89, "", none⟩], "shall be isolated in a public"⟩,
        ⟨.duty, "licensed veterinarian", "administer rabies vaccination prior to release", [], [], "", "", "", [], "vaccination shall be administered by a"⟩,
        ⟨.permission, "licensed veterinarian", "administer inactivated rabies vaccine at beginning", [], [], "", "", "", [], "Inactivated rabies vaccine may be administered"⟩,
        ⟨.duty, "licensed veterinarian", "revaccinate exposed vaccinated dog or cat immediately", [], [], "", "", "", [], "shall be revaccinated by a licensed"⟩,
        ⟨.duty, "owner or custodian", "confine vaccinated exposed dog or cat", [], [], "period of 45 days", "", "", [], "shall be confined to the premises"⟩,
        ⟨.duty, "local health director", "euthanize dog or cat", ["isolation not feasible or maintained"], [], "", "", "", [⟨x89, "", none⟩], "such dog or cat shall be"⟩,
        ⟨.power, "local health director", "determine disposition of unconfined dogs or cats", [], [], "", "", "", [], "disposition of such dogs or cats"⟩,
        ⟨.right, "local health director or designee", "access any dog or cat during isolation", [], [], "", "", "", [⟨x55, "D", some 3⟩], "shall be granted access to any"⟩], true⟩,
    ⟨⟨x55, "E", some 4⟩, [⟨.duty, "owner or custodian", "confine animal that may have exposed person", [], ["animal develops rabies signs, expires, or euthanized"], "10 days", "", "", [⟨x89, "", none⟩], "shall be confined under competent observation"⟩,
        ⟨.duty, "person confining the animal", "allow local health director access", [], [], "", "", "", [], "shall allow the local health director"⟩,
        ⟨.permission, "local health director", "euthanize seriously injured or sick animal", [], [], "", "", "", [⟨x89, "", none⟩], "seriously injured or sick animal may"⟩,
        ⟨.duty, "local health director", "weigh police, military, or first responder training", ["determining confinement of dog biting person"], [], "", "", "", [], "health director shall weigh any proof"⟩], true⟩,
    ⟨⟨x55, "F", some 7⟩, [⟨.power, "local health director", "determine disposition of non-canine/feline exposed person", [], [], "", "", "", [⟨x89, "", none⟩], "decisions regarding the disposition of that"⟩,
        ⟨.power, "local health director", "determine disposition of newly exposed non-canine/feline animal", [], [], "", "", "", [], "decisions regarding the disposition of that newly"⟩,
        ⟨.right, "local health director or designee", "access animal during isolation or confinement", [], [], "", "", "", [], "shall be granted access to any"⟩], true⟩,
    ⟨⟨x55, "G", some 8⟩, [⟨.duty, "person possessing animal", "send head or brain for testing", ["exposed person and subsequently expires"], [], "", "", "", [], "its head or brain shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s3_2_6523 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "certified animal technician", "inoculate adopted dog or cat for rabies", ["emergency ordinance is in force", "under supervision of licensed veterinarian"], [], "", "", "", [⟨x55, "", none⟩], "may be inoculated for rabies"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6524 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.prohibition, "person", "own unlicensed dog four months or older", [], ["registered releasing agency", "dog is licensed"], "", "", "Virginia", [], "unlawful for any person other than"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.power, "governing body of locality", "prohibit owning unlicensed cat four months or older", [], ["registered releasing agency"], "", "", "", [], "may, by ordinance, prohibit any person"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6525 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "governing body of locality", "adopt measures to prevent spread of rabies", [], [], "", "", "", [], "may adopt such ordinances, regulations"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [], true⟩,
    ⟨⟨x58, "B/1", some 2⟩, [⟨.duty, "locality", "give notice before entry to distribute oral rabies vaccine", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-508.1», "", none⟩], "Notice shall be given to the owner"⟩], true⟩,
    ⟨⟨x58, "B/2", some 5⟩, [⟨.right, "owner or occupant of property", "refuse distribution of oral rabies vaccine on property", [], [], "", "", "", [], "may refuse to allow the distribution"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s3_2_6526 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.effect, "dog or cat license", "consists of license receipt and metal tag", [], [], "", "", "", [], "shall consist of a license receipt"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.prohibition, "treasurer or licensing officer", "issue license tag without rabies vaccination evidence", [], [], "", "", "", [], "No license tag shall be issued"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6527 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "person", "obtain dog or cat license by application", [], [], "", "", "", [⟨x57, "B", some 1⟩], "Any person may obtain a dog license"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6528 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "governing body of county or city", "impose license tax on dog ownership by ordinance", [], [], "", "", "", [], "shall impose by ordinance a license tax"⟩,
        ⟨.duty, "governing body of locality", "impose license tax on cat ownership by ordinance", ["adopted ordinance under subsection B"], [], "", "", "", [⟨x57, "B", some 1⟩], "shall impose by ordinance a license tax"⟩,
        ⟨.power, "governing body", "establish different tax rates for specified dog and cat categories", [], [], "", "", "", [], "may establish different rates of taxation"⟩,
        ⟨.effect, "locality", "dog or cat tax rate cap", [], [], "", "<= $10/year or $50/lifetime", "", [⟨x63, "B", some 1⟩], "shall not be more than $10"⟩,
        ⟨.effect, "locality", "spayed dog or cat tax rate limit", [], [], "", "", "", [], "shall not exceed the tax provided"⟩,
        ⟨.power, "locality", "provide annual kennel license tax by ordinance", [], [], "", "<= $50 per kennel block", "", [], "may provide for an annual license tax"⟩,
        ⟨.exemption, "trained service dog", "dog license tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hearing dog, mobility-impaired person, otherwise disabled person, service dog", "meanings assigned in referenced section", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-40.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x61, "B", some 4⟩, [⟨.power, "locality", "exempt former police or military dog from license tax", [], [], "", "", "", [⟨x61, "A", some 0⟩], "may by ordinance exempt any dog"⟩,
        ⟨.duty, "locality", "include vaccination verification process in exemption ordinance", [], [], "", "", "", [], "Such ordinance shall include a verification process"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s3_2_6529 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "veterinarian", "provide owner copy of rabies vaccination certificate", [], [], "", "", "", [], "shall provide the owner a copy"⟩,
        ⟨.duty, "veterinarian", "forward rabies certificate or information to locality treasurer", [], [], "within 45 days", "", "", [], "forward within 45 days a copy"⟩,
        ⟨.duty, "veterinarian", "include required minimum data and owner locality on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "owner of vaccinated animal", "apply for license for vaccinated dog", ["not already licensed"], [], "", "", "", [], "responsibility of the owner of each"⟩,
        ⟨.duty, "treasurer", "transmit application and request fee from unlicensed dog owner", ["owner failed to apply within 90 days"], [], "", "", "", [], "treasurer shall transmit an application"⟩,
        ⟨.duty, "treasurer or issuing agent", "issue license receipt and permanent tag", [], [], "upon completed application and fee payment", "", "", [], "shall issue a license receipt"⟩,
        ⟨.duty, "treasurer", "retain only required public information and destroy certificates", [], [], "", "", "", [], "shall forthwith destroy any rabies vaccination"⟩,
        ⟨.duty, "treasurer", "remit certificate for non-resident animal to appropriate treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "veterinarian", "civil penalty for willful failure to provide certificate info", [], [], "", "<= $10 per certificate", "", [], ""⟩,
        ⟨.appropriation, "locality", "place penalty monies in general fund for animal control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6530 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "dog or cat owner", "pay license tax", [], [], "within 30 days of 4 months/acquisition, annually", "", "", [⟨x61, "", none⟩], "license tax as prescribed in § 3.2-6528"⟩,
        ⟨.permission, "locality", "run licensing periods concurrently with rabies vaccination period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.power, "governing body of county or city", "provide lifetime dog or cat license by ordinance", [], [], "", "", "", [], "may by ordinance provide for a lifetime"⟩,
        ⟨.effect, "lifetime dog or cat license", "valid only while owner resides locally and rabies current", [], [], "", "", "", [], "Such a license shall be valid only"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.duty, "kennel operator", "pay kennel license tax", [], [], "January 1 to January 31 annually", "", "", [⟨x61, "", none⟩], "Any kennel license tax prescribed pursuant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_6531 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "licensee", "preserve and promptly exhibit license receipts upon inspection request", [], [], "", "", "", [], "receipts shall be carefully preserved by"⟩,
        ⟨.duty, "owner or custodian", "securely fasten license tags to collar worn by dog", [], [], "", "", "", [], "Dog license tags shall be securely"⟩,
        ⟨.prohibition, "owner", "permit licensed dog 4+ months old to roam without tag", [], [], "", "", "", [], "unlawful for the owner to permit"⟩,
        ⟨.permission, "owner", "remove collar and license tag", ["hunting, dog show, skin condition, confined, immediate control"], [], "", "", "", [], "may remove the collar and license"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6532 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "owner or custodian", "apply for duplicate tag presenting original receipt", ["tag lost, destroyed or stolen"], [], "", "", "", [], "owner or custodian shall at once apply"⟩,
        ⟨.duty, "treasurer or his agent", "issue duplicate license tag", ["owner or custodian makes affidavit"], [], "", "", "", [], "he shall issue a duplicate license tag"⟩,
        ⟨.duty, "owner or custodian", "immediately affix duplicate tag to collar of dog", [], [], "", "", "", [], "owner or custodian shall immediately affix"⟩,
        ⟨.duty, "treasurer or his agent", "endorse duplicate number and date on original receipt", [], [], "", "", "", [], "treasurer or his agent shall endorse"⟩,
        ⟨.prohibition, "treasurer or his agent", "charge fee exceeding $1 for duplicate tag", [], [], "", "$1", "", [], "duplicate tag for any dog or cat"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6533 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "dog or cat", "deemed unlicensed", ["not wearing collar bearing valid license tag"], [], "", "", "", [], "prima facie be deemed to be unlicensed"⟩,
        ⟨.duty, "owner", "bear burden of proof of licensing or exemption", [], [], "", "", "", [], "burden of proof of the fact"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6534 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "treasurer of locality", "keep dog and cat license taxes in separate account", [], ["otherwise provided by local ordinance"], "", "", "", [], "keep all moneys collected by him"⟩,
        ⟨.permission, "governing body of locality", "transfer surplus on December 31 to general fund", [], [], "on December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "locality", "use separate account funds for animal control officer salary and expenses", [], [], "", "", "", [⟨x67, "", none⟩], "salary and expenses of the animal control"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "locality", "use separate account funds for public animal shelter", [], [], "", "", "", [⟨x67, "", none⟩], "care and maintenance of a public animal"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "locality", "use separate account funds for rabies control program", [], [], "", "", "", [⟨x67, "", none⟩], "maintenance of a rabies control program"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "locality", "use funds for neutering/spaying bounty up to one year license tax", [], [], "", "", "", [⟨x67, "", none⟩], "Payments as a bounty to any person"⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "locality", "use funds for compensation payments under § 3.2-6553", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x96, "", none⟩], "Payments for compensation as provided"⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "locality", "use funds for efforts to promote dog and cat sterilization", [], [], "", "", "", [⟨x67, "", none⟩], "Efforts to promote sterilization of dogs and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_2_6535 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "localities", "supplement license tax fund with other funds", [], [], "", "", "", [], "Localities may supplement the dog and cat"⟩,
        ⟨.duty, "localities", "supplement fund to cover shelter and animal control officer costs", [], [], "", "", "", [⟨x67, "1", some 0⟩, ⟨x67, "2", some 1⟩], "Localities shall supplement the dog and cat"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6536 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "license tax payment", "does not relieve owner from penalties or court costs", ["paid after summons to appear"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-69.48:1», "", none⟩, ⟨States.VA.Code.T17_1.«s17.1-275.7», "", none⟩], "not operate to relieve such owner"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6537 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "governing body of locality", "require pet shop or companion animal dealer to obtain permit", [], [], "", "", "", [], "by ordinance, require a person operating"⟩,
        ⟨.power, "local governing body", "charge fee up to $50 per year for permit", [], [], "", "$50 per year", "", [], "charge no more than $50 per"⟩,
        ⟨.duty, "locality", "use permit revenues for administration and enforcement of ordinance", [], [], "", "", "", [], "revenues derived therefrom shall be used"⟩,
        ⟨.power, "locality", "provide recordkeeping, hearing, or permit denial/revocation rules", [], [], "", "", "", [], "ordinance may provide: (i) that records"⟩,
        ⟨.power, "locality", "provide criminal penalty up to Class 3 misdemeanor or civil penalty up to $500", [], [], "", "$500", "", [], "criminal penalty not to exceed a Class"⟩,
        ⟨.duty, "local treasurer", "deposit civil penalties collected pursuant to § 3.2-6534", [], [], "", "", "", [⟨x67, "", none⟩], "deposited by the local treasurer pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6537_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "governing body of locality", "require out-of-state dog pet shop to furnish bond", [], [], "", "$5,000 to $30,000", "", [], "require any pet shop offering for sale"⟩,
        ⟨.power, "locality", "reduce or waive bond requirement at discretion", [], [], "", "", "", [], "reduce or waive such bond requirement at"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.power, "locality", "terminate pet shop bond requirement", ["operated uninterrupted for 10 years without bond call"], [], "after 10 years", "", "", [], "terminate the bond requirement for a pet"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.right, "locality", "call bond and utilize funds for animals or fish", ["pet shop ceases business operations"], [], "", "", "", [], "right to call any bond provided by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_6538 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "locality", "prohibit dogs from running at large by ordinance", [], ["dogs used for hunting"], "", "", "", [], "by ordinance prohibit the running at large"⟩,
        ⟨.power, "locality", "require dogs to be confined, restricted, or penned up", [], [], "", "", "", [], "require that dogs be confined, restricted"⟩,
        ⟨.definition, "run at large", "roaming off property and not under immediate control", [], [], "", "", "", [], "deemed to run at large while roaming"⟩,
        ⟨.effect, "person", "deemed in violation of ordinance if permitting dog at large", [], [], "", "", "", [], "deemed to have violated an ordinance adopted"⟩,
        ⟨.duty, "locality", "provide civil penalty up to $100 for pack running", [], [], "", "$100 per dog", "", [], "subject to a civil penalty in an"⟩,
        ⟨.definition, "running at large in a pack", "running at large in company of other running dogs", [], [], "", "", "", [], "deemed to be running at large in"⟩,
        ⟨.duty, "treasurer of locality", "deposit civil penalties collected pursuant to § 3.2-6534", [], [], "", "", "", [⟨x67, "", none⟩], "deposited by the treasurer of the locality"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6539 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "governing body of any locality", "adopt ordinances requiring dogs to be kept on leash", [], [], "", "", "", [], "may adopt ordinances requiring that dogs"⟩,
        ⟨.power, "governing body of any locality", "request the circuit court to order a referendum", [], [], "", "", "", [], "request the court to order a referendum"⟩,
        ⟨.procedure, "circuit court", "require the governing body to give appropriate notice of referendum", [], [], "", "", "", [], "court shall require the governing body"⟩,
        ⟨.effect, "results of the referendum", "not be binding upon the governing body", [], [], "", "", "", [], "results of the referendum shall not be"⟩,
        ⟨.procedure, "electoral officials", "hold, conduct, ascertain, and certify referendum", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "referendum shall be held and conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6540 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.definition, "dog", "includes a hybrid canine", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6581», "", none⟩], "\"dog\" includes a hybrid canine as defined"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.power, "law-enforcement officer or animal control officer", "apply to magistrate for dangerous dog summons", [], [], "", "", "", [], "may apply to a magistrate for"⟩,
        ⟨.duty, "magistrate", "issue summons advising owner of proceeding and issues", [], [], "", "", "", [], "summons shall advise the owner of"⟩], true⟩,
    ⟨⟨x74, "C", some 4⟩, [⟨.prohibition, "law-enforcement officer or animal control officer", "apply for summons pursuant to subsection B", ["no serious companion animal injury or minor human scratch"], [], "", "", "", [⟨x74, "B", some 1⟩], "No law-enforcement officer or animal control"⟩,
        ⟨.power, "officer", "consult with licensed veterinarian on serious injury to dog/cat", [], [], "", "", "", [], "officer may consult with a licensed"⟩], true⟩,
    ⟨⟨x74, "D", some 7⟩, [⟨.duty, "law-enforcement officer or animal control officer", "provide owner written notice of summons application", [], [], "", "", "", [⟨x74, "B", some 1⟩], "shall provide the owner with written"⟩,
        ⟨.prohibition, "owner", "dispose of animal except by surrender or euthanasia", [], [], "for 30 days following written notice", "", "", [], "owner shall not dispose of the"⟩,
        ⟨.duty, "owner", "provide documentation of euthanasia to animal control officer", ["owner elects to euthanize subject dog"], [], "", "", "", [], "shall provide documentation of such euthanasia"⟩], true⟩,
    ⟨⟨x74, "E", some 8⟩, [⟨.duty, "law-enforcement officer", "inform animal control officer of dog location and facts", ["successfully makes summons application"], [], "", "", "", [⟨x74, "B", some 1⟩], "shall contact the local animal control"⟩], true⟩,
    ⟨⟨x74, "F", some 9⟩, [⟨.power, "animal control officer", "confine animal until evidence is heard and verdict rendered", [], [], "", "", "", [⟨x74, "B", some 1⟩], "officer may confine the animal until"⟩,
        ⟨.power, "animal control officer", "permit owner to confine animal until verdict rendered", ["owner can confine animal protecting public safety"], [], "", "", "", [], "may permit the owner to confine"⟩,
        ⟨.prohibition, "owner", "dispose of animal except by euthanasia until adjudication", [], [], "upon being served with dangerous dog summons", "", "", [], "owner shall not dispose of the"⟩,
        ⟨.power, "court", "compel owner to produce animal and show electronic identification", [], [], "", "", "", [], "court, through its contempt powers, may"⟩,
        ⟨.duty, "owner", "provide electronic identification registration information to animal control officer", [], [], "", "", "", [], "owner shall provide the registration information"⟩], true⟩,
    ⟨⟨x74, "G", some 10⟩, [⟨.permission, "animal control officer or law-enforcement officer", "secure summons for surrendered but not euthanized dog", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x74, "H", some 11⟩, [⟨.procedure, "general district court", "conduct evidentiary hearing within 30 days of summons", [], ["good cause is determined by court"], "", "", "", [], "evidentiary hearing pursuant to the dangerous"⟩,
        ⟨.procedure, "general district court", "conduct appeal and trial under misdemeanor law and jury rules", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-260», "", none⟩], "procedure for appeal and trial shall"⟩,
        ⟨.duty, "Commonwealth", "prove its dangerous dog case beyond reasonable doubt", [], [], "", "", "", [], "Commonwealth shall be required to prove"⟩,
        ⟨.duty, "court", "determine animal is dangerous dog", ["dog killed/seriously injured companion dog/cat or person"], [], "", "", "", [], "court shall determine that the animal"⟩,
        ⟨.procedure, "circuit court", "hear appeal of dangerous dog finding within 30 days", [], ["good cause is determined by court"], "", "", "", [], "appeal of a dangerous dog finding"⟩], true⟩,
    ⟨⟨x74, "I", some 14⟩, [], true⟩,
    ⟨⟨x74, "I/1", some 15⟩, [⟨.duty, "court", "order owner to comply with specified statutory provisions", ["court finds animal is dangerous dog"], [], "", "", "", [⟨x74, "I", some 14⟩, ⟨x75, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩], "Shall order the animal's owner to"⟩], true⟩,
    ⟨⟨x74, "I/2", some 16⟩, [⟨.power, "court", "order owner to pay restitution for actual damages", ["court finds animal is dangerous dog"], [], "", "", "", [⟨x74, "I", some 14⟩], "May order the owner of the"⟩,
        ⟨.effect, "restitution order", "not preclude injured person from pursuing civil remedies", [], [], "", "", "", [⟨x74, "I", some 14⟩], "Such order shall not preclude the"⟩], true⟩,
    ⟨⟨x74, "I/3", some 17⟩, [⟨.power, "court", "order owner to pay reasonable care expenses incurred", ["court finds animal is dangerous dog"], [], "", "", "", [⟨x74, "I", some 14⟩], "May order the owner to pay"⟩], true⟩,
    ⟨⟨x74, "J", some 18⟩, [⟨.power, "the court", "defer further proceedings without entering adjudication", [], [], "after hearing the evidence", "", "", [], "court decides to defer further proceedings"⟩,
        ⟨.duty, "a court that defers proceedings", "place specific conditions upon owner of dog", [], [], "", "", "", [], "shall place specific conditions upon the"⟩,
        ⟨.duty, "owner of the dog", "provide registration information to animal control officer", [], [], "", "", "", [], "registration information shall be provided to"⟩,
        ⟨.power, "the court", "enter adjudication that animal is dangerous dog", ["owner violates any conditions"], [], "", "", "", [], "court may enter an adjudication that"⟩,
        ⟨.duty, "the court", "dismiss proceedings against animal and owner", [], [], "upon fulfillment of the conditions", "", "", [], "court shall dismiss the proceedings against"⟩], true⟩,
    ⟨⟨x74, "K", some 19⟩, [], true⟩,
    ⟨⟨x74, "K/1", some 20⟩, [⟨.prohibition, "the court", "find animal dangerous dog solely due to breed", [], [], "", "", "", [], "Solely because it is a particular"⟩], true⟩,
    ⟨⟨x74, "K/2", some 21⟩, [⟨.prohibition, "the court", "find animal dangerous dog", ["victim committed crime, trespassed, or provoked animal"], [], "", "", "", [], "threat, injury, or damage was sustained"⟩], true⟩,
    ⟨⟨x74, "K/3", some 25⟩, [⟨.prohibition, "the court", "find animal dangerous dog", ["police dog engaged in performance of duties"], [], "", "", "", [], "police dog that was engaged in"⟩], true⟩,
    ⟨⟨x74, "K/4", some 26⟩, [⟨.prohibition, "the court", "find animal dangerous dog", ["animal responding to pain or protecting self/property"], [], "", "", "", [], "responding to pain or injury or"⟩], true⟩,
    ⟨⟨x74, "K/5", some 27⟩, [⟨.prohibition, "the court", "find animal dangerous dog", ["incident occurred during lawful hunting or handling event"], [], "", "", "", [], "engaged with its owner as part"⟩], true⟩,
    ⟨⟨x74, "K/6", some 28⟩, [⟨.prohibition, "the court", "find animal dangerous dog", ["court determines dog is not dangerous"], [], "", "", "", [], "determines based on the totality of"⟩], true⟩,
    ⟨⟨x74, "L", some 29⟩, [⟨.duty, "custodial parent or legal guardian", "comply with all requirements", ["owner of dangerous dog is minor"], [], "", "", "", [⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩], "custodial parent or legal guardian shall"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s3_2_6540_01 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "local animal control officer or treasurer", "provide owner uniformly designed dangerous dog tag", [], [], "after dangerous dog finding", "", "", [⟨x74, "", none⟩], "provide the owner with a uniformly"⟩,
        ⟨.duty, "owner", "affix tag to collar and ensure worn at all times", [], [], "", "", "", [], "affix the tag to the animal's"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 2⟩, [⟨.duty, "owner", "provide documentation that animal is neutered or spayed", [], [], "within 30 days of finding", "", "", [⟨x74, "", none⟩], "Provide documentation that the animal has"⟩], true⟩,
    ⟨⟨x75, "B/2", some 3⟩, [⟨.duty, "owner", "provide documentation animal implanted with electronic identification", [], [], "within 30 days of finding", "", "", [⟨x74, "", none⟩], "Provide documentation that the animal has"⟩,
        ⟨.duty, "owner", "provide electronic identification registration information to animal control officer", [], [], "", "", "", [], "The registration information shall be provided"⟩], true⟩,
    ⟨⟨x75, "B/3", some 4⟩, [⟨.duty, "owner", "present evidence of liability insurance covering bites", [], [], "within 30 days of finding", "at least $100,000", "", [⟨x74, "", none⟩], "Present satisfactory evidence to the animal"⟩,
        ⟨.permission, "owner", "obtain and maintain surety bond instead of liability insurance", [], [], "", "at least $100,000", "", [], "The owner may obtain and maintain"⟩], true⟩,
    ⟨⟨x75, "B/4", some 5⟩, [⟨.duty, "owner", "pay fee and complete dangerous dog registration certificate", [], [], "within 30 days of finding", "$150", "", [⟨x74, "", none⟩, ⟨x82, "", none⟩], "Pay to the local governing body"⟩,
        ⟨.prohibition, "Department or animal control officer", "issue dangerous dog registration certificate to person under 18", [], [], "", "", "", [], "No dangerous dog registration certificate required"⟩], true⟩,
    ⟨⟨x75, "B/5", some 6⟩, [⟨.duty, "owner", "post residence with clearly visible warning signs", [], [], "within 30 days of finding", "", "", [⟨x74, "", none⟩], "Post the residence where the animal"⟩,
        ⟨.duty, "owner", "keep signs posted at all entry points", [], [], "while animal remains on property", "", "", [], "Such signs shall remain posted at"⟩], true⟩,
    ⟨⟨x75, "C", some 7⟩, [⟨.duty, "owner", "confine dog inside residence or leash and securely muzzle outdoors", [], ["confined in locked enclosure under D"], "", "", "", [⟨x75, "D", some 10⟩], "Any dangerous dog not confined inside"⟩], true⟩,
    ⟨⟨x75, "D", some 10⟩, [⟨.duty, "owner", "construct secure locked enclosure preventing escape or entry", ["dog kept outdoors not in owner's immediate presence"], [], "within 30 days of finding", "", "", [⟨x22, "", none⟩], "cause to be constructed a secure,"⟩], true⟩,
    ⟨⟨x75, "E", some 11⟩, [⟨.duty, "owner", "promptly notify animal control officer of specified events", [], [], "", "", "", [], "cause the local animal control officer"⟩], true⟩,
    ⟨⟨x75, "F", some 18⟩, [⟨.duty, "owner", "notify animal control officer before moving or relocating animal", [], ["good cause shown"], "at least 10 days prior", "", "", [], "notify the animal control officer at"⟩,
        ⟨.duty, "animal control officer", "update dangerous dog registry accordingly", [], [], "", "", "", [], "the officer shall update the dangerous"⟩], true⟩,
    ⟨⟨x75, "G", some 19⟩, [⟨.effect, "dangerous dog", "considered abandoned", ["not reclaimed within 10 days of notice"], [], "", "", "", [], "considered abandoned and may be disposed"⟩,
        ⟨.permission, "animal control officer", "dispose of abandoned dog", [], [], "", "", "", [⟨x89, "", none⟩], "may be disposed of according to"⟩], true⟩,
    ⟨⟨x75, "H", some 20⟩, [⟨.permission, "contract or agreement for real property use", "prohibit keeping dangerous dog or impose stricter conditions", [], [], "", "", "", [⟨x75, "B", some 1⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩], "may prohibit the keeping of a"⟩], true⟩,
    ⟨⟨x75, "I", some 21⟩, [⟨.duty, "owner", "maintain liability insurance coverage or surety bond", [], [], "as long as owning dangerous dog", "", "", [⟨x75, "B/3", some 4⟩], "maintain the liability insurance coverage or"⟩,
        ⟨.duty, "owner", "submit certificate of insurance or bond evidence annually", [], [], "", "", "", [], "submit a certificate of insurance or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3_2_6540_02 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "releasing agency", "notify receiving party in writing of statutory requirements", [], [], "", "", "Commonwealth", [⟨x76, "", none⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩], "notify in writing the receiving party"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "releasing agency", "notify receiving jurisdiction's animal control officer dog was adjudicated dangerous", [], [], "", "", "outside the Commonwealth", [⟨x74, "", none⟩], "notify the appropriate animal control officer"⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.duty, "owner", "notify animal control officer of jurisdiction that animal was adjudicated dangerous", [], [], "upon bringing animal to reside in Commonwealth", "", "", [], "notify the animal control officer of"⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.duty, "owner", "notify receiver in writing that animal was adjudicated dangerous", [], [], "disposing by surrender, gift, sale, transfer, or trade", "", "", [⟨x74, "", none⟩], "notify the receiver in writing that"⟩,
        ⟨.penalty, "owner", "Class 3 misdemeanor", ["violating this subsection"], [], "", "", "", [], "A violation of this subsection is"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_2_6540_03 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "animal control officer", "confine dangerous dog until evidence heard and verdict rendered", ["owner charged with violation"], [], "", "", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x78, "", none⟩], "the animal control officer shall confine"⟩,
        ⟨.procedure, "court", "hold evidentiary hearing within 30 days of summons issuance", [], ["good cause is determined by court"], "", "", "", [], "evidentiary hearing shall be held within"⟩,
        ⟨.power, "court", "compel animal owner to produce animal through contempt powers", [], [], "", "", "", [], "court, through its contempt powers, may"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.power, "court", "order dangerous dog disposed of pursuant to § 3.2-6562", [], [], "upon conviction", "", "", [⟨x105, "", none⟩], "order the dangerous dog to be"⟩,
        ⟨.power, "court", "grant owner up to 30 days to comply", [], [], "upon conviction", "", "", [⟨x75, "", none⟩], "grant the owner up to 30"⟩,
        ⟨.duty, "animal control officer", "keep dangerous dog in custody until compliance verified", ["court grants owner compliance time"], [], "", "", "", [], "dangerous dog shall remain in the custody"⟩,
        ⟨.duty, "court", "order dangerous dog disposed of pursuant to § 3.2-6562", ["owner fails to achieve compliance in time"], [], "", "", "", [⟨x105, "", none⟩], "the court shall order the dangerous"⟩,
        ⟨.power, "court", "order owner to pay caring and providing expenses", [], [], "", "", "", [], "court may order the owner to pay"⟩], true⟩,
    ⟨⟨x77, "C", some 4⟩, [⟨.penalty, "owner of dangerous dog", "Class 1 misdemeanor", ["charged under A and willfully noncompliant"], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x78, "", none⟩], "is guilty of a Class 1"⟩,
        ⟨.power, "court", "prohibit convicted person from owning, possessing, or co-residing with dog", [], [], "", "", "", [], "prohibited from owning, possessing, or residing"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s3_2_6540_04 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.penalty, "owner of dangerous dog", "Class 2 misdemeanor", ["dog attacks and injures/kills companion cat/dog"], ["B"], "", "", "", [⟨x78, "B", some 3⟩, ⟨x74, "", none⟩], "Class 2 misdemeanor if such dog"⟩], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [⟨.penalty, "owner of dangerous dog", "Class 1 misdemeanor", ["dog bites or attacks human causing bodily injury"], ["B"], "", "", "", [⟨x78, "B", some 3⟩, ⟨x74, "", none⟩], "Class 1 misdemeanor if such dog"⟩], true⟩,
    ⟨⟨x78, "B", some 3⟩, [⟨.exemption, "animal", "exempt from subsection A penalties", ["responding to pain, protecting, or police dog"], [], "", "", "", [⟨x78, "A", some 0⟩], "provisions of subsection A shall not"⟩], true⟩,
    ⟨⟨x78, "C", some 4⟩, [⟨.power, "court", "prohibit convicted person from owning, possessing, or co-residing with dog", [], [], "", "", "", [], "prohibited from owning, possessing, or residing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_2_6540_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/_1", some 1⟩, [⟨.definition, "\"Serious injury\"", "injury with potential to cause death or requiring significant medical attention", [], [], "", "", "", [], "\"Serious injury\" means an injury"⟩], true⟩,
    ⟨⟨x79, "A/_2", some 2⟩, [⟨.definition, "\"Vicious dog\"", "canine that killed person, caused serious injury, or continued dangerous behavior", [], [], "", "", "", [], "\"Vicious dog\" means a canine"⟩], true⟩,
    ⟨⟨x79, "B", some 6⟩, [⟨.duty, "law-enforcement or animal control officer", "apply to magistrate for summons requiring appearance before court", ["officer has reason to believe dog vicious", "officer in jurisdiction where dog resides or acted"], [], "", "", "", [], "shall apply to a magistrate"⟩,
        ⟨.duty, "summons", "advise owner of nature of proceeding and matters at issue", [], [], "", "", "", [], "summons shall advise the owner"⟩,
        ⟨.duty, "law-enforcement officer", "contact local animal control officer with location and relevant facts", ["successfully applies for summons"], [], "", "", "", [], "shall contact the local animal"⟩,
        ⟨.duty, "animal control officer", "confine animal until evidence heard and verdict rendered", [], [], "", "", "", [], "shall confine the animal until"⟩,
        ⟨.procedure, "court", "hold evidentiary hearing not more than 30 days from summons", [], ["good cause determined by court"], "", "", "", [], "evidentiary hearing shall be held"⟩,
        ⟨.power, "court", "compel owner, custodian, or harborer to produce animal", [], [], "", "", "", [], "may compel the owner, custodian"⟩,
        ⟨.duty, "court", "order animal euthanized", ["court finds animal is vicious dog"], [], "", "", "", [⟨x105, "", none⟩], "shall order the animal euthanized"⟩,
        ⟨.power, "court", "order owner, custodian, or harborer to pay restitution", ["court finds animal to be vicious"], [], "", "", "", [], "may order the owner, custodian"⟩,
        ⟨.power, "court", "order owner pay reasonable care expenses from custody until disposal", ["court finds animal to be vicious"], [], "", "", "", [], "may also order the owner"⟩,
        ⟨.procedure, "court", "conduct misdemeanor appeal within 30 days", [], ["good cause determined by court"], "", "", "", [], "appeal shall be heard within"⟩,
        ⟨.procedure, "court", "conduct jury trial under Title 19.2 Chapter 15 Article 4", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-260», "", none⟩], "Trial by jury shall be as"⟩,
        ⟨.duty, "Commonwealth", "prove its case beyond a reasonable doubt", [], [], "", "", "", [], "Commonwealth shall be required to prove"⟩], true⟩,
    ⟨⟨x79, "C", some 9⟩, [⟨.prohibition, "court", "find canine vicious solely because of particular breed", [], [], "", "", "", [], "No canine or canine crossbreed shall"⟩,
        ⟨.prohibition, "person", "prohibit ownership of particular breed of canine or crossbreed", [], [], "", "", "", [], "nor is the ownership of a"⟩,
        ⟨.prohibition, "court", "find animal vicious dog", ["victim committing crime, trespassing, or provoked/abused animal"], [], "", "", "", [], "No animal shall be found to"⟩,
        ⟨.prohibition, "court", "find police dog performing duties vicious dog", [], [], "", "", "", [], "No police dog that was engaged"⟩,
        ⟨.prohibition, "court", "find animal vicious if responding to pain or protecting self/property", [], [], "", "", "", [], "No animal that, at the time"⟩], true⟩,
    ⟨⟨x79, "D", some 13⟩, [⟨.penalty, "owner or custodian", "Class 6 felony", ["gross culpable act/omission proximately causes serious injury attack"], [], "", "", "", [], "guilty of a Class 6 felony"⟩,
        ⟨.exemption, "owner or custodian", "felony penalty does not apply", ["animal responding to pain, protecting, or duties as police dog"], [], "", "", "", [], "provisions of this subsection shall not"⟩], true⟩,
    ⟨⟨x79, "E", some 14⟩, [⟨.power, "governing body of any locality", "enact ordinance parallel to this statute regulating vicious dogs", [], [], "", "", "", [], "governing body of any locality may"⟩,
        ⟨.prohibition, "locality", "impose felony penalty for violation of parallel vicious dog ordinances", [], [], "", "", "", [], "No locality may impose a felony"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9, some 13, some 14]⟩

noncomputable def c_s3_2_6541 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Fairfax County", "enact ordinance prohibiting persons from training dogs to attack on residential property", [], [], "", "", "Fairfax County", [], "Fairfax County may enact an ordinance"⟩,
        ⟨.definition, "\"attack\"", "attack or respond aggressively, either with or without command", [], [], "", "", "Fairfax County", [], "\"attack\" means to attack or"⟩,
        ⟨.duty, "Fairfax County", "exempt training of dogs owned by person residing on property", [], [], "", "", "Fairfax County", [], "ordinance shall exempt from its provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6541_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "locality", "prohibit ownership of particular breed of dog", [], [], "", "", "", [], "No locality shall prohibit the ownership"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6542 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "Commissioner", "establish the Virginia Dangerous Dog Registry", [], [], "", "", "", [], "Commissioner shall establish the Virginia Dangerous"⟩,
        ⟨.duty, "State Veterinarian", "maintain information provided statewide on website", [], [], "", "", "", [], "State Veterinarian shall maintain information"⟩,
        ⟨.right, "animal control officers", "access registry information via the website", [], [], "", "", "", [], "shall be available to animal control"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "animal control officer", "include specified details in registration information", [], [], "", "", "", [], "Registration information shall include the name"⟩,
        ⟨.right, "general public", "access specified dangerous dog and owner information", [], [], "", "", "", [], "shall be available to the general public"⟩,
        ⟨.duty, "owner of dangerous dog", "submit renewal with new location or contact info", ["dog moved or contact info changed"], [], "within 10 days of move or change", "", "", [], "owner shall submit a renewal containing"⟩,
        ⟨.prohibition, "animal control officer", "charge for updated information between renewals", [], [], "", "", "", [], "There shall be no charge for"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "each county or city", "submit registry fees to State Veterinarian", [], [], "by January 31 of each year", "$90 per initial; $25 per renewal", "", [⟨x82, "C", some 2⟩], "Each county or city shall submit"⟩,
        ⟨.purpose, "State Veterinarian", "use collected funds to maintain registry and website", [], [], "", "", "", [], "shall be used by the State"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.exemption, "actions of the Department", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x83, "", none⟩], "shall be exempt from the provisions"⟩], true⟩,
    ⟨⟨x82, "E", some 4⟩, [⟨.effect, "certified copies of registry records", "received as evidence like originals in courts", [], [], "", "", "", [], "shall be received as evidence with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_2_6542_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "owner of dangerous dog", "update and renew registration certificate", [], ["dog adjudicated within 60 days of year end"], "by January 31 of each year", "$85", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩], "owner of an animal found to"⟩,
        ⟨.effect, "owner of dangerous dog", "first renewal included in initial registration without charge", ["adjudication within 60 days of year end"], [], "", "", "", [⟨x74, "", none⟩], "first renewal shall be included in"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "local animal control officer", "inspect dangerous dog and premises before renewal", [], [], "prior to renewal date each year", "", "", [], "animal control officer shall conduct an"⟩,
        ⟨.prohibition, "local animal control officer", "issue certificate of renewal without inspection", [], [], "", "", "", [], "no certificate of renewal shall be"⟩,
        ⟨.duty, "local animal control officer", "post registration information on Dangerous Dog Registry", [], [], "", "", "", [⟨x82, "", none⟩], "animal control officer shall post registration"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.prohibition, "local animal control officer", "issue registration certificate to ineligible persons", [], [], "", "", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩], "No dangerous dog registration certificate required"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_2_6542_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "locality", "pay net dangerous dog fees into local fund", [], [], "", "", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩, ⟨x99, "", none⟩], "All fees collected by a locality pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6543 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "governing body of any locality", "adopt and make more stringent parallel animal welfare ordinances", [], [], "", "", "", [⟨x54, "", none⟩, ⟨x73, "", none⟩, ⟨x89, "", none⟩, ⟨x98, "", none⟩, ⟨x105, "", none⟩, ⟨x114, "", none⟩, ⟨x115, "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6574», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6580», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6585», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6590», "", none⟩], "may adopt, and make more stringent,"⟩,
        ⟨.power, "any town", "adopt by reference surrounding county ordinance adopted under this section", [], [], "", "", "within town limits", [], "adopt by reference any ordinance"⟩,
        ⟨.permission, "locality", "use enforcement funds for animal control costs and cat and dog sterilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.power, "any locality", "establish uniform schedules of civil penalties for ordinance violations", [], ["ordinance parallels § 3.2-6570"], "", "<= $150 per violation", "", [⟨x115, "", none⟩], "establish uniform schedules of civil penalties"⟩,
        ⟨.prohibition, "locality", "impose civil penalties for violations of ordinances paralleling § 3.2-6570", [], [], "", "", "", [⟨x115, "", none⟩], "Civil penalties may not be imposed"⟩,
        ⟨.effect, "designation of violation for civil penalty", "preclude criminal misdemeanor prosecution and substitute for criminal sanctions", [], [], "", "", "", [], "preclude prosecution of such violation"⟩,
        ⟨.effect, "civil penalty schedule", "be uniform for each type of specified violation", [], [], "", "", "", [], "schedule for civil penalties shall be uniform"⟩,
        ⟨.effect, "imposition of civil penalties", "not preclude action for injunctive, declaratory, or other equitable relief", [], [], "", "", "", [], "Imposition of civil penalties shall not"⟩,
        ⟨.duty, "locality", "place civil penalty moneys in locality's general fund", [], [], "", "", "", [], "shall be placed in the locality's"⟩,
        ⟨.power, "animal control officer or law-enforcement officer", "issue summons for violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person summoned or ticketed", "appear in person or by mail before trial date", [], [], "prior to trial date", "", "", [], ""⟩,
        ⟨.right, "appearing person", "enter trial waiver, admit liability, and pay civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6543_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "governing body of any locality", "enact ordinance regulating dangerous dogs parallel to specified sections", [], [], "", "", "", [⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩], "enact an ordinance regulating dangerous dogs"⟩,
        ⟨.prohibition, "locality", "impose felony penalty for violation of parallel dangerous dog ordinance", [], [], "", "", "", [], "No locality shall impose a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6544 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "any locality", "regulate or prohibit keeping of animals or fowl other than dogs/cats", ["for preservation of public health"], [], "", "", "", [], "regulate by ordinance the keeping of"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.power, "any locality", "prohibit cruelty, abuse, running at large, and keeping of animals/fowl", [], [], "", "", "", [], "prohibit cruelty to and abuse of"⟩,
        ⟨.power, "any locality", "provide for impounding and confiscating animals or fowl at large", [], [], "", "", "", [], "provide for the impounding and confiscation"⟩,
        ⟨.power, "any locality", "require owners of at-large exotic or poisonous animal pay actual costs", [], [], "", "", "", [], "require that owners of any exotic"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6545 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "any locality maintaining or supporting animal shelter", "prohibit by ordinance sale of shelter animal within six months", [], [], "", "", "", [], "provide that no person who acquires"⟩,
        ⟨.penalty, "violator of ordinance", "Class 1 misdemeanor", [], [], "", "", "", [], "Violation of the ordinance is a"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6546 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.definition, "Animal", "does not include agricultural animals", [], [], "", "", "", [⟨x89, "", none⟩], ""⟩], true⟩,
    ⟨⟨x89, "A/_1", some 1⟩, [⟨.definition, "Rightful owner", "person with a right of property in the animal", [], [], "", "", "", [⟨x89, "", none⟩], "person with a right of property"⟩], true⟩,
    ⟨⟨x89, "B", some 2⟩, [⟨.duty, "governing body of county or city", "maintain a public animal shelter and confine qualifying dogs", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x72, "", none⟩], "shall maintain or cause to be maintained"⟩,
        ⟨.permission, "governing body of county or city", "contract for establishment of shelter with private group or locality", [], [], "", "", "", [], "may contract for its establishment"⟩], true⟩,
    ⟨⟨x89, "B/1", some 3⟩, [⟨.duty, "public animal shelter", "be accessible to the public at reasonable hours during the week", [], [], "", "", "", [], "shall be accessible to the public"⟩], true⟩,
    ⟨⟨x89, "B/2", some 4⟩, [⟨.duty, "public animal shelter", "obtain signed non-conviction statement from staff and update it", [], [], "", "", "", [], "shall obtain a signed statement"⟩], true⟩,
    ⟨⟨x89, "B/3", some 5⟩, [⟨.duty, "public animal shelter", "advise inquiring person if matching lost companion animal is confined", [], [], "", "", "", [], "shelter shall advise the person"⟩], true⟩,
    ⟨⟨x89, "B/4", some 6⟩, [⟨.duty, "public animal shelter", "maintain written records from private animal shelter for 30 days", [], [], "", "30 days", "", [⟨x91, "D", some 3⟩], "shall maintain a written record"⟩,
        ⟨.duty, "public animal shelter", "check records and make available to inquiring person", [], [], "", "", "", [⟨x91, "D", some 3⟩], "check its records and make available"⟩], true⟩,
    ⟨⟨x89, "B/5", some 7⟩, [⟨.duty, "public animal shelter", "maintain written records from releasing agency for 30 days", [], [], "", "30 days", "", [⟨x92, "F/2", some 14⟩], "shall maintain a written record"⟩,
        ⟨.duty, "public animal shelter", "check records and make available to inquiring person", [], [], "", "", "", [⟨x92, "F/2", some 14⟩], "check its records and make available"⟩], true⟩,
    ⟨⟨x89, "B/6", some 8⟩, [⟨.duty, "public animal shelter", "maintain written records from individual for 30 days", [], [], "", "30 days", "", [⟨x94, "A/2", some 4⟩], "shall maintain a written record"⟩,
        ⟨.duty, "public animal shelter", "check records and make available to inquiring person", [], [], "", "", "", [⟨x94, "A/2", some 4⟩], "check its records and make available"⟩], true⟩,
    ⟨⟨x89, "C", some 9⟩, [⟨.duty, "operator or custodian", "keep confined animal for not less than five-day stray hold period", [], ["claimed by rightful owner"], "", "5 days", "", [], "shall be kept for a period"⟩,
        ⟨.duty, "operator or custodian", "make reasonable effort to ascertain identification on confined animal", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6585.1», "", none⟩], ""⟩,
        ⟨.duty, "operator or custodian", "hold animal for additional five-day stray hold period", ["identification is found on animal"], ["sooner claimed by rightful owner"], "", "5 days", "", [], ""⟩,
        ⟨.duty, "operator or custodian", "make reasonable effort to notify owner within 48 hours", ["rightful owner can be readily identified"], [], "within 48 hours following confinement", "48 hours", "", [], ""⟩,
        ⟨.permission, "operator or custodian", "vaccinate animal pursuant to approved protocol and veterinary supervision requirements", ["all vaccines follow approved protocol", "rabies vaccine administered pursuant to 3.2-6521"], [], "", "", "", [⟨x54, "", none⟩], ""⟩,
        ⟨.duty, "operator or custodian", "confine animal in compliant durable nonporous indoor enclosures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or custodian", "provide animal with adequate care including outdoor access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator or custodian", "charge rightful owner actual expenses incurred in keeping animal", ["animal is claimed by rightful owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "locality", "adopt ordinance charging impoundment fee and increased subsequent impoundment fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D", some 12⟩, [⟨.effect, "unclaimed animal", "deemed abandoned and becomes property of public animal shelter", ["not claimed upon expiration of stray hold"], [], "", "", "", [⟨x89, "C", some 9⟩], "deemed abandoned and become the property"⟩], true⟩,
    ⟨⟨x89, "D/1", some 13⟩, [⟨.permission, "public animal shelter", "release animal to releasing agency within Commonwealth", ["agency obtains required signed statements against cruelty convictions"], [], "", "", "", [], "Release to any humane society, public or"⟩], true⟩,
    ⟨⟨x89, "D/2", some 14⟩, [⟨.permission, "public animal shelter", "allow adoption by resident of county or city paying required license fee", ["resident signs statement certifying no animal cruelty convictions"], [], "", "", "", [], "Adoption by a resident of the county"⟩], true⟩,
    ⟨⟨x89, "D/3", some 15⟩, [⟨.permission, "public animal shelter", "allow adoption by resident of adjacent political subdivision", ["resident signs statement certifying no animal cruelty convictions"], [], "", "", "", [], "Adoption by a resident of an adjacent"⟩], true⟩,
    ⟨⟨x89, "D/4", some 16⟩, [⟨.permission, "public animal shelter", "allow adoption by any other person", ["person signs statement", "dog or cat sterilized prior to adoption"], ["resident of county, city, or adjacent subdivision"], "", "", "", [⟨x89, "D/2", some 14⟩, ⟨x89, "D/3", some 15⟩], "Adoption by any other person, provided"⟩,
        ⟨.power, "shelter", "require sterilization done at expense of adopting person", [], [], "", "", "", [], "shelter may require that the sterilization be"⟩], true⟩,
    ⟨⟨x89, "D/5", some 17⟩, [⟨.permission, "public animal shelter", "release animal to out-of-state shelter or releasing agency for adoption or euthanasia", ["entity complies with records, sterilization, statements, and certification requirements"], [], "", "", "", [⟨x100, "", none⟩], "Release for the purposes of adoption or"⟩], true⟩,
    ⟨⟨x89, "E", some 22⟩, [⟨.exemption, "person", "euthanize immediately critically injured, ill, or unweaned animal for humane purposes", [], [], "", "", "", [], "Nothing in this section shall prohibit the"⟩,
        ⟨.duty, "person euthanizing animal", "euthanize by methods prescribed or approved by State Veterinarian", [], [], "", "", "", [], "shall be euthanized by one of the"⟩], true⟩,
    ⟨⟨x89, "F", some 23⟩, [⟨.exemption, "public or private animal shelter, agency, or officer", "immediately euthanize or dispose of owner-surrendered animal under D 1 through 5", ["rightful owner signs required surrender statement"], [], "", "", "", [⟨x89, "D/1", some 13⟩, ⟨x89, "D/2", some 14⟩, ⟨x89, "D/3", some 15⟩, ⟨x89, "D/4", some 16⟩, ⟨x89, "D/5", some 17⟩], "Nothing in this section shall prohibit the"⟩], true⟩,
    ⟨⟨x89, "G", some 27⟩, [⟨.permission, "public animal shelter", "euthanize certain feral dog or feral cat", ["animal poses risk of physical injury", "based on written disinterested person statement"], ["sooner claimed by rightful owner"], "kept for at least 3 days", "", "", [], "Nothing in this section shall prohibit"⟩,
        ⟨.duty, "public animal shelter", "keep disinterested person statement with the animal", [], [], "", "", "", [⟨x100, "", none⟩], "The statement of the disinterested person"⟩,
        ⟨.definition, "disinterested person", "person not releasing or reporting the animal", [], [], "", "", "", [], "a disinterested person shall not include"⟩], true⟩,
    ⟨⟨x89, "H", some 28⟩, [⟨.prohibition, "public animal shelter", "place companion animal in foster home", [], ["foster care provider signed specified statement"], "", "", "", [], "No public animal shelter shall place"⟩,
        ⟨.duty, "public animal shelter", "update foster care provider signed statement", [], [], "as changes occur", "", "", [], "each shelter shall update such statement"⟩,
        ⟨.duty, "public animal shelter", "maintain original statement and updates", [], [], "while shelter has affiliation with provider", "", "", [], "The shelter shall maintain the original"⟩], true⟩,
    ⟨⟨x89, "I", some 29⟩, [⟨.duty, "public animal shelter", "ensure foster care provider complies with companion animal care duties", [], [], "", "", "", [⟨x22, "", none⟩], "shall ensure that the foster care"⟩], true⟩,
    ⟨⟨x89, "J", some 30⟩, [⟨.duty, "public animal shelter", "report findings to local animal control agency", ["direct immediate threat to companion animal"], [], "", "", "", [], "it shall report its findings to"⟩], true⟩,
    ⟨⟨x89, "K", some 31⟩, [⟨.duty, "governing body", "require public animal shelter operates under Board regulations", [], [], "", "", "", [], "The governing body shall require that"⟩,
        ⟨.penalty, "locality", "civil penalty for violating chapter or regulations", [], [], "", "up to $1,000 per violation per day", "", [], "the locality may be assessed a"⟩,
        ⟨.duty, "Board or its designee", "consider statutory factors in determining civil penalty amount", [], [], "", "", "", [], "the Board or its designee shall"⟩,
        ⟨.procedure, "Attorney General", "bring civil action to recover civil penalties", [], [], "", "", "in name of the Commonwealth", [], "All civil penalties assessed under this"⟩,
        ⟨.effect, "civil penalties", "be paid into special fund for Department use", [], [], "", "", "", [], "Such civil penalties shall be paid"⟩], true⟩,
    ⟨⟨x89, "L", some 35⟩, [⟨.power, "Commissioner", "bring action to enjoin shelter violation or threatened violation", [], [], "", "", "circuit court where shelter is located", [], "the Commissioner may bring an action"⟩,
        ⟨.power, "Commissioner", "request Attorney General to bring injunction action", [], [], "appropriate", "", "", [], "The Commissioner may request the Attorney"⟩], true⟩,
    ⟨⟨x89, "", none⟩, [⟨.duty, "operator or custodian of public animal shelter", "confine animal in enclosure safely housing and separating by species, sex, age, temperament", ["animal not subject to stray hold period"], [], "", "", "", [], "shall confine the animal in an enclosure"⟩,
        ⟨.duty, "facility", "ensure outdoor areas do not present conditions detrimental to animal health", ["facility has outdoor area"], [], "", "", "", [], "facility shall ensure that the outdoor areas"⟩,
        ⟨.duty, "operator or custodian of public animal shelter", "ensure indoor areas have solid floor", [], [], "", "", "", [], "Indoor areas shall have a solid floor"⟩,
        ⟨.duty, "operator or custodian of public animal shelter", "ensure adequate access to water, food, resting platform, bedding, or perch", [], [], "", "", "", [], "Each operator or custodian shall ensure"⟩,
        ⟨.prohibition, "Board", "adopt regulations failing to allow adequate care, exercise, space, and recreation", ["regulation applies to animal not on stray hold"], [], "", "", "", [], "shall not be so restrictive as to fail"⟩,
        ⟨.permission, "public animal shelter", "euthanize animal or dispose of animal under subdivisions 1 through 5", ["animal not subject to stray hold period"], [], "", "", "", [⟨x89, "D/1", some 13⟩, ⟨x89, "D/2", some 14⟩, ⟨x89, "D/3", some 15⟩, ⟨x89, "D/4", some 16⟩, ⟨x89, "D/5", some 17⟩], "Such animal may be euthanized in accordance"⟩,
        ⟨.prohibition, "shelter", "release more than two animals or family of animals to one person", [], [], "during any 30-day period", "2 animals", "", [⟨x89, "D/2", some 14⟩, ⟨x89, "D/3", some 15⟩, ⟨x89, "D/4", some 16⟩], "No shelter shall release more than two"⟩,
        ⟨.effect, "release to shelter or releasing agency", "constitutes transfer and not adoption for recordkeeping purposes", [], [], "", "", "", [], "shall be considered a transfer and not"⟩,
        ⟨.effect, "receiving entity", "assumes responsibility for sterilizing animal", ["animal not first sterilized"], [], "", "", "", [], "responsibility for sterilizing the animal transfers"⟩,
        ⟨.duty, "public animal shelter", "pay proceeds from gift, sale, or delivery directly to local treasurer", [], [], "", "", "", [], "paid directly to the treasurer of the"⟩,
        ⟨.duty, "public or private animal shelter or releasing agency", "pay proceeds from gift, sale, or delivery to clerk or treasurer", [], [], "", "", "", [], "paid directly to the clerk or treasurer"⟩,
        ⟨.prohibition, "individual", "retain proceeds from gift, sale, or delivery of animals", [], ["for expenses of society or disposal agreement"], "", "", "", [], "No part of the proceeds shall accrue"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 35]⟩

noncomputable def c_s3_2_6547 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "use or accept identified animal for medical research", [], ["animal owner consents in writing"], "", "", "", [], "No person shall use or accept"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6548 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.permission, "private animal shelter", "confine and dispose of animals", [], [], "", "", "", [⟨x89, "B", some 2⟩, ⟨x89, "G", some 27⟩], "may confine and dispose of animals"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "each private animal shelter", "obtain signed non-conviction statement from specified personnel and update it", [], [], "", "", "", [], "shall obtain a signed statement from"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "State Veterinarian or representative", "inspect private animal shelter", [], [], "prior to confining or disposing animals", "", "", [], "shall inspect a private animal shelter"⟩,
        ⟨.duty, "private animal shelter", "meet legal requirements and provide appropriate climate before approval", [], [], "", "", "", [], "shall meet the requirements of all laws"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.duty, "private animal shelter", "transmit animal description and contact info to public shelter", ["animal not received from its owner"], [], "within 48 hours of receiving animal", "", "", [], "shall, pursuant to this section, transmit"⟩,
        ⟨.duty, "private animal shelter", "maintain public accessibility, telephone directory listing, and posted contact info", ["confining and disposing under this subsection"], [], "", "", "", [], "shall be accessible to the public"⟩], true⟩,
    ⟨⟨x91, "E", some 4⟩, [⟨.effect, "release of animal to public/private shelter or releasing agency", "deemed a transfer and not an adoption", [], [], "", "", "", [], "shall be considered a transfer and not"⟩,
        ⟨.effect, "receiving entity", "assumes responsibility for sterilizing animal", [], ["animal is first sterilized"], "", "", "", [], "responsibility for sterilizing the animal transfers"⟩], true⟩,
    ⟨⟨x91, "F", some 5⟩, [⟨.prohibition, "private animal shelter", "place companion animal with foster provider without signed non-conviction statement", [], [], "", "", "", [], "No private animal shelter shall place"⟩,
        ⟨.duty, "private animal shelter", "maintain original statement and updates during affiliation", [], [], "", "", "", [], "shelter shall maintain the original statement"⟩], true⟩,
    ⟨⟨x91, "G", some 6⟩, [⟨.duty, "private animal shelter", "ensure foster care provider complies with animal care duties", [], [], "", "", "", [⟨x22, "", none⟩], "shall ensure that the foster care provider"⟩], true⟩,
    ⟨⟨x91, "H", some 7⟩, [⟨.duty, "private animal shelter", "report findings to local animal control agency", ["direct and immediate threat to animal found"], [], "", "", "", [], "shall report its findings to the animal"⟩], true⟩,
    ⟨⟨x91, "I", some 8⟩, [⟨.prohibition, "private animal shelter", "operate in violation of any local zoning ordinance", [], [], "", "", "", [], "No private animal shelter shall be operated"⟩], true⟩,
    ⟨⟨x91, "J", some 9⟩, [⟨.duty, "private animal shelter", "operate in accordance with this chapter", [], [], "", "", "", [], "shall be operated in accordance with"⟩,
        ⟨.penalty, "private animal shelter", "civil penalty assessed by Board or designee", ["this chapter is violated"], [], "", "$1000 per violation", "", [], "may be assessed a civil penalty"⟩,
        ⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], "Each day of the violation is"⟩,
        ⟨.duty, "Board or its designee", "consider history, animal harm, and good faith compliance efforts", [], [], "", "", "", [], "Board or its designee shall consider"⟩,
        ⟨.duty, "Attorney General", "bring civil action in Commonwealth's name to recover penalties", [], [], "", "", "", [], "shall be recovered in a civil action"⟩,
        ⟨.effect, "civil penalties", "paid into special treasury fund for Department use", [], [], "", "", "", [], "shall be paid into a special fund"⟩], true⟩,
    ⟨⟨x91, "K", some 13⟩, [⟨.power, "Commissioner", "bring action in circuit court to enjoin violation", ["chapter or governing laws are violated"], [], "", "", "", [], "may bring an action to enjoin"⟩,
        ⟨.power, "Commissioner", "request Attorney General to bring injunction action", [], [], "appropriate", "", "", [], "may request the Attorney General to bring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13]⟩

noncomputable def c_s3_2_6549 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.permission, "releasing agency other than public or private animal shelter", "confine and dispose of companion animals", ["incorporated and not operated for profit"], [], "", "", "", [⟨x89, "B", some 2⟩, ⟨x89, "C", some 9⟩, ⟨x89, "D", some 12⟩, ⟨x89, "E", some 22⟩, ⟨x89, "F", some 23⟩, ⟨x89, "G", some 27⟩], "May confine and dispose of companion animals"⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.duty, "releasing agency other than public or private animal shelter", "keep accurate records of each received companion animal", [], [], "for two years from disposition date", "", "", [], "Shall keep accurate records of each companion animal"⟩,
        ⟨.duty, "releasing agency other than public or private animal shelter", "make records available upon request", [], [], "", "", "", [⟨x92, "A/2", some 2⟩], "be made available upon request to the Department"⟩,
        ⟨.duty, "releasing agency other than public or private animal shelter", "annually submit record summary to State Veterinarian", [], [], "", "", "", [], "annually submit a summary of such records"⟩], true⟩,
    ⟨⟨x92, "A/3", some 5⟩, [⟨.duty, "releasing agency other than public or private animal shelter", "annually file copy of intake policy with State Veterinarian", [], [], "", "", "", [], "Shall annually file with the State Veterinarian"⟩,
        ⟨.effect, "release to shelter or releasing agency", "considered a transfer and not an adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving entity", "responsibility for sterilizing animal transfers to receiving entity", ["animal is not first sterilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 6⟩, [⟨.duty, "releasing agency other than public or private animal shelter", "obtain signed non-conviction statement from staff and update it", [], [], "", "", "", [], "shall obtain a signed statement from each"⟩], true⟩,
    ⟨⟨x92, "C", some 7⟩, [⟨.prohibition, "releasing agency other than public or private animal shelter", "place companion animal in foster home", [], ["foster care provider signed non-conviction statement"], "", "", "", [], "No releasing agency other than a public"⟩,
        ⟨.duty, "releasing agency other than public or private animal shelter", "maintain original statement and updates during affiliation", [], [], "", "", "", [], "shall maintain the original statement and any updates"⟩], true⟩,
    ⟨⟨x92, "D", some 8⟩, [⟨.duty, "releasing agency other than public or private animal shelter", "ensure foster care provider complies with Section 3.2-6503", [], [], "", "", "", [⟨x22, "", none⟩], "shall ensure that the foster care provider complies"⟩], true⟩,
    ⟨⟨x92, "E", some 9⟩, [⟨.duty, "releasing agency other than public or private animal shelter", "report direct and immediate threat findings to animal control", ["finds threat to animal placed with foster provider"], [], "", "", "", [], "shall report its findings to the animal control"⟩], true⟩,
    ⟨⟨x92, "F", some 10⟩, [], true⟩,
    ⟨⟨x92, "F/1", some 13⟩, [⟨.duty, "releasing agency other than public or private animal shelter", "make reasonable attempt to notify owner", ["finds or receives unreleased companion animal and cares or possesses"], [], "within 48 hours", "", "", [⟨States.VA.Code.T3_2.«s3.2-6585.1», "", none⟩], "make a reasonable attempt to notify the owner"⟩], true⟩,
    ⟨⟨x92, "F/2", some 14⟩, [⟨.duty, "releasing agency other than public or private animal shelter", "notify public animal shelter and provide animal description", ["finds or receives unreleased companion animal and cares or possesses"], [], "within 48 hours", "", "", [], "Notify the public animal shelter that serves"⟩], true⟩,
    ⟨⟨x92, "G", some 15⟩, [⟨.duty, "releasing agency other than public or private animal shelter", "comply with Section 3.2-6503", [], [], "", "", "", [⟨x22, "", none⟩], "shall comply with the provisions of § 3.2-6503"⟩], true⟩,
    ⟨⟨x92, "H", some 16⟩, [⟨.prohibition, "releasing agency other than public or private animal shelter", "be operated in violation of local zoning ordinance", [], [], "", "", "", [], "No releasing agency other than a public"⟩], true⟩,
    ⟨⟨x92, "I", some 17⟩, [⟨.penalty, "releasing agency other than public or private animal shelter", "civil penalty not to exceed $250", ["violates any provision of section other than subsection G"], [], "", "$250", "", [⟨x92, "A/1", some 1⟩, ⟨x92, "A/2", some 2⟩, ⟨x92, "A/3", some 5⟩, ⟨x92, "B", some 6⟩, ⟨x92, "C", some 7⟩, ⟨x92, "D", some 8⟩, ⟨x92, "E", some 9⟩, ⟨x92, "F/1", some 13⟩, ⟨x92, "F/2", some 14⟩, ⟨x92, "H", some 16⟩], "may be subject to a civil penalty"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3_2_6550 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "foster home", "be operated in violation of local zoning ordinance", [], [], "", "", "", [], "No foster home shall be operated"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "foster home private residential dwelling and surrounding grounds", "keep more than 50 companion animals on site", [], [], "", "50 companion animals", "", [], "keep more than 50 companion animals"⟩,
        ⟨.penalty, "foster home", "civil penalty not to exceed $250", ["found in violation of this section"], [], "", "$250", "", [⟨x93, "1", some 0⟩, ⟨x93, "2", some 1⟩], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3_2_6551 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/1", some 3⟩, [⟨.duty, "finder of companion animal", "attempt to notify owner", ["owner ascertainable or known"], [], "within 48 hours", "", "", [], "Make a reasonable attempt to notify"⟩], true⟩,
    ⟨⟨x94, "A/2", some 4⟩, [⟨.duty, "finder of companion animal", "notify public animal shelter and provide required information", [], [], "within 48 hours", "", "", [], "Notify the public animal shelter that"⟩], true⟩,
    ⟨⟨x94, "B", some 5⟩, [⟨.duty, "finder of companion animal", "comply with section 3.2-6503", [], [], "", "", "", [⟨x22, "", none⟩], "comply with the provisions of § 3.2-6503"⟩], true⟩,
    ⟨⟨x94, "C", some 8⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "up to $50 per animal", "", [], "subject to a civil penalty not"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s3_2_6552 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.duty, "animal control officer or other officer", "seize or kill dog forthwith", ["dog killing or injuring livestock or poultry"], [], "", "", "", [], "duty of any animal control officer"⟩,
        ⟨.right, "any person", "kill dog on sight", ["dog committing depredations in this section"], [], "", "", "", [], "right to kill such dog on"⟩,
        ⟨.right, "livestock owner or agent", "kill dog on sight", ["dog chasing livestock harmfully on utilized land"], [], "", "", "", [], "finding a dog chasing livestock on"⟩,
        ⟨.power, "any court", "order officer to kill confirmed killer dog", [], [], "", "", "", [], "order the animal control officer or"⟩,
        ⟨.effect, "dog killing poultry for third time", "deemed confirmed poultry killer", [], [], "", "", "", [], "considered a confirmed poultry killer"⟩,
        ⟨.power, "court", "compel production of dog via contempt powers", [], [], "", "", "", [], "compel the owner, custodian, or harborer"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.power, "animal control officer", "seize dog to examine whether it depredated", ["reason to believe dog killing livestock"], [], "", "", "", [], "empowered to seize such dog solely"⟩,
        ⟨.duty, "officer or person believing dog depredated", "apply for warrant to magistrate", [], [], "", "", "", [], "apply to a magistrate serving the"⟩,
        ⟨.duty, "magistrate", "issue warrant requiring appearance before district court", [], [], "", "", "", [], "shall issue a warrant requiring the"⟩,
        ⟨.duty, "general district court", "order dog killed, euthanized, or permanently removed", ["dog is livestock killer or depredated"], ["subsection C applies"], "", "", "", [⟨x95, "C", some 4⟩], "district court shall order that the"⟩,
        ⟨.duty, "court", "order dog killed or euthanized immediately", ["dog ordered removed is found in Commonwealth"], [], "", "", "", [], "ordered by a court to be"⟩], true⟩,
    ⟨⟨x95, "C", some 4⟩, [⟨.power, "district court", "order transfer, microchip, or secure confinement", ["dog killed or injured only poultry"], [], "", "", "", [⟨x95, "B", some 1⟩], "district court may, instead of"⟩,
        ⟨.duty, "owner or keeper of poultry killer dog", "leash and muzzle dog", [], [], "off its owner's property", "", "", [], "shall be kept on a leash"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s3_2_6553 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "injured livestock or poultry owner", "receive fair market value compensation", ["clauses i, ii, and iii satisfied"], [], "", "up to $1,000 per animal, $25 per fowl", "", [], "entitled to receive as compensation the"⟩,
        ⟨.definition, "Exhaustion", "judgment against dog owner returned unsatisfied", [], [], "", "", "", [], "Exhaustion shall mean a judgment against"⟩,
        ⟨.power, "local jurisdictions", "waive clause ii or iii by ordinance", ["ordinance requires supporting officer investigation"], [], "", "", "", [], "Local jurisdictions may by ordinance waive"⟩,
        ⟨.effect, "local governing body", "subrogated to owner's right of action", [], [], "upon payment under this section", "", "", [], "subrogated to the extent of compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6554 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "owner of any companion animal", "forthwith cremate bury or sanitarily dispose of animal upon death", [], [], "", "", "", [], "forthwith cremate, bury, or sanitarily"⟩,
        ⟨.duty, "animal control officer or other officer", "bury or cremate companion animal", ["owner fails after notice"], [], "", "", "", [], "shall bury or cremate the companion"⟩,
        ⟨.power, "animal control officer or other officer", "recover service cost from owner on behalf of local jurisdiction", ["owner fails after notice"], [], "", "", "", [], "may recover on behalf of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6555 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "governing body of county or city", "employ an animal control officer", [], [], "", "", "county or city", [], "county or city shall, or each"⟩,
        ⟨.permission, "governing body of town", "employ an animal control officer", [], [], "", "", "town", [], "each town may, employ an officer"⟩,
        ⟨.power, "animal control officer", "enforce this chapter related ordinances and domestic animal protection laws", [], [], "", "", "", [], "power to enforce this chapter, all"⟩,
        ⟨.permission, "governing body", "employ deputy animal control officers to assist animal control officer", [], [], "", "", "", [], "may also employ one or more"⟩,
        ⟨.duty, "animal control officers and deputy animal control officers", "have knowledge of animal control and protection laws", [], [], "", "", "", [], "shall have knowledge of the animal"⟩,
        ⟨.power, "animal control officers and deputy animal control officers", "issue summons or obtain felony warrant", ["uniform or badge displayed"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "power to issue a summons or"⟩,
        ⟨.duty, "any law-enforcement officer", "execute felony warrant obtained by animal control officer", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "execution of such warrant shall be"⟩,
        ⟨.duty, "animal control", "inspect commercial dog breeding locations at least twice annually", [], [], "", "", "", [], "Commercial dog breeding locations shall be"⟩,
        ⟨.power, "animal control", "inspect commercial dog breeding locations upon complaint or own motion", [], [], "", "", "", [], "additionally upon receipt of a complaint"⟩,
        ⟨.power, "governing body of each locality", "prescribe pay for animal control officer and deputies", [], [], "", "", "", [], "paid as the governing body of"⟩,
        ⟨.power, "locality employing animal control officer", "contract with other localities for enforcement of animal laws", [], [], "", "", "", [], "may contract with one or more"⟩,
        ⟨.permission, "locality", "provide in contract for reimbursement of salary and expenses", [], [], "", "", "", [], "contract may provide that the locality"⟩,
        ⟨.duty, "locality employing animal control officer", "submit employment and training status information to State Veterinarian", [], [], "", "", "", [], "submit to the State Veterinarian, on"⟩,
        ⟨.power, "State Veterinarian", "require locality notify him of change in employment information", [], [], "", "", "", [], "require that the locality notify him"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6556 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.duty, "animal control officer hired on or after July 1, 1998, and before July 1, 2017", "complete approved basic animal control course within two years of hire", ["hired between July 1, 1998 and July 1, 2017"], [], "", "", "", [], "complete the basic animal control course"⟩,
        ⟨.duty, "animal control officer hired on or after July 1, 2017", "complete approved basic animal control course within one or two years", ["hired on or after July 1, 2017"], [], "", "", "", [], "basic animal control course within one"⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.duty, "animal control officer and deputy animal control officer", "complete 15 hours approved animal control training every three years", [], [], "every three years", "15 hours", "", [], "Every three years, additional training approved"⟩,
        ⟨.duty, "State Veterinarian", "develop training course approval criteria and provide public comment opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "animal control officers or deputies hired before July 1, 1998", "basic animal control course requirement", ["hired before July 1, 1998"], [], "", "", "", [⟨x99, "A/1", some 1⟩], ""⟩,
        ⟨.power, "State Veterinarian", "grant basic animal control course exemptions based on previous training", [], [], "", "", "", [⟨x99, "A/1", some 1⟩], ""⟩,
        ⟨.duty, "State Veterinarian", "ensure training course availability through regional academies or approved entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Veterinarian", "maintain training records for all animal control officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 3⟩, [⟨.power, "State Veterinarian", "grant additional time to complete required training upon cause shown", [], [], "", "", "", [⟨x99, "A", some 0⟩], "grant additional time during which the"⟩], true⟩,
    ⟨⟨x99, "C", some 4⟩, [⟨.penalty, "animal control officer failing to complete required training", "removed from office", [], ["State Veterinarian granted additional time under subsection B"], "", "", "", [⟨x99, "A", some 0⟩, ⟨x99, "B", some 3⟩], "shall be removed from office, unless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_2_6557 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.prohibition, "animal control officer, humane investigator, humane society, or custodian of animal shelter", "obtain release or transfer of animal for personal gain", [], [], "", "", "", [], "obtain the release or transfer"⟩,
        ⟨.prohibition, "animal control officer, humane investigator, humane society, or custodian of animal shelter", "give, sell, or negotiate sale of animal in custody", [], [], "", "", "", [], "give or sell or negotiate"⟩,
        ⟨.prohibition, "licensing authority", "grant dealer's license to animal control officer, humane investigator, or custodian", [], [], "", "", "", [], "No animal control officer, humane investigator, or custodian"⟩,
        ⟨.penalty, "violator", "punishable as a Class 1 misdemeanor", ["person violates subsection A"], [], "", "", "", [], "Violation of this subsection is a Class 1 misdemeanor"⟩,
        ⟨.permission, "animal control officer or humane investigator", "lawfully impound animal pursuant to § 3.2-6569", [], [], "", "", "", [⟨x114, "", none⟩], "lawfully impounding any animal pursuant to § 3.2-6569"⟩], true⟩,
    ⟨⟨x100, "B", some 3⟩, [⟨.duty, "animal control officer, law-enforcement officer, humane investigator, shelter custodian, or humane society representative", "immediately make record containing specified details upon taking animal custody", [], [], "upon taking custody of animal", "", "", [⟨x100, "B/1", some 4⟩, ⟨x100, "B/2", some 5⟩, ⟨x100, "B/3", some 6⟩, ⟨x100, "B/4", some 7⟩, ⟨x100, "B/5", some 8⟩, ⟨x100, "B/6", some 9⟩, ⟨x100, "B/7", some 10⟩], "immediately make a record of the matter"⟩,
        ⟨.duty, "animal control officer, law-enforcement officer, humane investigator, shelter custodian, or humane society representative", "maintain required records for at least five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "public", "inspect maintained records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal control officer, law-enforcement officer, humane investigator, shelter custodian, or humane society representative", "annually submit summary of records to State Veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x100, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x100, "B/3", some 6⟩, [], true⟩,
    ⟨⟨x100, "B/4", some 7⟩, [], true⟩,
    ⟨⟨x100, "B/5", some 8⟩, [], true⟩,
    ⟨⟨x100, "B/6", some 9⟩, [], true⟩,
    ⟨⟨x100, "B/7", some 10⟩, [], true⟩,
    ⟨⟨x100, "C", some 11⟩, [⟨.duty, "animal control officer, law-enforcement officer, humane investigator, shelter custodian, or humane society representative", "annually file copy of intake policy with State Veterinarian", [], [], "", "", "", [], "annually file with the State Veterinarian"⟩], true⟩,
    ⟨⟨x100, "D", some 12⟩, [⟨.effect, "animal control officer or custodian of public animal shelter", "subject to suspension or dismissal for violating provisions regarding seizure, impoundment, custody", ["person violates animal seizure, impoundment, or custody provisions"], [], "", "", "", [], "subject to suspension or dismissal"⟩], true⟩,
    ⟨⟨x100, "E", some 13⟩, [⟨.duty, "custodians and animal control officers of public animal shelter", "have knowledge of animal laws and basic animal care", [], [], "", "", "", [], "required to have knowledge of the laws"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3_2_6558 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.power, "circuit court", "reappoint person as humane investigator for locality within jurisdiction", ["appointed prior to July 1, 2003", "no disqualifying convictions per background check"], [], "", "", "", [⟨x101, "A/1", some 1⟩, ⟨x101, "A/2", some 2⟩], "circuit court may reappoint any person"⟩], true⟩,
    ⟨⟨x101, "A/1", some 1⟩, [⟨.effect, "applicant", "must have been appointed humane investigator prior to July 1, 2003", [], [], "", "", "", [], "Was appointed as a humane investigator prior"⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.duty, "attorney for the Commonwealth", "perform criminal background check at person's expense", [], [], "", "", "", [], "performed by the attorney for the Commonwealth"⟩], true⟩,
    ⟨⟨x101, "B", some 3⟩, [⟨.power, "circuit court", "appoint person to fill pre-2003 humane investigator vacancy", ["vacancy created", "recommendation received", "clean record", "completed approved basic course"], [], "", "", "", [⟨x101, "B/1", some 4⟩, ⟨x101, "B/2", some 5⟩, ⟨x101, "B/3", some 6⟩], "circuit court may appoint a person"⟩], true⟩,
    ⟨⟨x101, "B/1", some 4⟩, [⟨.effect, "applicant", "must have written recommendation from local animal control administrative entity", [], [], "", "", "", [], "received a written recommendation from the administrative entity"⟩], true⟩,
    ⟨⟨x101, "B/2", some 5⟩, [⟨.duty, "attorney for the Commonwealth", "perform criminal background check at person's expense", [], [], "", "", "", [], "performed by the attorney for the Commonwealth"⟩], true⟩,
    ⟨⟨x101, "B/3", some 6⟩, [⟨.effect, "applicant", "must have completed basic animal control course approved under § 3.2-6556", [], [], "", "", "", [⟨x99, "", none⟩], "completed a basic animal control course approved"⟩], true⟩,
    ⟨⟨x101, "C", some 7⟩, [⟨.prohibition, "circuit court", "appoint nonresident as humane investigator", [], ["employed by humane society located within locality seeking appointment"], "", "", "", [], "only if he is employed by"⟩], true⟩,
    ⟨⟨x101, "D", some 8⟩, [⟨.effect, "humane investigator", "reappointment term is three years", [], [], "", "3 years", "", [], "Reappointments of humane investigators shall be for terms of three years"⟩,
        ⟨.duty, "humane investigator", "complete 15 hours of approved animal care and protection training per term", [], [], "", "15 hours", "", [], "complete 15 hours of training"⟩,
        ⟨.exemption, "humane investigator", "criminal background check not required", ["appointed to succeeding term before or within 30 days post-expiration"], [], "", "30 days", "", [], "criminal background check shall not be required"⟩,
        ⟨.prohibition, "circuit court", "appoint humane investigator to another term", ["term expired and not appointed within 30 days after expiration"], [], "", "30 days", "", [], "shall not be appointed to another term"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_2_6559 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.power, "humane investigator", "investigate animal care, treatment, and disposal violations", [], [], "", "", "appointed locality", [], "Any humane investigator may, within"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "humane investigator", "carry locality-issued identification card during performance", [], [], "", "", "", [], "Each humane investigator shall carry"⟩], true⟩,
    ⟨⟨x102, "B/1", some 2⟩, [⟨.duty, "locality", "include full name on identification card", [], [], "", "", "", [], "His full name;"⟩], true⟩,
    ⟨⟨x102, "B/2", some 3⟩, [⟨.duty, "locality", "include appointment locality on identification card", [], [], "", "", "", [], "The locality where he has"⟩], true⟩,
    ⟨⟨x102, "B/3", some 4⟩, [⟨.duty, "locality", "include appointing circuit court name on card", [], [], "", "", "", [], "The name of the circuit"⟩], true⟩,
    ⟨⟨x102, "B/4", some 5⟩, [⟨.duty, "locality", "include appointing judge signature on identification card", [], [], "", "", "", [], "The signature of the circuit"⟩], true⟩,
    ⟨⟨x102, "B/5", some 6⟩, [⟨.duty, "locality", "include facial photograph on identification card", [], [], "", "", "", [], "A photograph of his face;"⟩], true⟩,
    ⟨⟨x102, "B/6", some 7⟩, [⟨.duty, "locality", "include appointment expiration date on identification card", [], [], "", "", "", [], "The date of expiration of"⟩], true⟩,
    ⟨⟨x102, "C", some 8⟩, [⟨.duty, "humane investigator", "record investigations, maintain records five years, provide access", [], [], "", "", "", [], "Each humane investigator shall record"⟩,
        ⟨.duty, "humane investigator", "file quarterly report summarizing records with administrative agency", [], [], "quarterly", "", "", [], "Each humane investigator shall file"⟩,
        ⟨.effect, "humane investigator's appointment", "may be revoked for failure to file report", ["fails to file quarterly report"], [], "", "", "", [⟨x104, "", none⟩], "appointment may be revoked as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_2_6560 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "locality or Commonwealth", "need not pay costs incurred by humane investigator", [], [], "", "", "", [], "Neither the appointment of any"⟩,
        ⟨.permission, "locality", "reimburse appointed humane investigator for requested services expenses", [], [], "", "", "", [], "Any locality may reimburse any"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6561 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "circuit court", "revoke appointment of humane investigator", ["motion by attorney for Commonwealth"], [], "", "", "", [], "the circuit court that appointed"⟩,
        ⟨.duty, "circuit court", "notify local animal control administrative entity of revocation", [], [], "", "", "", [], "The court shall notify the"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.power, "law-enforcement officer", "investigate humane investigator violations and report findings", [], [], "", "", "", [⟨x102, "", none⟩], "Any law-enforcement officer may investigate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6562 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "animal control officer or other officer", "capture and confine unlicensed companion animal running at large", [], [], "", "", "", [], "It shall be the duty"⟩,
        ⟨.permission, "animal control officer or other officer", "deliver companion animal to person paying license fee", [], [], "after holding period expires", "", "", [⟨x89, "", none⟩], "may deliver such companion animal"⟩,
        ⟨.duty, "animal control officer or other officer", "comply with holding provisions prior to disposition", [], [], "", "", "", [⟨x89, "", none⟩], "all the provisions of § 3.2-6546"⟩,
        ⟨.duty, "animal control officer or other officer", "euthanize companion animals not otherwise disposed of", [], [], "", "", "", [], "duty of the animal control officer or any other officer to euthanize"⟩,
        ⟨.duty, "person, animal control officer, or other officer", "cremate, bury, or sanitarily dispose of euthanized animal", [], [], "", "", "", [], "shall cremate, bury, or sanitarily"⟩,
        ⟨.duty, "State Veterinarian", "approve drugs and equipment used to capture companion animals", [], [], "", "", "", [], "All drugs and drug administering"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6562_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "local health director and governing body", "adopt rabies exposure control and response plan", [], [], "", "", "", [], "The local health director, in"⟩,
        ⟨.duty, "local health director and governing body", "identify authorities and provide for directing officers in plan", [], [], "", "", "", [], "The plan shall identify the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6562_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "local department of health", "report human dog bite exposure reports to State Department", [], [], "", "", "", [], "Each local department of health"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6563 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "humane investigator", "lawfully cause abandoned, uncared-for, or charged animal euthanized", ["certified injured, disabled, or diseased past recovery"], [], "", "", "", [], "Any humane investigator may lawfully"⟩,
        ⟨.duty, "humane investigator", "make reasonable effort immediately to notify owner of euthanasia", [], [], "immediately", "", "", [], "Any humane investigator shall make"⟩,
        ⟨.right, "owner", "select one of two citizens viewing animal", [], [], "", "", "", [], "The owner shall have a"⟩,
        ⟨.prohibition, "humane investigator", "not delay euthanasia determination beyond 48 hours", [], [], "beyond 48 hours", "", "", [], "In no event shall the"⟩,
        ⟨.procedure, "two citizens", "select third citizen whose decision shall be final", ["two citizens unable to agree"], [], "", "", "", [], "they shall select a third"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6564 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "animal control officer, law-enforcement officer, or State Veterinarian's representative", "enter certain business premises during business hours", ["complaint of suspected violation received"], [], "", "", "", [], "may, for the purpose of investigating"⟩,
        ⟨.power, "humane investigator", "enter certain business premises during business hours", ["animal care or disposal complaint received"], [], "", "", "", [], "humane investigator may, for the purpose"⟩,
        ⟨.power, "law-enforcement officer, animal control officer, State Veterinarian's representative, or humane investigator", "enter other premises where described animals kept", ["warrant obtained under § 3.2-6568"], [], "", "", "", [⟨x113, "", none⟩], ""⟩,
        ⟨.duty, "Attorneys for the Commonwealth and law-enforcement officials", "provide required assistance in investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "investigating official", "notify owner or custodian of complaint and compliance actions", ["investigation discloses violation of § 3.2-6503"], [], "", "", "", [⟨x22, "", none⟩], "investigating official shall notify the owner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_2_6565 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "animal control officer, humane investigator, law-enforcement officer or State Veterinarian's representative", "impound the animal pursuant to § 3.2-6569", ["apparent violation threatens life, safety or health", "owner failed to remedy threat"], [], "", "", "", [⟨x114, "", none⟩, ⟨x22, "", none⟩], "may impound the animal pursuant to"⟩,
        ⟨.duty, "animal control officer, humane investigator, law-enforcement officer or State Veterinarian's representative", "take steps to dispose of animal pursuant to § 3.2-6569", ["animal impounded under this section"], [], "", "", "", [⟨x114, "", none⟩], "shall then proceed to take such"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6566 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "animal control officer, humane investigator or State Veterinarian's representative", "interfere to prevent cruelty upon animal in presence", [], [], "", "", "", [], "shall interfere to prevent the perpetration"⟩,
        ⟨.penalty, "person interfering with humane investigator or State Veterinarian's representative", "Class 4 misdemeanor", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6567 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "law-enforcement officers and State Veterinarian's representatives", "enforce provisions of this chapter", [], [], "", "", "Commonwealth", [], "shall enforce the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6568 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "magistrate or judge", "issue search warrant authorizing search of building or place", ["affidavit shows reasonable cause of cruelty violation"], [], "", "", "", [], "shall issue a warrant authorizing any"⟩,
        ⟨.duty, "magistrate or judge", "file affidavit in manner prescribed by § 19.2-54", [], [], "after issuing warrant under this section", "", "", [⟨States.VA.Code.T19_2.«s19.2-54», "", none⟩], "shall file the affidavit in the"⟩,
        ⟨.duty, "animal control officer, humane investigator, law-enforcement officer, or State Veterinarian's representative", "return warrant to clerk of circuit court", [], [], "after executing the warrant", "", "", [], "shall return the warrant to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6569 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.power, "humane investigator, law-enforcement officer or animal control officer", "lawfully seize and impound any abandoned or cruelly treated animal", [], [], "", "", "", [⟨x115, "", none⟩], "may lawfully seize and impound any"⟩,
        ⟨.power, "State Veterinarian or trained representative", "seize or impound equine for sore horse violations", [], [], "", "", "", [⟨x115, "", none⟩], "may be undertaken only by the"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "humane investigator, law-enforcement officer or animal control officer", "contact State Veterinarian before seizing agricultural animal", [], [], "", "", "", [], "shall contact the State Veterinarian"⟩,
        ⟨.duty, "State Veterinarian or representative", "recommend most appropriate action for seizure and impoundment", [], [], "", "", "", [], "shall recommend to the person the"⟩,
        ⟨.duty, "humane investigator, law-enforcement officer or animal control officer", "notify owner and Commonwealth attorney of recommendation", [], [], "", "", "", [], "shall notify the owner of the"⟩], true⟩,
    ⟨⟨x114, "B/1", some 2⟩, [⟨.permission, "humane investigator, law-enforcement officer or animal control officer", "impound agricultural animal on land where located", ["land owner or tenant gives written permission"], [], "", "", "", [], "may impound the agricultural animal on"⟩], true⟩,
    ⟨⟨x114, "B/2", some 3⟩, [⟨.permission, "humane investigator, law-enforcement officer or animal control officer", "impound agricultural animal on land where located", ["general district court so orders"], [], "", "", "", [], "A general district court so orders"⟩], true⟩,
    ⟨⟨x114, "B/3", some 4⟩, [⟨.permission, "humane investigator, law-enforcement officer or animal control officer", "impound agricultural animal on land where located", ["owner or tenant cannot be immediately located", "impoundment is in animal's best interest"], [], "", "", "", [], "cannot be immediately located, and it"⟩,
        ⟨.power, "humane investigator, law-enforcement officer or animal control officer", "seize agricultural animal if direct and immediate threat exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "humane investigator, law-enforcement officer or animal control officer", "file report with State Veterinarian within five business days", [], [], "within five business days of seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 5⟩, [⟨.duty, "humane investigator, law-enforcement officer or animal control officer", "petition general district court for hearing upon seizing animal", [], [], "", "", "", [], "shall petition the general district court"⟩,
        ⟨.procedure, "general district court", "hold hearing within 10 business days from seizure date", [], [], "not more than 10 business days", "", "", [], "hearing shall be not more than"⟩], true⟩,
    ⟨⟨x114, "D", some 6⟩, [⟨.duty, "humane investigator, law-enforcement officer, or animal control officer", "serve notice of hearing on property owner or custodian", [], [], "", "", "", [], "shall cause to be served upon"⟩,
        ⟨.procedure, "humane investigator, law-enforcement officer, or animal control officer", "give written notice at least five days prior to hearing", ["person or custodian is known and residing in jurisdiction"], [], "at least five days prior", "", "", [], "written notice shall be given at"⟩,
        ⟨.procedure, "humane investigator, law-enforcement officer, or animal control officer", "serve notice by process provided by Code of Virginia", ["person or custodian is known but residing out of jurisdiction"], [], "", "", "", [], "written notice by any method or"⟩,
        ⟨.duty, "humane investigator, law-enforcement officer, or animal control officer", "publish notice in newspaper and post at city hall or courthouse", ["person or custodian is not known"], [], "at least five days prior", "", "", [], "cause to be published in a"⟩], true⟩,
    ⟨⟨x114, "E", some 7⟩, [⟨.procedure, "court", "conduct appeal and trial as for misdemeanors", [], ["good cause is determined by the court"], "within 30 days", "", "", [⟨States.VA.Code.T19_2.«s19.2-260», "", none⟩], "procedure for appeal and trial shall"⟩,
        ⟨.duty, "Commonwealth", "prove its case beyond a reasonable doubt", [], [], "", "", "", [], "Commonwealth shall be required to prove"⟩], true⟩,
    ⟨⟨x114, "F", some 8⟩, [⟨.duty, "humane investigator, law-enforcement officer, or animal control officer", "provide for animal until court concludes hearing", [], [], "", "", "", [], "shall provide for such animal until"⟩,
        ⟨.power, "locality", "require owner to post surety bond for boarding costs", ["animal held for more than 30 days"], [], "", "not to exceed nine months", "", [], "locality may require the owner of"⟩,
        ⟨.power, "court", "order owner to post surety bond for boarding costs", ["locality has not adopted ordinance", "animal held over 30 days"], [], "", "not to exceed nine months", "", [], ""⟩,
        ⟨.right, "owner", "have bond not forfeited if found not guilty", ["found to be not guilty of violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order animal returned to owner", ["animal not abandoned, cruelly treated, nor deprived of care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sale, disposal, or delivery of animal", ["animal abandoned, cruelly treated, deprived of care, or dogfighting dog"], [], "", "", "", [⟨x18, "", none⟩, ⟨x117, "", none⟩, ⟨x89, "D", some 12⟩, ⟨x114, "G", some 12⟩], ""⟩], true⟩,
    ⟨⟨x114, "G", some 12⟩, [⟨.prohibition, "owner", "obtain the animal", ["court determines animal abandoned, cruelly treated, or deprived"], [], "", "", "", [], "In no case shall the owner"⟩,
        ⟨.duty, "court", "direct animal delivered to property right holder", ["requested", "abandonment or mistreatment not attributable to person"], [], "", "", "", [], "The court shall direct that"⟩], true⟩,
    ⟨⟨x114, "H", some 13⟩, [⟨.duty, "court", "order owner to pay care expenses to provider", ["animal abandoned, cruelly treated, or deprived"], [], "", "", "", [], "The court shall order the owner"⟩], true⟩,
    ⟨⟨x114, "I", some 14⟩, [⟨.power, "court", "prohibit owner possessing or owning companion animals", ["animal abandoned, cruelly treated, or deprived"], [], "", "", "", [], "The court may prohibit the possession"⟩,
        ⟨.permission, "court", "consider owner's conviction record and physical/mental condition", [], [], "", "", "", [], "the court may take into consideration"⟩], true⟩,
    ⟨⟨x114, "J", some 15⟩, [⟨.power, "court", "prohibit owner possessing or owning agricultural animals", ["animal abandoned or cruelly treated", "pattern shown by previous convictions"], [], "", "", "", [⟨x24, "", none⟩, ⟨x115, "", none⟩], "the court may prohibit the possession"⟩,
        ⟨.permission, "court", "consider owner's mental and physical condition", [], [], "", "", "", [], "the court may take into consideration"⟩], true⟩,
    ⟨⟨x114, "K", some 16⟩, [⟨.right, "person prohibited under I or J", "petition court to repeal prohibition", [], [], "after two years elapsed from order", "", "", [⟨x114, "I", some 14⟩, ⟨x114, "J", some 15⟩], "may petition the court to repeal"⟩,
        ⟨.power, "court", "repeal animal ownership prohibition", ["person proves cause has ceased to exist"], [], "", "", "", [], "The court may, in its discretion"⟩], true⟩,
    ⟨⟨x114, "L", some 17⟩, [⟨.procedure, "proceeds of sale", "apply to costs, care expenses, then owner", [], [], "sale occurs", "", "", [], "proceeds shall first be applied to"⟩,
        ⟨.duty, "custodian of proceeds", "pay remaining proceeds into Literary Fund", ["owner cannot be found"], [], "", "", "", [], "proceeds remaining shall be paid into"⟩], true⟩,
    ⟨⟨x114, "M", some 18⟩, [⟨.exemption, "impounding officer or veterinarian", "humanely destroy critically injured or ill animal", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3_2_6570 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [], true⟩,
    ⟨⟨x115, "B", some 9⟩, [⟨.penalty, "any person", "guilty of a Class 6 felony", ["commits act", "convicted within five years", "violation caused death"], [], "within five years of prior conviction", "", "", [⟨x115, "A", some 0⟩], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x115, "C", some 16⟩, [⟨.exemption, "person dehorning cattle", "section does not prohibit customary dehorning of cattle", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x115, "D", some 17⟩, [⟨.exemption, "person engaging in regulated activity", "section does not prohibit authorized wildlife or farming activities", [], [], "", "", "", [], "This section shall not prohibit authorized wildlife"⟩], true⟩,
    ⟨⟨x115, "E", some 18⟩, [], true⟩,
    ⟨⟨x115, "F", some 19⟩, [], true⟩,
    ⟨⟨x115, "G", some 22⟩, [⟨.power, "court", "prohibit animal possession or ownership for life", ["felony conviction"], [], "", "", "", [], "may be prohibited by the court"⟩,
        ⟨.power, "court", "prohibit animal possession or ownership up to five years", ["misdemeanor conviction"], [], "", "", "", [], "for a period of up to five"⟩,
        ⟨.penalty, "violator of court prohibition", "Class 1 misdemeanor; animals subject to seizure and forfeiture", [], [], "", "", "", [⟨x89, "D", some 12⟩], "is a Class 1 misdemeanor"⟩,
        ⟨.power, "court", "order disposal or delivery of possessed animals", [], [], "", "", "", [⟨x89, "D", some 12⟩], "may order that any animal possessed"⟩], true⟩,
    ⟨⟨x115, "H", some 23⟩, [⟨.right, "convicted person", "petition for restoration of animal possession or ownership rights", [], [], "after 5 years from conviction", "", "", [], "may petition the court where such"⟩], true⟩],
    [some 0, some 9, some 16, some 17, some 18, some 19, some 22, some 23]⟩

noncomputable def c_s3_2_6570_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person convicted of animal abuse, neglect, or cruelty", "Class 1 misdemeanor for selling or trading companion animals", [], ["disposing under court order"], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6571 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], ["violation falls under subsection B"], "", "", "", [⟨x117, "B", some 5⟩], ""⟩], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.prohibition, "person", "knowingly promote, prepare for, engage in, or work in animal fighting", [], [], "", "", "", [], "Promote, prepare for, engage in, or"⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.prohibition, "person", "knowingly attend animal fighting exhibition", [], [], "", "", "", [], "Attend an exhibition of the fighting"⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.prohibition, "person", "knowingly authorize animal fighting acts on premises under charge", [], [], "", "", "", [], "Authorize or allow any person to"⟩], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [⟨.prohibition, "person", "knowingly aid or abet animal fighting acts", [], [], "", "", "", [], "Aid or abet any such acts"⟩], true⟩,
    ⟨⟨x117, "B", some 5⟩, [], true⟩,
    ⟨⟨x117, "B/1", some 6⟩, [⟨.penalty, "violator", "Class 6 felony", ["dog is one of the animals", "subsection A violated"], [], "", "", "", [⟨x117, "A", some 0⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x117, "B/2", some 7⟩, [⟨.penalty, "violator", "Class 6 felony", ["fighting enhancement device used or possessed", "subsection A violated"], [], "", "", "", [⟨x117, "A", some 0⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x117, "B/3", some 8⟩, [⟨.penalty, "violator", "Class 6 felony", ["money or value wagered", "subsection A violated"], [], "", "", "", [⟨x117, "A", some 0⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x117, "B/4", some 9⟩, [⟨.penalty, "violator", "Class 6 felony", ["admission paid or received", "subsection A violated"], [], "", "", "", [⟨x117, "A", some 0⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x117, "B/5", some 10⟩, [⟨.penalty, "violator", "Class 6 felony", ["animal possessed or handled for fighting", "subsection A violated"], [], "", "", "", [⟨x117, "A", some 0⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x117, "B/6", some 11⟩, [⟨.penalty, "violator", "Class 6 felony", ["minor permitted to attend or participate", "subsection A violated"], [], "", "", "", [⟨x117, "A", some 0⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x117, "C/1", some 15⟩, [⟨.duty, "animal control officer", "confiscate fighting cock, fighting animal, and fighting training equipment", [], [], "", "", "", [⟨x18, "", none⟩], "shall confiscate any tethered cock"⟩], true⟩,
    ⟨⟨x117, "C/2", some 16⟩, [⟨.duty, "animal control officer", "petition court for determination hearing", [], [], "hearing within 10 business days of confiscation", "", "", [], "shall petition the appropriate court"⟩,
        ⟨.duty, "court", "order confiscated animal released to owner", ["animal not used or intended for fighting"], [], "", "", "", [], "shall order the animal released"⟩,
        ⟨.duty, "court", "order animal forfeited to locality", ["probable cause found"], ["owner posts nine-month care bond"], "", "", "", [], "shall order the animal forfeited"⟩,
        ⟨.duty, "owner", "post additional bond for each successive nine-month period", [], [], "until final criminal determination", "", "", [], "He shall post additional bond"⟩], true⟩,
    ⟨⟨x117, "C/3", some 17⟩, [⟨.duty, "court", "order animal forfeited to locality", [], [], "final determination of guilt", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "B", some 5⟩], "shall order that the animal be"⟩,
        ⟨.duty, "locality", "return confiscated animal to owner and refund bond", [], [], "final determination of not guilty", "", "", [], "shall be returned to its owner"⟩], true⟩,
    ⟨⟨x117, "D", some 18⟩, [⟨.duty, "court", "prohibit possession or ownership of companion animals or fowl", ["convicted of violating subsection A or B"], [], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "B", some 5⟩], "shall be prohibited by the court"⟩], true⟩,
    ⟨⟨x117, "E", some 19⟩, [⟨.duty, "court", "order convicted person to pay reasonable animal care costs", [], [], "", "", "", [], "shall order any person who is"⟩,
        ⟨.power, "court", "order payment of actual costs", ["actual costs found reasonable"], [], "", "", "", [], "may order payment of actual costs"⟩], true⟩,
    ⟨⟨x117, "F", some 20⟩, [⟨.exemption, "law-enforcement officer", "section does not apply during performance of duties", [], [], "", "", "", [], "shall not apply to any law-enforcement"⟩,
        ⟨.exemption, "authorized wildlife management, hunting, fishing, trapping, or farming", "section does not prohibit authorized activities", [], [], "", "", "", [], "This section shall not prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3_2_6573 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "person", "keep or use birds or fowl as target or marksmanship test", [], [], "", "", "", [], "shall not be kept or used"⟩,
        ⟨.penalty, "person", "Class 4 misdemeanor for shooting at target birds or being party", [], [], "", "", "", [], "It is a Class 4 misdemeanor"⟩,
        ⟨.penalty, "person", "Class 4 misdemeanor for leasing or permitting premises for bird shooting", [], [], "", "", "", [], "guilty of a Class 4 misdemeanor"⟩,
        ⟨.exemption, "shooting of wild game", "section does not apply to shooting wild game", [], [], "", "", "", [], "Nothing contained herein shall apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s3_2_6573_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.power, "locality", "establish and maintain animal cruelty registry", [], [], "", "", "", [⟨x115, "", none⟩, ⟨x117, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-144», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-144.1», "", none⟩], "Any locality may establish, organize, and"⟩], true⟩,
    ⟨⟨x119, "B", some 5⟩, [⟨.right, "person", "request removal from animal cruelty registry", ["15 years after violation", "no additional felony convictions"], [], "", "", "", [⟨x119, "A", some 0⟩], "a person may request removal of his"⟩], true⟩,
    ⟨⟨x119, "C", some 6⟩, [⟨.power, "locality", "adopt ordinances and develop forms implementing section", [], [], "", "", "", [⟨x119, "A", some 0⟩, ⟨x119, "B", some 5⟩], "may adopt ordinances and develop forms"⟩], true⟩,
    ⟨⟨x119, "D", some 7⟩, [⟨.duty, "locality", "bear all costs of animal cruelty registry", [], [], "", "", "", [], "All costs to establish, organize, and"⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s3_2_6103, c_s3_2_6104, c_s3_2_6105, c_s3_2_6106, c_s3_2_6107, c_s3_2_6108, c_s3_2_6109, c_s3_2_6200, c_s3_2_6201, c_s3_2_6202, c_s3_2_6203, c_s3_2_6300, c_s3_2_6301, c_s3_2_6302, c_s3_2_6400, c_s3_2_6401, c_s3_2_6402, c_s3_2_6403, c_s3_2_6500, c_s3_2_6501, c_s3_2_6501_1, c_s3_2_6502, c_s3_2_6503, c_s3_2_6503_1, c_s3_2_6504, c_s3_2_6504_1, c_s3_2_6505, c_s3_2_6506, c_s3_2_6507, c_s3_2_6507_1, c_s3_2_6507_2, c_s3_2_6507_3, c_s3_2_6507_4, c_s3_2_6507_5, c_s3_2_6507_6, c_s3_2_6508, c_s3_2_6508_1, c_s3_2_6509, c_s3_2_6509_1, c_s3_2_6510, c_s3_2_6511, c_s3_2_6511_1, c_s3_2_6511_2, c_s3_2_6512, c_s3_2_6513, c_s3_2_6513_1, c_s3_2_6513_2, c_s3_2_6514, c_s3_2_6515, c_s3_2_6516, c_s3_2_6517, c_s3_2_6518, c_s3_2_6519, c_s3_2_6520, c_s3_2_6521, c_s3_2_6522, c_s3_2_6523, c_s3_2_6524, c_s3_2_6525, c_s3_2_6526, c_s3_2_6527, c_s3_2_6528, c_s3_2_6529, c_s3_2_6530, c_s3_2_6531, c_s3_2_6532, c_s3_2_6533, c_s3_2_6534, c_s3_2_6535, c_s3_2_6536, c_s3_2_6537, c_s3_2_6537_1, c_s3_2_6538, c_s3_2_6539, c_s3_2_6540, c_s3_2_6540_01, c_s3_2_6540_02, c_s3_2_6540_03, c_s3_2_6540_04, c_s3_2_6540_1, c_s3_2_6541, c_s3_2_6541_1, c_s3_2_6542, c_s3_2_6542_1, c_s3_2_6542_2, c_s3_2_6543, c_s3_2_6543_1, c_s3_2_6544, c_s3_2_6545, c_s3_2_6546, c_s3_2_6547, c_s3_2_6548, c_s3_2_6549, c_s3_2_6550, c_s3_2_6551, c_s3_2_6552, c_s3_2_6553, c_s3_2_6554, c_s3_2_6555, c_s3_2_6556, c_s3_2_6557, c_s3_2_6558, c_s3_2_6559, c_s3_2_6560, c_s3_2_6561, c_s3_2_6562, c_s3_2_6562_1, c_s3_2_6562_2, c_s3_2_6563, c_s3_2_6564, c_s3_2_6565, c_s3_2_6566, c_s3_2_6567, c_s3_2_6568, c_s3_2_6569, c_s3_2_6570, c_s3_2_6570_1, c_s3_2_6571, c_s3_2_6573, c_s3_2_6573_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_2_6103, c_s3_2_6104, c_s3_2_6105, c_s3_2_6106, c_s3_2_6107, c_s3_2_6108, c_s3_2_6109, c_s3_2_6200, c_s3_2_6201, c_s3_2_6202, c_s3_2_6203, c_s3_2_6300, c_s3_2_6301, c_s3_2_6302, c_s3_2_6400, c_s3_2_6401, c_s3_2_6402, c_s3_2_6403, c_s3_2_6500, c_s3_2_6501, c_s3_2_6501_1, c_s3_2_6502, c_s3_2_6503, c_s3_2_6503_1, c_s3_2_6504, c_s3_2_6504_1, c_s3_2_6505, c_s3_2_6506, c_s3_2_6507, c_s3_2_6507_1, c_s3_2_6507_2, c_s3_2_6507_3, c_s3_2_6507_4, c_s3_2_6507_5, c_s3_2_6507_6, c_s3_2_6508, c_s3_2_6508_1, c_s3_2_6509, c_s3_2_6509_1, c_s3_2_6510, c_s3_2_6511, c_s3_2_6511_1, c_s3_2_6511_2, c_s3_2_6512, c_s3_2_6513, c_s3_2_6513_1, c_s3_2_6513_2, c_s3_2_6514, c_s3_2_6515, c_s3_2_6516, c_s3_2_6517, c_s3_2_6518, c_s3_2_6519, c_s3_2_6520, c_s3_2_6521, c_s3_2_6522, c_s3_2_6523, c_s3_2_6524, c_s3_2_6525, c_s3_2_6526, c_s3_2_6527, c_s3_2_6528, c_s3_2_6529, c_s3_2_6530, c_s3_2_6531, c_s3_2_6532, c_s3_2_6533, c_s3_2_6534, c_s3_2_6535].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_2_6536, c_s3_2_6537, c_s3_2_6537_1, c_s3_2_6538, c_s3_2_6539, c_s3_2_6540, c_s3_2_6540_01, c_s3_2_6540_02, c_s3_2_6540_03, c_s3_2_6540_04, c_s3_2_6540_1, c_s3_2_6541, c_s3_2_6541_1, c_s3_2_6542, c_s3_2_6542_1, c_s3_2_6542_2, c_s3_2_6543, c_s3_2_6543_1, c_s3_2_6544, c_s3_2_6545, c_s3_2_6546, c_s3_2_6547, c_s3_2_6548, c_s3_2_6549, c_s3_2_6550, c_s3_2_6551, c_s3_2_6552, c_s3_2_6553, c_s3_2_6554, c_s3_2_6555, c_s3_2_6556, c_s3_2_6557, c_s3_2_6558, c_s3_2_6559, c_s3_2_6560, c_s3_2_6561, c_s3_2_6562, c_s3_2_6562_1, c_s3_2_6562_2, c_s3_2_6563, c_s3_2_6564, c_s3_2_6565, c_s3_2_6566, c_s3_2_6567, c_s3_2_6568, c_s3_2_6569, c_s3_2_6570, c_s3_2_6570_1, c_s3_2_6571, c_s3_2_6573, c_s3_2_6573_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T3_2.N8
