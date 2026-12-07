import UsLaw.Kernel.Norm
import States.SD.Admin.T44.S7

namespace States.SD.Rules.Admin.T44.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T44.«s44:77:04:04»
noncomputable abbrev x1 : Sec := States.SD.Admin.T44.«s44:77:04:05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T44.«s44:77:04:06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T44.«s44:77:05:01»
noncomputable abbrev x4 : Sec := States.SD.Admin.T44.«s44:77:05:02»
noncomputable abbrev x5 : Sec := States.SD.Admin.T44.«s44:78:01:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T44.«s44:78:01:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T44.«s44:78:01:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T44.«s44:78:01:04»
noncomputable abbrev x9 : Sec := States.SD.Admin.T44.«s44:78:01:05»
noncomputable abbrev x10 : Sec := States.SD.Admin.T44.«s44:78:01:06»
noncomputable abbrev x11 : Sec := States.SD.Admin.T44.«s44:78:01:07»
noncomputable abbrev x12 : Sec := States.SD.Admin.T44.«s44:78:01:08»
noncomputable abbrev x13 : Sec := States.SD.Admin.T44.«s44:78:01:09»
noncomputable abbrev x14 : Sec := States.SD.Admin.T44.«s44:78:01:10»
noncomputable abbrev x15 : Sec := States.SD.Admin.T44.«s44:78:02:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T44.«s44:78:02:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T44.«s44:78:02:03»
noncomputable abbrev x18 : Sec := States.SD.Admin.T44.«s44:78:02:04»
noncomputable abbrev x19 : Sec := States.SD.Admin.T44.«s44:78:02:05»
noncomputable abbrev x20 : Sec := States.SD.Admin.T44.«s44:78:02:06»
noncomputable abbrev x21 : Sec := States.SD.Admin.T44.«s44:78:02:07»
noncomputable abbrev x22 : Sec := States.SD.Admin.T44.«s44:78:02:08»
noncomputable abbrev x23 : Sec := States.SD.Admin.T44.«s44:78:02:09»
noncomputable abbrev x24 : Sec := States.SD.Admin.T44.«s44:78:02:10»
noncomputable abbrev x25 : Sec := States.SD.Admin.T44.«s44:78:02:11»
noncomputable abbrev x26 : Sec := States.SD.Admin.T44.«s44:78:02:12»
noncomputable abbrev x27 : Sec := States.SD.Admin.T44.«s44:78:02:13»
noncomputable abbrev x28 : Sec := States.SD.Admin.T44.«s44:78:02:14»
noncomputable abbrev x29 : Sec := States.SD.Admin.T44.«s44:78:02:15»
noncomputable abbrev x30 : Sec := States.SD.Admin.T44.«s44:78:02:16»
noncomputable abbrev x31 : Sec := States.SD.Admin.T44.«s44:78:02:17»
noncomputable abbrev x32 : Sec := States.SD.Admin.T44.«s44:78:02:18»
noncomputable abbrev x33 : Sec := States.SD.Admin.T44.«s44:78:02:19»
noncomputable abbrev x34 : Sec := States.SD.Admin.T44.«s44:78:02:20»
noncomputable abbrev x35 : Sec := States.SD.Admin.T44.«s44:78:02:21»
noncomputable abbrev x36 : Sec := States.SD.Admin.T44.«s44:78:02:22»
noncomputable abbrev x37 : Sec := States.SD.Admin.T44.«s44:78:02:23»
noncomputable abbrev x38 : Sec := States.SD.Admin.T44.«s44:78:02:24»
noncomputable abbrev x39 : Sec := States.SD.Admin.T44.«s44:78:02:25»
noncomputable abbrev x40 : Sec := States.SD.Admin.T44.«s44:78:02:26»
noncomputable abbrev x41 : Sec := States.SD.Admin.T44.«s44:78:02:27»
noncomputable abbrev x42 : Sec := States.SD.Admin.T44.«s44:78:02:28»
noncomputable abbrev x43 : Sec := States.SD.Admin.T44.«s44:78:02:29»
noncomputable abbrev x44 : Sec := States.SD.Admin.T44.«s44:78:03:01»
noncomputable abbrev x45 : Sec := States.SD.Admin.T44.«s44:78:03:02»
noncomputable abbrev x46 : Sec := States.SD.Admin.T44.«s44:78:03:03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T44.«s44:78:03:04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T44.«s44:78:03:05»
noncomputable abbrev x49 : Sec := States.SD.Admin.T44.«s44:79:01:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T44.«s44:79:01:02»
noncomputable abbrev x51 : Sec := States.SD.Admin.T44.«s44:79:01:03»
noncomputable abbrev x52 : Sec := States.SD.Admin.T44.«s44:79:01:04»
noncomputable abbrev x53 : Sec := States.SD.Admin.T44.«s44:79:01:05»
noncomputable abbrev x54 : Sec := States.SD.Admin.T44.«s44:79:01:06»
noncomputable abbrev x55 : Sec := States.SD.Admin.T44.«s44:79:01:07»
noncomputable abbrev x56 : Sec := States.SD.Admin.T44.«s44:79:01:08»
noncomputable abbrev x57 : Sec := States.SD.Admin.T44.«s44:79:01:09»
noncomputable abbrev x58 : Sec := States.SD.Admin.T44.«s44:79:01:10»
noncomputable abbrev x59 : Sec := States.SD.Admin.T44.«s44:79:02:01»
noncomputable abbrev x60 : Sec := States.SD.Admin.T44.«s44:79:02:02»
noncomputable abbrev x61 : Sec := States.SD.Admin.T44.«s44:79:02:03»
noncomputable abbrev x62 : Sec := States.SD.Admin.T44.«s44:79:02:04»
noncomputable abbrev x63 : Sec := States.SD.Admin.T44.«s44:79:02:05»
noncomputable abbrev x64 : Sec := States.SD.Admin.T44.«s44:79:02:06»
noncomputable abbrev x65 : Sec := States.SD.Admin.T44.«s44:79:02:07»
noncomputable abbrev x66 : Sec := States.SD.Admin.T44.«s44:79:02:08»
noncomputable abbrev x67 : Sec := States.SD.Admin.T44.«s44:79:02:09»
noncomputable abbrev x68 : Sec := States.SD.Admin.T44.«s44:79:02:10»
noncomputable abbrev x69 : Sec := States.SD.Admin.T44.«s44:79:02:11»
noncomputable abbrev x70 : Sec := States.SD.Admin.T44.«s44:79:02:12»
noncomputable abbrev x71 : Sec := States.SD.Admin.T44.«s44:79:02:13»
noncomputable abbrev x72 : Sec := States.SD.Admin.T44.«s44:79:02:14»
noncomputable abbrev x73 : Sec := States.SD.Admin.T44.«s44:79:03:01»
noncomputable abbrev x74 : Sec := States.SD.Admin.T44.«s44:79:03:02»
noncomputable abbrev x75 : Sec := States.SD.Admin.T44.«s44:79:03:03»
noncomputable abbrev x76 : Sec := States.SD.Admin.T44.«s44:79:04:01»
noncomputable abbrev x77 : Sec := States.SD.Admin.T44.«s44:79:04:02»
noncomputable abbrev x78 : Sec := States.SD.Admin.T44.«s44:79:04:03»
noncomputable abbrev x79 : Sec := States.SD.Admin.T44.«s44:79:04:04»
noncomputable abbrev x80 : Sec := States.SD.Admin.T44.«s44:79:04:05»
noncomputable abbrev x81 : Sec := States.SD.Admin.T44.«s44:79:04:06»
noncomputable abbrev x82 : Sec := States.SD.Admin.T44.«s44:79:04:07»
noncomputable abbrev x83 : Sec := States.SD.Admin.T44.«s44:79:04:08»
noncomputable abbrev x84 : Sec := States.SD.Admin.T44.«s44:79:04:09»
noncomputable abbrev x85 : Sec := States.SD.Admin.T44.«s44:79:04:10»
noncomputable abbrev x86 : Sec := States.SD.Admin.T44.«s44:79:05:01»
noncomputable abbrev x87 : Sec := States.SD.Admin.T44.«s44:79:05:02»
noncomputable abbrev x88 : Sec := States.SD.Admin.T44.«s44:79:05:03»
noncomputable abbrev x89 : Sec := States.SD.Admin.T44.«s44:79:05:04»
noncomputable abbrev x90 : Sec := States.SD.Admin.T44.«s44:79:06:01»
noncomputable abbrev x91 : Sec := States.SD.Admin.T44.«s44:79:06:02»
noncomputable abbrev x92 : Sec := States.SD.Admin.T44.«s44:79:06:03»
noncomputable abbrev x93 : Sec := States.SD.Admin.T44.«s44:79:06:04»
noncomputable abbrev x94 : Sec := States.SD.Admin.T44.«s44:79:06:05»
noncomputable abbrev x95 : Sec := States.SD.Admin.T44.«s44:79:06:06»
noncomputable abbrev x96 : Sec := States.SD.Admin.T44.«s44:79:06:07»
noncomputable abbrev x97 : Sec := States.SD.Admin.T44.«s44:79:07:01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T44.«s44:79:07:02»
noncomputable abbrev x99 : Sec := States.SD.Admin.T44.«s44:79:07:03»
noncomputable abbrev x100 : Sec := States.SD.Admin.T44.«s44:79:07:04»
noncomputable abbrev x101 : Sec := States.SD.Admin.T44.«s44:79:07:05»
noncomputable abbrev x102 : Sec := States.SD.Admin.T44.«s44:79:07:06»
noncomputable abbrev x103 : Sec := States.SD.Admin.T44.«s44:79:07:07»
noncomputable abbrev x104 : Sec := States.SD.Admin.T44.«s44:79:07:08»
noncomputable abbrev x105 : Sec := States.SD.Admin.T44.«s44:79:08:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T44.«s44:79:08:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T44.«s44:79:08:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T44.«s44:79:08:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T44.«s44:79:08:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T44.«s44:79:08:06»
noncomputable abbrev x111 : Sec := States.SD.Admin.T44.«s44:79:08:07»
noncomputable abbrev x112 : Sec := States.SD.Admin.T44.«s44:79:09:01»
noncomputable abbrev x113 : Sec := States.SD.Admin.T44.«s44:79:09:02»
noncomputable abbrev x114 : Sec := States.SD.Admin.T44.«s44:79:09:03»
noncomputable abbrev x115 : Sec := States.SD.Admin.T44.«s44:79:09:04»
noncomputable abbrev x116 : Sec := States.SD.Admin.T44.«s44:79:09:05»
noncomputable abbrev x117 : Sec := States.SD.Admin.T44.«s44:79:09:06»
noncomputable abbrev x118 : Sec := States.SD.Admin.T44.«s44:79:09:07»
noncomputable abbrev x119 : Sec := States.SD.Admin.T44.«s44:79:09:08»

