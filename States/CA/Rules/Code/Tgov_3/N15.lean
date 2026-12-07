import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_3.S2

namespace States.CA.Rules.Code.Tgov_3.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_3.«s18672»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_3.«s18672.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_3.«s18673»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_3.«s18707»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_3.«s18708»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_3.«s18710»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_3.«s18720.4»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_3.«s18720.45»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_3.«s18720.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_3.«s18806»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_3.«s18901.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_3.«s18902»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_3.«s18903»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_3.«s18932»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_3.«s18933»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_3.«s18934»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_3.«s18952»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_3.«s18954»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_3.«s18955»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_3.«s18975»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_3.«s18976»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_3.«s18977»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_3.«s19050.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_3.«s19050.7»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_3.«s19050.8»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_3.«s19063.4»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_3.«s19063.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_3.«s19063.8»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_3.«s19082»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_3.«s19083»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_3.«s19134»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_3.«s19135»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_3.«s19142»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_3.«s19143»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_3.«s19144»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_3.«s19175»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_3.«s19175.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_3.«s19175.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_3.«s19234»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_3.«s19236»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_3.«s19237»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_3.«s19242.6»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_3.«s19242.8»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_3.«s19242.9»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_3.«s19257.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_3.«s19261»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_3.«s19405»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_3.«s19406»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_3.«s19574»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_3.«s19574.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_3.«s19574.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_3.«s19592.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_3.«s19592.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_3.«s19593»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_3.«s19602.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_3.«s19602.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_3.«s19602.8»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_3.«s19635»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_3.«s19683.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_3.«s19683.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_3.«s19702.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_3.«s19702.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_3.«s19702.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_3.«s19765»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_3.«s19774»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_3.«s19775.17»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_3.«s19775.18»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_3.«s19775.2»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_3.«s19785»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_3.«s19786»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_3.«s19793»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_3.«s19794»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_3.«s19795»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_3.«s19803»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_3.«s19804»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_3.«s19805»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_3.«s19815.4»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_3.«s19815.41»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_3.«s19815.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_3.«s19816.10»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_3.«s19816.12»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_3.«s19816.14»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_3.«s19818.12»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_3.«s19818.14»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_3.«s19818.16»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_3.«s19822.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_3.«s19822.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_3.«s19826.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_3.«s19827»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_3.«s19827.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_3.«s19842»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_3.«s19842.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_3.«s19843»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_3.«s19849.14»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_3.«s19849.15»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_3.«s19849.16»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_3.«s19850.4»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_3.«s19850.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_3.«s19850.6»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_3.«s19853.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_3.«s19853.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_3.«s19854»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_3.«s19858.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_3.«s19862»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_3.«s19862.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_3.«s19863»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_3.«s19871.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_3.«s19871.3»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_3.«s19872»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_3.«s19880»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_3.«s19880.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_3.«s19881»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_3.«s19991.4»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_3.«s19991.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_3.«s19991.6»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_3.«s19992.12»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_3.«s19992.13»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_3.«s19992.14»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_3.«s19992.4»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_3.«s19993.5»

