import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_1.S13
import States.CA.Code.Tgov_1.S14
import States.CA.Code.Tgov_1.S2

namespace States.CA.Rules.Code.Tgov_1.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_1.«s93000»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_1.«s93010»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_1.«s93020»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_1.«s93030»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_1.«s93100»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_1.«s9320»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_1.«s9321»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_1.«s93300»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_1.«s93307»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_1.«s93312»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_1.«s935»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_1.«s935.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_1.«s9350»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_1.«s9350.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_1.«s9353»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_1.«s9353.1»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_1.«s9355»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_1.«s9355.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_1.«s9356»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_1.«s9356.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_1.«s9357»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_1.«s9357.01»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_1.«s9359»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_1.«s9359.01»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_1.«s9361»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_1.«s9361.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_1.«s9371»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_1.«s9372»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_1.«s940»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_1.«s940.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_1.«s9400»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_1.«s9401»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_1.«s942»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_1.«s943»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_1.«s945»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_1.«s945.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_1.«s950»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_1.«s950.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_1.«s9500»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_1.«s95000»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_1.«s95000~2005-01-01»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_1.«s95006»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_1.«s9501»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_1.«s95012»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_1.«s95013»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_1.«s95014»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_1.«s95016»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_1.«s95024»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_1.«s95026»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_1.«s95028»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_1.«s95029»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_1.«s955»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_1.«s955.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_1.«s960»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_1.«s960.2»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_1.«s9600»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_1.«s9602»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_1.«s96100»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_1.«s96102»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_1.«s96109»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_1.«s96111»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_1.«s96114»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_1.«s962»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_1.«s965»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_1.«s965.1»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_1.«s970»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_1.«s970.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_1.«s9700»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_1.«s9701»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_1.«s9720»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_1.«s9721»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_1.«s9740»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_1.«s9741»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_1.«s975»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_1.«s975.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_1.«s9760»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_1.«s9761»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_1.«s9790»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_1.«s9791»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_1.«s9795»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_1.«s98000»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_1.«s98020»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_1.«s984»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_1.«s985»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_1.«s985~NULL»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_1.«s989»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_1.«s990»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_1.«s9900»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_1.«s99000»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_1.«s99004»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_1.«s99008»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_1.«s9901»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_1.«s99011»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_1.«s99017»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_1.«s99050»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_1.«s99055»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_1.«s99060»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_1.«s99065»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_1.«s9910»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_1.«s99100»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_1.«s9911»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_1.«s9920»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_1.«s9921»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_1.«s9930»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_1.«s9931»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_1.«s995»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_1.«s995.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_1.«s99500»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_1.«s99520»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_1.«s997»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_1.«s997.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_1.«s998»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_1.«s998.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_1.«s15026»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_1.«s15050»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_1.«s15051»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_1.«s15100»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_1.«s15101»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_1.«s15130»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_1.«s15131»

