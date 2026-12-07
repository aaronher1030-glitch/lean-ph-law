import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S7

namespace States.CA.Rules.Code.Tins.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s12404»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s12404.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s12404.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s12405»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s12405.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s12406»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s12406.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s12407»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s12408»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s12408.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s12408.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s12409»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s1241»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s1241.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s1241.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s12410»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s12411»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s12412»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s12413.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s12413.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s12413.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s12414.13»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s12414.14»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s12414.15»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s12414.16»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s12414.17»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s12414.18»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s12414.19»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s12414.20»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s12414.21»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s12414.22»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s12414.23»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s12414.24»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s12414.25»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s12414.26»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s12414.27»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s12414.28»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s12414.29»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s12414.30»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s12414.31»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s12415»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s12416»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s12417»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s12418»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s12418.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s12418.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s12418.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s12418.4»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s1242»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s125»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s1250»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s1251»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s1252»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s1253»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s1254»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s126»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s1260»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s12640.01»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s12640.02»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s12640.03»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s12640.04»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s12640.05»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s12640.06»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s12640.07»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s12640.08»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s12640.09»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s12640.091»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s12640.095»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s12640.10»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s12640.11»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s12640.12»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s12640.13»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s12640.14»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s12640.145»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s12640.15»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s12640.16»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s12640.17»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s12640.18»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s12640.19»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s12640.20»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s12660»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s12661»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s12670»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s12671»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s12672»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s12673»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s12674»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s12675»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s12676»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s12677»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s12678»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s12679»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s12680»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s12681»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s12682»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s12682.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s12682.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s12683»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s12684»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s12685»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s12686»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s12687»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s12688»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s12689»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s12690»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s12691»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s12692»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s12692.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s12693»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s12693.01»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s12693.02»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s12693.03»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s12693.04»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s12693.045»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s12693.05»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s12693.06»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s12693.065»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s12693.07»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s12693.08»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s12693.09»

