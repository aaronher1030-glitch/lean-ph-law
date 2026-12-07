import UsLaw.Kernel.Norm
import States.MT.Code.T50.S3
import States.MT.Code.T50.S4

namespace States.MT.Rules.Code.T50.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T50.«s50-57-205»
noncomputable abbrev x1 : Sec := States.MT.Code.T50.«s50-57-206»
noncomputable abbrev x2 : Sec := States.MT.Code.T50.«s50-57-207»
noncomputable abbrev x3 : Sec := States.MT.Code.T50.«s50-57-208»
noncomputable abbrev x4 : Sec := States.MT.Code.T50.«s50-57-209»
noncomputable abbrev x5 : Sec := States.MT.Code.T50.«s50-57-210»
noncomputable abbrev x6 : Sec := States.MT.Code.T50.«s50-57-211»
noncomputable abbrev x7 : Sec := States.MT.Code.T50.«s50-57-212»
noncomputable abbrev x8 : Sec := States.MT.Code.T50.«s50-57-213»
noncomputable abbrev x9 : Sec := States.MT.Code.T50.«s50-57-301»
noncomputable abbrev x10 : Sec := States.MT.Code.T50.«s50-57-302»
noncomputable abbrev x11 : Sec := States.MT.Code.T50.«s50-57-305»
noncomputable abbrev x12 : Sec := States.MT.Code.T50.«s50-6-101»
noncomputable abbrev x13 : Sec := States.MT.Code.T50.«s50-6-102»
noncomputable abbrev x14 : Sec := States.MT.Code.T50.«s50-6-103»
noncomputable abbrev x15 : Sec := States.MT.Code.T50.«s50-6-104»
noncomputable abbrev x16 : Sec := States.MT.Code.T50.«s50-6-105»
noncomputable abbrev x17 : Sec := States.MT.Code.T50.«s50-6-201»
noncomputable abbrev x18 : Sec := States.MT.Code.T50.«s50-6-202»
noncomputable abbrev x19 : Sec := States.MT.Code.T50.«s50-6-203»
noncomputable abbrev x20 : Sec := States.MT.Code.T50.«s50-6-206»
noncomputable abbrev x21 : Sec := States.MT.Code.T50.«s50-6-207»
noncomputable abbrev x22 : Sec := States.MT.Code.T50.«s50-6-210»
noncomputable abbrev x23 : Sec := States.MT.Code.T50.«s50-6-301»
noncomputable abbrev x24 : Sec := States.MT.Code.T50.«s50-6-302»
noncomputable abbrev x25 : Sec := States.MT.Code.T50.«s50-6-304»
noncomputable abbrev x26 : Sec := States.MT.Code.T50.«s50-6-306»
noncomputable abbrev x27 : Sec := States.MT.Code.T50.«s50-6-307»
noncomputable abbrev x28 : Sec := States.MT.Code.T50.«s50-6-308»
noncomputable abbrev x29 : Sec := States.MT.Code.T50.«s50-6-310»
noncomputable abbrev x30 : Sec := States.MT.Code.T50.«s50-6-311»
noncomputable abbrev x31 : Sec := States.MT.Code.T50.«s50-6-313»
noncomputable abbrev x32 : Sec := States.MT.Code.T50.«s50-6-314»
noncomputable abbrev x33 : Sec := States.MT.Code.T50.«s50-6-315»
noncomputable abbrev x34 : Sec := States.MT.Code.T50.«s50-6-316»
noncomputable abbrev x35 : Sec := States.MT.Code.T50.«s50-6-317»
noncomputable abbrev x36 : Sec := States.MT.Code.T50.«s50-6-320»
noncomputable abbrev x37 : Sec := States.MT.Code.T50.«s50-6-322»
noncomputable abbrev x38 : Sec := States.MT.Code.T50.«s50-6-323»
noncomputable abbrev x39 : Sec := States.MT.Code.T50.«s50-6-324»
noncomputable abbrev x40 : Sec := States.MT.Code.T50.«s50-6-325»
noncomputable abbrev x41 : Sec := States.MT.Code.T50.«s50-6-326»
noncomputable abbrev x42 : Sec := States.MT.Code.T50.«s50-6-327»
noncomputable abbrev x43 : Sec := States.MT.Code.T50.«s50-6-401»
noncomputable abbrev x44 : Sec := States.MT.Code.T50.«s50-6-402»
noncomputable abbrev x45 : Sec := States.MT.Code.T50.«s50-6-404»
noncomputable abbrev x46 : Sec := States.MT.Code.T50.«s50-6-410»
noncomputable abbrev x47 : Sec := States.MT.Code.T50.«s50-6-411»
noncomputable abbrev x48 : Sec := States.MT.Code.T50.«s50-6-412»
noncomputable abbrev x49 : Sec := States.MT.Code.T50.«s50-6-415»
noncomputable abbrev x50 : Sec := States.MT.Code.T50.«s50-6-501»
noncomputable abbrev x51 : Sec := States.MT.Code.T50.«s50-6-502»
noncomputable abbrev x52 : Sec := States.MT.Code.T50.«s50-6-504»
noncomputable abbrev x53 : Sec := States.MT.Code.T50.«s50-6-505»
noncomputable abbrev x54 : Sec := States.MT.Code.T50.«s50-6-506»
noncomputable abbrev x55 : Sec := States.MT.Code.T50.«s50-60-101»
noncomputable abbrev x56 : Sec := States.MT.Code.T50.«s50-60-102»
noncomputable abbrev x57 : Sec := States.MT.Code.T50.«s50-60-103»
noncomputable abbrev x58 : Sec := States.MT.Code.T50.«s50-60-104»
noncomputable abbrev x59 : Sec := States.MT.Code.T50.«s50-60-105»
noncomputable abbrev x60 : Sec := States.MT.Code.T50.«s50-60-106»
noncomputable abbrev x61 : Sec := States.MT.Code.T50.«s50-60-107»
noncomputable abbrev x62 : Sec := States.MT.Code.T50.«s50-60-108»
noncomputable abbrev x63 : Sec := States.MT.Code.T50.«s50-60-109»
noncomputable abbrev x64 : Sec := States.MT.Code.T50.«s50-60-110»
noncomputable abbrev x65 : Sec := States.MT.Code.T50.«s50-60-115»
noncomputable abbrev x66 : Sec := States.MT.Code.T50.«s50-60-116»
noncomputable abbrev x67 : Sec := States.MT.Code.T50.«s50-60-117»
noncomputable abbrev x68 : Sec := States.MT.Code.T50.«s50-60-118»
noncomputable abbrev x69 : Sec := States.MT.Code.T50.«s50-60-119»
noncomputable abbrev x70 : Sec := States.MT.Code.T50.«s50-60-124»
noncomputable abbrev x71 : Sec := States.MT.Code.T50.«s50-60-201»
noncomputable abbrev x72 : Sec := States.MT.Code.T50.«s50-60-202»
noncomputable abbrev x73 : Sec := States.MT.Code.T50.«s50-60-203»
noncomputable abbrev x74 : Sec := States.MT.Code.T50.«s50-60-204»
noncomputable abbrev x75 : Sec := States.MT.Code.T50.«s50-60-205»
noncomputable abbrev x76 : Sec := States.MT.Code.T50.«s50-60-206»
noncomputable abbrev x77 : Sec := States.MT.Code.T50.«s50-60-211»
noncomputable abbrev x78 : Sec := States.MT.Code.T50.«s50-60-212»
noncomputable abbrev x79 : Sec := States.MT.Code.T50.«s50-60-213»
noncomputable abbrev x80 : Sec := States.MT.Code.T50.«s50-60-214»
noncomputable abbrev x81 : Sec := States.MT.Code.T50.«s50-60-301»
noncomputable abbrev x82 : Sec := States.MT.Code.T50.«s50-60-302»
noncomputable abbrev x83 : Sec := States.MT.Code.T50.«s50-60-303»
noncomputable abbrev x84 : Sec := States.MT.Code.T50.«s50-60-304»
noncomputable abbrev x85 : Sec := States.MT.Code.T50.«s50-60-401»
noncomputable abbrev x86 : Sec := States.MT.Code.T50.«s50-60-402»
noncomputable abbrev x87 : Sec := States.MT.Code.T50.«s50-60-403»
noncomputable abbrev x88 : Sec := States.MT.Code.T50.«s50-60-404»
noncomputable abbrev x89 : Sec := States.MT.Code.T50.«s50-60-501»
noncomputable abbrev x90 : Sec := States.MT.Code.T50.«s50-60-502»
noncomputable abbrev x91 : Sec := States.MT.Code.T50.«s50-60-503»
noncomputable abbrev x92 : Sec := States.MT.Code.T50.«s50-60-504»
noncomputable abbrev x93 : Sec := States.MT.Code.T50.«s50-60-505»
noncomputable abbrev x94 : Sec := States.MT.Code.T50.«s50-60-506»
noncomputable abbrev x95 : Sec := States.MT.Code.T50.«s50-60-507»
noncomputable abbrev x96 : Sec := States.MT.Code.T50.«s50-60-508»
noncomputable abbrev x97 : Sec := States.MT.Code.T50.«s50-60-509»
noncomputable abbrev x98 : Sec := States.MT.Code.T50.«s50-60-510»
noncomputable abbrev x99 : Sec := States.MT.Code.T50.«s50-60-511»
noncomputable abbrev x100 : Sec := States.MT.Code.T50.«s50-60-512»
noncomputable abbrev x101 : Sec := States.MT.Code.T50.«s50-60-513»
noncomputable abbrev x102 : Sec := States.MT.Code.T50.«s50-60-514»
noncomputable abbrev x103 : Sec := States.MT.Code.T50.«s50-60-515»
noncomputable abbrev x104 : Sec := States.MT.Code.T50.«s50-60-601»
noncomputable abbrev x105 : Sec := States.MT.Code.T50.«s50-60-602»
noncomputable abbrev x106 : Sec := States.MT.Code.T50.«s50-60-603»
noncomputable abbrev x107 : Sec := States.MT.Code.T50.«s50-60-604»
noncomputable abbrev x108 : Sec := States.MT.Code.T50.«s50-60-605»
noncomputable abbrev x109 : Sec := States.MT.Code.T50.«s50-60-607»
noncomputable abbrev x110 : Sec := States.MT.Code.T50.«s50-60-608»
noncomputable abbrev x111 : Sec := States.MT.Code.T50.«s50-60-704»
noncomputable abbrev x112 : Sec := States.MT.Code.T50.«s50-60-705»
noncomputable abbrev x113 : Sec := States.MT.Code.T50.«s50-60-706»
noncomputable abbrev x114 : Sec := States.MT.Code.T50.«s50-60-709»
noncomputable abbrev x115 : Sec := States.MT.Code.T50.«s50-60-711»
noncomputable abbrev x116 : Sec := States.MT.Code.T50.«s50-60-715»
noncomputable abbrev x117 : Sec := States.MT.Code.T50.«s50-60-716»
noncomputable abbrev x118 : Sec := States.MT.Code.T50.«s50-60-720»
noncomputable abbrev x119 : Sec := States.MT.Code.T50.«s50-60-801»