noncomputable def c_s93000 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "title", "cited Great Redwood Trail Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "section", "operative March 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "North Coast Railroad Authority", "created with specified service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "North Coast Railroad Authority", "renamed Great Redwood Trail Agency", [], [], "on March 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "North Coast Railroad Authority", "Great Redwood Trail Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "agency", "destroy existing supplies and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "agency", "acquire, own, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "agency", "operate railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "agency", "accept grants or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "agency", "employ staff and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "agency", "cooperate and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "section", "operative March 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s93030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "agency", "convey rail assets south line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "transit district", "retain common carrier rights perpetually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "section", "operative March 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s93100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "title", "cited Siskiyou Railroad Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9320 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Senate or Assembly", "fix compensation by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9321 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "specified officers", "allowed mileage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other persons", "receive mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93300 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "title", "cited Central California Railroad Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93307 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "Central California Railroad Authority", "created to provide rail freight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "counties", "elect to join authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93312 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "authority", "acquire, own, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "authority", "issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "authority", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "authority", "operate railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.power, "authority", "accept federal grants or loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.power, "authority", "select franchisee for rail system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "local public entity", "prescribe procedure for excepted claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "local public entity", "require claim presentation before suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "local public entity", "require shorter time than statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.prohibition, "local public entity", "provide longer time for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.right, "claimant", "apply for leave to present", ["presentation period under one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.exemption, "childhood sexual abuse claim", "local claims procedure inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s935_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "local public entity", "establish claims board or commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local public entity", "authorize fiscal officer draw warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9350 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter citation", "Legislators Retirement Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9350_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "article definitions", "govern construction of chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9353 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "PERS Board", "administer Legislators Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PEPRA", "controls in conflict with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9353_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "make necessary administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9355 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "legislator", "elect membership in system", [], [], "during incumbency", "", "", [], ""⟩,
        ⟨.effect, "legislator", "becomes member", [], [], "first day of month following", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9355_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "member", "ceases membership upon retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "member", "ceases membership upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "member", "ceases membership on 31st day", [], ["absent on military service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "member", "ceases membership upon resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9356 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "system member", "receive service credit during office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "system member", "receive prior service credit", ["contributions made to fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9356_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "member", "receive prior service credit", ["member makes contributions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "receive service credit", [], ["member contributed as required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9357 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "legislator", "contribute 4 percent of compensation", [], ["subject to other contribution provisions"], "", "4%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9357_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "contribution rate", "8 percent", ["first elected after operative date"], [], "", "8%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9359 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "qualified member", "be retired with life allowance", ["written application filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9359_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "member benefits", "subject to IRC 415 limits", ["became member after 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "member benefits", "subject to greater limitation", ["became member before 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.effect, "member benefits", "subject to greater limitation", ["became member before 1990"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9361 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "member", "elect optional lesser retirement allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9361_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "member", "elect, revoke, or change settlement", [], [], "before first allowance payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "settlement election", "void and new election permitted", ["spouse dies or marriage terminates"], [], "before first allowance payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "member", "substitute different optional settlement", [], [], "before first allowance payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.procedure, "member", "file election in writing with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.right, "surviving spouse", "receive optional settlement benefits", ["member dies eligible for retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.effect, "prior filed election", "remain effective under prior terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9371 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "article applicability", "members electing coverage", [], ["included in federal social security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "board", "cancel election", ["mistake or member acted diligently"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9372 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "survivor allowance", "allowance provided in Section 9374", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "article definitions", "govern construction of part", [], ["provision or context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Board", "local entity governing body", ["local public entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "Board", "Department of General Services", ["state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Board", "Judicial Council", ["judicial branch entity or judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "Board", "Trustees of California State University", ["California State University"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9400 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "committee", "legislative committee or authorized subcommittee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "legislative presiding officers", "issue subpoena for witness attendance", ["rules committee gives permission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "claimant", "resort to mandate for payment", ["claim allowed and required paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s943 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "Regents of UC", "exempt from this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "public entity", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "civil practice rules", "apply in actions against entities", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "plaintiff", "present claim against employee", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "cause of action", "barred against public employee", ["barred against employing public entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9500 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "clerk", "engrossing and enrolling clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95000 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "title", "cited California Early Intervention Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95000_2005_01_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Legislature", "declare early intervention services findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95006 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "agencies", "administer early intervention system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "committee", "house engrossing and enrolling committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95012 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "Department Developmental Services", "cooperate and coordinate early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "Department Education", "cooperate and coordinate early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "Department Health Care Services", "cooperate and coordinate early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "Department Social Services", "cooperate and coordinate early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "participating departments", "enter into interagency agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s95013 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Department Education", "enter agreement covering federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Department Education", "enter agreement covering transition information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95014 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "eligible infant or toddler", "infants with developmental delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "eligible infant or toddler", "infants with established risk conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "eligible infant or toddler", "infants at high biomedical risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.duty, "Department Developmental Services", "provide early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.duty, "Department Education", "provide early intervention sensory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 7⟩, [⟨.effect, "transfer procedures", "apply to eligible infants transferring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.duty, "regional center", "provide services beyond educational mandate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 9⟩, [⟨.prohibition, "agency", "determine eligibility for other agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 10⟩, [⟨.duty, "Department Developmental Services", "pay for services upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 11⟩, [⟨.effect, "section", "operative January 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s95016 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "infant or toddler", "evaluation of needs and functioning", ["referred for early intervention"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "share evaluations and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "regional centers", "ensure implementation of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "ensure implementation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95024 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "increased costs to LEAs", "funded from Part C federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "increased costs to centers", "funded from Part C federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "annual Budget Act", "specify federal Part C allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [⟨.power, "lead agency", "designate areas and allocate funds", ["federal funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 5⟩, [⟨.power, "lead agency", "allocate funds for family resources", ["federal funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.duty, "lead agency", "prioritize funding family resource services", ["expenditure plan developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 7⟩, [⟨.power, "lead agency", "allocate discretionary Part C funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s95026 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "lead agency", "maintain data compiling system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agencies", "assist and cooperate with lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "participating agencies", "use data to improve delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95028 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "state departments", "develop and implement regulations", [], [], "on or before October 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x49, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x49, "c", some 9⟩, [⟨.duty, "Department of Developmental Services", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 10⟩, [⟨.duty, "state departments", "update regulations with family feedback", [], [], "on or before October 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s95029 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "state departments", "ensure independent evaluation completed", [], [], "by October 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩,
    ⟨⟨x50, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "proper court", "court in county of property", ["taking or damaging private property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "change venue to Sacramento County", ["attorney general demands in writing", "not taking or damaging property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s955_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "Legislature", "declare earthquake prediction intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "Governor", "issue earthquake or volcanic warning", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and employees", "immune from liability for warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "public entities and employees", "take or refuse prediction actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public entities and employees", "immune from liability for actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "warning", "sufficient basis for emergency declaration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public entities and employees", "immune during emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s960 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "public agency", "meaning given by referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s960_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "plaintiff", "serve process under specified section", ["agency lacks required filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "plaintiff", "serve process under specified section", ["filed statement inaccurate or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.permission, "plaintiff", "serve process under specified section", ["cannot personally serve agent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9600 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "statute effective date", "January 1 or 91st day", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "specified statutes", "effective immediately upon enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9602 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "concurrent and joint resolution", "takes effect upon filing", [], [], "upon filing with Secretary of State", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96100 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "California Academic Volunteer Act", "citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96102 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "office of Governor", "Academic Volunteer and Mentor Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Governor", "develop statewide mentor plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "academic mentor", "volunteer supporting child's individual needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Governor", "develop state standards for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "Governor", "develop funding system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x58, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.duty, "Governor", "develop and implement recruitment campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 7⟩, [⟨.duty, "Governor", "develop strategy promoting state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 8⟩, [⟨.duty, "Governor", "compile statewide resource directory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s96109 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "office of Governor", "award grants to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "grant recipients", "expend funds exclusively for mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "administering entities", "allocate funds to private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.prohibition, "administering entities", "displace school employees using mentors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s96111 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Governor", "provide excellence award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s96114 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "Legislature", "intend funding in Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "administrative expense allocation", "up to five percent", [], [], "", "up to 5%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "public entity", "request mandatory settlement conference", ["verdict over $100,000"], [], "time in CCP 659", "> $100,000", "", [], ""⟩,
        ⟨.power, "Judicial Council", "adopt appeal extension rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s965 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "state agency", "pay allowed certified claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "Attorney General", "report unfunded claims to chairs", ["insufficient appropriation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "Administrative Director", "report unfunded settlements to chairs", ["insufficient funds for payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s965_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Director of General Services", "allow or reject claim", ["settlement amount $50,000 or less"], [], "", "<= $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "Fiscal year", "July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "Judgment", "final judgment for money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "Local public entity", "county, city, district, public agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s970_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "judgment", "enforceable for 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "judgment against public entity", "enforceable only under this article", [], [], "after becoming final", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "judgment interest rate", "1-year Treasury yield plus 2%", [], ["another statute provides different rate"], "", "<= 7%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9700 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "legislative printing", "governed by legislative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9701 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "officer receipt", "sufficient printing voucher", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9720 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "legislative officers", "determine daily Journal copies needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9721 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Secretary and Chief Clerk", "bind sufficient Senate and Assembly Journals", [], [], "at end of legislative session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9740 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "legislative officers", "compile, publish, distribute legislative manual", [], [], "commencing December even-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9741 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "legislative manual", "uniform in size and style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Secretary and Chief Clerk", "include list of state officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "Secretary and Chief Clerk", "include members and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "Secretary and Chief Clerk", "include lists of committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "Secretary and Chief Clerk", "include rules of both houses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "Secretary and Chief Clerk", "include other deemed useful info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s975 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "Board", "governing body of taxing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "Local taxing entity", "local entity levying ad valorem", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s975_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "board", "state necessity for indebtedness", [], [], "adopting bond resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "board", "state purpose of proposed debt", [], [], "adopting bond resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "board", "state amount of proposed debt", [], [], "adopting bond resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "board", "state time and place hearing", [], [], "adopting bond resolution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9760 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "state", "forward signed law notice", [], [], "law signed by Governor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9761 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "State Printing Office", "print laws and journal copies", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9790 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department of General Services", "maintain bill room and binders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9791 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Department of General Services", "distribute two copies", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "Department of General Services", "distribute one copy each", [], [], "", "1 copy each", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "Department of General Services", "distribute copies to libraries", [], [], "", "60+ copies, 1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "Department of General Services", "distribute copies to Attorney General", [], [], "", "6+ copies", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "Department of General Services", "distribute copies to Legislative Counsel", [], [], "", "requested copies", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.duty, "Department of General Services", "distribute copies to Supreme Court", [], [], "", "11 to 15 copies", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9795 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "reporting agency", "submit electronic report to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "Legislative Counsel", "list submitted reports electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.prohibition, "any person", "distribute report to legislator", [], ["specifically requested by member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.effect, "subdivision (a) compliance", "deemed compliance with other provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.duty, "state agency", "include download website, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.definition, "report", "includes study or audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s98000 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "chapter", "citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98020 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "Indian tribe", "bring declaratory action", ["party to compact or procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "court", "issue declaration or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "claim damages penalties fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.procedure, "court", "conduct review de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.procedure, "plaintiff", "file action in Sacramento County", [], [], "no later than April 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.procedure, "court", "consolidate multiple actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.right, "specified parties", "intervene as matter of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.effect, "state liability", "not authorized or imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.prohibition, "court", "issue preliminary relief stopping tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 8⟩, [⟨.definition, "gambling enterprise", "defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 9⟩, [⟨.effect, "court order", "effective 60 days following entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s984 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "not insured", "entity having no liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "section application", "apply only to uninsured portion", ["commercial insurance covers portion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "periodic payment order", "permissible only under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.right, "public entity", "elect periodic payment", ["judgment exceeds threshold amount", "entity is not insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [], true⟩,
    ⟨⟨x82, "e/1", some 5⟩, [⟨.prohibition, "public entity", "terminate payments upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 6⟩, [⟨.effect, "unpaid judgment balance", "accrue interest at 1-year T-bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/3", some 7⟩, [⟨.duty, "public entity", "remain liable for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/4", some 8⟩, [⟨.power, "court", "retain jurisdiction to enforce payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/5", some 9⟩, [⟨.power, "court", "modify payments for insolvent tortfeasors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 10⟩, [⟨.permission, "parties", "agree to settle on terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 11⟩, [⟨.power, "Judicial Council", "adopt rules extending appeal time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 12⟩, [⟨.exemption, "joint tortfeasors", "contribution and indemnity exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s985 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [⟨.definition, "collateral source payment", "services provided prior to trial", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collateral source payment", "services provided prior to trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [⟨.definition, "collateral source payment", "monetary payments for prior services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collateral source payment", "monetary payments for prior services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 6⟩, [⟨.definition, "plaintiff", "person entitled to make claim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plaintiff", "person entitled to make claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 7⟩, [⟨.definition, "commencement of trial", "defined by cross-referenced statute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commencement of trial", "defined by cross-referenced statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 8⟩, [⟨.effect, "collateral source payment", "inadmissible in personal injury action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant public entity", "request posttrial hearing for reduction", ["verdict includes collateral source damages", "total exceeds adjusted threshold"], [], "within time in referenced statute", "", "", [], ""⟩,
        ⟨.effect, "collateral source payment", "inadmissible in personal injury action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant public entity", "request posttrial hearing for reduction", ["verdict includes collateral source damages", "total exceeds adjusted threshold"], [], "within time in referenced statute", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 9⟩, [⟨.permission, "defendant public entity", "request collateral source list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "produce requested list", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "disclose additional collateral source providers", [], [], "before commencement of trial", "", "", [], ""⟩,
        ⟨.duty, "public entity", "give written notice of conference", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collateral source provider", "attend settlement conference", [], ["requested by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "request provider participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral source provider", "reimbursement rights waived", [], ["attends or complies with request"], "", "", "", [], ""⟩,
        ⟨.permission, "defendant public entity", "request collateral source list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "produce requested list", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "disclose additional collateral source providers", [], [], "before commencement of trial", "", "", [], ""⟩,
        ⟨.duty, "public entity", "give written notice of conference", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collateral source provider", "attend settlement conference", [], ["requested by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "request provider participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral source provider", "reimbursement rights waived", [], ["attends or complies with request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 10⟩, [⟨.permission, "defendant public entity", "request reduction of judgment", ["plaintiff fails to disclose identity"], [], "within 5 years of judgment", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff or attorney", "sanctions", ["fails to provide provider names"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant public entity", "request reduction of judgment", ["plaintiff fails to disclose identity"], [], "within 5 years of judgment", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff or attorney", "sanctions", ["fails to provide provider names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 11⟩, [⟨.duty, "public entity", "give 20 days notice", [], [], "20 days before conference", "", "", [], ""⟩,
        ⟨.duty, "public entity", "file proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "give 20 days notice", [], [], "20 days before conference", "", "", [], ""⟩,
        ⟨.duty, "public entity", "file proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 12⟩, [⟨.power, "trial court", "determine lien and subrogation rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collateral source provider", "recover against plaintiff", [], ["amount determined by court"], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "determine lien and subrogation rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collateral source provider", "recover against plaintiff", [], ["amount determined by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/1", some 13⟩, [⟨.duty, "court", "order reimbursement from judgment", ["verdict included specified public damages"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order reimbursement from judgment", ["verdict included specified public damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 14⟩, [⟨.power, "court", "determine reimbursement or verdict reduction", ["verdict included private damages"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine reimbursement or verdict reduction", ["verdict included private damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3", some 15⟩, [], true⟩,
    ⟨⟨x83, "f/3/A", some 16⟩, [⟨.duty, "court", "decrease reimbursement by fault percentage", ["plaintiff partially at fault"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decrease reimbursement by fault percentage", ["plaintiff partially at fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3/B", some 17⟩, [⟨.duty, "court", "deduct paid premiums from reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deduct paid premiums from reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3/C", some 18⟩, [⟨.duty, "court", "reduce by attorney fee percentage", [], [], "after fault and premium adjustments", "", "", [], ""⟩,
        ⟨.duty, "court", "reduce by attorney fee percentage", [], [], "after fault and premium adjustments", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 19⟩, [⟨.effect, "total reduction amount", "at most half net recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order no reimbursement or reduction", ["undue financial hardship results"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total reduction amount", "at most half net recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order no reimbursement or reduction", ["undue financial hardship results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 20⟩, [⟨.effect, "reimbursed amount", "50 percent due immediately", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order installment payments", [], [], "not to exceed 10 years", "", "", [], ""⟩,
        ⟨.effect, "reimbursed amount", "50 percent due immediately", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order installment payments", [], [], "not to exceed 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 21⟩, [⟨.effect, "reduction", "proportional to public entity payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "move to reduce additional portion", ["required to pay uncollectable portion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction", "proportional to public entity payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "move to reduce additional portion", ["required to pay uncollectable portion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 22⟩, [⟨.duty, "court", "instruct jury with specified language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct jury with specified language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k", some 23⟩, [⟨.duty, "Judicial Council", "adopt rules extending appeal time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt rules extending appeal time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l", some 24⟩, [⟨.effect, "referenced section", "controls", ["defendant is health care provider"], [], "", "", "", [], ""⟩,
        ⟨.effect, "referenced section", "controls", ["defendant is health care provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "m", some 25⟩, [⟨.exemption, "chapter", "lien or subrogation rights excluded", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "lien or subrogation rights excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s985_NULL : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.definition, "Collateral source payment", "direct provision of services", [], [], "prior to commencement of trial", "", "", [], ""⟩,
        ⟨.definition, "Collateral source payment", "direct provision of services", [], [], "prior to commencement of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.definition, "Collateral source payment", "monetary payments paid or obligated", [], [], "prior to commencement of trial", "", "", [], ""⟩,
        ⟨.definition, "Collateral source payment", "monetary payments paid or obligated", [], [], "prior to commencement of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 6⟩, [⟨.definition, "Plaintiff", "person entitled to make claim", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Plaintiff", "person entitled to make claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 7⟩, [⟨.definition, "Commencement of trial", "defined by cross-reference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commencement of trial", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 8⟩, [⟨.effect, "collateral source payment", "inadmissible in action", ["public entity is defendant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "request posttrial hearing for reduction", ["collateral sources exceed threshold"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral source payment", "inadmissible in action", ["public entity is defendant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "request posttrial hearing for reduction", ["collateral sources exceed threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.permission, "public entity", "request collateral source list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "produce list and disclose providers", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "public entity", "notify providers of settlement conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request provider attend settlement conference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "request collateral source list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "produce list and disclose providers", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "public entity", "notify providers of settlement conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "request provider attend settlement conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 10⟩, [⟨.permission, "public entity", "request reduction of judgment", ["plaintiff fails to supply information"], [], "within 5 years of entry", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff or attorney", "sanctions", ["failed to provide provider names"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "request reduction of judgment", ["plaintiff fails to supply information"], [], "within 5 years of entry", "", "", [], ""⟩,
        ⟨.penalty, "plaintiff or attorney", "sanctions", ["failed to provide provider names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 11⟩, [⟨.duty, "public entity", "give 20 days notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "file proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "give 20 days notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "file proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 12⟩, [⟨.duty, "trial court", "determine pending lien rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collateral source provider", "recover amount or subrogate", [], ["amount determined by court"], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "determine pending lien rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collateral source provider", "recover amount or subrogate", [], ["amount determined by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/1", some 13⟩, [⟨.duty, "court", "order reimbursement from judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order reimbursement from judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 14⟩, [⟨.power, "court", "determine portion reimbursed or reduced", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine portion reimbursed or reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/3", some 15⟩, [], true⟩,
    ⟨⟨x84, "f/3/A", some 16⟩, [⟨.duty, "court", "decrease reduction by comparative fault", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decrease reduction by comparative fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/3/B", some 17⟩, [⟨.duty, "court", "deduct premiums paid by plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deduct premiums paid by plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/3/C", some 18⟩, [⟨.duty, "court", "reduce by attorney fees percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reduce by attorney fees percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 19⟩, [⟨.effect, "total deducted or reimbursed", "at most half net recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order no reimbursement or reduction", ["undue financial hardship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total deducted or reimbursed", "at most half net recovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order no reimbursement or reduction", ["undue financial hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 20⟩, [⟨.effect, "reimbursed amount", "50 percent due immediately", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment in installments", [], [], "not to exceed 10 years", "", "", [], ""⟩,
        ⟨.effect, "reimbursed amount", "50 percent due immediately", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment in installments", [], [], "not to exceed 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 21⟩, [⟨.effect, "judgment reduction", "proportional to entity payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "move to reduce joint judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment reduction", "proportional to entity payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public entity", "move to reduce joint judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 22⟩, [⟨.duty, "court", "instruct jury with specified language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "instruct jury with specified language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 23⟩, [⟨.duty, "Judicial Council", "adopt rules extending appeal time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt rules extending appeal time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l", some 24⟩, [⟨.effect, "health care provider section", "controls as to that defendant", ["defendant is health care provider"], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care provider section", "controls as to that defendant", ["defendant is health care provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "m", some 25⟩, [⟨.exemption, "lien or subrogation rights", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lien or subrogation rights", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s989 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "local public entity", "any public entity except state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "local public entity", "insure against tort or condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "local public entity", "insure employee against liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "local public entity", "provide defense costs against claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.permission, "hospital district", "participate in reciprocal insurance exchange", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local public entity", "insure or pay punitive damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9900 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "chapter title", "Legislative Reform Act of 1983", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99000 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "title", "California Fiscal Recovery Financing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99004 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "Authority", "created in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "b/1/A", some 3⟩, [⟨.effect, "Governor or designee", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/B", some 4⟩, [⟨.effect, "Director of Finance", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/C", some 5⟩, [⟨.effect, "Treasurer", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/D", some 6⟩, [⟨.effect, "Controller", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/E", some 7⟩, [⟨.effect, "Secretary of Business Transportation Housing", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/F", some 8⟩, [⟨.effect, "Director of General Services", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/G", some 9⟩, [⟨.effect, "Director of Transportation", "authority member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 10⟩, [⟨.permission, "member", "designate deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 11⟩, [⟨.purpose, "Legislature", "findings regarding member experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 12⟩, [⟨.power, "majority of members", "constitute quorum and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 13⟩, [⟨.effect, "Director of Finance", "serve as chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 14⟩, [⟨.effect, "Attorney General", "serve as legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "employ legal counsel", ["approved by Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 15⟩, [⟨.exemption, "member officer agent", "personal liability on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 16⟩, [⟨.prohibition, "member", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s99008 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.establishment, "Fiscal Recovery Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "State Treasurer", "invest moneys in specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.effect, "fund moneys", "available upon legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "disburse revenues monthly to trustee", ["Legislature appropriates funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.effect, "provisions", "inoperative when bonds retired", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fiscal Recovery Fund", "continuously appropriated to Section 99072", [], [], "bonds no longer outstanding", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 5⟩, [⟨.appropriation, "Legislature", "pay administrative costs to authority", [], [], "", "not to exceed $1,000,000 per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "citizens", "full and effective representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.purpose, "Legislature", "spending growth damaged credibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.purpose, "Legislature", "spending lacks oversight and constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.purpose, "Legislature", "partisan distribution hindered representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.purpose, "Legislature", "concentrated power creates patronage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.purpose, "Legislature", "abusive voting practices harm oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.purpose, "Legislature", "failure to follow notice rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s99011 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "authority", "issue bonds", ["requested by Director of Finance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "bonds", "not state debt or liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include statement on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.power, "authority", "issue bond anticipation notes", ["requested by Director of Finance"], [], "payable within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.power, "authority", "renew bond anticipation notes", [], ["refunding bonds issued"], "up to six years maturity", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s99017 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "title", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99050 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "title", "Economic Recovery Bond Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.purpose, "Legislature", "findings regarding funding deficit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99055 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "Economic Recovery Financing Committee", "created in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.effect, "Governor or designee", "committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.effect, "Director of Finance", "committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.effect, "Treasurer", "committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.effect, "Controller", "committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 6⟩, [⟨.effect, "Director of GO-Biz", "committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 7⟩, [⟨.effect, "Director of General Services", "committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7", some 8⟩, [⟨.effect, "Director of Transportation", "committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 9⟩, [⟨.permission, "member", "designate deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 10⟩, [⟨.purpose, "Legislature", "findings regarding member experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 11⟩, [⟨.power, "majority of members", "constitute quorum and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 12⟩, [⟨.effect, "Director of Finance", "serve as chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s99060 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.establishment, "Economic Recovery Fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit bond proceeds in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "State Treasurer", "invest moneys in specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "committee", "transfer remaining balance to General-Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99065 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "State of California", "issue and sell bonds", [], [], "", "up to $15000000000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "bond issuance authority", "reduced by prior bond issuances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "Treasurer", "sell authorized bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "authorize bond discount", [], [], "", "up to 3 percent par", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9910 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Assembly", "elect Speaker", [], [], "at organization of each session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99100 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "act", "cited Every Kid Counts Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9911 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "Assembly Committee on Rules", "created with seven members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9920 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "house of Legislature", "adopt or amend rules", ["two-thirds affirmative recorded vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9921 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Senate and Assembly", "adopt joint rules by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9930 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.establishment, "Senate Contingent Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.establishment, "Assembly Contingent Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.establishment, "Contingent Funds of Senate/Assembly", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9931 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "rules committee", "divide fund disbursements proportionately", [], ["two-thirds vote provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "public entity", "provide defense for employee", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.permission, "public entity", "refuse employee defense", ["act outside scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "public entity", "refuse employee defense", ["actual fraud, corruption, or malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.permission, "public entity", "refuse employee defense", ["specific conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.definition, "specific conflict of interest", "conflict or adverse interest specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.duty, "public entity", "inform employee of defense decision", [], [], "within 20 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.permission, "public entity", "refuse further defense", ["conflict appears after 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entity", "inform employee reason for refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99500 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "Governor", "primary international affairs officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "Lieutenant Governor", "chair Economic Development Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "Attorney General", "chief law officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "Secretary of State", "oversee Business Relations Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.effect, "Department of Food and Agriculture", "primary export promotion agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.effect, "named state agencies", "primary environmental technology agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.effect, "GO-Biz", "primary trade investment agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.effect, "subdivisions (a) to (f)", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99520 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "Legislature", "declare US-Mexico economic integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.purpose, "Legislature", "declare California export potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.purpose, "Legislature", "declare 2012 export values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.purpose, "Legislature", "declare trade value to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.purpose, "Legislature", "declare Mexico trade job statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.purpose, "Legislature", "declare border crossings data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.purpose, "Legislature", "identify border crossing delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.purpose, "Legislature", "declare 2008 border delay losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.purpose, "Legislature", "declare foreign investment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 9⟩, [⟨.purpose, "Legislature", "declare lack of formal mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 10⟩, [⟨.purpose, "Legislature", "declare 2006 office establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l", some 11⟩, [⟨.purpose, "Legislature", "declare council establishment and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m", some 12⟩, [⟨.purpose, "Legislature", "declare need to address issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "n", some 13⟩, [⟨.purpose, "Legislature", "declare need to maximize relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "o", some 14⟩, [⟨.purpose, "Legislature", "declare need for formalized relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "p", some 15⟩, [⟨.purpose, "Legislature", "declare council clearinghouse role", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s997 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Legislature", "compensate Bay Bridge disaster victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "person", "apply for compensation", [], [], "by April 18, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "applicant", "provide name and age info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "applicant", "provide records authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "applicant", "describe injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.duty, "applicant", "state emergency relief request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.duty, "department", "evaluate and resolve application", [], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.duty, "applicant", "file court action", [], [], "within six months of rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.effect, "claim", "deemed application and compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 8⟩, [⟨.effect, "application resolution", "condition precedent to action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s998 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "Legislature", "Relief Account in Special Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "fund Lake Davis claims", [], [], "", "$9,176,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s998_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.appropriation, "Lake Davis Account", "transfer to Portola", [], [], "", "$2,867,667", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.appropriation, "Lake Davis Account", "transfer to Plumas County", [], [], "", "$2,058,333", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.appropriation, "Lake Davis Account", "transfer to Plumas County", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.appropriation, "Lake Davis Account", "pay remaining claims", [], [], "", "$4,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15026 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "Legislature", "prioritize organized crime investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate business intrusion organized crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15050 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Attorney General", "study necessity of interstate compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15051 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "proposed compact", "nonbinding on California", [], ["approved by state Nevada/Oregon/Arizona Congress"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15100 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Department of Justice", "operate telecommunications system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15101 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "public agency", "use system for nonofficial business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15130 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Attorney General", "arrange connection of Teletype System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15131 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Attorney General", "lease facilities for teletype system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s93000, c_s93010, c_s93020, c_s93030, c_s93100, c_s9320, c_s9321, c_s93300, c_s93307, c_s93312, c_s935, c_s935_2, c_s9350, c_s9350_1, c_s9353, c_s9353_1, c_s9355, c_s9355_1, c_s9356, c_s9356_1, c_s9357, c_s9357_01, c_s9359, c_s9359_01, c_s9361, c_s9361_1, c_s9371, c_s9372, c_s940, c_s940_2, c_s9400, c_s9401, c_s942, c_s943, c_s945, c_s945_2, c_s950, c_s950_2, c_s9500, c_s95000, c_s95000_2005_01_01, c_s95006, c_s9501, c_s95012, c_s95013, c_s95014, c_s95016, c_s95024, c_s95026, c_s95028, c_s95029, c_s955, c_s955_1, c_s960, c_s960_2, c_s9600, c_s9602, c_s96100, c_s96102, c_s96109, c_s96111, c_s96114, c_s962, c_s965, c_s965_1, c_s970, c_s970_1, c_s9700, c_s9701, c_s9720, c_s9721, c_s9740, c_s9741, c_s975, c_s975_2, c_s9760, c_s9761, c_s9790, c_s9791, c_s9795, c_s98000, c_s98020, c_s984, c_s985, c_s985_NULL, c_s989, c_s990, c_s9900, c_s99000, c_s99004, c_s99008, c_s9901, c_s99011, c_s99017, c_s99050, c_s99055, c_s99060, c_s99065, c_s9910, c_s99100, c_s9911, c_s9920, c_s9921, c_s9930, c_s9931, c_s995, c_s995_2, c_s99500, c_s99520, c_s997, c_s997_1, c_s998, c_s998_1, c_s15026, c_s15050, c_s15051, c_s15100, c_s15101, c_s15130, c_s15131]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s93000, c_s93010, c_s93020, c_s93030, c_s93100, c_s9320, c_s9321, c_s93300, c_s93307, c_s93312, c_s935, c_s935_2, c_s9350, c_s9350_1, c_s9353, c_s9353_1, c_s9355, c_s9355_1, c_s9356, c_s9356_1, c_s9357, c_s9357_01, c_s9359, c_s9359_01, c_s9361, c_s9361_1, c_s9371, c_s9372, c_s940, c_s940_2, c_s9400, c_s9401, c_s942, c_s943, c_s945, c_s945_2, c_s950, c_s950_2, c_s9500, c_s95000, c_s95000_2005_01_01, c_s95006, c_s9501, c_s95012, c_s95013, c_s95014, c_s95016, c_s95024, c_s95026, c_s95028, c_s95029, c_s955, c_s955_1, c_s960, c_s960_2, c_s9600, c_s9602, c_s96100, c_s96102, c_s96109, c_s96111, c_s96114, c_s962, c_s965, c_s965_1, c_s970, c_s970_1, c_s9700, c_s9701, c_s9720, c_s9721, c_s9740, c_s9741, c_s975, c_s975_2, c_s9760, c_s9761, c_s9790, c_s9791, c_s9795, c_s98000, c_s98020, c_s984, c_s985, c_s985_NULL, c_s989, c_s990, c_s9900, c_s99000, c_s99004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s99008, c_s9901, c_s99011, c_s99017, c_s99050, c_s99055, c_s99060, c_s99065, c_s9910, c_s99100, c_s9911, c_s9920, c_s9921, c_s9930, c_s9931, c_s995, c_s995_2, c_s99500, c_s99520, c_s997, c_s997_1, c_s998, c_s998_1, c_s15026, c_s15050, c_s15051, c_s15100, c_s15101, c_s15130, c_s15131].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_1.N14
