import UsLaw.Kernel.Norm
import States.SD.Code.T32.S5
import States.SD.Code.T32.S6

namespace States.SD.Rules.Code.T32.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-5-192»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-5-193»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-5-194»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-5-195»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-5-196»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-5-197»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-5-198»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-5-199»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-5-2»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-5-2.1»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-5-2.10»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-5-2.11»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-5-2.2»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-5-2.4»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-5-2.5»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-5-2.6»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-5-2.7»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-5-2.9»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-5-200»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-5-21»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-5-22»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-5-23»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-5-24»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-5-25»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-5-27»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-5-29»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-5-3»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-5-30»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-5-4.1»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-5-4.2»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-5-42»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-5-42.1»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-5-42.2»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-5-43»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-5-44»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-5-45»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-5-46»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-5-47»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-5-47.1»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-5-48»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-5-49.1»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-5-5»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-5-50»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-5-51»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-5-52»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-5-6»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-5-6.1»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-5-6.3»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-5-6.4»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-5-65»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-5-65.1»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-5-67»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-5-76»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-5-76.1»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-5-76.2»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-5-76.3»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-5-77»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-5-77.2»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-5-78»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-5-8»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-5-8.1»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-5-8.2»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-5-8.3»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-5-8.4»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-5-80»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-5-81»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-5-82»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-5-82.1»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-5-83»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-5-83.1»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-5-84»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-5-84.1»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-5-84.2»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-5-85»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-5-86»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-5-88»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-5-89»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-5-89.2»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-5-89.3»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-5-89.4»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-5-89.5»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-5-9»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-5-9.1»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-5-9.2»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-5-9.3»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-5-90»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-5-90.1»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-5-91»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-5-92»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-5-93»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-5-94»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-5-97»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-5-97.1»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-5-98»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-5-99»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-5A-1»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-5A-1.1»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-5A-2»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-5A-3»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-5A-4»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-5A-5»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-5A-7»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-5B-1»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-5B-1.1»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-5B-1.2»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-5B-1.3»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-5B-1.4»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-5B-1.5»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-5B-10»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-5B-11»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-5B-12»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-5B-14»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-5B-15»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-5B-16»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-5B-17»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-5B-18»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-5B-19»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-5B-2»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-5B-2.2»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-5B-20»

