import UsLaw.Kernel.Norm
import States.SD.Admin.T24.S0

namespace States.SD.Rules.Admin.T24.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T24.«s24:03:02:06.01»
noncomputable abbrev x1 : Sec := States.SD.Admin.T24.«s24:03:02:09»
noncomputable abbrev x2 : Sec := States.SD.Admin.T24.«s24:03:04:08.01»
noncomputable abbrev x3 : Sec := States.SD.Admin.T24.«s24:03:04:10»
noncomputable abbrev x4 : Sec := States.SD.Admin.T24.«s24:03:04:12»
noncomputable abbrev x5 : Sec := States.SD.Admin.T24.«s24:03:04:19»
noncomputable abbrev x6 : Sec := States.SD.Admin.T24.«s24:03:05:01»
noncomputable abbrev x7 : Sec := States.SD.Admin.T24.«s24:03:05:02»
noncomputable abbrev x8 : Sec := States.SD.Admin.T24.«s24:03:05:11»
noncomputable abbrev x9 : Sec := States.SD.Admin.T24.«s24:03:06:05»
noncomputable abbrev x10 : Sec := States.SD.Admin.T24.«s24:03:06:06.01»
noncomputable abbrev x11 : Sec := States.SD.Admin.T24.«s24:03:06:07.03»
noncomputable abbrev x12 : Sec := States.SD.Admin.T24.«s24:03:06:16»
noncomputable abbrev x13 : Sec := States.SD.Admin.T24.«s24:03:06:32»
noncomputable abbrev x14 : Sec := States.SD.Admin.T24.«s24:03:07:04.01»
noncomputable abbrev x15 : Sec := States.SD.Admin.T24.«s24:05:13:01»
noncomputable abbrev x16 : Sec := States.SD.Admin.T24.«s24:05:13:02»
noncomputable abbrev x17 : Sec := States.SD.Admin.T24.«s24:05:13:04»
noncomputable abbrev x18 : Sec := States.SD.Admin.T24.«s24:05:14:01»
noncomputable abbrev x19 : Sec := States.SD.Admin.T24.«s24:05:14:01.01»
noncomputable abbrev x20 : Sec := States.SD.Admin.T24.«s24:05:14:01.02»
noncomputable abbrev x21 : Sec := States.SD.Admin.T24.«s24:05:14:01.03»
noncomputable abbrev x22 : Sec := States.SD.Admin.T24.«s24:05:14:01.04»
noncomputable abbrev x23 : Sec := States.SD.Admin.T24.«s24:05:14:01.05»
noncomputable abbrev x24 : Sec := States.SD.Admin.T24.«s24:05:14:01.06»
noncomputable abbrev x25 : Sec := States.SD.Admin.T24.«s24:05:14:13»
noncomputable abbrev x26 : Sec := States.SD.Admin.T24.«s24:05:14:14»
noncomputable abbrev x27 : Sec := States.SD.Admin.T24.«s24:05:14:14.01»
noncomputable abbrev x28 : Sec := States.SD.Admin.T24.«s24:05:14:15»
noncomputable abbrev x29 : Sec := States.SD.Admin.T24.«s24:05:14:15.01»
noncomputable abbrev x30 : Sec := States.SD.Admin.T24.«s24:05:14:16»
noncomputable abbrev x31 : Sec := States.SD.Admin.T24.«s24:05:14:17»
noncomputable abbrev x32 : Sec := States.SD.Admin.T24.«s24:05:14:18»
noncomputable abbrev x33 : Sec := States.SD.Admin.T24.«s24:05:14:19»
noncomputable abbrev x34 : Sec := States.SD.Admin.T24.«s24:05:14:20»
noncomputable abbrev x35 : Sec := States.SD.Admin.T24.«s24:05:14:21»
noncomputable abbrev x36 : Sec := States.SD.Admin.T24.«s24:05:15:02»
noncomputable abbrev x37 : Sec := States.SD.Admin.T24.«s24:05:15:02.01»
noncomputable abbrev x38 : Sec := States.SD.Admin.T24.«s24:05:15:03»
noncomputable abbrev x39 : Sec := States.SD.Admin.T24.«s24:05:15:05»
noncomputable abbrev x40 : Sec := States.SD.Admin.T24.«s24:05:15:06»
noncomputable abbrev x41 : Sec := States.SD.Admin.T24.«s24:05:15:07»
noncomputable abbrev x42 : Sec := States.SD.Admin.T24.«s24:05:15:08»
noncomputable abbrev x43 : Sec := States.SD.Admin.T24.«s24:05:16:05»
noncomputable abbrev x44 : Sec := States.SD.Admin.T24.«s24:05:16:16»
noncomputable abbrev x45 : Sec := States.SD.Admin.T24.«s24:05:16:16.01»
noncomputable abbrev x46 : Sec := States.SD.Admin.T24.«s24:05:16:16.03»
noncomputable abbrev x47 : Sec := States.SD.Admin.T24.«s24:05:16:16.04»
noncomputable abbrev x48 : Sec := States.SD.Admin.T24.«s24:05:16:16.05»
noncomputable abbrev x49 : Sec := States.SD.Admin.T24.«s24:05:16:16.06»
noncomputable abbrev x50 : Sec := States.SD.Admin.T24.«s24:05:16:16.07»
noncomputable abbrev x51 : Sec := States.SD.Admin.T24.«s24:05:16:19»
noncomputable abbrev x52 : Sec := States.SD.Admin.T24.«s24:05:16:20»
noncomputable abbrev x53 : Sec := States.SD.Admin.T24.«s24:05:17:01»
noncomputable abbrev x54 : Sec := States.SD.Admin.T24.«s24:05:17:02»
noncomputable abbrev x55 : Sec := States.SD.Admin.T24.«s24:05:17:03»
noncomputable abbrev x56 : Sec := States.SD.Admin.T24.«s24:05:17:04»
noncomputable abbrev x57 : Sec := States.SD.Admin.T24.«s24:05:17:05»
noncomputable abbrev x58 : Sec := States.SD.Admin.T24.«s24:05:17:08»
noncomputable abbrev x59 : Sec := States.SD.Admin.T24.«s24:05:17:09»
noncomputable abbrev x60 : Sec := States.SD.Admin.T24.«s24:05:17:10»
noncomputable abbrev x61 : Sec := States.SD.Admin.T24.«s24:05:19:01»
noncomputable abbrev x62 : Sec := States.SD.Admin.T24.«s24:05:19:01.01»
noncomputable abbrev x63 : Sec := States.SD.Admin.T24.«s24:05:19:02»
noncomputable abbrev x64 : Sec := States.SD.Admin.T24.«s24:05:19:03»
noncomputable abbrev x65 : Sec := States.SD.Admin.T24.«s24:05:19:04»
noncomputable abbrev x66 : Sec := States.SD.Admin.T24.«s24:05:19:05»
noncomputable abbrev x67 : Sec := States.SD.Admin.T24.«s24:05:19:05.01»
noncomputable abbrev x68 : Sec := States.SD.Admin.T24.«s24:05:19:05.03»
noncomputable abbrev x69 : Sec := States.SD.Admin.T24.«s24:05:19:05.05»
noncomputable abbrev x70 : Sec := States.SD.Admin.T24.«s24:05:19:05.06»
noncomputable abbrev x71 : Sec := States.SD.Admin.T24.«s24:05:19:05.07»
noncomputable abbrev x72 : Sec := States.SD.Admin.T24.«s24:05:19:05.08»
noncomputable abbrev x73 : Sec := States.SD.Admin.T24.«s24:05:19:05.09»
noncomputable abbrev x74 : Sec := States.SD.Admin.T24.«s24:05:19:05.10»
noncomputable abbrev x75 : Sec := States.SD.Admin.T24.«s24:05:19:05.11»
noncomputable abbrev x76 : Sec := States.SD.Admin.T24.«s24:05:19:08»
noncomputable abbrev x77 : Sec := States.SD.Admin.T24.«s24:05:19:08.01»
noncomputable abbrev x78 : Sec := States.SD.Admin.T24.«s24:05:19:08.02»
noncomputable abbrev x79 : Sec := States.SD.Admin.T24.«s24:05:19:08.03»
noncomputable abbrev x80 : Sec := States.SD.Admin.T24.«s24:05:19:09»
noncomputable abbrev x81 : Sec := States.SD.Admin.T24.«s24:05:19:10»
noncomputable abbrev x82 : Sec := States.SD.Admin.T24.«s24:05:19:11»
noncomputable abbrev x83 : Sec := States.SD.Admin.T24.«s24:05:20:01»
noncomputable abbrev x84 : Sec := States.SD.Admin.T24.«s24:05:20:02»
noncomputable abbrev x85 : Sec := States.SD.Admin.T24.«s24:05:20:03»
noncomputable abbrev x86 : Sec := States.SD.Admin.T24.«s24:05:20:04»
noncomputable abbrev x87 : Sec := States.SD.Admin.T24.«s24:05:20:07»
noncomputable abbrev x88 : Sec := States.SD.Admin.T24.«s24:05:20:08»
noncomputable abbrev x89 : Sec := States.SD.Admin.T24.«s24:05:20:09»
noncomputable abbrev x90 : Sec := States.SD.Admin.T24.«s24:05:20:10»
noncomputable abbrev x91 : Sec := States.SD.Admin.T24.«s24:05:20:12»
noncomputable abbrev x92 : Sec := States.SD.Admin.T24.«s24:05:20:13»
noncomputable abbrev x93 : Sec := States.SD.Admin.T24.«s24:05:20:14»
noncomputable abbrev x94 : Sec := States.SD.Admin.T24.«s24:05:20:14.01»
noncomputable abbrev x95 : Sec := States.SD.Admin.T24.«s24:05:20:18»
noncomputable abbrev x96 : Sec := States.SD.Admin.T24.«s24:05:20:18.01»
noncomputable abbrev x97 : Sec := States.SD.Admin.T24.«s24:05:20:18.02»
noncomputable abbrev x98 : Sec := States.SD.Admin.T24.«s24:05:20:18.03»
noncomputable abbrev x99 : Sec := States.SD.Admin.T24.«s24:05:20:18.04»
noncomputable abbrev x100 : Sec := States.SD.Admin.T24.«s24:05:20:18.05»
noncomputable abbrev x101 : Sec := States.SD.Admin.T24.«s24:05:20:18.06»
noncomputable abbrev x102 : Sec := States.SD.Admin.T24.«s24:05:20:19»
noncomputable abbrev x103 : Sec := States.SD.Admin.T24.«s24:05:20:20»
noncomputable abbrev x104 : Sec := States.SD.Admin.T24.«s24:05:20:23»
noncomputable abbrev x105 : Sec := States.SD.Admin.T24.«s24:05:20:23.01»
noncomputable abbrev x106 : Sec := States.SD.Admin.T24.«s24:05:20:23.02»
noncomputable abbrev x107 : Sec := States.SD.Admin.T24.«s24:05:20:23.03»
noncomputable abbrev x108 : Sec := States.SD.Admin.T24.«s24:05:20:23.04»
noncomputable abbrev x109 : Sec := States.SD.Admin.T24.«s24:05:21:01»
noncomputable abbrev x110 : Sec := States.SD.Admin.T24.«s24:05:21:01.01»
noncomputable abbrev x111 : Sec := States.SD.Admin.T24.«s24:05:21:01.02»
noncomputable abbrev x112 : Sec := States.SD.Admin.T24.«s24:05:21:02»
noncomputable abbrev x113 : Sec := States.SD.Admin.T24.«s24:05:21:03»
noncomputable abbrev x114 : Sec := States.SD.Admin.T24.«s24:05:21:04»
noncomputable abbrev x115 : Sec := States.SD.Admin.T24.«s24:05:21:05»
noncomputable abbrev x116 : Sec := States.SD.Admin.T24.«s24:05:22:01»
noncomputable abbrev x117 : Sec := States.SD.Admin.T24.«s24:05:22:02»
noncomputable abbrev x118 : Sec := States.SD.Admin.T24.«s24:05:22:03»
noncomputable abbrev x119 : Sec := States.SD.Admin.T24.«s24:05:22:04»

