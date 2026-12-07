import UsLaw.Kernel.Norm
import States.SD.Admin.T12.S3
import States.SD.Admin.T12.S4

namespace States.SD.Rules.Admin.T12.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T12.«s12:56:13:05.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T12.«s12:56:13:05.02»
noncomputable abbrev x2 : Sec := States.SD.Admin.T12.«s12:56:13:05.03»
noncomputable abbrev x3 : Sec := States.SD.Admin.T12.«s12:56:13:05.04»
noncomputable abbrev x4 : Sec := States.SD.Admin.T12.«s12:56:13:06»
noncomputable abbrev x5 : Sec := States.SD.Admin.T12.«s12:56:13:07»
noncomputable abbrev x6 : Sec := States.SD.Admin.T12.«s12:56:13:09»
noncomputable abbrev x7 : Sec := States.SD.Admin.T12.«s12:56:13:10»
noncomputable abbrev x8 : Sec := States.SD.Admin.T12.«s12:56:14:01»
noncomputable abbrev x9 : Sec := States.SD.Admin.T12.«s12:56:14:01.01»
noncomputable abbrev x10 : Sec := States.SD.Admin.T12.«s12:56:14:02»
noncomputable abbrev x11 : Sec := States.SD.Admin.T12.«s12:56:14:04»
noncomputable abbrev x12 : Sec := States.SD.Admin.T12.«s12:56:14:05»
noncomputable abbrev x13 : Sec := States.SD.Admin.T12.«s12:56:15:01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T12.«s12:56:15:02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T12.«s12:56:15:03»
noncomputable abbrev x16 : Sec := States.SD.Admin.T12.«s12:56:17:01»
noncomputable abbrev x17 : Sec := States.SD.Admin.T12.«s12:56:17:02»
noncomputable abbrev x18 : Sec := States.SD.Admin.T12.«s12:56:17:03»
noncomputable abbrev x19 : Sec := States.SD.Admin.T12.«s12:56:17:04»
noncomputable abbrev x20 : Sec := States.SD.Admin.T12.«s12:56:17:05»
noncomputable abbrev x21 : Sec := States.SD.Admin.T12.«s12:56:17:06»
noncomputable abbrev x22 : Sec := States.SD.Admin.T12.«s12:56:17:07»
noncomputable abbrev x23 : Sec := States.SD.Admin.T12.«s12:56:17:08»
noncomputable abbrev x24 : Sec := States.SD.Admin.T12.«s12:56:17:09»
noncomputable abbrev x25 : Sec := States.SD.Admin.T12.«s12:56:17:10»
noncomputable abbrev x26 : Sec := States.SD.Admin.T12.«s12:56:18:02»
noncomputable abbrev x27 : Sec := States.SD.Admin.T12.«s12:56:18:03»
noncomputable abbrev x28 : Sec := States.SD.Admin.T12.«s12:56:18:04»
noncomputable abbrev x29 : Sec := States.SD.Admin.T12.«s12:62:02:01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T12.«s12:62:03:01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T12.«s12:62:03:01.01»
noncomputable abbrev x32 : Sec := States.SD.Admin.T12.«s12:62:03:01.05»
noncomputable abbrev x33 : Sec := States.SD.Admin.T12.«s12:62:03:01.06»
noncomputable abbrev x34 : Sec := States.SD.Admin.T12.«s12:62:03:01.07»
noncomputable abbrev x35 : Sec := States.SD.Admin.T12.«s12:62:03:03»
noncomputable abbrev x36 : Sec := States.SD.Admin.T12.«s12:62:03:04»
noncomputable abbrev x37 : Sec := States.SD.Admin.T12.«s12:62:03:05»
noncomputable abbrev x38 : Sec := States.SD.Admin.T12.«s12:62:03:06»
noncomputable abbrev x39 : Sec := States.SD.Admin.T12.«s12:62:03:07»
noncomputable abbrev x40 : Sec := States.SD.Admin.T12.«s12:62:07:01»
noncomputable abbrev x41 : Sec := States.SD.Admin.T12.«s12:62:07:02»
noncomputable abbrev x42 : Sec := States.SD.Admin.T12.«s12:62:07:03»
noncomputable abbrev x43 : Sec := States.SD.Admin.T12.«s12:62:07:04»
noncomputable abbrev x44 : Sec := States.SD.Admin.T12.«s12:62:07:05»
noncomputable abbrev x45 : Sec := States.SD.Admin.T12.«s12:62:09:01»
noncomputable abbrev x46 : Sec := States.SD.Admin.T12.«s12:62:09:01.01»
noncomputable abbrev x47 : Sec := States.SD.Admin.T12.«s12:62:11:04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T12.«s12:62:11:05»
noncomputable abbrev x49 : Sec := States.SD.Admin.T12.«s12:62:12:01»
noncomputable abbrev x50 : Sec := States.SD.Admin.T12.«s12:62:12:04»
noncomputable abbrev x51 : Sec := States.SD.Admin.T12.«s12:68:01:01»
noncomputable abbrev x52 : Sec := States.SD.Admin.T12.«s12:68:02:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T12.«s12:68:02:03»
noncomputable abbrev x54 : Sec := States.SD.Admin.T12.«s12:68:02:04»
noncomputable abbrev x55 : Sec := States.SD.Admin.T12.«s12:68:02:06»
noncomputable abbrev x56 : Sec := States.SD.Admin.T12.«s12:68:02:07»
noncomputable abbrev x57 : Sec := States.SD.Admin.T12.«s12:68:02:08»
noncomputable abbrev x58 : Sec := States.SD.Admin.T12.«s12:68:03:02»
noncomputable abbrev x59 : Sec := States.SD.Admin.T12.«s12:68:03:04»
noncomputable abbrev x60 : Sec := States.SD.Admin.T12.«s12:68:03:05»
noncomputable abbrev x61 : Sec := States.SD.Admin.T12.«s12:68:03:06»
noncomputable abbrev x62 : Sec := States.SD.Admin.T12.«s12:68:03:07»
noncomputable abbrev x63 : Sec := States.SD.Admin.T12.«s12:68:03:08»
noncomputable abbrev x64 : Sec := States.SD.Admin.T12.«s12:68:03:09»
noncomputable abbrev x65 : Sec := States.SD.Admin.T12.«s12:68:03:10»
noncomputable abbrev x66 : Sec := States.SD.Admin.T12.«s12:68:03:11»
noncomputable abbrev x67 : Sec := States.SD.Admin.T12.«s12:68:03:12»
noncomputable abbrev x68 : Sec := States.SD.Admin.T12.«s12:68:04:01»
noncomputable abbrev x69 : Sec := States.SD.Admin.T12.«s12:68:04:01.01»
noncomputable abbrev x70 : Sec := States.SD.Admin.T12.«s12:68:04:04»
noncomputable abbrev x71 : Sec := States.SD.Admin.T12.«s12:68:04:09»
noncomputable abbrev x72 : Sec := States.SD.Admin.T12.«s12:68:04:16»
noncomputable abbrev x73 : Sec := States.SD.Admin.T12.«s12:68:04:22»
noncomputable abbrev x74 : Sec := States.SD.Admin.T12.«s12:68:04:30»
noncomputable abbrev x75 : Sec := States.SD.Admin.T12.«s12:68:04:31»
noncomputable abbrev x76 : Sec := States.SD.Admin.T12.«s12:68:04:32»
noncomputable abbrev x77 : Sec := States.SD.Admin.T12.«s12:68:04:34»
noncomputable abbrev x78 : Sec := States.SD.Admin.T12.«s12:68:04:36»
noncomputable abbrev x79 : Sec := States.SD.Admin.T12.«s12:68:04:37»
noncomputable abbrev x80 : Sec := States.SD.Admin.T12.«s12:68:04:38»
noncomputable abbrev x81 : Sec := States.SD.Admin.T12.«s12:68:05:01»
noncomputable abbrev x82 : Sec := States.SD.Admin.T12.«s12:68:05:02.01»
noncomputable abbrev x83 : Sec := States.SD.Admin.T12.«s12:68:05:02.02»
noncomputable abbrev x84 : Sec := States.SD.Admin.T12.«s12:68:06:01»
noncomputable abbrev x85 : Sec := States.SD.Admin.T12.«s12:68:06:02»
noncomputable abbrev x86 : Sec := States.SD.Admin.T12.«s12:68:06:07»
noncomputable abbrev x87 : Sec := States.SD.Admin.T12.«s12:68:06:08»
noncomputable abbrev x88 : Sec := States.SD.Admin.T12.«s12:68:06:09»
noncomputable abbrev x89 : Sec := States.SD.Admin.T12.«s12:68:06:10»
noncomputable abbrev x90 : Sec := States.SD.Admin.T12.«s12:68:06:12»
noncomputable abbrev x91 : Sec := States.SD.Admin.T12.«s12:68:07:01»
noncomputable abbrev x92 : Sec := States.SD.Admin.T12.«s12:68:07:02»
noncomputable abbrev x93 : Sec := States.SD.Admin.T12.«s12:68:07:03»
noncomputable abbrev x94 : Sec := States.SD.Admin.T12.«s12:68:07:04»
noncomputable abbrev x95 : Sec := States.SD.Admin.T12.«s12:68:09:02»
noncomputable abbrev x96 : Sec := States.SD.Admin.T12.«s12:68:09:03»
noncomputable abbrev x97 : Sec := States.SD.Admin.T12.«s12:68:09:03.01»
noncomputable abbrev x98 : Sec := States.SD.Admin.T12.«s12:68:09:04»
noncomputable abbrev x99 : Sec := States.SD.Admin.T12.«s12:68:09:05»
noncomputable abbrev x100 : Sec := States.SD.Admin.T12.«s12:68:09:06»
noncomputable abbrev x101 : Sec := States.SD.Admin.T12.«s12:68:09:07»
noncomputable abbrev x102 : Sec := States.SD.Admin.T12.«s12:68:09:08»
noncomputable abbrev x103 : Sec := States.SD.Admin.T12.«s12:68:09:09»
noncomputable abbrev x104 : Sec := States.SD.Admin.T12.«s12:68:09:10»
noncomputable abbrev x105 : Sec := States.SD.Admin.T12.«s12:68:09:11»
noncomputable abbrev x106 : Sec := States.SD.Admin.T12.«s12:68:09:12»
noncomputable abbrev x107 : Sec := States.SD.Admin.T12.«s12:68:09:13»
noncomputable abbrev x108 : Sec := States.SD.Admin.T12.«s12:68:09:14»
noncomputable abbrev x109 : Sec := States.SD.Admin.T12.«s12:68:09:15»
noncomputable abbrev x110 : Sec := States.SD.Admin.T12.«s12:68:09:16»
noncomputable abbrev x111 : Sec := States.SD.Admin.T12.«s12:68:09:17»
noncomputable abbrev x112 : Sec := States.SD.Admin.T12.«s12:68:09:18»
noncomputable abbrev x113 : Sec := States.SD.Admin.T12.«s12:68:09:19»
noncomputable abbrev x114 : Sec := States.SD.Admin.T12.«s12:68:09:20»
noncomputable abbrev x115 : Sec := States.SD.Admin.T12.«s12:68:09:21»
noncomputable abbrev x116 : Sec := States.SD.Admin.T12.«s12:68:10:01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T12.«s12:68:10:02»
noncomputable abbrev x118 : Sec := States.SD.Admin.T12.«s12:68:10:03»
noncomputable abbrev x119 : Sec := States.SD.Admin.T12.«s12:68:12:01»