noncomputable def c_s32_5_192 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "qualifying vehicle owner", "receive retired firefighter specialty plates or decal", ["resident", "firefighter over ten years", "compliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "fire marshal", "design plate or decal subject to department approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retired firefighter plate holder", "display plates per § 32-5-98", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retired firefighter plate holder", "follow requirements in §§ 32-5-115, 32-5-119, 32-5-221", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_193 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "applicant", "submit signed application to county treasurer", [], [], "", "", "county of residence", [], ""⟩,
        ⟨.penalty, "applicant submitting falsified application", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require applicant provide additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_194 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "qualifying vehicle owner", "receive habitat conservation specialty plates", ["resident", "compliant with registration laws"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue specialty plates only upon proof of payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specialty plate holder", "use plates only on specified vehicles", [], [], "", "", "automobiles, pickups, vans, motorcycles", [], ""⟩,
        ⟨.procedure, "specialty plate holder", "display plates per § 32-5-98", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specialty plate holder", "renew plates annually per chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_195 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "habitat conservation specialty plates", "ten dollar administrative fee charged", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee into license plate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_196 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department of Game, Fish and Parks", "design plate approved by secretary of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue reflectorized plates designed for emblem", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Game, Fish and Parks", "design emblem approved by secretary of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "reissue specialty plates on three-year cycle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "implement design change during next reissue cycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_197 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "Department of Game, Fish and Parks", "sell habitat conservation emblems; administer emblems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Game, Fish and Parks Commission", "set emblem fees by rules under chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Game, Fish and Parks", "deposit emblem revenue into game fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_198 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "use non-habitat emblem on habitat plate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "affix habitat emblem to other plate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["misuse or unauthorized emblem use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_199 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "specialty plate holder", "transfer and replace plates per §§ 32-5-171-173", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "vehicle owner or agent", "present registration application to county treasurer", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "department", "furnish application form with cylinder specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "furnish application form with manufacturer weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "department", "furnish application form with vehicle fuel type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "department", "furnish application form with vehicle identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "department", "furnish application form with odometer reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "department", "furnish application form with purchase details", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "Class 2 misdemeanor", ["fails to provide required information"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or county treasurer", "accept incomplete or erroneous application form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_5_2_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "department", "stagger annual noncommercial vehicle registrations", [], ["April", "October", "December"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_2_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "seller", "file report of sale with department", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.penalty, "seller", "Class 2 misdemeanor", ["fails to file report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_2_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "license plate reassignment", "assessed five dollar fee", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_2_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "last name initial", "determines noncommercial vehicle registration month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity name initial", "determines corporate noncommercial vehicle registration month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "register noncommercial vehicles by name initial schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate rules for common household registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_2_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "all owners", "renew vehicle registration during assigned month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration fee", "prorated on monthly basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "staggered plates or stickers", "expire on last day of assigned month", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor", ["operates vehicle without valid plate sticker"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "vehicle acquirer", "apply for title and register vehicle", [], [], "within 45 days of purchase", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_2_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "person", "renew noncommercial registration early", [], [], "under 90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "person", "pay full year fee on late renewal", [], ["vehicles licensed under 32-5-6.3 or 32-5-6.4"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_2_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "transferor", "remove number plates upon ownership transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferor", "receive credit for unexpired plate months", ["plates reattached to another vehicle"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or county treasurer", "issue refund for detached unreattached plates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor", "loses plate credit; plates become invalid", ["fails to remove number plates"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "transferor", "Class 2 misdemeanor", ["violates section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_2_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "seller", "provide purchaser seller's permit", [], [], "allows movement up to 45 days", "", "", [], ""⟩,
        ⟨.penalty, "seller", "Class 2 misdemeanor", ["fails to comply with section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "multi-passenger quadricycle", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "motorbus", "vehicle seating sixteen or more persons", [], [], "", "", "used in transportation of persons", [], ""⟩,
        ⟨.duty, "noncommercial motorbus owner", "pay annual license fee", [], [], "", "", "fee schedule in § 32-5-6.3", [], ""⟩,
        ⟨.effect, "gross maximum weight", "unladen weight plus 200 pounds/seat", [], [], "", "200 pounds per seat", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "unregistered motor vehicle", "specified acquired or previously registered vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "registered owner", "remove license plates; attach to new vehicle", ["vehicle destroyed, salvaged, rejected, or condemned"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered owner", "credit for remaining registration months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "apply for replacement plates", ["plates were destroyed"], [], "", "$10 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_24 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "authorize county treasurers to refund fees", ["overpayment or fee paid error"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurers", "pay refunds from collected license fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "make refund", [], ["registration and stickers returned unused"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for refund", [], [], "within 90 days of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "compliant motor vehicle dealers", "registration fees under §§ 32-5-5-32-5-9", ["paid dealer fee and complied"], ["otherwise provided in § 32-5-27"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_27 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "non-dealer person", "title vehicle and pay excise tax", ["brings used out-of-state vehicle"], ["licensed vehicle dealer", "specified vehicles"], "within 45 days of purchase/entry", "", "", [], ""⟩,
        ⟨.exemption, "person titling vehicle", "license vehicle under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed motor vehicle dealer", "excise tax under § 32-5B-1", ["titling vehicle under this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue title indicating no tax paid", ["vehicle titled by licensed dealer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent purchaser", "pay excise tax", [], [], "upon transfer of title", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle", "provisions of this section", ["titled/licensed elsewhere", "sold via auction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "sale of five used vehicles", "prima facie evidence as dealer", [], ["specified businesses reselling regular-course vehicles"], "in 12 consecutive months", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant", "state owner name, identifiers, and address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "noncommercial motor vehicle", "license fee is seventy percent", ["ten years old or more"], [], "", "70 percent of ordinary fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_4_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "nonresident vehicle owner", "submit application, foreign title, and fees", [], [], "", "", "outside state residence or business", [], ""⟩,
        ⟨.duty, "department", "issue nonnegotiable interstate title", ["upon receipt of required information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonnegotiable interstate title", "valid solely to apply for registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonnegotiable interstate title", "valid as long as ownership unchanged", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_4_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "county treasurer", "forward nonnegotiable interstate title to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine certificate validity at application time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_42 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "custodian", "register public or qualifying vehicle", [], [], "", "", "manner provided for other vehicles", [], ""⟩,
        ⟨.duty, "custodian of vehicle", "make application directly to department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fees for vehicle registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish number plates for vehicle", ["payment of actual plate cost"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit costs in special revenue fund", [], [], "", "", "license plate special revenue fund", [], ""⟩,
        ⟨.duty, "operator", "secure vehicle registration under chapter 32-9", ["used for private business/commercial carrier"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_42_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "custodian", "register nonprofit community support provider vehicle", [], [], "", "", "used exclusively by provider", [], ""⟩,
        ⟨.duty, "custodian of vehicle", "make application directly to department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fees for vehicle registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish number plates upon actual cost", ["payment of actual plate cost"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected costs into fund", [], [], "", "", "license plate special revenue fund", [], ""⟩,
        ⟨.procedure, "state auditor", "disburse fund monies by warrants", ["vouchers approved by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_42_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "mass transportation vehicle owner", "register vehicle", [], [], "", "", "manner provided for other vehicles", [], ""⟩,
        ⟨.prohibition, "department", "charge fees for vehicle registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish number plates", ["receipt of actual cost payment"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected costs into fund", [], [], "", "", "license plate special revenue fund", [], ""⟩,
        ⟨.duty, "federally funded vehicle owner", "register vehicle", [], [], "", "", "manner provided for other vehicles", [], ""⟩,
        ⟨.prohibition, "department", "charge fees for vehicle registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish number plates", ["receipt of actual cost payment"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected costs into fund", [], [], "", "", "license plate special revenue fund", [], ""⟩,
        ⟨.power, "secretary", "require applicant provide additional funding information", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_43 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "state-owned motor vehicle operator", "have identifying markings printed both sides", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "specify design size description of markings", [], [], "", "", "human resources and administration", [], ""⟩,
        ⟨.exemption, "specified state vehicles", "identifying markings requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered state-owned vehicle operator", "bear state license plates", [], ["office of attorney general vehicles"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_44 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "issue multi-year license plates", [], [], "", "", "qualifying public or school vehicles", [], ""⟩,
        ⟨.power, "department", "design and adopt special license plate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying motor vehicles", "yearly renewal of registrations", [], ["directed by the department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_45 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Section 32-5-16.1", "applies to unregistered mobile homes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying mobile home owner", "additional license fee", [], [], "", "to extent equal tax paid", "", [], ""⟩,
        ⟨.duty, "county treasurer", "require proof of prior tax paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect additional or full tax amount", ["sufficient proof not furnished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_46 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "nonresident motor vehicle owner", "registration, fees, and number display", ["complied with resident state law"], ["specifically provided otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident motor vehicle owner", "conspicuously display registration plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_47 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "nonresident", "person not residing in this state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person present over ninety days", "considered resident for § 32-5-46", [], [], "", ">90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_47_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "stationed military volunteer dependent", "included as nonresident under § 32-5-46", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_48 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "registration exemption under § 32-5-46", "applies only to extent of reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_49_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "nonresident owner and operator", "operate harvest vehicle without registration", [], [], "", "", "engaged in agricultural harvest", [], ""⟩,
        ⟨.duty, "nonresident harvest vehicle operator", "comply with chapter 32-9 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "vehicle license fees", "based on manufacturer weights with accessories", [], ["otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.effect, "light automobile, pickup, or van", "fees determined under § 32-5-6", ["ten thousand pounds or less"], [], "", "", "", [], ""⟩,
        ⟨.right, "heavy pickup owner", "choose fee under 32-5-6 or 32-5-6.3", ["weighs over six thousand pounds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncommercial motor home fees", "as provided by § 32-5-6.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motorcycle license fees", "as provided by § 32-5-9", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "snowmobile license fees", "as provided by § 32-5-9.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other noncommercial vehicle fees", "based on gross weight under 32-5-6.3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify correct weight when dry weight varies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "assess and collect fees annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial registration fees", "assessed based upon date of sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "participating motor vehicle dealer", "receive public school license plate", ["application and four dollar fee"], [], "", "$4 fee", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit fee in special revenue fund", [], [], "", "", "license plate special revenue fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_51 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "department", "determine form size and design of plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "affix plate like dealer license plates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver education operator", "operate vehicle on public highways", [], [], "", "", "as provided in § 32-5-52", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_52 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "driver education vehicle operator", "use vehicle solely for driver education", [], [], "", "", "within 20 miles of municipality", [], ""⟩,
        ⟨.effect, "radius for vehicle use", "extended to encompass nearest 2500+ municipality", ["municipality under 2500 population"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "noncommercial vehicle license fee", "determined by manufacturer shipping weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "vehicle fee", "thirty-six dollars", [], [], "", "$36", "2,000 pounds or less", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "vehicle fee", "seventy-two dollars", [], [], "", "$72", "2,001 to 4,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "vehicle fee", "one hundred eight dollars", [], [], "", "$108", "4,001 to 6,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.effect, "vehicle fee", "one hundred forty-four dollars", [], [], "", "$144", "over 6,000 pounds", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_6_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "motor home license fee", "determined by manufacturer shipping weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "motor home fee", "one hundred eight dollars", [], [], "", "$108", "6,000 pounds or less", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "motor home fee", "one hundred forty-four dollars", [], [], "", "$144", "6,001 to 8,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "motor home fee", "one hundred eighty dollars", [], [], "", "$180", "8,001 to 10,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.effect, "motor home fee", "additional thirty-six dollars per 2,000 pounds", [], [], "", "$36 per 2,000 lbs", "over 10,000 pounds", [], ""⟩,
        ⟨.definition, "motor home", "vehicle providing temporary living quarters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_6_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "noncommercial vehicle license fee", "determined by gross weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "vehicle fee", "one hundred twenty dollars", [], [], "", "$120", "8,000 pounds or less", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "vehicle fee", "additional twelve dollars per 2,000 pounds", [], [], "", "$12 per 2,000 lbs", "8,001 to 20,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "vehicle fee", "eighty percent of commercial vehicle fee", [], [], "on and after July 1, 2016", "80%", "excess of 20,000 pounds", [], ""⟩,
        ⟨.penalty, "person", "Class 2 misdemeanor", ["operates in excess of registered weight"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "return plate and decal upon lowering weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 3⟩, [], true⟩,
    ⟨⟨x47, "_1/1", some 4⟩, [⟨.appropriation, "department", "credit 1.75 percent to motor vehicle fund", [], [], "", "1.75%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/2", some 5⟩, [⟨.appropriation, "department", "credit 2.5 percent to plate fund", [], [], "", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/3", some 6⟩, [⟨.appropriation, "department", "credit 0.25 percent to treasurer fund", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/4", some 7⟩, [⟨.appropriation, "department", "credit 67 percent to county road fund", [], [], "", "67%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/5", some 8⟩, [⟨.appropriation, "department", "credit 23 percent to special highway fund", [], [], "", "23%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1/6", some 9⟩, [⟨.appropriation, "department", "distribute 5.5 percent to municipalities", [], [], "", "5.5%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_5_6_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "noncommercial vehicle owner", "register vehicle for 3 to 8 months", [], [], "", "3 to 8 months", "", [], ""⟩,
        ⟨.effect, "partial year registration fee", "one-twelfth annual fee per month", [], [], "", "minimum $15", "", [], ""⟩,
        ⟨.exemption, "recreational vehicle", "excluded from partial year registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay ten dollar administrative fee", ["registers vehicle more than once annually"], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "county", "retain administrative fee for county costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_65 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "commercial radio station or employee", "apply for special call letter plates", ["FCC license", "resident", "compliant registration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special plates", "in lieu of regular number plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "display special plates pursuant to § 32-5-98", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay additional ten dollar initial fee", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.duty, "owner", "surrender special plates to department", ["FCC license revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "surrender special plates to department", ["no longer employed by station"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make necessary registration file changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "obtain regular number plates", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["failure to surrender special plates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_65_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "amateur radio licensee", "apply for special call letter plates", ["amateur license", "resident", "compliant registration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special plates", "in lieu of regular number plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "display special plates pursuant to § 32-5-98", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay additional ten dollar initial fee", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.duty, "owner", "surrender special plates to department", ["amateur radio license revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make necessary registration file changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "obtain regular number plates", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["failure to surrender special plates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_67 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "state", "license plate special revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "credit specified fees to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary", "expend fund for special plate expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state auditor", "disburse fund monies by warrants", ["vouchers approved by secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_76 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "qualifying disabled vehicle owner", "submit special plates application", [], [], "", "", "to county treasurer", [], ""⟩,
        ⟨.permission, "parent or guardian owner", "submit special plates application", [], [], "", "", "to county treasurer", [], ""⟩,
        ⟨.power, "secretary", "promulgate rule defining substantial physical disability", [], [], "", "", "pursuant to chapter 1-26", [], ""⟩,
        ⟨.duty, "department", "issue special plates", ["applicant meets criteria"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special plates", "readily apprise law enforcement of disability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee for special plates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special plates", "in lieu of regular number plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "display special plates pursuant to § 32-5-98", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or successor", "surrender plates to county treasurer", ["no longer qualifying or deceased"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "notify secretary of plate surrender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make necessary registration file changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "obtain regular number plates", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["failure to surrender special plates"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "Class 1 misdemeanor", ["submitting false or fraudulent application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_76_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "disabled resident", "obtain portable disability parking certificate", [], [], "", "", "issued by secretary", [], ""⟩,
        ⟨.procedure, "applicant", "submit application with practitioner certification", [], [], "", "", "through county treasurer's office", [], ""⟩,
        ⟨.duty, "secretary", "issue portable certificate", ["applicant meets criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate rules governing portable certificates", [], [], "", "", "pursuant to chapter 1-26", [], ""⟩,
        ⟨.duty, "applicant or successor", "surrender certificate to county treasurer", ["no longer disabled or deceased"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "notify secretary of certificate surrender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make necessary file changes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", ["failure to surrender portable certificate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["false application or altered certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_76_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "qualifying entity", "apply for portable serially numbered certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local government entity", "apply for portable certificate", ["owns vehicle transporting persons with disabilities"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on secretary approved form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue portable certificate to applicant", ["applicant transports persons with disabilities"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate rules regarding portable certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "surrender certificate within thirty days", ["no longer transports disabled persons"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant applicant", "Class 2 misdemeanor", ["failure to surrender portable certificate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["false application or altering certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_76_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "licensed nursing facility", "apply for set of special plates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on form approved by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue and deliver special plates", ["applicant licensed as nursing facility"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate rules regarding special plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "surrender plates within thirty days", ["no longer transports disabled persons"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant applicant", "Class 2 misdemeanor", ["failure to surrender special plates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_77 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "resident vehicle owner", "apply directly for historical license plates", ["vehicle meets age/type limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue historical plates after fee payment", [], [], "", "$10 registration fee", "", [], ""⟩,
        ⟨.effect, "secretary", "issue pairs for non-motorcycle historical plates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary", "issue single plate for historical motorcycle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "historical license plates", "permanent for life of vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "use vehicle for work or commercial transport", ["historical plates issued"], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle operator", "use vehicle for pleasure or maintenance", ["historical plates issued"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "drive vehicle over 4000 miles yearly", ["historical plates issued"], [], "", "4,000 miles per year", "", [], ""⟩,
        ⟨.appropriation, "collected fees", "credited to state motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_77_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "historical vehicle registrant", "display original model-year SD plates", [], ["issued plates by secretary"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide plate number and color photograph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "display pairs on non-motorcycle front/rear", ["plates in good condition"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "display single plate on motorcycle or car", ["single-plate model year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "secure single plate to vehicle rear", ["single plate permitted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "use duplicate number of secretary system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "return regular plates before substituting originals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "charge ten dollar fee for registration", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.appropriation, "collected fees", "credited to state motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_78 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "license fees and taxes", "in lieu of all vehicle taxes", [], ["highway compensation or § 32-5A-1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "recreational vehicle or trailer fees", "determined on actual weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "trailer fee", "eighteen dollars", [], [], "", "$18", "1,000 pounds or less", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "trailer fee", "thirty-six dollars", [], [], "", "$36", "1,001 to 2,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "trailer fee", "fifty-four dollars", [], [], "", "$54", "2,001 to 3,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "trailer fee", "seventy-two dollars", [], [], "", "$72", "3,001 to 4,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.effect, "trailer fee", "ninety dollars", [], [], "", "$90", "4,001 to 5,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.effect, "trailer fee", "one hundred eight dollars", [], [], "", "$108", "5,001 to 6,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.effect, "trailer fee", "one hundred twenty-six dollars", [], [], "", "$126", "6,001 to 7,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.effect, "trailer fee", "one hundred forty-four dollars", [], [], "", "$144", "7,001 to 8,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.effect, "trailer fee", "one hundred sixty-two dollars", [], [], "", "$162", "8,001 to 9,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.effect, "trailer fee", "one hundred eighty dollars", [], [], "", "$180", "9,001 to 10,000 pounds", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 10⟩, [⟨.effect, "trailer fee", "additional eighteen dollars per 1,000 pounds", [], [], "", "$18 per 1,000 lbs", "over 10,000 pounds", [], ""⟩,
        ⟨.permission, "motor vehicle operator", "pull trailer if registered for combined weight", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_5_8_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "trailer or semitrailer owner", "display identification plate conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification plate fee", "ten dollars", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "identification plate", "valid for useful life of trailer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "apply for new plate within 45 days", [], [], "within 45 days of transfer", "", "", [], ""⟩,
        ⟨.appropriation, "department", "place fee revenue in plate fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trailer or semitrailer owner", "display identification plate on recreational vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recreational vehicle owner", "license vehicle pursuant to § 32-5-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_8_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "motor vehicle operator", "pull identified trailer with unauthorized motor vehicle", [], ["as provided by § 32-5-8.3"], "", "", "", [], ""⟩,
        ⟨.penalty, "operator", "Class 2 misdemeanor", ["violates section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_8_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "motor vehicle operator", "pull identified trailer with temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue temporary vehicle permit for 5-15 days", [], [], "", "5 to 15 days", "", [], ""⟩,
        ⟨.effect, "temporary operating permit fee", "one dollar per day", [], [], "", "$1 per day", "", [], ""⟩,
        ⟨.effect, "temporary operating permit", "valid for issued days including issue day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_8_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "overweight vehicle owner", "deemed to agree to pay excess fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "overweight vehicle owner", "pay excess fee for remainder of period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess fee payment", "is compensation and not defense to violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_80 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "applicant", "apply for motorcycle registration to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "forward motorcycle applications to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "register motorcycles upon forwarded application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_81 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "county treasurer", "register vehicle upon receiving application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer or department", "issue distinctive number plate upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "indicate fuel type used in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "reject application not specifying fuel type", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "Class 2 misdemeanor", ["failing to correctly identify fuel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_82 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county treasurer or department", "deliver two plates or stickers to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay mailing fees or express costs", ["plates or stickers are mailed"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit mailing fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit mailing fees into motor vehicle fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "county treasurer office", "stock standard county vehicle/motorcycle plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "county treasurer office", "stock emblem specialty plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "county treasurer office", "stock commercial trailer license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "county treasurer office", "stock trailer license plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5_82_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "county treasurer or department", "furnish two identical stickers per registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "number sticker", "valid only for registration period issued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sticker display", "evidence of current registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_83 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "design plates differently each seven years", [], [], "each 7-year period", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain contrast between plate and numerals/letters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_83_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department", "use distinct sticker color each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain contrast between sticker and base plate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_84 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "furnish metal or durable distinctive number plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue decals or tags for snowmobiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "attach license below windshield on cowling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_84_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "make stickers of reflective durable adhesive material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_84_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "operate unlicensed snowmobile without attached license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_85 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "department", "issue two number plates", [], ["motorcycle, RV, semitrailer, or trailer"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue one number plate", ["motorcycle, RV, semitrailer, or trailer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_86 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "maintain reflectorized plates during service life", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider manufacture practicality at state penitentiary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "eliminate bids or processes not deemed feasible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_88 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "department", "impress Mount Rushmore replica on plates", ["discernible and satisfactory in cost/feasibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_89 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "department", "determine size, design, and makeup of plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe dealer demonstration plates bearing number 77", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_89_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "resident vehicle owner", "replace plates with special personalized plates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use over seven letters on car plate", [], [], "", "max 7 letters; not 1 or 2", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use over six letters on motorcycle", [], [], "", "max 6 letters; not 1 or 2", "", [], ""⟩,
        ⟨.prohibition, "secretary", "duplicate personalized license plates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "refuse letter combination offensive to decency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_89_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "applicant", "apply for personalized plates on secretary forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order special plates upon fee payment", [], [], "", "$25 non-motorcycle, $20 motorcycle", "", [], ""⟩,
        ⟨.duty, "owner", "display personalized plates on assigned vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personalized plates", "validated with stickers; valid for registration year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personalized validation stickers", "annual fee required", [], [], "", "$25 non-motorcycle, $20 motorcycle", "", [], ""⟩,
        ⟨.appropriation, "collected fees", "credited to license plate special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_89_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "owner", "remove personalized plate upon transferring vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "attach personalized plate until transfer approved", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_89_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "registered owner", "obtain duplicate personalized plate upon filing affidavit", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.appropriation, "collected fee", "credited to license plate special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "motorcycle license fees", "determined by piston displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "motorcycle fee", "eighteen dollars", [], [], "", "$18", "under 350 cc", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "motorcycle fee", "twenty-one dollars", [], [], "", "$21", "350 to 1,000 cc", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "motorcycle fee", "twenty-four dollars", [], [], "", "$24", "over 1,000 cc", [], ""⟩,
        ⟨.effect, "electric motorcycle fee", "twenty-four dollars", [], [], "", "$24", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_5_9_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "snowmobile license fee", "ten dollars for one-year period", [], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "department", "prorate and register snowmobiles monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "pay license fee prior to operation", [], ["except as specified under 32-20A-15"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_9_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.appropriation, "department", "credit two dollars of fee to fund", [], [], "", "$2", "", [], ""⟩,
        ⟨.appropriation, "department", "credit balance and tax to trails fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_9_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "snowmobile initial registration", "subject to 3 percent excise tax", [], [], "", "3%", "", [], ""⟩,
        ⟨.procedure, "department", "collect fee and tax under § 32-20A-15", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "Class 2 misdemeanor", ["fails to pay full tax due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_90 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department", "furnish registration containing required vehicle data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include plate registration number on registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_90_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "department", "furnish registration abstract upon request and fee", [], [], "", "$2 fee", "", [], ""⟩,
        ⟨.appropriation, "collected fee", "deposited in state motor vehicle fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governmental entities", "exempt from registration abstract fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_91 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "operator", "subject registration to peace officer inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "possess registration while operating vehicle in state", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_92 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "department", "issue duplicate certificate of lost registration", [], [], "", "$2 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_93 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "county treasurer", "mail daily registered applications to department", [], [], "close of each business day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_94 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "secretary", "denote and register motor vehicle for retrieval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_97 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "number vehicle classes in separate series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign distinctive letter to each series", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_97_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "farmer or rancher", "apply for farm decal on plate", ["vehicle used exclusively for farm purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "farmer or rancher", "place decal on vehicle license plate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe decal form, size, and application manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "supply decals to county treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_98 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "operate motor vehicle without assigned displayed plates", [], [], "", "", "public highways", [], ""⟩,
        ⟨.duty, "person", "keep plates clear of mud, ice, snow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "remove old, foreign, or unauthorized plates/markers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motorcycle operator", "display only one plate visibly not upside-down", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5_99 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "owner", "obtain duplicate plates upon affidavit and fee", [], [], "", "$10 fee; $2 fee for certain classes", "", [], ""⟩,
        ⟨.appropriation, "duplicate fees", "credited to license plate revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue duplicate stolen plates before police report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "county", "impose wheel tax on registered motor vehicles", [], [], "", "up to $5 per wheel", "", [], ""⟩,
        ⟨.duty, "county", "administer and collect wheel tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total vehicle wheel tax", "may not exceed sixty dollars per vehicle", [], [], "", "max $60", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_1_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board of county commissioners", "publish wheel tax ordinance within ten days", ["tax exceeds two dollars per wheel"], [], "within 10 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "publish at least twice in legal newspapers", [], [], "before increase takes effect; at least 5 days apart", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "include ordinance, referendum right, and petition notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.appropriation, "county", "retain wheel tax proceeds in road fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wheel tax revenue", "used only for highway and bridge work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "establish revenue distribution by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "purchaser of vehicle from dealer", "pay tax at title transfer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "automobile dealer", "license lot vehicles without paying chapter taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Department of Revenue", "include tax amount on registration documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse Department of Revenue for implementation cost", ["registration documents mailed to county owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5A_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "wheel tax rate", "rate for 2000 pounds or less", [], [], "", "<= 2000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "wheel tax rate", "rate from 2001 to 4000 pounds", [], [], "", "2001-4000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.effect, "wheel tax rate", "rate from 4001 to 6000 pounds", [], [], "", "4001-6000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.effect, "wheel tax rate", "rate over 6000 pounds", [], [], "", "> 6000 lbs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5A_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "wheel tax", "prorated on monthly basis", ["vehicle licensed for under twelve months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "person", "pay four percent excise tax on purchase", [], [], "", "4%", "", [], ""⟩,
        ⟨.duty, "person", "pay four percent excise tax on off-road", [], [], "", "4%", "", [], ""⟩,
        ⟨.effect, "excise tax", "in lieu of chapters 10-45, 10-46, 10-46E", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to pay full excise tax", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_1_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "lessor", "title, license vehicle and denote lessee", ["leased over twenty-eight days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor or lessee", "pay motor vehicle excise tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "pay tax assessed on additional lease payments", ["lease term extended or additional period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "pay tax assessed on additional consideration", ["additional consideration paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax on lessee purchase", "assessed on purchase prices in § 32-5B-4", ["lessee buys leased vehicle at end"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "assign title, deliver to treasurer with application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessee entering lease before July 2000", "credit for tax previously paid", ["lessee purchases vehicle at end of lease"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying leased off-road vehicle", "subject to provisions of this section", ["leased over twenty-eight days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_1_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "dealership-based leasing or rental company", "separate business from dealership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "leasing company", "title, license, tax in distinct separate name", ["leased over twenty-eight days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessor and rental company lessee", "exempt from paying excise tax", ["leased for daily rental operation", "indicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental company", "indicate rental company on title as lessee", ["claiming exemption for daily rental"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental company", "title and license in distinct separate name", ["rented twenty-eight days or less"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_1_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "licensed motor vehicle dealer", "license used inventory motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed motor vehicle dealer", "title vehicle if licensed", [], ["exempt from excise tax", "§ 32-5-27"], "", "", "", [], ""⟩,
        ⟨.permission, "licensed motor vehicle dealer", "title vehicle without licensing it", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inventory vehicle titled but not licensed", "exempt from motor vehicle excise tax", [], ["§ 32-5-27"], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent purchaser", "pay excise tax", [], ["§ 32-5-27"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_1_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "licensed new motor vehicle dealer", "license new inventory franchised motor vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed new motor vehicle dealer", "title vehicle and pay excise tax", ["dealer licenses new vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_1_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "dealer required to take title", "pay excise tax established in § 32-5B-1", [], ["§ 32-5-27"], "", "", "", [], ""⟩,
        ⟨.effect, "next purchaser from dealer", "not exempt from excise tax on purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "taxpayer", "pay tax to residence county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay tax to Department of Revenue", ["vehicle licensed under chapter 32-10"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "applicant", "no tax owed to state", ["motor vehicle previously taxed", "tax paid by applicant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "rebuilt or manufactured vehicle part exempt", ["previously taxed", "applied within five years"], [], "within five years", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no tax or refund due", ["tax paid equals or exceeds tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "require affidavit, bill of sale, or receipt", [], [], "", "", "applicant registering motor vehicle", [], ""⟩,
        ⟨.duty, "county treasurer", "collect tax on retail value", ["sufficient proof not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail value", "value on day vehicle entered state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor vehicle", "repurchased vehicle cannot qualify for exemption", ["sold or traded after taxed or exempted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "excise tax", "prorated under International Registration Plan", ["vehicle licensed under chapter 32-10"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicles and trailers", "percentage equal to fleet miles outside state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage period", "same period used by Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "maintain all records required by Plan", ["to qualify for exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "maintain records for audit period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_14 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "any person", "issue or transfer motor vehicle title", [], ["tax paid", "32-5B-2(12)", "taxed under 32-5B-20"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "secretary of revenue", "promulgate rules pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "secretary of revenue", "promulgate rules on vehicles subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "secretary of revenue", "promulgate rules on value and purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "secretary of revenue", "promulgate rules on supporting documents required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.power, "secretary of revenue", "promulgate rules on tax application and exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_5B_16 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "seller of vehicle or snowmobile", "make available books, records, and memoranda", ["on demand by secretary"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "conduct audit of books and records", ["failure or refusal to produce records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of vehicle or snowmobile", "retain books, records, memoranda for five years", [], [], "five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_17 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.appropriation, "state highway fund", "credited with revenues from 32-5B-1 and 32-5B-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_18 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "siblings", "individuals who are brother and sister", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_19 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "leased vehicle", "motor vehicle leased over twenty-eight days", [], [], "", ">28 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "rental vehicle", "vehicle rented 28 days or qualifying trailer", [], [], "", "<=28 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_5B_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["exempt in cited sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["acquired by inheritance or bequest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["jointly titled transferred without consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["transferred without consideration between relatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["corporate merger transfer", "previously titled in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["subsidiary to parent transfer", "previously titled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["individual and controlled entity transfer", "previously titled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["entity dissolution transfer", "previously titled in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["individual and controlled partnership transfer", "previously titled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 9⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["sale of all business assets", "previously titled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 10⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["acquired by secured party or lienholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12", some 11⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["11+ model years old", "sold <= $2500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "13", some 12⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["damaged vehicle transferred to insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "14", some 13⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["returning former resident who previously paid tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "15", some 14⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["transfer between commonly owned corporations", "previously titled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "16", some 15⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["transfer between commonly owned LLCs", "previously titled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "17", some 16⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["transferred trustor to trustee or to beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "18", some 17⟩, [⟨.effect, "motor vehicle rented <= 28 days", "subject to tax imposed by § 32-5B-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "19", some 18⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["donated to 501(c)(3) donating to needy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "20", some 19⟩, [⟨.exemption, "motor vehicle", "exempt from chapter", ["donated to 501(c)(3) selling within 45 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s32_5B_2_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "self-propelled agricultural application unit", "exempt from chapter and chapters 32-3, 32-5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "self-propelled agricultural application unit", "equipment designed exclusively for applying agricultural chemicals", [], ["unit attached to motor vehicle chassis"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5B_20 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "gross receipts tax", "tax of 4.2 percent on vehicle rental", [], [], "", "4.2 percent", "", [], ""⟩,
        ⟨.effect, "tax imposed", "applies to vehicles under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental vehicle", "subject to 32-5B-1 tax", ["not licensed under specified sections"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax imposed", "in addition to chapter 10-45 or 10-46", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 10-45 provisions", "apply to administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax imposed", "in lieu of 32-5B-1 tax on sales", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_5_192, c_s32_5_193, c_s32_5_194, c_s32_5_195, c_s32_5_196, c_s32_5_197, c_s32_5_198, c_s32_5_199, c_s32_5_2, c_s32_5_2_1, c_s32_5_2_10, c_s32_5_2_11, c_s32_5_2_2, c_s32_5_2_4, c_s32_5_2_5, c_s32_5_2_6, c_s32_5_2_7, c_s32_5_2_9, c_s32_5_200, c_s32_5_21, c_s32_5_22, c_s32_5_23, c_s32_5_24, c_s32_5_25, c_s32_5_27, c_s32_5_29, c_s32_5_3, c_s32_5_30, c_s32_5_4_1, c_s32_5_4_2, c_s32_5_42, c_s32_5_42_1, c_s32_5_42_2, c_s32_5_43, c_s32_5_44, c_s32_5_45, c_s32_5_46, c_s32_5_47, c_s32_5_47_1, c_s32_5_48, c_s32_5_49_1, c_s32_5_5, c_s32_5_50, c_s32_5_51, c_s32_5_52, c_s32_5_6, c_s32_5_6_1, c_s32_5_6_3, c_s32_5_6_4, c_s32_5_65, c_s32_5_65_1, c_s32_5_67, c_s32_5_76, c_s32_5_76_1, c_s32_5_76_2, c_s32_5_76_3, c_s32_5_77, c_s32_5_77_2, c_s32_5_78, c_s32_5_8, c_s32_5_8_1, c_s32_5_8_2, c_s32_5_8_3, c_s32_5_8_4, c_s32_5_80, c_s32_5_81, c_s32_5_82, c_s32_5_82_1, c_s32_5_83, c_s32_5_83_1, c_s32_5_84, c_s32_5_84_1, c_s32_5_84_2, c_s32_5_85, c_s32_5_86, c_s32_5_88, c_s32_5_89, c_s32_5_89_2, c_s32_5_89_3, c_s32_5_89_4, c_s32_5_89_5, c_s32_5_9, c_s32_5_9_1, c_s32_5_9_2, c_s32_5_9_3, c_s32_5_90, c_s32_5_90_1, c_s32_5_91, c_s32_5_92, c_s32_5_93, c_s32_5_94, c_s32_5_97, c_s32_5_97_1, c_s32_5_98, c_s32_5_99, c_s32_5A_1, c_s32_5A_1_1, c_s32_5A_2, c_s32_5A_3, c_s32_5A_4, c_s32_5A_5, c_s32_5A_7, c_s32_5B_1, c_s32_5B_1_1, c_s32_5B_1_2, c_s32_5B_1_3, c_s32_5B_1_4, c_s32_5B_1_5, c_s32_5B_10, c_s32_5B_11, c_s32_5B_12, c_s32_5B_14, c_s32_5B_15, c_s32_5B_16, c_s32_5B_17, c_s32_5B_18, c_s32_5B_19, c_s32_5B_2, c_s32_5B_2_2, c_s32_5B_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_5_192, c_s32_5_193, c_s32_5_194, c_s32_5_195, c_s32_5_196, c_s32_5_197, c_s32_5_198, c_s32_5_199, c_s32_5_2, c_s32_5_2_1, c_s32_5_2_10, c_s32_5_2_11, c_s32_5_2_2, c_s32_5_2_4, c_s32_5_2_5, c_s32_5_2_6, c_s32_5_2_7, c_s32_5_2_9, c_s32_5_200, c_s32_5_21, c_s32_5_22, c_s32_5_23, c_s32_5_24, c_s32_5_25, c_s32_5_27, c_s32_5_29, c_s32_5_3, c_s32_5_30, c_s32_5_4_1, c_s32_5_4_2, c_s32_5_42, c_s32_5_42_1, c_s32_5_42_2, c_s32_5_43, c_s32_5_44, c_s32_5_45, c_s32_5_46, c_s32_5_47, c_s32_5_47_1, c_s32_5_48, c_s32_5_49_1, c_s32_5_5, c_s32_5_50, c_s32_5_51, c_s32_5_52, c_s32_5_6, c_s32_5_6_1, c_s32_5_6_3, c_s32_5_6_4, c_s32_5_65, c_s32_5_65_1, c_s32_5_67, c_s32_5_76, c_s32_5_76_1, c_s32_5_76_2, c_s32_5_76_3, c_s32_5_77, c_s32_5_77_2, c_s32_5_78, c_s32_5_8, c_s32_5_8_1, c_s32_5_8_2, c_s32_5_8_3, c_s32_5_8_4, c_s32_5_80, c_s32_5_81, c_s32_5_82, c_s32_5_82_1, c_s32_5_83, c_s32_5_83_1, c_s32_5_84, c_s32_5_84_1, c_s32_5_84_2, c_s32_5_85, c_s32_5_86, c_s32_5_88, c_s32_5_89, c_s32_5_89_2, c_s32_5_89_3, c_s32_5_89_4, c_s32_5_89_5, c_s32_5_9, c_s32_5_9_1, c_s32_5_9_2, c_s32_5_9_3, c_s32_5_90, c_s32_5_90_1, c_s32_5_91, c_s32_5_92, c_s32_5_93, c_s32_5_94, c_s32_5_97, c_s32_5_97_1, c_s32_5_98, c_s32_5_99, c_s32_5A_1, c_s32_5A_1_1, c_s32_5A_2, c_s32_5A_3, c_s32_5A_4, c_s32_5A_5, c_s32_5A_7, c_s32_5B_1, c_s32_5B_1_1, c_s32_5B_1_2, c_s32_5B_1_3, c_s32_5B_1_4, c_s32_5B_1_5, c_s32_5B_10, c_s32_5B_11, c_s32_5B_12, c_s32_5B_14, c_s32_5B_15, c_s32_5B_16, c_s32_5B_17, c_s32_5B_18, c_s32_5B_19, c_s32_5B_2, c_s32_5B_2_2, c_s32_5B_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N11