noncomputable def c_s24_03_02_06_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "section", "transferred to specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_02_09 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "section", "transferred to § 24:03:02:01.01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_04_08_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "section", "transferred to § 24:43:09:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_04_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.other, "section", "transferred to § 24:43:09:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_04_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "section", "transferred to § 24:43:09:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_04_19 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "section", "transferred to § 24:43:09:06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_05_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "section", "transferred to § 24:43:10:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_05_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "section", "transferred to § 24:02:01:09", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_05_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "section", "transferred to § 24:43:10:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_06_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "section", "transferred to § 24:43:11:01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_06_06_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "section", "transferred to § 24:43:11:02", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_06_07_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "section", "transferred to § 24:43:11:03", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_06_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "section", "transferred to § 24:03:04:15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_06_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "section", "transferred to § 24:43:11:07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_03_07_04_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "rule", "superseded by legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_13_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "terms in § 24:43:01:01 and SDCL 13-37-1", "have same meaning in this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Adult services", "services for persons 16 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Approved program", "written description of special education policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "At no cost", "instruction without charge except incidental fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Braillist", "person producing Braille materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Braille teacher", "individual assisting teachers in Braille instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.definition, "Business day", "Monday through Friday except holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.definition, "Community support provider", "nonprofit facility under SDCL 27B-1-17(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [], true⟩,
    ⟨⟨x15, "8/a", some 8⟩, [⟨.definition, "Consent", "parent fully informed in native language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 9⟩, [⟨.definition, "Consent", "parent agrees in writing describing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/c", some 10⟩, [⟨.definition, "Consent", "parent understands consent voluntary and revocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/d", some 11⟩, [⟨.effect, "revocation of consent", "not retroactive to prior actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/e", some 12⟩, [⟨.exemption, "local education agency", "amending records after consent revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 13⟩, [⟨.definition, "Core academic subjects", "enumerated academic subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 14⟩, [⟨.definition, "Day", "calendar day unless designated otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 15⟩, [⟨.definition, "Day school program", "daytime specialized facility program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 16⟩, [⟨.definition, "Department", "Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 17⟩, [⟨.definition, "Early childhood special education program", "program for disabled children aged 0-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 18⟩, [⟨.definition, "Eligible student", "resident through age 21 requiring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 19⟩, [⟨.definition, "Every Student Succeeds Act", "federal ESEA reauthorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 20⟩, [⟨.definition, "Extraordinary cost funds", "amounts set aside under SDCL 13-37-40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 21⟩, [⟨.definition, "High cost program", "program meeting subdivisions (a) through (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17/a", some 22⟩, [⟨.definition, "High cost program", "eligible students identified for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17/b", some 23⟩, [⟨.definition, "High cost program", "each student has an IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17/c", some 24⟩, [⟨.definition, "High cost program", "cost exceeds district special ed revenue", [], [], "", "more than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17/d", some 25⟩, [⟨.definition, "High cost program", "district incurs excess cost from needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 26⟩, [⟨.definition, "High cost student", "student meeting subdivisions (a) through (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/a", some 27⟩, [⟨.definition, "High cost student", "student identified as eligible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/b", some 28⟩, [⟨.definition, "High cost student", "student has an IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/c", some 29⟩, [⟨.definition, "High cost student", "cost at least twice funding allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18/d", some 30⟩, [⟨.definition, "High cost student", "district incurs cost from student needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 31⟩, [⟨.definition, "Homeless children", "homeless children under McKinney-Vento Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 32⟩, [⟨.definition, "Individuals with Disabilities Education Act", "federal IDEA statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 33⟩, [⟨.definition, "Individual educational program", "written statement developed by IEP team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 34⟩, [⟨.definition, "Individualized education program team", "group developing or revising child's IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 35⟩, [⟨.definition, "Least restrictive environment", "environment including non-disabled children to maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 36⟩, [⟨.definition, "Limited English proficient", "meaning under section 9101(25) of ESEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "25", some 37⟩, [⟨.definition, "Local education agency", "school district or regional public authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26", some 38⟩, [⟨.definition, "National Instructional Materials Access Center", "center established under IDEA section 674(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27", some 39⟩, [⟨.definition, "National Instructional Materials Accessibility Standard", "standard defined in IDEA section 674(e)(3)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "28", some 40⟩, [⟨.definition, "Policy", "rule enacted by school district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "29", some 41⟩, [⟨.definition, "Physical education", "development of physical fitness and motor skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "30", some 42⟩, [⟨.definition, "Related services", "supportive services required to benefit from education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "31", some 43⟩, [⟨.definition, "Residential school program", "approved 24-hour facility program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "32", some 44⟩, [⟨.definition, "Scientifically based research", "meaning defined in ESSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "33", some 45⟩, [⟨.definition, "Secretary", "secretary of Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "34", some 46⟩, [⟨.definition, "Self-contained program", "specialized environment for intensive instructional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "35", some 47⟩, [⟨.definition, "Special education", "specially designed instruction at no cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "36", some 48⟩, [⟨.definition, "Specially designed instruction", "adapting content, methodology, or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "37", some 49⟩, [⟨.definition, "Standard deviation", "square root of mean squared deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "38", some 50⟩, [⟨.definition, "Supplemental aid", "program meeting subdivisions (a) through (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "38/a", some 51⟩, [⟨.definition, "Supplemental aid", "students identified as eligible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "38/b", some 52⟩, [⟨.definition, "Supplemental aid", "each student has an IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "38/c", some 53⟩, [⟨.definition, "Supplemental aid", "instruction costs exceed special ed revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "39", some 54⟩, [⟨.definition, "Travel training", "instruction to develop environmental navigation skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "40", some 55⟩, [⟨.definition, "Vocational education", "programs directly related to employment preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "41", some 56⟩, [⟨.definition, "Universal design", "meaning under Assistive Technology Act section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "42", some 57⟩, [⟨.definition, "Ward of the state", "child determined foster, ward, or public custody", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Ward of the state", "foster child with qualifying foster parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s24_05_13_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "free appropriate public education", "services provided at public expense without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "free appropriate public education", "services meeting board and Part B regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "free appropriate public education", "preschool through secondary education in South Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "free appropriate public education", "services provided in conformity with IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational agency", "make FAPE available to eligible child", ["advancing from grade to grade"], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational agency", "provide FAPE to suspended or expelled children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IEP team", "determine child eligibility on individual basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_13_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "parent", "biological or adoptive parent of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "parent", "foster parent", [], ["law or contract prohibits foster parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "parent", "authorized guardian", [], ["state if child is state ward"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "parent", "relative living with child or legally responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "parent", "appointed surrogate parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "biological or adoptive parent", "presumed parent under this section", ["multiple qualified parties", "attempting to act"], ["lacks legal educational decision authority"], "", "", "", [], ""⟩,
        ⟨.effect, "person specified by decree", "deemed parent for this section", ["judicial order identifies person under subdivisions 1-4"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_14_01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "develop and implement interagency agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "define agency financial responsibilities for FAPE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish interagency dispute resolution procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish local educational agency reimbursement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noneducational public agency", "financial responsibility precedes local educational agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "reduce medical assistance or alter program eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_14_01_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "interagency agreements", "include coordination responsibilities policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_14_01_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "noneducational public agency", "fulfill obligation for special education services", ["obligated under law or interagency agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noneducational public agency", "disqualify Medicaid reimbursement because service in school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or state agency", "provide or pay services in timely manner", ["noneducational public agency fails to provide"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district or state agency", "claim reimbursement from failing public agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "failing public agency", "reimburse school district or state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_14_01_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "public agency", "use student's public benefits or insurance", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "public agency", "require parents to enroll in public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "public agency", "require parents to incur out-of-pocket expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "pay cost parent would incur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.prohibition, "public agency", "use benefits decreasing lifetime coverage or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.prohibition, "public agency", "use benefits causing family out-of-school costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.prohibition, "public agency", "use benefits increasing premiums or discontinuing insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.prohibition, "public agency", "use benefits risking waiver eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [⟨.duty, "public agency", "provide written notification to parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 8⟩, [⟨.duty, "public agency", "obtain written parental consent", [], [], "before accessing benefits first time", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 9⟩, [⟨.procedure, "public agency", "specify personally identifiable information disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 10⟩, [⟨.procedure, "public agency", "specify purpose of disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 11⟩, [⟨.procedure, "public agency", "specify disclosure to state Medicaid agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 12⟩, [⟨.procedure, "public agency", "specify parent understands and agrees to access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24_05_14_01_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "public agency", "provide written annual notification to parents", [], [], "before first access and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.procedure, "public agency", "include statement of consent and cost requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "public agency", "include statement of right to withdraw consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.procedure, "public agency", "include statement that withdrawal does not relieve", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_14_01_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "public agency", "access parent's private insurance proceeds", ["parent provides informed consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "public agency", "obtain parent consent per article", [], [], "each time access proposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "public agency", "inform parents refusal does not relieve agency", [], [], "each time access proposed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_14_01_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "public agency", "use Part B IDEA funds for services", ["unable to obtain parental consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "use Part B funds for parent costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "treat insurance proceeds as program income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursements from federal funds", "not state or local funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_14_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "have established performance goals in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "established goals", "promote purposes of Part B of IDEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "established goals", "match state objectives under ESEA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "established goals", "address graduation, dropout rates, other factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "established goals", "consistent with state goals and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "have established performance indicators in effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually to Secretary and public", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_14_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "all children with disabilities", "be included in general assessment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local agencies", "develop guidelines for accommodations", ["as appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "department or local guidelines", "identify only accommodations preserving score validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "department or local guidelines", "instruct IEP teams to select valid accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_14_14_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "department or local educational agency", "develop and implement alternate assessments and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department or local educational agency", "provide assessments aligned with academic content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "department or local educational agency", "measure achievement against modified academic standards", ["state adopted modified academic achievement standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "department or local educational agency", "measure achievement against alternate academic standards", ["state adopted alternate academic achievement standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local educational agency", "explain assessment standard differences to IEP teams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local educational agency", "ensure parents informed of alternate standards assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_14_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "department or local educational agency", "report disabled children participating in regular assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "department or local educational agency", "report disabled children in grade-level alternate assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "department or local educational agency", "report disabled children in modified alternate assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "department or local educational agency", "report disabled children in alternate standard assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "department or local educational agency", "report comparative performance results of disabled children", ["statistically reliable", "will not reveal identifiable information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x28, "5/b", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_14_15_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "department or local educational agency", "use universal design principles in assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_14_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "department", "examine suspension and expulsion data for discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "department", "review and revise policies on IEPs", ["significant discrepancies are occurring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "department", "review and revise policies on behavioral interventions", ["significant discrepancies are occurring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "department", "review and revise policies on procedural safeguards", ["significant discrepancies are occurring"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_14_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "adopt NIMAS for blind or print-disabled", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "blind persons or other persons", "children qualifying under 2 U.S.C. 135a", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate with NIMAC in implementing NIMAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "department", "contract requiring publisher provide NIMAS files NIMAC", [], [], "on or before delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "department", "purchase instructional materials in specialized formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "department", "provide instructional materials in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate with state assistive technology agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_14_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "department", "establish advisory panel on special education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_14_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Governor or authorized official", "appoint representative advisory panel members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "advisory panel", "includes parents of disabled children birth-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "advisory panel", "includes individuals with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "advisory panel", "includes teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "advisory panel", "includes higher education personnel preparation representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "advisory panel", "includes state and local education officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "advisory panel", "includes administrators of disabled children programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.effect, "advisory panel", "includes representatives of related services agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.effect, "advisory panel", "includes representatives of private schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.effect, "advisory panel", "includes representative of transition services organization", [], [], "", "at least 1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.effect, "advisory panel", "includes representative from state child welfare agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.effect, "advisory panel", "includes representatives from state corrections agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of panel members", "be disabled individuals or qualifying parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_05_14_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "advisory panel", "advise department of unmet educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "advisory panel", "comment publicly on department proposed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "advisory panel", "advise department on evaluations and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "advisory panel", "advise department on corrective action plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "advisory panel", "advise department on service coordination policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_14_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "state and district personnel", "require prescription for controlled substance", [], [], "", "", "as condition for school or services", [], ""⟩,
        ⟨.effect, "section", "does not prohibit sharing classroom observations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_15_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "complaint", "written signed statement alleging program violation", [], [], "within one year of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "complainant", "include signature and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "complainant", "include child's name and residential address", ["alleging violations for specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "complainant", "include name of attending school", ["alleging violations for specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.duty, "complainant", "include available contact and attending school", ["homeless child or youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.duty, "complainant", "include description of problem and facts", ["alleging violations for specific child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.duty, "complainant", "include proposed resolution of problem", ["alleging violations for specific child"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_15_02_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "department", "address failure through appropriate corrective actions", ["found failure to provide services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "department", "address future service provision for students", ["found failure to provide services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_15_03 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "organization or individual", "file complaint with state director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "forward copy to school district", [], [], "at same time of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_15_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "state director", "appoint complaint investigation coordinator", ["complaint against school district"], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinator and consultants", "conduct independent on-site investigation", ["determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "complainant", "submit additional information orally or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.power, "school district", "propose complaint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.permission, "parent and school district", "voluntarily engage in mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.duty, "coordinator and consultants", "make recommendation to state director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.duty, "state director", "determine validity, corrective action, and deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state director", "submit written report to all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.duty, "state director", "address allegations, findings, conclusions, and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 8⟩, [⟨.duty, "state director", "find school district out of compliance", ["complaint is valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 9⟩, [⟨.duty, "department", "withhold federal funds until compliance demonstrated", ["corrective action not timely completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 10⟩, [⟨.duty, "state director", "notify Office of Finance and Management", ["school district completes corrective action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay all withheld moneys to district", ["school district completes corrective action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 11⟩, [⟨.duty, "department's special education programs", "maintain corrective action documentation and monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24_05_15_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "state director", "resolve complaints within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "state director", "extend 60-day limit under exceptional circumstances", [], [], "", "max 30 days per instance", "", [], ""⟩,
        ⟨.power, "state director", "extend 60-day limit", ["parties agree to engage mediation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_15_07 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "department's special education programs", "conduct parent surveys through monitoring process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "department's special education programs", "provide procedures copies to advocacy groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "department's special education programs", "notify local districts via statewide memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "department's special education programs", "present state procedures at statewide conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "department's special education programs", "disseminate copies to parent training centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_15_08 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "set aside complaint part in due process", ["complaint part in due process hearing"], [], "until conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "department", "resolve issues outside due process action", [], [], "", "", "using chapter time limits and procedures", [], ""⟩,
        ⟨.effect, "prior due process decision", "binding on issue between same parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform complainant of binding prior decision", ["issue previously decided between same parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "resolve complaint alleging non-implementation of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_16_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "school district", "demonstrate personnel are appropriately prepared", [], [], "", "", "staff development comprehensive plan", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "school district", "demonstrate policies consistent with chapter, ESSA", [], [], "", "", "staff development comprehensive plan", [], ""⟩,
        ⟨.duty, "school district", "take measurable steps to employ qualified personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_16_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "determine personnel perform under certification or licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure related services personnel meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure no emergency temporary provisional waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_16_16_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "school district", "use trained and supervised paraprofessionals, assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "paraprofessionals", "have high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "paraprofessionals", "work within district-defined roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "paraprofessionals", "work under supervision of certified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "each school district", "describe paraprofessional training in comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_16_16_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "qualified", "meaning in ESSA plus additional requirements", [], [], "", "", "public teachers of core academic subjects", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "qualified", "includes requirements in § 24:05:16:16.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "qualified", "includes option to meet alternate sections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private school teachers", "requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_16_16_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "special education teacher", "obtain certification or license in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "special education teacher", "have certification or licensure requirements waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "special education teacher", "hold at least a bachelor's degree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-core academic teacher", "qualified if meeting section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_16_16_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "qualified", "meeting applicable ESSA teacher requirements", [], [], "", "", "alternate achievement standards teachers", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "qualified", "meeting elementary ESSA requirements plus knowledge", [], [], "", "", "alternate achievement standards teachers", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_16_16_06 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "qualified", "meeting applicable ESSA requirements", [], [], "", "", "multiple core subjects teachers", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "qualified", "meeting ARSD 24:28 certification requirements", [], [], "", "", "multiple core subjects teachers", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_16_16_07 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "bring individual action for unqualified staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not prevent parent qualification complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_16_19 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "school district", "employ teacher meeting specified ARSD requirements", ["operating early childhood program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_16_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Part B assistance recipient", "make positive efforts to employ disabled individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_17_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Office of Educational Services", "coordinate state-wide child find and data collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include child identification in comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide child identification information to office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification and child count", "serve as basis for IDEA Part B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "extend procedures to other agencies by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_17_02 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Office of Educational Services", "direct agencies to count disabled children served", [], [], "", "", "forms provided", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Office of Educational Services", "obtain certification of unduplicated accurate count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "Office of Educational Services", "aggregate count data and prepare reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "Office of Educational Services", "ensure maintenance of audit documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publicly report required data without personal identifiers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_17_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "indicate disabled children served on December 1", [], [], "December 1", "", "", [], ""⟩,
        ⟨.definition, "child's age", "actual age on child count date, December 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "report child under multiple disability categories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_17_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "report deaf-blind child under deaf-blindness", [], ["reported as having developmental delay"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report child with multiple disabilities under that category", [], ["deaf-blindness"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include signed certification of accurate unduplicated count", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_17_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "department", "include children in public or supported programs", ["services meet state standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "children in private schools", "public agency provides services meeting state standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_17_08 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Office of Data Collection", "provide LEAs written notice of counting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Data Collection", "include federal definitions and counting criteria in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_17_09 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "local education agencies", "return counting information to Office of Data Collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school superintendent", "certify accurate unduplicated count on December 1", [], [], "December 1 of each school year", "", "", [], ""⟩,
        ⟨.procedure, "local education agencies", "take count on first following working day", ["December 1 on Saturday or Sunday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_17_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "department", "collect and examine disproportionality data on identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "department", "collect and examine disproportionality data on placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "department", "collect and examine disproportionality data on discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review and revise identification and placement policies", ["inappropriate overidentification or disproportionality determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require district to reserve maximum allowable funds", ["inappropriate overidentification or disproportionality determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require district to report policy revisions publicly", ["inappropriate overidentification or disproportionality determined"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_19_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "distribute non-reserved IDEA funds to eligible LEAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute funds even if LEA serves no disabled children", [], [], "beginning July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.right, "local education agencies", "75 percent of fiscal year 1999 allocation", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "remaining funds", "85 percent allocated based on relative enrollment", [], [], "", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "remaining funds", "15 percent allocated based on relative poverty", [], [], "", "15%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_19_01_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "department", "divide base allocation among affected LEAs", ["new LEA created", "based on relative child count"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "department", "combine base allocations of merged LEAs", ["LEAs combined into single LEA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "department", "redistribute base allocations among affected LEAs", ["boundaries or service responsibilities change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust base payment after child count", ["LEA received zero base payment", "reports serving children"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "divide base allocation among affected LEAs", ["LEA received zero base payment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_19_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department", "reallocate district's unneeded Part B funds", ["district adequately providing FAPE with funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine whether LEA obligated funds", [], [], "before end of carryover period; i:eligible LEA serving no children", "", "", [], ""⟩,
        ⟨.power, "department", "reallocate unobligated funds to needy LEAs", ["funds unobligated by LEA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "local education agency", "use IDEA Part B funds only for excess costs", [], [], "", "", "special education and related services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "local education agency", "use Part B funds to supplement other funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local education agency", "use IDEA Part B funds to supplant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "local education agency", "use Part B funds to reduce local expenditures", [], ["§§ 24:05:19:05.01 and 24:05:19:05.05"], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "comply by budgeting equal total or per capita", [], [], "", "", "eligibility for fiscal year award", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.procedure, "school district", "budget at least same from local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.procedure, "school district", "budget at least same from state-local funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure local funds match prior year amount", ["district relies on subdivision (1)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider expenditures made from federal funds", [], [], "", "", "compliance determinations under this section", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_05_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "school district", "reduce Part B expenditures below preceding year", ["personnel departure voluntary or just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "school district", "reduce Part B expenditures below preceding year", ["decrease in disabled student enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [⟨.permission, "school district", "reduce Part B expenditures below preceding year", ["exceptionally costly student left district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [⟨.permission, "school district", "reduce Part B expenditures below preceding year", ["exceptionally costly student aged out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/c", some 5⟩, [⟨.permission, "school district", "reduce Part B expenditures below preceding year", ["exceptionally costly student no longer needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [⟨.permission, "school district", "reduce Part B expenditures below preceding year", ["termination of costly long-term purchases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [⟨.permission, "school district", "reduce Part B expenditures below preceding year", ["cost assumption by extraordinary costs fund"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s24_05_19_05_03 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "school district", "use Part B funds for services", [], [], "", "", "regular class or education setting", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.permission, "school district", "develop coordinated early intervening educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.permission, "school district", "establish risk sharing funds or cooperatives", [], [], "", "", "high cost special education services", [], ""⟩,
        ⟨.permission, "school district", "purchase technology for recordkeeping and IEP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_19_05_05 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "school district", "reduce required expenditures level", ["allocation exceeds previous fiscal year"], [], "", "up to 50 percent of excess", "", [], ""⟩,
        ⟨.duty, "school district", "use equivalent local funds for ESEA activities", ["exercises expenditure reduction authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prohibit district from reducing expenditures", ["district cannot maintain FAPE or penalized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "early intervening expenditures", "count toward maximum reducible expenditure amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_05_06 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "school district", "use over 15 percent for intervening", [], [], "", "max 15 percent less reductions", "", [], ""⟩,
        ⟨.effect, "section", "does not affect right to FAPE", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use funds aligned with ESEA activities", [], ["supplanting ESEA funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_05_07 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "school district", "provide professional development for interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.permission, "school district", "provide educational evaluations services and supports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_05_08 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "school district", "report number receiving early intervening services", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "school district", "report intervening recipients subsequently receiving IDEA services", [], [], "annually; preceding two-year period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_05_09 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "school district", "use Part B funds for schoolwide program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "schoolwide program Part B funding", "limited to proportional share formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_05_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "schoolwide program Part B funds", "deemed federal Part B IDEA funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.permission, "school district", "use funds disregarding other chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_05_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "school district", "meet other Part B requirements", [], ["provided in § 24:05:19:05.10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "school district", "ensure services follow IEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "school district", "ensure children receive IDEA rights and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_08 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "this article", "does not relieve insurer obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure no delay in implementing IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or state", "provide residential program at no cost", ["residential placement necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_08_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "recipient of funds", "commingle Part B funds with state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_08_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "state", "supplement and not supplant other funds", [], ["except as provided in § 24:05:19:05"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_08_03 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "state", "reduce financial support below preceding year amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use Part B funds for state-mandated obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_09 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "state", "set aside up to $850,000 for administration", [], [], "", "<= $850,000 adjusted", "", [], ""⟩,
        ⟨.duty, "state", "certify service arrangements to US Secretary", [], [], "before expenditure of funds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_19_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "department", "use funds for administering IDEA programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.permission, "department", "use funds for coordinating and technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_19_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "state", "use 9.5 percent of allocation for activities", [], [], "", "9.5 percent adjusted", "", [], ""⟩,
        ⟨.duty, "state", "use funds for monitoring enforcement and mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "state", "use reserved funds for support and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.permission, "state", "use reserved funds for paperwork reduction activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.permission, "state", "use reserved funds for behavioral and mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.permission, "state", "use reserved funds for classroom technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.permission, "state", "use reserved funds for accessible curriculum technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.permission, "state", "use reserved funds for transition programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.permission, "state", "use reserved funds for meeting personnel shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.permission, "state", "use reserved funds for capacity building activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.permission, "state", "use reserved funds for alternative programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 9⟩, [⟨.permission, "state", "use reserved funds for accommodations and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 10⟩, [⟨.permission, "state", "use reserved funds for technical assistance and training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24_05_20_01 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "state director of special education", "provide written notice of fund availability", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_02 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "notice", "include applicant submission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "notice", "include IDEA Part B program objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "notice", "include offer of technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "notice", "include description of review and approval procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "notice", "include statement of public document disclosure obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_20_03 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "department special education programs", "review fund requests for Part B consistency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_04 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department reviewers", "consider deficiencies adverse decisions and withholding decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_07 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "director and finance office", "notify LEA in writing of grant amount", [], [], "upon approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "director and finance office", "=", [], [], "upon approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "director and finance office", "=", [], [], "upon approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_20_08 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "local education agency", "follow original submission procedures for significant amendments", ["making significant amendment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use initial review process for amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_09 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "evaluate approved Part B projects annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department special education staff", "review LEA Part B project implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "department", "require LEAs to submit consolidated request", ["individual request would be disapproved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_12 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "department", "annually notify districts required to submit consolidated", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "consolidated request", "meet minimum single district request requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated request", "be signed by superintendent of each district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "participating school districts", "jointly implement FAPE including LRE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "noncompliance by single district", "constitutes noncompliance by all participating districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "each participating school district", "use accounting system identifying subgrant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.procedure, "department", "compute excess cost on combined minimum averages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.prohibition, "state", "make subgrant exceeding sum of entitlements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply only to consolidated IDEA Part B", [], ["cooperative educational service units"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_05_20_13 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "department", "distribute funds to local education agency", ["agency meets any listed condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "condition 1", "eligibility info unprovided or declined Part B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "condition 2", "unable to establish and maintain FAPE programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "condition 3", "unable or unwilling to consolidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "condition 4", "children best served by regional state system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use undistributed funds to ensure FAPE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use available state funding sources for FAPE", ["local allotment insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_20_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "department", "provide special education directly by contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "excess cost requirements do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide services consistent with IDEA Part B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_14_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "excess costs", "costs exceeding average annual per student expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local education agency", "compute excess costs after specified deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_18 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Office of Educational Services", "monitor special education agencies institutions and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "department", "ensure article requirements are carried out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.duty, "department", "ensure programs under departmental general supervision", [], ["Interior operated funded Indian schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.duty, "department", "ensure programs meet state educational standards", [], ["Interior operated funded Indian schools"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.duty, "department", "ensure McKinney-Vento Homeless Assistance Act met", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_05_20_18_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "department", "monitor implementation enforce article and annually report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.purpose, "department", "primary monitoring focus on improving educational results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.purpose, "department", "primary monitoring focus on meeting IDEA requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use quantifiable and qualitative performance indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_20_18_02 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "department", "monitor FAPE in least restrictive environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "department", "monitor exercise of departmental general supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "department", "monitor disproportionate racial ethnic group representation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_20_18_03 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department", "have performance plan evaluating IDEA implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit state performance plan to US Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review performance plan every six years", [], [], "at least once every 6 years", "", "", [], ""⟩,
        ⟨.duty, "department", "submit amendments to US Secretary of Education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish measurable targets for federal indicators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_18_04 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "department", "collect valid and reliable indicator information", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "collect indicator data for each district", ["collecting via monitoring or sampling"], [], "at least once during plan", "", "", [], ""⟩,
        ⟨.other, "Part B of IDEA", "does not authorize nationwide identifiable database", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_18_05 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "use targets and priority areas for analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "department", "report to public on district performance", [], [], "within 120 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "department", "make plan and performance reports publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include most recent data and date obtained", ["data collected by monitoring or sampling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually to Secretary on state performance", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "department", "report personally identifiable or statistically unreliable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_20_18_06 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "notify public of pending enforcement action", ["notified Secretary is taking enforcement action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_19 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department", "collect and analyze information identifying agency deficiencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department", "require local education agencies to correct deficiencies", [], [], "within one year of identification", "", "", [], ""⟩,
        ⟨.duty, "department", "order agencies to take corrective actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "notify district failing to take corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "district failure to correct deficiency", "constitutes failure to comply with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "department", "notify district of intended enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.duty, "department", "notify district of hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "department", "notify district of funding consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_05_20_23_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "applicant's chief executive officer", "file hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.procedure, "applicant", "request hearing within 30 days of action", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "department", "hold hearing on record under SDCL 1-26", [], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "department", "issue written ruling and findings of fact", [], [], "within 10 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "department", "rescind action", ["action was contrary to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.right, "applicant", "appeal to U.S. Secretary of Education", ["department does not rescind action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file appeal notice with Secretary", [], [], "within 20 days after review notification", "", "", [], ""⟩,
        ⟨.effect, "department decision", "is final if supported by substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.power, "U.S. Secretary of Education", "issue interim orders to department pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.duty, "U.S. Secretary of Education", "order department to take appropriate action", ["department action contrary to IDEA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make all pertaining records available to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "U.S. Secretary of Education", "terminate assistance or issue compliance orders", ["department noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_20_23_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "school district", "notify public of pending enforcement action", ["receiving notice under § 24:05:20:23"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_23_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "prohibit district reducing maintenance of effort", ["district fails Part B IDEA requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use other authority to monitor and enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_20_23_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "department", "determine school district Part B compliance annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "department", "advise district of technical assistance sources", ["assistance needed two consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require district work with appropriate entities", ["assistance needed two consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.permission, "technical assistance", "include advice by experts with explicit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.permission, "technical assistance", "include assistance identifying evidence-based methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.permission, "technical assistance", "include designating distinguished superintendents or teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.permission, "technical assistance", "include collaborating with higher education or centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 5⟩, [⟨.power, "department", "identify district high-risk; impose special conditions", ["assistance needed two consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require corrective action plan or withhold", ["intervention needed three consecutive years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold Part B payments in whole or part", ["substantial intervention needed or substantial failure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s24_05_21_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "local education agency", "maintain school board approved comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school district", "maintain implementation documentation for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts", "update comprehensive plans and recertify annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "comprehensive plan", "include policy on availability of FAPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "comprehensive plan", "include policy on assistive technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "comprehensive plan", "include policy on extended school year services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "comprehensive plan", "include full program service goals and timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "comprehensive plan", "include ongoing child identification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "comprehensive plan", "include evaluation, consent, and placement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.duty, "comprehensive plan", "include IEP procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.duty, "comprehensive plan", "include nonacademic services and program options procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.duty, "comprehensive plan", "include physical education procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.duty, "comprehensive plan", "include routine device checking policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 10⟩, [⟨.duty, "comprehensive plan", "include least restrictive environment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 11⟩, [⟨.duty, "comprehensive plan", "include confidentiality policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13", some 12⟩, [], true⟩,
    ⟨⟨x109, "13/a", some 13⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/b", some 14⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: independent evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/c", some 15⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: notice and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/d", some 16⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: resolution process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/e", some 17⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: impartial hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/f", some 18⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: civil action, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/g", some 19⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: child status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/h", some 20⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: surrogate parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/i", some 21⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: parent participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/j", some 22⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: safeguards notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/k", some 23⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/l", some 24⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: notice and disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/m", some 25⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: transfer of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/n", some 26⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/o", some 27⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: evaluation and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13/p", some 28⟩, [⟨.duty, "comprehensive plan", "include procedural safeguards: specific learning disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14", some 29⟩, [⟨.duty, "comprehensive plan", "include private school placement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15", some 30⟩, [⟨.duty, "comprehensive plan", "include voluntary nonpublic school enrollment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "16", some 31⟩, [⟨.duty, "comprehensive plan", "include staff development procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "17", some 32⟩, [⟨.duty, "comprehensive plan", "include special education personnel employment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "18", some 33⟩, [⟨.duty, "comprehensive plan", "include instructional materials purchase policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "19", some 34⟩, [⟨.duty, "comprehensive plan", "include mandatory medication prohibition policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "20", some 35⟩, [⟨.duty, "comprehensive plan", "include Part B IDEA fund policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "21", some 36⟩, [⟨.duty, "comprehensive plan", "include migratory children records policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22", some 37⟩, [⟨.duty, "comprehensive plan", "include Part C to preschool transition policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "23", some 38⟩, [⟨.duty, "comprehensive plan", "include performance goals and indicators policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "24", some 39⟩, [⟨.duty, "comprehensive plan", "include assessment participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "25", some 40⟩, [⟨.duty, "comprehensive plan", "include public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "26", some 41⟩, [⟨.duty, "comprehensive plan", "include student information management system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s24_05_21_01_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "department", "deem district compliant for Part B assistance", ["compliant policies and procedures on file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_21_01_02 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "submitted policies and procedures", "remain in effect until modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "department", "require modification of policies and procedures", ["Part B or regulations amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "department", "require modification of policies and procedures", ["new judicial interpretation of Part B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "department", "require modification of policies and procedures", ["official finding of noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_21_02 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "special education programs", "approve compliant special education programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local education agency", "submit eligibility information each school year", [], [], "each school year", "", "", [], ""⟩,
        ⟨.procedure, "special education programs", "notify agency of approval or disapproval by letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "eligibility review", "include current comprehensive plan recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "eligibility review", "include certified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "eligibility review", "include number of certified children served", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s24_05_21_03 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "plan and related submissions", "establish agency eligibility for Part B funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_21_04 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "school district coordinating with NIMAC", "acquire print instructional materials under § 24:05:14:17", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "not required to coordinate with NIMAC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district not coordinating", "provide assurance to department of timely materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure timely accessible materials to disabled children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_21_05 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "school district", "cooperate with Secretary's record linkage efforts", [], [], "", "", "under ESSA", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_22_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "each school district", "utilize child identification, location, evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system", "includes all children residing within district", [], [], "", "ages birth through 21", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "section requirements", "apply to wards of state and mobile children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "section requirements", "apply to children suspected of disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s24_05_22_02 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "school district", "include coordinator name and title in procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "school district", "include written annual public awareness campaign description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "school district", "establish data collection, maintenance, reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a", some 3⟩, [⟨.duty, "school district", "keep child identification procedures in written form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 4⟩, [⟨.duty, "school district", "include procedures in special education comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c", some 5⟩, [⟨.duty, "school district", "describe each district child identification activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 6⟩, [⟨.duty, "school district", "include practical method determining children receiving services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain supporting child identification documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_05_22_03 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "certified child", "child needing services with multidisciplinary evaluation, IEP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain documentation supporting child's disabling condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified child definition", "applies to children 3 to 21", [], [], "", "ages 3 to 21", "", [], ""⟩,
        ⟨.effect, "certified child definition", "applies to under 3 needing prolonged assistance", ["under age 3", "prolonged assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_05_22_04 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "each school district", "provide services for children under three", ["under 3", "prolonged assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_03_02_06_01, c_s24_03_02_09, c_s24_03_04_08_01, c_s24_03_04_10, c_s24_03_04_12, c_s24_03_04_19, c_s24_03_05_01, c_s24_03_05_02, c_s24_03_05_11, c_s24_03_06_05, c_s24_03_06_06_01, c_s24_03_06_07_03, c_s24_03_06_16, c_s24_03_06_32, c_s24_03_07_04_01, c_s24_05_13_01, c_s24_05_13_02, c_s24_05_13_04, c_s24_05_14_01, c_s24_05_14_01_01, c_s24_05_14_01_02, c_s24_05_14_01_03, c_s24_05_14_01_04, c_s24_05_14_01_05, c_s24_05_14_01_06, c_s24_05_14_13, c_s24_05_14_14, c_s24_05_14_14_01, c_s24_05_14_15, c_s24_05_14_15_01, c_s24_05_14_16, c_s24_05_14_17, c_s24_05_14_18, c_s24_05_14_19, c_s24_05_14_20, c_s24_05_14_21, c_s24_05_15_02, c_s24_05_15_02_01, c_s24_05_15_03, c_s24_05_15_05, c_s24_05_15_06, c_s24_05_15_07, c_s24_05_15_08, c_s24_05_16_05, c_s24_05_16_16, c_s24_05_16_16_01, c_s24_05_16_16_03, c_s24_05_16_16_04, c_s24_05_16_16_05, c_s24_05_16_16_06, c_s24_05_16_16_07, c_s24_05_16_19, c_s24_05_16_20, c_s24_05_17_01, c_s24_05_17_02, c_s24_05_17_03, c_s24_05_17_04, c_s24_05_17_05, c_s24_05_17_08, c_s24_05_17_09, c_s24_05_17_10, c_s24_05_19_01, c_s24_05_19_01_01, c_s24_05_19_02, c_s24_05_19_03, c_s24_05_19_04, c_s24_05_19_05, c_s24_05_19_05_01, c_s24_05_19_05_03, c_s24_05_19_05_05, c_s24_05_19_05_06, c_s24_05_19_05_07, c_s24_05_19_05_08, c_s24_05_19_05_09, c_s24_05_19_05_10, c_s24_05_19_05_11, c_s24_05_19_08, c_s24_05_19_08_01, c_s24_05_19_08_02, c_s24_05_19_08_03, c_s24_05_19_09, c_s24_05_19_10, c_s24_05_19_11, c_s24_05_20_01, c_s24_05_20_02, c_s24_05_20_03, c_s24_05_20_04, c_s24_05_20_07, c_s24_05_20_08, c_s24_05_20_09, c_s24_05_20_10, c_s24_05_20_12, c_s24_05_20_13, c_s24_05_20_14, c_s24_05_20_14_01, c_s24_05_20_18, c_s24_05_20_18_01, c_s24_05_20_18_02, c_s24_05_20_18_03, c_s24_05_20_18_04, c_s24_05_20_18_05, c_s24_05_20_18_06, c_s24_05_20_19, c_s24_05_20_20, c_s24_05_20_23, c_s24_05_20_23_01, c_s24_05_20_23_02, c_s24_05_20_23_03, c_s24_05_20_23_04, c_s24_05_21_01, c_s24_05_21_01_01, c_s24_05_21_01_02, c_s24_05_21_02, c_s24_05_21_03, c_s24_05_21_04, c_s24_05_21_05, c_s24_05_22_01, c_s24_05_22_02, c_s24_05_22_03, c_s24_05_22_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_03_02_06_01, c_s24_03_02_09, c_s24_03_04_08_01, c_s24_03_04_10, c_s24_03_04_12, c_s24_03_04_19, c_s24_03_05_01, c_s24_03_05_02, c_s24_03_05_11, c_s24_03_06_05, c_s24_03_06_06_01, c_s24_03_06_07_03, c_s24_03_06_16, c_s24_03_06_32, c_s24_03_07_04_01, c_s24_05_13_01, c_s24_05_13_02, c_s24_05_13_04, c_s24_05_14_01, c_s24_05_14_01_01, c_s24_05_14_01_02, c_s24_05_14_01_03, c_s24_05_14_01_04, c_s24_05_14_01_05, c_s24_05_14_01_06, c_s24_05_14_13, c_s24_05_14_14, c_s24_05_14_14_01, c_s24_05_14_15, c_s24_05_14_15_01, c_s24_05_14_16, c_s24_05_14_17, c_s24_05_14_18, c_s24_05_14_19, c_s24_05_14_20, c_s24_05_14_21, c_s24_05_15_02, c_s24_05_15_02_01, c_s24_05_15_03, c_s24_05_15_05, c_s24_05_15_06, c_s24_05_15_07, c_s24_05_15_08, c_s24_05_16_05, c_s24_05_16_16, c_s24_05_16_16_01, c_s24_05_16_16_03, c_s24_05_16_16_04, c_s24_05_16_16_05, c_s24_05_16_16_06, c_s24_05_16_16_07, c_s24_05_16_19, c_s24_05_16_20, c_s24_05_17_01, c_s24_05_17_02, c_s24_05_17_03, c_s24_05_17_04, c_s24_05_17_05, c_s24_05_17_08, c_s24_05_17_09, c_s24_05_17_10, c_s24_05_19_01, c_s24_05_19_01_01, c_s24_05_19_02, c_s24_05_19_03, c_s24_05_19_04, c_s24_05_19_05, c_s24_05_19_05_01, c_s24_05_19_05_03, c_s24_05_19_05_05, c_s24_05_19_05_06, c_s24_05_19_05_07, c_s24_05_19_05_08, c_s24_05_19_05_09, c_s24_05_19_05_10, c_s24_05_19_05_11, c_s24_05_19_08, c_s24_05_19_08_01, c_s24_05_19_08_02, c_s24_05_19_08_03, c_s24_05_19_09, c_s24_05_19_10, c_s24_05_19_11, c_s24_05_20_01, c_s24_05_20_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_05_20_03, c_s24_05_20_04, c_s24_05_20_07, c_s24_05_20_08, c_s24_05_20_09, c_s24_05_20_10, c_s24_05_20_12, c_s24_05_20_13, c_s24_05_20_14, c_s24_05_20_14_01, c_s24_05_20_18, c_s24_05_20_18_01, c_s24_05_20_18_02, c_s24_05_20_18_03, c_s24_05_20_18_04, c_s24_05_20_18_05, c_s24_05_20_18_06, c_s24_05_20_19, c_s24_05_20_20, c_s24_05_20_23, c_s24_05_20_23_01, c_s24_05_20_23_02, c_s24_05_20_23_03, c_s24_05_20_23_04, c_s24_05_21_01, c_s24_05_21_01_01, c_s24_05_21_01_02, c_s24_05_21_02, c_s24_05_21_03, c_s24_05_21_04, c_s24_05_21_05, c_s24_05_22_01, c_s24_05_22_02, c_s24_05_22_03, c_s24_05_22_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T24.N0