noncomputable def c_s12_56_13_05_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "facility operator", "obtain bulk storage facility permit", [], [], "prior to operation", "", "", [], ""⟩,
        ⟨.power, "secretary of DANR", "approve facility prior to permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage facility permit", "remains valid until withdrawn or revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_13_05_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "conduct bulk pesticide storage facility inspection", [], [], "prior to permit issuance", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct inspections of permitted facility", [], [], "biennially or more frequently", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_13_05_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "facility operator", "notify DANR secretary in writing", [], [], "prior to making alterations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_13_05_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "give separate notice for each inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide inspection report to facility manager", [], [], "upon completing inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_13_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "facility constructor", "submit plans and specifications to secretary", [], [], "prior to construction", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "install and operate according to plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_13_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "permit applicant", "include application firm contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "permit applicant", "include operator firm contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "permit applicant", "include construction firm contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "permit applicant", "include type of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.duty, "permit applicant", "include location of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "permit applicant", "include legal description of facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.duty, "permit applicant", "include size of lot owned leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.duty, "permit applicant", "include nature of terrain on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.duty, "permit applicant", "include type of storage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [⟨.duty, "permit applicant", "include number, dimensions, and container capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 11⟩, [⟨.duty, "permit applicant", "include copies of required local permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 12⟩, [⟨.duty, "permit applicant", "include soil and groundwater conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 13⟩, [⟨.duty, "permit applicant", "include surface water information on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 14⟩, [⟨.duty, "permit applicant", "include two scale drawings of plans", [], [], "", "2 scale drawings", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 15⟩, [⟨.duty, "permit applicant", "include two copies of plumbing diagram", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 16⟩, [⟨.duty, "permit applicant", "include certifying signature, date, and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 17⟩, [⟨.duty, "permit applicant", "include date of approval by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12_56_13_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "store bulk pesticide underground", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility operator", "use sealed catch basin for runoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_13_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "storage facility operator", "notify department or disaster services of spill", [], [], "within 3 hours", "over 25 gallons or 500 lbs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_14_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "dealer", "obtain Commerce and Regulation certification for devices", [], [], "", "", "repackaging sales", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_14_01_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "facility operator", "maintain separate distribution systems per pesticide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "construct distribution systems of compatible materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_14_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "facility operator", "affix registered product label prominently near outlet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility operator", "register and label bulk pesticides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_14_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "deliver pesticides for repackaging without notice", [], [], "prior to initial shipment", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or registrant", "submit annual delivery notification to secretary", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "manufacturer or registrant", "include receiving establishment name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "manufacturer or registrant", "include certificate of repackaging authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "manufacturer or registrant", "include EPA registration number for pesticide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose notification information without written permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_56_14_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "receiving establishment", "comply with Section 7 of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "receiving establishment representative", "be present during delivery and repackaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "repackager", "maintain formulation without change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "repackager", "maintain labeling unchanged", [], ["adding EPA establishment number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.duty, "repackager", "maintain manufacturer and registrant identity unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.duty, "repackaging establishment", "keep written letter of authorization on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.duty, "repackaging establishment", "use compatible storage and handling equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [⟨.duty, "establishment repackaging refillables", "furnish applicable records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 9⟩, [⟨.duty, "establishment repackaging refillables", "maintain written residue removal procedure", [], [], "for 3 years after year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 10⟩, [⟨.duty, "establishment repackaging refillables", "maintain written description of acceptable containers", [], [], "for 3 years after year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 12⟩, [⟨.duty, "refiller", "maintain EPA registration number record", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 13⟩, [⟨.duty, "refiller", "maintain repackaging date record", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 14⟩, [⟨.duty, "refiller", "maintain refillable container identifier record", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12_56_15_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person handling bulk pesticides", "prevent spillage or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_15_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person refilling container", "clean bulk storage container per manufacturer specifications", [], ["sealed dedicated container refilled same product"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_15_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "operator", "dispose of minor spills per label", [], [], "", "", "secondary containment area", [], ""⟩,
        ⟨.duty, "operator", "comply with chapter 12:56:02 disposal procedures", ["spillage contaminated or unfit for reuse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_17_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person", "provide operational area containment", ["operational area meets statutory conditions"], [], "after February 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "operational area", "meets condition for containment", ["principal area", "over 1,500 pounds transferred annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "operational area", "meets condition for containment", ["principal area", "cleaning exceeds 30 accumulated days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.effect, "operational area", "meets condition for containment", ["within 150 feet of water body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.effect, "operational area", "meets condition for containment", ["within 150 feet of well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 6⟩, [⟨.effect, "operational area", "meets condition for containment", ["within 200 feet of populated buildings"], ["owner or operator's own buildings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 7⟩, [⟨.effect, "operational area", "meets condition for containment", ["within 500 feet of public supply well"], [], "", "", "", [], ""⟩,
        ⟨.effect, "common-ownership operational areas", "calculated collectively for subdivision 1 thresholds", [], [], "", "", "within one-half mile of each other", [], ""⟩,
        ⟨.exemption, "small-capacity mixing and loading operations", "subdivisions 2/c and 2/d do not apply", [], [], "", "10 gallons or 50 pounds or less", "", [], ""⟩,
        ⟨.exemption, "areas adjacent to application site", "subdivisions 1/a and 1/b do not apply", [], ["pressure wood preserving operational areas"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_56_17_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "operator", "prevent escape of adverse discharges", [], [], "", "", "required operational area", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "operator", "conduct activities on designed impervious surface", [], [], "", "", "required operational area", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.duty, "operator", "use material of sufficient thickness and strength", [], [], "", "", "operational area containment", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.duty, "operator", "seal all seams and cracks", [], [], "", "", "operational area containment", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.duty, "operator", "construct containment of concrete or approved materials", [], [], "", "", "operational area containment", [], ""⟩,
        ⟨.duty, "applicant", "provide compatibility and physical data to secretary", ["materials other than concrete used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep written compatibility confirmation at office", [], [], "", "", "operational area or local office", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 6⟩, [⟨.duty, "operator", "curb or slope containment for liquid pesticides", [], [], "", "", "operational area containment", [], ""⟩,
        ⟨.duty, "operator", "provide sufficient capacity for single largest container", [], [], "", "", "operational area containment", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e", some 7⟩, [⟨.duty, "operator", "extend containment beneath conveyors or augers", [], ["conveyors fully enclosed and preventing discharge"], "", "", "nonliquid pesticides", [], ""⟩,
        ⟨.duty, "operator", "provide adequate surface area for largest equipment", [], [], "", "", "nonliquid pesticides", [], ""⟩,
        ⟨.duty, "operator", "prevent liquid inflow from adjacent surfaces", [], [], "", "", "nonliquid pesticides", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 8⟩, [⟨.duty, "operator", "promptly recover discharges and accumulated materials", [], [], "", "", "operational area containment", [], ""⟩,
        ⟨.duty, "operator", "dispose of pesticide materials per chapter 12:56:02", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "discharge precipitation accumulations as surface runoff", ["containment cleaned after last use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_56_17_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "all applicators", "minimize and mitigate adverse discharge effects", [], [], "", "", "operational area", [], ""⟩,
        ⟨.duty, "private and commercial applicators", "conduct activities utilizing written response plan", [], [], "by February 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "private and commercial applicators", "keep plan current and available for use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private and commercial applicators", "keep copy available for department inspection", [], [], "", "", "operational area or administering office", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "private and commercial applicators", "include transfer, loading, and mixing procedures", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "private and commercial applicators", "include appurtenance inspection and repair procedures", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "private and commercial applicators", "include equipment rinsing and cleaning procedures", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "private and commercial applicators", "include recovered materials handling and disposal procedures", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "private and commercial applicators", "include outside discharge containment and disposal procedures", [], [], "", "", "written plan", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "private and commercial applicators", "include contact details of responsible entities", [], [], "", "", "written plan", [], ""⟩,
        ⟨.permission, "private and commercial applicators", "use plans complying with other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_56_17_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "private and commercial applicators", "conduct response plan training for employees", [], [], "effective February 1, 1995; annually", "", "", [], ""⟩,
        ⟨.duty, "employees", "receive training", [], [], "within three days of beginning duties", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, and employees", "follow firm's response plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_17_05 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person responsible", "immediately recover all discharges", [], [], "", "", "within and outside containment", [], ""⟩,
        ⟨.duty, "owner or operator", "periodically clean containment and store rinsates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person responsible", "store recovered discharges below ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person responsible", "locate large containers within secondary containment", ["exceeds 300 gallons", "stored over 14 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person responsible", "use recovered discharges in accordance with labels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person responsible", "sample and analyze for pesticide residues", ["outside discharges exceed reportable quantity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person responsible", "take samples at sufficient depth and area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide written discharge documentation to department", [], [], "within 30 days following discharge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_17_06 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "person responsible", "report pesticide discharges to department", ["outside containment", "exceeds 25 pounds active"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_17_07 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "owner or operator", "register pesticide operational area with department", [], [], "effective February 1, 1995", "", "", [], ""⟩,
        ⟨.power, "secretary", "deny registration or require additional conditions", ["application fails to meet chapter requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "correct deficiencies determined by department investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "modify, suspend, or revoke registration", ["operational area noncompliant with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_17_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "applicant", "submit plans and specifications to secretary", [], [], "at least 60 days before construction", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "install and operate in accordance with plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "submit containment plans before February 1, 1995", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review submitted plans for chapter compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide dual construction approval or registration", ["plans comply with pesticide and fertilizer rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_56_17_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "applicant", "include applicant name, address, and phone", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "applicant", "include operator name, address, and phone", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "applicant", "include contractor name, address, and phone", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "applicant", "include type of containment", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "applicant", "include county, city, and township", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.duty, "applicant", "include legal description of operational area", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.duty, "applicant", "include size of lot owned or leased", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.duty, "applicant", "include nature of terrain", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 9⟩, [⟨.duty, "applicant", "include type and size of containers", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 10⟩, [⟨.duty, "applicant", "include back siphon prevention equipment type", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 11⟩, [⟨.duty, "applicant", "include copies of required local permits", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 12⟩, [⟨.duty, "applicant", "include soil type and nearby well information", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 13⟩, [⟨.duty, "applicant", "include surface water distance and identity", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 14⟩, [⟨.duty, "applicant", "include two scale drawings of plans", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 15⟩, [⟨.duty, "applicant", "include two copies of plumbing diagram", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 16⟩, [⟨.duty, "applicant", "include manufacturer compatibility letter", ["synthetic materials used"], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 17⟩, [⟨.duty, "applicant", "include certifying signature, date, and title", [], [], "", "", "registration application", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 18⟩, [⟨.duty, "applicant", "include review date by secretary or agent", [], [], "", "", "registration application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12_56_17_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "pesticide operational areas", "implement procedures preventing potable water contamination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pesticide operational areas", "connect potable lines without backflow prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "reduced-pressure principle device", "qualifies as acceptable backflow prevention", ["meets AWWA Standard C511-89"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "air gap", "physical separation between pipeline and receiving vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "locate discharge pipe twice pipe diameter above", [], [], "", "", "acceptable air gap", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_56_18_02 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "pesticide containers", "acceptable for recycling", ["triple-rinsed or equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "pesticide containers", "acceptable for recycling", ["consist of high density polyethylene plastic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "pesticide containers", "acceptable for recycling", ["contain no visible pesticide residue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "pesticide containers", "acceptable for recycling", ["contain at most 0.5 fluid ounces water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "pesticide containers", "acceptable for recycling", ["delivered without lid and paper labels removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.effect, "pesticide containers", "acceptable for recycling", ["capacity does not exceed 55 gallons"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "authorize recycling of intermediate bulk container totes", ["program funding is available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_56_18_03 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "waste pesticides", "eligible for collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "prioritize collection based on risks and funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "refuse to collect and dispose of pesticide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "physical or financial constraints", "basis to refuse pesticide collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "misrepresentation of waste pesticide", "basis to refuse pesticide collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "newly discovered toxicity or condition facts", "basis to refuse pesticide collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "differences from original pesticide condition", "basis to refuse pesticide collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "list eligible uncollected pesticides for next cycle", ["inadequate program funding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_56_18_04 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "secretary or designee", "consider security in site selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "secretary or designee", "consider distance to water, residences, and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "secretary or designee", "consider geographic distribution of collection sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "secretary or designee", "consider potential volume of containers and pesticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.duty, "secretary or designee", "consider availability of volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.duty, "secretary or designee", "consider public accessibility of site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 7⟩, [⟨.duty, "secretary or designee", "protect inspection and processing site with containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [⟨.duty, "volunteers", "be at least 18 and receive training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [⟨.duty, "secretary or designee", "oversee collection of containers and waste pesticides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteers", "follow direction of secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 10⟩, [⟨.permission, "secretary or designee", "require participants to complete a survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_62_02_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "SDCL 38-22-1.2 definitions", "apply to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Community", "designated geographical area represented by community representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Declared pest", "pest designated statewide by commission for control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Locally declared pest", "pest designated by commission in counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Locally noxious weed", "noxious weed designated by commission in counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Noxious weed", "weed designated statewide by commission for control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_62_03_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "perennial weed", "characteristic of noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "rapid spreading under adverse conditions", "characteristic of noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "weed requiring special practices to control", "characteristic of noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "weed reducing crop or livestock production", "characteristic of noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "weed decreasing land value", "characteristic of noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.effect, "weed not native to state", "characteristic of noxious weed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12_62_03_01_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "rapid natural spreading in uninfested area", "characteristic of declared pest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "pest requiring special practices to control", "characteristic of declared pest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "pest reducing crop and livestock production", "characteristic of declared pest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_62_03_01_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "Gypsy moth", "declared pest statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s12_62_03_01_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "Absinth wormwood", "noxious weed statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "Canada thistle", "noxious weed statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "Hoary cress", "noxious weed statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "Leafy spurge", "noxious weed statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "Perennial sow thistle", "noxious weed statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "Purple loosestrife", "noxious weed statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.effect, "Salt Cedar", "noxious weed statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_62_03_01_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "county board", "select weeds or pests from statutory list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "request declaration of other qualified weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "4", some 3⟩, [], true⟩,
    ⟨⟨x34, "5", some 4⟩, [], true⟩,
    ⟨⟨x34, "6", some 5⟩, [], true⟩,
    ⟨⟨x34, "7", some 6⟩, [], true⟩,
    ⟨⟨x34, "8", some 7⟩, [], true⟩,
    ⟨⟨x34, "9", some 8⟩, [], true⟩,
    ⟨⟨x34, "10", some 9⟩, [], true⟩,
    ⟨⟨x34, "11", some 10⟩, [], true⟩,
    ⟨⟨x34, "12", some 11⟩, [], true⟩,
    ⟨⟨x34, "13", some 12⟩, [], true⟩,
    ⟨⟨x34, "14", some 13⟩, [], true⟩,
    ⟨⟨x34, "15", some 14⟩, [], true⟩,
    ⟨⟨x34, "16", some 15⟩, [], true⟩,
    ⟨⟨x34, "17", some 16⟩, [], true⟩,
    ⟨⟨x34, "18", some 17⟩, [], true⟩,
    ⟨⟨x34, "19", some 18⟩, [], true⟩,
    ⟨⟨x34, "20", some 19⟩, [], true⟩,
    ⟨⟨x34, "21", some 20⟩, [], true⟩,
    ⟨⟨x34, "22", some 21⟩, [], true⟩,
    ⟨⟨x34, "23", some 22⟩, [], true⟩,
    ⟨⟨x34, "24", some 23⟩, [], true⟩,
    ⟨⟨x34, "25", some 24⟩, [], true⟩,
    ⟨⟨x34, "26", some 25⟩, [], true⟩,
    ⟨⟨x34, "27", some 26⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s12_62_03_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s12_62_03_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s12_62_03_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s12_62_03_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commission", "evaluate list additions and deletions annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "consider all list change requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_62_03_07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "secretary", "make emergency designation of weed or pest", ["chair of commission concurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency designation", "remains in effect for 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_62_07_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission", "designate locally noxious weed possessing specified characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "biennial, perennial, or pernicious annual weed", "characteristic of locally noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "weed capable of spreading rapidly", "characteristic of locally noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "weed requiring special practices to control", "characteristic of locally noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "weed reducing crop or livestock production", "characteristic of locally noxious weed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "weed decreasing land value", "characteristic of locally noxious weed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_62_07_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "designate locally declared pest possessing specified characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "rapid natural spreading in uninfested area", "characteristic of locally declared pest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "pest requiring special practices to control", "characteristic of locally declared pest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "pest reducing crop and livestock production", "characteristic of locally declared pest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_62_07_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "county board", "request designation of up to eight species", [], [], "", "at most 8 species", "", [], ""⟩,
        ⟨.power, "commission", "designate up to eight local species concurrently", [], [], "", "at most 8 species", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_62_07_04 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "locally designated weeds and pests", "retain designation for five years", [], ["removed by commission"], "", "5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_62_07_05 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "secretary", "make emergency designation of weed or pest", ["chair of commission concurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency designation", "remains effective for 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_62_09_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county board", "direct, develop, present, and adopt control program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_62_09_01_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board", "conduct at least four paid meetings yearly", [], [], "", "at least 4 meetings", "", [], ""⟩,
        ⟨.duty, "board", "hold annual meeting before March 31", [], [], "before March 31", "", "", [], ""⟩,
        ⟨.duty, "board", "make annual inspection after July 1", [], [], "after July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_62_11_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "board", "refer noncooperative matter to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_62_11_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "secretary", "review board requests for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "accept or reject board requests for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "landowner or operator control efforts", "criterion for accepting or rejecting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "adjoining land control efforts", "criterion for accepting or rejecting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "local board efforts and results", "criterion for accepting or rejecting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "infestation menace evaluation", "criterion for accepting or rejecting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.effect, "timely legal notice publication by board", "criterion for accepting or rejecting assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make assistance requests on commission-approved form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted case", "remains under departmental jurisdiction until released", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_62_12_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "board", "submit yearly report to coordinator", [], [], "by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "board", "submit annual inspection report to coordinator", [], [], "by November 1", "", "", [], ""⟩,
        ⟨.duty, "board", "make annual inspection report publicly available", [], [], "by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "board", "submit noxious weed program to coordinator", [], [], "by April 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_62_12_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "board", "submit minutes to weed pest coordinator", [], [], "within 10 days after meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_01_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "SDCL chapters 40-3 to 40-33 definitions", "apply when used in this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "authorized testing agent", "person employed by hatchery testing pullorum typhoid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "baby poultry", "newly hatched poultry not fed or watered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "boar", "male non-neutered swine over six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.definition, "board", "South Dakota Animal Industry Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.definition, "bovine tuberculosis", "cattle disease caused by mycobacterium tuberculosis bovis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.definition, "bovine tuberculosis eradication", "complete elimination of bovine tuberculosis from cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.definition, "cattle", "domestic bovine animals of all ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.definition, "certificate of veterinary inspection", "state document certifying exported livestock health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.definition, "direct to slaughter", "livestock shipment to slaughter without assembly diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 9⟩, [⟨.definition, "domesticated fowl", "fowl bred genetically unique from wild individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 10⟩, [⟨.definition, "flock", "poultry segregated over twenty-one days on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 11⟩, [⟨.definition, "hatchery", "buildings and equipment producing baby poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13", some 12⟩, [⟨.definition, "hatching eggs", "eggs produced by poultry for hatching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "14", some 13⟩, [⟨.definition, "herd", "cattle maintained on common ground or interchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "15", some 14⟩, [⟨.definition, "herd depopulation", "removal of all premises cattle to slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "16", some 15⟩, [⟨.definition, "multiplier breeding flock", "flock producing hatching eggs for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "17", some 16⟩, [⟨.definition, "official identification", "identification defined in 9 CFR 86.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "18", some 17⟩, [⟨.definition, "owner", "legal owner, agents, and possessor of livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "19", some 18⟩, [⟨.definition, "person", "natural person, firm, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "20", some 19⟩, [⟨.definition, "poultry", "domestic fowl and captive nondomestic game birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "21", some 20⟩, [⟨.definition, "premises under quarantine", "confined area supervised by livestock health official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "22", some 21⟩, [⟨.definition, "primary breeding flock", "flock maintained for parent lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "23", some 22⟩, [⟨.definition, "registration tattoo", "unique tattooed identifier recorded with breed registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "24", some 23⟩, [⟨.definition, "sow", "female swine over six months of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "25", some 24⟩, [⟨.definition, "started poultry", "fed watered poultry under six months age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "26", some 25⟩, [⟨.definition, "state inspector", "authorized agent of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "27", some 26⟩, [⟨.definition, "surveillance", "measures used to detect livestock disease presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "28", some 27⟩, [⟨.definition, "U.S. pullorum typhoid clean", "flocks certified under 9 CFR Part 145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "34", some 28⟩, [⟨.definition, "veterinarian", "state-licensed USDA-approved veterinary practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s12_68_02_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "SDCL 1-26-1 definitions", "apply when used in this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "petitioner", "person filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "respondent", "person filed against", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_68_02_03 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "petitioner", "present original and one petition copy", [], [], "", "", "to the board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_02_04 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "any person", "petition board for declaratory ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "petitioner", "state authority presenting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "petitioner", "state name of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "petitioner", "state requested action and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "petitioner", "provide signature or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "petitioner", "provide notarization of signature or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_68_02_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "party to contested case", "request final order terminating administrative action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue order or explain required procedures", [], [], "within 30 days after demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_02_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "executive secretary", "mail copy to members and set meeting", [], [], "immediately upon receipt; within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing on rule amendment petition", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_02_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "identification records", "confidential and closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "identification records", "names and addresses of associated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "identification records", "location and identification number of animal premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "disclose records requested by state law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "providing records to other agencies", "does not change confidential status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12_68_03_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "any person", "import sheep from blue tongue infected flocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_03_04 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "custodian of hog carcass", "burn or dispose of via rendering plant", [], [], "within 36 hours of death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_03_05 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "custodian of animal carcass", "burn, bury, compost, render, or landfill", [], [], "within thirty-six hours of death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_03_06 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "agent of board", "quarantine premises upon determining anthrax exists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "release quarantine", [], [], "30 days after last anthrax disposal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_03_07 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "custodian of anthrax carcass", "burn carcass without removing hides", [], [], "within thirty-six hours after death", "", "", [], ""⟩,
        ⟨.duty, "custodian of anthrax carcass", "remove and burn infected litter and material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of anthrax carcass", "disinfect immovable infected material", [], ["material moved or burned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "custodian of infected material", "disinfect with cresolis compositus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.procedure, "custodian of infected material", "disinfect with 9 CFR 71.10 disinfectant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.procedure, "custodian of infected material", "disinfect with board secretary recommended disinfectant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.procedure, "custodian of infected material", "disinfect with veterinarian recommended disinfectant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_68_03_08 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "section 12:68:03:08", "transferred to chapter 12:68:17", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_03_09 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "board", "publish list of reportable diseases annually", [], [], "each year on July 1", "", "", [], ""⟩,
        ⟨.duty, "veterinarians and diagnostic laboratories", "report listed diseases immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail list copies to veterinarians and laboratories", [], [], "on July 1 of each year", "", "", [], ""⟩,
        ⟨.right, "public", "obtain list copies at no charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "keep disease reports confidential", [], ["specifically regulated mandatory control diseases"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_03_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "consult with Governor on serious emergency threat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "take emergency actions upon Governor approval", ["Governor determines threat is an emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "board", "prohibit movement of animals into or within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "board", "prohibit movement of vehicles, supplies, or people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "board", "seize, disinfect, destroy, and dispose of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "board", "cooperate with government or private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_68_03_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.other, "section 12:68:03:11", "transferred to section 12:68:29:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_03_12 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "any person", "import, market, or distribute biologicals without approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "biological", "disease prevention, treatment, or diagnostic animal product", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_01 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "veterinarian", "apply tuberculin tests", ["employed full-time or accredited and licensed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_01_01 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "follow 9 CFR Parts 50 and 77", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_04 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "agent of board", "quarantine herds originating or associating with tuberculosis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move animals from quarantined herd", [], ["authorized by agent of board"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct epidemiological investigation upon tuberculosis disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "assure immediate elimination of tuberculosis on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_09 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "veterinarian", "report all performed tuberculin tests to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_16 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "agent of board", "quarantine herds with suspect or reactor animals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move animals from quarantined herds", [], ["authorized by agent of board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_22 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "infected herd", "remain under quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "herd", "pass two tuberculin tests and additional test", [], [], "interval 60 days; additional 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_30 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "section 12:68:04:30", "transferred to section 12:68:29:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_31 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "section 12:68:04:31", "transferred to section 12:68:29:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_32 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "owner of premises", "clean and disinfect tuberculous premises under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_34 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "state veterinarian", "apply annual herd tests on depopulated premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_36 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "importer of Mexican ruminants", "test negative to tuberculosis within 60 days", [], [], "within 60 days prior to import", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_37 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "section 12:68:04:37", "transferred to section 12:68:29:08", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_04_38 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "owner of recreational cattle", "annually test cattle for tuberculosis", ["retesting directed by board"], [], "within 9 to 15 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_05_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "follow USDA Uniform Methods and Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_05_02_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "importer of cattle or bison", "test negative to brucellosis test", [], [], "within 30 days before importation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_05_02_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "section 12:68:05:02.02", "transferred to section 12:68:29:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_06_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "importer of animals, semen, embryos", "accompany importation with veterinary inspection certificate", [], ["specifically exempted by rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_06_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "certificate of veterinary inspection", "include consignor and consignee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "certificate of veterinary inspection", "include place and date of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "certificate of veterinary inspection", "include species, sex, age, and breed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "certificate of veterinary inspection", "include individual identification of each animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "certificate of veterinary inspection", "include board permit when applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.duty, "certificate of veterinary inspection", "include required test results and administered vaccines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.duty, "certificate of veterinary inspection", "include required treatment certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.duty, "certificate of veterinary inspection", "include signature of licensed accredited veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.duty, "certificate of veterinary inspection", "include identification on shipping container or package", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12_68_06_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "import grazing animals from screwworm state", [], ["prior permit obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_06_08 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "importer of animals", "quarantine imported animals until inspected and released", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_06_09 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.prohibition, "any person", "import dog or cat without rabies vaccination", ["over three months of age"], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "provide accredited veterinarian statement of nonexposure", ["from rabies quarantined area"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "import dog or cat from quarantined area", ["less than three months of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.exemption, "dogs and cats entering state", "certificate of veterinary inspection not required", [], ["subdivisions 2/a through 2/e apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.duty, "importer of dog or cat", "obtain certificate of veterinary inspection", ["animal originates from rabies quarantined area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.duty, "importer of dog or cat", "obtain certificate of veterinary inspection", ["animal originates from foreign county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [⟨.duty, "importer of dog or cat", "obtain certificate of veterinary inspection", ["animal remains in state 30+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/d", some 5⟩, [⟨.duty, "importer of dog or cat", "obtain certificate of veterinary inspection", ["resident returns after 30+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/e", some 6⟩, [⟨.duty, "importer of dog or cat", "obtain certificate of veterinary inspection", ["state veterinarian determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 7⟩, [⟨.exemption, "person bringing dog or cat", "veterinary inspection requirements do not apply", ["bordering state healthcare or vaccination visit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_68_06_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "importer of swine", "consign immediate slaughter swine to inspected slaughterhouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_06_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "inspector", "person authorized by board under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_07_01 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "auction agency", "equip rings, pens, and alleys with impervious floors", [], [], "", "at least 3 inches thick", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_07_02 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "buyer", "request purchased cattle yarded in earth-floored pens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_07_03 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "livestock auction agency", "clean pens, rings, and alleys after sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supervising veterinarian", "order auction premises disinfected upon disease finding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_07_04 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "cattle", "minimum veterinary inspection fee 15 cents head", [], [], "", "15 cents per head", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "horses", "minimum veterinary inspection fee 25 cents head", [], [], "", "25 cents per head", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "hogs", "minimum veterinary inspection fee 10 cents head", [], [], "", "10 cents per head", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "sheep and goats", "minimum veterinary inspection fee 10 cents head", [], [], "", "10 cents per head", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_68_09_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "carcass", "body or part of dead animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "collecting station", "establishment unloading and reloading carcasses for rendering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "license", "rendering plant or collecting station license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "rendering", "processing carcasses, fish, poultry under steam pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "rendering plant", "establishment where rendering operations are conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.definition, "truck", "vehicle used for transporting carcasses or by-products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.definition, "contract hauler", "person contracted with rendering establishment for transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12_68_09_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "license applicant", "include rendering plant name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "license applicant", "include description, license, and truck body numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "license applicant", "include signature of owner, operator, or agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner or operator", "responsible for contract truck statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide truck owner info and contract copy", ["listing truck owned by another"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent of board", "inspect plant, collecting station, and trucks", [], [], "before license is issued", "", "", [], ""⟩,
        ⟨.duty, "inspector", "file inspection report with board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_68_09_03_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "contract haulers", "apply for and receive operating permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract haulers", "comply with sections 12:68:09:05 to 12:68:09:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_04 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "licensee", "remove, transport, or render anthrax or rabies carcasses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed rendering truck", "transport rabies carcass for special veterinary handling", ["circumstances prevent normal disposal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify rendering plants of dangerous carcass disease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rendering plant", "remove, transport, or render notified disease carcass", [], [], "after notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_05 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "truck operator", "equip truck with watertight body or tank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truck operator", "equip truck body with permanent enclosed cover", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "truck operator", "use nonpermanent cover under special circumstances", ["passes inspection", "prior board approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "truck operator", "completely enclose rear openings with tailgate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "truck operator", "construct trucks hauling renderable products without dripping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter for scientific purposes", "haul carcasses in leakproof containers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_06 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "rendering plant", "assign body number to carcass transport truck", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rendering plant", "print license and body numbers on truck", [], [], "", "at least 4 inches high", "left side of truck bed", [], ""⟩,
        ⟨.exemption, "trucks hauling parts or fish", "body numbers not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_07 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "person in charge or agent", "thoroughly clean and disinfect truck wheels and footwear", [], [], "before highway or other premises", "", "", [], ""⟩,
        ⟨.duty, "person in charge or agent", "clean and disinfect truck wheels and footwear", [], [], "before leaving rendering plant or station", "", "", [], ""⟩,
        ⟨.duty, "person in charge or agent", "discharge sufficient insecticide into truck and cab", ["May 1 to September 30"], [], "before cover closed and leaving", "", "", [], ""⟩,
        ⟨.prohibition, "person in charge or agent", "remove carcasses from truck", [], ["at final rendering plant or station"], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge or agent", "unload carcasses within enclosures or unloading building", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in charge or agent", "use truck for other purpose", [], ["thoroughly cleaned and disinfected"], "", "", "", [], ""⟩,
        ⟨.procedure, "person in charge or agent", "unload unrenderable article at plant or station", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge or agent", "dispose of unrenderable article by burning or burying", [], ["metal containers cleaned and disinfected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_08 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "collecting station", "include ventilated building with concrete floors, good drainage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting station", "provide prevention of rodent or animal entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting station", "screen all openings", [], ["insect extermination program followed"], "", "", "", [], ""⟩,
        ⟨.duty, "collecting station", "provide for washing and disinfection of trucks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting station", "flush or scrub floors and walls daily", [], [], "immediately upon carcass removal; daily", "", "", [], ""⟩,
        ⟨.duty, "collecting station", "dispose of liquid waste through disposal facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting station", "unload carcasses within designated enclosures or buildings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "establishment", "keep carcass in station over 24 hours", [], [], "", "24 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_09 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "rendering plant", "include building with concrete floors, good drainage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rendering plant", "provide prevention of rodent or animal entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rendering plant", "screen openings", [], ["insect extermination program followed"], "", "", "", [], ""⟩,
        ⟨.duty, "rendering plant", "perform skinning and dismembering in designated buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rendering plant", "maintain airtight cooking vats", [], ["steam cooking vents"], "", "", "", [], ""⟩,
        ⟨.duty, "rendering plant", "furnish steam vents with closing mechanisms, gauges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rendering plant", "dispose of carcasses by cooking under pressure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rendering plant", "flush or scrub floors and walls daily", [], [], "daily when plant operates", "", "", [], ""⟩,
        ⟨.duty, "rendering plant", "dispose of liquid waste through disposal facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "plant operator", "comply with sanitation guidelines as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "plant operator", "divide rooms into separate areas by solid walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "plant operator", "control employee work pattern or supply wash facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "plant operator", "avoid transfer of equipment between designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "plant operator", "maintain active rodent, bird, and insect control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.duty, "plant operator", "exclude visitors or provide security measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant operator", "conduct tours from finished product to raw area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.duty, "plant operator", "avoid excess grinding dust; cover machinery; vacuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.duty, "plant operator", "reprocess all spillage through cookers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.duty, "plant operator", "conduct daily cleanup; avoid water pools; keep dry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.duty, "plant operator", "provide washing, showering, dressing facilities to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 9⟩, [⟨.duty, "plant operator", "cooperate with salmonella monitoring system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12_68_09_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "rendering plant operator", "deposit offal in pit or depository", ["not cooked or washed into facilities"], [], "remain at least three months", "", "", [], ""⟩,
        ⟨.duty, "rendering plant operator", "bury or spread offal on animal-free fields", [], [], "at end of three months", "", "", [], ""⟩,
        ⟨.prohibition, "rendering plant operator", "deposit parts other than stomach and intestines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "rendering plant operator", "locate pits near waters, wells, draws, floodplains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "rendering plant operator", "drain pit fluid directly into disposal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "rendering plant operator", "construct pits preventing animal access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_68_09_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "refuse to issue or revoke license", ["unsanitary endangering health", "or violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve written refusal or revocation notice personally or certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "operator", "appeal license refusal or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "file appeal request with board", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "board", "set hearing date before board or officer", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not stay revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify appealing party of hearing date in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "secretary and executive officer", "enter reciprocal carcass transport agreements with adjacent states", ["adjacent state standards are equivalent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "owner or operator", "apply for license on board form", [], [], "prior to licensure", "", "", [], ""⟩,
        ⟨.procedure, "agent of board", "inspect facilities and vehicles prior to licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with sanitation standards under specified sections", [], [], "before license issued", "", "", [], ""⟩,
        ⟨.prohibition, "pet food processing plant", "knowingly remove, transport, or process diseased carcass", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pet food license", "valid for one year from issue", [], ["revoked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_16 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "pet food processing plant", "be enclosed building with ventilation, sanitary condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "pet food processing plant", "use impervious structural materials or protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "pet food processing plant", "screen openings to prevent vermin entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management", "establish and maintain routine insect-vermin extermination program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "management", "provide ample, approved potable water and steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "management", "provide gutters, drains meeting state plumbing code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management", "dispose of sewage through compliant disposal facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_68_09_17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "establishment or person", "obtain license to transport inedible meat", [], [], "", "", "within or out of state", [], ""⟩,
        ⟨.effect, "transportation license", "issued annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment or person", "use only licensed vehicles for carcass transport", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_18 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "plant management", "employ or engage licensed veterinarian for inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "selected veterinarian", "designate alternate veterinarian with manager approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant management", "name veterinarian and alternate on license application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize veterinarian and alternate as official veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official veterinarian", "report sanitation failures to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processing plant management", "pay all compensation for veterinarian services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_09_19 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "pet food processor", "accomplish all carcass processing in compliant plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "pet food processor", "present carcasses with lungs, heart, liver, kidneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food processor", "hold carcasses in chill room 40-50° F", [], [], "prior to inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "veterinarian", "condemn and slash and denature diseased carcasses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food processor", "hold condemned carcasses separate; remove for rendering", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "pet food processor", "transport condemned carcasses in compliant licensed vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.procedure, "pet food processor", "identify, cut, denature, package, store passed carcasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "pet food processor", "thoroughly clean processing area and equipment daily", [], [], "end of each working day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_68_09_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "licensed pet food plant", "keep records and make available to board", [], [], "during regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "licensed pet food plant", "record owner info, pick up and receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.procedure, "licensed pet food plant", "record daily inventory and weight of cartons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.procedure, "licensed pet food plant", "record running inventory of cartons stored, transported", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12_68_09_21 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "refuse or revoke pet food processing license", ["unsanitary endangering health", "or rule violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve written notice personally or by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation", "effective at stated time not under 30 days", [], ["health endangered, effective on receipt"], "", "", "", [], ""⟩,
        ⟨.right, "operator", "appeal refusal or revocation to board", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "board", "set hearing date before board or officer", [], [], "within 72 hours of appeal request", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not stay revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give appealing party written notice of hearing", [], [], "at least five days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_10_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.other, "section 12:68:10:01", "transferred to section 12:68:29:04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_10_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "section 12:68:10:02", "transferred to section 12:68:29:05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_10_03 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "section 12:68:10:03", "transferred to section 12:68:29:06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_68_12_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "public exhibitions of animals", "under supervision of board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public exhibitions of dogs or cats", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12_56_13_05_01, c_s12_56_13_05_02, c_s12_56_13_05_03, c_s12_56_13_05_04, c_s12_56_13_06, c_s12_56_13_07, c_s12_56_13_09, c_s12_56_13_10, c_s12_56_14_01, c_s12_56_14_01_01, c_s12_56_14_02, c_s12_56_14_04, c_s12_56_14_05, c_s12_56_15_01, c_s12_56_15_02, c_s12_56_15_03, c_s12_56_17_01, c_s12_56_17_02, c_s12_56_17_03, c_s12_56_17_04, c_s12_56_17_05, c_s12_56_17_06, c_s12_56_17_07, c_s12_56_17_08, c_s12_56_17_09, c_s12_56_17_10, c_s12_56_18_02, c_s12_56_18_03, c_s12_56_18_04, c_s12_62_02_01, c_s12_62_03_01, c_s12_62_03_01_01, c_s12_62_03_01_05, c_s12_62_03_01_06, c_s12_62_03_01_07, c_s12_62_03_03, c_s12_62_03_04, c_s12_62_03_05, c_s12_62_03_06, c_s12_62_03_07, c_s12_62_07_01, c_s12_62_07_02, c_s12_62_07_03, c_s12_62_07_04, c_s12_62_07_05, c_s12_62_09_01, c_s12_62_09_01_01, c_s12_62_11_04, c_s12_62_11_05, c_s12_62_12_01, c_s12_62_12_04, c_s12_68_01_01, c_s12_68_02_01, c_s12_68_02_03, c_s12_68_02_04, c_s12_68_02_06, c_s12_68_02_07, c_s12_68_02_08, c_s12_68_03_02, c_s12_68_03_04, c_s12_68_03_05, c_s12_68_03_06, c_s12_68_03_07, c_s12_68_03_08, c_s12_68_03_09, c_s12_68_03_10, c_s12_68_03_11, c_s12_68_03_12, c_s12_68_04_01, c_s12_68_04_01_01, c_s12_68_04_04, c_s12_68_04_09, c_s12_68_04_16, c_s12_68_04_22, c_s12_68_04_30, c_s12_68_04_31, c_s12_68_04_32, c_s12_68_04_34, c_s12_68_04_36, c_s12_68_04_37, c_s12_68_04_38, c_s12_68_05_01, c_s12_68_05_02_01, c_s12_68_05_02_02, c_s12_68_06_01, c_s12_68_06_02, c_s12_68_06_07, c_s12_68_06_08, c_s12_68_06_09, c_s12_68_06_10, c_s12_68_06_12, c_s12_68_07_01, c_s12_68_07_02, c_s12_68_07_03, c_s12_68_07_04, c_s12_68_09_02, c_s12_68_09_03, c_s12_68_09_03_01, c_s12_68_09_04, c_s12_68_09_05, c_s12_68_09_06, c_s12_68_09_07, c_s12_68_09_08, c_s12_68_09_09, c_s12_68_09_10, c_s12_68_09_11, c_s12_68_09_12, c_s12_68_09_13, c_s12_68_09_14, c_s12_68_09_15, c_s12_68_09_16, c_s12_68_09_17, c_s12_68_09_18, c_s12_68_09_19, c_s12_68_09_20, c_s12_68_09_21, c_s12_68_10_01, c_s12_68_10_02, c_s12_68_10_03, c_s12_68_12_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_56_13_05_01, c_s12_56_13_05_02, c_s12_56_13_05_03, c_s12_56_13_05_04, c_s12_56_13_06, c_s12_56_13_07, c_s12_56_13_09, c_s12_56_13_10, c_s12_56_14_01, c_s12_56_14_01_01, c_s12_56_14_02, c_s12_56_14_04, c_s12_56_14_05, c_s12_56_15_01, c_s12_56_15_02, c_s12_56_15_03, c_s12_56_17_01, c_s12_56_17_02, c_s12_56_17_03, c_s12_56_17_04, c_s12_56_17_05, c_s12_56_17_06, c_s12_56_17_07, c_s12_56_17_08, c_s12_56_17_09, c_s12_56_17_10, c_s12_56_18_02, c_s12_56_18_03, c_s12_56_18_04, c_s12_62_02_01, c_s12_62_03_01, c_s12_62_03_01_01, c_s12_62_03_01_05, c_s12_62_03_01_06, c_s12_62_03_01_07, c_s12_62_03_03, c_s12_62_03_04, c_s12_62_03_05, c_s12_62_03_06, c_s12_62_03_07, c_s12_62_07_01, c_s12_62_07_02, c_s12_62_07_03, c_s12_62_07_04, c_s12_62_07_05, c_s12_62_09_01, c_s12_62_09_01_01, c_s12_62_11_04, c_s12_62_11_05, c_s12_62_12_01, c_s12_62_12_04, c_s12_68_01_01, c_s12_68_02_01, c_s12_68_02_03, c_s12_68_02_04, c_s12_68_02_06, c_s12_68_02_07, c_s12_68_02_08, c_s12_68_03_02, c_s12_68_03_04, c_s12_68_03_05, c_s12_68_03_06, c_s12_68_03_07, c_s12_68_03_08, c_s12_68_03_09, c_s12_68_03_10, c_s12_68_03_11, c_s12_68_03_12, c_s12_68_04_01, c_s12_68_04_01_01, c_s12_68_04_04, c_s12_68_04_09, c_s12_68_04_16, c_s12_68_04_22, c_s12_68_04_30, c_s12_68_04_31, c_s12_68_04_32, c_s12_68_04_34, c_s12_68_04_36, c_s12_68_04_37, c_s12_68_04_38, c_s12_68_05_01, c_s12_68_05_02_01, c_s12_68_05_02_02, c_s12_68_06_01, c_s12_68_06_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12_68_06_07, c_s12_68_06_08, c_s12_68_06_09, c_s12_68_06_10, c_s12_68_06_12, c_s12_68_07_01, c_s12_68_07_02, c_s12_68_07_03, c_s12_68_07_04, c_s12_68_09_02, c_s12_68_09_03, c_s12_68_09_03_01, c_s12_68_09_04, c_s12_68_09_05, c_s12_68_09_06, c_s12_68_09_07, c_s12_68_09_08, c_s12_68_09_09, c_s12_68_09_10, c_s12_68_09_11, c_s12_68_09_12, c_s12_68_09_13, c_s12_68_09_14, c_s12_68_09_15, c_s12_68_09_16, c_s12_68_09_17, c_s12_68_09_18, c_s12_68_09_19, c_s12_68_09_20, c_s12_68_09_21, c_s12_68_10_01, c_s12_68_10_02, c_s12_68_10_03, c_s12_68_12_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T12.N6
