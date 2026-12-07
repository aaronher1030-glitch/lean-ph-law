import UsLaw.Kernel.Norm
import States.SD.Admin.T44.S2
import States.SD.Admin.T44.S3

namespace States.SD.Rules.Admin.T44.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T44.«s44:05:07:03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T44.«s44:05:08:01»
noncomputable abbrev x2 : Sec := States.SD.Admin.T44.«s44:06:01:02»
noncomputable abbrev x3 : Sec := States.SD.Admin.T44.«s44:06:01:04»
noncomputable abbrev x4 : Sec := States.SD.Admin.T44.«s44:06:02:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T44.«s44:09:01:05»
noncomputable abbrev x6 : Sec := States.SD.Admin.T44.«s44:09:02:03»
noncomputable abbrev x7 : Sec := States.SD.Admin.T44.«s44:09:02:04»
noncomputable abbrev x8 : Sec := States.SD.Admin.T44.«s44:09:02:05»
noncomputable abbrev x9 : Sec := States.SD.Admin.T44.«s44:09:02:06»
noncomputable abbrev x10 : Sec := States.SD.Admin.T44.«s44:09:02:07»
noncomputable abbrev x11 : Sec := States.SD.Admin.T44.«s44:09:02:09»
noncomputable abbrev x12 : Sec := States.SD.Admin.T44.«s44:09:02:10»
noncomputable abbrev x13 : Sec := States.SD.Admin.T44.«s44:09:02:11»
noncomputable abbrev x14 : Sec := States.SD.Admin.T44.«s44:09:02:12»
noncomputable abbrev x15 : Sec := States.SD.Admin.T44.«s44:09:02:13»
noncomputable abbrev x16 : Sec := States.SD.Admin.T44.«s44:09:03:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T44.«s44:09:03:04»
noncomputable abbrev x18 : Sec := States.SD.Admin.T44.«s44:09:05:01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T44.«s44:09:05:02»
noncomputable abbrev x20 : Sec := States.SD.Admin.T44.«s44:09:05:03»
noncomputable abbrev x21 : Sec := States.SD.Admin.T44.«s44:09:05:04»
noncomputable abbrev x22 : Sec := States.SD.Admin.T44.«s44:09:05:05»
noncomputable abbrev x23 : Sec := States.SD.Admin.T44.«s44:09:05:06»
noncomputable abbrev x24 : Sec := States.SD.Admin.T44.«s44:09:05:08»
noncomputable abbrev x25 : Sec := States.SD.Admin.T44.«s44:09:05:09»
noncomputable abbrev x26 : Sec := States.SD.Admin.T44.«s44:09:05:10»
noncomputable abbrev x27 : Sec := States.SD.Admin.T44.«s44:09:05:11»
noncomputable abbrev x28 : Sec := States.SD.Admin.T44.«s44:09:05:12»
noncomputable abbrev x29 : Sec := States.SD.Admin.T44.«s44:09:06:02»
noncomputable abbrev x30 : Sec := States.SD.Admin.T44.«s44:09:06:02.01»
noncomputable abbrev x31 : Sec := States.SD.Admin.T44.«s44:09:06:04»
noncomputable abbrev x32 : Sec := States.SD.Admin.T44.«s44:09:06:05»
noncomputable abbrev x33 : Sec := States.SD.Admin.T44.«s44:09:06:06»
noncomputable abbrev x34 : Sec := States.SD.Admin.T44.«s44:09:06:07»
noncomputable abbrev x35 : Sec := States.SD.Admin.T44.«s44:09:06:08»
noncomputable abbrev x36 : Sec := States.SD.Admin.T44.«s44:09:07:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T44.«s44:09:07:03»
noncomputable abbrev x38 : Sec := States.SD.Admin.T44.«s44:09:07:04»
noncomputable abbrev x39 : Sec := States.SD.Admin.T44.«s44:09:07:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T44.«s44:09:07:06»
noncomputable abbrev x41 : Sec := States.SD.Admin.T44.«s44:12:01:01»
noncomputable abbrev x42 : Sec := States.SD.Admin.T44.«s44:12:01:02»
noncomputable abbrev x43 : Sec := States.SD.Admin.T44.«s44:12:01:03»
noncomputable abbrev x44 : Sec := States.SD.Admin.T44.«s44:12:01:04»
noncomputable abbrev x45 : Sec := States.SD.Admin.T44.«s44:12:01:05»
noncomputable abbrev x46 : Sec := States.SD.Admin.T44.«s44:12:01:06»
noncomputable abbrev x47 : Sec := States.SD.Admin.T44.«s44:12:01:07»
noncomputable abbrev x48 : Sec := States.SD.Admin.T44.«s44:12:01:08»
noncomputable abbrev x49 : Sec := States.SD.Admin.T44.«s44:12:01:09»
noncomputable abbrev x50 : Sec := States.SD.Admin.T44.«s44:12:01:10»
noncomputable abbrev x51 : Sec := States.SD.Admin.T44.«s44:12:01:11»
noncomputable abbrev x52 : Sec := States.SD.Admin.T44.«s44:12:01:11.01»
noncomputable abbrev x53 : Sec := States.SD.Admin.T44.«s44:12:01:12»
noncomputable abbrev x54 : Sec := States.SD.Admin.T44.«s44:12:01:13»
noncomputable abbrev x55 : Sec := States.SD.Admin.T44.«s44:12:01:14»
noncomputable abbrev x56 : Sec := States.SD.Admin.T44.«s44:12:01:15»
noncomputable abbrev x57 : Sec := States.SD.Admin.T44.«s44:12:01:16»
noncomputable abbrev x58 : Sec := States.SD.Admin.T44.«s44:12:01:17»
noncomputable abbrev x59 : Sec := States.SD.Admin.T44.«s44:12:01:18»
noncomputable abbrev x60 : Sec := States.SD.Admin.T44.«s44:12:01:19»
noncomputable abbrev x61 : Sec := States.SD.Admin.T44.«s44:12:01:20»
noncomputable abbrev x62 : Sec := States.SD.Admin.T44.«s44:12:01:21»
noncomputable abbrev x63 : Sec := States.SD.Admin.T44.«s44:12:01:22»
noncomputable abbrev x64 : Sec := States.SD.Admin.T44.«s44:12:01:23»
noncomputable abbrev x65 : Sec := States.SD.Admin.T44.«s44:12:01:24»
noncomputable abbrev x66 : Sec := States.SD.Admin.T44.«s44:12:01:25»
noncomputable abbrev x67 : Sec := States.SD.Admin.T44.«s44:12:01:26»
noncomputable abbrev x68 : Sec := States.SD.Admin.T44.«s44:12:01:27»
noncomputable abbrev x69 : Sec := States.SD.Admin.T44.«s44:12:01:28»
noncomputable abbrev x70 : Sec := States.SD.Admin.T44.«s44:12:01:29»
noncomputable abbrev x71 : Sec := States.SD.Admin.T44.«s44:12:01:30»
noncomputable abbrev x72 : Sec := States.SD.Admin.T44.«s44:12:01:31»
noncomputable abbrev x73 : Sec := States.SD.Admin.T44.«s44:12:01:32»
noncomputable abbrev x74 : Sec := States.SD.Admin.T44.«s44:12:01:32.01»
noncomputable abbrev x75 : Sec := States.SD.Admin.T44.«s44:12:01:33»
noncomputable abbrev x76 : Sec := States.SD.Admin.T44.«s44:12:01:34»
noncomputable abbrev x77 : Sec := States.SD.Admin.T44.«s44:12:01:35»
noncomputable abbrev x78 : Sec := States.SD.Admin.T44.«s44:12:02:01»
noncomputable abbrev x79 : Sec := States.SD.Admin.T44.«s44:12:02:02»
noncomputable abbrev x80 : Sec := States.SD.Admin.T44.«s44:12:02:03»
noncomputable abbrev x81 : Sec := States.SD.Admin.T44.«s44:12:02:04»
noncomputable abbrev x82 : Sec := States.SD.Admin.T44.«s44:12:02:05»
noncomputable abbrev x83 : Sec := States.SD.Admin.T44.«s44:12:02:06»
noncomputable abbrev x84 : Sec := States.SD.Admin.T44.«s44:12:02:07»
noncomputable abbrev x85 : Sec := States.SD.Admin.T44.«s44:12:02:08»
noncomputable abbrev x86 : Sec := States.SD.Admin.T44.«s44:12:02:09»
noncomputable abbrev x87 : Sec := States.SD.Admin.T44.«s44:12:02:10»
noncomputable abbrev x88 : Sec := States.SD.Admin.T44.«s44:12:02:10.01»
noncomputable abbrev x89 : Sec := States.SD.Admin.T44.«s44:12:02:11»
noncomputable abbrev x90 : Sec := States.SD.Admin.T44.«s44:12:02:11.01»
noncomputable abbrev x91 : Sec := States.SD.Admin.T44.«s44:12:02:12»
noncomputable abbrev x92 : Sec := States.SD.Admin.T44.«s44:12:02:13»
noncomputable abbrev x93 : Sec := States.SD.Admin.T44.«s44:12:02:14»
noncomputable abbrev x94 : Sec := States.SD.Admin.T44.«s44:12:02:14.01»
noncomputable abbrev x95 : Sec := States.SD.Admin.T44.«s44:12:02:15»
noncomputable abbrev x96 : Sec := States.SD.Admin.T44.«s44:12:02:16»
noncomputable abbrev x97 : Sec := States.SD.Admin.T44.«s44:12:02:17»
noncomputable abbrev x98 : Sec := States.SD.Admin.T44.«s44:12:02:18»
noncomputable abbrev x99 : Sec := States.SD.Admin.T44.«s44:12:02:19»
noncomputable abbrev x100 : Sec := States.SD.Admin.T44.«s44:12:02:20»
noncomputable abbrev x101 : Sec := States.SD.Admin.T44.«s44:12:02:21»
noncomputable abbrev x102 : Sec := States.SD.Admin.T44.«s44:12:02:22»
noncomputable abbrev x103 : Sec := States.SD.Admin.T44.«s44:12:02:23»
noncomputable abbrev x104 : Sec := States.SD.Admin.T44.«s44:12:02:24»
noncomputable abbrev x105 : Sec := States.SD.Admin.T44.«s44:12:02:25»
noncomputable abbrev x106 : Sec := States.SD.Admin.T44.«s44:12:02:26»
noncomputable abbrev x107 : Sec := States.SD.Admin.T44.«s44:12:02:27»
noncomputable abbrev x108 : Sec := States.SD.Admin.T44.«s44:12:02:28»
noncomputable abbrev x109 : Sec := States.SD.Admin.T44.«s44:12:02:29»
noncomputable abbrev x110 : Sec := States.SD.Admin.T44.«s44:12:02:30»
noncomputable abbrev x111 : Sec := States.SD.Admin.T44.«s44:12:02:31»
noncomputable abbrev x112 : Sec := States.SD.Admin.T44.«s44:12:02:32»
noncomputable abbrev x113 : Sec := States.SD.Admin.T44.«s44:18:01:01»
noncomputable abbrev x114 : Sec := States.SD.Admin.T44.«s44:18:01:02»
noncomputable abbrev x115 : Sec := States.SD.Admin.T44.«s44:18:01:03»
noncomputable abbrev x116 : Sec := States.SD.Admin.T44.«s44:18:01:04»
noncomputable abbrev x117 : Sec := States.SD.Admin.T44.«s44:19:01:01»
noncomputable abbrev x118 : Sec := States.SD.Admin.T44.«s44:19:01:02»
noncomputable abbrev x119 : Sec := States.SD.Admin.T44.«s44:19:01:04»

