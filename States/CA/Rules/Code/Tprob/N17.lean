import UsLaw.Kernel.Norm
import States.CA.Code.Tprob.S6
import States.CA.Code.Tprob.S7

namespace States.CA.Rules.Code.Tprob.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprob.«s5307»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprob.«s54»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprob.«s5401»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprob.«s5402»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprob.«s5403»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprob.«s5404»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprob.«s5405»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprob.«s5406»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprob.«s5407»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprob.«s55»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprob.«s550»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprob.«s5500»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprob.«s5501»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprob.«s5502»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprob.«s5503»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprob.«s5504»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprob.«s5505»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprob.«s5506»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprob.«s5507»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprob.«s5508»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprob.«s5509»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprob.«s551»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprob.«s5510»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprob.«s5511»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprob.«s5512»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprob.«s552»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprob.«s553»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprob.«s554»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprob.«s555»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprob.«s56»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprob.«s5600»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprob.«s5602»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprob.«s5604»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprob.«s5605»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprob.«s5606»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprob.«s5608»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprob.«s5610»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprob.«s5612»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprob.«s5614»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprob.«s5614.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprob.«s5615»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprob.«s5616»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprob.«s5618»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprob.«s5620»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprob.«s5622»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprob.«s5624»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprob.«s5625»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprob.«s5626»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprob.«s5628»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprob.«s5630»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprob.«s5632»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprob.«s5642»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprob.«s5644»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprob.«s5650»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprob.«s5652»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprob.«s5654»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprob.«s5656»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprob.«s5658»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprob.«s5659»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprob.«s5660»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprob.«s5664»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprob.«s5666»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprob.«s5668»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprob.«s5670»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprob.«s5672»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprob.«s5674»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprob.«s5677»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprob.«s5678»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprob.«s5680»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprob.«s5681»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprob.«s5682»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprob.«s5690»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprob.«s5692»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprob.«s5694»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprob.«s5696»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprob.«s5698»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprob.«s5700»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprob.«s5701»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprob.«s5702»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprob.«s5703»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprob.«s5704»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprob.«s5705»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprob.«s58»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprob.«s59»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprob.«s6»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprob.«s60»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprob.«s60.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprob.«s600»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprob.«s601»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprob.«s610»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprob.«s6100»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprob.«s6100.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprob.«s6101»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprob.«s6102»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprob.«s6103»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprob.«s6104»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprob.«s6105»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprob.«s611»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprob.«s6110»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprob.«s6111»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprob.«s6111.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprob.«s6112»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprob.«s6113»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprob.«s612»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprob.«s6120»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprob.«s6121»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprob.«s6122»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprob.«s6122.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprob.«s6123»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprob.«s6124»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprob.«s613»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprob.«s6130»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprob.«s6131»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprob.«s6132»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprob.«s62»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprob.«s620»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprob.«s6200»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprob.«s6201»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprob.«s6203»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprob.«s6204»