noncomputable def c_s18672 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "board", "issue subpoena over 100 miles", [], ["affidavit shows material witness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "board", "issue subpoenas upon party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "acknowledged messenger subpoena", "has effect of personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.exemption, "witness", "not obliged to attend", [], ["resident of state at service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.permission, "custodian of documents", "satisfy subpoena by document delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s18672_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "person served", "object to subpoena by motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "board", "resolve objection and protect witness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18673 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "party", "take witness deposition", ["witness distant, absent, or infirm"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "use deposition as evidence", ["statewide subpoena served"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party or board", "use deposition as evidence", ["witness presence cannot be procured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18707 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board and department", "enter intergovernmental service agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of General Services", "approve intergovernmental service agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18708 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "cooperate with specified state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18710 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "parties to proceeding", "obey board orders and decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "review subordinate orders and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "board", "issue clarifying findings", ["party refuses or neglects compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "board", "issue compliance findings", ["party refuses or neglects compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "board", "issue order to show cause", ["party refuses or neglects compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "petition for writ of mandate", ["party refuses or neglects compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18720_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "state agencies", "exhaust existing conforming forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18720_45 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state agency", "require disclosure of prior employment agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18720_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "article violation", "deemed unlawful employment practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18806 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state agencies", "use approved classification title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18901_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "retain eligibles on employment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "e", some 4⟩, [], true⟩,
    ⟨⟨x10, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18902 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "establish district and departmental lists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include person on other lists", ["applicant indicates desire"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18903 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "maintain general reemployment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "department", "place employee on reemployment list", ["within one year of resignation", "consent of appointing power given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18932 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "board", "establish age limits", [], ["public safety, peace officer, trainee"], "", "", "", [], ""⟩,
        ⟨.right, "qualified person", "take civil service examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18933 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "department or appointing power", "announce examination date and place", [], [], "reasonable time before date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "department or appointing power", "announce qualifications and core competencies", [], [], "reasonable time before date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "department or appointing power", "announce general scope of examination", [], [], "reasonable time before date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "department or appointing power", "announce relative weights of tests", [], [], "reasonable time before date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.duty, "department or appointing power", "announce exam method type", [], [], "reasonable time before date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.power, "department", "include other information in announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.duty, "department", "notify Department of Veterans Affairs", [], [], "promotional examination announced", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18934 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "applicant", "file application as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept applications free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "department", "include volunteer experience section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.duty, "department", "provide electronic communication address", ["application filed online"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.duty, "department", "contact applicant using electronic communication", ["application filed online"], ["applicant specifically requests otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 6⟩, [⟨.duty, "department", "inform applicant of electronic notifications", ["application filed online"], ["applicant specifically requests postal mail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18952 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "aggrieved employee", "appeal to board in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate and act on appeal", [], [], "immediately after receiving appeal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18954 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "examination competitor", "additional credit for prior service", [], [], "", "0.25 points per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18955 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "develop job-related measurable supervisory examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18975 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department and appointing authority", "count military service as experience", ["veteran shows qualifying duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18976 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "veteran", "submit preference request and proof | to: department or appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "department or authority", "use commanding officer document", ["applicant currently serving active duty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or authority", "require same proof of eligibility", [], [], "before applicant enters state service", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18977 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "military leave returnee", "receive full civil service credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19050_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "appointing power", "transfer employee to position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19050_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "affected employee", "opportunity to learn and qualify", [], ["promoted to higher class"], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe rules and make determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19050_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "prescribe temporary assignment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "participating employee", "return to former position", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "extend educational temporary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend assignment for apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19063_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "state agency", "fill opening with nonrecipient", ["no public assistance applicant applies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "place certification in employment records", ["nonrecipient is hired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19063_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "nontesting vacancy participation", "voluntary only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "impose public assistance sanctions", ["not applying, accepting, or continuing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notices", "explain voluntary nature and priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19063_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "student training classifications", "exempt from article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage disadvantaged youth recruitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19082 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "department", "establish preferred limited-term lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19083 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "limited-term employees", "subject to board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19134 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "state agency", "include required wage and benefit-value", [], [], "", "at least 85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "benefits", "health, retirement, leave, and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.duty, "Department of Human Resources", "establish annual wage, benefit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.power, "Department of Human Resources", "establish single, dependent, blended rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.permission, "contractors", "provide cash payment in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.effect, "failure to provide benefits", "deemed material breach of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.power, "departments", "adopt guidelines and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 8⟩, [⟨.effect, "section", "applies to contracts exceeding 90-days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 9⟩, [⟨.duty, "contractors", "provide holiday pay", ["facility is closed on holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 10⟩, [⟨.effect, "section", "applies to subcontractors in leases", ["facility meets square-footage threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 11⟩, [⟨.exemption, "personal services contracts", "exempt from section", ["nonprofit employs under listed provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/1", some 12⟩, [], true⟩,
    ⟨⟨x30, "j/2", some 13⟩, [], true⟩,
    ⟨⟨x30, "j/3", some 14⟩, [], true⟩,
    ⟨⟨x30, "j/4", some 15⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19135 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "state agency", "immediately discontinue disapproved contract", [], ["ordered otherwise by board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "circumvent board action by contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "state agency", "serve discontinuation notice", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19142 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "civil service position", "held subject to mandatory reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "separations upon reinstatement", "governed by layoff provisions", [], ["senior service would layoff reinstater"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19143 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "employee", "reinstatement to former position", [], ["layoff, displacement, or specified right"], "termination of temporary separation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19144 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "retired person", "be employed temporarily", ["position in retirement class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "retired person", "be employed temporarily", ["position in eligible transfer class"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19175 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "board", "affirm appointing power action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "board", "modify appointing power action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "board", "restore probationer to list", [], ["agency rejected without agency concurrence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "board", "restore probationer to position", ["no evidence or fraud shown"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19175_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board", "restore probationer to employment list", ["rejected solely for medical reasons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19175_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board", "restore probationer to reemployment list", ["written request of rejected probationer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "recertify name to rejecting agency", [], ["consent of appointing power"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19234 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "state agency", "annually review hiring activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "correct disability underrepresentation", ["disproportionate exclusion found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19236 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "provide assistance advocacy and monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19237 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "report on disability employment program", [], [], "on or before November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19242_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "LEAP candidates", "acquire permanent civil service status", [], [], "", "", "", [], ""⟩,
        ⟨.right, "LEAP candidates", "temporary employee salary and benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19242_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department or designee", "develop evaluation standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "prepare written candidate evaluations", [], [], "during job examination period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19242_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "candidate", "presumed qualified in examination", ["appointment not terminated within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19257_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "declare appointment void from beginning", ["good faith but unlawful mistake"], [], "within 1 year after appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19261 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Department of Human Resources", "establish health and safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require physical examination", ["probable cause of inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controlling over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19405 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "annually report to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19406 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "State Personnel Board", "prepare upward mobility guidelines", [], [], "within six months of article", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19574 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "appointing power", "take adverse action against employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action", "valid only upon proper notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.effect, "subdivision", "applies only to Unit 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s19574_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "employee or representative", "inspect relevant adverse action documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or representative", "interview knowledgeable employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "appointing power", "assure cooperation of interviewed employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19574_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "party", "file petition to compel discovery", ["discovery request not complied with"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "file petition to compel discovery", ["discovery request not complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "party", "serve and file petition", [], [], "within 14 or 30 days", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue decision on petition", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve and file petition", [], [], "within 14 or 30 days", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "issue decision on petition", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "court", "issue order to show cause", ["petition shows good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order to show cause", ["petition shows good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "court", "stay administrative proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay administrative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.power, "court", "order matters lodged and examine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order matters lodged and examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "court", "decide case on specified record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide case on specified record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.duty, "court", "file order on petition", [], [], "within 45 days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "file order on petition", [], [], "within 45 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 7⟩, [⟨.right, "aggrieved party", "file petition for writ mandamus", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "file petition for writ mandamus", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 8⟩, [⟨.power, "superior court", "award costs and attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "award costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19592_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "appointing power", "order leave of absence", [], [], "investigation pending; max 15 days", "", "", [], ""⟩,
        ⟨.effect, "adverse action", "valid if served within 15d", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19592_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "demoted managerial employee", "only transfer, reinstate, or demote", ["hired outside civil service", "within first year of service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19593 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "article", "apply to pre-1984 managerial appointments", [], ["new probationary period required"], "", "", "", [], ""⟩,
        ⟨.power, "appointing power", "apply article or prescribe probation", ["new probation was discretionary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19602_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "DMV appointing authority", "conduct exams and make appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "DMV appointing authority", "conduct position-by-position competitive exams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMV appointing authority", "rank candidates under specified regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19602_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "appointing authority", "conduct examinations and appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "appointing authority", "conduct position-specific competitive examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "rank each examination candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19602_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.purpose, "Legislature", "state purpose of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Department of Forestry appointing authority", "conduct demonstration project and appoint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19635 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "adverse action", "invalid unless notice within 3y", [], ["fraud, embezzlement, falsification"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19683_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "State Personnel Board", "assist State Auditor with explanation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19683_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "complaining employee", "reimbursement of incurred costs", ["successful in whistleblower action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19702_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "state employer", "employ non-job-related prerequisites", [], ["no adverse effect"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19702_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.prohibition, "appointing authority", "adverse action against individual", ["exercising family care leave right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.prohibition, "appointing authority", "adverse action against individual", ["giving leave information or testimony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.exemption, "collective bargaining agreements", "section does not require changes", [], [], "before January 1, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19702_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Department of Human Resources", "provide affirmative action plan copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "department", "submit annual statistical employment survey", [], [], "annually commencing January 1, 1975", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19765 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "recovered money", "paid into State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "attorney fees and taxable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19774 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "reserve and guard employees", "unpaid military leave of absence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee members", "use vacation or compensatory time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of unapproved funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19775_17 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "activated reserve employee", "receive subdivision (b) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.right, "active duty employee", "salary difference payment", [], [], "max 180 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.right, "active duty employee", "normal state employee benefits", [], ["prohibited by vendor contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.effect, "un-reinstated employee compensation", "treated as loan with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [⟨.effect, "paragraph (1) benefit", "reduced by income protection benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 6⟩, [⟨.definition, "state employee", "specified employee or state officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 7⟩, [⟨.exemption, "state employee", "section inapplicable", ["entitled to specified other benefits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19775_18 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "ordered state employee", "benefits provided in subdivision (b)", [], [], "on or after September 11, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.right, "active duty employee", "salary difference compensation", [], [], "up to 365 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.right, "active duty employee", "state benefits employee would receive", [], ["prohibited or limited by contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.effect, "un-reinstated employee compensation", "treated as interest-bearing loan", [], ["received under Section 19775"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.effect, "salary difference compensation", "reduced by federally sponsored benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [⟨.power, "Governor", "extend benefits receipt period", [], [], "", "up to 1,460 calendar days", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1", some 8⟩, [⟨.definition, "military pay and allowances", "excludes hazardous duty pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 9⟩, [⟨.definition, "state employee", "civil service or state officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 10⟩, [⟨.exemption, "entitled employee", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 11⟩, [⟨.exemption, "active duty served", "section inapplicable", [], [], "after close of War on Terrorism", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19775_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "military leave pay", "at most 30 calendar days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "section", "operative January 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19785 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "entitled civil service employee", "considered serving upon function transfer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "civil service employee", "reinstatement or reemployment eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19786 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "board", "hear military reinstatement capability matter", ["requested by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "board", "order employee placed comparable position", ["employee unable perform duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "appointing power", "conduct layoff", ["layoff necessary for placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "board", "order reinstated to previous agency", ["employee able perform duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19793 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Department of Human Resources", "annually submit census report", [], [], "by November 15", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "evaluate equal employment opportunity efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19794 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "appointing power", "issue equal opportunity policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "appointing power", "issue discrimination complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "appointing power", "issue upward mobility procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "appointing power", "provide data access to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19795 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "appointing power", "appoint equal employment opportunity officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "state agency", "establish committee of disabled employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "departments", "invite employees and ensure composition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s19803 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Department of Human Resources", "administer merit system for employees", [], ["local agency administers approved system"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Resources", "delegate duties under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "Department of Human Resources", "bill state departments for costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer owed moneys to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19804 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "department", "exercise authority over personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19805 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "establish and administer conformity procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise hearing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19815_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "director", "manage department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "director", "administer and enforce personnel laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "director", "observe and report to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.power, "director", "formulate adopt amend repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.power, "director", "hold hearings and conduct investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.power, "director", "act and delegate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.duty, "director", "serve as Governor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.duty, "director", "perform other prescribed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 8⟩, [⟨.duty, "director", "serve as Governor representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19815_41 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "section", "apply to units 5, 6, 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "director", "conduct nonmerit statutory appeal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "director", "hold hearings and conduct investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "memorandum of understanding", "control over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19815_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "director", "appoint assistants and prescribe duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19816_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "department", "provide rules for work conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over conflicting section provisions", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19816_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "maintain official roster of positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19816_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "provide audit and payroll certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19818_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "appointing power", "establish state service positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "report intention to establish positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19818_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "department", "designate position allocation authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "order corrective action for allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19818_16 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "department", "review and authorize out-of-class reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19822_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "Child Care Fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "administer Child Care Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19822_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.establishment, "State Treasury", "Work and Family Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.purpose, "Work and Family Fund", "fund state employee family programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Department of Human Resources", "administer Work and Family Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "Work and Family Fund", "cease to exist", [], [], "June 30, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19826_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "state", "disclose confidential pay data source", ["furnished on confidential basis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19827 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "state", "pay estimated average total compensation", [], [], "July 1, 2020 to June 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "Unit 5 employees", "subject to employee compensation reductions", [], [], "July 1, 2020 to June 30, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "state and representative", "survey and calculate total compensation", [], [], "annually as of July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.procedure, "state and representative", "implement increase via memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.permission, "state and representative", "deviate from survey results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.effect, "memorandum of understanding", "control over subdivision", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 7⟩, [⟨.purpose, "state", "consider total compensation for ranks", [], [], "July 1, 2020 to June 30, 2021", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19827_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "state", "improve correctional peace officer salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "department", "consider salaries of large employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19842 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "department", "authorize travel and moving expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee or applicant", "reimburse moving and travel expenses", [], ["satisfactory reasons for leaving"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over conflicting section provisions", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19842_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "intermittent employment conditions", "subject to department rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "memorandum of understanding", "control over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19843 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "department", "establish workweek groups", ["biweekly monthly annual salary established"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish overtime compensation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["expenditure unapproved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19849_14 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "Nonrepresented State Employee Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Human Resources", "pay long-term disability claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19849_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "state employer", "continue health dental vision contributions", [], [], "maximum 120 days post death", "", "", [], ""⟩,
        ⟨.duty, "department and PERS", "advise family member of rights", [], [], "within 120 days post death", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "section", "apply to specified state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19849_16 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Department of Human Resources", "provide paid leave by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Human Resources", "exceed managerial leave benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19850_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "state", "furnish work clothes", ["required for cleanliness", "required by appointing power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "employee", "replace lost or damaged clothes", ["lost due to employee negligence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "memorandum of understanding", "controls over conflicting section provisions", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19850_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "state", "furnish initial required protective equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "replace negligently lost damaged items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "control over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19850_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "department", "pay replacement tool cost", ["stolen without employee fault"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt rules on tool payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19853_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.right, "employee", "holiday entitlements and holiday compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "memorandum of understanding", "controls over conflicting subdivision provisions", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [⟨.right, "excluded employee", "specified paid holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 5⟩, [⟨.right, "excluded employee", "preceding Friday holiday", ["November 11 falls on Saturday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 6⟩, [⟨.right, "excluded employee", "accrue eight hours holiday credit", ["holiday falls on Saturday"], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 7⟩, [⟨.right, "excluded employee", "following Monday holiday", ["holiday falls on Sunday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/5", some 8⟩, [⟨.right, "employee", "pay or compensating time off", ["required to work on holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/6", some 9⟩, [⟨.right, "part-time employee", "receive holidays per department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 10⟩, [⟨.permission, "employee", "use vacation or leave", [], [], "on specified cultural holidays", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 11⟩, [⟨.effect, "section", "becomes effective for March 31", [], [], "department notifies and authorizes", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19853_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "state employee", "elect religious cultural holiday credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "section", "apply only to conferred units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19854 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "employee", "one personal holiday", ["completed six months initial probation"], [], "", "", "", [], ""⟩,
        ⟨.power, "department head", "require advance notice or deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["expenditure unapproved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19858_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "department", "regulate hourly vacation credits accrual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19862 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "employee", "accumulate sick leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "grant unaccumulated paid sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over conflicting section provisions", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19862_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "department", "provide rule crediting sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "control over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19863 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "state officer or employee", "receive accumulated leave for absence", [], ["covered by Article 4"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "decrease leave charge by indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.right, "covered employees", "benefits only under Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["expenditure unapproved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19871_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "excluded employee", "enhanced industrial disability leave benefit", ["temporarily disabled qualifying injury", "disabled over 22 consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "net salary", "amount received after tax, retirement deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19871_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "Unit 8 employee", "enhanced industrial disability leave benefit", ["temporarily disabled by state employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "Unit 8 employee", "receive benefit up to 156 weeks", ["injuries are burn-related"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "net salary", "salary after taxes and retirement deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19872 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "disabled employee", "receive temporary disability or leave", ["receives industrial disability leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "employee", "supplement disability leave", [], [], "from 23rd workday", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["expenditure unapproved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19880 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.right, "employee", "nonindustrial disability or leave benefits", ["claim made under authorized regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "disability waiting period", "seven consecutive days", [], ["confined in hospital or nursing-home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x109, "a/3/A", some 4⟩, [⟨.exemption, "permanent employee", "exhaust leave under article", ["excluded from state employee definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/B", some 5⟩, [⟨.exemption, "permanent employee", "exhaust leave under article", ["nonelected executive officer not civil-service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 6⟩, [⟨.duty, "disabled individual", "submit to reasonable examinations", [], ["described in cited statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 7⟩, [⟨.duty, "disabled person", "file required certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 8⟩, [⟨.duty, "disabled person", "meet other statutory eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 9⟩, [⟨.effect, "this chapter", "prevails over conflicting insurance code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 10⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of unapproved funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19880_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "disabled employee", "nonindustrial disability benefits without vacation use", [], ["employee elects vacation use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19881 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "employee", "ineligible for disability benefits", ["receiving unemployment compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["expenditure unapproved by Legislature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19991_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "injury absence period", "not continuous service break", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "pay leave balances or overtime", ["unable to return to work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "return employee to former position", ["able during projection period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing power", "take action or grant leave", ["permanently disabled and unable return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of unapproved funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19991_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "department", "permit authorizing medical meeting attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19991_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "appointing power", "grant unpaid pregnancy leave", [], ["excluded under subdivision c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over subdivision a", [], ["expenditure unapproved by Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.duty, "appointing power", "grant unpaid pregnancy leave", ["excluded under Section 3513 c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.duty, "appointing power", "grant unpaid parental leave", ["excluded under Section 3513 c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 5⟩, [⟨.power, "appointing power", "grant unpaid adoption leave", ["excluded under Section 3513 c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19992_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "department", "establish unsatisfactory service rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19992_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department", "establish appraisal report appeal procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19992_14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "state agency", "establish performance appraisal system", [], [], "on or before July 1 1988", "", "", [], ""⟩,
        ⟨.penalty, "state agency", "forfeit merit salary funds", ["failed to establish system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19992_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "department", "establish unsatisfactory service rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report unsatisfactory records to appointing-power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "memorandum of understanding", "controls over section", [], ["requires expenditure of unapproved funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19993_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "statutory violation", "constitutes misuse of state property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s18672, c_s18672_1, c_s18673, c_s18707, c_s18708, c_s18710, c_s18720_4, c_s18720_45, c_s18720_5, c_s18806, c_s18901_5, c_s18902, c_s18903, c_s18932, c_s18933, c_s18934, c_s18952, c_s18954, c_s18955, c_s18975, c_s18976, c_s18977, c_s19050_5, c_s19050_7, c_s19050_8, c_s19063_4, c_s19063_5, c_s19063_8, c_s19082, c_s19083, c_s19134, c_s19135, c_s19142, c_s19143, c_s19144, c_s19175, c_s19175_1, c_s19175_2, c_s19234, c_s19236, c_s19237, c_s19242_6, c_s19242_8, c_s19242_9, c_s19257_5, c_s19261, c_s19405, c_s19406, c_s19574, c_s19574_1, c_s19574_2, c_s19592_2, c_s19592_5, c_s19593, c_s19602_5, c_s19602_7, c_s19602_8, c_s19635, c_s19683_1, c_s19683_5, c_s19702_2, c_s19702_3, c_s19702_5, c_s19765, c_s19774, c_s19775_17, c_s19775_18, c_s19775_2, c_s19785, c_s19786, c_s19793, c_s19794, c_s19795, c_s19803, c_s19804, c_s19805, c_s19815_4, c_s19815_41, c_s19815_5, c_s19816_10, c_s19816_12, c_s19816_14, c_s19818_12, c_s19818_14, c_s19818_16, c_s19822_6, c_s19822_7, c_s19826_5, c_s19827, c_s19827_1, c_s19842, c_s19842_5, c_s19843, c_s19849_14, c_s19849_15, c_s19849_16, c_s19850_4, c_s19850_5, c_s19850_6, c_s19853_1, c_s19853_2, c_s19854, c_s19858_2, c_s19862, c_s19862_1, c_s19863, c_s19871_2, c_s19871_3, c_s19872, c_s19880, c_s19880_1, c_s19881, c_s19991_4, c_s19991_5, c_s19991_6, c_s19992_12, c_s19992_13, c_s19992_14, c_s19992_4, c_s19993_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18672, c_s18672_1, c_s18673, c_s18707, c_s18708, c_s18710, c_s18720_4, c_s18720_45, c_s18720_5, c_s18806, c_s18901_5, c_s18902, c_s18903, c_s18932, c_s18933, c_s18934, c_s18952, c_s18954, c_s18955, c_s18975, c_s18976, c_s18977, c_s19050_5, c_s19050_7, c_s19050_8, c_s19063_4, c_s19063_5, c_s19063_8, c_s19082, c_s19083, c_s19134, c_s19135, c_s19142, c_s19143, c_s19144, c_s19175, c_s19175_1, c_s19175_2, c_s19234, c_s19236, c_s19237, c_s19242_6, c_s19242_8, c_s19242_9, c_s19257_5, c_s19261, c_s19405, c_s19406, c_s19574, c_s19574_1, c_s19574_2, c_s19592_2, c_s19592_5, c_s19593, c_s19602_5, c_s19602_7, c_s19602_8, c_s19635, c_s19683_1, c_s19683_5, c_s19702_2, c_s19702_3, c_s19702_5, c_s19765, c_s19774, c_s19775_17, c_s19775_18, c_s19775_2, c_s19785, c_s19786, c_s19793, c_s19794, c_s19795, c_s19803, c_s19804, c_s19805, c_s19815_4, c_s19815_41, c_s19815_5, c_s19816_10, c_s19816_12, c_s19816_14, c_s19818_12, c_s19818_14, c_s19818_16, c_s19822_6, c_s19822_7, c_s19826_5, c_s19827, c_s19827_1, c_s19842, c_s19842_5, c_s19843, c_s19849_14, c_s19849_15, c_s19849_16, c_s19850_4, c_s19850_5, c_s19850_6, c_s19853_1, c_s19853_2, c_s19854, c_s19858_2, c_s19862, c_s19862_1, c_s19863, c_s19871_2, c_s19871_3, c_s19872, c_s19880, c_s19880_1, c_s19881, c_s19991_4, c_s19991_5, c_s19991_6, c_s19992_12, c_s19992_13, c_s19992_14, c_s19992_4, c_s19993_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_3.N15