noncomputable def c_s12404 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "title entity", "pay consideration for title referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.definition, "compensating balance", "balance influencing third party credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.definition, "person", "owner, obligee, or agent thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.definition, "title business", "business of title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 6⟩, [⟨.prohibition, "person", "assisting with business expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 7⟩, [⟨.prohibition, "person", "providing consideration, loans, or credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 8⟩, [⟨.prohibition, "person", "placing compensating balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 9⟩, [⟨.prohibition, "person", "advancing money into escrow", [], ["ordinary loan proceeds", "advance within statutory limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 10⟩, [⟨.prohibition, "person", "disbursing escrow funds noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 11⟩, [⟨.prohibition, "person", "furnishing employee time for unrelated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/7", some 12⟩, [⟨.prohibition, "person", "advertising subsidizing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/8", some 13⟩, [⟨.prohibition, "person", "expenditures for food, beverages, entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 14⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 15⟩, [⟨.exemption, "promotional items", "lawful under this section", ["value under $10"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 16⟩, [⟨.exemption, "educational materials", "lawful under this section", ["exclusively title insurance related", "no continuing education credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 17⟩, [⟨.exemption, "other expenditures", "lawful under this section", ["permitted by department regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 18⟩, [⟨.effect, "unlisted consideration payment", "not presumed lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 19⟩, [⟨.power, "Insurance Commissioner", "enforce section by written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 20⟩, [⟨.purpose, "Legislature", "liberal construction protecting title consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s12404_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "title entity", "attempt to collect billed charge", [], [], "promptly after billing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "title entity", "waive or cancel charge", ["uniform practices", "unconsummated deal in file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "title entity", "waive or cancel charge", ["uniform practices", "other insurer eliminated defect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "furnishing property characteristics", "not a violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12404_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "personal or controlled insurance", "policy where entity is beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.effect, "excess personal insurance fees", "unlawful rebate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "title insurer", "from Section 12409 penalty", ["violation of this section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5]⟩

noncomputable def c_s12405 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "title entity", "rebate fee or charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "title entity", "quote less than scheduled fee", [], ["bulk or special rates scheduled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12405_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "title entity", "pay customer advertising material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "title entity", "pay for outside title evidence", [], ["provided in Section 12412"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12406 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "title insurer", "issue title policy", ["unlawful commission or rebate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12406_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "commissioner", "develop and publish title brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "commissioner", "include phone and invite calls | in brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "department", "display brochure on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "commissioner", "include unlawful rebate education | in brochure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "department", "provide free single brochure copy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge actual cost additional copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "submit documents before publication", ["vendor reproduces brochure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12407 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "examine books, records, and accounts", ["reason to believe violation exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined company", "pay examination cost on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12408 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "title insurer", "include related entities in statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12408_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "title insurer", "notify commissioner of termination", [], [], "at time of underwriting termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12408_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "title entities", "pay commission for title services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "title entities", "pay commissions to salaried employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "title entity employee", "pay compensation as title inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12409 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "title entity", "five times unlawful commission paid | |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "restrict or suspend authority license | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "aggregate recovery amount", "minimum $5000 | | amt: $5000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1241 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.permission, "domestic insurer", "acquire foreign investments", ["aggregate within 20% assets"], [], "", "assets >= $500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.permission, "domestic insurer", "acquire foreign investments", ["aggregate within 5% assets"], [], "", "assets < $500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/2/A", some 5⟩, [⟨.permission, "domestic insurer", "acquire single jurisdiction investments", ["within 10% assets"], [], "", "sovereign rating SVO 1", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B", some 6⟩, [⟨.permission, "domestic insurer", "acquire single jurisdiction investments", ["within 3% assets"], [], "", "rating lower than SVO 1", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 7⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x12, "b/1/A", some 9⟩, [⟨.permission, "insurer", "acquire foreign currency investments", ["aggregate within 10% assets"], [], "", "assets >= $500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/B", some 10⟩, [⟨.permission, "insurer", "acquire foreign currency investments", ["aggregate within 3% assets"], [], "", "assets < $500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x12, "b/2/A", some 12⟩, [⟨.permission, "insurer", "acquire single currency investments", ["within 10% or 3%"], [], "", "assets >= $500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2/B", some 13⟩, [⟨.permission, "insurer", "acquire single currency investments", ["within 3% assets"], [], "", "assets < $500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 14⟩, [⟨.effect, "investment", "not considered foreign currency denominated", ["insulated against exchange rate changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 15⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 16⟩, [⟨.permission, "authorized domestic insurer", "acquire foreign jurisdiction investments", ["within required legal amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 17⟩, [⟨.permission, "authorized domestic insurer", "acquire foreign jurisdiction investments", ["within 115% of contract reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 18⟩, [⟨.permission, "unauthorized insurer", "acquire foreign jurisdiction investments", ["within 105% of contract reserves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 19⟩, [⟨.effect, "investments acquired under section", "subject to specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 20⟩, [⟨.exemption, "Canadian investments", "not considered foreign investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 21⟩, [⟨.effect, "investment company investments", "governed to specified extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1241_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "domestic insurer", "acquire terrorist jurisdiction investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "domestic insurer", "retain prohibited foreign investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1241_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.purpose, "Legislature", "note foreign terrorism harms value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.purpose, "Legislature", "note US restrictions on Iran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare sound investments priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.purpose, "Legislature", "distinguish Iranian government from people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 6⟩, [⟨.definition, "Business operations", "apparatus of business in Iran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [⟨.definition, "Company", "entity existing for economic advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 8⟩, [⟨.definition, "Government of Iran", "Iranian government or material supporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 9⟩, [⟨.definition, "Invest", "purchase or control of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 10⟩, [⟨.definition, "Iran", "Islamic Republic of Iran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 12⟩, [⟨.effect, "listed investments", "treated as nonadmitted assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 13⟩, [⟨.duty, "insurer", "determine listed investments annually", [], [], "annually after June 30 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 14⟩, [⟨.duty, "insurer", "provide annual investment list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 15⟩, [⟨.exemption, "insurer", "section inapplicable", ["sells all listed investments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 16⟩, [], true⟩,
    ⟨⟨x14, "f/1", some 17⟩, [⟨.effect, "section", "inoperative", ["US removes Iran terrorism designation", "President certifies nuclear cessation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2", some 18⟩, [⟨.effect, "section", "inoperative", ["US removes Iran terrorism designation", "President certifies nuclear cessation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 19⟩, [⟨.effect, "section provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s12410 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "commissioner", "remedies provided in Section 12928.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12411 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "suspend or revoke certificate, license", ["willful noncompliance after notice", "hearing held"], [], "after 10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12412 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "title entities", "divide fees for work performed", [], ["division constitutes unlawful rebate"], "", "", "", [], ""⟩,
        ⟨.duty, "title insurer", "state entire charge on policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12413_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "title insurance entity", "disburse next day availability funds", [], [], "until following business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "title insurance entity", "disburse funds until federally available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "title insurance entity", "disburse cash or electronic funds", [], [], "following deposit same business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.permission, "title insurance entity", "disburse on following business day", ["institution confirms final settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.prohibition, "title insurance entity", "disburse draft proceeds before available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.definition, "escrow account", "depository account for property transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.definition, "federal terms", "meaning in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.definition, "financial institution", "institution specified in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.exemption, "title insurance entity", "liability for section violation", ["unintentional or bona fide error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 9⟩, [⟨.permission, "parties to transaction", "record documents prior to availability", ["parties consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 10⟩, [⟨.effect, "section", "not alter escrow holder duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12413_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "escrow item recipient", "deposit in financial institution", [], [], "by next business day", "", "", [], ""⟩,
        ⟨.definition, "item", "check, order, draft, money order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12413_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "title entity", "deposit escrow funds separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow", "pay interest to depositing party", [], ["depositing party instructs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "aggrieved person", "request review of rate charged", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deny hearing or proceed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commissioner", "give written notice of noncompliance", ["good cause exists"], ["noncompliance is willful"], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance notices", "confidential between commissioner and parties", [], ["hearing held"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commissioner", "hold public hearing", ["willful noncompliance", "noncompliance not corrected"], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "include additional hearing subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "commissioner", "order prohibited rate use stopped", ["rate violates provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "commissioner", "suspend or revoke license", ["violation was willful"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12414_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioner", "suspend or revoke title authority", ["fails to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "commissioner", "conduct license proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "commissioner rulings", "subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected party", "file petition for review", [], [], "before effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioner", "examine title insurance advisory organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioner", "examine title entity compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "include examination in multistate exam", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner", "examine officers under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated entities", "exhibit books and records", [], [], "upon examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "examined entity", "pay reasonable cost of examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "provide written report within 30 days", [], [], "full balance sheet examination", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written directives to entity", ["changes in conduct required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "person or entity", "withhold or falsify rate information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.penalty, "noncompliant person or company", "liable to state", [], [], "", "up to $100 or $5000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.penalty, "violator", "misdemeanor", ["willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.exemption, "violator", "misdemeanor penalty inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s12414_26 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "authorized actor", "exempt from noninsurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_27 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "regulated title entities", "charge rates not properly filed", [], [], "commencing 120 days after 1974-01-01", "", "", [], ""⟩,
        ⟨.effect, "existing rates", "continue until new rate effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_28 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "signed title policy", "presumed duly subscribed and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_29 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "administration and enforcement", "governed solely by this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter and regulations", "exclusive regulation of escrow title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12414_30 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "title company", "include bold disclosure on front", ["report constitutes offer to issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "title insurance company", "provide coverage for monetary lien", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "section", "does not modify Section 12340.11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12414_31 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "commissioner", "notify commissioners of disciplinary action | | when: upon action becoming final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "commissioner", "provide pleadings and factual material | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "commissioner", "maintain public disciplinary database | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.exemption, "state and officers", "civil liability for information release", [], ["released with knowledge and malice |"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12415 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "Legislature", "require annual renewal fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12416 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "certificated title insurer", "pay annual renewal fee", [], [], "due March 1; delinquent April 1", "$988", "", [], ""⟩,
        ⟨.duty, "underwritten title company", "pay annual renewal fee", [], [], "due March 1; delinquent April 1", "$567", "", [], ""⟩,
        ⟨.effect, "underwritten company renewal fee", "$283", ["documents recorded under 50000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "underwritten company renewal fee", "$360", ["documents recorded 50000 to 100000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12417 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "annual renewal fee", "charge for services rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12418 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "person", "employed as title marketing representative", [], ["holds valid certificate registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "title marketing representative", "natural person marketing title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "commissioner", "issue cease and desist order", ["knowingly markets title without certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12418_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "applicant", "apply for registration", ["on commissioner prescribed form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "certify contents under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "applicant", "disclose addresses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "applicant", "provide employer training certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.duty, "applicant", "state prior certificate disciplinary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "applicant", "pay filing fee", [], [], "", "up to $237", "", [], ""⟩,
        ⟨.effect, "application without proper fee", "not deemed filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.power, "commissioner", "decline incomplete or defective application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of defective application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 7⟩, [⟨.permission, "applicant", "solicit sell market title insurance", [], [], "pending formal application approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 8⟩, [⟨.duty, "title company", "notify department of employee termination", [], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "title company", "notify department of new employment", [], [], "within 30 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 9⟩, [⟨.prohibition, "disciplined applicant", "solicit sell market title insurance", [], [], "during interim application period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12418_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.exemption, "title marketing representative", "examination and education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "commissioner", "conduct investigation or require documents", [], [], "upon application filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12418_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "certificate of registration", "valid for three-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "commissioner", "deliver renewal application to registrant", [], [], "not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "registrant", "renew certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.permission, "registrant", "file renewal of expired certificate", [], [], "within one year of expiration", "", "", [], ""⟩,
        ⟨.effect, "delinquent application fee", "$58", [], [], "", "$58", "", [], ""⟩,
        ⟨.power, "commissioner", "waive delinquent fee or accept renewal", ["failure due to departmental error"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12418_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "specified provisions", "apply to certificate applicants holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "department", "discipline certificate of registration", ["violation of Article 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "department", "discipline certificate without hearing", [], ["provided in Section 1669"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.power, "commissioner", "bring action or discipline registrant", ["Article 6 violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "engage in prohibited activity indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.prohibition, "revoked registrant", "reapply for certificate", [], [], "within 5 years of revocation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1242 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [⟨.prohibition, "domestic insurer", "acquire specified investment", ["exceeds asset percentage limits"], [], "", "3% single, 5% depository", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.exemption, "domestic insurer", "3 percent asset limitation inapplicable", ["financial guaranty insurer highest rated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.prohibition, "domestic insurer", "acquire investment violating limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s125 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "California Risk Retention Act", "cite title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1250 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commissioner", "direct insurer report investment security", ["domestic insurer invested funds", "stock unsecured or not yielding |"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1251 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "insurer", "value defaulted debt above market", ["defaulted or not amply secured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1252 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "commissioner", "value bonds at par value", ["purchased at par"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "commissioner", "value bonds adjusted to maturity", ["purchased above or below par"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.prohibition, "commissioner", "take purchase price above market", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine valuation calculation method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1253 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "insurer", "report debt at market/book value", [], ["aggregate exceeds rule limit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1254 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commissioner", "reduce asset value of insurer", ["found insolvent or threatened"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant valuation hearing upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Legislature", "provide means to insure liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1260 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "group member insurers", "enter reinsurance transactions between members", [], ["specifically prohibited by law |"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "chapter citation", "Mortgage Guaranty Insurance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "mortgage guaranty insurance", "first lien residential debt insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "mortgage guaranty insurance", "junior lien residential debt insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "mortgage guaranty insurance", "commercial or large residential insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.definition, "mortgage guaranty insurance", "commercial lease nonpayment insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x58, "b/1/i", some 7⟩, [⟨.definition, "authorized real estate security", "qualifying supervised real estate loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/ii", some 8⟩, [⟨.definition, "authorized real estate security", "security improved per qualifying buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x58, "b/2/A", some 10⟩, [⟨.permission, "real estate lien", "subordinate to nondelinquent public taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 11⟩, [⟨.permission, "real estate lien", "subordinate to outstanding easements rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 12⟩, [⟨.definition, "authorized real estate security", "cooperative housing stock or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 13⟩, [⟨.definition, "contingency reserve", "additional economic cycle premium reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 14⟩, [⟨.definition, "policyholders surplus", "capital, surplus, and contingency reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12640_03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "insurer", "transact mortgage guaranty insurance", [], ["paid-in capital and surplus $1,000,000"], "", "$1,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "mortgage guaranty insurer", "establish contingency reserve", [], [], "after unearned premium reserve", "", "", [], ""⟩,
        ⟨.duty, "mortgage guaranty insurer", "contribute to contingency reserve", [], [], "", "max(50% net earned premium, policyholders surplus/10)", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "mortgage guaranty insurer", "maintain contributions 120 months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired contingency reserve portion", "released from reserve", [], [], "after 120 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.permission, "mortgage guaranty insurer", "make contingency reserve withdrawals", ["approved by commissioner", "losses exceed 35% earned premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.permission, "mortgage guaranty insurer", "withdraw excess policyholders surplus", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.procedure, "mortgage guaranty insurer", "account on first-in-first-out basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [], true⟩,
    ⟨⟨x60, "f/1", some 6⟩, [⟨.procedure, "mortgage guaranty insurer", "add required contributions first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 7⟩, [⟨.procedure, "mortgage guaranty insurer", "release 120-month portions second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 8⟩, [⟨.procedure, "mortgage guaranty insurer", "make loss-based withdrawals third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/4", some 9⟩, [⟨.procedure, "mortgage guaranty insurer", "make excess-surplus withdrawals fourth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 10⟩, [⟨.procedure, "commissioner", "conduct review under examination authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make impairment finding in approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12640_05 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "mortgage guaranty insurer", "maintain required policyholders surplus", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "face amount of insured mortgage", "outstanding balance without coverage reduction", [], ["loan in default"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "mortgage guaranty insurer", "maintain policyholders surplus", ["individual loans percentage option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1", some 2⟩, [], true⟩,
    ⟨⟨x61, "_1/1", some 3⟩, [⟨.effect, "policyholders surplus", "amount per schedule", ["indebtedness over 75 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/2", some 4⟩, [⟨.effect, "policyholders surplus", "50 percent of scheduled amount", ["indebtedness 50 to 75 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/3", some 5⟩, [⟨.effect, "policyholders surplus", "25 percent of scheduled amount", ["indebtedness under 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 7⟩, [⟨.effect, "policyholders surplus", "amount per schedule", ["equity 20 to 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 8⟩, [⟨.effect, "policyholders surplus", "200 percent of scheduled amount", ["equity under 20 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 9⟩, [⟨.effect, "policyholders surplus", "50 percent of scheduled amount", ["equity over 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.permission, "mortgage guaranty insurer", "compute surplus by subtraction", ["coverage layers or deductibles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x61, "e/1/A", some 13⟩, [⟨.procedure, "insurer", "divide second loan by indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/B", some 14⟩, [⟨.procedure, "insurer", "divide indebtedness by collateral value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/C", some 15⟩, [⟨.definition, "face amount of insured mortgage", "entire loan indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/D", some 16⟩, [⟨.definition, "equity", "complement of loan-to-value percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 17⟩, [⟨.procedure, "insurer", "calculate surplus per group rules", ["group loans aggregate limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 18⟩, [⟨.effect, "policyholders surplus", "$4 per $100 insured amount", ["coverage on leases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/1", some 20⟩, [⟨.duty, "mortgage guaranty insurer", "cease transacting new business", ["surplus below required amount"], ["waiver requested without commissioner order"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "bear costs of consultants", [], [], "waiver requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g/2", some 21⟩, [⟨.effect, "insurer notice", "deemed compliant with 60-day notice", ["notified within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s12640_06 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "mortgage guaranty insurer", "declare dividends", [], ["from undivided profits over reserve"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_07 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "casualty insurer", "transact mortgage guaranty insurance", ["holds certificate of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "reciprocal insurer", "comply with mortgage guaranty chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12640_08 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "mortgage guaranty insurer", "insure single or contiguous tract", [], [], "", ">10% policyholders surplus", "", [], ""⟩,
        ⟨.definition, "Contiguous", "not separated by >0.5 mile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_09 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "mortgage guaranty insurer", "limit net coverage to 30%", [], ["pays indebtedness and acquires title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "mortgage guaranty insurer", "limit coverage to 30% net", [], ["pays indebtedness and acquires title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.permission, "mortgage guaranty insurer", "insure portfolio of junior liens", ["risk at most 20 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.duty, "lender", "disclose borrower not policy beneficiary", ["borrower pays insurance cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 5⟩, [⟨.power, "commissioner", "adopt regulations increasing maximum coverage", ["secondary entities increase required amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 6⟩, [⟨.permission, "mortgage guaranty insurer", "extend coverage beyond limits", ["excess insured by reinsurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x65, "d/1/A", some 11⟩, [⟨.permission, "ceding insurer", "cede insurance to mortgage insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/B", some 12⟩, [⟨.permission, "ceding insurer", "cede insurance to insurer", ["meets capital and revenue requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/1/B/i", some 13⟩, [], true⟩,
    ⟨⟨x65, "d/1/B/ii", some 14⟩, [], true⟩,
    ⟨⟨x65, "d/1/B/iii", some 15⟩, [], true⟩,
    ⟨⟨x65, "d/1/B/iv", some 16⟩, [], true⟩,
    ⟨⟨x65, "d/2", some 17⟩, [⟨.prohibition, "assuming insurer", "directly write mortgage guaranty insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 18⟩, [⟨.duty, "ceding and assuming insurers", "maintain aggregate reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 19⟩, [⟨.exemption, "California Housing Loan Insurance Fund", "section coverage limits and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s12640_091 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "segregated trust", "benefit ceding insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "segregated trust", "locate assets in approved jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "segregated trust", "fund with permitted assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "ceding insurer", "file withdrawal notice with commissioner", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "segregated trust", "consent to commissioner examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.duty, "segregated trust", "appoint and file process agent", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 7⟩, [⟨.duty, "segregated trust", "file agreement within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order modification or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [⟨.duty, "ceding insurer", "make segregated trust reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 9⟩, [⟨.power, "commissioner", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12640_095 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "mortgage guaranty insurer", "reinsure with authorized reinsurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "insurer", "ineligible for certificate", ["transacts other guaranty classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.duty, "authorized insurer", "maintain capital surplus reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.duty, "authorized insurer", "credit account income and assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 5⟩, [⟨.effect, "segregated account assets", "not chargeable with outside liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 6⟩, [⟨.effect, "segregated account", "deemed insurer for insolvency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/5", some 7⟩, [⟨.effect, "segregated account assets", "property of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/6", some 8⟩, [⟨.permission, "insurer", "own asset in determinate proportions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/7", some 9⟩, [⟨.permission, "insurer", "transfer assets for fair consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 10⟩, [⟨.procedure, "applicant insurer", "file application and fee", [], [], "", "$2,241", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12640_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.right, "mortgage guaranty insurer", "impose reasonable requirements on lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.effect, "misrepresentations", "prevent recovery under policy", ["fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.effect, "misrepresentations", "prevent recovery under policy", ["material to acceptance of risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.effect, "misrepresentations", "prevent recovery under policy", ["insurer would not have issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12640_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "mortgage guaranty insurer", "adopt premium schedule | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "mortgage guaranty insurer", "pay consideration for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.exemption, "secondary mortgage assistance services", "not unlawful rebates or commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.exemption, "secondary market form preparation", "not unlawful rebates or commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.exemption, "educational seminars for lenders", "not unlawful rebates or commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12640_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "mortgage guaranty insurer", "rebate premium charge", [], [], "", "rebate", "", [], ""⟩,
        ⟨.prohibition, "mortgage guaranty insurer", "quote lower premium charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_145 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "mortgage guaranty insurer", "pay commission compensation", [], ["recipient is licensed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "commissioner", "suspend or revoke authority", ["continues unlawful rebate after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_16 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "financial statement provisions", "apply to mortgage guaranty insurers | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "unearned premium reserve", "computed under applicable code sections | | |", [], ["policy risk over one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "mortgage guaranty insurer", "use case basis loss reserve | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/i", some 3⟩, [], true⟩,
    ⟨⟨x75, "c/ii", some 4⟩, [], true⟩,
    ⟨⟨x75, "c/iii", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12640_17 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "applicable statutes", "apply to authorized business | | |", [], ["in conflict herewith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_18 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "commissioner", "adopt reasonable rules and regulations | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_19 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "regulated financial entity", "advertise loans as insured loans | | |", [], ["states private insurer and names", "insurer certificated in state"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12640_20 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "commissioner", "collect pool policy examination fee | |", [], [], "in advance", "$472", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12660 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.penalty, "violator", "imprisonment or fine | | amt: up to $10,000", ["insuring land values or soliciting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12661 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "commissioner", "suspend revoke or deny license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12670 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "legislature", "provide conversion and continuation benefits | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12671 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Group policy", "specified group health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "Conversion coverage", "health benefits under converted policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.definition, "Converted policy", "policy or contract providing conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.definition, "Insurer", "entity issuing group or converted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.definition, "Insurance", "specified group or employer coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x83, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x83, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x83, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x83, "e/5", some 9⟩, [], true⟩,
    ⟨⟨x83, "e/6", some 10⟩, [], true⟩,
    ⟨⟨x83, "e/7", some 11⟩, [], true⟩,
    ⟨⟨x83, "e/8", some 12⟩, [], true⟩,
    ⟨⟨x83, "e/9", some 13⟩, [], true⟩,
    ⟨⟨x83, "f", some 14⟩, [⟨.definition, "Policyholder", "holder of group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 15⟩, [⟨.definition, "Premium", "consideration paid for group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 16⟩, [⟨.definition, "Medicare", "Title XVIII of Social Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 17⟩, [⟨.definition, "Employer plan that is exempt from ERISA", "employer plan exempt under ERISA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 18⟩, [⟨.definition, "Self-insured governmental plan", "public entity self-insured governmental plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12672 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "group policy", "contain converted policy provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.effect, "this section", "inoperative", [], [], "January 1 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.effect, "this section", "become operative", ["federal law amended or repealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.definition, "PPACA", "federal act and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s12673 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.exemption, "group insurer", "provide conversion coverage", ["replaced by similar group coverage"], [], "within 60 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "group insurer", "provide conversion coverage", ["member failed to pay premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "group insurer", "provide conversion coverage", ["not continuously covered three months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12674 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "converted policy", "effective day after group termination", ["applied within 31 days"], ["insurer waives in writing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12675 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "conversion coverage premium", "determined by insurer rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12676 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "conversion coverage", "cover employee and dependents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "issue separate policy for dependent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12677 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "insurer", "issue converted policy", ["person entitled to Medicare"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12678 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "insurer", "issue converted policy", ["person covered by individual policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "insurer", "issue converted policy", ["person covered by group policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.exemption, "insurer", "issue converted policy", ["person covered under group arrangement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12679 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "converted policy", "allow requesting covered benefits information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "insurer", "refuse to renew converted policy", ["covered individual fails providing information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "insurer", "refuse to renew converted policy", ["fraud or misrepresentation in applying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.permission, "insurer", "refuse to renew converted policy", ["individual eligible for similar coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.permission, "insurer", "refuse to renew converted policy", ["nonpayment of premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.permission, "insurer", "refuse to renew converted policy", ["individual has similar individual coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.permission, "insurer", "refuse to renew converted policy", ["individual eligible for group coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.permission, "insurer", "refuse to renew converted policy", ["other reasons approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12680 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "insurer", "limit conversion benefits to 100%", ["conversion coverage issued with other benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12681 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "insurer", "excess converted benefits not required | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12682 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "converted policy", "exclude preexisting group condition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "converted policy", "reduce benefits by group benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12682_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "section", "not apply", ["policy supplements Medicare"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt discontinuance rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "group policy", "provide conversion entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "health insurer", "offer defined individual policy", [], [], "", "rate under Section 10901.3", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "health insurer", "offer popular PPO plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "file plan contract with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 5⟩, [⟨.exemption, "conversion policy", "not required", ["replaced within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 6⟩, [⟨.exemption, "conversion policy", "not required", ["employee failed to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 7⟩, [⟨.exemption, "conversion policy", "not required", ["terminated for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 8⟩, [⟨.exemption, "conversion policy", "not required", ["employee furnished incorrect information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 9⟩, [⟨.exemption, "conversion policy", "not required", ["employer program self-insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 10⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 11⟩, [⟨.exemption, "conversion policy", "not required", ["covered under Title XVIII"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 12⟩, [⟨.exemption, "conversion policy", "not required", ["covered under group arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 13⟩, [⟨.exemption, "conversion policy", "not required", ["covered under individual policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 14⟩, [⟨.exemption, "conversion policy", "not required", [], ["covered during prior 3 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 15⟩, [⟨.duty, "conversion policy", "meet chapter benefit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 16⟩, [⟨.procedure, "applicant", "apply and pay premium", [], [], "within 63 days of termination", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue conversion policy", [], [], "within 63 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 17⟩, [⟨.duty, "conversion policy", "cover employee and dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 18⟩, [⟨.duty, "insurer", "include notification in coverage evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify employees of conversion coverage", [], [], "within 15 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 19⟩, [⟨.definition, "hospital, medical, or surgical benefits", "exclude specified state federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i/1", some 21⟩, [⟨.exemption, "section", "not apply to policies", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i/2", some 22⟩, [⟨.effect, "paragraph (1)", "becomes inoperative", ["federal Section 5000A repealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "i/3", some 23⟩, [⟨.definition, "PPACA", "federal Patient Protection Affordable Care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s12682_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "insurer", "issue renewal notice", [], ["grandfathered health plan"], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/2/A", some 3⟩, [⟨.duty, "insurer", "include nonrenewal notice", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/2/B/i", some 5⟩, [⟨.duty, "insurer", "notice individuals not denied coverage", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B/ii", some 6⟩, [⟨.duty, "insurer", "notice rates not health-based", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B/iii", some 7⟩, [⟨.duty, "insurer", "notice subsidy availability", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B/iv", some 8⟩, [⟨.duty, "insurer", "notice enrollment periods", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 10⟩, [⟨.duty, "insurer", "issue renewal notice", [], ["grandfathered health plan"], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x96, "b/2/A", some 12⟩, [⟨.duty, "insurer", "include nonrenewal notice", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/B", some 13⟩, [⟨.duty, "insurer", "include comparable policy information", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/C", some 14⟩, [], true⟩,
    ⟨⟨x96, "b/2/C/i", some 15⟩, [⟨.duty, "insurer", "notice individuals not denied coverage", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/C/ii", some 16⟩, [⟨.duty, "insurer", "notice rates not health-based", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/C/iii", some 17⟩, [⟨.duty, "insurer", "notice subsidy availability", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/C/iv", some 18⟩, [⟨.duty, "insurer", "notice enrollment periods", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 19⟩, [⟨.duty, "commissioner", "adopt uniform model notices", [], [], "by September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 22⟩, [⟨.effect, "required notices", "vital documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 23⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 24⟩, [⟨.definition, "Covered California", "California Health Benefit Exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 25⟩, [⟨.definition, "Grandfathered health plan", "meaning in PPACA section 1251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/3", some 26⟩, [⟨.definition, "PPACA", "Patient Protection Affordable Care Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s12683 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.right, "employee or member", "hospital room board daily benefits", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.right, "employee or member", "miscellaneous hospital expense benefits", [], [], "", "10 times room board", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.right, "employee or member", "surgical expense benefits", [], [], "", "$4800", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.right, "employee or member", "Plan B benefits", [], [], "", "75% Plan A", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.right, "employee or member", "Plan C benefits", [], [], "", "50% Plan A", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [⟨.power, "Insurance Commissioner", "redetermine Plan A maximum benefits", [], [], "not more than once triennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 7⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 8⟩, [⟨.right, "employee or member", "pregnancy expense benefits", ["commenced under group policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 9⟩, [⟨.right, "employee or member", "pregnancy expense benefits", ["covered type under group policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/3", some 10⟩, [⟨.right, "employee or member", "pregnancy expense benefits", ["conversion policy in force"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12684 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "employee or member", "payment for covered medical expenses", [], [], "", "$100000; mental illness max $10000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.right, "employee or member", "75 percent covered medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.right, "insured", "cash deductible option", [], [], "", "$200, $500, or $1000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "covered medical expenses", "include semiprivate room charges", [], [], "", "min intensive care 2.5x", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 5⟩, [⟨.right, "employee, member, spouse", "pregnancy coverage benefits", ["pregnancy commenced under group policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 6⟩, [⟨.right, "employee, member, spouse", "pregnancy coverage benefits", ["expense covered under group policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 7⟩, [⟨.right, "employee, member, spouse", "pregnancy coverage benefits", ["conversion policy in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 8⟩, [⟨.exemption, "converted policy", "dental vision optional benefits coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12685 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "insurer", "offer alternative conversion plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12686 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "retiring employee member", "elect conversion rights", ["covered before Medicare eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "converted policy", "reduce or terminate coverage", ["person eligible for Medicare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.right, "dependent spouse children", "receive conversion coverage", ["employee dies or marriage terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [⟨.right, "child", "receive conversion coverage", ["child ceases qualified family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.permission, "converted policy", "offer benefits similar to group policy", ["required statutory benefits exceed group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 6⟩, [⟨.permission, "insurer", "provide conversion via group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 7⟩, [⟨.permission, "insurer", "provide conversion through other insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12687 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "employee or member", "choose conversion policy", [], [], "within 31 days of eligibility", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12688 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "insurer", "offer conversion coverage on service", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12689 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "insurer", "include conversion notification in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policyholder", "notify employees of conversion coverage", [], [], "within 15 days of termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12690 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "insurers", "establish pools for converted policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12691 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "converted policy", "use delivery jurisdiction form", ["delivered outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12692 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "disability insurer", "offer continuation benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "continuation coverage", "available while remaining in California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "continuation coverage", "available while not marrying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "continuation coverage", "available while without group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "continuation coverage", "available while without employer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.effect, "continuation coverage", "available while group policy active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.effect, "continuation coverage", "available while information accurately furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.duty, "continuing individual", "pay required premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 7⟩, [⟨.duty, "insurer", "give continuation coverage notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12692_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "group policy", "sections do not apply", [], [], "issued on or after 2003-09-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "legislature", "state child health insurance findings | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.purpose, "legislature", "state low-income uninsured child findings | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.purpose, "legislature", "state child health care findings | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.purpose, "legislature", "state child lack-of-insurance findings | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.purpose, "legislature", "state child illness cost findings | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.purpose, "legislature", "ensure low-income child coverage program | |", [], [], "by July 1, 1998 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.purpose, "legislature", "comply with Title XXI requirements | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12693_01 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of part | | |", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_02 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Applicant", "adult parent guardian or caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.definition, "Applicant", "18-year-old applying on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.definition, "Applicant", "emancipated minor applying own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.definition, "Applicant", "minor not living with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.definition, "Applicant", "minor applying on child's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12693_03 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Board", "Managed Risk Medical Insurance Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_04 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Child", "person under 19 eligible for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_045 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Community provider plan", "designated plan with highest safety-net", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_05 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "County organized health system", "health care organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_06 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "family contribution", "cost to enroll in program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_065 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "family value package", "combination of lowest priced plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "define family value package", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_07 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Fund", "Healthy Families Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_08 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "local initiative", "designated prepaid health plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_09 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "Participating dental plan", "contracted dental insurer with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "Participating dental plan", "contracted specialized health care service plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s12404, c_s12404_1, c_s12404_5, c_s12405, c_s12405_7, c_s12406, c_s12406_5, c_s12407, c_s12408, c_s12408_1, c_s12408_5, c_s12409, c_s1241, c_s1241_1, c_s1241_2, c_s12410, c_s12411, c_s12412, c_s12413_1, c_s12413_2, c_s12413_5, c_s12414_13, c_s12414_14, c_s12414_15, c_s12414_16, c_s12414_17, c_s12414_18, c_s12414_19, c_s12414_20, c_s12414_21, c_s12414_22, c_s12414_23, c_s12414_24, c_s12414_25, c_s12414_26, c_s12414_27, c_s12414_28, c_s12414_29, c_s12414_30, c_s12414_31, c_s12415, c_s12416, c_s12417, c_s12418, c_s12418_1, c_s12418_2, c_s12418_3, c_s12418_4, c_s1242, c_s125, c_s1250, c_s1251, c_s1252, c_s1253, c_s1254, c_s126, c_s1260, c_s12640_01, c_s12640_02, c_s12640_03, c_s12640_04, c_s12640_05, c_s12640_06, c_s12640_07, c_s12640_08, c_s12640_09, c_s12640_091, c_s12640_095, c_s12640_10, c_s12640_11, c_s12640_12, c_s12640_13, c_s12640_14, c_s12640_145, c_s12640_15, c_s12640_16, c_s12640_17, c_s12640_18, c_s12640_19, c_s12640_20, c_s12660, c_s12661, c_s12670, c_s12671, c_s12672, c_s12673, c_s12674, c_s12675, c_s12676, c_s12677, c_s12678, c_s12679, c_s12680, c_s12681, c_s12682, c_s12682_1, c_s12682_2, c_s12683, c_s12684, c_s12685, c_s12686, c_s12687, c_s12688, c_s12689, c_s12690, c_s12691, c_s12692, c_s12692_5, c_s12693, c_s12693_01, c_s12693_02, c_s12693_03, c_s12693_04, c_s12693_045, c_s12693_05, c_s12693_06, c_s12693_065, c_s12693_07, c_s12693_08, c_s12693_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12404, c_s12404_1, c_s12404_5, c_s12405, c_s12405_7, c_s12406, c_s12406_5, c_s12407, c_s12408, c_s12408_1, c_s12408_5, c_s12409, c_s1241, c_s1241_1, c_s1241_2, c_s12410, c_s12411, c_s12412, c_s12413_1, c_s12413_2, c_s12413_5, c_s12414_13, c_s12414_14, c_s12414_15, c_s12414_16, c_s12414_17, c_s12414_18, c_s12414_19, c_s12414_20, c_s12414_21, c_s12414_22, c_s12414_23, c_s12414_24, c_s12414_25, c_s12414_26, c_s12414_27, c_s12414_28, c_s12414_29, c_s12414_30, c_s12414_31, c_s12415, c_s12416, c_s12417, c_s12418, c_s12418_1, c_s12418_2, c_s12418_3, c_s12418_4, c_s1242, c_s125, c_s1250, c_s1251, c_s1252, c_s1253, c_s1254, c_s126, c_s1260, c_s12640_01, c_s12640_02, c_s12640_03, c_s12640_04, c_s12640_05, c_s12640_06, c_s12640_07, c_s12640_08, c_s12640_09, c_s12640_091, c_s12640_095, c_s12640_10, c_s12640_11, c_s12640_12, c_s12640_13, c_s12640_14, c_s12640_145, c_s12640_15, c_s12640_16, c_s12640_17, c_s12640_18, c_s12640_19, c_s12640_20, c_s12660, c_s12661, c_s12670, c_s12671].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12672, c_s12673, c_s12674, c_s12675, c_s12676, c_s12677, c_s12678, c_s12679, c_s12680, c_s12681, c_s12682, c_s12682_1, c_s12682_2, c_s12683, c_s12684, c_s12685, c_s12686, c_s12687, c_s12688, c_s12689, c_s12690, c_s12691, c_s12692, c_s12692_5, c_s12693, c_s12693_01, c_s12693_02, c_s12693_03, c_s12693_04, c_s12693_045, c_s12693_05, c_s12693_06, c_s12693_065, c_s12693_07, c_s12693_08, c_s12693_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N31
