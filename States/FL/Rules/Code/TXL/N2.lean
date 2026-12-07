import UsLaw.Kernel.Norm
import States.FL.Code.TXL.S0
import States.FL.Code.TXL.S1

namespace States.FL.Rules.Code.TXL.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXL.«s710.122»
noncomputable abbrev x1 : Sec := States.FL.Code.TXL.«s710.123»
noncomputable abbrev x2 : Sec := States.FL.Code.TXL.«s710.124»
noncomputable abbrev x3 : Sec := States.FL.Code.TXL.«s710.125»
noncomputable abbrev x4 : Sec := States.FL.Code.TXL.«s710.126»
noncomputable abbrev x5 : Sec := States.FL.Code.TXL.«s711.50»
noncomputable abbrev x6 : Sec := States.FL.Code.TXL.«s711.501»
noncomputable abbrev x7 : Sec := States.FL.Code.TXL.«s711.502»
noncomputable abbrev x8 : Sec := States.FL.Code.TXL.«s711.503»
noncomputable abbrev x9 : Sec := States.FL.Code.TXL.«s711.504»
noncomputable abbrev x10 : Sec := States.FL.Code.TXL.«s711.505»
noncomputable abbrev x11 : Sec := States.FL.Code.TXL.«s711.506»
noncomputable abbrev x12 : Sec := States.FL.Code.TXL.«s711.507»
noncomputable abbrev x13 : Sec := States.FL.Code.TXL.«s711.508»
noncomputable abbrev x14 : Sec := States.FL.Code.TXL.«s711.509»
noncomputable abbrev x15 : Sec := States.FL.Code.TXL.«s711.51»
noncomputable abbrev x16 : Sec := States.FL.Code.TXL.«s711.511»
noncomputable abbrev x17 : Sec := States.FL.Code.TXL.«s711.512»
noncomputable abbrev x18 : Sec := States.FL.Code.TXL.«s712.001»
noncomputable abbrev x19 : Sec := States.FL.Code.TXL.«s712.01»
noncomputable abbrev x20 : Sec := States.FL.Code.TXL.«s712.02»
noncomputable abbrev x21 : Sec := States.FL.Code.TXL.«s712.03»
noncomputable abbrev x22 : Sec := States.FL.Code.TXL.«s712.04»
noncomputable abbrev x23 : Sec := States.FL.Code.TXL.«s712.05»
noncomputable abbrev x24 : Sec := States.FL.Code.TXL.«s712.06»
noncomputable abbrev x25 : Sec := States.FL.Code.TXL.«s712.065»
noncomputable abbrev x26 : Sec := States.FL.Code.TXL.«s712.07»
noncomputable abbrev x27 : Sec := States.FL.Code.TXL.«s712.08»
noncomputable abbrev x28 : Sec := States.FL.Code.TXL.«s712.09»
noncomputable abbrev x29 : Sec := States.FL.Code.TXL.«s712.095»
noncomputable abbrev x30 : Sec := States.FL.Code.TXL.«s712.10»
noncomputable abbrev x31 : Sec := States.FL.Code.TXL.«s712.11»
noncomputable abbrev x32 : Sec := States.FL.Code.TXL.«s712.12»
noncomputable abbrev x33 : Sec := States.FL.Code.TXL.«s713.001»
noncomputable abbrev x34 : Sec := States.FL.Code.TXL.«s713.01»
noncomputable abbrev x35 : Sec := States.FL.Code.TXL.«s713.011»
noncomputable abbrev x36 : Sec := States.FL.Code.TXL.«s713.012»
noncomputable abbrev x37 : Sec := States.FL.Code.TXL.«s713.015»
noncomputable abbrev x38 : Sec := States.FL.Code.TXL.«s713.02»
noncomputable abbrev x39 : Sec := States.FL.Code.TXL.«s713.03»
noncomputable abbrev x40 : Sec := States.FL.Code.TXL.«s713.04»
noncomputable abbrev x41 : Sec := States.FL.Code.TXL.«s713.05»
noncomputable abbrev x42 : Sec := States.FL.Code.TXL.«s713.06»
noncomputable abbrev x43 : Sec := States.FL.Code.TXL.«s713.07»
noncomputable abbrev x44 : Sec := States.FL.Code.TXL.«s713.08»
noncomputable abbrev x45 : Sec := States.FL.Code.TXL.«s713.09»
noncomputable abbrev x46 : Sec := States.FL.Code.TXL.«s713.10»
noncomputable abbrev x47 : Sec := States.FL.Code.TXL.«s713.11»
noncomputable abbrev x48 : Sec := States.FL.Code.TXL.«s713.12»
noncomputable abbrev x49 : Sec := States.FL.Code.TXL.«s713.13»
noncomputable abbrev x50 : Sec := States.FL.Code.TXL.«s713.132»
noncomputable abbrev x51 : Sec := States.FL.Code.TXL.«s713.135»
noncomputable abbrev x52 : Sec := States.FL.Code.TXL.«s713.14»
noncomputable abbrev x53 : Sec := States.FL.Code.TXL.«s713.15»
noncomputable abbrev x54 : Sec := States.FL.Code.TXL.«s713.16»
noncomputable abbrev x55 : Sec := States.FL.Code.TXL.«s713.165»
noncomputable abbrev x56 : Sec := States.FL.Code.TXL.«s713.17»
noncomputable abbrev x57 : Sec := States.FL.Code.TXL.«s713.18»
noncomputable abbrev x58 : Sec := States.FL.Code.TXL.«s713.19»
noncomputable abbrev x59 : Sec := States.FL.Code.TXL.«s713.20»
noncomputable abbrev x60 : Sec := States.FL.Code.TXL.«s713.21»
noncomputable abbrev x61 : Sec := States.FL.Code.TXL.«s713.22»
noncomputable abbrev x62 : Sec := States.FL.Code.TXL.«s713.23»
noncomputable abbrev x63 : Sec := States.FL.Code.TXL.«s713.235»
noncomputable abbrev x64 : Sec := States.FL.Code.TXL.«s713.24»
noncomputable abbrev x65 : Sec := States.FL.Code.TXL.«s713.245»
noncomputable abbrev x66 : Sec := States.FL.Code.TXL.«s713.26»
noncomputable abbrev x67 : Sec := States.FL.Code.TXL.«s713.27»
noncomputable abbrev x68 : Sec := States.FL.Code.TXL.«s713.28»
noncomputable abbrev x69 : Sec := States.FL.Code.TXL.«s713.29»
noncomputable abbrev x70 : Sec := States.FL.Code.TXL.«s713.30»
noncomputable abbrev x71 : Sec := States.FL.Code.TXL.«s713.31»
noncomputable abbrev x72 : Sec := States.FL.Code.TXL.«s713.32»
noncomputable abbrev x73 : Sec := States.FL.Code.TXL.«s713.33»
noncomputable abbrev x74 : Sec := States.FL.Code.TXL.«s713.345»
noncomputable abbrev x75 : Sec := States.FL.Code.TXL.«s713.346»
noncomputable abbrev x76 : Sec := States.FL.Code.TXL.«s713.3471»
noncomputable abbrev x77 : Sec := States.FL.Code.TXL.«s713.35»
noncomputable abbrev x78 : Sec := States.FL.Code.TXL.«s713.37»
noncomputable abbrev x79 : Sec := States.FL.Code.TXL.«s713.50»
noncomputable abbrev x80 : Sec := States.FL.Code.TXL.«s713.56»
noncomputable abbrev x81 : Sec := States.FL.Code.TXL.«s713.57»
noncomputable abbrev x82 : Sec := States.FL.Code.TXL.«s713.58»
noncomputable abbrev x83 : Sec := States.FL.Code.TXL.«s713.585»
noncomputable abbrev x84 : Sec := States.FL.Code.TXL.«s713.59»
noncomputable abbrev x85 : Sec := States.FL.Code.TXL.«s713.595»
noncomputable abbrev x86 : Sec := States.FL.Code.TXL.«s713.596»
noncomputable abbrev x87 : Sec := States.FL.Code.TXL.«s713.60»
noncomputable abbrev x88 : Sec := States.FL.Code.TXL.«s713.61»
noncomputable abbrev x89 : Sec := States.FL.Code.TXL.«s713.62»
noncomputable abbrev x90 : Sec := States.FL.Code.TXL.«s713.63»
noncomputable abbrev x91 : Sec := States.FL.Code.TXL.«s713.64»
noncomputable abbrev x92 : Sec := States.FL.Code.TXL.«s713.65»
noncomputable abbrev x93 : Sec := States.FL.Code.TXL.«s713.655»
noncomputable abbrev x94 : Sec := States.FL.Code.TXL.«s713.66»
noncomputable abbrev x95 : Sec := States.FL.Code.TXL.«s713.665»
noncomputable abbrev x96 : Sec := States.FL.Code.TXL.«s713.67»
noncomputable abbrev x97 : Sec := States.FL.Code.TXL.«s713.68»
noncomputable abbrev x98 : Sec := States.FL.Code.TXL.«s713.69»
noncomputable abbrev x99 : Sec := States.FL.Code.TXL.«s713.691»
noncomputable abbrev x100 : Sec := States.FL.Code.TXL.«s713.70»
noncomputable abbrev x101 : Sec := States.FL.Code.TXL.«s713.71»
noncomputable abbrev x102 : Sec := States.FL.Code.TXL.«s713.73»
noncomputable abbrev x103 : Sec := States.FL.Code.TXL.«s713.74»
noncomputable abbrev x104 : Sec := States.FL.Code.TXL.«s713.75»
noncomputable abbrev x105 : Sec := States.FL.Code.TXL.«s713.76»
noncomputable abbrev x106 : Sec := States.FL.Code.TXL.«s713.77»
noncomputable abbrev x107 : Sec := States.FL.Code.TXL.«s713.78»
noncomputable abbrev x108 : Sec := States.FL.Code.TXL.«s713.785»
noncomputable abbrev x109 : Sec := States.FL.Code.TXL.«s713.79»
noncomputable abbrev x110 : Sec := States.FL.Code.TXL.«s713.801»
noncomputable abbrev x111 : Sec := States.FL.Code.TXL.«s713.803»
noncomputable abbrev x112 : Sec := States.FL.Code.TXL.«s713.805»
noncomputable abbrev x113 : Sec := States.FL.Code.TXL.«s713.807»
noncomputable abbrev x114 : Sec := States.FL.Code.TXL.«s713.809»
noncomputable abbrev x115 : Sec := States.FL.Code.TXL.«s713.811»
noncomputable abbrev x116 : Sec := States.FL.Code.TXL.«s713.813»
noncomputable abbrev x117 : Sec := States.FL.Code.TXL.«s713.815»
noncomputable abbrev x118 : Sec := States.FL.Code.TXL.«s713.817»
noncomputable abbrev x119 : Sec := States.FL.Code.TXL.«s713.819»

