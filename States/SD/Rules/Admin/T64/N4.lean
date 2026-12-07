import UsLaw.Kernel.Norm
import States.SD.Admin.T64.S2
import States.SD.Admin.T64.S3

namespace States.SD.Rules.Admin.T64.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T64.«s64:32:01:02»
noncomputable abbrev x1 : Sec := States.SD.Admin.T64.«s64:32:01:03»
noncomputable abbrev x2 : Sec := States.SD.Admin.T64.«s64:32:01:04»
noncomputable abbrev x3 : Sec := States.SD.Admin.T64.«s64:32:01:05»
noncomputable abbrev x4 : Sec := States.SD.Admin.T64.«s64:32:02:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T64.«s64:32:02:02»
noncomputable abbrev x6 : Sec := States.SD.Admin.T64.«s64:32:02:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T64.«s64:32:02:07»
noncomputable abbrev x8 : Sec := States.SD.Admin.T64.«s64:32:02:08»
noncomputable abbrev x9 : Sec := States.SD.Admin.T64.«s64:32:02:10»
noncomputable abbrev x10 : Sec := States.SD.Admin.T64.«s64:32:02:11»
noncomputable abbrev x11 : Sec := States.SD.Admin.T64.«s64:32:02:13»
noncomputable abbrev x12 : Sec := States.SD.Admin.T64.«s64:34:01:01»
noncomputable abbrev x13 : Sec := States.SD.Admin.T64.«s64:34:01:01.01»
noncomputable abbrev x14 : Sec := States.SD.Admin.T64.«s64:34:01:02»
noncomputable abbrev x15 : Sec := States.SD.Admin.T64.«s64:34:01:03»
noncomputable abbrev x16 : Sec := States.SD.Admin.T64.«s64:34:01:04»
noncomputable abbrev x17 : Sec := States.SD.Admin.T64.«s64:34:01:05»
noncomputable abbrev x18 : Sec := States.SD.Admin.T64.«s64:35:01:01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T64.«s64:35:01:02»
noncomputable abbrev x20 : Sec := States.SD.Admin.T64.«s64:35:01:03»
noncomputable abbrev x21 : Sec := States.SD.Admin.T64.«s64:35:01:04»
noncomputable abbrev x22 : Sec := States.SD.Admin.T64.«s64:35:01:05»
noncomputable abbrev x23 : Sec := States.SD.Admin.T64.«s64:35:01:08»
noncomputable abbrev x24 : Sec := States.SD.Admin.T64.«s64:35:01:09»
noncomputable abbrev x25 : Sec := States.SD.Admin.T64.«s64:41:01:02»
noncomputable abbrev x26 : Sec := States.SD.Admin.T64.«s64:41:01:03»
noncomputable abbrev x27 : Sec := States.SD.Admin.T64.«s64:41:01:04»
noncomputable abbrev x28 : Sec := States.SD.Admin.T64.«s64:41:01:05»
noncomputable abbrev x29 : Sec := States.SD.Admin.T64.«s64:41:01:06»
noncomputable abbrev x30 : Sec := States.SD.Admin.T64.«s64:41:01:07»
noncomputable abbrev x31 : Sec := States.SD.Admin.T64.«s64:41:01:08»
noncomputable abbrev x32 : Sec := States.SD.Admin.T64.«s64:44:01:02»
noncomputable abbrev x33 : Sec := States.SD.Admin.T64.«s64:44:01:04»
noncomputable abbrev x34 : Sec := States.SD.Admin.T64.«s64:44:01:05»
noncomputable abbrev x35 : Sec := States.SD.Admin.T64.«s64:44:01:06»
noncomputable abbrev x36 : Sec := States.SD.Admin.T64.«s64:44:01:07»
noncomputable abbrev x37 : Sec := States.SD.Admin.T64.«s64:44:01:09»
noncomputable abbrev x38 : Sec := States.SD.Admin.T64.«s64:44:01:10»
noncomputable abbrev x39 : Sec := States.SD.Admin.T64.«s64:44:01:11»
noncomputable abbrev x40 : Sec := States.SD.Admin.T64.«s64:44:01:12»
noncomputable abbrev x41 : Sec := States.SD.Admin.T64.«s64:44:01:13»
noncomputable abbrev x42 : Sec := States.SD.Admin.T64.«s64:44:01:14»
noncomputable abbrev x43 : Sec := States.SD.Admin.T64.«s64:44:02:01»
noncomputable abbrev x44 : Sec := States.SD.Admin.T64.«s64:44:02:02»
noncomputable abbrev x45 : Sec := States.SD.Admin.T64.«s64:44:02:03»
noncomputable abbrev x46 : Sec := States.SD.Admin.T64.«s64:44:02:04»
noncomputable abbrev x47 : Sec := States.SD.Admin.T64.«s64:44:02:05»
noncomputable abbrev x48 : Sec := States.SD.Admin.T64.«s64:44:02:06»
noncomputable abbrev x49 : Sec := States.SD.Admin.T64.«s64:44:02:07»
noncomputable abbrev x50 : Sec := States.SD.Admin.T64.«s64:44:02:08»
noncomputable abbrev x51 : Sec := States.SD.Admin.T64.«s64:44:02:09»
noncomputable abbrev x52 : Sec := States.SD.Admin.T64.«s64:44:03:01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T64.«s64:44:03:02»
noncomputable abbrev x54 : Sec := States.SD.Admin.T64.«s64:47:01:01»
noncomputable abbrev x55 : Sec := States.SD.Admin.T64.«s64:47:01:02»
noncomputable abbrev x56 : Sec := States.SD.Admin.T64.«s64:47:01:03»
noncomputable abbrev x57 : Sec := States.SD.Admin.T64.«s64:47:01:05»
noncomputable abbrev x58 : Sec := States.SD.Admin.T64.«s64:47:01:06»
noncomputable abbrev x59 : Sec := States.SD.Admin.T64.«s64:47:01:07»
noncomputable abbrev x60 : Sec := States.SD.Admin.T64.«s64:47:01:08»
noncomputable abbrev x61 : Sec := States.SD.Admin.T64.«s64:47:01:09»
noncomputable abbrev x62 : Sec := States.SD.Admin.T64.«s64:47:01:10»
noncomputable abbrev x63 : Sec := States.SD.Admin.T64.«s64:47:01:11»
noncomputable abbrev x64 : Sec := States.SD.Admin.T64.«s64:47:01:12»
noncomputable abbrev x65 : Sec := States.SD.Admin.T64.«s64:47:01:13»
noncomputable abbrev x66 : Sec := States.SD.Admin.T64.«s64:47:01:14»
noncomputable abbrev x67 : Sec := States.SD.Admin.T64.«s64:47:01:15»
noncomputable abbrev x68 : Sec := States.SD.Admin.T64.«s64:47:01:16»
noncomputable abbrev x69 : Sec := States.SD.Admin.T64.«s64:47:01:17»
noncomputable abbrev x70 : Sec := States.SD.Admin.T64.«s64:47:02:00»
noncomputable abbrev x71 : Sec := States.SD.Admin.T64.«s64:47:02:01»
noncomputable abbrev x72 : Sec := States.SD.Admin.T64.«s64:47:02:02»
noncomputable abbrev x73 : Sec := States.SD.Admin.T64.«s64:47:02:04»
noncomputable abbrev x74 : Sec := States.SD.Admin.T64.«s64:47:02:05»
noncomputable abbrev x75 : Sec := States.SD.Admin.T64.«s64:47:02:06»
noncomputable abbrev x76 : Sec := States.SD.Admin.T64.«s64:47:02:07»
noncomputable abbrev x77 : Sec := States.SD.Admin.T64.«s64:47:02:08»
noncomputable abbrev x78 : Sec := States.SD.Admin.T64.«s64:47:02:09»
noncomputable abbrev x79 : Sec := States.SD.Admin.T64.«s64:47:02:10»
noncomputable abbrev x80 : Sec := States.SD.Admin.T64.«s64:47:02:11»
noncomputable abbrev x81 : Sec := States.SD.Admin.T64.«s64:47:02:12»
noncomputable abbrev x82 : Sec := States.SD.Admin.T64.«s64:47:02:13»
noncomputable abbrev x83 : Sec := States.SD.Admin.T64.«s64:47:02:14»
noncomputable abbrev x84 : Sec := States.SD.Admin.T64.«s64:47:02:15»
noncomputable abbrev x85 : Sec := States.SD.Admin.T64.«s64:47:02:16»
noncomputable abbrev x86 : Sec := States.SD.Admin.T64.«s64:47:02:17»
noncomputable abbrev x87 : Sec := States.SD.Admin.T64.«s64:47:02:18»
noncomputable abbrev x88 : Sec := States.SD.Admin.T64.«s64:75:01:01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T64.«s64:75:01:02»
noncomputable abbrev x90 : Sec := States.SD.Admin.T64.«s64:75:01:03»
noncomputable abbrev x91 : Sec := States.SD.Admin.T64.«s64:75:01:05»
noncomputable abbrev x92 : Sec := States.SD.Admin.T64.«s64:75:01:09»
noncomputable abbrev x93 : Sec := States.SD.Admin.T64.«s64:75:02:01»
noncomputable abbrev x94 : Sec := States.SD.Admin.T64.«s64:75:02:02»
noncomputable abbrev x95 : Sec := States.SD.Admin.T64.«s64:75:02:03»
noncomputable abbrev x96 : Sec := States.SD.Admin.T64.«s64:75:02:05»
noncomputable abbrev x97 : Sec := States.SD.Admin.T64.«s64:75:02:07»
noncomputable abbrev x98 : Sec := States.SD.Admin.T64.«s64:75:02:08»
noncomputable abbrev x99 : Sec := States.SD.Admin.T64.«s64:75:03:01»
noncomputable abbrev x100 : Sec := States.SD.Admin.T64.«s64:75:03:02»
noncomputable abbrev x101 : Sec := States.SD.Admin.T64.«s64:75:03:03»
noncomputable abbrev x102 : Sec := States.SD.Admin.T64.«s64:75:03:04»
noncomputable abbrev x103 : Sec := States.SD.Admin.T64.«s64:75:03:10»
noncomputable abbrev x104 : Sec := States.SD.Admin.T64.«s64:75:03:12»
noncomputable abbrev x105 : Sec := States.SD.Admin.T64.«s64:75:04:01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T64.«s64:75:04:02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T64.«s64:75:04:03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T64.«s64:75:04:04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T64.«s64:75:04:05»
noncomputable abbrev x110 : Sec := States.SD.Admin.T64.«s64:75:04:05.01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T64.«s64:75:04:05.02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T64.«s64:75:04:06»
noncomputable abbrev x113 : Sec := States.SD.Admin.T64.«s64:75:04:09»
noncomputable abbrev x114 : Sec := States.SD.Admin.T64.«s64:75:04:10»
noncomputable abbrev x115 : Sec := States.SD.Admin.T64.«s64:75:04:12»
noncomputable abbrev x116 : Sec := States.SD.Admin.T64.«s64:75:04:13»
noncomputable abbrev x117 : Sec := States.SD.Admin.T64.«s64:75:04:14»
noncomputable abbrev x118 : Sec := States.SD.Admin.T64.«s64:75:04:14.01»
noncomputable abbrev x119 : Sec := States.SD.Admin.T64.«s64:75:04:14.02»