noncomputable def c_s44_05_07_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "ambulance service", "submit renewal application to department", [], [], "30 days prior to expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_05_08_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "ALS ambulance service", "have written personnel and patient safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "ALS ambulance service", "have written lights and sirens standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "ALS ambulance service", "have written care guidelines compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "ALS ambulance service", "have written 12-lead ECG standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "ALS ambulance service", "have written stroke blood glucose standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "ALS ambulance service", "have written vital signs documentation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "ALS ambulance service", "have written sentinel event review standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.duty, "ALS ambulance service", "have written alert activation compliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 9⟩, [⟨.duty, "ALS ambulance service", "have written cardiac arrest review standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 10⟩, [⟨.duty, "ALS ambulance service", "have written rapid sequence intubation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 11⟩, [⟨.duty, "ALS ambulance service", "have written rescue airway standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/d", some 12⟩, [⟨.duty, "ALS ambulance service", "have written pediatric emergency review standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44_06_01_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "state", "transferred to 44:06:02:04", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_06_01_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "state", "transferred to 44:06:02:05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_06_02_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "state", "transferred to 44:06:02:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_01_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "vital record", "not acceptable for registration", [], ["directed by secretary", "requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "vital record", "contain all required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "vital record", "contain no alterations or erasures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "vital record", "contain required signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "vital record", "not be marked copy or duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "vital record", "be the original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "vital record", "contain no improper or inconsistent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "vital record", "contain definite cause of death", ["record is death certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_09_02_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "unregistered person or representative", "request delayed birth certificate registration", ["not registered within one year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_02_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Health", "prescribe delayed birth certificate form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "register birth on prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_02_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "applicant", "establish person's full name at birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "applicant", "establish month day and year of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "applicant", "establish state where birth occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "applicant", "establish mother's full maiden name", [], ["omitted pursuant to SDCL 34-25-14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "applicant", "establish father's full name", [], ["omitted pursuant to referenced statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "applicant", "establish sex at birth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_09_02_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "applicant", "use census records as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "applicant", "use hospital records as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "applicant", "use church records as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "applicant", "use school records as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record used as evidence", "be original, certified, authenticated, or attested", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use affidavit of personal knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evidence for registrant over seven", "be dated at least seven years prior", [], ["dated within 3 years of birth", "registrant under seven"], "", "", "", [], ""⟩,
        ⟨.duty, "evidence for registrant under seven", "be dated at least one year prior", [], ["dated within 1 year of birth", "registrant seven or older"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09_02_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "applicant", "support personal facts with specified evidence", [], [], "within seven years of birth", "", "", [], ""⟩,
        ⟨.duty, "applicant", "support personal facts with three documents", [], [], "more than seven years after birth", "", "", [], ""⟩,
        ⟨.duty, "applicant", "support parent's name with documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "register delayed birth certificate upon court order", ["required documentation cannot be provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "court order fact 1", "full name at time of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "court order fact 2", "month, day, and year of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "court order fact 3", "state where birth occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "court order fact 4", "mother's full maiden name", [], ["omitted pursuant to SDCL 34-25-14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "court order fact 5", "father's full name", [], ["omitted pursuant to specified statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "court order fact 6", "sex at time of birth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_09_02_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Department of Health", "file delayed birth certificate", ["insufficient documentation or questionable validity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "advise applicant of denial and hearing rights", ["delayed certificate not filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_02_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "registrant", "sign and swear to delayed certificate", ["legal age and competent", "unless court ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or representative", "sign and swear in priority order", ["registrant not competent or legal age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_09_02_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department of Health", "dismiss uncompleted delayed birth registration request", [], [], "after one year from application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_02_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "registrant", "register on standard live birth certificate", [], [], "after seven days, within one year", "", "", [], ""⟩,
        ⟨.prohibition, "registrant or department", "mark birth certificate \"Delayed\"", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "require hospital record created at birth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_02_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "responsible individual", "register standard certificate with specified evidence", [], [], "within one year after birth", "", "birth outside hospital or institution", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "evidence of pregnancy", "prenatal record from licensed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "evidence of pregnancy", "written pregnancy statement from qualified provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "evidence of pregnancy", "record of home visit for pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.definition, "evidence of pregnancy", "other evidence acceptable to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.definition, "evidence born alive", "statement from examining health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.definition, "evidence born alive", "observation of infant during home visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 8⟩, [⟨.definition, "evidence born alive", "other evidence acceptable to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 9⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/a/i", some 11⟩, [⟨.definition, "residence evidence", "valid driver's license or state ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/ii", some 12⟩, [⟨.definition, "residence evidence", "rent receipt from birth month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/iii", some 13⟩, [⟨.definition, "residence evidence", "utility, telephone, or other bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a/iv", some 14⟩, [⟨.definition, "residence evidence", "other evidence acceptable to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x15, "3/b/i", some 16⟩, [⟨.definition, "non-residence birth evidence", "affidavit from premises tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/ii", some 17⟩, [⟨.definition, "non-residence birth evidence", "evidence of mother's state residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 18⟩, [⟨.definition, "nonresident evidence", "clear and convincing in-state birth evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit original, certified copy, or authenticated copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "register birth certificate", ["questionable validity or adequacy of evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise applicant that evidence is insufficient", ["questionable validity or adequacy of evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise of denial and hearing rights", ["no additional documentary evidence provided"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s44_09_03_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "applicant", "submit on delayed death record form", [], [], "not registered within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "attending physician and funeral director", "complete and register form without evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "person with knowledge", "register certificate accompanied by two documents", ["attending professionals absent", "establishes death facts"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "retain summary statement of submitted evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_09_03_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Department of Health", "notify affected cemetery board or county commissioners", [], [], "postmarked within two business days", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "notify tribal chairman if enrolled tribal member", [], [], "postmarked within two business days", "", "", [], ""⟩,
        ⟨.procedure, "Department of Health", "send notice by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "keep mail receipt on file", [], [], "at least one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_05_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department of Health", "mark amended record amended", [], ["otherwise specified by statute or chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "endorse date of amendment on record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_05_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department of Health", "make all amendments to vital records", [], ["otherwise provided in chapter or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "applicant", "provide affidavit of correction setting forth details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.procedure, "applicant", "identify original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.procedure, "applicant", "list incorrect data on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.procedure, "applicant", "provide correct data as it should appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.procedure, "court of competent jurisdiction", "provide certified court order directing amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.procedure, "court of competent jurisdiction", "identify original certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.procedure, "court of competent jurisdiction", "list incorrect data on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [⟨.procedure, "court of competent jurisdiction", "provide correct data as it should appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_09_05_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "applicant", "support amendment request with documentary evidence", ["received over year after event", "u:as noted in § 44:09:05:06"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present original, certified, authenticated copy or statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use affidavit of personal knowledge to amend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "date document at required times", [], [], "", "", "registrant seven years or older", [], ""⟩,
        ⟨.duty, "applicant", "date document at required times", [], [], "", "", "registrant between one and seven years", [], ""⟩,
        ⟨.duty, "Department of Health", "reject request and advise of appeal rights", ["evidence validity or adequacy questioned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_05_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "authorized persons", "request amendment of birth certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "amend statistical portion of birth certificate", ["notification of error from responsible person"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health", "mark statistical portion amended", [], [], "", "", "", [], ""⟩,
        ⟨.right, "next of kin or funeral director", "request amendment of death certificate demographics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "amend medical certification or medical items", ["affidavit from attending physician or coroner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county coroner", "specify SDCL 23-14-18 jurisdictional subdivisions in affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "require documentary evidence for requested amendment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized persons", "request amendment of marriage certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "amend statistical portion of marriage certificate", ["notification of error from responsible person"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health", "mark statistical portion amended", [], [], "", "", "marriage certificate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_05_05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Department of Health", "amend given name on birth certificate", [], ["additional documentary evidence", "t:until registrant's first birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "mother", "sign affidavit amending given name", ["paternity not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "father", "sign affidavit amending given name", ["death or incapacity of mother"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "mother", "sign affidavit amending given name", ["death or incapacity of father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.procedure, "guardian", "sign affidavit amending given name", ["having legal custody of registrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.procedure, "person or facility", "sign affidavit amending given name", ["responsible for registering birth certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit documentary evidence under § 44:09:05:03", [], [], "after registrant's first birthday", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_09_05_06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department of Health", "add given name on birth certificate", [], ["additional documentary evidence", "t:until registrant's first birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "mother", "sign affidavit adding given name", ["paternity not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "father", "sign affidavit adding given name", ["death or incapacity of mother"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "mother", "sign affidavit adding given name", ["death or incapacity of father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.procedure, "guardian or agency", "sign affidavit adding given name", ["having legal custody of registrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.procedure, "person or facility", "sign affidavit adding given name", ["responsible for registering birth certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit documentary evidence under § 44:09:05:03", [], [], "after registrant's first birthday", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_09_05_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "Department of Health", "amend vital record item again", [], ["certified court order directing amendment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_05_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Department of Health", "complete blank item on existing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Department of Health", "draw single non-obliterating line and insert data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Department of Health", "change electronic file, retaining date and original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "Department of Health", "prepare new certificate showing correct information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09_05_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Department of Health", "fee for new birth certificate after adoption", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_05_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department of Health", "dismiss incomplete amendment application", [], [], "after one year from application date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_05_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "applicant", "amend surname by affidavit", [], ["court order placed surname"], "within one year of event", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "amend surname by certified court order", ["court order placed surname"], [], "within one year of event", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "amend surname by certified court order", [], ["minor spelling correction"], "one year or more after event", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_06_02 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "Department of Health or registrar", "fee thirteen dollars for birth record", [], [], "", "$13", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "Department of Health or registrar", "fee fifteen dollars for death record", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "Department of Health or registrar", "fee fifteen dollars for marriage record", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "Department of Health or registrar", "fee fifteen dollars for divorce record", [], [], "", "$15", "", [], ""⟩,
        ⟨.procedure, "Department of Health or registrar", "issue vital records certified or informational", [], ["issued under SDCL 34-25-52.1"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health or registrar", "stamp copy \"For Administrative Use Only\"", ["issued under SDCL 34-25-52.1"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09_06_02_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department of Health or local registrar", "charge five dollar additional expedited fee", ["telephone or internet and credit card"], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_06_04 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "applicant", "provide full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "applicant", "provide current home or business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "applicant", "provide signature or electronic authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "applicant", "provide current telephone number", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "applicant", "provide type of vital record requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "applicant", "provide statement or evidence of relationship", [], [], "", "", "certified copy only", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.duty, "applicant", "provide birth registrant details or locating info", [], [], "", "", "birth record only", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.duty, "applicant", "provide death registrant details or locating info", [], [], "", "", "death record only", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.duty, "applicant", "provide parties' names and date or info", [], [], "", "", "marriage or divorce record", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_09_06_05 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "designated agent", "agent established by notarized signed statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_06_06 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "in-person applicant", "present photo ID or two IDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "mailed-in applicant", "notarize application or provide photo/two IDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "Department or registrar", "take telephone application information over phone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone applicant", "submit photo ID copy or authenticate electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.procedure, "Department or registrar", "take online application information via internet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online applicant", "submit photo ID copy or authenticate electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "valid form of identification", "specified document proving identity and address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09_06_07 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Department or authorized local registrar", "issue electronic copy on security paper", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department or authorized local registrar", "issue photostatic copy on plain paper", ["electronic impossible or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Department or authorized local registrar", "include signature of registrar on copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Department or authorized local registrar", "include raised seal on copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_09_06_08 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department or authorized local registrar", "issue informational copy electronically", [], ["applicant requests photostatic copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Department or authorized local registrar", "issue informational copy on plain paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "Department or authorized local registrar", "mark copy \"For information purposes only...\"", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department or authorized local registrar", "include seal or signature on copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_09_07_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person registering delayed marriage", "complete delayed certificate of marriage form", [], [], "more than one year after date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_07_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "applicant", "support certificate with marriage license copy", [], ["court order obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "applicant", "support certificate with signed statements", [], ["court order obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 4⟩, [⟨.duty, "applicant", "provide certified court order with bride details", [], ["license and statements provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.duty, "applicant", "provide certified court order with groom details", [], ["license and statements provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 6⟩, [⟨.duty, "applicant", "provide certified court order with marriage details", [], ["license and statements provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_09_07_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "Department of Health", "register delayed certificate of marriage", ["insufficient documentation or questioned validity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "advise applicant evidence is insufficient", ["insufficient documentation or questioned validity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "advise applicant of denial and hearing", ["applicant fails to submit evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_07_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "registrant or legal representative", "sign and swear to delayed certificate", [], ["established by court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_09_07_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Department of Health", "dismiss incomplete delayed marriage application", [], [], "after one year from application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_01 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Autoclave", "device for sterilization by steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Communicable disease", "disease capable of person-to-person transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Department", "state Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Disposable setup", "setup with tubes and needle bar setup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Minor", "person under age 18", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Patron", "person receiving tattoo or saline tattoo removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "Permanent tattoo establishment", "building where tattooing practiced year-round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "Saline tattoo removal", "inserting saline in skin to lighten tattoo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.definition, "Saline tattoo removal area", "immediate vicinity where saline removal performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.definition, "Saline tattoo removal artist", "person engaged in saline tattoo removal practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 10⟩, [⟨.definition, "Saline tattoo removal establishment", "building or structure where removal is practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 11⟩, [⟨.definition, "Tattoo artist", "person practicing tattooing or microblading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 12⟩, [⟨.definition, "Tattoo establishment", "building or structure where tattooing practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 13⟩, [⟨.definition, "Tattooing", "marking skin by puncturing and inserting colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 14⟩, [⟨.definition, "Tattooing area", "immediate vicinity where tattooing is performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 15⟩, [⟨.definition, "Temporary tattoo establishment", "establishment where tattooing practiced under 31 days", [], [], "", "max 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s44_12_01_02 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "standards in this article", "apply to tattoo and removal establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_03 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "tattoo or removal establishment", "have minimum required square footage", [], [], "", "60 sq ft; 40 per add'l", "", [], ""⟩,
        ⟨.duty, "tattoo or removal establishment", "be enclosed and physically separated", [], [], "", "", "from non-tattooing/piercing facilities", [], ""⟩,
        ⟨.duty, "tattoo or removal establishment", "maintain smooth, cleanable, nonabsorbent floors and walls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or removal establishment", "maintain smooth, cleanable ceilings in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or removal establishment", "provide minimum required foot-candles of light", [], [], "", "30 ft-c work; 10 general", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "tattoo or removal establishment", "provide accessible warm-water handwashing facility", [], [], "", "", "in or adjacent to area", [], ""⟩,
        ⟨.duty, "tattoo or removal establishment", "provide liquid soap and paper towels/dryer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_05 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "tattoo or removal establishment", "make toilet facilities available", [], [], "", "", "for employee or patron use", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "tattoo or removal establishment", "use approved materials for general-use equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or removal establishment", "maintain general-use equipment in cleanable condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or removal establishment", "provide covered waste containers with plastic liners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person", "bring non-service animals into establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "smoke, eat, or drink near area", [], [], "", "", "within 10 feet of area", [], ""⟩,
        ⟨.prohibition, "tattoo or removal establishment", "use establishment for unassociated activities", [], ["tattooing, removal, or body piercing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "tattoo or removal establishment", "maintain clean, sanitary, vermin-free condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_09 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department", "inspect tattoo or removal establishment", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "tattoo or removal establishment", "equip with compliant steam pressure autoclave", [], ["uses only single-use disposable items"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "artist using reusable equipment", "have 25 sterile liner tubes", [], [], "", "25 liner tubes", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "artist using reusable equipment", "have 25 sterile shader tubes", [], [], "", "25 shader tubes", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "artist using reusable equipment", "have 50 sterile needle bar setups", [], [], "", "50 setups", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "artist using reusable equipment", "have 500 disposable pigment containers", [], ["saline removal artist only"], "", "500 containers", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "artist using reusable equipment", "have 300 examination gloves", [], [], "", "300 gloves", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "artist using reusable equipment", "have 1 gallon soap, alcohol, distilled water", [], [], "", "1 gallon each", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.duty, "artist using reusable equipment", "have access to sterilization and sanitization measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 7⟩, [⟨.duty, "artist using reusable equipment", "have closed dustproof storage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 8⟩, [⟨.duty, "artist using reusable equipment", "have gauze and bandages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 9⟩, [⟨.duty, "artist using reusable equipment", "have an autoclave", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_12_01_11_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "artist using disposable equipment", "have 250 disposable setups", [], [], "", "250 setups", "temporary tattoo establishment", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "artist using disposable equipment", "have 100 disposable setups", [], [], "", "100 setups", "permanent establishment", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "artist using disposable equipment", "have 500 disposable pigment containers", [], ["saline removal artist only"], "", "500 containers", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "artist using disposable equipment", "have 300 examination gloves", [], [], "", "300 gloves", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "artist using disposable equipment", "have 1 gallon soap, alcohol, distilled water", [], [], "", "1 gallon each", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "artist using disposable equipment", "have access to sterilization and sanitization measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.duty, "artist using disposable equipment", "have closed dustproof storage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.duty, "artist using disposable equipment", "have gauze and bandages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "artist using disposable equipment", "discard all single-use products after use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_12_01_12 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "tattoo or removal artist", "practice while under influence of drugs/alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor", "practice tattooing or saline tattoo removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or removal artist", "take precautions to prevent disease transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or removal artist", "maintain skin free of rash or infection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or artist affected with infection", "work where equipment or surfaces could contaminate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or removal artist", "wear clean clothing and clean outer coverup", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "tattoo or saline removal artist", "provide services to patron without signed consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo or saline removal artist", "provide services to patron with lesion, infection, or disease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo or saline removal artist", "provide services to patron under influence of drugs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "tattoo or remove tattoo from minor", [], ["parents or legal guardian signed consent"], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "conspicuously post underage notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "tattoo or saline removal artist", "report communicable disease to department", [], [], "within three days", "", "", [], ""⟩,
        ⟨.procedure, "tattoo or saline removal artist", "file communicable disease report", [], [], "", "", "report line, fax, or secure website", [], ""⟩,
        ⟨.procedure, "tattoo or saline removal artist", "file Category I disease report after hours", [], [], "", "", "calling specified phone numbers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "tattoo or saline removal artist", "keep specified patron records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "make patron records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "keep patron records", [], [], "at least two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_16 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "tattoo or saline removal establishment", "sterilize equipment using steam pressure autoclave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal establishment", "certify autoclave temperature with chemical indicator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment owner or operator", "provide monthly bacteriological test result slips", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment owner or operator", "make lab result slips available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "establishment owner or operator", "keep lab result slips", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo or saline removal establishment", "use dry heat for sterilization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_17 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "tattoo or saline removal establishment", "store sterile equipment in closed dustproof container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal establishment", "package needles and tubes prior to autoclaving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal establishment", "construct autoclave packages with contents visible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal establishment", "date autoclaved packages with expiration date", [], [], "within 30 days of autoclaving", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo or saline removal artist", "use sterile equipment after expiration date", [], ["resterilized"], "", "", "", [], ""⟩,
        ⟨.permission, "tattoo or saline removal artist", "use commercially packaged sterile equipment", [], [], "before manufacturer expiration date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_18 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "tattoo or saline removal establishment", "use stainless or nickel-plated carbon steel needles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tattoo or saline removal establishment", "solder needles using silver-bearing solder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo or saline removal establishment", "use lead-bearing solder to solder needles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "clean and sterilize single-service needles between patrons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo or saline removal artist", "use rusty or faulty needles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_19 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "tattoo or saline removal establishment", "use approved materials for reusable tubes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tattoo or saline removal establishment", "construct grips of anodized aluminum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo or saline removal establishment", "use lead-bearing solder in tube construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "clean and sterilize tubes between patrons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "tattoo or saline removal establishment", "store machine in manner preventing contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "clean open end with approved sanitizer", [], [], "before each use", "", "", [], ""⟩,
        ⟨.other, "department", "provides Appendix B approved sanitizing solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_21 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "tattoo or saline removal artist", "use disposable single-use-only razors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "use razor for one patron and discard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_22 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "tattoo or saline removal artist", "clean and sanitize area surfaces and equipment", [], [], "before patron is seated", "", "", [], ""⟩,
        ⟨.other, "department", "provides Appendix B approved sanitizing solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_23 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "tattoo or saline removal establishment", "launder towels and linens with bleach between uses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal establishment", "provide closed dustproof container for clean linens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal establishment", "provide hamper for soiled towels and linens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_24 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "tattoo or saline removal artist", "use antiseptic techniques at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "scrub hands thoroughly with liquid soap and water", [], [], "before beginning preparation", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "dry hands with single-use towel or commercial dryer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "wear latex or vinyl gloves and discard after service", [], [], "during skin preparation and service", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "discard gloves, rewash hands, and reglove", ["interruption requiring use of hands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "tattoo or saline removal artist", "shave, wash with germicidal soap, rinse, dry, and alcohol-wash", [], [], "", "", "skin area to be treated", [], ""⟩,
        ⟨.permission, "tattoo or saline removal artist", "use single-use gauze pad or tissue for washing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "discard all single-use products after use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_26 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "tattoo or saline removal artist", "use nontoxic and antiseptic pigments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "suspend dry pigments in approved antiseptic solution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "dispense pigment from sealable plastic container into single-use container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo or saline removal artist", "discard dispensed pigment and container immediately", [], [], "upon completion of tattoo", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_27 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "administrative rule", "approves design layout methods for tattoos", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tattoo artist", "sketch design directly onto skin with nontoxic ink", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tattoo artist", "transfer design using stencil, germicidal soap, and water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_28 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "tattoo artist", "apply thin coating of petroleum jelly or ointment", [], [], "before tattooing", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "apply coating with disposable cotton swabs, gauze, or depressors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo artist", "apply coating directly with ungloved hand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_29 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "tattoo artist", "rinse needle and tube with soap or ultrasonic cleaner", ["used on same patron"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "discard ultrasonic cleaner solutions, containers, and covers", [], [], "between patrons", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "tattoo artist", "wash excess pigment with single-use gauze and germicidal solution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_31 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "person", "use styptics to arrest bleeding", [], [], "", "", "liquid or powder form only", [], ""⟩,
        ⟨.duty, "person", "apply styptics with cotton swabs or gauze", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "immediately discard applied cotton swabs or gauze", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_32 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "tattoo artist", "apply antibacterial ointment to tattoo", [], [], "upon completion of tattoo", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "apply ointment with single-use applicator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "immediately discard single-use applicator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "apply clean bandage", [], [], "after applying antibacterial ointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_32_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "artist", "provide written care instructions to patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "artist", "recommend removal of bandages for tattoos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "artist", "recommend washing tattoo or removal area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "artist", "recommend application of antibacterial ointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "artist", "recommend avoiding direct sunlight, swimming, soaking, scratching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.duty, "artist", "recommend contacting doctor if redness or swelling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_12_01_33 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "person", "immerse reusable needles and tubes in solution", [], [], "upon completion of tattoo or removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_34 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "person", "dispose of contaminated single-use products", [], [], "", "", "impervious double plastic sealed bags", [], ""⟩,
        ⟨.duty, "person", "sterilize disposed needles, tubes, and products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "place disposed items in impervious rigid container", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_01_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "requesting municipality", "remit $150 to department per inspection", [], [], "", "$150", "", [], ""⟩,
        ⟨.effect, "inspection fee", "$100 per inspection", ["multiple inspections during special event"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "municipality", "make inspection request in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Autoclave", "device for sterilization by steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Body piercing", "placing nonmedical foreign object in body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Body piercing area", "immediate vicinity where piercing is performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Body piercing artist", "person engaged in body piercing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Body piercing establishment", "building or structure where piercing practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Communicable disease", "disease capable of person-to-person transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.definition, "Department", "State Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.definition, "Patron", "person who receives a body piercing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.definition, "Permanent body piercing establishment", "building where piercing practiced year-round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [⟨.definition, "Temporary body piercing establishment", "structure where piercing practiced under 31 days", [], [], "", "max 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_12_02_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "standards in this article", "apply to temporary and permanent establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "body piercing establishment", "be minimum 60 square feet plus 40", [], [], "", "60 sq ft plus 40/artist", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "be enclosed and separated by partitions", [], [], "", "partitions at least 7 feet", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "have smooth, cleanable, nonabsorbent floors and walls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "have smooth, cleanable ceilings in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "provide minimum 30 foot-candles administering light", [], [], "", "30 foot-candles", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "provide minimum 10 foot-candles general light", [], [], "", "10 foot-candles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "body piercing establishment", "provide accessible handwashing facility with warm water", [], [], "", "", "in or adjacent to piercing area", [], ""⟩,
        ⟨.duty, "body piercing establishment", "supply facility with soap and towels or dryer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "body piercing establishment", "make toilet facilities available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "body piercing establishment", "construct equipment of plastic, coated metal, stainless", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "maintain equipment in easily cleanable condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "provide covered waste containers with plastic liners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "bring nonservice animals into establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "smoke, eat, or drink within 10 feet", [], [], "", "10 feet", "within 10 feet of area", [], ""⟩,
        ⟨.prohibition, "any person", "use establishment for unrelated activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "body piercing establishment", "be maintained clean, sanitary, and vermin-free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "department", "inspect body piercing establishment at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "body piercing artist", "keep patron record with required details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "make record available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "keep record for at least two years", [], [], "at least two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_10_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "body piercing establishment", "equip with steam pressure autoclave", [], ["only single-use pre-sterilized disposables used"], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "use autoclave with required gauges and valves", [], ["only single-use pre-sterilized disposables used"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "body piercing artist", "have 25 sterile single-use needles per size", [], [], "", "25 per size", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "body piercing artist", "have 25 forceps in sterile envelopes", [], [], "", "25", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "body piercing artist", "have 200 cotton swabs in sealed containers", [], [], "", "200", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "body piercing artist", "have 200 disposable cups", [], [], "", "200", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "body piercing artist", "have 300 disposable examination gloves", [], [], "", "300", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.duty, "body piercing artist", "have one gallon each required skin-prep liquids", [], [], "", "1 gallon each", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.duty, "body piercing artist", "have access to required sterilization measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.duty, "body piercing artist", "have closed dustproof storage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.duty, "body piercing artist", "have gauze and bandages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.duty, "body piercing artist", "have autoclave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "use single-use product once and discard", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_12_02_11_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "body piercing artist", "have 250 single-use needles per size", [], [], "", "250 per size", "temporary establishments", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "body piercing artist", "have 100 single-use needles per size", [], [], "", "100 per size", "permanent establishments", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "body piercing artist", "have 250 single-use forceps", [], [], "", "250", "temporary establishments", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "body piercing artist", "have 100 single-use forceps", [], [], "", "100", "permanent establishments", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "body piercing artist", "have 200 cotton swabs in sealed containers", [], [], "", "200", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.duty, "body piercing artist", "have 200 disposable cups", [], [], "", "200", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.duty, "body piercing artist", "have 300 disposable examination gloves", [], [], "", "300", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.duty, "body piercing artist", "have one gallon each required skin-prep liquids", [], [], "", "1 gallon each", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.duty, "body piercing artist", "have access to required sterilization measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 9⟩, [⟨.duty, "body piercing artist", "have closed dustproof storage containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 10⟩, [⟨.duty, "body piercing artist", "have gauze and bandages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "body piercing artist", "use single-use product only once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "discard single-use product after use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_12_02_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "body piercing artist", "take precautions to prevent disease transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "keep skin free of rash or infection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with specified infections", "work where contamination is likely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "wear clean clothing and clean coverup", [], [], "", "", "during body piercing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "body piercing artist", "pierce patron without signed consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "body piercing artist", "pierce patron with evident skin condition", ["infection or communicable disease"], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "request medical problems on consent form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "body piercing artist", "pierce patron under influence of drugs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "body piercing artist", "pierce minor without parental consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "post notice of minor consent requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "body piercing artist", "report communicable disease to department", [], [], "within three days", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "consult provider or department for needle-sticks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "file report by phone, fax, or online", [], [], "during business hours", "", "", [], ""⟩,
        ⟨.permission, "person", "file Category I report by phone", [], [], "after normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_14_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "artist", "keep record of each patron", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "artist", "make records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "artist", "retain patron records", [], [], "at least two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "body piercing artist", "sterilize multi-patron equipment after each use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "body piercing artist", "use stainless or nickel-plated needles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "individually package and autoclave needles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "needles", "are single-use items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "dispose of needles after use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "body piercing establishment", "sterilize equipment via steam pressure autoclave", [], [], "", "15 psi; 250 F", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "certify sterilization with autoclave chemical indicator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide monthly autoclave bacteriological test slips", [], [], "", "monthly", "", [], ""⟩,
        ⟨.duty, "owner or operator", "keep lab result slips", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.prohibition, "body piercing establishment", "use dry heat for sterilization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "body piercing establishment", "store sterile equipment in dustproof container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "package needles and jewelry before autoclaving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "use visible-content autoclave packages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "mark autoclave packages with expiration date", [], [], "within 30 days of autoclave", "", "", [], ""⟩,
        ⟨.prohibition, "body piercing establishment", "use expired equipment without resterilizing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "body piercing establishment", "use commercial sterile equipment within date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "body piercing artist", "use razor for one patron only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "discard razor after use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "body piercing artist", "clean and sanitize surfaces and equipment", [], [], "before patron is seated", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "use sterile moisture-resistant paper sheet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drape top surface", "considered sterile area but edges not", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "body piercing artist", "place nonsterile items on sterile field", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "see Appendix B for cleaning solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_21 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "body piercing establishment", "launder reusable cloth items between uses", [], [], "", "", "washing machine with bleach", [], ""⟩,
        ⟨.duty, "body piercing establishment", "provide closed dustproof container for linens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing establishment", "provide container for soiled linens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_22 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "body piercing artist", "use antiseptic techniques at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "scrub hands with soap and water", [], [], "before preparation", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "dry hands with single-use towels or dryer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "wear latex or vinyl examination gloves", [], [], "during preparation and piercing", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "discard examination gloves upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "rewash hands and reglove upon interruption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_23 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "body piercing artist", "shave, wash, rinse, and dry skin", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "body piercing artist", "use single-use gauze or tissue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "apply 70 percent isopropyl alcohol", [], [], "before body piercing", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "apply alcohol with cotton or gauze", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "body piercing artist", "reuse cotton swabs or gauze", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_24 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "body piercing artist", "use styptics only in powder/liquid", ["if used to arrest bleeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "apply styptics with single-use swab/gauze", ["if used to arrest bleeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_25 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "body piercing artist", "soak autoclaved unworn jewelry in antibacterial", [], [], "for 10 minutes before insertion", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "soak patron's worn jewelry separately; dispose/sterilize container", [], [], "for 10 minutes", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "clean and autoclave third-party worn jewelry", [], [], "before insertion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_26 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "body piercing artist", "apply antibacterial cleaner to finished piercing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "provide patron written proper care instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "patron", "wash piercing with soap and water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "patron", "apply antibacterial cleaner at least twice daily", [], [], "", "at least twice daily", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "patron", "avoid swimming or soaking piercing until healed", [], [], "until healed", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "patron", "avoid scratching, picking, or touching piercing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.duty, "patron", "contact doctor if redness or swelling develops", ["redness or swelling develops"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_12_02_27 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "patron of oral piercing", "rinse mouth with mouthwash or peroxide", [], [], "before the procedure", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "provide written care instructions to patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "patron", "rinse mouth twice daily with mouthwash", [], [], "duration of healing process", "", "", [], ""⟩,
        ⟨.permission, "patron", "dilute mouthwash up to 75 percent", [], [], "", "up to 75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "patron", "avoid placing nonfood items in mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "patron", "eat and drink only for nutritional needs", [], [], "until healed", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "patron", "contact doctor if excessive swelling develops", ["excessive swelling or pain develops"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_12_02_28 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "body piercing artist", "notify municipality in writing", ["using sterilized studs and gun only"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "body piercing artist", "other body piercing artist requirements", ["using sterilized studs and gun only"], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "clean reused ear piercing gun between patrons", ["ear piercing gun is reused"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_29 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "body piercing artist", "use ear piercing gun on patron ears", [], [], "", "", "patron's ears", [], ""⟩,
        ⟨.prohibition, "body piercing artist", "use ear piercing gun on other areas", [], [], "", "", "other areas of the body", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "body piercing artist", "immerse reusable equipment in sanitizing solution", [], [], "upon completion of body piercing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_31 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "body piercing artist", "dispose contaminated single-use products in double bags", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercing artist", "hold bags in durable covered trash container", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "body piercing artist", "autoclave and containerize disposed needles or tools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_12_02_32 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "requesting municipality", "remit $150 to department per inspection", [], [], "", "$150", "", [], ""⟩,
        ⟨.effect, "inspection fee during special event", "$100 for each inspection conducted", ["multiple inspections during special event"], [], "", "$100", "", [], ""⟩,
        ⟨.procedure, "municipality", "make inspection request in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_18_01_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "SDCL 58-41-1 and 58-41-2 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "emergency care", "professional health services immediately preserving life or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "health care delivery system", "interacting group of comprehensive health maintenance providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "HMO", "health maintenance organization as defined in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "out-of-area health care services", "services provided outside HMO geographic service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "primary care physician", "licensed physician practicing direct care in primary specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "timely provision of care", "services administered without compromising patient health condition", [], ["uncontrollable circumstances exist"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_18_01_02 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "application for certificate of authority", "demonstrate compliance with accessibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "applicant", "provide comprehensive health maintenance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "applicant", "maintain staff ratio assuring accessible services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain one primary care physician per 2,500", [], [], "", "1 per 2,500 enrollees", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "applicant", "provide for emergency and out-of-area services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "HMO or HMO providers", "facilitate health care delivery by location and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "applicant", "maintain documented accessibility monitoring and evaluation system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_18_01_03 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department of health", "evaluate HMO health care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "department of health", "evaluate provisions meeting 42 USC 1320c standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "department of health", "examine HMO and contract providers at least triennially", [], [], "at least once every three years", "", "", [], ""⟩,
        ⟨.power, "department of health", "accept outside reports in lieu of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "HMO", "maintain ongoing internal peer review assurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "HMO", "use defined criteria and retain screening records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "HMO", "provide enrollee names and addresses to secretary", ["upon request by secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_18_01_04 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "HMO", "continually develop, compile, evaluate statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "HMO", "submit average income and expense per enrollee", [], [], "by March 1 annually", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "HMO", "submit cost statistics for top 20 diagnoses", [], [], "by March 1 annually", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "HMO", "submit gross utilization totals", [], [], "by March 1 annually", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "HMO", "submit service area demographic characteristics", [], [], "by March 1 annually", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "HMO", "submit enrollee premium payment source statistics", [], [], "by March 1 annually", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "HMO", "submit list of personnel and office hours", [], [], "by March 1 annually", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.duty, "HMO", "submit disease-specific and age-specific mortality rates", [], [], "by March 1 annually", "at least 12 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_19_01_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Days of age", "measurement of newborn age in 24-hour periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Department", "South Dakota Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Designated laboratory", "laboratory authorized to perform newborn screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "Filter paper specimen", "blood sample collected on filter paper card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "Initial specimen", "first newborn screening specimen collected after birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "Metabolic disorder", "malfunction converting compounds to protoplasm, energy, waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.definition, "Newborn", "infant 28 days of age or under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.definition, "Newborn's physician", "physician responsible for newborn's care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.definition, "Newborn screening", "laboratory testing on newborn blood specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 9⟩, [⟨.definition, "Secretary", "Secretary of the Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 10⟩, [⟨.definition, "Submitter", "person or facility sending screening requisition form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_19_01_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "section", "transferred to § 44:19:02:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_19_01_04 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "designated laboratory", "screen born infant for hemoglobinopathies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "designated laboratory", "screen born infant for biotinidase deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "designated laboratory", "screen born infant for classical congenital adrenal hyperplasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "designated laboratory", "screen born infant for fatty acid oxidation disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "designated laboratory", "screen born infant for amino acid disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "designated laboratory", "screen born infant for organic acid disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "designated laboratory", "screen born infant for cystic fibrosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.duty, "designated laboratory", "screen born infant for severe combined immunodeficiency disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.duty, "designated laboratory", "screen born infant for spinal muscular atrophy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.duty, "designated laboratory", "screen born infant for Pompe disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.duty, "designated laboratory", "screen born infant for X-ALD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "childbirth services provider", "perform newborn hearing screening on delivered infant", [], [], "", "", "delivered in this state", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s44_05_07_03, c_s44_05_08_01, c_s44_06_01_02, c_s44_06_01_04, c_s44_06_02_01, c_s44_09_01_05, c_s44_09_02_03, c_s44_09_02_04, c_s44_09_02_05, c_s44_09_02_06, c_s44_09_02_07, c_s44_09_02_09, c_s44_09_02_10, c_s44_09_02_11, c_s44_09_02_12, c_s44_09_02_13, c_s44_09_03_02, c_s44_09_03_04, c_s44_09_05_01, c_s44_09_05_02, c_s44_09_05_03, c_s44_09_05_04, c_s44_09_05_05, c_s44_09_05_06, c_s44_09_05_08, c_s44_09_05_09, c_s44_09_05_10, c_s44_09_05_11, c_s44_09_05_12, c_s44_09_06_02, c_s44_09_06_02_01, c_s44_09_06_04, c_s44_09_06_05, c_s44_09_06_06, c_s44_09_06_07, c_s44_09_06_08, c_s44_09_07_02, c_s44_09_07_03, c_s44_09_07_04, c_s44_09_07_05, c_s44_09_07_06, c_s44_12_01_01, c_s44_12_01_02, c_s44_12_01_03, c_s44_12_01_04, c_s44_12_01_05, c_s44_12_01_06, c_s44_12_01_07, c_s44_12_01_08, c_s44_12_01_09, c_s44_12_01_10, c_s44_12_01_11, c_s44_12_01_11_01, c_s44_12_01_12, c_s44_12_01_13, c_s44_12_01_14, c_s44_12_01_15, c_s44_12_01_16, c_s44_12_01_17, c_s44_12_01_18, c_s44_12_01_19, c_s44_12_01_20, c_s44_12_01_21, c_s44_12_01_22, c_s44_12_01_23, c_s44_12_01_24, c_s44_12_01_25, c_s44_12_01_26, c_s44_12_01_27, c_s44_12_01_28, c_s44_12_01_29, c_s44_12_01_30, c_s44_12_01_31, c_s44_12_01_32, c_s44_12_01_32_01, c_s44_12_01_33, c_s44_12_01_34, c_s44_12_01_35, c_s44_12_02_01, c_s44_12_02_02, c_s44_12_02_03, c_s44_12_02_04, c_s44_12_02_05, c_s44_12_02_06, c_s44_12_02_07, c_s44_12_02_08, c_s44_12_02_09, c_s44_12_02_10, c_s44_12_02_10_01, c_s44_12_02_11, c_s44_12_02_11_01, c_s44_12_02_12, c_s44_12_02_13, c_s44_12_02_14, c_s44_12_02_14_01, c_s44_12_02_15, c_s44_12_02_16, c_s44_12_02_17, c_s44_12_02_18, c_s44_12_02_19, c_s44_12_02_20, c_s44_12_02_21, c_s44_12_02_22, c_s44_12_02_23, c_s44_12_02_24, c_s44_12_02_25, c_s44_12_02_26, c_s44_12_02_27, c_s44_12_02_28, c_s44_12_02_29, c_s44_12_02_30, c_s44_12_02_31, c_s44_12_02_32, c_s44_18_01_01, c_s44_18_01_02, c_s44_18_01_03, c_s44_18_01_04, c_s44_19_01_01, c_s44_19_01_02, c_s44_19_01_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_05_07_03, c_s44_05_08_01, c_s44_06_01_02, c_s44_06_01_04, c_s44_06_02_01, c_s44_09_01_05, c_s44_09_02_03, c_s44_09_02_04, c_s44_09_02_05, c_s44_09_02_06, c_s44_09_02_07, c_s44_09_02_09, c_s44_09_02_10, c_s44_09_02_11, c_s44_09_02_12, c_s44_09_02_13, c_s44_09_03_02, c_s44_09_03_04, c_s44_09_05_01, c_s44_09_05_02, c_s44_09_05_03, c_s44_09_05_04, c_s44_09_05_05, c_s44_09_05_06, c_s44_09_05_08, c_s44_09_05_09, c_s44_09_05_10, c_s44_09_05_11, c_s44_09_05_12, c_s44_09_06_02, c_s44_09_06_02_01, c_s44_09_06_04, c_s44_09_06_05, c_s44_09_06_06, c_s44_09_06_07, c_s44_09_06_08, c_s44_09_07_02, c_s44_09_07_03, c_s44_09_07_04, c_s44_09_07_05, c_s44_09_07_06, c_s44_12_01_01, c_s44_12_01_02, c_s44_12_01_03, c_s44_12_01_04, c_s44_12_01_05, c_s44_12_01_06, c_s44_12_01_07, c_s44_12_01_08, c_s44_12_01_09, c_s44_12_01_10, c_s44_12_01_11, c_s44_12_01_11_01, c_s44_12_01_12, c_s44_12_01_13, c_s44_12_01_14, c_s44_12_01_15, c_s44_12_01_16, c_s44_12_01_17, c_s44_12_01_18, c_s44_12_01_19, c_s44_12_01_20, c_s44_12_01_21, c_s44_12_01_22, c_s44_12_01_23, c_s44_12_01_24, c_s44_12_01_25, c_s44_12_01_26, c_s44_12_01_27, c_s44_12_01_28, c_s44_12_01_29, c_s44_12_01_30, c_s44_12_01_31, c_s44_12_01_32, c_s44_12_01_32_01, c_s44_12_01_33, c_s44_12_01_34, c_s44_12_01_35, c_s44_12_02_01, c_s44_12_02_02, c_s44_12_02_03, c_s44_12_02_04, c_s44_12_02_05, c_s44_12_02_06, c_s44_12_02_07, c_s44_12_02_08, c_s44_12_02_09, c_s44_12_02_10, c_s44_12_02_10_01, c_s44_12_02_11, c_s44_12_02_11_01, c_s44_12_02_12, c_s44_12_02_13, c_s44_12_02_14, c_s44_12_02_14_01, c_s44_12_02_15, c_s44_12_02_16, c_s44_12_02_17, c_s44_12_02_18, c_s44_12_02_19, c_s44_12_02_20, c_s44_12_02_21, c_s44_12_02_22, c_s44_12_02_23, c_s44_12_02_24, c_s44_12_02_25, c_s44_12_02_26, c_s44_12_02_27, c_s44_12_02_28, c_s44_12_02_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_12_02_30, c_s44_12_02_31, c_s44_12_02_32, c_s44_18_01_01, c_s44_18_01_02, c_s44_18_01_03, c_s44_18_01_04, c_s44_19_01_01, c_s44_19_01_02, c_s44_19_01_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T44.N5