noncomputable def c_s5307 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "account ownership", "governed by community property law", ["married parties describe community property"], ["account agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Parent", "individual entitled to take intestate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "financial institutions", "enter into multiple-party accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "financial institution", "pay only per agreement terms", ["agreement requires multiple signatures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.exemption, "financial institution", "inquire into funds or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.exemption, "financial institution", "determine party net contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [⟨.exemption, "financial institution", "limit withdrawals based on contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.effect, "account funds", "subject to liens and setoff", [], ["agreed otherwise in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "financial institution", "pay joint account sums", [], ["payment demanded by estate representative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5403 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "financial institution", "pay POD account funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "financial institution", "pay Totten account to trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pay representative of deceased trustee", ["proof trustee survived all"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pay beneficiary or representative", ["proof beneficiary survived trustees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5405 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "payment under specified sections", "discharges financial institution from claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "discharge protection", "excludes payments after restraining order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "financial institution", "pay only under written instructions", [], ["notice withdrawn by writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "section protection", "no effect on party disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5406 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Totten trust provisions", "apply to trustee account", [], ["written notice not Totten trust"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5407 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "financial institution", "pay minor or minor's order", ["minor party to multiple-party account"], ["minor is POD or Totten beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "financial institution", "pay pursuant to specified statutes", [], ["subdivision a applies"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "pay-on-death account", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "claimant", "sue decedent's estate directly", ["decedent protected by insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "remedy", "cumulative and concurrent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.other, "part", "cited Uniform TOD Security Registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "part", "liberally construed to promote purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.purpose, "part", "facilitate nonprobate transfer of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.effect, "principles of law and equity", "supplement part provisions", [], ["displaced by particular provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s5501 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "beneficiary form", "security registration indicating death beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "register", "issue certificate or transfer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.definition, "registering entity", "person registering security title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.definition, "security", "interest in property or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x12, "e/1/A", some 6⟩, [⟨.definition, "security account", "reinvestment or broker account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1/B", some 7⟩, [⟨.definition, "security account", "trust management or custody account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1/C", some 8⟩, [⟨.definition, "security account", "replacement cash balance or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 9⟩, [⟨.definition, "cash equivalent", "investment easily converted into cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 10⟩, [⟨.effect, "cash equivalents", "not governed if multiparty account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5502 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "qualifying owners", "obtain registration in beneficiary form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5503 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "entity", "register security in beneficiary form", ["authorized by applicable state statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration in beneficiary form", "presumed valid contractually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5504 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "registered in beneficiary form", "registration includes beneficiary designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5505 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "registration in beneficiary form", "shown by TOD or POD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5506 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "TOD beneficiary designation", "no effect until owner death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "cancel or change registration", [], [], "at any time before death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5507 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "registered securities ownership", "passes to surviving beneficiaries", [], ["no surviving beneficiary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5508 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "registering entity", "offer beneficiary form registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "registering entity", "agrees to implement registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "registering entity", "discharged from claims", [], ["written objection received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.effect, "beneficiaries and claimants", "rights between themselves unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s5509 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "transfer on death registration", "effective by contract and non-testamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "part", "preserves spouse and creditor rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "claimant", "commence action", [], [], "within one year after expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5510 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "registering entity", "establish terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.effect, "terms and conditions", "provide for contingencies and substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x22, "c/3", some 11⟩, [], true⟩],
    [some 0, some 3, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5511 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "part", "not alter community property character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5512 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "part", "applies to security beneficiary registrations", ["decedent dies on or after 1999-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s552 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.procedure, "plaintiff", "name estate as defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "court", "order substitution of personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "court", "consolidate actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s553 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "insurer", "deny or contest liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "does not adjudicate estate rights", [], ["personal representative joined"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "damages judgment", "enforceable only against insurance", [], ["personal representative joined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.exemption, "plaintiff", "insurance limits restriction", ["representative joined and claim filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.exemption, "plaintiff", "insurance limits restriction", ["representative joined and claim filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s555 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "chapter", "does not apply", ["action commenced before 1989-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "prior law", "applies to actions", ["action commenced before 1989-07-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "person", "individual or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5600 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "part", "applies to TOD deed", ["transferor dies on/after 2016-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "part", "does not invalidate valid transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "part", "repealed on 2032-01-01", [], ["statute deletes or extends date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.exemption, "statutory revisions", "do not apply", ["signed before 2022-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5602 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "real property conveyance", "other death-delaying methods not precluded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5604 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "nonprobate transfer statutes", "apply to revocable TOD deed", [], ["part provides contrary rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "nonprobate transfer statutes", "apply to revocable TOD deed", [], ["part provides contrary rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "nonprobate transfer statutes", "apply to revocable TOD deed", [], ["part provides contrary rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.effect, "nonprobate transfer statutes", "apply to revocable TOD deed", [], ["part provides contrary rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.exemption, "revocable TOD deed", "contrary nonprobate transfer statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5605 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Law Revision Commission", "study revocable TOD deed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Law Revision Commission", "report findings to Legislature", [], [], "on or before January 1, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.procedure, "Law Revision Commission", "evaluate TOD deed effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.procedure, "Law Revision Commission", "evaluate TOD deed continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.procedure, "Law Revision Commission", "evaluate TOD deed misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.procedure, "Law Revision Commission", "evaluate needed statutory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.procedure, "Law Revision Commission", "evaluate financial abuse prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [⟨.procedure, "Law Revision Commission", "evaluate eligible property types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/7", some 8⟩, [⟨.procedure, "Law Revision Commission", "evaluate eligible beneficiary types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.procedure, "Law Revision Commission", "report pursuant to Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5606 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "article definitions", "govern construction of part", [], ["provision or context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5608 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "beneficiary", "person named as transferee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5610 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "real property", "parcel with residential dwelling units", [], ["agricultural land over 40 acres"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "real property", "residential interest common interest development", [], ["agricultural land over 40 acres"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.definition, "agricultural land", "land designated for agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.effect, "real property definition", "construed per execution date circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5612 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Recorded", "meaning in Civil Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5614 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "revocable transfer on death deed", "makes donative transfer of realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "revocable transfer on death deed", "operates on transferor death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "revocable transfer on death deed", "remains revocable until death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.effect, "revocable TOD deed", "alternative name for deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.permission, "transferor", "transfer real property by deed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5614_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "stock cooperative", "same meaning as cited law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5615 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "subscribing witness", "person signing deed as witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5616 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "transferor", "owner making revocable TOD deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5618 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Unsecured debts", "obligations including funeral, illness, wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5620 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "real property owner", "make revocable TOD deed", ["capacity to contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5622 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "transferor", "identify beneficiary by name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5624 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "revocable TOD deed", "ineffective", [], ["signed by transferor and dated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "revocable TOD deed", "ineffective", [], ["signed by two witnesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "revocable TOD deed", "ineffective", [], ["acknowledged before notary public"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5625 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "competent witness", "witness revocable TOD deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "revocable TOD deed", "not invalid if interested witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "beneficiary witness", "presumed duress, menace, fraud, influence", [], ["named solely in fiduciary capacity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5626 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "revocable TOD deed", "ineffective unless recorded", [], [], "within 60 days of acknowledgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "transferor", "delivery of revocable TOD deed", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "beneficiary", "acceptance of revocable TOD deed", [], [], "during transferor life", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [⟨.exemption, "transferor", "recording common questions language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/A", some 8⟩, [⟨.effect, "subdivision d", "applies to deeds executed post-July-8-2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/B", some 9⟩, [⟨.effect, "subdivision d", "applies to earlier deeds", ["transferor alive July 9 2018"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 8, some 9]⟩

noncomputable def c_s5628 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "later executed deed", "operative and revokes earlier deed", ["recorded for same property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "revocation", "does not revive earlier instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5630 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "transferor", "revoke TOD deed at any time", ["capacity to contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5632 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "person", "execute and record revocation instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.exemption, "person", "obtain beneficiary consent or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5642 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "revocable TOD deed", "substantially in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.procedure, "TOD deed first page", "substantially in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 1⟩, [], true⟩,
    ⟨⟨x51, "_2", some 2⟩, [], true⟩,
    ⟨⟨x51, "_3", some 3⟩, [], true⟩,
    ⟨⟨x51, "_4", some 4⟩, [], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.procedure, "person", "form subsequent pages substantially conform", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5644 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "transferor", "revoke revocable TOD deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5650 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "transferor rights", "unaffected by revocable deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "beneficiary", "acquires no right during life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "property", "not transferred during life", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5652 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "property interest", "transferred to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "beneficiary interest", "lapses if beneficiary dies first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.effect, "multiple beneficiaries", "take as tenants in common", [], ["share lapses or fails"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.effect, "lapsed share", "transferred to other beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.effect, "transferred property", "subject to recorded limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.effect, "stock cooperative interest", "subject to cooperative governing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 8⟩, [⟨.effect, "property", "transferred to stock cooperative", ["cooperative exercises purchase option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 9⟩, [⟨.effect, "purchase price", "paid to beneficiary", ["cooperative exercises purchase option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 10⟩, [⟨.effect, "TOD deed", "transfers property without title warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5654 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "execution and recordation", "not a lifetime transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "transferred property", "subject to department claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5656 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "executing or revoking TOD deed", "not change in ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "transfer on death", "is change in ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5658 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "court", "apply cy pres to reform deed", ["charitable purpose", "beneficiary does not accept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5659 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "error or ambiguity", "does not invalidate deed", ["transferor intention determinable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial construction law", "applies to transfer on death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5660 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "conflicting revocable instrument", "later executed instrument operates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "conflicting irrevocable instrument", "irrevocable instrument operates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.procedure, "contestant", "bring claim under Chapter 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5664 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "revocable TOD deed", "void", ["title held with survivorship right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5666 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "community property chapter", "applies to revocable TOD deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "consent revocation modification", "ineffective", [], ["recorded within required time"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5668 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "survivorship community property deed", "subject to community property rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5670 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "transferor recorded creditor", "has priority over beneficiary creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5672 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "beneficiary", "personally liable for transferor debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5674 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "beneficiary", "liability for transferor estate", ["statutory estate requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "beneficiary personal liability", "capped at net fair value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5677 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "beneficiary", "liable for transferor debts", ["estate administration commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.effect, "transferred property", "treated as specific gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.effect, "property value", "deemed fair market value", [], [], "at transferor death", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.effect, "paid unsecured debts", "treated as estate claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "personal representative", "provide statement of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.effect, "beneficiary", "liable for statement amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "estate", "reimburse excess payments", ["payments exceed liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.permission, "beneficiary or representative", "petition court for order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 8⟩, [⟨.effect, "proceeding cost", "reimbursed as extraordinary service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficiary", "liable for proceeding cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5678 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "beneficiary", "return property to estate", ["estate administration proceedings commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "returned property", "treated as specific devise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "estate", "reimburse beneficiary", ["beneficiary actions increased property value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x67, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x67, "d", some 6⟩, [⟨.effect, "beneficiary", "personally liable to estate", ["actions decreased value or increased obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x67, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x67, "e", some 9⟩, [⟨.duty, "personal representative", "provide statement of reimbursement liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 10⟩, [⟨.permission, "beneficiary or representative", "petition court to determine amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5680 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "beneficiary", "establish death of transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "beneficiary", "transferee of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "beneficiary", "beneficiary of transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "beneficiary", "liable for prorated taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5681 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "beneficiary", "serve notice and documents", [], [], "after transferor death", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "beneficiary notice", "follow statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "beneficiary", "determine heirs in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.exemption, "beneficiary", "need not notify unlocatable heir", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x69, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.procedure, "beneficiary", "serve notice by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 7⟩, [⟨.exemption, "additional beneficiaries", "need not provide notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1", some 9⟩, [⟨.penalty, "beneficiary", "liable for damages to heir", ["failed to serve known heir"], ["reasonably diligent effort made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2", some 10⟩, [⟨.exemption, "beneficiary", "not liable under subdivision", ["relied on other beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/3", some 11⟩, [⟨.effect, "beneficiary", "not held to fiduciary standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s5682 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "dealing person", "rights of distributee purchaser", ["acted in good faith", "for valuable consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "dealing person", "rights of distributee purchaser", ["death affidavit recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.effect, "dealing person", "rights of distributee purchaser", ["notice affidavit recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.exemption, "other beneficiaries", "record notice affidavit", ["one beneficiary complies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s5690 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "contestant", "contest transfer by revocable deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "personal representative", "contest validity of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.permission, "personal representative", "contest validity of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.procedure, "court", "venue matches estate administration county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.permission, "contestant", "record lis pendens", [], [], "contest proceeding commences", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 6⟩, [⟨.duty, "court", "examine each subscribing witness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5692 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "contestant", "commence contest before transferor death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "contest proceeding", "accrues on transferor death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5694 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "court", "void deed and transfer property", ["contest commenced within 120 days", "lis pendens recorded within 120"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "court", "grant appropriate relief", ["not commenced within 120 days", "lis pendens not recorded within"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5696 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "invalidating causes", "apply to transfer deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "conservator or guardian", "petition court for invalidation", [], [], "before transferor death", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5698 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "chapter", "does not limit penalty remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5700 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "gift", "voluntary uncompensated personal property transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5701 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "gift in view of death", "subject to personal property law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5702 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "gift in view of impending death", "gift in contemplation of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "gift in view of death", "means gift in view of death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5703 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "gift", "presumed in impending death", ["made during last illness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5704 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "gift in view of death", "revoked", ["giver recovers or donee predeceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "b", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 4⟩, [⟨.power, "giver", "revoke gift", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 5⟩, [⟨.power, "giver", "revoke gift by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.effect, "gift in view of death", "unaffected by previous will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.effect, "good faith purchaser rights", "unaffected by revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5705 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "gift impending death", "subject to cited section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "personal representative", "fiduciary administering estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "general personal representative", "excludes special administrator", [], ["having general representative powers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "predeceased spouse", "excludes person obtaining dissolution", [], ["subsequent marriage ceremony or cohabitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.definition, "predeceased spouse", "excludes person remarrying third person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.definition, "predeceased spouse", "excludes party to property-terminating order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "general provisions", "govern construction of code", [], ["provision or context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "probate homestead", "statutory homestead provided for decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "professional fiduciary", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "person", "act as professional fiduciary", [], ["licensed"], "on and after 2009-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s600 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "common law", "governs powers of appointment", [], ["modified by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "applicable law", "law at release or exercise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing power", "valid if valid when created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "Appointee", "person favored by exercised power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "Appointive property", "property subject to appointment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.definition, "Creating instrument", "writing creating or reserving power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.definition, "Donor", "person creating or reserving power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.definition, "Permissible appointee", "person in whose favor exercisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.definition, "Power of appointment", "nonfiduciary power to designate recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.definition, "Powerholder", "person given or reserved power", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "adult", "make will", ["of sound mind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "conservator", "make will for conservatee", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6100_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/1/A", some 2⟩, [⟨.effect, "individual", "not competent to make will", ["lacks testamentary capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/B", some 3⟩, [⟨.effect, "individual", "not competent to make will", ["cannot recollect property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/C", some 4⟩, [⟨.effect, "individual", "not competent to make will", ["cannot understand relations to family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 5⟩, [⟨.effect, "individual", "not competent to make will", ["suffers from devisive delusions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 6⟩, [⟨.effect, "existing evidence law", "not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 7⟩, [⟨.power, "conservator", "make will for conservatee", ["court order authorizes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "testator", "dispose of separate property by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "testator", "dispose of one-half community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.permission, "testator", "dispose of one-half quasi-community property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "will", "dispose property to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "d", some 3⟩, [], true⟩,
    ⟨⟨x93, "e", some 4⟩, [], true⟩,
    ⟨⟨x93, "f", some 5⟩, [], true⟩,
    ⟨⟨x93, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "estate", "specified chapters do not apply", ["testator died before January 1985"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "will execution or revocation", "ineffective", ["procured by duress or fraud"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "court", "probate or reject conditional will", ["conforming with will's condition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "general power", "exercisable in favor of powerholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "power with standard", "not general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "adverse party power", "not general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.definition, "special power", "not general power of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "power of appointment", "may be general and special", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6110 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "testator", "execute written will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.procedure, "testator", "sign will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.procedure, "other person", "sign for testator", ["directed in testator presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.procedure, "conservator", "sign will", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 6⟩, [⟨.procedure, "witnesses", "sign will during testator life", [], ["excused under paragraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 7⟩, [⟨.effect, "noncompliant will", "treated as valid", ["testamentary intent proven clearly"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s6111 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "holographic will", "valid", ["signature and provisions in handwriting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.effect, "undated holographic will", "invalid to extent of inconsistency", [], ["executed after other will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.effect, "undated holographic will", "invalid", ["lacked capacity at any time"], ["capacity established at execution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.permission, "testator", "state intent handwritten or printed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6111_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "extrinsic evidence", "admissible to determine will or meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6112 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "competent person", "act as will witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "will", "not invalid for interested witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "interested witness devise", "presumed procured by duress", [], ["two disinterested witnesses exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "interested witness", "take intestate share proportion", ["presumption unrebutted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6113 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "written will", "validly executed", ["complies with statutory provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "written will", "validly executed", ["complies with execution place law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "written will", "validly executed", ["complies with domicile law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "testamentary", "exercisable only by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "presently exercisable", "irrevocable appointment can be made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "not presently exercisable", "postponed power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6120 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "will", "revoked by subsequent will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "will", "revoked by destruction", ["done with intent to revoke"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6121 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "duplicate will", "revoked", ["duplicate destroyed with revocatory intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6122 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "dissolution or annulment", "revokes provisions for former spouse", [], ["will expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.effect, "revoked provision", "revived by remarriage to spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.effect, "revoked disposition or power", "passes as if spouse predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x106, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x106, "d", some 8⟩, [⟨.definition, "dissolution or annulment", "dissolution excluding spouse under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 9⟩, [⟨.prohibition, "changed circumstances", "revoke will", [], ["expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 10⟩, [⟨.exemption, "pre-1985 judgment", "application of subdivisions (a)-(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6122_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "property disposition", "revoked by partnership termination", [], ["will expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "power of appointment", "revoked by partnership termination", [], ["will expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "fiduciary nomination", "revoked by partnership termination", [], ["will expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.effect, "revoked will provision", "revived by establishing partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 6⟩, [⟨.effect, "prevented property", "passes as partner predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 7⟩, [⟨.effect, "power or office provision", "interpreted as partner predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 8⟩, [⟨.effect, "section", "applies to post-2002 wills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6123 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "first will", "revoked by revocation of second", [], ["circumstances show intent first revive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "first will", "revoked upon third will", [], ["third will shows revival intent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6124 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "testator", "presumed destroyed will to revoke", ["will lost", "competent until death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Imperative power", "appointee benefit intended despite nonexercise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Discretionary power", "all non-imperative powers of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "powerholder", "exercise or not exercise discretionary power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6130 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "existing writing", "incorporated by reference in will", ["language describes and manifests intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6131 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "will", "dispose of property by independent acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6132 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "will", "refer to tangible property writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.effect, "nonconforming writing", "evidence of intent not precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.effect, "qualifying writing", "treated as part of will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.power, "testator", "make subsequent changes to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/1", some 8⟩, [⟨.effect, "undated writing", "invalid to extent of inconsistency", [], ["executed after other writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e/2", some 9⟩, [⟨.effect, "undated writing", "invalid", ["testator lacked capacity at times"], ["executed when testator had capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/1", some 11⟩, [⟨.duty, "personal representative", "file writing disposing tangible property", [], [], "concurrent with inventory and appraisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 12⟩, [⟨.duty, "personal representative", "file writing disposing tangible property", [], [], "60 days before final petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 13⟩, [⟨.effect, "property disposed in writing", "max $25,000 total; items over $5,000 pass to remainder", [], [], "", "$25,000; $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 14⟩, [], false⟩,
    ⟨⟨x113, "h/1", some 15⟩, [⟨.definition, "tangible personal property", "articles of personal use or ornament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/2", some 16⟩, [⟨.definition, "common coin or currency", "coins and currency legal tender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "property", "anything subject of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "power of appointment", "created only by capable donor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6200 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "definitions", "govern construction of chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "testator", "person adopting California statutory will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Executor", "designated executor or administrator acting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "trustee", "designated or acting person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5307, c_s54, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s55, c_s550, c_s5500, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s551, c_s5510, c_s5511, c_s5512, c_s552, c_s553, c_s554, c_s555, c_s56, c_s5600, c_s5602, c_s5604, c_s5605, c_s5606, c_s5608, c_s5610, c_s5612, c_s5614, c_s5614_5, c_s5615, c_s5616, c_s5618, c_s5620, c_s5622, c_s5624, c_s5625, c_s5626, c_s5628, c_s5630, c_s5632, c_s5642, c_s5644, c_s5650, c_s5652, c_s5654, c_s5656, c_s5658, c_s5659, c_s5660, c_s5664, c_s5666, c_s5668, c_s5670, c_s5672, c_s5674, c_s5677, c_s5678, c_s5680, c_s5681, c_s5682, c_s5690, c_s5692, c_s5694, c_s5696, c_s5698, c_s5700, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s58, c_s59, c_s6, c_s60, c_s60_1, c_s600, c_s601, c_s610, c_s6100, c_s6100_5, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s611, c_s6110, c_s6111, c_s6111_5, c_s6112, c_s6113, c_s612, c_s6120, c_s6121, c_s6122, c_s6122_1, c_s6123, c_s6124, c_s613, c_s6130, c_s6131, c_s6132, c_s62, c_s620, c_s6200, c_s6201, c_s6203, c_s6204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5307, c_s54, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s55, c_s550, c_s5500, c_s5501, c_s5502, c_s5503, c_s5504, c_s5505, c_s5506, c_s5507, c_s5508, c_s5509, c_s551, c_s5510, c_s5511, c_s5512, c_s552, c_s553, c_s554, c_s555, c_s56, c_s5600, c_s5602, c_s5604, c_s5605, c_s5606, c_s5608, c_s5610, c_s5612, c_s5614, c_s5614_5, c_s5615, c_s5616, c_s5618, c_s5620, c_s5622, c_s5624, c_s5625, c_s5626, c_s5628, c_s5630, c_s5632, c_s5642, c_s5644, c_s5650, c_s5652, c_s5654, c_s5656, c_s5658, c_s5659, c_s5660, c_s5664, c_s5666, c_s5668, c_s5670, c_s5672, c_s5674, c_s5677, c_s5678, c_s5680, c_s5681, c_s5682, c_s5690, c_s5692, c_s5694, c_s5696, c_s5698, c_s5700, c_s5701, c_s5702, c_s5703, c_s5704, c_s5705, c_s58, c_s59, c_s6, c_s60, c_s60_1, c_s600, c_s601, c_s610, c_s6100, c_s6100_5, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s611, c_s6110, c_s6111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6111_5, c_s6112, c_s6113, c_s612, c_s6120, c_s6121, c_s6122, c_s6122_1, c_s6123, c_s6124, c_s613, c_s6130, c_s6131, c_s6132, c_s62, c_s620, c_s6200, c_s6201, c_s6203, c_s6204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprob.N17