noncomputable def c_s710_122 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "interested person or minor", "petition court for accounting or liability determination", [], ["responsibility already adjudicated under s. 710.119"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "successor custodian", "petition court for accounting by predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "court", "require or permit accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "court", "require accounting and order delivery of property", ["custodian removed under s. 710.121(6)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_123 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "custodian", "transfer custodial property to minor or estate", ["minor attains 21", "property under 710.105/106"], [], "", "", "", [], ""⟩,
        ⟨.power, "transferor", "create custodianship terminating at age 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "custodian", "transfer custodial property to minor or estate", ["minor attains 18", "property under 710.107/108"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "custodian", "transfer custodial property to minor's estate", ["minor dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.right, "minor", "compel immediate distribution of property at 21", ["custodianship terminates at 25", "irrevocable transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.power, "transferor", "provide that minor's right terminates after notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "deliver notice of right to compel distribution", [], [], "within 30 days of minor attaining 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "minor", "individual not attained 25 years of age", [], [], "", "", "custodianship terminating at age 25", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.exemption, "financial institution", "no liability for distribution to minor at 21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s710_124 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter", "applies to transfers after October 1, 1985", ["purports under 710.01-710.10 or other UTMA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s710_125 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "pre-October 1, 1985 custodial transfer", "validated under this act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "this act", "applies to pre-October 1, 1985 transfers", [], ["impairs vested rights", "extends existing custodianship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "terminated custodianships", "exempt from age provisions of ss. 710.102-710.123", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710_126 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "court", "construe act to make law uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_50 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "sections 711.50-711.512", "Florida Uniform Transfer-on-Death Security Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "beneficiary form", "registration indicating present owner and death beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "devisee", "person designated in will to receive property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "heirs", "persons entitled to decedent's property under intestacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "person", "individual, corporation, organization, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "personal representative", "executor, administrator, successor representative, or special administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "property", "real and personal property or interest therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "register", "issue certificate or initiate security ownership account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "registering entity", "person originating or transferring security title by registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "security", "share, participation, or interest in enterprise property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [], true⟩,
    ⟨⟨x6, "10/a", some 10⟩, [⟨.definition, "security account", "reinvestment account, securities account, cash balance, earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 11⟩, [⟨.definition, "security account", "bank investment management, advisory, agency, custody account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/c", some 12⟩, [⟨.definition, "security account", "cash balance or property held as replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 13⟩, [⟨.definition, "state", "state of US, DC, PR, or US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s711_502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "sole owner or survivorship co-owners", "obtain registration in beneficiary form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners in beneficiary form", "hold as joint tenants or entireties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "owner", "register security in beneficiary form", ["authorized by applicable state statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration under law without similar legislation", "presumed valid and authorized by contract law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_504 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "security", "registered in beneficiary form when beneficiary designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_505 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "registration in beneficiary form", "shown by TOD or POD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_506 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "TOD beneficiary designation", "no effect on ownership until owner dies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole owner or surviving owners", "cancel or change registration without beneficiary consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_507 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "security in beneficiary form", "passes to surviving beneficiaries on owner death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registering entity", "reregister security to surviving beneficiary on proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple surviving beneficiaries", "hold interests as tenants in common", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security with no surviving beneficiary", "belongs to estate of last deceased owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711_508 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "registering entity", "not required to offer TOD registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requesting owner", "assents to statutory protections for registering entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "registering entity", "agrees to implement registration on owner's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "registering entity", "discharged from claims by estate or heirs", [], ["prior written notice of objection received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "statutory protections for registering entity", "do not affect disputes between rival claimants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s711_509 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "TOD registration transfer", "effective by contract; not testamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "sections 711.50-711.512", "do not limit rights of owner's creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s711_51 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "registering entity", "establish terms and conditions for TOD registrations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LDPS designation", "substitutes deceased beneficiary's descendants per stirpes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "sole owner-sole beneficiary form", "illustrative registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "multiple owners-sole beneficiary form", "illustrative registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/c/1", some 5⟩, [⟨.effect, "multiple owners-primary and substituted beneficiaries form", "illustrative registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/2", some 6⟩, [⟨.effect, "multiple owners-primary and LDPS beneficiaries form", "illustrative registration form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s711_511 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "sections 711.50-711.512", "liberally construed to promote uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "principles of law and equity", "supplement statutory provisions", [], ["displaced by particular statutory provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s711_512 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "sections 711.50-711.512", "apply to decedents dying on/after 1995-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "chapter 712", "Marketable Record Title Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "community covenant or restriction", "recorded agreement creating use restriction or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.definition, "covenant or restriction", "recorded agreement subjecting parcel to restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.definition, "parcel", "real property subject to association covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.definition, "person", "individual, corporation, governmental entity, or property association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.definition, "property owners' association", "mandatory membership entity operating or enforcing restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.definition, "root of title", "last title transaction recorded 30+ years ago", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.definition, "title transaction", "recorded instrument or court proceeding affecting title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s712_02 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "person with 30-year record title", "has marketable record title free of claims", [], ["exceptions set forth in s. 712.03"], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "30-year recorded title transaction", "creates marketable record title in claimant", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "30-year chain of title transactions", "creates marketable record title in claimant", [], ["record purports to divest claimant"], "", "30 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s712_03 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.exemption, "marketable record title", "disclosed estates, easements, use restrictions, defects", [], ["subsection (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "marketable record title", "estates, claims, restrictions preserved by notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "marketable record title", "rights of person in possession of lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.exemption, "marketable record title", "estates arising from recorded title transaction", ["recorded subsequent to root of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.exemption, "marketable record title", "certain used easements, rights-of-way, facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mortgage or deed of trust", "lien preserved without filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgagee or grantee", "receives no greater rights than mortgagor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.exemption, "marketable record title", "rights of person assessed on tax rolls", [], [], "during assessment and 3 years after", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.exemption, "marketable record title", "state sovereign title to navigable waterbeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.exemption, "marketable record title", "restriction recorded under chapter 376 or 403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.exemption, "marketable record title", "rights held by Board, district, or US", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s712_04 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "marketable record title", "free and clear of pre-root interests", [], ["s. 712.03"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-root estates, claims, restrictions", "declared null and void", [], ["s. 712.03"], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter", "reserved rights of US, Florida, or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "section", "local land regulations operating independently of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "section", "governmental covenants stating acceptance on first page", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s712_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "person claiming interest", "preserve interest by filing written notice", [], [], "within 30 years after root", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.permission, "property owners' association", "preserve covenants by filing written notice", [], [], "within 30 years after root", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.permission, "property owners' association", "preserve covenants by filing summary notice", [], [], "within 30 years after root", "", "", [], ""⟩,
        ⟨.effect, "indexing omission", "does not affect validity of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.effect, "filed notice", "preserves interest for at least 30 years", [], ["filed again as required"], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability or lack of knowledge", "delay or suspend 30-year period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association or clerk", "providing additional notice under s. 712.06(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.permission, "person acting for claimant", "file notice on claimant's behalf", ["claimant is under a disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.permission, "person acting for claimant", "file notice on claimant's behalf", ["claimant unable to assert claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 7⟩, [⟨.permission, "person acting for claimant", "file notice on claimant's behalf", ["claimant identity cannot be established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.exemption, "owner of marketable record title", "filing notice to protect title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s712_06 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "notice under s. 712.05", "contain claimant or association name and address", [], ["s. 712.05(2)(b) notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "notice under s. 712.05", "contain owner name and address or affidavit", [], ["s. 712.05(2)(b) notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "notice under s. 712.05", "contain full and complete land description", [], ["s. 712.05(2)(b) notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "notice under s. 712.05", "contain statement of claim or recorded reference", [], ["s. 712.05(2)(b) notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.effect, "instrument of record", "sufficiently described if book and page referenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [⟨.procedure, "notice under s. 712.05", "acknowledged in manner of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "claimant", "file notice and copy with circuit clerk", [], [], "", "", "county where land situated", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter, record, index notice as deed; charge deed fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "index notice in tract index", ["clerk maintains tract index"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 9⟩, [⟨.duty, "person providing notice", "cause clerk to mail copy to owner", [], ["community covenant or restriction"], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay service charge and mailing costs", [], [], "", "", "prescribed in s. 28.24", [], ""⟩,
        ⟨.duty, "person filing notice", "furnish true copy for each address", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clerk of circuit court", "mailing notice preserving covenant or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 10⟩, [⟨.permission, "person providing notice", "publish notice for 2 consecutive weeks", [], [], "", "", "newspaper in county", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.effect, "failure to receive mailed notice", "does not affect validity of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s712_065 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "discriminatory restriction", "recorded title provision restricting property on protected characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "discriminatory restrictions", "unlawful, unenforceable, null and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discriminatory restriction in title transaction", "extinguished and severed from recorded transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of preservation notice", "does not reimpose or preserve discriminatory restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "board of directors", "remove discriminatory restriction by majority vote", ["upon request of parcel owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of removal amendment", "not title transaction occurring after root", [], ["amendment changes other provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s712_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "this law", "extend limitation period or affect recording acts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "this law", "vitiate any curative statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "file notices asserting false or fictitious claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs, attorney fees, and damages", ["person filed false or fictitious claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_09 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "30-year period for filing notice", "extended to July 1, 1965", ["expired prior to July 1, 1965"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_095 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person holding specified unextinguished interest", "file preservation notice by July 1, 1983", [], [], "by July 1, 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "this law", "liberally construed to simplify land transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "property owners' association", "use ss. 720.403-720.407 to revive covenants", [], ["subject to chapter 720"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "community", "real property subject to recorded covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "covenant or restriction", "recorded agreement subjecting parcel to use restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.definition, "parcel", "residential real property subject to exclusive ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.definition, "parcel owner", "record owner of legal title to parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.power, "parcel owners of community", "use ss. 720.403-720.407 to revive covenants", [], ["subject to homeowners' association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 6⟩, [⟨.exemption, "parcel owners", "referencing homeowners' association, articles, or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 7⟩, [⟨.duty, "parcel owners", "approve revitalization in writing, not at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 8⟩, [⟨.permission, "organizing committee", "execute revived covenants in community name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 9⟩, [⟨.procedure, "clerk of circuit court", "index community as grantee and owners as grantors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [⟨.right, "parcel owner", "commence judicial determination action", [], [], "by October 1, 2019; i:parcel ungoverned as of October 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.effect, "revived covenants or restrictions", "do not affect rights recognized by judgment", [], ["consent of affected parcel owner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s713_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Construction Lien Law", "short title of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "abandoned property", "wrecked or inoperative property on public land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "architect", "person authorized under ch 481 or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "claim of lien", "claim recorded pursuant to s. 713.08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "clerk’s office", "clerk of circuit court or county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "commencement of the improvement", "recording time of notice of commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "contract", "agreement for improving real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "contract price", "agreed amount for labor, services, materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.definition, "contractor", "person contracting with owner for improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.definition, "direct contract", "contract between owner and another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.definition, "engineer", "person authorized under ch 471 or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.definition, "extras or change orders", "owner-authorized labor, services, materials added or deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.definition, "final furnishing", "last date lienor furnishes labor, services, materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 12⟩, [⟨.definition, "finance charge", "specified additional amount unpaid by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 13⟩, [⟨.definition, "furnish materials", "supply materials incorporated or used for improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 14⟩, [⟨.definition, "improve", "build, alter, repair, excavate, or furnish materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 15⟩, [⟨.definition, "improvement", "building, structure, or work for permanent benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 16⟩, [⟨.definition, "laborer", "person personally performing on-site improvement labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 17⟩, [⟨.definition, "lender", "person loaning money to owner for improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19", some 18⟩, [⟨.definition, "lienor", "person listed who has a lien", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other person", "have lien under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19/a", some 19⟩, [⟨.definition, "contractor", "contractor under lienor definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19/b", some 20⟩, [⟨.definition, "subcontractor", "subcontractor under lienor definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19/c", some 21⟩, [⟨.definition, "sub-subcontractor", "sub-subcontractor under lienor definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19/d", some 22⟩, [⟨.definition, "laborer", "laborer under lienor definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19/e", some 23⟩, [⟨.definition, "materialman", "materialman contracting with owner or contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19/f", some 24⟩, [⟨.definition, "professional lienor", "professional lienor under s. 713.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "20", some 25⟩, [⟨.definition, "lienor giving notice", "lienor timely serving notice under s. 713.06(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21", some 26⟩, [⟨.definition, "materialman", "person furnishing materials under contract without labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "22", some 27⟩, [⟨.definition, "notice by lienor", "notice to owner under s. 713.06(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "23", some 28⟩, [⟨.definition, "notice of commencement", "notice recorded pursuant to s. 713.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "24", some 29⟩, [⟨.definition, "owner", "person holding legal or equitable real property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "25", some 30⟩, [⟨.definition, "perform or furnish", "performance or furnishing by or for lienor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26", some 31⟩, [⟨.definition, "post or posting", "conspicuously placing weather-protected document at site front", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "27", some 32⟩, [⟨.definition, "real property", "land improved and improvements thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28", some 33⟩, [⟨.definition, "site of the improvement", "real property being improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "29", some 34⟩, [⟨.definition, "subcontractor", "person contracting with contractor for contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "30", some 35⟩, [⟨.definition, "sub-subcontractor", "person contracting with subcontractor for subcontract performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s713_011 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "time period", "extended to next business day", ["last day Saturday, Sunday, or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "time period for recording or filing", "tolled during emergency closure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time period for recording or filing", "extended by days clerk's office was closed", [], [], "when clerk's office reopens", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s713_012 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person issuing notice, demand, or request", "issue in writing", [], ["required by s. 713.14"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_015 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "owner and contractor", "include required notice provision in direct contract", [], [], "", "contract over $2500; up to 4 units", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "contracting parties", "place notice in contract or referencing document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.effect, "failure to provide written notice", "does not bar enforcement of lien", [], ["person adversely affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.effect, "this section", "does not affect non-privity lien rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed contractor or business parcel owner", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s713_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "person performing s. 713.03 services", "lien on real property under s. 713.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.right, "person performing subdivision improvement work", "lien on real property under s. 713.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.right, "person in privity with owner", "lien on real property under s. 713.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.right, "person not in privity with owner", "lien on real property under s. 713.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.exemption, "improvement with direct contract $2,500 or less", "other provisions of this part", [], ["provisions of s. 713.05"], "", "$2,500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.permission, "owner and contractor", "agree contractor furnishes s. 713.23 payment bond", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "provisions of this part", ["bond received", "as to direct contract"], ["lien of contractor furnishing bond"], "", "", "", [], ""⟩,
        ⟨.effect, "payment bond", "secures subsequently accruing liens under s. 713.23", ["bond is provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.prohibition, "unlicensed contractor, subcontractor, or sub-subcontractor", "have lien under this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract unenforceability for nonlicensure", "does not affect third-party or surety remedies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "principal or indemnitor", "raise lack of licensure as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s713_03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "professional services provider", "lien on improved real property for unpaid money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "professional with direct contract", "lien on real property for unpaid fees", ["regardless whether property actually improved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "lien under this section", "not acquired until claim of lien recorded", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienor under this section", "serving notice to owner or unpaid-lienors affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s713_04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "subdivision improvement lienor", "lien on real property for unpaid amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total amount of subdivision liens", "capped at direct contract amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lienor on dedicated land", "lien on abutting land under contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lienor on dedicated land", "equitably prorated lien on served parcels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision improvement lien", "not acquired until claim of lien recorded", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision improvement lien", "no notice of commencement required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subdivision improvement lien", "no notice to owner required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "payment of lienors by owner", "governed by s. 713.06(3) and (4)", ["nonprivity lienor serves s. 713.06(2) notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.prohibition, "owner", "pay on contract before actual work furnished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncomplying payment", "not qualified as proper payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "owner", "make final payment only after contractor complies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncomplying final payment", "not qualified as proper payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s713_05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "materialman, laborer, or contractor in privity", "lien on real property for unpaid money", [], [], "", "", "", [], ""⟩,
        ⟨.right, "materialman, laborer, or contractor in privity", "lien on real property for public improvements", ["public improvements condition of permit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this section", "not acquired until claim of lien recorded", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lienor entering privity during work", "lien for work furnished after entering privity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienor", "record one claim covering privity and nonprivity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienor under this section", "serving notice to owner under s. 713.06(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor claiming lien under section", "furnish s. 713.06(3)(d) contractor affidavit", [], ["laborer or materialman"], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "claim lien for furnished labor, services, materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "recover lien amount recovered by other lienor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unspecified person", "have lien under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_06 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "subcontractor, sub-subcontractor, materialman, laborer", "lien on improved real property", [], [], "", "", "not in privity with owner", [], ""⟩,
        ⟨.right, "subcontractor, sub-subcontractor, materialman, laborer", "lien on owner's real property", [], [], "", "", "improving public property", [], ""⟩,
        ⟨.effect, "liens allowed under part", "capped at direct contract price", [], ["provided in subsection (3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unspecified person", "have lien under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "lienor under section except laborer", "serve notice on owner", [], [], "before or within 45 days commencing; before final disbursement", "", "", [], ""⟩,
        ⟨.duty, "sub-subcontractor or materialman to subcontractor", "serve copy of notice on contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "materialman to sub-subcontractor", "serve copy of notice on contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "materialman to sub-subcontractor", "serve notice on subcontractor", ["materialman knows subcontractor's name/address"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to timely serve notice", "complete defense to lien enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to owner", "not lien, cloud, or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "lienor", "serve copy on designated person", ["owner designated additional person"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve designated person", "does not invalidate otherwise valid lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.procedure, "lienor", "substantially follow statutory notice form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienor", "combine with notice under 255.05/713.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.duty, "lienor serving lender", "serve in writing under s. 713.18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender paying contractor", "make proper payments under (3)(c)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lender failing to comply", "liable to owner for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of lender", "gives no claim to non-owner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender", "disburse funds directly to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.permission, "lienor", "rely on building permit application", ["notice of commencement not recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f", some 7⟩, [⟨.effect, "lienor errors or omissions", "do not defeat claim without adverse effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor", "strictly comply with paragraph (a) times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 9⟩, [⟨.effect, "payments by owner", "held improperly paid to affected lienor", ["notice property description incorrect", "adversely affects lienor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 10⟩, [⟨.permission, "owner", "pay laborers due amounts directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "deduct laborer payments from contractor balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x42, "3/c/1", some 12⟩, [⟨.duty, "owner", "pay sum due lienors giving notice", [], ["final payment"], "", "", "", [], ""⟩,
        ⟨.power, "owner", "require contractor affidavit under (3)(d)1.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "furnish affidavit on direct contract payment", ["owner requires affidavit"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "no obligation to lienor without notice", [], ["laborers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c/2", some 13⟩, [⟨.duty, "owner", "prorate payment pro rata under (4)", ["payment insufficient to pay bills"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor receiving money", "execute partial release under s. 713.20(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c/3", some 14⟩, [⟨.permission, "owner", "pay outstanding recited bills direct", ["affidavit recites bills", "balance sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "deduct paid amounts from contractor balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subparagraph (3)(c)3.", "creates no obligation to non-noticing lienor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c/4", some 15⟩, [⟨.prohibition, "person not serving timely notice", "entitled to payment via contractor affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c/5", some 16⟩, [⟨.duty, "contractor", "comply with subparagraph (d)1.", ["contract terminated before completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d", some 17⟩, [], true⟩,
    ⟨⟨x42, "3/d/1", some 18⟩, [⟨.duty, "contractor", "give owner final payment affidavit", [], [], "when final payment becomes due", "", "", [], ""⟩,
        ⟨.procedure, "contractor", "substantially follow final affidavit form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor in default of affidavit", "no lien or right of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "deliver affidavit at least 5 days pre-suit", [], [], "at least 5 days pre-suit", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/2", some 19⟩, [⟨.permission, "owner", "pay recited bills direct after notice", ["affidavit recites bills", "balance sufficient", "10 days notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "deduct paid amounts from contractor balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay listed lienors lacking notice", ["45-day notice time unexpired"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lienor whose notice time expired", "be paid by owner or third-parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/3", some 20⟩, [⟨.duty, "owner", "pay no money until contractor furnishes difference", ["balance insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "disburse amounts due under subsection (4)", ["contractor fails to furnish difference", "10 days pass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/4", some 21⟩, [⟨.right, "owner", "rely on contractor's final payment affidavit", [], ["lienors giving notice omitted"], "", "", "", [], ""⟩,
        ⟨.power, "owner", "pay omitted lienors and entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner paying omitted and listed lienors", "discharged of direct contract responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/5", some 22⟩, [⟨.duty, "owner", "retain final payment until affidavit furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/d/6", some 23⟩, [⟨.effect, "improved property", "subject to valid liens with notice", ["owner fails to withhold final payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/e", some 24⟩, [⟨.duty, "owner", "determine amount due noticing lienors; pay/prorate", ["improvement abandoned before completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/f", some 25⟩, [⟨.prohibition, "contractor", "require improper payment under direct contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/g", some 26⟩, [⟨.duty, "owner", "give contractor 10 days written notice", [], ["contractor written consent", "payment to laborers", "t:at least 10 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/h", some 27⟩, [⟨.effect, "owner's real property", "liable to extent retentions/improper payments", ["owner properly retained sums"], [], "", "", "", [], ""⟩,
        ⟨.effect, "money causing no detriment to lienor", "held properly paid as to lienor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a", some 29⟩, [], true⟩,
    ⟨⟨x42, "4/a/1", some 30⟩, [⟨.effect, "liens of all laborers", "first priority class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/2", some 31⟩, [⟨.effect, "liens of persons other than contractor", "second priority class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/a/3", some 32⟩, [⟨.effect, "lien of contractor", "third priority class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 33⟩, [⟨.effect, "liens within prior class", "allowed fully before subsequent classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insufficient class funds", "allowed pro rata within class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "same item covered across classes", "allowed only in earliest class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "same item covered within class", "allowed only to farthest lienor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect separate contract priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s713_07 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "liens under 713.03 and 713.04", "attach and take priority upon recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "liens under 713.05 and 713.06", "attach and take priority upon commencement", [], ["commencement not filed", "attach upon recording"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "liens under section", "priority over subsequent unrecorded interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior recorded conveyance or encumbrance", "priority over liens under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "owner", "pay lienors in full or pro rata", ["construction ceases or direct contract terminated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommenced construction liens", "take priority from recommencement", ["owner pays prior lienors"], [], "", "", "", [], ""⟩,
        ⟨.power, "owner", "record affidavit of intention to recommence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interests and recommenced lienors", "paramount to prior liens after 30 days", ["prior lienor fails to record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "serve copy of affidavit on lienors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "record and post notice of commencement", [], [], "before recommencing construction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s713_08 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "every lienor", "state lienor name and service address", [], [], "", "", "claim of lien", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "every lienor", "state contracting party or employer name", [], [], "", "", "claim of lien", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "every lienor", "state furnished items, contract price or value", [], [], "", "", "claim of lien", [], ""⟩,
        ⟨.duty, "every lienor", "separately state specially fabricated offsite materials", [], [], "", "", "claim of lien", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.duty, "every lienor", "state sufficient real property description", [], [], "", "", "claim of lien", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.duty, "every lienor", "state name of owner", [], [], "", "", "claim of lien", [], ""⟩], true⟩,
    ⟨⟨x44, "1/f", some 6⟩, [⟨.duty, "every lienor", "state time of first and last furnishing", [], [], "", "", "claim of lien", [], ""⟩], true⟩,
    ⟨⟨x44, "1/g", some 7⟩, [⟨.duty, "every lienor", "state unpaid amount and unpaid finance charges", [], [], "", "", "claim of lien", [], ""⟩], true⟩,
    ⟨⟨x44, "1/h", some 8⟩, [⟨.duty, "every lienor", "state service date, method of notice", ["not in privity with owner/contractor", "s:claim of lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 9⟩, [⟨.power, "lienor, employee, or attorney", "prepare claim of lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor or acquainted agent", "sign and swear to claim of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 10⟩, [⟨.effect, "claim of lien", "sufficient if in substantially statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienor", "negligent inclusion or omission not prejudicing owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 12⟩, [⟨.power, "trial court", "enforce lien despite errors or omissions", [], ["party adversely affected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 13⟩, [⟨.permission, "lienor", "amend recorded claim of lien", [], ["detriment to good faith reliance", "t:during recording period"], "", "", "", [], ""⟩,
        ⟨.procedure, "lienor", "record amendment same as original claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/c", some 14⟩, [⟨.duty, "lienor", "serve claim of lien on owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim of lien", "voidable for untimely service causing prejudice", [], ["served within 15 days of recording"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 15⟩, [⟨.permission, "lienor", "record claim of lien", [], [], "within 90 days of final furnishing", "", "", [], ""⟩,
        ⟨.prohibition, "lienor", "record claim of lien after deadline", ["original contract terminated under s. 713.07(4)", "t:earlier of 90 days from termination/furnishing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienor", "record claim in clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienor", "record claim in each county's clerk's office", [], [], "", "", "real property in multiple counties", [], ""⟩,
        ⟨.effect, "recording claim of lien", "constructive notice to all persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner insolvency, bankruptcy, or death", "does not affect lien validity or recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s713_09 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "lienor", "record only one claim of lien", ["demand under same direct contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "single claim of lien", "sufficient for improvements on separate parcels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery to designated offsite place", "prima facie evidence of delivery and incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienor", "limit single claim to part of parcels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor", "ensure owner is same person for parcels", [], [], "", "", "under direct contract", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "lien under this part", "extends only to contracting person's interest", [], ["as provided in s. 713.12"], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this part", "extends also to lessor's interest", ["lessee improvement per lessor-lessee agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "lessee", "notify contractor of lease lien-prohibition provision", ["lease expressly prohibits lessor liability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract between lessee and contractor", "voidable at option of contractor", ["knowing or willful failure to notify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.exemption, "interest of lessor", "not subject to lessee improvement liens", ["conditions in 2/b/1 or 2/b/2 met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice consistent with subparagraph 2", "prohibits liens even if leases not identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/1", some 4⟩, [⟨.exemption, "interest of lessor", "not subject to lessee improvement liens", ["recorded before notice of commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x46, "2/b/2/a", some 6⟩, [⟨.duty, "lessor", "include name of lessor in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/2/b", some 7⟩, [⟨.duty, "lessor", "include legal description of parcel in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/2/c", some 8⟩, [⟨.duty, "lessor", "include specific lease prohibition language in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b/2/d", some 9⟩, [⟨.duty, "lessor", "include statement of prohibition in majority leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 10⟩, [⟨.right, "contractor or lienor", "serve written demand on lessor for lease provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or lienor", "identify lessee and premises in separate document", [], [], "", "", "written demand", [], ""⟩,
        ⟨.duty, "contractor or lienor", "include statutory warning in conspicuous type", [], [], "", "", "written demand", [], ""⟩,
        ⟨.effect, "interest of lessor", "subject to lien by demanding lienor", ["lessor fails to serve verified copy", "t:within 30 days after demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 11⟩, [⟨.exemption, "interest of lessor", "not subject to lessee improvement liens", ["lessee is mobile home owner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s713_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person", "attach lien to land", ["contracting party has no owner interest", "u:as provided in s. 713.12"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of lienor", "attaches to removable improvement", ["removal practicable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order separate sale and removal of improvement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "pay purchase price into court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "land owner", "demand restoration of land to prior condition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order restoration paid first from purchase price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "contracting spouse", "deemed agent of other spouse", [], ["separated", "timely objection recorded"], "", "", "", [], ""⟩,
        ⟨.procedure, "other spouse", "give and record objection notice", [], [], "within 10 days of learning contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "owner or authorized agent", "record notice of commencement in clerk's office", [], ["exempt under s. 713.02(5)", "t:before commencing or recommencing improvement"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or authorized agent", "post certified copy or notarized filing statement", [], ["exempt under s. 713.02(5)", "s:site of improvement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [⟨.duty, "owner or authorized agent", "include sufficient description, legal description, address, folio", [], [], "", "", "notice of commencement", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [⟨.duty, "owner or authorized agent", "include general description of improvement", [], [], "", "", "notice of commencement", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/3", some 4⟩, [⟨.duty, "owner or authorized agent", "include owner and fee simple titleholder info", [], [], "", "", "notice of commencement", [], ""⟩,
        ⟨.duty, "lessee contracting for improvement", "list as owner stating leasehold interest", [], [], "", "", "notice of commencement", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/4", some 5⟩, [⟨.duty, "owner or authorized agent", "include name and address of contractor", [], [], "", "", "notice of commencement", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/5", some 6⟩, [⟨.duty, "owner or authorized agent", "include surety name, address, and bond amount", ["payment bond exists", "s:notice of commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/6", some 7⟩, [⟨.duty, "owner or authorized agent", "include lender name and address", ["construction loan exists", "s:notice of commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/7", some 8⟩, [⟨.duty, "owner or authorized agent", "include name and address of service designee", [], [], "", "", "notice of commencement", [], ""⟩,
        ⟨.effect, "service upon designated person", "constitutes service upon owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 9⟩, [⟨.permission, "owner", "designate person to receive copy of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "include designee name and address in notice", ["designation made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 10⟩, [⟨.duty, "owner", "state effective period exceeds 1 year", ["contract completion period exceeds 1 year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments after expiration of notice", "considered improper payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 11⟩, [⟨.procedure, "owner or authorized agent", "notice of commencement in substantially statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 12⟩, [⟨.duty, "owner or authorized agent", "attach copy of payment bond to notice", [], [], "at time of recordation", "", "", [], ""⟩,
        ⟨.effect, "failure to attach bond copy", "negates exemption under s. 713.02(6)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lienor or contractor", "use unattached bond to transfer recorded lien", ["pursuant to s. 713.23(2)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienor", "calculate notice time limits from either statutory date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f", some 13⟩, [⟨.effect, "notice of commencement", "effective upon filing in clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g", some 14⟩, [⟨.duty, "owner", "sign notice of commencement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other person", "sign notice of commencement in owner's stead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h", some 15⟩, [⟨.duty, "building permit authority", "accept recorded notice of commencement", ["in form provided in paragraph (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 16⟩, [⟨.effect, "notice of commencement", "void", ["improvement not commenced within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 17⟩, [⟨.effect, "recording notice of commencement", "constructive notice of potential claims and priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording or posting copy of notice", "does not constitute lien, cloud, or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 18⟩, [⟨.exemption, "owner constructing improvements under s. 713.04", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a", some 20⟩, [⟨.permission, "owner", "record amended notice of commencement", [], [], "within effective period", "", "", [], ""⟩,
        ⟨.duty, "owner", "execute and record new notice to change contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 21⟩, [⟨.duty, "owner", "identify original recording book and page in amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "serve copy of amended notice on contractor, lienors", [], [], "before or within 30 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 22⟩, [⟨.effect, "notice of commencement", "ineffectual against conveyances, liens, or creditors", [], [], "after 1 year after recording; u:otherwise provided in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 23⟩, [⟨.duty, "lender", "record notice of commencement in clerk's office", [], [], "prior to disbursing construction funds", "", "", [], ""⟩,
        ⟨.exemption, "lender", "not required to post copy at construction site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "post notice of commencement at construction site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lender failing to record notice", "liable to owner for sustained damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender recording notice", "designate lender to receive notices to owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-owner", "bring claim against lender under this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s713_132 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "owner", "terminate notice of commencement effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "owner", "include notice of commencement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "owner", "include recording office reference numbers and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "owner", "state termination date at least 30 days post-recording", [], [], "at least 30 days post-recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.duty, "owner", "specify covered real property or portion thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.duty, "owner", "state all lienors paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.duty, "owner", "state service on lienors and future lienors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "serving lienor executing final payment waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 7⟩, [⟨.right, "owner", "rely on contractor's affidavit", [], ["lienors who have already given notice"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "accompany notice of termination with contractor's affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [⟨.permission, "owner", "record notice of termination", ["all lienors paid in full or pro rata"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 9⟩, [⟨.penalty, "owner or contractor", "liable for damages caused by fraudulent notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "damaged lienor", "action for damages from fraudulent notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 10⟩, [⟨.duty, "owner", "serve notice of termination before recording", [], [], "before recording", "", "", [], ""⟩,
        ⟨.procedure, "owner", "record notice of termination in county official records", [], [], "", "", "county where improvement is located", [], ""⟩,
        ⟨.effect, "notice of termination", "terminates notice of commencement after 30 days", ["properly served before recording"], [], "30 days after recording or later", "", "", [], ""⟩,
        ⟨.duty, "owner", "serve notice of termination on uncontracted lienor", ["lienor timely serves notice to owner post-recording"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of termination", "effective against lienor 30 days post-service", [], [], "30 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s713_135 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "permit issuing authority", "print warning on permit card face", [], ["AC repair direct contract under $15,000"], "", "at least 14-point type", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.duty, "permit issuing authority", "provide printed Construction Lien Law statement", [], ["AC repair direct contract under $15,000"], "", "", "", [], ""⟩,
        ⟨.duty, "DBPR", "furnish Construction Lien Law summary statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuing authority", "liability for failure to provide summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.duty, "issuing authority", "inform applicant to promise delivering statement", [], ["AC repair direct contract under $15,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.duty, "issuing authority", "furnish two or more commencement form copies", [], ["AC repair direct contract under $15,000"], "", "at least 2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.duty, "issuing authority", "require filing copy of commencement notice", ["direct contract exceeds $5,000", "u:AC repair direct contract under $15,000"], [], "before first inspection", "over $5,000", "", [], ""⟩,
        ⟨.definition, "copy of the notice of commencement", "certified copy, notarized statement, or recording information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e/1", some 6⟩, [⟨.prohibition, "issuing authority or private provider", "perform inspections without notice copy filed", [], [], "until notice copy filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e/2", some 7⟩, [⟨.duty, "applicant", "include owner, contractor, and property address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "verify commencement copy matches permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e/3", some 8⟩, [⟨.duty, "issuing authority", "provide commencement recording information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e/4", some 9⟩, [⟨.exemption, "issuing authority", "not required to record commencement before permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing authority", "issue preliminary permits without commencement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f", some 10⟩, [⟨.prohibition, "issuing authority", "condition permit on recording commencement notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 11⟩, [⟨.exemption, "issuing authority", "civil liability for failure to deliver statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 12⟩, [⟨.exemption, "issuing authority", "civil liability for failing to verify commencement filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 13⟩, [⟨.power, "local governing bodies", "establish fees up to $5 for forms", [], ["owner-builder constructing for sale"], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 14⟩, [], true⟩,
    ⟨⟨x51, "5/a", some 15⟩, [⟨.duty, "permit applicant", "state name and address of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/b", some 16⟩, [⟨.duty, "permit applicant", "state name and address of contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/c", some 17⟩, [⟨.duty, "permit applicant", "describe real property to be improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/d", some 18⟩, [⟨.duty, "issuing authority", "affix assigned permit number or symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 19⟩, [⟨.prohibition, "issuing authority", "require contract submission for commercial permits", [], ["government-owned or leased improvements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/a", some 21⟩, [⟨.procedure, "permit applicant", "submit building permit application substantially per form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/b/1", some 23⟩, [⟨.power, "issuing authority", "accept building permit application electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit applicant", "include owner's electronic submission statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/b/2", some 24⟩, [⟨.exemption, "owner or contractor", "appearance and notarized signature for solar project", ["electronically submitted under SunShot Initiative"], [], "", "", "", [], ""⟩,
        ⟨.definition, "solar project", "installing, uninstalling, or replacing solar panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/c", some 25⟩, [⟨.duty, "issuing authority", "provide public Internet access to electronic applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7/d", some 26⟩, [⟨.exemption, "issuing authority", "civil liability for inaccurate solar application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 27⟩, [⟨.effect, "section", "applies to municipalities and counties issuing permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s713_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "payor under contract", "designate contract or account items for payment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "payor under contract", "liable for resulting loss for improper designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "subcontractor, sub-subcontractor, or materialman", "demand account designation from payor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to demand or apply designation", "defense to lien claim to extent paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "cumulative to other defenses available to payor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s713_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "unpaid material deliverer", "repossess or replevy unused materials", ["improvement abandoned or materials unused"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid material deliverer", "no lien or action for price post-repossession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repossession right", "unaffected by sale, encumbrance, or transfer", [], ["bona fide purchaser, encumbrancer, or attaching creditor"], "", "", "", [], ""⟩,
        ⟨.effect, "repossession right", "extends only up to amount remaining due", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unpaid material deliverer", "repossess partially paid materials upon refunding payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "party to contract", "furnish copy of contract and statement", ["written demand of owner or lienor"], [], "", "", "", [], ""⟩,
        ⟨.right, "person suffering detriment", "cause of action for damages", ["refusal or false statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "furnished copy or statement", "binds furnishing owner or lienor", [], ["actual notice of modification given"], "", "", "", [], ""⟩,
        ⟨.duty, "person demanding documents", "pay reproduction costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person demanding documents", "inspect documents at reasonable times", ["fails or refuses to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "owner", "serve demand for sworn account statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "demand served on designated person; include details", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienor", "not deprived of lien", ["demand not properly served or addressed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienor", "loses lien", ["failure to furnish within 30 days", "false statement"], [], "30 days after demand", "", "", [], ""⟩,
        ⟨.exemption, "lienor", "not deprived of lien", ["multiple demands and no changed info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienor", "loses lien to extent owner prejudiced", ["negligent inclusion or omission of info"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claim of lien", "validity unaffected by failure to respond", ["foreclosure filed before demand received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.procedure, "owner", "request in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "contractor furnishing payment bond", "demand sworn statement of account", ["owner makes payment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor furnishing payment bond", "demand served on designated person; include details", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lienor", "not deprived of bond rights", ["demand not properly served or addressed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienor", "deprived of rights under bond", ["failure to furnish within 30 days", "false statement"], [], "30 days after demand", "", "", [], ""⟩,
        ⟨.exemption, "lienor", "not deprived of bond rights", ["multiple demands and no changed info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienor", "loses bond rights to extent prejudiced", ["negligent inclusion or omission of info"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claim on bond", "validity unaffected by failure to respond", ["lawsuit filed before demand received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a", some 5⟩, [⟨.power, "perfecting lienor", "serve written demand for sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/1", some 6⟩, [⟨.procedure, "perfecting lienor", "statement shows amount of direct contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/2", some 7⟩, [⟨.procedure, "perfecting lienor", "statement shows dates and amounts paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/3", some 8⟩, [⟨.procedure, "perfecting lienor", "statement shows estimated completion costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a/4", some 9⟩, [⟨.procedure, "perfecting lienor", "statement shows actual cost if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 10⟩, [⟨.penalty, "owner", "not prevailing party for attorney fees", ["fails to provide within 30 days", "false statement"], [], "30 days after demand", "", "", [], ""⟩,
        ⟨.procedure, "lienor", "written demand must include warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 11⟩, [⟨.procedure, "lienor", "written demand served must include details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 12⟩, [⟨.definition, "information", "labor, services, materials, and amounts paid/due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s713_165 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "owner", "request list of subcontractors and suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "written request by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "contractor", "furnish list of subcontractors and suppliers", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.penalty, "contractor", "forfeits lien right to extent prejudiced", ["fails to furnish list or omits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "list furnished under section", "does not constitute notice to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s713_17 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "materials furnished for improvement", "not subject to legal process for debt", [], ["debt due for purchase price", "payment made"], "", "", "", [], ""⟩,
        ⟨.exemption, "materials furnished for improvement", "not subject to process for purchase price", ["owner paid and materialman unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_18 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.procedure, "person serving document", "serve by hand delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.procedure, "person serving document", "serve by common carrier or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.procedure, "person serving document", "serve by posting on site", ["hand delivery or mail impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.effect, "preliminary notice", "effective on mailing and satisfies service", ["mailed compliant with 2/a, 2/b, 2/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 5⟩, [⟨.procedure, "preliminary notice", "mailed prepaid registered, GXG, or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 6⟩, [⟨.procedure, "preliminary notice", "mailed within 40 days of furnishing", [], [], "within 40 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c/1", some 8⟩, [⟨.procedure, "preliminary notice", "maintain mail log with USPS details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c/2", some 9⟩, [⟨.procedure, "preliminary notice", "maintain USPS tracking records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 11⟩, [⟨.effect, "document under section", "effective on mailing or shipping", ["sent per 3/a/1", "returned per 3/a/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a/1", some 12⟩, [⟨.procedure, "document under section", "sent to prescribed last address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a/2", some 13⟩, [⟨.procedure, "document under section", "returned refused, unclaimed, or undeliverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 14⟩, [⟨.power, "person serving document", "complete and properly format address", ["address incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 15⟩, [⟨.effect, "service on one owner/partner", "deemed service on all owners/partners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s713_19 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "lienor", "assign lien or prospective lien", [], ["laborer lien"], "before discharge", "", "", [], ""⟩,
        ⟨.permission, "lienor", "record assignment in clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "unsecured note acceptance", "does not waive lien", [], ["expressly agreed in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "unsecured note acceptance", "does not affect filing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.prohibition, "any person", "waive right to claim lien in advance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advance lien waiver", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien right", "waivable only for furnished items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.permission, "person", "waive, release, or satisfy lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.procedure, "lienor", "progress payment waiver substantially in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.procedure, "lienor", "final payment waiver substantially in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.prohibition, "person", "require lien waiver differing from forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.right, "lienor", "condition waiver on check payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner", "withhold unpaid check amount from contractor", [], ["payment bond protecting owner", "condition satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.effect, "nonconforming lien waiver", "enforceable according to its terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s713_21 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "lienor or agent", "enter satisfaction on margin of record", [], ["prohibited by law"], "", "", "", [], ""⟩,
        ⟨.power, "claim of lien signatory", "execute satisfaction", [], ["actual notice of lack of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "lienor", "record acknowledged satisfaction or release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "claim of lien signatory", "execute satisfaction or release", [], ["actual notice of lack of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "failure to begin enforcement action", "discharges lien", [], [], "within prescribed time", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "clerk", "issue summons to show cause", ["complaint filed by interested party"], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "court", "order cancellation of lien", ["lienor fails to show cause/commence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.procedure, "person", "record final judgment in clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s713_22 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "lien", "does not continue over 1 year", [], ["enforcement action commenced within year"], "1 year", "", "", [], ""⟩,
        ⟨.effect, "continued lien", "unenforceable against bona fide purchasers/creditors", [], ["lis pendens recorded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "owner or attorney", "shorten enforcement period by recording notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "extinguished automatically", ["lienor fails to sue in 60 days"], [], "60 days after service", "", "", [], ""⟩,
        ⟨.duty, "clerk", "serve copy of notice on lienor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "certify service and record notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "serve copy of recorded notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk", "charge statutory fees for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s713_23 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "contractor", "furnish payment bond before commencing construction", [], [], "", "original contract price", "", [], ""⟩,
        ⟨.duty, "contractor", "attach bond copy to notice of commencement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety insurer", "execute bond as authorized surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor payment bond", "deemed conditioned to promptly pay lienors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.duty, "owner, contractor, or surety", "furnish true bond copy upon demand", [], [], "", "cost of reproduction", "", [], ""⟩,
        ⟨.penalty, "person failing to furnish copy", "liable for damages caused by refusal", [], ["justifiable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.duty, "lienor not in privity", "serve written notice of bond protection", [], ["laborer"], "within 45 days of furnishing", "", "", [], ""⟩,
        ⟨.permission, "lienor not in privity", "serve notice within 45 days of bond", ["notice of commencement unrecorded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice timely served on contractor", "satisfies notice requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "expand limitation period in paragraph (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.duty, "lienor not receiving payment", "serve sworn notice of nonpayment", [], [], "within 90 days of furnishing", "", "", [], ""⟩,
        ⟨.duty, "lienor not receiving payment", "specify retainage amount claimed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "served notice of nonpayment", "satisfies condition precedent for listed payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienor", "measure time from last day furnishing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid retainage up to 10 percent", "not nonpayment requiring notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienor", "calculate time from bond service date", ["bond not recorded before construction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "negligent omission without prejudice", "does not defeat valid bond claim", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lienor serving fraudulent notice", "forfeits rights under the bond", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fraudulent notice of nonpayment", "notice with willful exaggeration or gross negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor mistake or good faith dispute", "not willful exaggeration defeating claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of fraudulent notice", "complete defense to claim against bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/e", some 5⟩, [⟨.prohibition, "lienor", "institute action unless both notices given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor", "bring action on bond within 1 year", [], [], "within 1 year after performance", "", "", [], ""⟩,
        ⟨.procedure, "lienor", "measure limitation period from last day furnishing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor or contractor's attorney", "record notice of contest of claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "served lienor claim", "extinguished automatically if no suit in 60 days", [], [], "60 days after service", "", "", [], ""⟩,
        ⟨.duty, "contractor or contractor's attorney", "serve contest notice and certify service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "serve recorded contest notice copy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk", "charge fees as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/f", some 6⟩, [⟨.right, "lienor", "direct right of action against surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictive bond provision issued after 10/1/2012", "unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety", "assert pro tanto discharge from contract modifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "limited to penal sum of bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lienor", "waive right of action in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 7⟩, [⟨.effect, "payment bond", "secures every lien under direct contract", [], ["lien of contractor"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent claim of lien", "transferred to bond", [], ["lien of contractor"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or interested person", "record verified notice of bond transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or interested person", "serve notice copy and bond on lienor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 8⟩, [⟨.permission, "parties", "use statutory payment bond form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 9⟩, [⟨.effect, "section 713.24(3)", "applies to payment bonds", [], ["conflict with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 10⟩, [⟨.effect, "waiver and release of lien", "waives bond claim in like amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s713_235 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "person executing progress waiver", "use statutory progress payment waiver form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.permission, "person executing final waiver", "use statutory final payment waiver form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.prohibition, "person", "require claimant furnish different waiver form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.permission, "person executing waiver for check", "condition waiver on payment of check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.effect, "nonconforming waiver", "enforceable in accordance with its terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s713_24 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.permission, "person with property or contract interest", "transfer lien to other security", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with property or contract interest", "deposit money or file surety bond", [], [], "", "lien + 3yr interest + max($5k, 25%)", "", [], ""⟩,
        ⟨.duty, "clerk", "record certificate and mail copy to lienor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property", "released from lien upon certificate filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien claimed", "transferred to security upon certificate filing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter money judgment against owner", [], ["allegations of privity", "transfer increase order"], "", "", "", [], ""⟩,
        ⟨.right, "clerk", "service charge for certificate", [], [], "", "up to $20; remit $5 to DOR", "", [], ""⟩,
        ⟨.right, "clerk", "additional service charge for multiple liens", [], [], "", "up to $10 per lien; remit $2.50 to DOR", "", [], ""⟩,
        ⟨.right, "clerk", "statutory charges under s. 28.24", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person transferring lien", "transfer multiple liens to one security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.procedure, "person transferring lien", "deposit sum of money in clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.procedure, "person transferring lien", "file surety bond in clerk's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.right, "party filing security", "receive excess security repaid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money deposited", "deemed paid into court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.right, "interested party", "file complaint or motion concerning security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "increase deposit or transfer bond", ["excess insufficient for fees and costs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "does not hold exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.duty, "clerk", "return security upon request", ["proceeding untimely or lien satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action commenced within 1 year", "deemed brought as of initial filing date", [], [], "within 1 year after transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s713_245 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "duty of surety to pay lienors", "coextensive with contractor's duty to pay", ["subdivisions a, b, and c complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "contractor or owner", "list bond in notice; record with notice", [], [], "prior to commencement of project", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "contractor or owner", "include \"conditional payment bond\" in title", [], [], "", "", "top of front page", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.duty, "contractor or owner", "contain specified statutory conditional bond statement", [], [], "", "", "front page in 10-point type", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.duty, "bond issuer", "conform to s. 713.23(1)(a), (b), (f), (4)", [], ["except as specified in section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "institute action after 1 year", [], [], "after lien transferred to bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 5⟩, [⟨.effect, "owner's property", "not exempt from liens filed under part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all lienors", "comply with part to preserve lien rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 6⟩, [⟨.permission, "owner or contractor", "record notice of bond, bond, sworn statement", [], [], "within 90 days after lien recorded", "", "", [], ""⟩,
        ⟨.effect, "notice recorded after 90 days", "no force or effect as to lien", [], ["owner, contractor, surety sign notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 7⟩, [⟨.duty, "clerk", "serve notice, bond, certificate; certify service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record notice, bond, certificate; collect fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 8⟩, [⟨.permission, "contractor", "join in certificate by recording sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 9⟩, [⟨.duty, "clerk", "serve joinder on owner, surety, lienor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "certify service; record joinder; collect fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 10⟩, [⟨.duty, "contractor", "record notice of contest of payment", ["contractor disputes certificate of payment"], [], "within 15 days of certified service", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 11⟩, [⟨.duty, "clerk", "serve contest on owner, lienor, surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "certify service; record notice; collect fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 12⟩, [⟨.effect, "claim of lien", "transfers to bond to extent specified", ["contractor signed, joined, or failed contest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess amount of lien", "remains as lien on owner's property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "assert owner's and contractor's claims or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 13⟩, [⟨.effect, "claim of lien", "transfers to bond to extent specified", ["contest specifies partial payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess amount of lien", "remains as lien on owner's property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "assert owner's and contractor's claims or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 14⟩, [⟨.penalty, "person making material misstatement", "felony of third degree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties", "apply individually and to business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 15⟩, [⟨.procedure, "owner or contractor", "execute certificate or contest as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14", some 16⟩, [⟨.effect, "owner", "not considered prevailing party solely by transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s713_26 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "person whose interest is sold", "redemption upon all sales under part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_27 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "owner or fund holder", "interplead lienor and interested persons", ["dispute between lienors as to amounts"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer claims to held funds; require deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decree property free of liens", ["upon deposit into court registry"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_28 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.right, "lienor failing to establish full lien", "recover judgment against party liable for excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "court", "award summary money judgment in party's favor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary money judgment", "does not preclude other judgments in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.procedure, "judgment creditor", "enforce deficiency against liable person as mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment on judgment", "credited on other judgment in same action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s713_29 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "prevailing party", "recover reasonable attorney fees and costs", [], [], "", "", "action to enforce lien or bond", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "lienor or contract assignee", "maintain action at law on contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action at law on contract", "does not prejudice rights under part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_31 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "circuit court in chancery", "grant injunctions and comprehensive remedies for fraud", ["owner or lienor acts by fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.definition, "fraudulent lien", "lien willfully exaggerated or claiming unperformed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.effect, "fraudulent lien", "complete defense to enforcement; declared unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor mistake or good faith dispute", "does not defeat otherwise valid lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.right, "owner or damaged contractor", "action for damages occasioned by fraudulent lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lienor filing fraudulent lien", "liable in damages including punitive damages", [], ["lienor is prevailing party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 5⟩, [⟨.penalty, "person willfully filing fraudulent lien", "felony of third degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state attorney or statewide prosecutor", "forward indictment or information to DBPR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBPR", "open investigation; furnish report if probable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s713_32 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "insurance proceeds payable to owner", "liable to liens and payment demands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "pay insurance proceeds to named insured", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "named insured receiving proceeds", "deemed trustee of trust funds for 1 year", [], [], "1 year from date of receipt", "", "", [], ""⟩,
        ⟨.exemption, "proceeds payable to prior perfected lienholder", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_33 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "disbursing person not owner", "rely on instruments furnished to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_345 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "person receiving payment for improvements", "apply payment to amounts due and owing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person receiving payment", "withhold payment per contract or bona fide dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/b/1", some 3⟩, [⟨.penalty, "violator", "felony of first degree", ["misapplied funds value $100,000 or more"], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/2", some 4⟩, [⟨.penalty, "violator", "felony of second degree", ["misapplied funds value $1,000 to $100,000"], [], "", "$1,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b/3", some 5⟩, [⟨.penalty, "violator", "felony of third degree", ["misapplied funds value under $1,000"], [], "", "less than $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 6⟩, [⟨.effect, "permissive inference of intentional misapplication", "created upon failure to remit after 45 days", [], [], "at least 45 days from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/d", some 7⟩, [⟨.duty, "state attorney or statewide prosecutor", "forward indictment or information to DBPR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DBPR", "open investigation; furnish report if probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/e", some 8⟩, [⟨.penalty, "licensee under chapter 489", "subject to discipline under s. 489.129(1)(r)", ["convicted of misapplication under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 9⟩, [⟨.exemption, "mortgage bankers and agents", "section does not apply", [], [], "", "", "usual course of mortgage lending", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s713_346 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "recipient of improvement payment", "pay undisputed contract obligations", [], [], "", "", "Florida", [], ""⟩,
        ⟨.penalty, "knowing and intentional violator", "punishable as misapplication of construction funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.right, "person providing labor, services, materials", "entitled to statutory procedures and remedies", [], [], "after 30 days unpaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 3⟩, [⟨.procedure, "person providing labor, services, materials", "allege existence of contract in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 4⟩, [⟨.procedure, "person providing labor, services, materials", "allege description and contract compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/c", some 5⟩, [⟨.procedure, "person providing labor, services, materials", "allege contract price amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/d", some 6⟩, [⟨.procedure, "person providing labor, services, materials", "allege amount paid under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/e", some 7⟩, [⟨.procedure, "person providing labor, services, materials", "allege unpaid and undisputed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/f", some 8⟩, [⟨.procedure, "person providing labor, services, materials", "allege undisputed amount due over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/g", some 9⟩, [⟨.procedure, "person providing labor, services, materials", "allege defendant received payment over 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 10⟩, [⟨.procedure, "court", "conduct evidentiary hearing upon 15 days notice", [], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a", some 11⟩, [⟨.right, "plaintiff", "accounting of payment use from recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 12⟩, [⟨.right, "plaintiff", "temporary injunction against payment recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c", some 13⟩, [⟨.right, "plaintiff", "prejudgment attachment under chapter 76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d", some 14⟩, [⟨.right, "plaintiff", "other appropriate legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 15⟩, [⟨.effect, "statutory remedies", "granted regardless of irreparable damage or legal remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 16⟩, [], true⟩,
    ⟨⟨x75, "6/a", some 17⟩, [⟨.exemption, "disputed portions of contract price", "remedies in subsection 4 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/b", some 18⟩, [⟨.exemption, "breaching plaintiff", "remedies in subsection 4 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 19⟩, [⟨.right, "prevailing party", "recover costs and reasonable attorney fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s713_3471 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "construction loan lender", "deliver specified written warning notice to borrower", [], ["licensed contractor or developer owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.duty, "lender", "serve written notice of ceasing advances", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.exemption, "lender", "not liable if notice served and permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.effect, "lender failing notice", "liable for actual costs plus 15 percent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lender and contractor", "agree in writing to value determination method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 4⟩, [⟨.effect, "lender liability", "capped at undisbursed funds amount", [], ["purpose of defrauding contractor"], "", "", "", [], ""⟩,
        ⟨.exemption, "lender", "not liable for consequential or punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "separate cause of action against lender", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "use separate action to delay foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/d", some 5⟩, [⟨.power, "lender", "rely on notice of commencement or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/e", some 6⟩, [⟨.prohibition, "contractor or lienor", "waive right to receive notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/a", some 8⟩, [⟨.prohibition, "borrower", "authorize disbursement of designated funds without notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated construction loan proceeds", "portion allocated to actual construction costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lender", "not liable if notice timely and permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 9⟩, [⟨.duty, "lender", "serve notice if lender disbursements permitted without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/c", some 10⟩, [⟨.exemption, "residential project of 4 units or less", "subsection does not apply", [], [], "", "4 units or less", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/d", some 11⟩, [⟨.exemption, "construction loans under 1 million dollars", "subsection does not apply", [], ["multiple loans evading subsection"], "", "< $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/e", some 12⟩, [⟨.exemption, "owner or lender", "notice not required under statutory threshold", [], [], "", "<= 5% or $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/f", some 13⟩, [⟨.effect, "lender disbursing contrary to subsection", "liable for disbursements or costs plus 15%", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lender", "not liable for consequential or punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor", "separate cause of action against lender", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "use separate action to delay foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/g", some 14⟩, [⟨.power, "lender", "rely on notice of commencement or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/h", some 15⟩, [⟨.power, "lender", "rely on sworn written statement of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/i", some 16⟩, [⟨.prohibition, "contractor or lienor", "waive right to receive notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s713_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person knowingly furnishing false payment document", "third degree felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state attorney or statewide prosecutor", "forward copy of indictment or information", [], [], "upon filing", "", "", [], ""⟩,
        ⟨.duty, "Department of Business and Professional Regulation", "promptly open investigation into matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Business and Professional Regulation", "furnish copy of report to prosecutor and owner", ["probable cause is found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_37 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "part", "not subject to liberal construction rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_50 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "liens under this part", "prior in dignity to subsequent liens", [], [], "", "", "personal property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_56 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "person performing labor with machines", "lien upon property worked on or hotel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_57 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "person performing labor on logs", "lien on logs, timber, manufactured articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_58 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "person performing labor or services", "lien upon personal property worked on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.prohibition, "any person", "remove lien property without payment or consent", ["knowingly, willfully, with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "stopping payment on check upon removal", "prima facie evidence of intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor punishable by fine or imprisonment", [], [], "", "fine <= $500; jail <= 3 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s713_585 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "lienor under s. 713.58", "enforce lien by sale of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "lienor or agent", "give notice of lien by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.procedure, "lienor or agent", "send notice within 7 business days", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.prohibition, "lienor or agent", "send notice less than 30 days before", [], [], "at least 30 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "lienor or agent", "print last 8 VIN digits on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.duty, "lienor or agent", "include vehicle year, make, VIN, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.duty, "lienor or agent", "include name and address of owner and customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/e", some 5⟩, [⟨.duty, "lienor or agent", "include name, address, and telephone of lienor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/f", some 6⟩, [⟨.duty, "lienor or agent", "include lien claim notice and redemption amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/g", some 7⟩, [⟨.duty, "lienor or agent", "include repair shop registration, owner, address, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/h", some 8⟩, [⟨.duty, "lienor or agent", "include name of person authorizing labor or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/i", some 9⟩, [⟨.duty, "lienor or agent", "include itemized statement of amount claimed owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/j", some 10⟩, [⟨.duty, "lienor or agent", "include notice vehicle may be sold to satisfy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/k", some 11⟩, [⟨.duty, "lienor or agent", "include date, time, and location of sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lienor or agent", "sell vehicle earlier than 60 days after", [], [], "at least 60 days after repairs", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/l", some 12⟩, [⟨.duty, "lienor or agent", "include notice of right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/m", some 13⟩, [⟨.duty, "lienor or agent", "include notice of right to recover vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/n", some 14⟩, [⟨.duty, "lienor or agent", "include notice surplus proceeds deposited with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/o", some 15⟩, [⟨.duty, "lienor or agent", "include notice of lienholder hearing and bond rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/p", some 16⟩, [⟨.duty, "lienor or agent", "include statement vehicle available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/q", some 17⟩, [⟨.duty, "lienor or agent", "include address where vehicle is physically located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 18⟩, [⟨.duty, "lienor", "notify local law enforcement agency in writing", ["attempts to locate owner unsuccessful"], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 19⟩, [⟨.definition, "good faith effort", "check department database for owner and lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 20⟩, [⟨.definition, "good faith effort", "check electronic NMVTIS or equivalent system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 21⟩, [⟨.definition, "good faith effort", "check vehicle for tag or tag record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/d", some 22⟩, [⟨.definition, "good faith effort", "check vehicle for inspection sticker or decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/e", some 23⟩, [⟨.definition, "good faith effort", "check interior for state of registration papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 24⟩, [⟨.prohibition, "lienor", "sell vehicle earlier than 60 days after", [], [], "at least 60 days after repairs", "", "", [], ""⟩,
        ⟨.duty, "lienor", "send notice of sale by certified mail", ["sale date omitted from initial notice"], [], "at least 15 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/a", some 25⟩, [⟨.duty, "lienor", "print last 8 VIN digits on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/b", some 26⟩, [⟨.duty, "lienor", "include repair shop details on return address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 27⟩, [⟨.duty, "lienor", "publish notice of sale once in newspaper", [], [], "at least 15 days before sale", "", "", [], ""⟩,
        ⟨.duty, "lienor", "file verified certificate of compliance with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor", "pay clerk $10 service charge", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 28⟩, [⟨.permission, "owner or lienholder", "post bond or file demand for hearing", [], [], "before scheduled sale date", "", "", [], ""⟩,
        ⟨.right, "lienholder", "standing to allege part IX chapter 559", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing demand", "mail copies of demand to owners and lienors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/a", some 29⟩, [⟨.duty, "court", "hold hearing before proposed date of sale", [], [], "before scheduled sale date", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/b", some 30⟩, [⟨.duty, "clerk of court", "issue certificate directing lienor to release vehicle", ["bond posted and fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/c", some 31⟩, [⟨.duty, "lienholder", "return vehicle to owner within 5 days", ["owner not in default", "bond repaid"], [], "within 5 days", "", "", [], ""⟩,
        ⟨.permission, "lienholder", "retain possession if owner in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 32⟩, [⟨.exemption, "lienor", "no filing fee required at initial filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require lienor to pay filing fee", [], ["lienor prevails in action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 33⟩, [⟨.duty, "court", "issue order determining enumerated lien matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order immediate payment and release of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/a", some 34⟩, [⟨.procedure, "court", "determine validity and amount of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/b", some 35⟩, [⟨.procedure, "court", "determine priority of lien against security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/c", some 36⟩, [⟨.procedure, "court", "determine distribution of sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/d", some 37⟩, [⟨.procedure, "court", "determine award of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/e", some 38⟩, [⟨.power, "court", "award reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/f", some 39⟩, [⟨.procedure, "court", "determine reasonableness of storage charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 40⟩, [⟨.duty, "lienor", "sell vehicle at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor", "deposit proceeds less claimed amount with clerk", [], [], "immediately upon sale", "", "", [], ""⟩,
        ⟨.duty, "lienor", "file verified report of sale with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds held by court", "held for benefit of owner or lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds held by court", "deemed abandoned property under s. 705.103", [], ["claim initiated within 1 year and day"], "", "", "", [], ""⟩,
        ⟨.right, "clerk", "receive 5 percent of proceeds up to", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/a", some 42⟩, [⟨.effect, "certified compliance and sale documents", "constitute satisfactory proof for title transfer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9/b", some 43⟩, [⟨.prohibition, "Department of Highway Safety", "approve transfer without required lien and sale notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 44⟩, [⟨.right, "owner", "redeem vehicle from lien prior to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 45⟩, [⟨.effect, "section", "does not derogate rights under s. 559.917", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 46⟩, [⟨.effect, "purchaser for value", "takes title free and clear", [], ["otherwise provided by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 47⟩, [⟨.prohibition, "lienor", "impose storage charges without good faith effort", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienor", "cannot charge over 7 days of storage", ["notice not provided within 7 days"], [], "", "up to 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14", some 48⟩, [⟨.right, "owner, customer, or lienholder", "request to inspect vehicle", [], [], "before scheduled date of sale", "", "", [], ""⟩,
        ⟨.duty, "lienor", "make vehicle available for inspection", [], [], "within 3 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "15/a", some 50⟩, [⟨.permission, "lienor or agent", "charge administrative fee for vehicle release", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.definition, "administrative fee", "lien fee or administrative fee for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "15/b", some 51⟩, [⟨.prohibition, "lienor or agent", "charge unauthorized fees or costs exceeding $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16", some 52⟩, [⟨.duty, "repair shop or storage operator", "use approved third-party service to transmit notices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "repair shop or storage operator", "mail notices and provide compliance evidence", ["no approved third-party service exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a", some 53⟩, [], true⟩,
    ⟨⟨x83, "16/a/1", some 54⟩, [⟨.definition, "third-party service", "entity accessing NMVTIS records for vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/2", some 55⟩, [⟨.definition, "third-party service", "entity accessing owner, lienholder, insurer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/3", some 56⟩, [⟨.definition, "third-party service", "entity generating repair and storage notices electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/4", some 57⟩, [⟨.definition, "third-party service", "entity printing and sending notices by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/5", some 58⟩, [⟨.definition, "third-party service", "entity returning tracking or delivery proof electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6", some 59⟩, [], true⟩,
    ⟨⟨x83, "16/a/6/a", some 60⟩, [⟨.procedure, "third-party service", "report vehicle identification number electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6/b", some 61⟩, [⟨.procedure, "third-party service", "report license plate number electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6/c", some 62⟩, [⟨.procedure, "third-party service", "report name and address of lienor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6/d", some 63⟩, [⟨.procedure, "third-party service", "report physical location of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6/e", some 64⟩, [⟨.procedure, "third-party service", "report date vehicle dropped off for repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6/f", some 65⟩, [⟨.procedure, "third-party service", "report date repairs were completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6/g", some 66⟩, [⟨.procedure, "third-party service", "report amount due and daily storage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6/h", some 67⟩, [⟨.procedure, "third-party service", "report dates notice mailed and delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6/i", some 68⟩, [⟨.procedure, "third-party service", "report date owner notified of repair completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/a/6/j", some 69⟩, [⟨.procedure, "third-party service", "report other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/b", some 70⟩, [⟨.duty, "third-party service", "apply to and be approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Highway Safety", "prescribe format and approve qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/b/1", some 71⟩, [⟨.duty, "applicant", "provide department with $1 million bond", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/b/2", some 72⟩, [⟨.duty, "applicant", "submit acceptable internal control and security audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/b/3", some 73⟩, [⟨.duty, "applicant", "demonstrate electronic data exchange capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/c", some 74⟩, [⟨.power, "Department of Highway Safety", "deny, suspend, or revoke third-party approval", ["fraud or misrepresentation committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/d", some 75⟩, [⟨.duty, "third-party service", "maintain records for 5 years; allow inspection", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/e", some 76⟩, [⟨.duty, "third-party service", "annually provide bond evidence and audit report", [], [], "annually", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "16/f", some 77⟩, [⟨.duty, "third-party service", "maintain publicly searchable website of sent notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "17", some 78⟩, [⟨.duty, "lienor", "release nonaffixed personal property to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor", "release vehicle upon payment of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "18", some 79⟩, [⟨.duty, "lienor", "accept copy of electronic or paper title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s713_59 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "person performing labor or overseer", "lien upon crops cultivated or harvested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_595 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "person ginning or classifying cotton", "lien prior in dignity to subsequent liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.permission, "ginner or classifier", "withhold producer's warehouse receipts until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.permission, "purchaser or lender", "withhold cotton sale proceeds or loan proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.permission, "purchaser of cotton", "make payment jointly to producer and ginner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ginner or classifier", "withhold amount owed for ginning or classifying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s713_596 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.definition, "Customer", "person causing mold making or providing mold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.definition, "Mold", "die, mold, form, or pattern", [], ["software", "certain dental or orthopedic casts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.definition, "Molder", "person making or using mold for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 5⟩, [⟨.right, "molder", "lien on customer's mold in possession", ["customer failed to pay under contract"], [], "", "", "", [], ""⟩,
        ⟨.permission, "molder", "retain possession of mold until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 6⟩, [⟨.duty, "molder", "notify customer in writing of lien", [], [], "before enforcing lien", "", "", [], ""⟩,
        ⟨.procedure, "molder", "deliver personally or send certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "molder", "include specified statements and conspicuous warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 7⟩, [⟨.permission, "molder", "sell mold at public auction", ["customer unpaid 60 days after notice"], ["good faith dispute or litigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 9⟩, [⟨.duty, "molder", "notify customer and perfected secured parties", [], [], "before selling mold", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/1", some 10⟩, [⟨.procedure, "molder", "give notice of intent to sell", [], [], "30 days after customer receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/2", some 11⟩, [⟨.procedure, "molder", "describe mold to be sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/3", some 12⟩, [⟨.procedure, "molder", "state time and place of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/4", some 13⟩, [⟨.procedure, "molder", "provide itemized statement of amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 14⟩, [⟨.duty, "molder", "publish notice in county newspaper", ["unreturned receipt or nondeliverable notice"], [], "at least 30 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c/1", some 16⟩, [⟨.procedure, "molder", "pay proceeds to secured parties first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "molder", "pay excess to molder for lien", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "molder", "pay remainder to customer or CFO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/c/2", some 17⟩, [⟨.prohibition, "molder", "sell mold in violation of federal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s713_60 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "person laboring or furnishing materials", "lien on vessel, tackle, apparel, furniture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_61 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "person manufacturing, altering or repairing", "lien on article or thing of value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_62 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "person furnishing materials to manufactory", "lien on materials furnished and manufactured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_63 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "person furnishing engine, machine or instrument", "lien on articles furnished to manufactory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_64 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "ship chandler, storekeeper or dealer", "lien on ship, vessel or watercraft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_65 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "person feeding or caring for animal", "lien upon horse or other animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_655 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "veterinarian rendering professional services", "lien on animal for unpaid fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinarian lien", "valid and enforceable for one year", [], [], "1 year from services", "", "", [], ""⟩,
        ⟨.procedure, "veterinarian", "enforce as other personal property liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_66 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "person furnishing feed or bedding", "lien upon racehorse, pony, or dog", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner's racehorses and dogs on premises", "deemed prima facie consumers of supplies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "feed lien", "valid and enforceable for 1 year", [], [], "1 year from delivery dates", "", "", [], ""⟩,
        ⟨.procedure, "lienor", "enforce as other personal property liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "feed lien", "superior to other claims and mortgages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_665 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "pest control licensee", "lien on improved real property", ["licensee complies with part I"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.right, "pest control licensee", "lien on treated personal property", ["licensee complies with statutory provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s713_67 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "keeper of hotel or boardinghouse", "lien on transient guest's goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "keeper of hotel or boardinghouse", "instantly eject nonpaying transient guests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_68 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "operator of hotel or boardinghouse", "lien on transient guest's personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hotel lien", "continues until fully paid and discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_69 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "person", "remove liened property from transient lodging", [], ["full payment", "written consent"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator removing under $1,000", "misdemeanor of the second degree", [], [], "", "under $1,000", "", [], ""⟩,
        ⟨.penalty, "violator removing $1,000 or more", "felony of the third degree", [], [], "", "$1,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_691 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.right, "residential landlord", "lien on tenant personal property on premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord lien", "in addition to other liens; modifiable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landlord lien", "attaches when sheriff gives landlord possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.exemption, "head of family tenant", "personal property up to $1,000 value", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "distress for rent remedy", "abolished for residential tenancies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s713_70 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "owner of stallion, jackass, or bull", "lien on offspring and female served", [], [], "file within 18 months of service", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell served female or offspring", [], ["fee paid", "written consent"], "within 18 months after service", "", "", [], ""⟩,
        ⟨.power, "lienholder", "enforce lien after female conceives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_71 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "lender or advancer", "statutory lien of prior dignity", [], ["labor liens", "landlord liens"], "", "", "", [], ""⟩,
        ⟨.duty, "person obtaining loan or advance", "give written consent recorded with clerk", [], [], "to create lien", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_73 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "labor and material liens", "priority by time notice given/recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_74 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "person in privity with owner", "acquires lien upon performing or furnishing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien against unnotified purchasers/creditors", "none unless lienor possesses property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on personal property", "continues during possession up to 3 months", [], [], "not to exceed 3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_75 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "non-privity person", "acquire lien by delivering written notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person performing or furnishing", "deliver written cautionary notice to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien and owner personal liability", "exist upon delivery up to unpaid contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien against unnotified purchasers/creditors", "none except under s. 713.74", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_76 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "lienee", "release property by filing bond with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.right, "lienee", "damages, court costs, and attorney's fees", ["judgment for wrongful detention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.penalty, "lienor failing to return property", "misdemeanor of the second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s713_77 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "park owner, operator, or keeper", "lien on occupant's personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "park owner, operator, or keeper", "instantly eject nonpaying or noncompliant occupant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "park owner, operator, or keeper", "enforce lien as hotel keeper liens", [], [], "", "", "", [], ""⟩,
        ⟨.right, "park owner, operator, or keeper", "enforce claim under landlord tenant acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_78 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.definition, "Equivalent commercially available system", "fee-charging vehicle information service meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.definition, "Good faith effort", "performance of specified checks by operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/1", some 3⟩, [⟨.procedure, "towing-storage operator", "check department database for owner and lienholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/2", some 4⟩, [⟨.procedure, "towing-storage operator", "check NMVTIS or equivalent system", ["no current registration record on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/3", some 5⟩, [⟨.procedure, "towing-storage operator", "check vehicle or vessel for tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/4", some 6⟩, [⟨.procedure, "towing-storage operator", "check law enforcement report for tag", ["towed at request of officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/5", some 7⟩, [⟨.procedure, "towing-storage operator", "check trip sheet or tow ticket", ["private tow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/6", some 8⟩, [⟨.procedure, "towing-storage operator", "check report for out-of-state address", ["no owner address on report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/7", some 9⟩, [⟨.procedure, "towing-storage operator", "check vehicle or vessel for stickers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/8", some 10⟩, [⟨.procedure, "towing-storage operator", "check interior for papers indicating registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/9", some 11⟩, [⟨.procedure, "towing-storage operator", "check vehicle for VIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/10", some 12⟩, [⟨.procedure, "towing-storage operator", "check vessel for registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b/11", some 13⟩, [⟨.procedure, "towing-storage operator", "check vessel hull for HIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 14⟩, [⟨.definition, "National Motor Vehicle Title Information System", "federally authorized electronic NMVTIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 15⟩, [⟨.definition, "Newer model", "vehicle or vessel 3 model years old or less", [], [], "", "3 model years or less", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/e", some 16⟩, [⟨.definition, "Older model", "vehicle or vessel over 3 model years old", [], [], "", "over 3 model years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/f", some 17⟩, [⟨.definition, "Towing-storage operator", "person regularly transporting or storing vehicles/vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/g", some 18⟩, [⟨.definition, "Vehicle", "mobile item mounted on wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/h", some 19⟩, [⟨.definition, "Vessel", "watercraft capable of transportation on water", [], ["seaplane or documented vessel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/i", some 20⟩, [⟨.definition, "Wrecker", "truck equipped to transport vehicles or vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 22⟩, [], true⟩,
    ⟨⟨x107, "2/a/1", some 23⟩, [⟨.permission, "towing-storage operator", "charge reasonable fee authorized by ordinance", [], [], "", "", "county or municipality", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/2", some 24⟩, [⟨.permission, "towing-storage operator", "charge reasonable fee authorized by FHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/3", some 25⟩, [⟨.permission, "towing-storage operator", "charge reasonable fee agreed upon in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/4", some 26⟩, [⟨.permission, "towing-storage operator", "charge lien release administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a/5", some 27⟩, [⟨.permission, "towing-storage operator", "charge administrative fee imposed by locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 28⟩, [⟨.effect, "towing-storage operator", "has lien on vehicle or vessel", [], ["storage fee under 6 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/1", some 29⟩, [], true⟩,
    ⟨⟨x107, "2/b/2", some 30⟩, [], true⟩,
    ⟨⟨x107, "2/b/3", some 31⟩, [], true⟩,
    ⟨⟨x107, "2/b/4", some 32⟩, [], true⟩,
    ⟨⟨x107, "2/c", some 33⟩, [⟨.power, "towing-storage operator", "enter vehicle or vessel using reasonable care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "towing-storage operator", "liable for damage from unreasonable entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 34⟩, [⟨.prohibition, "any person", "claim lien for immobilization boot fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/a", some 36⟩, [⟨.duty, "towing-storage operator", "give notice of lien by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/b", some 37⟩, [⟨.duty, "person in charge", "request information from law enforcement agency", [], [], "within 5 days after storage", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "contact department or state agency electronically", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "department", "search files and notify agency", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "provide information to approved third-party service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "release insurance company information to requestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c", some 38⟩, [⟨.duty, "approved third-party service", "send notice by certified mail", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/1", some 39⟩, [⟨.procedure, "lienor", "print VIN or HIN on address box and envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/2", some 40⟩, [⟨.procedure, "lienor", "state name, address, phone, entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/3", some 41⟩, [⟨.procedure, "lienor", "state fact of possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/4", some 42⟩, [⟨.procedure, "lienor", "state authorizing person or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/5", some 43⟩, [⟨.procedure, "lienor", "state claim of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/6", some 44⟩, [⟨.procedure, "lienor", "state accrued charges and itemized amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/7", some 45⟩, [⟨.procedure, "lienor", "state lien enforcement and judicial rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/8", some 46⟩, [⟨.procedure, "lienor", "state unclaimed property sale timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/c/9", some 47⟩, [⟨.procedure, "lienor", "state physical location address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/d", some 48⟩, [⟨.prohibition, "approved third-party service", "send notice less than required days before sale", [], [], "", "30 or 52 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/e", some 49⟩, [⟨.duty, "towing-storage operator", "notify public agency in writing", [], [], "5 business days after storage; i:search attempts unsuccessful", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/a", some 51⟩, [⟨.right, "owner, insurer, or lienholder", "initiate judicial proceedings regarding wrongful taking/fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 52⟩, [⟨.right, "owner, insurer, or lienholder", "have vehicle or vessel released upon posting bond", [], [], "before sale", "", "", [], ""⟩,
        ⟨.prohibition, "court clerk", "require judicial proceedings or specific form for bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "issue certificate notifying operator and directing release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party posting bond", "give receipt reciting loss or damage claims", [], [], "at time of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b/1", some 53⟩, [⟨.duty, "towing-storage operator", "release or return vehicle or vessel", ["upon receiving copy of certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b/2", some 54⟩, [], true⟩,
    ⟨⟨x107, "5/b/2/a", some 55⟩, [⟨.duty, "clerk of court", "release cash to operator", [], [], "after 45 days; i:proceedings not initiated; operator requests", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b/2/b", some 56⟩, [⟨.duty, "clerk of court", "issue notice requiring surety to pay bond", [], [], "after 45 days; i:proceedings not initiated; operator requests", "", "", [], ""⟩,
        ⟨.duty, "towing-storage operator", "timely notify surety of clerk's notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk's notice to surety", "expires 120 days after issuance", ["not delivered to surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c", some 57⟩, [⟨.power, "court", "award damages, attorney fees, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order immediate fee payment if defendant prevails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 58⟩, [⟨.permission, "storage space owner or operator", "sell stored vehicle, vessel, and contents", [], [], "35 or 57 days", "", "", [], ""⟩,
        ⟨.procedure, "storage space owner or operator", "conduct public sale for cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage space owner or operator", "send sale notice by certified mail", ["sale date omitted in subsection (4)"], [], "at least 30 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "storage space owner or operator", "print VIN or HIN on envelope", [], [], "", "", "delivery address box and outside envelope", [], ""⟩,
        ⟨.procedure, "storage space owner or operator", "state lienor details and VIN or HIN", [], [], "", "", "notice and return address on envelope", [], ""⟩,
        ⟨.exemption, "storage space owner or operator", "notice by mail dispensed with", ["name and address unascertainable after diligent search"], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage space owner or operator", "publish public notice on third-party service website", [], [], "at least 20 days before sale", "", "", [], ""⟩,
        ⟨.duty, "third-party service", "electronically report sale details to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third-party service", "collect and retain service charge", [], [], "", "no more than $1", "", [], ""⟩,
        ⟨.duty, "storage space owner or operator", "deposit excess sale proceeds with circuit clerk", ["owner or lienholder absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "hold proceeds subject to owner or lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of circuit court", "receive 5 percent of proceeds", [], [], "", "5 percent of proceeds", "", [], ""⟩,
        ⟨.effect, "certificate of title", "discharged of all liens", [], ["otherwise provided by court order"], "", "", "", [], ""⟩,
        ⟨.right, "owner or lienholder", "file complaint in stored county court", [], [], "after vehicle or vessel sold", "", "", [], ""⟩,
        ⟨.power, "court", "award damages, attorney fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/a", some 60⟩, [⟨.exemption, "wrecker operator", "not liable for damages or theft", ["services performed with reasonable care"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wrecker operator", "not liable for traffic obstruction damage", ["removed complying with officer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b", some 61⟩, [], true⟩,
    ⟨⟨x107, "7/b/1", some 62⟩, [⟨.procedure, "wrecker operator", "surround facility with 6-foot fence", [], [], "", "at least 6 feet high", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/2", some 63⟩, [⟨.procedure, "wrecker operator", "illuminate facility to 150 feet at night", [], [], "", "at least 150 feet", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/3", some 64⟩, [], true⟩,
    ⟨⟨x107, "7/b/3/a", some 65⟩, [⟨.procedure, "wrecker operator", "keep night dispatcher on duty", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/3/b", some 66⟩, [⟨.procedure, "wrecker operator", "keep security dog at facility", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/3/c", some 67⟩, [⟨.procedure, "wrecker operator", "monitor facility with security cameras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/3/d", some 68⟩, [⟨.procedure, "wrecker operator", "have security guard examine facility hourly", [], [], "sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c", some 69⟩, [⟨.duty, "law enforcement agency", "inventory personal property before wrecker removal", [], ["owner or driver present and accompanies"], "", "", "", [], ""⟩,
        ⟨.exemption, "wrecker operator", "not liable for personal property uninventoried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 70⟩, [⟨.prohibition, "towing-storage operator", "operate tow truck without company identification", [], ["chapter 493 repossession activities"], "", "", "", [], ""⟩,
        ⟨.procedure, "towing-storage operator", "display permanently affixed name and contact letters", [], [], "", "name >= 3-inch, contact >= 1-inch", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 71⟩, [⟨.effect, "failure of good faith notice compliance", "precludes imposition of storage charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify lien claimant", "limits storage charges to 5 days", [], [], "", "maximum 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 72⟩, [⟨.duty, "towing-storage operator", "permit inspection and release vehicle or property", [], [], "within 1 hour during business hours", "", "", [], ""⟩,
        ⟨.effect, "rental agreement", "not evidence of agency for release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towing-storage operator", "release personal property to rental vehicle renter", [], [], "within 1 hour after arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/a", some 74⟩, [⟨.duty, "towing-storage operator", "report to NMVTIS and apply for certificate", ["vehicle or vessel to be destroyed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of destruction", "authorizes destruction, reassignable twice", [], [], "", "maximum 2 reassignments", "", [], ""⟩,
        ⟨.procedure, "towing-storage operator", "include NMVTIS proof, affidavit, and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/b", some 75⟩, [⟨.duty, "Department", "charge $3 fee per certificate of destruction", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "tax collector", "collect and retain $4.25 service charge", [], [], "", "$4.25", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12/a", some 77⟩, [⟨.penalty, "violator of subsections (2), (4)-(7)", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12/b", some 78⟩, [⟨.penalty, "violator of subsections (8) through (11)", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12/c", some 79⟩, [⟨.penalty, "person giving false information", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12/d", some 80⟩, [⟨.power, "Department employees and officers", "inspect towing-storage operator records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "towing-storage operator failing records duties", "misdemeanor of first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/a", some 82⟩, [⟨.duty, "Department", "place registered owner on license restriction list", ["receipt of written lien notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/a/1", some 83⟩, [⟨.procedure, "wrecker operator", "include wrecker operator contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/a/2", some 84⟩, [⟨.procedure, "wrecker operator", "include registered owner and notice address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/a/3", some 85⟩, [⟨.procedure, "wrecker operator", "include vehicle or vessel general description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/a/4", some 86⟩, [⟨.procedure, "wrecker operator", "include VIN, HIN, license, or decal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/a/5", some 87⟩, [⟨.procedure, "wrecker operator", "include requesting person or agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/a/6", some 88⟩, [⟨.procedure, "wrecker operator", "include lien amount under paragraph (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/b", some 89⟩, [⟨.effect, "lien amount for registration stop", "capped at 7 days of charges", [], [], "", "maximum 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/c/1", some 91⟩, [⟨.duty, "Department", "remove registered owner from restriction list", ["registered owner disputes under criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny dispute and maintain owner on list", ["certified court judgment provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien amount with judgment", "increased by reasonable costs and fees", [], [], "", "no more than $500", "", [], ""⟩,
        ⟨.effect, "Department action", "ministerial and appealable to county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/c/1/a", some 92⟩, [⟨.procedure, "registered owner", "present notarized bill of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/c/1/b", some 93⟩, [⟨.procedure, "registered owner", "present proof of title sold to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/c/1/c", some 94⟩, [⟨.procedure, "Department", "records marked sold prior to tow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/c/2", some 95⟩, [⟨.power, "person subject to lien", "obtain discharge by filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subject to lien", "have name removed by posting bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue certificate directing release of lien", ["bond posted and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award damages and costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/c/3", some 96⟩, [⟨.right, "person unable to discharge lien", "have name removed by posting bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue certificate directing release of lien", ["bond posted and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify wrecker operator to claim security", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct clerk on payment of security", [], [], "at conclusion of 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/c/4", some 97⟩, [⟨.effect, "wrecker operator's lien", "expires 5 years after filing", [], [], "5 years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/d", some 98⟩, [⟨.duty, "wrecker operator", "issue certificate of discharged lien to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "remove registered owner from restriction list", ["presentation of discharge certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of discharged lien", "discharges only registration-stop amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/e", some 99⟩, [⟨.duty, "Department", "charge $2 fee for filing notice", [], [], "", "$2", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit $2 fee in General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "collect and retain $2.50 service charge", [], [], "", "$2.50", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13/f", some 100⟩, [⟨.effect, "subsection (13)", "applies only to annual birth-month renewals", [], ["lessor vehicles", "dealer registration transfers"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (13)", "does not affect motor vehicle title issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14/a", some 102⟩, [⟨.effect, "required notices and NMVTIS proof", "constitute proof for title transfer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14/b", some 103⟩, [⟨.prohibition, "Department", "approve transfer of title lacking notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "VIN or HIN on notice", "must match subject vehicle or vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15/a", some 105⟩, [⟨.permission, "lienor or agent", "charge administrative fee for release", [], [], "", "maximum $250", "", [], ""⟩,
        ⟨.definition, "administrative fee", "fee imposed for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15/b", some 106⟩, [⟨.prohibition, "lienor or agent", "charge unauthorized fees or costs exceeding $250", [], [], "", "maximum $250", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 107⟩, [⟨.duty, "towing-storage operator", "use approved third-party service for notices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "towing-storage operator", "mail notices and provide compliance evidence", ["no approved third-party service exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/a", some 108⟩, [⟨.definition, "third-party service", "qualified entity performing specified notice duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/a/1", some 109⟩, [], true⟩,
    ⟨⟨x107, "16/a/2", some 110⟩, [], true⟩,
    ⟨⟨x107, "16/a/3", some 111⟩, [], true⟩,
    ⟨⟨x107, "16/a/4", some 112⟩, [], true⟩,
    ⟨⟨x107, "16/a/5", some 113⟩, [], true⟩,
    ⟨⟨x107, "16/a/6", some 114⟩, [], true⟩,
    ⟨⟨x107, "16/a/6/a", some 115⟩, [], true⟩,
    ⟨⟨x107, "16/a/6/b", some 116⟩, [], true⟩,
    ⟨⟨x107, "16/a/6/c", some 117⟩, [], true⟩,
    ⟨⟨x107, "16/a/6/d", some 118⟩, [], true⟩,
    ⟨⟨x107, "16/a/6/e", some 119⟩, [], true⟩,
    ⟨⟨x107, "16/a/6/f", some 120⟩, [], true⟩,
    ⟨⟨x107, "16/a/6/g", some 121⟩, [], true⟩,
    ⟨⟨x107, "16/a/6/h", some 122⟩, [], true⟩,
    ⟨⟨x107, "16/a/6/i", some 123⟩, [], true⟩,
    ⟨⟨x107, "16/b", some 124⟩, [⟨.duty, "third-party service", "apply to and be approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe application format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve applicant meeting bond, audit, data requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/b/1", some 125⟩, [⟨.duty, "applicant", "provide department $1 million bond", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/b/2", some 126⟩, [⟨.duty, "applicant", "submit acceptable Level 2 audit by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/b/3", some 127⟩, [⟨.duty, "applicant", "demonstrate ability to provide required electronic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/c", some 128⟩, [⟨.power, "department", "deny, suspend, or revoke service approval", ["fraud or misrepresentation committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/d", some 129⟩, [⟨.duty, "third-party service", "maintain notice records for 5 years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "third-party service", "allow department to inspect and copy records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third-party service", "maintain records in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/e", some 130⟩, [⟨.duty, "third-party service", "annually provide proof of bond and audit", [], [], "annually", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16/f", some 131⟩, [⟨.duty, "third-party service", "maintain public search website for sent notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party service", "exclude personal identifying information from search results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "17/a", some 133⟩, [⟨.duty, "towing-storage operator", "accept specified original or copy documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "17/a/1", some 134⟩, [], true⟩,
    ⟨⟨x107, "17/a/2", some 135⟩, [], true⟩,
    ⟨⟨x107, "17/a/3", some 136⟩, [], true⟩,
    ⟨⟨x107, "17/a/4", some 137⟩, [], true⟩,
    ⟨⟨x107, "17/a/5", some 138⟩, [], true⟩,
    ⟨⟨x107, "17/a/6", some 139⟩, [], true⟩,
    ⟨⟨x107, "17/b", some 140⟩, [⟨.prohibition, "towing-storage operator", "require documents in paragraph (a) notarized", [], ["subparagraph (a)6 presented for release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "17/c", some 141⟩, [⟨.effect, "government-issued photo identification", "constitutes sufficient identity verification", [], [], "", "1 form", "", [], ""⟩], true⟩,
    ⟨⟨x107, "18", some 142⟩, [⟨.duty, "towing-storage operator", "retain records of vehicles or vessels", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "18/a", some 143⟩, [], true⟩,
    ⟨⟨x107, "18/b", some 144⟩, [], true⟩,
    ⟨⟨x107, "18/c", some 145⟩, [], true⟩,
    ⟨⟨x107, "18/d", some 146⟩, [], true⟩,
    ⟨⟨x107, "18/e", some 147⟩, [], true⟩,
    ⟨⟨x107, "19/a", some 149⟩, [⟨.duty, "towing-storage operator", "accept payment from at least two categories", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/a/1", some 150⟩, [], true⟩,
    ⟨⟨x107, "19/a/2", some 151⟩, [], true⟩,
    ⟨⟨x107, "19/a/3", some 152⟩, [], true⟩,
    ⟨⟨x107, "19/b", some 153⟩, [⟨.exemption, "authorized persons", "furnishing more than one government photo ID", [], [], "", "1 form", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19/c", some 154⟩, [⟨.effect, "conflicting local charter or ordinance", "expressly preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/a", some 156⟩, [⟨.duty, "towing-storage operator", "maintain rate sheet listing all fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/a/1", some 157⟩, [⟨.duty, "towing-storage operator", "post rate sheet at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/a/2", some 158⟩, [⟨.duty, "towing-storage operator", "make rate sheet available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/a/3", some 159⟩, [⟨.duty, "towing-storage operator", "furnish rate sheet to present owner", [], [], "before attaching vehicle or vessel", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/b", some 160⟩, [⟨.effect, "excess fee charged", "deemed unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/c", some 161⟩, [⟨.duty, "towing-storage operator", "produce and make available itemized invoice", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/c/1", some 162⟩, [], true⟩,
    ⟨⟨x107, "20/c/2", some 163⟩, [], true⟩,
    ⟨⟨x107, "20/d", some 164⟩, [⟨.duty, "itemized invoice", "contain required tow and fee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/d/1", some 165⟩, [], true⟩,
    ⟨⟨x107, "20/d/2", some 166⟩, [], true⟩,
    ⟨⟨x107, "20/d/3", some 167⟩, [], true⟩,
    ⟨⟨x107, "20/d/4", some 168⟩, [], true⟩,
    ⟨⟨x107, "20/d/5", some 169⟩, [], true⟩,
    ⟨⟨x107, "20/d/6", some 170⟩, [], true⟩,
    ⟨⟨x107, "20/d/7", some 171⟩, [], true⟩,
    ⟨⟨x107, "20/d/8", some 172⟩, [], true⟩,
    ⟨⟨x107, "20/d/9", some 173⟩, [], true⟩,
    ⟨⟨x107, "20/e", some 174⟩, [⟨.duty, "towing-storage operator", "list additional services as single line items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/f", some 175⟩, [⟨.duty, "towing-storage operator", "make invoice available for inspection, copying", [], [], "within 48 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20/f/1", some 176⟩, [], true⟩,
    ⟨⟨x107, "20/f/2", some 177⟩, [], true⟩,
    ⟨⟨x107, "20/f/3", some 178⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 153, some 154, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178]⟩

noncomputable def c_s713_785 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.definition, "Mobile home transport company", "person regularly transporting mobile homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.definition, "Store", "having legal possession of mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.definition, "Unpaid lot rental amount or rent", "unpaid financial obligations under statutory definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 4⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 5⟩, [⟨.effect, "mobile home transport company", "lien for towing and storage fees", ["instructions from owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 6⟩, [⟨.effect, "mobile home transport company", "lien for towing and storage fees", ["instructions from law enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 7⟩, [⟨.effect, "mobile home transport company", "lien for towing and storage fees", ["instructions from park owner with writ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/a", some 9⟩, [⟨.duty, "mobile home transport company", "give notice to owner and lienholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 10⟩, [⟨.duty, "mobile home transport company", "send notice by certified mail", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.procedure, "mobile home transport company", "state statutory facts and rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/a", some 12⟩, [⟨.right, "owner or lienholder", "file complaint to determine wrongful withholding", [], [], "within 10 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/b", some 13⟩, [⟨.right, "owner or lienholder", "have mobile home released upon posting bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue certificate directing release of home", ["bond posted and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lienholder", "give receipt citing loss or damage claims", [], [], "at time of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/c", some 14⟩, [⟨.power, "court", "award damages and costs to prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide for payment of lien and rent", [], [], "", "", "in final order", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 15⟩, [⟨.permission, "mobile home transport company", "sell mobile home at public auction", ["unclaimed or charges unpaid", "35 days after storage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile home transport company", "give certified mail notice of sale", ["date omitted from prior notice", "15 days before sale"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mobile home transport company", "dispense with mail notice", ["owner or lienholder not ascertainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile home transport company", "publish notice in newspaper once", [], [], "at least 10 days before sale", "", "", [], ""⟩,
        ⟨.duty, "mobile home transport company", "deposit remaining proceeds with court clerk", ["owner is absent"], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of circuit court", "receive 5 percent of proceeds", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.effect, "certificate of title", "discharged of all liens", [], ["otherwise provided by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 16⟩, [⟨.exemption, "transport company, landlord, purchaser", "not responsible for loss or damage", ["reasonable care used in storing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable care", "securing mobile home by changing locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/a", some 18⟩, [⟨.duty, "mobile home transport company", "apply to tax collector for certificate", ["home to be dismantled or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of destruction", "reassignable no more than twice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile home transport company", "accompany certificate with home when sold", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include affidavit and required statements in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/b", some 19⟩, [⟨.duty, "Department of Highway Safety", "charge fee of $3 per certificate", [], [], "", "$3", "", [], ""⟩,
        ⟨.duty, "tax collector", "collect and retain service charge", [], [], "", "$4.25", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7/c", some 20⟩, [⟨.power, "department employees and officers", "inspect records of transport company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a", some 22⟩, [⟨.duty, "Department of Highway Safety", "place owner on revalidation sticker ban", ["written notice of lien received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highway Safety", "place each registered joint owner on list", ["owned jointly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a/1", some 23⟩, [⟨.procedure, "department form", "include contact details of transport company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a/2", some 24⟩, [⟨.procedure, "department form", "include owner name and notice address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a/3", some 25⟩, [⟨.procedure, "department form", "include description of mobile home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a/4", some 26⟩, [⟨.procedure, "department form", "include sticker or identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a/5", some 27⟩, [⟨.procedure, "department form", "include requesting person or agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/a/6", some 28⟩, [⟨.procedure, "department form", "include amount of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/b", some 29⟩, [⟨.effect, "lien amount for sticker ban", "capped at recovery and 7-day storage", [], [], "", "up to 7 days", "", [], ""⟩,
        ⟨.effect, "lien amount for sticker ban", "capped at county or municipal rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/c/1", some 31⟩, [⟨.right, "registered owner", "dispute lien by notifying department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highway Safety", "immediately remove owner from sticker list", ["dispute complies with criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each registered owner", "dispute lien to be removed", ["jointly owned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highway Safety", "deny dispute and maintain owner on list", ["certified court judgment provided"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Highway Safety", "increase lien amount by judgment fees", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.effect, "department action", "ministerial and appealable to county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/c/1/a", some 32⟩, [⟨.effect, "dispute criterion", "notarized bill of sale before removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/c/1/b", some 33⟩, [⟨.effect, "dispute criterion", "title sold to licensed dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/c/1/c", some 34⟩, [⟨.effect, "dispute criterion", "records marked sold before certificate issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/c/2", some 35⟩, [⟨.right, "person facing lien", "obtain discharge by filing complaint", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person facing lien", "have name removed by posting bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue certificate directing department to release", ["bond posted and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award damages and costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/c/3", some 36⟩, [⟨.right, "person facing lien", "remove name by posting bond with clerk", ["company moved or out of business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue certificate directing department to release", ["bond posted and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highway Safety", "mail 60-day claim notice to company", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Highway Safety", "direct clerk regarding payment of security", [], [], "at conclusion of 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/c/4", some 37⟩, [⟨.effect, "transport company lien", "expires 5 years after filing", [], [], "5 years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/d", some 38⟩, [⟨.duty, "mobile home transport company", "issue certificate of discharged lien to owner", ["lien amount discharged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highway Safety", "immediately remove owner from sticker list", ["discharged lien certificate presented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of discharged lien", "discharges only revalidation sticker lien portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8/e", some 39⟩, [⟨.duty, "Department of Highway Safety", "charge transport company $2 fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "tax collector", "collect and retain service charge", [], [], "", "$2.50", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 40⟩, [⟨.duty, "service providers", "permit owner or agent to inspect", [], ["landlord's lien for rent exists"], "", "", "", [], ""⟩,
        ⟨.duty, "service providers", "release non-affixed personal property to owner", [], ["landlord's lien for rent exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 41⟩, [⟨.penalty, "violator", "first-degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s713_79 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "interior designer", "lien on furnished or converted articles", ["under written direct contract with owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_801 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Interest holder", "person holding title or leasehold for oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Operator", "person in charge of operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Operator", "deemed agent of interest holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Material", "machinery, equipment, or supplies for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "Drilling", "drilling, digging, completing, or repairing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "Operating", "conducting operations necessary to oil production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "Construction", "construction, maintenance, operation, or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.definition, "Oil or gas pipeline", "pipeline and right-of-way for transporting hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.definition, "Original contractor", "person benefiting from lien under s. 713.803", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s713_803 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "person performing labor or furnishing", "lien for amount due plus interest", [], ["greater than contract price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s713_805 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "lien under s. 713.803", "extends to leasehold interest and appurtenances", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land, mineral, or royalty interest", "not subject to lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "lien under s. 713.803", "extends to owned materials and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "lien under s. 713.803", "extends to wells, production, and proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s713_807 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "subcontractor", "lien upon property subject to contractor lien", [], ["greater than contract price"], "", "", "", [], ""⟩,
        ⟨.effect, "subcontractor", "extends to contractor or subcontractor materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_809 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "lienholder", "perfect lien against land or leasehold", ["interest contingent on condition subsequent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_811 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "lien under this part", "not effective against purchaser", [], ["purchaser received proper written notice"], "", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "provide notice stating name, address, amount, description", [], [], "", "", "written notice", [], ""⟩,
        ⟨.procedure, "lien claimant", "deliver notice personally or by registered/certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser receiving notice", "withhold payment to lien amount with interest", [], [], "until satisfied or held invalid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_813 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "this part", "does not increase interest holder liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to original contractor", "satisfies obligations to extent paid", ["prior to subcontractor lien notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to subcontractor under lien", "satisfies interest holder obligations to contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_815 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "liens under this part", "arise on first furnishing or performance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under this part", "preferred to subsequent titles, liens, encumbrances", ["compliance with s. 713.821"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_817 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "liens under this part", "are of the same class", [], [], "", "", "upon the same property", [], ""⟩,
        ⟨.effect, "liens of persons for labor", "preferred to all other liens under part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713_819 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "labor, materials, services", "considered performed under a single contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single contract treatment", "applies", [], ["over 90 days elapsed between work"], "", "90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s710_122, c_s710_123, c_s710_124, c_s710_125, c_s710_126, c_s711_50, c_s711_501, c_s711_502, c_s711_503, c_s711_504, c_s711_505, c_s711_506, c_s711_507, c_s711_508, c_s711_509, c_s711_51, c_s711_511, c_s711_512, c_s712_001, c_s712_01, c_s712_02, c_s712_03, c_s712_04, c_s712_05, c_s712_06, c_s712_065, c_s712_07, c_s712_08, c_s712_09, c_s712_095, c_s712_10, c_s712_11, c_s712_12, c_s713_001, c_s713_01, c_s713_011, c_s713_012, c_s713_015, c_s713_02, c_s713_03, c_s713_04, c_s713_05, c_s713_06, c_s713_07, c_s713_08, c_s713_09, c_s713_10, c_s713_11, c_s713_12, c_s713_13, c_s713_132, c_s713_135, c_s713_14, c_s713_15, c_s713_16, c_s713_165, c_s713_17, c_s713_18, c_s713_19, c_s713_20, c_s713_21, c_s713_22, c_s713_23, c_s713_235, c_s713_24, c_s713_245, c_s713_26, c_s713_27, c_s713_28, c_s713_29, c_s713_30, c_s713_31, c_s713_32, c_s713_33, c_s713_345, c_s713_346, c_s713_3471, c_s713_35, c_s713_37, c_s713_50, c_s713_56, c_s713_57, c_s713_58, c_s713_585, c_s713_59, c_s713_595, c_s713_596, c_s713_60, c_s713_61, c_s713_62, c_s713_63, c_s713_64, c_s713_65, c_s713_655, c_s713_66, c_s713_665, c_s713_67, c_s713_68, c_s713_69, c_s713_691, c_s713_70, c_s713_71, c_s713_73, c_s713_74, c_s713_75, c_s713_76, c_s713_77, c_s713_78, c_s713_785, c_s713_79, c_s713_801, c_s713_803, c_s713_805, c_s713_807, c_s713_809, c_s713_811, c_s713_813, c_s713_815, c_s713_817, c_s713_819]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s710_122, c_s710_123, c_s710_124, c_s710_125, c_s710_126, c_s711_50, c_s711_501, c_s711_502, c_s711_503, c_s711_504, c_s711_505, c_s711_506, c_s711_507, c_s711_508, c_s711_509, c_s711_51, c_s711_511, c_s711_512, c_s712_001, c_s712_01, c_s712_02, c_s712_03, c_s712_04, c_s712_05, c_s712_06, c_s712_065, c_s712_07, c_s712_08, c_s712_09, c_s712_095, c_s712_10, c_s712_11, c_s712_12, c_s713_001, c_s713_01, c_s713_011, c_s713_012, c_s713_015, c_s713_02, c_s713_03, c_s713_04, c_s713_05, c_s713_06, c_s713_07, c_s713_08, c_s713_09, c_s713_10, c_s713_11, c_s713_12, c_s713_13, c_s713_132, c_s713_135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s713_14, c_s713_15, c_s713_16, c_s713_165, c_s713_17, c_s713_18, c_s713_19, c_s713_20, c_s713_21, c_s713_22, c_s713_23, c_s713_235, c_s713_24, c_s713_245, c_s713_26, c_s713_27, c_s713_28, c_s713_29, c_s713_30, c_s713_31, c_s713_32, c_s713_33, c_s713_345, c_s713_346, c_s713_3471, c_s713_35, c_s713_37, c_s713_50, c_s713_56, c_s713_57, c_s713_58, c_s713_585, c_s713_59, c_s713_595, c_s713_596, c_s713_60, c_s713_61, c_s713_62, c_s713_63, c_s713_64, c_s713_65, c_s713_655, c_s713_66, c_s713_665, c_s713_67, c_s713_68, c_s713_69, c_s713_691, c_s713_70, c_s713_71, c_s713_73, c_s713_74, c_s713_75, c_s713_76, c_s713_77, c_s713_78].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s713_785, c_s713_79, c_s713_801, c_s713_803, c_s713_805, c_s713_807, c_s713_809, c_s713_811, c_s713_813, c_s713_815, c_s713_817, c_s713_819].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXL.N2