noncomputable def c_s44_77_04_04 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "facility", "maintain orientation and education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "facility", "include fire prevention and response training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "facility", "include emergency procedures and preparedness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "facility", "include infection control and prevention training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "facility", "include accident prevention and safety training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "facility", "include residents rights training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "facility", "include resident information confidentiality training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "facility", "include mandatory reporting incidents training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.duty, "facility", "include special and unique needs care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_77_04_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "facility", "allow contagious person to work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caregiver with reportable disease", "return to caregiving", [], ["physician determines no longer communicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_77_04_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "facility owner or caregiver", "provide continuous care; cooperate with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or caregiver", "be available to assist resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_77_05_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "facility", "label medications with name, strength, expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "facility", "keep medications in secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "facility", "store refrigerated drugs in food refrigerator", ["sealed container on top rack"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "facility", "ensure medications self-administered or given by qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "facility", "properly destroy or dispose outdated medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_77_05_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "facility", "maintain confidentiality and safeguarding of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "retain resident records minimum ten years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.permission, "facility", "destroy resident records after ten years", [], [], "after ten years from discharge", "", "", [], ""⟩,
        ⟨.duty, "facility", "prepare and retain resident index", [], [], "before destruction of record", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide safe storage and retrieval", ["facility ceases operation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "arrange storage, transfer, or relinquish records", ["facility ceases operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify department and publish notice", [], [], "at least 30 days before closure; a:30 days", "", "", [], ""⟩,
        ⟨.duty, "new facility owner", "maintain records as if no change", ["ownership transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "facility", "include admission information in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "facility", "include practitioner contact information in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "facility", "include representative contact information in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "facility", "include department resident evaluation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "facility", "include abuse or neglect reports in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "facility", "include medication disposition in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "facility", "include discharge information in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_78_01_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "SDCL 34-12-1.1 terms", "definitions in SDCL 34-12-1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "abuse", "intentional act indicating conviction or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.definition, "administrator", "person appointed for daily facility management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.definition, "department", "South Dakota Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.definition, "developmental disability", "SDCL 27B-1-18 disability or specified impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x5, "4/d", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/d/i", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/d/ii", some 15⟩, [], true⟩,
    ⟨⟨x5, "4/d/iii", some 16⟩, [], true⟩,
    ⟨⟨x5, "4/d/iv", some 17⟩, [], true⟩,
    ⟨⟨x5, "4/d/v", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/d/vi", some 19⟩, [], true⟩,
    ⟨⟨x5, "4/d/vii", some 20⟩, [], true⟩,
    ⟨⟨x5, "4/e", some 21⟩, [], true⟩,
    ⟨⟨x5, "5", some 22⟩, [⟨.definition, "exploitation", "wrongful taking of property to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 23⟩, [⟨.definition, "facility", "licensed health care business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 24⟩, [⟨.definition, "governing body", "entity ultimately responsible for facility operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 25⟩, [⟨.definition, "healthcare worker", "any paid person in healthcare setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 26⟩, [⟨.definition, "licensed health professional", "specified professional licensed in South Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 27⟩, [⟨.definition, "medical staff", "organized practitioner staff operating under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 28⟩, [⟨.definition, "neglect", "unjustified harm caused by responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 29⟩, [⟨.definition, "patient", "person with valid practitioner order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 30⟩, [⟨.definition, "patient advocate", "agency responsible for patient protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 31⟩, [⟨.definition, "qualified personnel", "persons with education, license, and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s44_78_01_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "denote facility name and addresses on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "post current license in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license certificate", "remains property of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_01_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "facility", "designate pertinent distinctive name in application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "change name without prior written notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "use misleading name or advertise excessive services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_01_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "department", "establish bed capacity of each facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "exceed licensed bed capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain department approval before adjusting capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_01_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "approve joint occupancy not detrimental to patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "keep joint occupancy area open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_01_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "facility", "submit pertinent data to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "report suspected abuse or neglect", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "facility", "report abuse or neglect to specified authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "report incident to department; investigate; report results", [], [], "report 24 hours; results 5 days", "", "", [], ""⟩,
        ⟨.duty, "facility", "report non-natural death; investigate; report results", [], [], "report 48 hours; results 5 days", "", "", [], ""⟩,
        ⟨.duty, "facility", "report missing patient; investigate; report results", [], [], "report 48 hours; results 5 days", "", "", [], ""⟩,
        ⟨.duty, "facility", "report fires, evacuations, or prolonged utility loss", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify department of closure or discontinued service", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_01_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "each facility", "submit written plan of correction to department", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "facility", "sign, date plan on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reject plan of correction", ["no evidence of attaining compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_01_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "facility", "request modification in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_01_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "article 44:78", "neither limits nor expands healthcare worker rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_01_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "inpatient chemical dependency treatment facilities", "Level III.7 medically-monitored intensive inpatient treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department scope of inspection", "includes licensure, environment, fire, construction, accessibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "facility", "keep clean, neat, and free of litter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "label, store hazardous chemicals in safe cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "keep garbage in durable, cleanable, non-leaking containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "dispose of garbage to prevent odor and pests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "dispose of sewage by public or septic system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "allow sewage to contaminate food or create nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "facility", "develop written procedures for cleaning building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain building clean", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide equipment and safely store cleaning supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "use dustless methods for cleaning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "develop written procedures for sanitizing food equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "facility", "limit patient room capacity to two patients", [], ["approved prior to January 1, 2001"], "", "2 patients", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "facility", "provide minimum clear floor area", [], [], "", "100 or 160 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "facility", "keep patient room floor above grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "facility", "provide separate five square foot closet space", [], [], "", "5 sq ft per patient", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "facility", "make accessible toilet room available to room", [], [], "", "max 50 feet distance", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_02_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "facility", "provide sturdy bed with impervious mattress cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "facility", "provide pillow, two sheets, blanket, bath towel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "facility", "provide dresser, drawers, or shelves for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "facility", "provide chair, table, reading lamp, mirror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "facility", "provide window coverings for privacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_02_05 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "facility", "provide staff work area with specified features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "facility", "provide accessible staff toilet room convenient to area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "facility", "provide clean linen storage or cart room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "facility", "provide housekeeping room with sink and wall protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "facility", "provide bathing room for each gender served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "facility", "provide lounge space of 20 square feet", [], [], "", "20 sq ft per patient", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "facility", "provide dining space of 20 square feet", [], [], "", "20 sq ft per patient", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.duty, "facility", "provide group room of 150 square feet", [], [], "", "150 sq ft per 6", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.duty, "facility", "provide counselor office of 100 square feet", [], [], "", "100 sq ft per 6", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_78_02_06 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "facility", "meet Food Service Code requirements for dietary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "be licensed, inspected food service establishment", ["food service is contracted out"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dietary manager or cook", "complete and possess food safety certificate", ["in-house dietary department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff person serving meals", "complete and possess food safety certificate", ["food services contracted out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "facility", "provide receiving area for food supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "facility", "provide vegetable prep two-compartment sink with disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "facility", "provide dry food storage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "facility", "provide floor receptor with moisture-resistant wall protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "facility", "provide refrigerated storage space meeting capacity ratios", [], [], "", "15 cu ft ref, 4 freezer", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "facility", "provide food production equipment for three meals daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "facility", "provide food holding and transport equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.duty, "facility", "provide hood and mechanical exhaust ventilation equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "facility", "provide handwashing fixture convenient to food prep", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "install mirror at food prep sink locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.duty, "facility", "maintain aisles of 36 inches clear width", [], [], "", "36 inches", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.duty, "facility", "locate grease trap in room adjacent dietary", ["required by local ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.duty, "facility", "provide dishwasher with sanitizing cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.duty, "facility", "provide dietary manager workspace with desk, chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.duty, "facility", "provide self-dispensing ice machine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "use bin-type ice machine for consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s44_78_02_07 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "facility", "transport personal clothing in closed container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "process laundry following equipment/agent recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "disinfect linens and clothing per temperature/chemical rules", ["hot water used for disinfection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "direct air flow from clean to soiled areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "cover clean linens during transport to storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide adequate laundry space and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "wash laundry below 120 degrees Fahrenheit", ["subdivisions 1 to 4 conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "chemical supplier", "specify low-temperature wash formulas in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "facility", "post formula charts accessible to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "facility", "ensure staff receives chemical supplier in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "facility", "ensure monthly monitoring of chemicals and temperatures", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.permission, "facility", "process non-commingled personal clothing per manufacturer recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain distinct clean and soiled linen areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "negatively pressurize soiled linen areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "establish special procedures for contaminated linens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "place soiled linen in closed containers before transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "transport clean linens in designated covered containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "store clean linens in exclusively designated areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain department approval before modifying section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_78_02_08 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "facility", "provide general supply storage in single room", [], [], "", "minimum 200 square feet", "", [], ""⟩,
        ⟨.duty, "facility", "provide additional 200 square feet storage", ["patient capacity exceeds 25"], [], "", "200 sq ft per 25 patients", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_09 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "facility", "provide yard equipment storage space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "facility", "install slip-resistant flooring at specified areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "facility", "supply water through hands-free mixing faucet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide soap, dryers/towels, and waste receptacle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "facility", "provide continuous exhaust ventilation for wet areas", [], [], "", "10 air changes per hour", "", [], ""⟩,
        ⟨.duty, "facility", "provide continuous exhaust ventilation for storage rooms", [], [], "", "2 air changes per hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "facility", "handle and dispose of waste safely and sanitarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "comply with articles 74:27 and 74:28 for disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "remove putrescible garbage to prevent odors and pests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "facility", "provide general ventilation", [], [], "", "2 air changes per hour", "", [], ""⟩,
        ⟨.duty, "facility", "temper outside air supply to eliminate cold air", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "equip supply air unit with one-inch filter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "change filter media at least quarterly", [], [], "at least every three months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "facility", "maintain heating system capability", [], [], "", "minimum 75 degrees Fahrenheit", "", [], ""⟩,
        ⟨.duty, "facility", "maintain cooling system capability", [], [], "", "maximum 75 degrees Fahrenheit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "facility", "install recirculating hot water system to fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide hot water to handwashing sinks", [], [], "", "100 to 125 degrees Fahrenheit", "", [], ""⟩,
        ⟨.prohibition, "facility", "exceed 125 degrees Fahrenheit at patient fixtures", [], [], "", "maximum 125 degrees Fahrenheit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "facility", "maintain potable water plumbing to minimize dead-ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "disinfect potable water system per UPC 609.9", [], [], "before use or after repairs", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "facility", "obtain water from public or approved supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "test private water supply bacteriologically monthly", ["private water supply used"], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide sufficient water volume for facility needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain hot water system capable of required temperatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "facility", "design and install plumbing per state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "size, install, and maintain plumbing adequately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "facility", "illuminate building spaces, parking, and exit routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "facility", "provide general illumination", [], [], "", "10 footcandles", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "facility", "provide illumination for dining, work, and reading", [], [], "", "30 footcandles", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "facility", "provide medication area work surface illumination", [], [], "", "50 footcandles", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "facility", "use portable halogen lamps", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_78_02_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "facility", "use extension cords as substitute for receptacles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "use power strips in offices and entertainment centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_22 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "facility", "develop specified infection control policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "use EPA-registered sanitizing, disinfecting, or sterilizing chemicals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_23 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "facility", "construct, equip, and operate to avoid injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "facility", "provide secure grab bars in patient bathing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "facility", "provide grounded or double-insulated electrical equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "provide GFCI in wet areas and near sinks", [], [], "", "within 6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "any person", "use space heater, halogen lamp, electric blanket", [], [], "", "", "in facility", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "facility", "use galvanized metal vent pipe for dryer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "facility", "meet NFPA 99 (2012) for oxygen handling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_02_24 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "facility", "submit proposed construction or use change to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "obtain department approval before making physical plant change", [], [], "before change made", "", "", [], ""⟩,
        ⟨.duty, "facility", "submit narrative of intended use with plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_25 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "facility", "take measures to control vermin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "caulk penetrations of exterior wall against vermin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "store poisons safely, label properly, and apply safely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_26 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "facility", "locate facility to promote health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain good, passable roads to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain easy accessibility for caregivers, visitors, and firefighters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_27 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "facility", "develop and implement scheduled preventative maintenance system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_28 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "department", "direct facility to correct other hazardous conditions", ["potential injury or illness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_02_29 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "facility", "provide orientation and annual ongoing education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "facility", "conduct quarterly fire drills for each shift", [], ["facility lacks three shifts"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "conduct monthly fire drills for all staff", ["not operating with three shifts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "facility", "base additional personnel education on identified needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "make professional and technical reference materials available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_03_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "facility", "meet fire safety standards in NFPA 101 (2000)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing facility", "automatic sprinkler system not required", [], ["significant renovations or remodeling"], "", "", "", [], ""⟩,
        ⟨.duty, "existing facility", "keep existing automatic sprinkler system in service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_03_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "facility", "construct, equip, and operate to avoid fire danger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "sound fire alarm system monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "facility", "have at least two staff members on duty", [], [], "at all times", "at least 2 staff", "", [], ""⟩,
        ⟨.duty, "facility", "have staff on duty per occupied floor", [], [], "", "at least 1 staff", "each floor with occupied beds", [], ""⟩,
        ⟨.effect, "compliance with section", "does not reduce necessity for other safety provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_03_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "facility with 16 beds or less", "have one awake staff person on duty", ["conditions in 1/a through 1/d met"], [], "", "16 beds or less", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_78_03_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "facility", "install 2-A:10-B:C fire extinguishers per 3,000 sq ft", [], [], "", "1 per 3,000 sq ft", "", [], ""⟩,
        ⟨.duty, "facility", "install additional extinguisher in kitchen, laundry, furnace room", [], [], "", "1 additional extinguisher", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_78_03_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "section", "applies to newly licensed facilities and renovations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "comply with Article 44:78 and NFPA 101 (2012)", [], [], "", "", "new construction or renovations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_01_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "terms defined in SDCL 34-12-1.1", "apply to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "Abuse", "intentional act indicating criminal conviction for mistreatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "1/b/i", some 3⟩, [⟨.definition, "Abuse", "act indicating substantial evidence of misappropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/ii", some 4⟩, [⟨.definition, "Abuse", "act indicating attempted crime against resident/patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/iii", some 5⟩, [⟨.definition, "Abuse", "act indicating physical harm to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/iv", some 6⟩, [⟨.definition, "Abuse", "act indicating profanity, gesture, or offensive act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [⟨.definition, "Adequate staff", "sufficient qualified personnel meeting performance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [⟨.definition, "Administrator", "person appointed responsible for facility management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 9⟩, [⟨.definition, "Client advocate", "agency responsible for protection of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 10⟩, [⟨.definition, "Department", "South Dakota Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 11⟩, [⟨.definition, "Dietary manager", "qualified dietitian or trained food supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 12⟩, [⟨.definition, "Dietitian", "registered dietitian licensed under SDCL 36-10B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 13⟩, [⟨.definition, "Distinct part", "identifiable licensed unit consisting of beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 14⟩, [⟨.definition, "Emergency care", "services immediately necessary to preserve life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 15⟩, [⟨.definition, "Exploitation", "wrongful control over property with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 16⟩, [⟨.definition, "Facility", "licensed business providing inpatient hospice care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 17⟩, [⟨.definition, "Governing body", "body ultimately responsible for facility operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 18⟩, [⟨.definition, "Healthcare worker", "paid person working in healthcare setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 19⟩, [⟨.definition, "Hospice services", "coordinated program providing palliative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 20⟩, [⟨.definition, "Interdisciplinary team", "group from multiple disciplines addressing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16", some 21⟩, [⟨.definition, "Legend drug", "drug requiring federal caution label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17", some 22⟩, [⟨.definition, "Licensed health professional", "specified health practitioner licensed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "18", some 23⟩, [⟨.definition, "Medical staff", "organized practitioner staff operating under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "19", some 24⟩, [⟨.definition, "Misappropriation of resident or patient property", "deliberate wrongful use of patient property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "20", some 25⟩, [⟨.definition, "Neglect", "unjustified harm caused by responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21", some 26⟩, [⟨.definition, "Nurse", "registered or practical nurse licensed under 36-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "22", some 27⟩, [⟨.definition, "Nurse practitioner", "practitioner authorized under SDCL chapter 36-9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "23", some 28⟩, [⟨.definition, "Nursing personnel", "staff including nurses, aides, and assistive personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24", some 29⟩, [⟨.definition, "Nursing unit", "patient unit on one floor monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "25", some 30⟩, [⟨.definition, "Patient", "person with valid hospice inpatient order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "26", some 31⟩, [⟨.definition, "Pharmacist", "person registered under SDCL chapter 36-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "27", some 32⟩, [⟨.definition, "Physician", "person licensed under SDCL chapter 36-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "28", some 33⟩, [], true⟩,
    ⟨⟨x49, "28/a", some 34⟩, [⟨.definition, "Practitioner", "physician or surgeon licensed under 36-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "28/b", some 35⟩, [⟨.definition, "Practitioner", "pharmacist licensed under SDCL chapter 36-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "28/c", some 36⟩, [⟨.definition, "Practitioner", "nurse practitioner licensed under 36-9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "29", some 37⟩, [⟨.definition, "Protection and advocacy network", "federal statutory protection and advocacy agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "30", some 38⟩, [⟨.definition, "Qualified personnel", "persons trained for employed health service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "31", some 39⟩, [⟨.definition, "Regular diet", "nutritionally adequate diet prepared by staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "32", some 40⟩, [⟨.definition, "Respite care", "stay no greater than 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "33", some 41⟩, [⟨.definition, "Restraint", "device used to restrict patient movement", [], ["specific medical and surgical treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "34", some 42⟩, [⟨.definition, "Self-administration of medications", "dosage removal and self-administering medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "35", some 43⟩, [⟨.definition, "Social worker", "person licensed under SDCL chapter 36-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "36", some 44⟩, [⟨.definition, "Terminal illness", "prognosis of life expectancy six months", [], [], "", "6 months or less", "", [], ""⟩], true⟩,
    ⟨⟨x49, "37", some 45⟩, [⟨.definition, "Therapeutic diet", "non-regular physician-ordered diet altering food consistency", [], ["low sodium diets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "38", some 46⟩, [⟨.definition, "Transfer or discharge", "movement outside distinct part or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "39", some 47⟩, [⟨.definition, "Treatment", "medical aid palliating symptoms or restoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "40", some 48⟩, [⟨.definition, "Unlicensed assistive personnel", "trained unlicensed person assisting licensed nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s44_79_01_02 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "hospice facility", "post current license conspicuously on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice facility", "show current license at facility address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license certificate", "remains property of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_01_03 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "hospice", "be designated by pertinent distinctive name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospice", "change name without prior written notice", [], [], "before changing name", "", "", [], ""⟩,
        ⟨.prohibition, "hospice", "use name implying unauthorized services or ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_01_04 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "establish bed capacity of each hospice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospice", "exceed licensed bed capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "obtain department approval before capacity adjustment", [], [], "before changes made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_01_05 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "hospice facility", "be CMS-certified Medicare inpatient hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "hospice facility", "house accepted patients within licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.prohibition, "hospice facility", "accept or retain patients exceeding classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.prohibition, "essential personnel", "leave hospice to serve nonpatients", [], ["emergency care on contiguous premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "hospice facility", "admit and retain only terminally ill", ["certified by physician"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_79_01_06 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "department", "approve joint occupancy in building portion", ["not detrimental to patient welfare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice facility", "keep joint occupancy area open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_01_07 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "facility", "transmit required data to department", [], [], "", "", "by fax, email, or mail", [], ""⟩,
        ⟨.duty, "facility", "report suspected abuse or neglect within 24h", [], [], "within 24 hours of notice", "", "", [], ""⟩,
        ⟨.duty, "facility", "report abuse or neglect incident", [], [], "", "", "county attorney, DSS, or police", [], ""⟩,
        ⟨.duty, "facility", "report abuse or neglect to department", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "facility", "conduct investigation and submit abuse report", [], [], "within five working days", "", "", [], ""⟩,
        ⟨.duty, "facility", "report unnatural death on premises", [], [], "within 48 hours of event", "", "", [], ""⟩,
        ⟨.duty, "facility", "investigate and report unnatural death", [], [], "within five working days", "", "", [], ""⟩,
        ⟨.duty, "facility", "report missing patient to department", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "facility", "investigate and report missing patient", [], [], "within five working days", "", "", [], ""⟩,
        ⟨.duty, "facility", "report fire, evacuation, or utility loss", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify department of closure or discontinuation", [], [], "at least 30 days advance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_01_08 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "hospice", "submit written plan of correction", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "hospice", "sign, date, and use department forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reject plan of correction", ["no evidence plan causes compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_01_09 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "approve modification to staffing requirements", [], [], "", "", "physically combined, jointly operated hospices", [], ""⟩,
        ⟨.prohibition, "combined hospices", "jeopardize health and safety of patients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospice", "request staffing modification in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_01_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "article 44:79", "does not alter scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_01 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "hospice", "minimize sources and transmission of infectious diseases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_02 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "pet in hospice", "negatively affect well-being of patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_03 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "hospice", "maintain cleaning supplies, equipment, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "disinfect common use equipment after each use", [], [], "after each use", "", "", [], ""⟩,
        ⟨.duty, "hospice", "provide separate clean and soiled utility rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "keep all parts clean and litter-free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_04 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "chemical label", "indicate EPA registration for intended use", [], [], "", "", "sanitizing, disinfecting, sterilizing chemicals", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_05 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "hospice", "meet Food Service Code safety standards", ["in-house food service provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain facilities for food preparation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "use licensed, inspected contractor for food service", ["food service contracted out"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "ensure food is prepared and served safely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "hold hot food at minimum 135°F", [], [], "", "135 degrees Fahrenheit", "", [], ""⟩,
        ⟨.duty, "hospice", "hold cold food at maximum 41°F", [], [], "", "41 degrees Fahrenheit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_06 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "facility", "provide handwashing facilities at designated locations", [], [], "", "", "dietary, utility, stations, laundry, toilets", [], ""⟩,
        ⟨.duty, "facility", "provide handwashing facility in resident rooms", [], [], "", "", "each resident room", [], ""⟩,
        ⟨.duty, "facility", "replace controls with blade or hands-free", ["controls are replaced or changed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_07 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "hospice", "contract with laundry service for common linens", [], ["laundry services provided on premises"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "process laundry per equipment and agent recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice providing laundry", "maintain adequate space and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "use closed containers during transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "arrange equipment and handle linens to prevent contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain airflow from clean toward soiled areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "cover clean linens during transport to storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_08 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "infection control program", "utilize concept of standard precautions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain bloodborne pathogen control per federal regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "designate employee for infection control program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain written procedures for aseptic techniques", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "develop policies for potentially hazardous substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain control method for sterile supplies", ["sterile supplies used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain written policy for sterile supplies reprocessing", ["sterile supplies reprocessed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "provide infection education to all personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "develop policy for reportable infectious disease evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_09 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "facility", "handle and dispose of waste sanitarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "comply with articles 74:27 and 74:28", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "remove putrescible garbage to prevent odors and vermin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "hospice", "implement written scheduled preventive maintenance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "hospice", "provide grab bars in patient toilet and bathing areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "hospice", "provide call system registering at staff station", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospice", "use wireless call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "hospice", "provide ground fault circuit interrupters in wet areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.prohibition, "anyone", "use portable heaters, halogen lamps, or heating pads", [], [], "", "", "in facility", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.duty, "facility", "equip lights in designated areas with covers", [], [], "", "", "designated patient and storage areas", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.duty, "facility", "equip clothes dryer with galvanized metal vent pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.duty, "facility", "meet NFPA 99 for oxygen storage and transfilling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_79_02_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "hospice patient room", "have at least 120 square feet floor space", [], [], "", "120 sq ft per bed", "", [], ""⟩,
        ⟨.duty, "hospice", "provide 10 square feet storage per bed", [], [], "", "10 sq ft per bed", "", [], ""⟩,
        ⟨.duty, "facility", "provide 40 square feet dining lounge area", [], [], "", "40 sq ft per patient", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain patient privacy, comfort, and dignity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "hospice", "locate facility to promote health, comfort, safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "facility", "obtain water from public or approved supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility with private water", "test water sample bacteriologically at least monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "water supply", "provide sufficient volume including for firefighting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hot water system", "supply work and patient areas at required temperatures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "exceed 125 degrees Fahrenheit hot water", [], [], "", "max 125 F", "fixtures used by patients", [], ""⟩,
        ⟨.duty, "facility", "maintain hot water of at least 100 degrees", [], [], "", "min 100 F", "fixtures used by patients", [], ""⟩,
        ⟨.duty, "facility", "maintain chlorine or equivalent bacteriological control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "document hot water temperatures in acceptable range", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "conduct daily DPD chlorine testing and log results", [], [], "daily", "", "", [], ""⟩,
        ⟨.permission, "facility", "reduce chlorine testing frequency", ["consistent chlorine levels maintained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_02_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "direct hospice to remove or correct hazardous conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_03_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "hospice", "meet NFPA 101 Life Safety Code standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_03_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "hospice", "operate facility to avoid fire and smoke danger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "sound fire alarm system each month", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain at least two staff members on duty", [], [], "", "at least 2 staff", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain staff member on occupied-bed floors", [], [], "", "", "each floor with occupied beds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_03_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "facility", "separate, sprinkler, or fire-rate detached vehicle storage structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_04_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "entity-operated facility", "maintain organized governing body legally responsible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual or partnership operator", "carry out governing body functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "establish and maintain operational policies and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_04_02 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "governing body", "designate qualified administrator for daily management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "designate qualified person to represent during absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "notify department in writing of administrator change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_04_03 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "hospice", "have sufficient qualified personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "make job descriptions and policies available", [], [], "", "", "all departments and services", [], ""⟩,
        ⟨.prohibition, "hospice", "knowingly employ person convicted of abuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "establish and follow special duty policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_04_04 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "hospice", "conduct fire drills quarterly per shift", [], [], "", "quarterly per shift", "", [], ""⟩,
        ⟨.permission, "hospice", "conduct silent or code announcement drills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "3", some 2⟩, [], true⟩,
    ⟨⟨x79, "4", some 3⟩, [], true⟩,
    ⟨⟨x79, "5", some 4⟩, [], true⟩,
    ⟨⟨x79, "6", some 5⟩, [], true⟩,
    ⟨⟨x79, "7", some 6⟩, [], true⟩,
    ⟨⟨x79, "8", some 7⟩, [], true⟩,
    ⟨⟨x79, "9", some 8⟩, [], true⟩,
    ⟨⟨x79, "10", some 9⟩, [], true⟩,
    ⟨⟨x79, "11", some 10⟩, [⟨.exemption, "personnel with no patient contact", "training under (5), (7), (9)-(11)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "base additional education on identified needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "make reference books and periodicals available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_79_04_05 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "hospice", "have employee health program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all personnel", "be evaluated for communicable disease", [], [], "before duty or within 14 days", "", "", [], ""⟩,
        ⟨.prohibition, "hospice", "allow communicable person to work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personnel absent for communicable disease", "return to duty without professional clearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_04_06 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "facility", "develop TB screening criteria based on CDC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "establish TB risk assessment policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeat screening frequency", "depends upon annual risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "new healthcare worker", "receive two-step skin test or blood assay", [], [], "within 14 days of employment", "", "", [], ""⟩,
        ⟨.effect, "prior documented tests", "considered two-step or adequate baseline", ["completed within 12 months prior"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new transferring employee", "testing unnecessary with prior 12-month documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new healthcare worker", "testing unnecessary if prior positive documented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker with new positive reaction", "have medical evaluation and chest X-ray", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "worker documenting positive reaction", "have medical evaluation and chest X-ray", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "worker with positive reaction history", "be evaluated annually and record maintained", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "facility", "refer worker for evaluation", ["active tuberculosis suspected"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_79_04_07 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "governing body of hospice", "establish admission, transfer, and discharge policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospice", "admit and retain patients safely servable", [], [], "", "", "on physician orders", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_04_08 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "hospice", "maintain care policies following professional standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain respite care policies and procedures", ["hospice offers respite care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_04_09 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "facility", "have discharge planning policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_04_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "hospice", "provide ongoing evaluation of service quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_05_01 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s44_79_05_02 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "medical orders", "be written or electronic and signed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "verbal orders", "oral communications for medications, treatment, or care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "personnel", "take verbal orders", ["urgent need to initiate or change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_05_03 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "facility", "provide or arrange for physician services", ["patient elects hospice care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_05_04 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "hospice policies", "include noting diagnostic and therapeutic orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "hospice policies", "include assigning patient nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "hospice policies", "include administration and control of medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "hospice policies", "include documentation by nursing personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "hospice policies", "include infection control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.duty, "hospice policies", "include patient safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_79_06_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "facility", "have organized dietetic service", [], [], "", "", "in accordance with § 44:79:02:04", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_06_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "hospice", "offer reasonable substitutions of equal value", ["patient refuses or unable to eat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_06_03 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "facility", "prepare and serve wholesome food attractively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_06_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "person responsible to administrator", "direct dietetic services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at least one person", "complete certified food protection program or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individuals seeking ServSafe recertification", "only take national examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dietetic services director", "monitor dietetic service for patient nutritional needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dietitian or nutritionist", "approve menus, assess nutrition, review policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_06_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "dietitian, nutritionist, or RN", "ensure nutritional assessment completed", ["admission, change, or tube feeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_06_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "dietitian, nutritionist, or RN", "provide dietary in-service training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dietitian, nutritionist, or RN", "include specified food safety and handling topics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_06_07 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "dietary department", "comply with Food Service Code standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installation", "comply with § 44:79:10:10", [], ["commercial dietary service used"], "", "", "", [], ""⟩,
        ⟨.duty, "dietary areas and equipment", "meet sanitary storage and handling requirements", ["commercial service is used"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_07_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "prescribing physician", "provide signed orders and authorizations to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.duty, "hospice", "separately store poisons, topical, and oral medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.prohibition, "hospice", "administer one patient's prescribed medication to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 4⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 5⟩, [⟨.duty, "hospice", "describe self-administration responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 6⟩, [⟨.duty, "hospice", "provide written self-administration educational material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 7⟩, [⟨.duty, "hospice", "establish proper disposition of discontinued medicines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and pharmacist", "maintain detailed controlled drug receipt records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and pharmacist", "maintain and periodically reconcile controlled drug accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and pharmacist", "establish controlled substance periodic reconciliation policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and pharmacist", "minimize time between diversion and detection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and pharmacist", "evaluate potentially affected patients upon diversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and pharmacist", "review and revise controls if diversion occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_79_07_02 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "prescriber", "order all medications electronically or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "verbal orders", "oral communications transmitted face-to-face or via telephone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pharmacist or licensed nurse", "accept verbal orders for medications", ["urgent need to initiate or change order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_07_03 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "pharmacist", "review diagnosis, drug regimen, labs, and diet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "report irregularities and make therapy recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "place medication review copy in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacist", "supervise and oversee all pharmaceutical services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_07_04 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "facility", "store drugs in locked, ventilated, temperature-appropriate area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain room temperature drugs at 59-86°F", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain refrigerated drugs at 36-46°F", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "store poisons and external medications separately locked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "store facility-administered medications in original containers", [], ["single dose packaging used"], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "modify container requirement for single dose packaging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "label prescription container with required patient info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "label expiration date on container", ["contents unused within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "label unit dose packet with drug information", ["single dose system is used"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "procure and stock nonlegend medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "destroy containers with worn, illegible, missing labels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacists", "label, relabel, or alter container labels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_07_05 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "patient", "use medications brought from home", ["ordered by attending physician", "identified as prescribed drug"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "patients", "keep medications on person or in room", [], ["physician order allows self-administration"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "secure written physician authorization for medication release", [], [], "", "", "upon discharge, transfer, or temporary leave", [], ""⟩,
        ⟨.duty, "facility", "document medication release in patient record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "maintain records accounting for all medications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_07_06 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "facility", "destroy or dispose non-SDCL 34-20B drugs", [], [], "", "", "witnessed by nurse and another", [], ""⟩,
        ⟨.procedure, "facility", "destroy or dispose SDCL 34-20B drugs", [], [], "", "", "witnessed by two nurses or pharmacists", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "facility", "dispose via professional hauler or landfill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "remove from containers and make unpalatable", [], [], "prior to disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.permission, "facility", "return to dispensing pharmacy for destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.permission, "facility", "return to authorized reverse distributor company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.permission, "facility", "release to patient upon discharge", ["authorized by prescribing practitioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "include destruction or disposal documentation in record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "return non-controlled unit dose medications for credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "physically separate, lock, and monitor disposal medications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_79_07_07 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "person responsible", "record and sign each administered medication", [], [], "", "", "in patient's medical record", [], ""⟩,
        ⟨.duty, "facility personnel", "report medication errors and drug reactions", [], [], "", "", "to physician and in record", [], ""⟩,
        ⟨.permission, "personnel", "carry out abbreviations and symbols orders", [], ["facility has approved standard list"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "have medications administered by authorized personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "administer medications prepared by another", [], ["prepared by a pharmacist"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "comply with referenced rules for medication administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed nurse", "provide orientation and training to UAP", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "licensed nurse", "provide facility-specific and patient-relevant orientation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_07_08 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "facility", "use and check MAR against orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual responsible", "record and sign each administered medication", [], [], "", "", "in patient's medical record", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_08_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "hospice", "maintain organized medical record system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "maintain medical record for each patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_08_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "hospice", "establish written medical record policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "include specified confidentiality and operational policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_08_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "hospice", "include identification data in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "hospice", "include consent forms in medical record", [], ["unobtainable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "hospice", "include history of the patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "hospice", "include current overall plan of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "hospice", "include initial and periodic examination reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.duty, "hospice", "include diagnostic and therapeutic orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.duty, "hospice", "include progress notes from all disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.duty, "hospice", "include laboratory and radiology reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.duty, "hospice", "include description of treatments, diet, and medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.duty, "hospice", "include indications of illness, injury, and change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.duty, "hospice", "include advanced directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 11⟩, [⟨.duty, "hospice", "include physicians orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 12⟩, [⟨.duty, "hospice", "include patients' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 13⟩, [⟨.duty, "hospice", "include final diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 14⟩, [⟨.duty, "hospice", "include discharge summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 15⟩, [⟨.duty, "hospice", "include discharge instructions for home care", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s44_79_08_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "hospice", "retain medical records for six years", [], [], "minimum of six years from visit", "", "", [], ""⟩,
        ⟨.effect, "future visit dates", "do not affect six-year retention period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_08_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "hospice", "provide filing, storage, and accessibility of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "preserve records as original or reproducible form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "protect medical records against unauthorized access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "retain all medical records upon ownership change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_08_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "facility", "destroy medical record at discretion", [], [], "after six-year retention period", "", "", [], ""⟩,
        ⟨.duty, "facility", "prepare and retain patient index or abstract", [], [], "before destruction of medical record", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "facility", "include name in patient index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "facility", "include medical record number in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "facility", "include date of birth in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "facility", "include summary of care dates in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "facility", "include attending or admitting physician in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.duty, "facility", "include diagnosis or code in index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "destroy medical record maintaining confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_79_08_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "facility", "provide safe storage and retrieval of records", ["hospice ceases operation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospice", "arrange storage, transfer, or relinquish records", ["hospice ceases operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice", "notify department in writing and publish notice", [], [], "at least 30 days before closure", "", "", [], ""⟩,
        ⟨.duty, "new owner", "maintain medical records as without ownership change", ["ownership is transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_09_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "each facility", "establish policies to protect patients' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_09_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "facility", "inform patient orally and in writing of rights", [], [], "prior to or at admission", "", "", [], ""⟩,
        ⟨.duty, "patient", "acknowledge in writing receipt of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify patient of changes to information", [], [], "during patient's stay", "", "", [], ""⟩,
        ⟨.right, "patient", "receive visitors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "visitors", "disrupt care, infringe rights, or burden facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_09_03 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "facility", "provide written list of services and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "facility", "provide written description of fund protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "facility", "provide written list of client advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "facility", "provide written description of complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "facility", "provide written description of physician contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.duty, "facility", "provide written description of benefits and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.duty, "facility", "provide written description of readmission rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.duty, "facility", "provide written description of self-administered medication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient and facility", "include subdivisions in signed admission agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient and facility", "complete agreement before commitment for payment", [], [], "before or at admission", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_79_09_04 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "facility", "inform patient, physician, and representative", ["accident resulting in injury or physician intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "facility", "inform patient, physician, and representative", ["significant change in patient's status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "facility", "inform patient, physician, and representative", ["need to alter treatment significantly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "facility", "inform patient, physician, and representative", ["decision to transfer or discharge patient"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_79_09_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "patient", "choose personal attending physician", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "be informed in advance about care and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "patient", "participate in care planning", [], ["adjudged incompetent or incapacitated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_09_06 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "facility", "provide privacy and confidentiality for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "facility", "permit patient sending, receiving mail and stationery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "facility", "permit patient using telephone without being overheard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "facility", "permit patient visiting or sharing room with spouse", [], [], "", "", "within capacity of facility", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "facility", "permit closed doors and knocking before entering", [], ["in an emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "facility", "have only authorized staff present during care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.duty, "facility", "permit retiring and rising at patient's wishes", [], ["disturbing other patients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.duty, "facility", "permit meeting and communicating in private place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.duty, "facility", "permit approving or refusing release of records", [], ["transfer to other facility", "required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "allow ombudsman access to records with permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_79_09_07 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "facility", "provide survey results and plan of correction", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_79_09_08 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "facility", "establish nondiscriminatory admission and discharge policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "notify each patient of policies and procedures", [], [], "at or before admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.right, "patient", "remain in facility without transfer or discharge", [], ["needs unmet", "improved", "safety", "nonpayment", "closure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "facility", "notify patient and advocate in writing of transfer", [], ["immediate transfer required by health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "facility", "include intra-facility transfer conditions in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "facility", "include transfer or discharge appeal description in policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s44_77_04_04, c_s44_77_04_05, c_s44_77_04_06, c_s44_77_05_01, c_s44_77_05_02, c_s44_78_01_01, c_s44_78_01_02, c_s44_78_01_03, c_s44_78_01_04, c_s44_78_01_05, c_s44_78_01_06, c_s44_78_01_07, c_s44_78_01_08, c_s44_78_01_09, c_s44_78_01_10, c_s44_78_02_01, c_s44_78_02_02, c_s44_78_02_03, c_s44_78_02_04, c_s44_78_02_05, c_s44_78_02_06, c_s44_78_02_07, c_s44_78_02_08, c_s44_78_02_09, c_s44_78_02_10, c_s44_78_02_11, c_s44_78_02_12, c_s44_78_02_13, c_s44_78_02_14, c_s44_78_02_15, c_s44_78_02_16, c_s44_78_02_17, c_s44_78_02_18, c_s44_78_02_19, c_s44_78_02_20, c_s44_78_02_21, c_s44_78_02_22, c_s44_78_02_23, c_s44_78_02_24, c_s44_78_02_25, c_s44_78_02_26, c_s44_78_02_27, c_s44_78_02_28, c_s44_78_02_29, c_s44_78_03_01, c_s44_78_03_02, c_s44_78_03_03, c_s44_78_03_04, c_s44_78_03_05, c_s44_79_01_01, c_s44_79_01_02, c_s44_79_01_03, c_s44_79_01_04, c_s44_79_01_05, c_s44_79_01_06, c_s44_79_01_07, c_s44_79_01_08, c_s44_79_01_09, c_s44_79_01_10, c_s44_79_02_01, c_s44_79_02_02, c_s44_79_02_03, c_s44_79_02_04, c_s44_79_02_05, c_s44_79_02_06, c_s44_79_02_07, c_s44_79_02_08, c_s44_79_02_09, c_s44_79_02_10, c_s44_79_02_11, c_s44_79_02_12, c_s44_79_02_13, c_s44_79_02_14, c_s44_79_03_01, c_s44_79_03_02, c_s44_79_03_03, c_s44_79_04_01, c_s44_79_04_02, c_s44_79_04_03, c_s44_79_04_04, c_s44_79_04_05, c_s44_79_04_06, c_s44_79_04_07, c_s44_79_04_08, c_s44_79_04_09, c_s44_79_04_10, c_s44_79_05_01, c_s44_79_05_02, c_s44_79_05_03, c_s44_79_05_04, c_s44_79_06_01, c_s44_79_06_02, c_s44_79_06_03, c_s44_79_06_04, c_s44_79_06_05, c_s44_79_06_06, c_s44_79_06_07, c_s44_79_07_01, c_s44_79_07_02, c_s44_79_07_03, c_s44_79_07_04, c_s44_79_07_05, c_s44_79_07_06, c_s44_79_07_07, c_s44_79_07_08, c_s44_79_08_01, c_s44_79_08_02, c_s44_79_08_03, c_s44_79_08_04, c_s44_79_08_05, c_s44_79_08_06, c_s44_79_08_07, c_s44_79_09_01, c_s44_79_09_02, c_s44_79_09_03, c_s44_79_09_04, c_s44_79_09_05, c_s44_79_09_06, c_s44_79_09_07, c_s44_79_09_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_77_04_04, c_s44_77_04_05, c_s44_77_04_06, c_s44_77_05_01, c_s44_77_05_02, c_s44_78_01_01, c_s44_78_01_02, c_s44_78_01_03, c_s44_78_01_04, c_s44_78_01_05, c_s44_78_01_06, c_s44_78_01_07, c_s44_78_01_08, c_s44_78_01_09, c_s44_78_01_10, c_s44_78_02_01, c_s44_78_02_02, c_s44_78_02_03, c_s44_78_02_04, c_s44_78_02_05, c_s44_78_02_06, c_s44_78_02_07, c_s44_78_02_08, c_s44_78_02_09, c_s44_78_02_10, c_s44_78_02_11, c_s44_78_02_12, c_s44_78_02_13, c_s44_78_02_14, c_s44_78_02_15, c_s44_78_02_16, c_s44_78_02_17, c_s44_78_02_18, c_s44_78_02_19, c_s44_78_02_20, c_s44_78_02_21, c_s44_78_02_22, c_s44_78_02_23, c_s44_78_02_24, c_s44_78_02_25, c_s44_78_02_26, c_s44_78_02_27, c_s44_78_02_28, c_s44_78_02_29, c_s44_78_03_01, c_s44_78_03_02, c_s44_78_03_03, c_s44_78_03_04, c_s44_78_03_05, c_s44_79_01_01, c_s44_79_01_02, c_s44_79_01_03, c_s44_79_01_04, c_s44_79_01_05, c_s44_79_01_06, c_s44_79_01_07, c_s44_79_01_08, c_s44_79_01_09, c_s44_79_01_10, c_s44_79_02_01, c_s44_79_02_02, c_s44_79_02_03, c_s44_79_02_04, c_s44_79_02_05, c_s44_79_02_06, c_s44_79_02_07, c_s44_79_02_08, c_s44_79_02_09, c_s44_79_02_10, c_s44_79_02_11, c_s44_79_02_12, c_s44_79_02_13, c_s44_79_02_14, c_s44_79_03_01, c_s44_79_03_02, c_s44_79_03_03, c_s44_79_04_01, c_s44_79_04_02, c_s44_79_04_03, c_s44_79_04_04, c_s44_79_04_05, c_s44_79_04_06, c_s44_79_04_07, c_s44_79_04_08, c_s44_79_04_09, c_s44_79_04_10, c_s44_79_05_01, c_s44_79_05_02, c_s44_79_05_03, c_s44_79_05_04, c_s44_79_06_01, c_s44_79_06_02, c_s44_79_06_03, c_s44_79_06_04, c_s44_79_06_05, c_s44_79_06_06, c_s44_79_06_07, c_s44_79_07_01, c_s44_79_07_02, c_s44_79_07_03, c_s44_79_07_04, c_s44_79_07_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_79_07_06, c_s44_79_07_07, c_s44_79_07_08, c_s44_79_08_01, c_s44_79_08_02, c_s44_79_08_03, c_s44_79_08_04, c_s44_79_08_05, c_s44_79_08_06, c_s44_79_08_07, c_s44_79_09_01, c_s44_79_09_02, c_s44_79_09_03, c_s44_79_09_04, c_s44_79_09_05, c_s44_79_09_06, c_s44_79_09_07, c_s44_79_09_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T44.N14