noncomputable def c_s50_57_205 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department", "collect $225 annual license fee", [], [], "", "$225", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "establishment operator", "pay late renewal fee of $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "late renewal fee payment", "does not relieve unlicensed operation liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "department", "deposit 90% in local inspection account", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "department", "deposit 5% into general fund", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.duty, "department", "deposit 5% into special revenue account", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.duty, "department", "deposit all late fees into special account", [], [], "", "100%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_57_206 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "license", "expires on December 31 of issuance", [], ["canceled for cause", "subsection (2)"], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "license", "expires on anniversary date", ["board of review adopts renewal date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_57_207 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "licensee", "obtain renewal annually by paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "department", "renew license as matter of right", [], ["grounds for cancellation or denial"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_57_208 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "department license", "not valid until signed by local officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "local health officer", "validate or refuse to validate license", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "failure to validate within 15 days", "constitutes refusal of license", [], [], "after 15 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_57_209 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "local health officer", "refuse to validate issued license", ["applicant unmet chapter or rule requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health officer", "notify applicant and department of refusal", [], [], "within 5 days of decision", "", "", [], ""⟩,
        ⟨.duty, "local health officer", "state grounds for refusal in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "applicant", "appeal officer decision to health board", [], [], "within 30 days of earliest event", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "applicant", "hearing before local board of health", ["notice of appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board of health", "hold hearing under MAPA contested case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board presiding officer", "validate license by signing", ["applicant entitled to validated license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_57_210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "deny or cancel license", ["unremedied violation of chapter or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "department", "deny or cancel one, some, all establishments", ["multiple establishments on one license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_57_211 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "applicant or licensee", "submit written plan of correction", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "determine if plan of correction is acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptable plan submitted and executed", "bars license cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_57_212 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "department", "deny or cancel license without statement, hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant or licensee", "request hearing in writing", [], [], "within 10 days of receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "department", "hold hearing under MAPA contested case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue appropriate order after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailed notice or order", "service complete upon mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_57_213 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "state special revenue fund", "account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "administer chapter and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_57_301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "health officers and sanitarians", "conduct investigations and inspections and make reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_57_302 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "health officers and sanitarians", "free access to establishments", [], [], "", "", "at all reasonable hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_57_305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "pay local board of health from fund", [], [], "before June 30 annually; i:functioning board and assists and meets standards", "", "inspecting establishments and enforcing chapter", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "local board of health", "deposit funds with local fiscal authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "supplement, not supplant, other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.power, "department", "use unpaid account funds", [], [], "", "", "jurisdiction not qualifying for payments", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_6_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "legislature", "emergency care system development is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "legislature", "community-integrated health care is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.purpose, "legislature", "programs serve health and safety interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_6_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department of public health", "establish and administer emergency services program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "department of public health", "confer and cooperate with interested entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.appropriation, "department of public health", "accept, receive, expend, and administer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "department of public health", "adopt rules to implement part 4", [], [], "after specified consultations", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "department of public health", "continually assess and revise regulated functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "department of public health", "collaborate with health care system components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "department of public health", "provide guidance regarding community-integrated health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_6_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "specified departments", "develop written plan of cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "department of labor and industry", "establish out-of-hospital patient care standards", [], [], "", "", "consultation with department of health", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "department of labor and industry", "establish community-integrated health care standards", [], [], "", "", "consultation with department of health", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.procedure, "complainant", "file complaints with department of labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "department of public health", "refer complaints to department of labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.duty, "department of labor and industry", "refer service complaints to department of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.duty, "department of labor and industry", "refer mixed complaints to department of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x16, "4/a/i", some 11⟩, [⟨.duty, "department of labor and industry", "share info indicating public health violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a/ii", some 12⟩, [⟨.duty, "department of labor and industry", "share info indicating service jeopardizing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x16, "4/b/i", some 14⟩, [⟨.duty, "department of labor and industry", "notify department of health of provider sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/ii", some 15⟩, [⟨.duty, "department of labor and industry", "notify department of health of resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 16⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x16, "5/a/i", some 18⟩, [⟨.duty, "department of public health", "share info indicating labor department violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/ii", some 19⟩, [⟨.duty, "department of public health", "share info indicating provider jeopardizing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x16, "5/b/i", some 21⟩, [⟨.duty, "department of public health", "notify department of labor of service sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/ii", some 22⟩, [⟨.duty, "department of public health", "notify department of labor of resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50_6_201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "legislature", "program for emergency care providers required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.purpose, "legislature", "prompt emergency medical care reduces mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.purpose, "legislature", "emergency care providers fill healthcare gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.duty, "department of labor and industry", "ensure providers licensed and give treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_6_202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Community-integrated health care", "out-of-hospital medical services by endorsed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Emergency care provider", "person licensed by department of labor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "emergency care provider with endorsement", "provide community-integrated health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Health care facility", "meaning provided in 50-5-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "Volunteer emergency care provider", "licensed individual providing care under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "4/b/i", some 6⟩, [], true⟩,
    ⟨⟨x18, "4/b/ii", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_6_203 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "department of labor and industry", "adopt rules for training and licensure", [], [], "", "", "consultation with public health department", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "department of labor and industry", "adopt rules for drug administration", [], [], "", "", "consultation with public health department", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "department of labor and industry", "adopt rules for handling provider complaints", [], [], "", "", "consultation with public health department", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "department of labor and industry", "establish provider licensure levels by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_6_206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "emergency care provider", "civil liability for unobtained patient consent", ["patient unable", "good faith", "no negating facts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6_207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "part 2", "does not detract from department powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "emergency care provider", "provide patient care in facility", ["approved", "online direction", "within scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6_301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "legislature", "minimum uniform standards for emergency services required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "legislature", "regulation of services prevents improper care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.purpose, "legislature", "regulation of emergency services serves public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_6_302 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "Aircraft", "meaning provided in 67-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.definition, "Ambulance", "vehicle or aircraft used for transporting patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/b/i", some 4⟩, [⟨.exemption, "federal motor vehicle or aircraft", "not an ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/ii", some 5⟩, [⟨.exemption, "certain FAA-regulated air transport services", "not an ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.definition, "Board", "Montana state board of medical examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.definition, "Community-integrated health care", "out-of-hospital medical services by endorsed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 9⟩, [⟨.definition, "Emergency medical service", "licensed out-of-hospital care or interfacility transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 10⟩, [⟨.definition, "Nonemergency ambulance transport", "ambulance transport between health facilities without treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 11⟩, [⟨.definition, "Nontransporting medical unit", "organized group treating patients until ambulance arrives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nontransporting medical unit", "transport patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 12⟩, [], true⟩,
    ⟨⟨x24, "9/a", some 13⟩, [⟨.definition, "Offline medical direction", "licensed physician or assistant providing supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9/b", some 14⟩, [⟨.definition, "Offline medical direction", "review of techniques, procedures, and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 15⟩, [⟨.definition, "Online medical direction", "direction, advice, or orders to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11/a", some 17⟩, [⟨.definition, "Patient", "sick, injured, wounded, or incapacitated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11/b", some 18⟩, [⟨.exemption, "individual using wheelchair solely for mobility", "not a patient", [], ["defined by rule for community-integrated care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 19⟩, [⟨.definition, "Person", "individual, entity, group, or nonfederal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 20⟩, [⟨.definition, "Volunteer emergency care provider", "licensed individual providing care under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13/a", some 21⟩, [], true⟩,
    ⟨⟨x24, "13/b", some 22⟩, [], true⟩,
    ⟨⟨x24, "13/b/i", some 23⟩, [], true⟩,
    ⟨⟨x24, "13/b/ii", some 24⟩, [], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s50_6_304 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "department of public health", "enter cooperative agreements with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.appropriation, "department of public health", "accept and administer gift, grant, donation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_6_306 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person", "operate emergency medical service without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain separate license per type and level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "applicant", "apply in writing on specified forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "department of public health", "issue license for term up to 2 years", [], [], "", "maximum 2 years", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license by fee and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "department of public health", "notify ambulance service of reporting limitation", [], [], "at licensing or renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_6_307 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant", "pay license fee of $35", [], [], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "department of public health", "deposit fees into state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "payment of license fee", "accepted in lieu of existing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_6_308 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "department of public health", "cancel license", ["violation found", "licensee failed to remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_6_310 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.prohibition, "department of public health", "deny or cancel license without written grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.prohibition, "department of public health", "deny or cancel license without hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.procedure, "licensee", "request hearing in writing within 10 days", [], [], "within 10 days of notice", "10 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_6_311 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "licensee", "return cancelled license certificate to department", [], [], "on cancellation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6_313 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department", "make investigations and inspections for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "department", "make regular and necessary special inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.right, "department", "free access to emergency medical service premises", [], [], "all reasonable hours", "", "", [], ""⟩,
        ⟨.power, "department", "inspect equipment or records of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.prohibition, "person", "refuse entry to authorized department representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obstruct or interfere with proper inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.right, "owner or operator", "receive compliance report upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_6_314 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "administer oaths, issue subpoenas, take testimony", [], [], "", "", "within the state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6_315 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county attorney", "prosecute violations upon department evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6_316 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor fine or jail", [], [], "", "$50 to $500; up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "violator", "civil penalty up to $1,000 per violation", [], [], "", "up to $1,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "civil penalty action", "does not bar administrative enforcement or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "department", "bring action to recover civil penalties", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "collected civil penalty", "in lieu of criminal penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "department", "transmit collected penalties to state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_6_317 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "licensed medical professional", "civil liability for online medical direction", ["meets compensation and practice limits", "instructions comply"], ["gross negligence"], "", "compensation <= $5,000/12 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.exemption, "offline medical director", "civil liability for offline direction duties", ["volunteers or reimbursed <= $5,000/12 months"], ["gross negligence"], "", "<= $5,000/12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_6_320 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "legislature", "assist consumers with air ambulance availability, affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "private air ambulance service", "not an insurer, health carrier, or HMO", ["meets licensing, operation, and compliance rules"], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.effect, "Title 33 provisions", "apply to services covering excess out-of-pocket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.duty, "private air ambulance program", "maintain reciprocity agreements with all Montana providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_6_322 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "volunteer emergency medical service", "staff ambulance with one EMT-basic and driver", ["applicable response type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_6_323 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "department", "supervise and regulate emergency medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "department", "review complaints upon referral from labor department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate complaints upon referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "department", "review equipment, vehicles, performance, and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x38, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x38, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.duty, "department", "take appropriate action upon completing investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 8⟩, [⟨.duty, "department", "prescribe and enforce rules for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x38, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x38, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x38, "5/d", some 12⟩, [], true⟩,
    ⟨⟨x38, "6", some 13⟩, [⟨.duty, "department", "comply with Title 2 chapter 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s50_6_324 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "department", "establish advisory committee for waiver, complaints, orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.duty, "department", "establish advisory committee pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_6_325 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "department", "waive licensing requirements upon written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "department", "waive requirement if hardship and safety met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.effect, "waiver", "temporary not exceeding 6 months; renewable", [], [], "", "not exceeding 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.power, "department", "revoke waiver for good cause after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_6_326 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "department", "seek injunction to require compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "issue temporary restraining order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "department", "commence injunction action in appropriate district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_6_327 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "department", "serve notice of violation by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "department", "include alleged violation, facts, and corrective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.effect, "corrective order", "final unless hearing requested within 30 days", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule hearing date upon receiving request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.duty, "department", "affirm, modify, or rescind order after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe cessation date and corrective time limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_6_401 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Emergency medical service", "emergency medical service as defined in 50-6-302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Health care facility or facility", "hospital or critical access hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Hospital trauma register", "patient-specific trauma data maintained by facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "Quality improvement", "process of defining, collecting, and improving standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "State trauma register", "trauma data maintained by department electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.definition, "Trauma", "severe abrupt injury caused by physical force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.definition, "Trauma care committee", "trauma care committee created in 2-15-2216", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.definition, "Trauma care system", "state or regional system for trauma care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.definition, "Trauma facility", "health care facility designated under 50-6-410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.definition, "Trauma region", "geographic area designated by department rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_6_402 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "department", "administer statewide trauma care system and register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "department", "adopt rules for trauma care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x44, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x44, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x44, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x44, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x44, "2/a/v", some 7⟩, [], true⟩,
    ⟨⟨x44, "2/a/vi", some 8⟩, [], true⟩,
    ⟨⟨x44, "2/a/vii", some 9⟩, [], true⟩,
    ⟨⟨x44, "2/a/viii", some 10⟩, [], true⟩,
    ⟨⟨x44, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x44, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x44, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x44, "2/e", some 14⟩, [], true⟩,
    ⟨⟨x44, "3", some 15⟩, [⟨.duty, "department", "report to legislature on system effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 16⟩, [⟨.effect, "part", "does not restrict other health care laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s50_6_404 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "trauma care committee", "recommend and guide department on trauma care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "trauma care committee", "assist department with quality improvement and peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.duty, "trauma care committee", "provide recommendations, oversight, and coordination to regions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_6_410 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "health care facility", "submit application for trauma facility designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "review application and designate compliant facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "department", "revoke designation if standards not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "department", "notify applicant in writing of designation decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.right, "health care facility", "appeal designation decision by requesting hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "department", "serve written findings and conclusions", [], ["appellant agrees to time extension"], "within 30 days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_6_411 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "designated trauma facility", "appoint one representative to regional committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "regional committee members", "serve 4-year terms; initial terms staggered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint replacements and remove members for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "regional committee members", "elect presiding officer for 2-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.prohibition, "state", "compensate or reimburse regional committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.effect, "regional advisory committees", "have duties provided in 50-6-412", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_6_412 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "regional trauma advisory committee", "establish standards and protocols for regional system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "regional trauma advisory committee", "conduct regional trauma care quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "regional trauma advisory committee", "advise trauma care committee on statewide system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "regional trauma advisory committee", "establish education and injury prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "regional trauma advisory committee", "advise health care facilities and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "regional trauma advisory committee", "perform other duties required by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "regional trauma advisory committee", "conduct activities to ensure optimal trauma delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_6_415 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.permission, "health care facility", "give register data and quality reports", [], [], "", "", "facility's peer review committee", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.permission, "health care facility", "give register data and quality reports", [], [], "", "", "regional trauma care advisory committee", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.permission, "health care facility", "give register data and quality reports", [], [], "", "", "trauma care committee", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.permission, "health care facility", "give register data and quality reports", [], [], "", "", "department", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [⟨.exemption, "state and hospital register data", "not subject to civil discovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce register data into evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.exemption, "quality data, reports, and proceedings", "not subject to civil discovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce quality data or reports into evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.effect, "department de-identified statistical report", "not confidential; public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.effect, "facility non-quality statistical report", "not confidential; public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.exemption, "department evaluation records and reports", "not subject to discovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "introduce department evaluation records into evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 10⟩, [⟨.effect, "facility trauma designation records", "not confidential; public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 11⟩, [⟨.prohibition, "any person", "use department standard or protocol to demonstrate negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s50_6_501 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "this part", "defined terms apply", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "automated external defibrillator or AED", "device meeting listed statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x50, "2", some 5⟩, [⟨.definition, "entity", "governmental organization or private organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 6⟩, [⟨.definition, "physician", "individual licensed under Title 37 chapter 3 part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 7⟩, [⟨.definition, "public safety answering point", "24-hour facility first receiving 9-1-1 calls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_6_502 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "entity", "provide written AED placement notice", [], [], "", "", "public safety answering point", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "entity", "maintain, test, and operate AED per guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "maintain written AED maintenance and testing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "entity", "require emergency medical service summoned", ["AED used for cardiac arrest"], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_6_504 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "county attorney or department", "bring action to enjoin violation", [], [], "", "", "district court of county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_6_505 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.exemption, "AED user or CPR provider", "immune from civil personal injury liability", [], ["gross negligence", "willful or wanton disregard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.exemption, "medical oversight provider", "immune from civil personal injury liability", ["provisions of this part met"], ["willful or wanton misconduct", "gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.exemption, "entity responsible for AED program", "immune from civil personal injury liability", ["provisions of this part met"], ["willful or wanton misconduct", "gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.exemption, "AED trainer", "immune from civil personal injury liability", ["provisions of this part met"], ["willful or wanton misconduct", "gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_6_506 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.exemption, "patient or patient caretaker", "exempt from this part", ["AED use ordered by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.exemption, "licensed health care professional", "exempt from this part", ["scope of practice includes AED use"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_60_101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Alteration", "change, addition, modification in construction, occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Building", "materials forming structure, facilities for use, occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.definition, "Building regulations", "laws or rules relating to building design, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.definition, "Building regulations", "does not include zoning ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 5⟩, [⟨.definition, "City or town", "incorporated city or town under Title 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 6⟩, [⟨.definition, "Code enforcement program", "municipality or county plan enforcing building regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 7⟩, [⟨.definition, "Construction", "original construction, equipment, safety and sanitary materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 8⟩, [⟨.definition, "Department", "department of labor and industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 9⟩, [⟨.definition, "Equipment", "plumbing, heating, electrical, elevators, and mechanical installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/a", some 11⟩, [⟨.definition, "Factory-built building", "factory-assembled structure for permanent foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9/b", some 12⟩, [⟨.definition, "Factory-built building", "excludes certain manufactured housing post June 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 13⟩, [⟨.definition, "Local building department", "local agency enforcing building regulations and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 14⟩, [⟨.definition, "Local legislative body", "council or commission governing local entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 15⟩, [⟨.definition, "Owner", "owner, possessor, receiver, trustee, or controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/a", some 17⟩, [⟨.definition, "Primary function area", "area where designed major activity is carried out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/b", some 18⟩, [⟨.definition, "Primary function area", "excludes boiler rooms, storage, restrooms, and corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 19⟩, [⟨.definition, "Public building", "government building or public-open private facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 20⟩, [⟨.definition, "Public sidewalk", "sidewalk in public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16", some 21⟩, [⟨.definition, "Recreational vehicle", "vehicular temporary living quarters unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "16/a", some 22⟩, [], true⟩,
    ⟨⟨x55, "16/b", some 23⟩, [], true⟩,
    ⟨⟨x55, "16/c", some 24⟩, [], true⟩,
    ⟨⟨x55, "16/d", some 25⟩, [], true⟩,
    ⟨⟨x55, "17", some 26⟩, [⟨.definition, "Site", "parcel of land or public right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "18", some 27⟩, [⟨.definition, "State agency", "state officer, department, board, bureau, commission, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "19", some 28⟩, [⟨.definition, "State building code", "state building code under 50-60-203", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s50_60_102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.exemption, "certain residential, farm, garage structures", "state building code inapplicable", [], ["subsection (5)", "local ordinance applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.exemption, "mines and mine property buildings", "state building code inapplicable", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.exemption, "petroleum refineries, pulp and paper mills", "state building code inapplicable", [], ["subsection (5)", "certain classified structures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.exemption, "industrial process equipment and outside structures", "state building code inapplicable", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.exemption, "traffic signals, lighting, signs, and devices", "state building code inapplicable", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 6⟩, [⟨.prohibition, "state", "enforce building code on exempted structures", [], ["subsection (5)"], "", "", "", [], ""⟩,
        ⟨.power, "county, city, or town", "enforce building code made locally applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 7⟩, [⟨.permission, "person", "file written request for code limitation", ["good and sufficient cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 8⟩, [], true⟩,
    ⟨⟨x56, "4/a", some 9⟩, [⟨.power, "department", "limit code application to building classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 10⟩, [⟨.power, "department", "limit code application to specified geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/a", some 12⟩, [⟨.effect, "code energy conservation provisions", "apply to residential buildings", [], ["farm, ranch, private garage storage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/a/i", some 13⟩, [], true⟩,
    ⟨⟨x56, "5/a/ii", some 14⟩, [], true⟩,
    ⟨⟨x56, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x56, "5/b/i", some 16⟩, [⟨.duty, "department", "enforce residential energy code", [], [], "", "", "five or more dwelling units", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b/ii", some 17⟩, [⟨.procedure, "builder self-certification program", "enforces residential energy code", [], [], "", "", "less than five dwelling units", [], ""⟩], true⟩,
    ⟨⟨x56, "6/a", some 19⟩, [⟨.power, "county, city, or town", "adopt voluntary incentive energy conservation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 20⟩, [⟨.exemption, "new construction", "meeting local standards exceeding state code", [], ["contractor elects local incentive"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s50_60_103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "department", "issue and enforce orders under parts 1-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "department", "enter, inspect, examine buildings and premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "department", "study building laws, costs, health, and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.power, "department", "require tests, approve materials, issue acceptability certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.power, "department", "appoint experts, consultants, and technical advisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.duty, "department", "advise, consult, cooperate with agencies and industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.duty, "department", "consult with building codes council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_60_104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "establish schedule of inspection fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "collect fees for plan and building inspections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "must be commensurate with inspection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "department", "hold hearings under MAPA", [], [], "", "", "administration of parts 1 through 7", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_106 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "city, town, or county", "administer and enforce building regulations", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.duty, "certified local government", "examine plans, direct inspections during construction", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.duty, "certified local government", "require construction comply with applicable code", [], ["subsection (6)", "department variance powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [⟨.duty, "certified local government", "make checklist available and act within 10 days", [], ["subsection (6)"], "within 10 working days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 5⟩, [⟨.power, "certified local government", "order remedying of building violations in writing", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/e", some 6⟩, [⟨.power, "certified local government", "issue certificates of occupancy under 50-60-107", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/f", some 7⟩, [⟨.power, "certified local government", "issue permits, licenses, and construction documents", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x60, "2/g/i", some 9⟩, [⟨.duty, "certified local government", "use fees solely for permits and enforcement", [], ["subsection (2)(g)(iii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/g/ii", some 10⟩, [⟨.duty, "certified local government", "reduce fees if exceeding 36-month enforcement needs", [], [], "", "excess over 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/g/iii", some 11⟩, [⟨.duty, "certified local government", "remit up to 0.5% to department", [], [], "", "not to exceed 0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 12⟩, [], true⟩,
    ⟨⟨x60, "3/a", some 13⟩, [⟨.power, "certified local government", "make, amend, repeal building enforcement rules", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 14⟩, [⟨.power, "certified local government", "prohibit construction commencement without permit", [], ["subsection (6)"], "", "", "", [], ""⟩,
        ⟨.power, "certified local government", "adopt voluntary incentive energy conservation standards", [], ["subsection (6)"], "", "", "", [], ""⟩,
        ⟨.exemption, "new construction", "meeting standards exceeding state code", [], ["contractor elects local incentive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 15⟩, [⟨.power, "certified local government", "perform requested building inspections outside limits", [], ["subsection (6)", "conditions in (4)(a)-(4)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 16⟩, [⟨.duty, "certified local government", "perform outside inspections only upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 17⟩, [⟨.prohibition, "certified local government", "inspect in lieu of jurisdictional entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c/i", some 19⟩, [⟨.prohibition, "certified local government", "exercise certified enforcement powers on requested inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c/ii", some 20⟩, [⟨.prohibition, "requester and inspecting jurisdiction", "contractually create or require enforcement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 21⟩, [⟨.prohibition, "inspecting city or town", "require duplicative inspections prior to annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 22⟩, [⟨.duty, "department", "exercise jurisdiction over state agency buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide plans, comment opportunity, notice to localities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s50_60_107 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "certificate of occupancy", "certify building conforms to building regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "certificate of occupancy", "conclusive upon local agencies as to matters", [], ["vacated by court of competent jurisdiction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local agency", "issue order at variance with certificate", [], ["vacated by court of competent jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_108 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "person desiring to construct building", "apply for permit from appropriate authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_109 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "district court judge", "enjoin unlawful construction or use of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "injunction proceeding", "governed by Montana Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_110 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "person failing to comply with order", "misdemeanor", [], [], "after 30 days or fixed time", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly violating applicable building codes", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_115 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.establishment, "building codes council", "assists department with building codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building codes council", "harmonize building codes with public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "governor", "appoint 13 members to council", [], [], "", "13 members", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.effect, "council membership", "includes licensed practicing Montana architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.effect, "council membership", "includes licensed professional Montana engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.effect, "council membership", "includes building contractor industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.effect, "council membership", "includes local building inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/e", some 6⟩, [⟨.effect, "council membership", "includes manufactured housing industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/f", some 7⟩, [⟨.effect, "council membership", "includes general public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/g", some 8⟩, [⟨.effect, "council membership", "includes public health director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/h", some 9⟩, [⟨.effect, "council membership", "includes licensed electrician selected by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/i", some 10⟩, [⟨.effect, "council membership", "includes licensed plumber selected by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/j", some 11⟩, [⟨.effect, "council membership", "includes licensed elevator mechanic selected by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/k", some 12⟩, [⟨.effect, "council membership", "includes state fire marshal or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/l", some 13⟩, [⟨.effect, "council membership", "includes home building industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/m", some 14⟩, [⟨.effect, "council membership", "includes state fire chiefs' association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 15⟩, [⟨.effect, "appointed council members", "serve at governor's pleasure for 3-year terms", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 16⟩, [⟨.effect, "council", "allocated to department for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 17⟩, [⟨.right, "council and members", "compensation provided in 2-15-122", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50_60_116 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.establishment, "building codes education program", "provides continuing education in building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "education program funding", "funded entirely from building fee revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate 0.5% of collected fees to account", [], [], "", "0.5% of fees", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.appropriation, "state special revenue fund", "account for building codes education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "department", "expend allocated funds to contract program delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_60_117 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "department", "develop process for knowledge of interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "department", "develop process for publishing interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "department", "maintain central registry of published interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.duty, "department", "provide comprehensive file of interpretations to council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_60_118 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department", "accept model single-family dwelling plans for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "department", "indicate statewide approval in writing on plan", [], ["exterior and site requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x68, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x68, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x68, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x68, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x68, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x68, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x68, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x68, "3", some 11⟩, [⟨.duty, "local building departments", "reduce plan examination fees commensurate with savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 12⟩, [⟨.effect, "section", "does not reduce onsite inspection permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/a", some 14⟩, [⟨.duty, "department", "devise checklist for single-family plan examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/b", some 15⟩, [⟨.duty, "department", "base checklist on One and Two Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/c", some 16⟩, [⟨.effect, "checklist", "subject to review by building codes council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5/d", some 17⟩, [⟨.duty, "department", "make checklist available commensurate with reproduction costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor using checklist", "receive permit or disapproval within 10 days", [], [], "within 10 days of submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s50_60_119 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.right, "permit applicant or builder", "request specific code citations causing delay", ["delayed issuance or stopped work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "department or local department", "require completed reviews before complete application determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "department or local department", "provide requested text or citations within deadline", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.penalty, "department or local department", "pay $50 per day beyond response period", [], [], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a", some 5⟩, [⟨.right, "person aggrieved by failure", "file civil action for appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/b", some 6⟩, [⟨.right, "prevailing party", "reasonable court costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s50_60_124 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "department and local departments", "environmental review for covered product greenhouse gases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_201 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.purpose, "state building code", "provide reasonably uniform standards and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.purpose, "state building code", "permit technical methods reducing construction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.purpose, "state building code", "eliminate restrictive, obsolete, and conflicting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.purpose, "state building code", "ensure public buildings accessible to disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.purpose, "state building code", "ensure statewide uniformity in accessibility enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.purpose, "state building code", "encourage energy efficiencies in heating and cooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.purpose, "state building code", "encourage high thermal resistance and efficient systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.purpose, "state building code", "provide broadly uniform system of code interpretations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_60_202 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "sole state agency promulgating building regulations", [], ["department of justice equipment regulations"], "", "", "", [], ""⟩,
        ⟨.duty, "state fire prevention section", "review plans and regulations for conformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_203 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1/a", some 1⟩, [⟨.duty, "department", "adopt rules for construction and equipment standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule adoption, amendment, repeal", "significant public interest under 2-3-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [⟨.duty, "energy conservation rules", "conform to 50-60-801 and energy policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.power, "department", "adopt nationally recognized building codes by reference", [], ["subsections (5) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.effect, "adopted rules", "constitute state building code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.duty, "department", "adopt rules permitting below-grade LP gas appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [], true⟩,
    ⟨⟨x73, "5/a", some 7⟩, [⟨.prohibition, "department", "require fire sprinklers in 1- or 2-family dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/b", some 8⟩, [⟨.prohibition, "department", "require solar panels, wiring, batteries, or EV equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 9⟩, [⟨.prohibition, "department", "prohibit or limit electric, gas, propane energy sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/a", some 11⟩, [⟨.duty, "department", "adopt NFPA 99C by reference for medical gas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue plumbing permits; require medical gas inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7/b", some 12⟩, [⟨.duty, "building code compliance officer", "request proof of medical gas endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building code compliance officer", "report endorsement violation to employing agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "report endorsement violation to plumbers board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 13⟩, [⟨.prohibition, "department", "prohibit or limit EPA-acceptable alternative refrigerants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer", "install alternative refrigerant equipment per EPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/a", some 15⟩, [⟨.duty, "department", "permit places of worship temporary overnight accommodations", [], ["exceeds 75 days without emergency", "charges fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/a/i", some 16⟩, [⟨.prohibition, "place of religious worship", "accommodate overnight visitors over 75 days", [], ["declared emergency", "exigent circumstances"], "", "75 days in calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/a/ii", some 17⟩, [⟨.prohibition, "place of religious worship", "charge for temporary accommodation of overnight visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/a/iii", some 18⟩, [⟨.duty, "place of religious worship", "have automatic sprinkler system or fire alarm", ["accommodating temporary overnight visitors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/a/iii/A", some 19⟩, [], true⟩,
    ⟨⟨x73, "9/a/iii/B", some 20⟩, [], true⟩,
    ⟨⟨x73, "9/b", some 21⟩, [⟨.effect, "temporary overnight accommodation", "not change in occupancy, purpose, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/c", some 22⟩, [⟨.effect, "place of religious worship", "not in violation solely for hosting visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 23⟩, [⟨.duty, "department", "permit single stairway exit for R-2 buildings", ["six stories max", "four units max per floor", "sprinklers", "emergency exit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/a", some 24⟩, [], true⟩,
    ⟨⟨x73, "10/b", some 25⟩, [], true⟩,
    ⟨⟨x73, "10/c", some 26⟩, [], true⟩,
    ⟨⟨x73, "10/d", some 27⟩, [], true⟩,
    ⟨⟨x73, "11", some 28⟩, [⟨.definition, "place of religious worship", "building intended for assembly group A-3 services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s50_60_204 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.procedure, "state building code rule", "requires public hearing by department", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.exemption, "proposed rule", "no departmental hearing needed if agency held hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed rule", "effective upon department approval and filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_205 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "state building code", "applies where local code not adopted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "enforce building code where local code omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "health care facilities", "exempt from corridor door self-closing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_206 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.power, "department", "vary or modify state building code requirements", ["strict compliance causes undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.power, "department", "reverse, modify, or annul state agency rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.power, "department", "review disapproved construction applications within 30 days", [], [], "within 30 days after disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 4⟩, [⟨.power, "department", "reverse, modify, or annul disapproval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/e", some 5⟩, [⟨.power, "department", "determine compliance within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "officer charged with duty", "issue required construction documents", ["determination of compliance made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 6⟩, [⟨.right, "person aggrieved", "apply for variance, modification, reversal, review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 7⟩, [⟨.effect, "application for relief", "stays proceedings in furtherance of action appealed", [], ["showing of imminent peril to life/property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 8⟩, [⟨.exemption, "department", "not bound by rules of evidence in hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_60_211 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "state or local inspector", "inspect public building construction for accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "state or local inspector", "include building site and exterior features in inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/a", some 3⟩, [⟨.duty, "state building inspectors", "complete inspections in areas lacking local code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b/i", some 5⟩, [⟨.power, "local governments", "assign trained personnel to perform site inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/b/ii", some 6⟩, [⟨.duty, "local governments", "maintain enforcement mechanism for accessibility compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 7⟩, [⟨.exemption, "unaltered existing public buildings", "exempt from accessibility inspection provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s50_60_212 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "state or local government", "include disability compliance disclaimer on permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_213 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "public building builder", "provide accessible exterior route to accessible entrance", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.duty, "public building builder", "connect accessible elements and buildings with route", ["multiple public buildings on site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.definition, "element", "architectural or mechanical component of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.duty, "public building builder", "make route most practical direct route", [], [], "", "", "parking to entrance", [], ""⟩], true⟩,
    ⟨⟨x79, "4/a", some 6⟩, [⟨.exemption, "person constructing public building", "fully comply with section", ["structurally impractical due to terrain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/b", some 7⟩, [⟨.effect, "full compliance", "considered structurally impractical only in rare circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/c", some 8⟩, [⟨.duty, "person constructing public building", "comply to extent not structurally impractical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/d", some 9⟩, [⟨.power, "department", "adopt rules determining structural impracticality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/a", some 11⟩, [⟨.exemption, "person constructing public building", "pave entire lot", ["paved parking lot not planned", "u:otherwise required by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person constructing public building", "provide firm stable slip-resistant surface for disabled spaces", ["paved parking lot not planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/b", some 12⟩, [⟨.duty, "person constructing public building", "provide accessible exterior route from designated spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/c", some 13⟩, [⟨.effect, "number of accessible spaces", "number provided in applicable building code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 14⟩, [⟨.exemption, "person constructing public building", "provide accessible route", ["no pedestrian route for general public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 15⟩, [⟨.duty, "state counties cities towns", "use same accessibility standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_60_214 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "person altering public building", "ensure path of travel and amenities accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.exemption, "person or entity", "make alterations providing accessible path of travel", ["path alterations disproportionate to primary alterations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "path of travel alterations", "considered disproportionate if cost exceeds 20 percent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person or entity", "expend over 20 percent on path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.duty, "person or entity", "make path accessible without disproportionate costs", ["costs disproportionate under subsection (2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b/i", some 4⟩, [⟨.procedure, "person or entity", "provide accessible entrance and exterior route", [], [], "", "", "first priority", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b/ii", some 5⟩, [⟨.procedure, "person or entity", "provide accessible path to primary area", [], [], "", "", "second priority", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b/iii", some 6⟩, [⟨.procedure, "person or entity", "provide accessible restrooms or single unisex restroom", [], [], "", "", "third priority", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b/iv", some 7⟩, [⟨.procedure, "person or entity", "provide accessible elements", [], [], "", "", "fourth priority", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 8⟩, [⟨.effect, "person subject to section", "subject to 50-60-213(5)(a) and (5)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_60_301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "local legislative body", "adopt building code by ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 4⟩, [⟨.prohibition, "county city or town", "adopt or enforce more stringent code", [], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 5⟩, [⟨.power, "county city or town", "adopt voluntary energy conservation standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "new construction", "meet exceeding local energy standards", [], ["contractor elects local incentive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.exemption, "health care facility or public health center", "building code corridor door closing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/a", some 8⟩, [⟨.duty, "county city or town", "adjust single-family plan fee after first examination", [], [], "", "", "subsequent site construction", [], ""⟩], true⟩,
    ⟨⟨x81, "4/a/i", some 9⟩, [], true⟩,
    ⟨⟨x81, "4/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x81, "4/a/iii", some 11⟩, [], true⟩,
    ⟨⟨x81, "4/a/iv", some 12⟩, [], true⟩,
    ⟨⟨x81, "4/a/v", some 13⟩, [], true⟩,
    ⟨⟨x81, "4/a/vi", some 14⟩, [], true⟩,
    ⟨⟨x81, "4/a/vii", some 15⟩, [], true⟩,
    ⟨⟨x81, "4/a/viii", some 16⟩, [], true⟩,
    ⟨⟨x81, "4/a/ix", some 17⟩, [], true⟩,
    ⟨⟨x81, "4/b", some 18⟩, [⟨.power, "county city or town", "impose full examination fee under 50-60-106", ["plan altered substantially affecting code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s50_60_302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "county city or town", "enforce building code", [], ["program certified, code filed, inspectors qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 5⟩, [⟨.duty, "department", "adopt rules governing program certification and revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow up to 6 months to correct", [], ["immediate threat to public health safety"], "not to exceed 6 months", "", "", [], ""⟩,
        ⟨.effect, "failure to correct deficiencies", "basis for immediate decertification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continued operation in violation", "subject to injunction or writ of mandamus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 6⟩, [⟨.duty, "department", "include provisions ensuring functions properly performed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rules", "require separate financial audit or fee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [⟨.effect, "state", "resumes original jurisdiction upon certification revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "complete inspections and issue occupancy certificates", [], ["decertification directly protects health and safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [⟨.duty, "county city or town", "give written notice of decertification", [], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "county city or town", "complete inspections and issue occupancy certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_60_303 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "county city or town", "establish appeal procedure acceptable to department", ["adopts building code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "appellant", "make building code appeals to department", ["locality does not adopt code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_304 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "city or town", "enforce building code only within incorporated limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "county", "adopt building code on countywide basis", [], ["city or town adopted code"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "enforce county code in city or town", ["city or town adopted code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "county city or town", "contract for enforcement of building code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_60_401 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "department", "adopt nationally recognized standards by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_402 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "person firm or corporation", "manufacture or sell noncompliant factory-built building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "approved factory-built building", "considered in full compliance with parts 1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.effect, "approved factory-built building", "acceptable throughout state without further inspections fees", [], ["local zoning, utility, foundation permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.prohibition, "person firm or corporation", "manufacture or sell noncompliant recreational vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "enforce recreational vehicle compliance with ANSI/A119.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_60_403 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "department", "use independent testing laboratories or state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_404 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "chapter provisions", "apply to factory-built modular homes or buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "county city or town", "regulate construction of factory-built modular buildings", ["conditions in subsections 2/a through 2/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x88, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x88, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x88, "3", some 6⟩, [⟨.permission, "any other county city town", "recognize and accept local inspection approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "factory-built home or building", "additional inspections need not be conducted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s50_60_501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "state", "declare minimum standards for plumbing protect public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_502 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "person", "no penalty for hiring unlicensed plumber", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed plumber", "subject to penalties under part and chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_503 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "specified plumbing installations", "exempt from part 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_504 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department of labor and industry", "prescribe uniform minimum plumbing standards by rule", [], ["exempt under 50-60-503"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_505 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "person", "install alter or repair plumbing without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "person", "obtain separate permit for each building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.prohibition, "permittee", "allow nonemployees to work under permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "permit to connect sewer or facility", "includes backfilling abandoned private facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_60_506 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "minor replacement or repair work", "permit not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.exemption, "installation exempt under 37-69-102 or 50-60-503", "permit not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.exemption, "installation under local plumbing code", "state permit not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.right, "residential property owner", "personally install plumbing without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.exemption, "regularly employed maintenance personnel", "part does not apply to maintenance work", [], ["work subject to permit provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_60_507 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "permit applicant", "apply on department form with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.power, "department or authorized representative", "require sketches specifications drawings and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "department", "issue permit upon compliance and fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_60_508 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "department of labor and industry", "establish permit fees under MAPA", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of labor and industry", "fees deposited in special revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "fixture", "sanitary plumbing outlet attaching fixture or appliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "base reconnection and retest fees on fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish fees commensurate with administration costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_509 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "person commencing work without permit", "pay double permit fee if permitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person commencing work without permit", "double permit fee does not apply", ["urgent emergency work proven to department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person commencing work without permit", "obtain permit as soon as practical", [], [], "", "", "emergency cases", [], ""⟩,
        ⟨.penalty, "person commencing work without permit", "charged double fee if unreasonable delay", [], [], "", "", "emergency cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_510 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "department or certified locality", "inspect plumbing and drainage systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "request proof of licensure from persons involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "report license violation to employing agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "report license violation to board of plumbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_511 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "person doing permitted work", "notify department work ready for inspection", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "person doing permitted work", "ensure work complies with plumbing code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_512 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department of labor and industry", "order work stopped in writing after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_513 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "department of labor and industry", "suspend or revoke permit", ["issued in error or violation committed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_514 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "district court", "restrain connection of inferior plumbing installations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_515 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.penalty, "unlawful plumbing worker or business", "misdemeanor fine of $10 to $100", [], [], "", "$10 to $100 per offense", "", [], ""⟩,
        ⟨.exemption, "exempt plumbing or pipefitting", "exempt from part penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_601 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "state", "protect public safety through electrical standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_602 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "specified signal traffic utility and mining installations", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x105, "2", some 5⟩, [⟨.exemption, "maintenance electricians and line work", "inspection provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [⟨.effect, "person plugging in electrical appliance", "not considered an installer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 7⟩, [⟨.right, "electrical appliance vendor", "sell deliver and connect appliances without rewiring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_60_603 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "department of labor and industry", "adopt electrical wiring and apparatus rules", [], ["50-60-602"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.power, "department of labor and industry", "adopt NFPA 70 by reference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of labor and industry", "adopt rules more stringent than NFPA 70", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_604 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department or certified local government", "inspect installations, issue permits, charge fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or certified local government", "set fee commensurate with inspection expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "require proof of licensure on site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "report license violations to employing agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "report license violation to electricians board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_605 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "power suppliers", "entities or municipalities selling electricity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "power suppliers", "connect or energize electrical installation", [], ["delivered permit", "authorized temporary connection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_607 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person other than power supplier", "misdemeanor for energizing without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_608 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "district court judge", "enjoin unlawful electrical use or installation", [], [], "", "", "district where apparatus located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_60_704 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x111, "1/a/i", some 2⟩, [⟨.effect, "part", "covers elevators and associated equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a/ii", some 3⟩, [⟨.effect, "part", "covers platform lifts and stairway chairlifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x111, "1/b/i", some 5⟩, [⟨.effect, "part", "covers escalators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b/ii", some 6⟩, [⟨.effect, "part", "covers moving walks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x111, "1/c/i", some 8⟩, [⟨.effect, "part", "covers dumbwaiters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c/ii", some 9⟩, [⟨.effect, "part", "covers material lifts and automatic dumbwaiters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 10⟩, [⟨.effect, "part", "covers automatic guided transit vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 11⟩, [⟨.duty, "department", "adopt rules designating excluded equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x111, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x111, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x111, "2/d", some 15⟩, [], true⟩,
    ⟨⟨x111, "2/e", some 16⟩, [], true⟩,
    ⟨⟨x111, "2/f", some 17⟩, [], true⟩,
    ⟨⟨x111, "2/g", some 18⟩, [], true⟩,
    ⟨⟨x111, "2/h", some 19⟩, [], true⟩,
    ⟨⟨x111, "2/i", some 20⟩, [], true⟩,
    ⟨⟨x111, "2/j", some 21⟩, [], true⟩,
    ⟨⟨x111, "2/k", some 22⟩, [], true⟩,
    ⟨⟨x111, "2/l", some 23⟩, [], true⟩,
    ⟨⟨x111, "2/m", some 24⟩, [], true⟩,
    ⟨⟨x111, "2/n", some 25⟩, [], true⟩,
    ⟨⟨x111, "3", some 26⟩, [⟨.exemption, "private residences, farms, ranches", "exempt from provisions of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s50_60_705 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "department", "consult engineering authorities on safety codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.duty, "department", "adopt rules for equipment subject to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.power, "department", "adopt by reference national safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 4⟩, [⟨.power, "department", "modify or grant exceptions to rules", [], ["would jeopardize public safety or welfare"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s50_60_706 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "owners or lessees", "register existing equipment with department", [], ["previously registered with department"], "within 6 months of 2005-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.procedure, "registration form", "contain required equipment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "owner or lessee", "register equipment completed after initial period", [], [], "when construction is complete", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_60_709 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1/a", some 1⟩, [⟨.prohibition, "elevator contractor", "erect, install, or alter equipment without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.duty, "person performing work", "must be licensed elevator contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.duty, "permit applicant", "accompany application with scaled plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x114, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x114, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x114, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x114, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x114, "3", some 9⟩, [⟨.power, "department", "establish criteria for revoking a permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 10⟩, [], false⟩,
    ⟨⟨x114, "4/a", some 11⟩, [⟨.effect, "permit", "expires in 6 months", [], ["permit specifies shorter expiration period"], "6 months from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/b", some 12⟩, [⟨.effect, "permit", "expires upon 60 days work abandonment", [], ["permit specifies shorter expiration period"], "after 60 days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s50_60_711 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "department", "inspect covered equipment", [], ["subsection (2)"], "annually; every 2 years freight", "", "", [], ""⟩,
        ⟨.duty, "department", "establish and charge reasonable inspection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.permission, "licensed elevator inspector", "inspect equipment in lieu of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.duty, "licensed elevator inspector", "provide condition report to owner and department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fee up to $10 for report", [], [], "", "maximum $10", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.duty, "owner or lessee", "ensure compliance with inspection requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s50_60_715 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "department", "establish periodic testing requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners or lessees", "ensure compliance with testing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "owners or lessees", "obtain services of licensed elevator contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person conducting tests", "must be licensed elevator mechanic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_716 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "licensed contractor and inspector", "provide certified copy of insurance policy", [], [], "", "at least $1M death; $500k property", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "licensed contractor and inspector", "notify department of policy alteration or cancellation", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_60_720 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor for knowingly violating part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "district court judge", "enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.procedure, "injunction proceeding", "governed by Montana Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_60_801 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "state of Montana", "encourage residential energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "2", some 1⟩, [], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "4", some 3⟩, [], true⟩,
    ⟨⟨x119, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s50_57_205, c_s50_57_206, c_s50_57_207, c_s50_57_208, c_s50_57_209, c_s50_57_210, c_s50_57_211, c_s50_57_212, c_s50_57_213, c_s50_57_301, c_s50_57_302, c_s50_57_305, c_s50_6_101, c_s50_6_102, c_s50_6_103, c_s50_6_104, c_s50_6_105, c_s50_6_201, c_s50_6_202, c_s50_6_203, c_s50_6_206, c_s50_6_207, c_s50_6_210, c_s50_6_301, c_s50_6_302, c_s50_6_304, c_s50_6_306, c_s50_6_307, c_s50_6_308, c_s50_6_310, c_s50_6_311, c_s50_6_313, c_s50_6_314, c_s50_6_315, c_s50_6_316, c_s50_6_317, c_s50_6_320, c_s50_6_322, c_s50_6_323, c_s50_6_324, c_s50_6_325, c_s50_6_326, c_s50_6_327, c_s50_6_401, c_s50_6_402, c_s50_6_404, c_s50_6_410, c_s50_6_411, c_s50_6_412, c_s50_6_415, c_s50_6_501, c_s50_6_502, c_s50_6_504, c_s50_6_505, c_s50_6_506, c_s50_60_101, c_s50_60_102, c_s50_60_103, c_s50_60_104, c_s50_60_105, c_s50_60_106, c_s50_60_107, c_s50_60_108, c_s50_60_109, c_s50_60_110, c_s50_60_115, c_s50_60_116, c_s50_60_117, c_s50_60_118, c_s50_60_119, c_s50_60_124, c_s50_60_201, c_s50_60_202, c_s50_60_203, c_s50_60_204, c_s50_60_205, c_s50_60_206, c_s50_60_211, c_s50_60_212, c_s50_60_213, c_s50_60_214, c_s50_60_301, c_s50_60_302, c_s50_60_303, c_s50_60_304, c_s50_60_401, c_s50_60_402, c_s50_60_403, c_s50_60_404, c_s50_60_501, c_s50_60_502, c_s50_60_503, c_s50_60_504, c_s50_60_505, c_s50_60_506, c_s50_60_507, c_s50_60_508, c_s50_60_509, c_s50_60_510, c_s50_60_511, c_s50_60_512, c_s50_60_513, c_s50_60_514, c_s50_60_515, c_s50_60_601, c_s50_60_602, c_s50_60_603, c_s50_60_604, c_s50_60_605, c_s50_60_607, c_s50_60_608, c_s50_60_704, c_s50_60_705, c_s50_60_706, c_s50_60_709, c_s50_60_711, c_s50_60_715, c_s50_60_716, c_s50_60_720, c_s50_60_801]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_57_205, c_s50_57_206, c_s50_57_207, c_s50_57_208, c_s50_57_209, c_s50_57_210, c_s50_57_211, c_s50_57_212, c_s50_57_213, c_s50_57_301, c_s50_57_302, c_s50_57_305, c_s50_6_101, c_s50_6_102, c_s50_6_103, c_s50_6_104, c_s50_6_105, c_s50_6_201, c_s50_6_202, c_s50_6_203, c_s50_6_206, c_s50_6_207, c_s50_6_210, c_s50_6_301, c_s50_6_302, c_s50_6_304, c_s50_6_306, c_s50_6_307, c_s50_6_308, c_s50_6_310, c_s50_6_311, c_s50_6_313, c_s50_6_314, c_s50_6_315, c_s50_6_316, c_s50_6_317, c_s50_6_320, c_s50_6_322, c_s50_6_323, c_s50_6_324, c_s50_6_325, c_s50_6_326, c_s50_6_327, c_s50_6_401, c_s50_6_402, c_s50_6_404, c_s50_6_410, c_s50_6_411, c_s50_6_412, c_s50_6_415, c_s50_6_501, c_s50_6_502, c_s50_6_504, c_s50_6_505, c_s50_6_506, c_s50_60_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_60_102, c_s50_60_103, c_s50_60_104, c_s50_60_105, c_s50_60_106, c_s50_60_107, c_s50_60_108, c_s50_60_109, c_s50_60_110, c_s50_60_115, c_s50_60_116, c_s50_60_117, c_s50_60_118, c_s50_60_119, c_s50_60_124, c_s50_60_201, c_s50_60_202, c_s50_60_203, c_s50_60_204, c_s50_60_205, c_s50_60_206, c_s50_60_211, c_s50_60_212, c_s50_60_213, c_s50_60_214, c_s50_60_301, c_s50_60_302, c_s50_60_303, c_s50_60_304, c_s50_60_401, c_s50_60_402, c_s50_60_403, c_s50_60_404, c_s50_60_501, c_s50_60_502, c_s50_60_503, c_s50_60_504, c_s50_60_505, c_s50_60_506, c_s50_60_507, c_s50_60_508, c_s50_60_509, c_s50_60_510, c_s50_60_511, c_s50_60_512, c_s50_60_513, c_s50_60_514, c_s50_60_515, c_s50_60_601, c_s50_60_602, c_s50_60_603, c_s50_60_604, c_s50_60_605, c_s50_60_607, c_s50_60_608, c_s50_60_704, c_s50_60_705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s50_60_706, c_s50_60_709, c_s50_60_711, c_s50_60_715, c_s50_60_716, c_s50_60_720, c_s50_60_801].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T50.N7