noncomputable def c_s64_32_01_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "replacement vehicle", "receive licensing fee credit from replaced vehicle", [], [], "", "", "for that year", [], ""⟩,
        ⟨.right, "same age and weight unit", "receive cab card and plates", ["three-dollar cab card fee paid"], [], "", "$3", "", [], ""⟩,
        ⟨.right, "newer or heavier unit", "be licensed", ["fee paid plus license fee difference"], [], "", "$3", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_01_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "applicant", "receive refund", ["replacing with older or lighter vehicle"], [], "", "refund exceeds $5", "", [], ""⟩,
        ⟨.duty, "applicant receiving refund", "license replacement vehicle and pay fees", [], [], "", "$10 power unit identification fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_01_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "revoke applicant's license under SDCL 1-26", ["failure to pay required state fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_01_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "collect and distribute fees to IRP jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_02_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "terms defined in SDCL 32-10-1", "have same meaning in this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms used in chapter", "apply to reciprocal agreements", [], ["context plainly requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_02_02 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "interstate movement", "transportation originating in one jurisdiction delivering in another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_02_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "intrastate movement", "transportation originating and delivering in same jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_02_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "motor fuel tax laws", "exempt from reciprocal agreements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unwaivable regulatory commission fees", "exempt from reciprocal agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_02_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "reciprocal agreement", "inapplicable to size and weight laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reciprocal agreement", "does not waive traffic law compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncomplying vehicle", "lose reciprocal privileges for that trip", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_02_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "overweight vehicle", "lose all reciprocal privileges", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vehicle lacking registration documents", "lose reciprocal privileges for that trip", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_02_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "parties to reciprocal agreement", "require identification display", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties to reciprocal agreement", "cancel reciprocal privileges for violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jurisdiction entering agreement", "unilaterally deny reciprocity to nonresident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_32_02_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "reciprocal agreement", "effective from date in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either jurisdiction", "terminate agreement upon 30 days' notice", [], [], "upon 30 days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_34_01_01 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "automobile", "motor vehicle designed for up to 11 passengers", [], [], "", "11 passengers", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "physically disabled person", "person meeting eligibility criteria in § 64:34:01:01.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "licensed physician", "person licensed under SDCL 36-4, 36-4A, 36-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_34_01_01_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "person with walking disability", "eligible for removable windshield placards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "criterion 1", "cannot walk 200 feet without resting", [], [], "", "200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "criterion 2", "cannot walk without assistive device or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "criterion 3", "lung disease restricting FEV1 or arterial oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "criterion 4", "uses portable oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "criterion 5", "cardiac condition Class III or IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "criterion 6", "severely limited walking from condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "certify blindness alone for windshield placard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_34_01_02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "applicant", "submit placard application on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application to department or county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include name, address, and physician certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "another person", "apply and sign on applicant's behalf", ["applicant unable to submit application"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request up to two windshield placards", [], [], "", "2 placards", "", [], ""⟩,
        ⟨.procedure, "applicant with temporary disability", "include projected disability termination date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer or department", "issue temporary placard valid 30 days to 1 year", [], [], "", "30 days to 1 year", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "transmit placard applications to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_34_01_03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "issue permanent placard upon qualifying certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent placard", "expires five years from issuance", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "department", "write expiration date on all placards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "department", "include specific identification number on placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "department", "include expiration date on placard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "department", "include state seal or department identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_34_01_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "renew temporary placard upon physician statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "renew expired permanent placard without physician certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue replacement placard without additional physician statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_34_01_05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "permit holder", "display placard while automobile is parked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "make placard visible through front windshield", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to display placard", "does not excuse parking violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_35_01_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "annual license", "calendar year permit for washer or dryer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "coin-operated washer or dryer", "mechanical cleaning apparatus activated by consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "department", "Department of Revenue and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "licensing agency", "special tax division of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "municipality", "cities and towns under state laws", [], ["other SDCL 9-1-1 political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "operator", "agent in charge or equitable contract purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "owner", "person, firm, or corporation holding legal title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "population", "population of municipality under SDCL 2-14-2(18)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_35_01_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person owning or operating machine", "apply for annual permit for succeeding year", [], [], "by December 31 each year", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include all owned or operated machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "clearly designate exact location of machines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_35_01_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "applicant", "use department forms showing make, serial, location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_35_01_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "owner", "complete new application and pay fee", ["unregistered washer or dryer placed in service"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refund or prorate fee for partial year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_35_01_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "applicant", "pay license fee by check, cash, money order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue annual permit with required details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "post permit within licensed premise openly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_35_01_08 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "annual washer or dryer license", "not transferable to another machine or refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_35_01_09 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensed owner or operator", "notify department and request permit transfer", ["transfers ownership or management"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_41_01_02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "operating property leased to individuals", "retains character as operating property", ["leased to assemble railroad shipments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_41_01_03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "operating property leased for agriculture", "retains character as operating property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_41_01_04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "operating property leased to business", "constitutes change to nonoperating property", ["not connected with railroad shipment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_41_01_05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "property not contiguous to right-of-way", "considered nonoperating property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_41_01_06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "leasehold interest of lessee", "subject to local assessor assessment", ["leased for term of three years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessor", "make assessment to lessee not railroad", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_41_01_07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "railroad company", "furnish duplicate list of qualifying leases", [], [], "by April 20 annually", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "include lessee details, description, rent amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_41_01_08 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "railroad company", "furnish itemized list of nonoperating property", [], [], "", "", "in annual report to department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "basic cost to distributor", "invoice price minus discounts plus excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "distributor", "sell cigarettes below four percent mark-up", ["sold to retailers at warehouse"], [], "", "4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "distributor", "add one and one-half percent cartage", ["cigarettes are delivered to retailers"], [], "", "1.5 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_44_01_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "licensed distributor or wholesaler", "give or advance credit beyond 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed distributor or wholesaler", "accompany cigarette delivery with invoice or slip", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "credit period", "starts day after invoice; expires day 30", [], [], "", "30 days", "", [], ""⟩,
        ⟨.exemption, "mailed remittance", "not delinquent if postmarked by day 30", [], [], "", "30th day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "retailer obligations", "section 64:44:01:05 inapplicable", ["all area wholesalers closed 7+ days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final payment period", "extended for duration of wholesale closure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_07 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "department", "basis for credit period extension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_09 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "correctly dated check payable next day", "considered cash within this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "licensed wholesaler or distributor", "sell to retailer with bad check", ["check unpaid after 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "licensed wholesaler or distributor", "report retail account delinquency to department", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.prohibition, "delinquent retail dealer", "purchase merchandise until account paid in full", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or distributor", "await record clearance before selling merchandise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "unlawful credit extension or acceptance", "considered receiving financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating wholesaler or distributor", "license suspension or revocation by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesaler or distributor accepting postdated checks", "considered in violation of specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "retail establishment", "entity allowing roll-your-own cigarette machine use", [], [], "", "", "SDCL 10-50-105", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_01_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "taxpayer", "deduct wholesale price from OTP return", ["subsequently used in roll-your-own machine", "stamped under SDCL 10-50-4"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_02_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "secretary", "replace affixed tax stamps on returned packages", ["packages or contents unfit for sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_02_02 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "distributor", "file application for replacement stamp credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_02_03 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "secretary's agent", "inspect unfit and unreturnable cigarette packages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary's agent", "authorize destruction of package and stamps", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary's agent", "destroy in agent's presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary's agent", "sign and issue audit destruction report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary's agent", "furnish report copy to distributor; file original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_02_04 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "wholesaler", "receive replacement tax stamped cigarette packages", ["distributor consents", "packages unfit for sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_02_05 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "distributor", "furnish certified copy of manufacturer's memo", ["returning packages directly to manufacturer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "attach signed audit destruction report", ["packages destroyed by department representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_02_06 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "secretary", "issue cash refund for unused stamps", ["distributor discontinues or stamps unused 12 months"], [], "within next 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "issue cash refund before auditing distributor", [], ["satisfied no further tax due"], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "return all unused stamps to department", [], [], "before refund is issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_02_07 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "issue credit memo for authorized credit", ["distributor granted stamp credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "present credit memo at next stamp request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "include authorized credit amount computing purchase charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_02_08 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "credit memo", "applied against tax stamp purchase price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_02_09 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "secretary", "provide credit memo application forms and memos", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_03_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "distributor or wholesaler", "report cigarettes received or shipped into state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor or wholesaler", "distinguish shipment by brand; identify cigarette source", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributor or wholesaler", "file report with secretary", [], [], "within 20 days after quarter end", "", "", [], ""⟩,
        ⟨.duty, "distributor or wholesaler", "provide invoices establishing nonparticipating manufacturer cigarettes sold", ["selling nonparticipating manufacturer cigarettes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_44_03_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "person filing report", "file report on forms prescribed by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report filed electronically", "valid as if original signature affixed", ["bears assigned personal identification number"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign personal identification number to each filer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "terms in chapter", "terms defined in SDCL 10-45A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "initial refunds under SDCL 10-45A", "based upon 1974 tax year income", [], [], "", "1974 tax year", "", [], ""⟩,
        ⟨.effect, "claimant's tax year", "calendar year", ["claimant files no federal return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_03 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "department", "accept claims no earlier than January 1", [], [], "January 1 following tax year", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file refund claims no later than May 1", [], [], "no later than May 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "applicant", "request extension by letter to department", [], [], "postmarked no later than May 1", "", "", [], ""⟩,
        ⟨.effect, "filing time extension", "period of 14 days from notice", [], ["otherwise stated by secretary"], "", "14 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_06 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "claimant", "list all cash public assistance as income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cash public assistance", "cash payments or state institutional maintenance funds", [], ["action program payments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_07 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "noncash public assistance", "excluded from claimant's income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "noncash public assistance", "food stamps and other noncash goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_08 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "room and board value", "considered income", ["received as compensation for employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_09 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.exemption, "household income", "excludes Medicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.exemption, "household income", "excludes Medicaid benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "household income", "excludes personal injury damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.exemption, "household income", "excludes action program volunteer payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.exemption, "household income", "excludes non-excessive medical expense insurance payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_47_01_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "claimant", "provide proof of age", [], [], "first time filing as 65+", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "claimant", "provide proof of disability each application", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proof of disability", "photocopy of card, award certificate, or VA proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proof of disability", "sign verification waiver", ["photocopies are not available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "claimant", "include shared dwelling persons in one household", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate apartment dwellers", "included in separate households", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "exclude renters, roomers, and paying lodgers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_13 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "resident of this state", "claimant domiciled within this state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domiciled", "residence at place with intent to remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "maintenance of permanent abode", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "automobile registration", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "driver's license", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "voting residence", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.effect, "payment of personal property taxes", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_47_01_14 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "claimant", "sign a waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "process unsigned claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require claimants sign additional waivers", [], [], "at any time", "", "", [], ""⟩,
        ⟨.procedure, "department", "use specified waiver statement text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "person applying under SDCL 10-45A-4", "eligible for tax relief", ["submits VA certification of 60%+ disability"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual disabled under PERS", "apply for tax relief under program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_16 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "accrued interest", "included as income whether drawn or not", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_01_17 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "department", "determine sales tax refund by status and income", [], [], "", "", "time of claim or eligibility year", [], ""⟩,
        ⟨.right, "claimant under SDCL 10-18A-6.1", "require department apply only applicable standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_00 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "terms defined in SDCL 10-18A-1", "have same meanings in chapter", [], ["specifically defined"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "department", "base refund on prior year's levied taxes", [], [], "", "", "SDCL 10-18A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "accept refund claims no earlier than January 1", [], [], "January 1 following tax year", "", "", [], ""⟩,
        ⟨.duty, "claimant", "file refund claim no later than July 1", [], [], "by July 1 following tax year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_04 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "applicant", "send letter explaining delay to department", [], [], "postmarked by July 1", "", "", [], ""⟩,
        ⟨.effect, "extensions of filing time", "14 days from receipt of notice", [], ["otherwise stated by secretary"], "", "14 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_05 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "property tax refund claimant", "be head of household and qualified owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_06 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "claimant", "list all cash public assistance as income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cash public assistance", "cash payments or state institutional maintenance funds", [], ["action program payments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_07 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "claimant or department", "include noncash public assistance in income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "noncash public assistance", "food stamps and other government noncash goods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_08 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "value of employment room and board", "considered income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_09 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "Medicare benefits", "excluded from household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "Medicaid benefits", "excluded from household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.exemption, "damages for personal injuries", "excluded from household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.exemption, "action program volunteer payments", "excluded from household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.exemption, "medical insurance payments", "excluded from household income", [], ["exceed expenses"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_47_02_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "claimant", "provide proof of age", [], [], "first time filing as 65+", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "claimant", "include dwelling occupants sharing facilities in household", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "claim relief only for dwelling actually resided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "department", "determine refund amount", ["claimant entitled under 10-45A or 10-18A"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "amount equals largest granted under either program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "resident of this state", "claimant domiciled within this state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "domiciled", "residence at place with intent to remain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "maintenance of permanent abode", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "automobile registration", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "drivers license", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "voting residence", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "payment of personal property taxes", "indicator of person's residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_47_02_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "claimant", "sign a waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "process unsigned claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require claimants sign additional waivers", [], [], "at any time", "", "", [], ""⟩,
        ⟨.procedure, "department", "use specified waiver statement text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "accrued interest", "included as income whether drawn or not", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "county auditor", "verify taxes due on claimant's dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "record taxes on face of claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "sign claim setting separate dwelling, land, garage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "claimant claiming 5-year residency", "furnish proof of residency upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§ 64:47:02:13 indicators", "indicative but not conclusive of residency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_47_02_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "department", "determine property tax refund by status/income", [], [], "", "", "time of claim or eligibility year", [], ""⟩,
        ⟨.right, "claimant under SDCL 10-18A-6.1", "require department apply only applicable standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_01_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Brand", "name used to designate alcoholic beverage sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Broken case lots", "alcoholic beverage quantity less than a case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Case", "package containing individual retail containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Consumer advertising specialties", "items containing brand advertising information or logos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.definition, "Foreign dealer", "person authorized to import alcoholic beverages into state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.definition, "Industry member", "any manufacturer or wholesaler of alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.definition, "Involuntary transfer", "transfer of stock occurring by operation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.definition, "Person", "entity, individual, or group acting as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.definition, "Stock", "outstanding stock of any corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.definition, "Retail consumer", "person purchasing alcoholic beverages from licensed retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 11⟩, [⟨.definition, "Tie in sales arrangement", "sale conditioned upon purchase of other beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 12⟩, [⟨.definition, "Voluntary transfer", "transfer of stock other than involuntary transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 13⟩, [⟨.definition, "Wholesaler", "person selling alcoholic beverages to retailers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s64_75_01_02 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "seller", "invoice in retail license name with delivery date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_01_03 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "wholesale licensee", "keep and make business records available to secretary", [], [], "regular business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_01_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "shipper into state", "provide monthly shipment report to department", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_01_09 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "foreign dealer", "commit or participate in forbidden acts to stimulate sales", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "foreign dealer", "revocation or suspension of permit or registration", ["violation of article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_02_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "chapter 64:75:02", "applies to alcoholic beverage license holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_02_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "person transferring stock", "notify department of stock transfer on prescribed forms", ["transfer results in majority ownership change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "inform local governing body determining licensee suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_02_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "corporation", "file report with secretary on involuntary transfer", ["results in majority shareholder change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify local governing body of new majority shareholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_02_05 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "licensing authority", "grant license to corporation lacking required agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_02_07 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "manufacturing license applicant", "provide current TTB permit to secretary", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_02_08 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "winery renewal applicant", "provide previous twelve-month TTB reports to secretary", [], [], "prior to license renewal", "12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_03_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "licensed wholesaler", "sell or advertise unlisted alcoholic beverages", [], ["listed on current price schedule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_03_02 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "wholesaler", "maintain public price schedule during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "preserve price schedules for minimum of three years", [], [], "minimum three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_03_03 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "price schedule", "identify production date, time, and each product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "provide case or unit price and container details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "list alcoholic beverages sold in broken cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_03_04 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "wholesaler", "amend price schedule at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "produce and preserve new price schedule", ["wholesaler amends product price"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "keep amended price for at least ten days", [], ["continuation violates SDCL 35-4-129"], "at least 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_03_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "each wholesaler", "conform strictly to price schedule prices", [], [], "", "", "sales to retailers", [], ""⟩,
        ⟨.prohibition, "each wholesaler", "sell to retailers at different price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_03_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "wholesaler", "state or infer suggested resale prices required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "wholesaler", "record alcoholic beverage sale on detailed invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "wholesaler", "offer payment period exceeding 30 days", [], [], "", "over 30 days", "", [], ""⟩,
        ⟨.effect, "delivery date", "first day of 30-day payment period", [], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "retailer", "pay for malt beverages upon sale delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment methods", "currency, correctly dated check, or electronic transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "pay not less than brewery container cost", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipally operated or designated establishments", "malt beverage payment upon delivery requirement", ["municipality retains direct payment obligation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "retailer", "delinquent", ["payment not remitted within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "mail payment within 30-day period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insufficient funds check", "considered delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsuccessful or dishonored payment", "considered delinquent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "wholesaler", "provide written delinquency notice to retailer", [], [], "following payment period or delinquency", "", "", [], ""⟩,
        ⟨.procedure, "wholesaler", "deliver notice by mail, electronic, or in-person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "state required amounts, dates, and statutory text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "retailer", "dispute delinquency notice to wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "dispute delinquency within five days of notice", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.effect, "late dispute by retailer", "does not prevent reporting to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_05_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "wholesalers", "notify department of retail delinquency", [], [], "following dispute deadline", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "provide copy of delinquency notice and delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesalers", "sell alcoholic beverages to delinquent retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_05_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "wholesaler", "notify department of delinquency resolution", [], [], "within 48 hours of resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_06 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "credit violation", "regarded as financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "suspend or revoke wholesaler and retailer licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "accept postdated check, note, memorandum, or scheme", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_09 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "industry member", "induce retailer purchases through financial concessions", [], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "industry member", "purchase from retailer to induce orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.exemption, "wholesaler", "furnish product sample up to 750 ml", [], [], "", "at most 750 ml", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.exemption, "wholesaler", "furnish taste sample from container over 750ml", ["container and contents not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.exemption, "wholesaler", "sell consumer advertising specialties at cost", ["unconditional distribution", "retailer not paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s64_75_04_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "wholesaler", "make alcoholic beverage order a single transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "deliver post down priced product within 30-days", ["insufficient stock", "order during post down"], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.exemption, "malt beverages and cider", "application of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "industry member", "pay or credit retailers for displaying materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertising materials value", "computed including all industry member expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "industry member", "furnish advertising materials of no other value", [], [], "", "", "inside retail establishment", [], ""⟩,
        ⟨.prohibition, "industry member", "provide advertising item exceeding $350 value", [], [], "", "max $350", "", [], ""⟩,
        ⟨.permission, "wholesaler or supplier", "furnish wine lists or menus", ["includes competing wines if requested"], [], "", "", "", [], ""⟩,
        ⟨.permission, "industry member", "sell advertising specialty or utility item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industry member", "sell utility item at or above cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "offer bonus or financial concession to induce purchase", [], ["authorized by SDCL 35-4-130 and chapter"], "", "", "", [], ""⟩,
        ⟨.definition, "bonus, premium, gift, compensation, or concession", "article offered in addition to immediate container", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler", "rotate sold alcoholic beverages", ["other members' products not disturbed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer or wholesaler", "set or reset retail premises", ["48 hours written notice to wholesalers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pullups, display filling, and rotation", "only allowed at order taking or invoicing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industry member", "shelf stocking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "industry member", "provide device to prevent illegal alcohol sales", [], [], "", "", "to retail licensee", [], ""⟩,
        ⟨.permission, "industry member", "provide equipment to maintain malt or cider", ["for reasonable compensation", "s:to retail licensee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "device or equipment", "provided maximum fifteen days per calendar year", [], [], "", "maximum 15 days", "", [], ""⟩,
        ⟨.prohibition, "industry member", "provide tap wagons or draft trailers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_14_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "manufacturers", "offer rebates to retail consumers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers", "provide for redemption directly with consumer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "act as intermediary for rebate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebate program proceeds", "may not exceed $36", [], [], "", "maximum $36", "", [], ""⟩,
        ⟨.effect, "rebate", "may apply to at most one case", [], [], "", "maximum 1 case", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_75_04_14_02 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "retailers", "offer loyalty and reward programs to consumers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturers or wholesalers", "offer loyalty and reward programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "bear all loyalty and reward program costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "comply with SDCL 35-4-129 for redemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_32_01_02, c_s64_32_01_03, c_s64_32_01_04, c_s64_32_01_05, c_s64_32_02_01, c_s64_32_02_02, c_s64_32_02_03, c_s64_32_02_07, c_s64_32_02_08, c_s64_32_02_10, c_s64_32_02_11, c_s64_32_02_13, c_s64_34_01_01, c_s64_34_01_01_01, c_s64_34_01_02, c_s64_34_01_03, c_s64_34_01_04, c_s64_34_01_05, c_s64_35_01_01, c_s64_35_01_02, c_s64_35_01_03, c_s64_35_01_04, c_s64_35_01_05, c_s64_35_01_08, c_s64_35_01_09, c_s64_41_01_02, c_s64_41_01_03, c_s64_41_01_04, c_s64_41_01_05, c_s64_41_01_06, c_s64_41_01_07, c_s64_41_01_08, c_s64_44_01_02, c_s64_44_01_04, c_s64_44_01_05, c_s64_44_01_06, c_s64_44_01_07, c_s64_44_01_09, c_s64_44_01_10, c_s64_44_01_11, c_s64_44_01_12, c_s64_44_01_13, c_s64_44_01_14, c_s64_44_02_01, c_s64_44_02_02, c_s64_44_02_03, c_s64_44_02_04, c_s64_44_02_05, c_s64_44_02_06, c_s64_44_02_07, c_s64_44_02_08, c_s64_44_02_09, c_s64_44_03_01, c_s64_44_03_02, c_s64_47_01_01, c_s64_47_01_02, c_s64_47_01_03, c_s64_47_01_05, c_s64_47_01_06, c_s64_47_01_07, c_s64_47_01_08, c_s64_47_01_09, c_s64_47_01_10, c_s64_47_01_11, c_s64_47_01_12, c_s64_47_01_13, c_s64_47_01_14, c_s64_47_01_15, c_s64_47_01_16, c_s64_47_01_17, c_s64_47_02_00, c_s64_47_02_01, c_s64_47_02_02, c_s64_47_02_04, c_s64_47_02_05, c_s64_47_02_06, c_s64_47_02_07, c_s64_47_02_08, c_s64_47_02_09, c_s64_47_02_10, c_s64_47_02_11, c_s64_47_02_12, c_s64_47_02_13, c_s64_47_02_14, c_s64_47_02_15, c_s64_47_02_16, c_s64_47_02_17, c_s64_47_02_18, c_s64_75_01_01, c_s64_75_01_02, c_s64_75_01_03, c_s64_75_01_05, c_s64_75_01_09, c_s64_75_02_01, c_s64_75_02_02, c_s64_75_02_03, c_s64_75_02_05, c_s64_75_02_07, c_s64_75_02_08, c_s64_75_03_01, c_s64_75_03_02, c_s64_75_03_03, c_s64_75_03_04, c_s64_75_03_10, c_s64_75_03_12, c_s64_75_04_01, c_s64_75_04_02, c_s64_75_04_03, c_s64_75_04_04, c_s64_75_04_05, c_s64_75_04_05_01, c_s64_75_04_05_02, c_s64_75_04_06, c_s64_75_04_09, c_s64_75_04_10, c_s64_75_04_12, c_s64_75_04_13, c_s64_75_04_14, c_s64_75_04_14_01, c_s64_75_04_14_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_32_01_02, c_s64_32_01_03, c_s64_32_01_04, c_s64_32_01_05, c_s64_32_02_01, c_s64_32_02_02, c_s64_32_02_03, c_s64_32_02_07, c_s64_32_02_08, c_s64_32_02_10, c_s64_32_02_11, c_s64_32_02_13, c_s64_34_01_01, c_s64_34_01_01_01, c_s64_34_01_02, c_s64_34_01_03, c_s64_34_01_04, c_s64_34_01_05, c_s64_35_01_01, c_s64_35_01_02, c_s64_35_01_03, c_s64_35_01_04, c_s64_35_01_05, c_s64_35_01_08, c_s64_35_01_09, c_s64_41_01_02, c_s64_41_01_03, c_s64_41_01_04, c_s64_41_01_05, c_s64_41_01_06, c_s64_41_01_07, c_s64_41_01_08, c_s64_44_01_02, c_s64_44_01_04, c_s64_44_01_05, c_s64_44_01_06, c_s64_44_01_07, c_s64_44_01_09, c_s64_44_01_10, c_s64_44_01_11, c_s64_44_01_12, c_s64_44_01_13, c_s64_44_01_14, c_s64_44_02_01, c_s64_44_02_02, c_s64_44_02_03, c_s64_44_02_04, c_s64_44_02_05, c_s64_44_02_06, c_s64_44_02_07, c_s64_44_02_08, c_s64_44_02_09, c_s64_44_03_01, c_s64_44_03_02, c_s64_47_01_01, c_s64_47_01_02, c_s64_47_01_03, c_s64_47_01_05, c_s64_47_01_06, c_s64_47_01_07, c_s64_47_01_08, c_s64_47_01_09, c_s64_47_01_10, c_s64_47_01_11, c_s64_47_01_12, c_s64_47_01_13, c_s64_47_01_14, c_s64_47_01_15, c_s64_47_01_16, c_s64_47_01_17, c_s64_47_02_00, c_s64_47_02_01, c_s64_47_02_02, c_s64_47_02_04, c_s64_47_02_05, c_s64_47_02_06, c_s64_47_02_07, c_s64_47_02_08, c_s64_47_02_09, c_s64_47_02_10, c_s64_47_02_11, c_s64_47_02_12, c_s64_47_02_13, c_s64_47_02_14, c_s64_47_02_15, c_s64_47_02_16, c_s64_47_02_17, c_s64_47_02_18, c_s64_75_01_01, c_s64_75_01_02, c_s64_75_01_03, c_s64_75_01_05, c_s64_75_01_09, c_s64_75_02_01, c_s64_75_02_02, c_s64_75_02_03, c_s64_75_02_05, c_s64_75_02_07, c_s64_75_02_08, c_s64_75_03_01, c_s64_75_03_02, c_s64_75_03_03, c_s64_75_03_04, c_s64_75_03_10, c_s64_75_03_12, c_s64_75_04_01, c_s64_75_04_02, c_s64_75_04_03, c_s64_75_04_04, c_s64_75_04_05, c_s64_75_04_05_01, c_s64_75_04_05_02, c_s64_75_04_06, c_s64_75_04_09, c_s64_75_04_10, c_s64_75_04_12, c_s64_75_04_13, c_s64_75_04_14, c_s64_75_04_14_01, c_s64_75_04_14_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T64.N4
