import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S12

namespace States.CA.Rules.Code.Tveh.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s5900»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s5901»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s5902»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s5902.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s5903»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s5904»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s5905»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s5906»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s5906.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s5907»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s5908»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s5909»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s591»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s5910»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s5910.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s5910.7»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s5911»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s5912»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s592»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s593»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s595»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s600»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s605»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s6050»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s6051»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s6052»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s610»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s6100»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s6102»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s6104»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s6105»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s611»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s612»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s615»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s6150»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s6151»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s6152»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s6153»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s6154»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s6160»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s6161»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s6161~1995-01-01»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s6162»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s617»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s6171»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s6172»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s620»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s625»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s626»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s626.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s626.4»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s626.6»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s626.8»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s627»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s630»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s6300»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s6301»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s6302»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s6303»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s635»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s636»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s640»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s642»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s645»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s650»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s655»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s657»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s660»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s661»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s665»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s665.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s667»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s668»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s670»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s670.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s6700»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s6700.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s6700.2»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s6700.25»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s6700.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s6700.4»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s6701»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s6702»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s6703»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s671»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s672»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s675»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s675.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s675.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s676»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s676.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s680»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s681»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s6850»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s6852»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s6853»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s6854»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s7»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s8»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s8000»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s8001»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s8050»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s8052»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s8053»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s8054»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s8055»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s8056»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s8057»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s8058»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s8100»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s8101»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s8102»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s8103»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s8104»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s8200»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s8201»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s8202»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s8203»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s8204»

noncomputable def c_s5900 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "vehicle owner", "notify department of transfer", [], [], "within five calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "vehicle owner", "report odometer mileage", [], ["registered owner lacks possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "possessor or owner", "give transfer notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5901 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "dealer or lessor-retailer", "give electronic transfer notice", [], [], "within five calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "dealer or lessor-retailer", "enter actual vehicle odometer mileage", [], ["unregistered transfer to dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "person in possession", "give odometer mileage information", ["dealer not in possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "sale completion", "paid or signed and possessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "transferee", "forward certificate and fee", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5902_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "applicant", "pay full renewal fees", ["filing within 30 days preceding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "registration transaction", "exempt from fee requirements", ["expiration on/after July 1, 2011"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5903 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "transfer registration and issue certificate", ["receiving judgment and sale evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5904 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "transferee or owner", "apply for transfer", ["unregistered vehicle ownership transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5905 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "new security agreement", "deemed perfected upon execution", ["executed within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5906 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "dealer transferee", "apply for transfer", ["holds for resale with plates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer transferee", "comply with division", [], [], "upon transferring title", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5906_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "person transferring vehicle", "record actual or true mileage", [], ["transferor not in possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "person in physical possession", "provide mileage information", ["transferor not in possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5907 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "secured party", "need not apply for transfer", ["holds inventory security interest", "has possession of certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Uniform Commercial Code", "control validity and perfection exclusively", [], ["section 9311(a)-(c) applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5908 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "transferee of security interest", "apply for registration transfer", ["arises from security agreement transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5909 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "new owner", "obtain transfer of registration", ["involuntary transfer of vehicle interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "department", "give mailed notice of transfer", ["satisfied of transfer's genuineness"], ["transfer described in 5601"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer registration", ["satisfied 5 days after notice"], [], "five days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s591 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "street or highway", "excludes construction area for performing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority having jurisdiction", "include statutory requirements in permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5910 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.right, "successor under Probate Code", "secure transfer of registration", [], ["vehicle otherwise bequeathed by will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.right, "beneficiary under will", "secure transfer of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.procedure, "authorized person", "present certificate and card", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x13, "b/2/A", some 6⟩, [⟨.procedure, "declarant", "state date and place of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/B", some 7⟩, [⟨.procedure, "declarant", "certify no probate proceeding necessitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/C", some 8⟩, [⟨.procedure, "declarant", "certify entitlement to vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2/D", some 11⟩, [⟨.procedure, "declarant", "certify unsecured creditors paid or discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 12⟩, [⟨.procedure, "authorized person", "present death certificate", ["required by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 13⟩, [⟨.procedure, "authorized person", "present names and addresses of heirs", ["required by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 14⟩, [⟨.effect, "department", "incurs no liability for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 17⟩, [⟨.power, "department", "prescribe combined form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s5910_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "beneficiary vehicle ownership", "passes to surviving beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.power, "owner", "revoke beneficiary by vehicle sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.power, "owner", "change beneficiary by new certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.prohibition, "person", "change beneficiary except under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.effect, "beneficiary vehicle interest", "subject to lifetime contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 7⟩, [⟨.right, "surviving beneficiary", "secure vehicle transfer", ["presents ownership certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 8⟩, [⟨.right, "surviving beneficiary", "secure vehicle transfer", ["presents sworn certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 9⟩, [⟨.right, "surviving beneficiary", "secure vehicle transfer", ["presents death certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 10⟩, [⟨.power, "surviving beneficiary", "transfer vehicle interest to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 14⟩, [⟨.effect, "beneficiary transfer", "not testamentary disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 15⟩, [⟨.effect, "beneficiary transfer", "subject to probate recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 16⟩, [⟨.right, "person", "secure transfer without surviving beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 17⟩, [⟨.power, "department", "prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5910_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "department", "discharged from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "department", "protection excluded for court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "parties", "dispute rights unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "department", "protection nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5911 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "transfer registration without ownership certificate", [], ["notice of nonpayment received"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5912 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "transfer registration without card", ["card held for renewal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s592 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "highway", "excludes certain federal maintained user-funded ways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s593 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "supplemental restraint system", "automatic collision-inflating passive restraint bag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s595 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "terminal", "place where regulated vehicle garaged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "general provisions", "govern code construction", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "through highway", "highway entrance regulated by traffic control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "tire traction devices", "traction-improving snow or ice devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or assembler", "bear permanent impression of origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "department", "reregister vehicle and issue documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "department", "issue documents", ["nonrepairable vehicle certificate issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6051 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "department", "process transfer without withholding", ["application genuine and no restraint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6052 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "issue certificate and card", ["transfer application and fees paid"], ["vehicle not operated on highway"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "tire tread", "tire portion contacting roadway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "wholesale auction dealer", "include phrase and auction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "section", "operative January 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "auction dealer", "maintain sales form copy", [], [], "not less than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "auction dealer", "maintain auction sales agreement copy", [], [], "not less than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "auction dealer", "maintain odometer statement copy", [], [], "not less than five years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "purchaser dealer", "remedies against auction dealer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive or modify section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "article", "operative July 1, 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "toll highway or road", "public way requiring fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "tour bus", "passenger bus operated by charter-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "tour bus", "includes modified or removed roof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "tow truck", "vehicle used to transport vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "repossessor’s tow vehicle", "vehicle registered and used for repossession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "automobile dismantlers’ tow vehicle", "vehicle registered and used by dismantler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6150 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "certified title record", "admissible as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6151 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "party to proceeding", "provide notice of need showing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take testimony on need showing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6152 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court", "order witness testimony preserved", ["showing of need made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6153 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "examining party", "examine witness in open court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adverse party", "right of cross-examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6154 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "invalid provisions", "severable from rest of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6160 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "legislature", "declare vehicle export findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6161 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "certified record permanent exportation", "export record containing specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.definition, "declaration not permanently outside US", "declaration with specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.definition, "export", "shipping vehicle out of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.definition, "owner", "record owner in state certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 8⟩, [⟨.definition, "title", "department certificate of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 9⟩, [⟨.definition, "vehicle", "land device requiring title certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6161_1995_01_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "certified record of permanent exportation", "includes listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.definition, "declaration vehicle not permanently located", "includes specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.definition, "export", "transport out of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 7⟩, [⟨.definition, "owner", "owner of record or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.definition, "title", "certificate of ownership", [], ["salvage or acquisition bill"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 9⟩, [⟨.definition, "vehicle", "device for transporting persons property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6162 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "vehicle owner", "appear with certificate of title", ["seeking to export vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record permanent exportation intent", ["title proper and no lien"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record declaration of temporary export", ["owner certifies intent to return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "tow dolly", "vehicle towed to carry another vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6171 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "peace officer", "hold stolen vehicle in custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6172 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "examining entity", "release property to requester", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.power, "court", "grant examination extension or retention", ["necessary for interests justice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "traffic", "travel conveyances and pedestrians on highway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s625 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "traffic officer", "highway patrol or traffic enforcement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "traffic violator school", "business providing traffic safety instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "traffic violator school branch", "place where school instructs or records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "traffic violator school instructor", "person providing traffic violator instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "traffic violator school operator", "person directing and managing school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "traffic violator school owner", "person or entity owning school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s627 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "engineering and traffic survey", "highway and traffic condition survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "surveyor", "consider prevailing speeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "surveyor", "consider accident records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.duty, "surveyor", "consider hidden conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 5⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x54, "c/1/A", some 7⟩, [⟨.permission, "local authorities", "consider residential density", ["13 structures on one side"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/B", some 8⟩, [⟨.permission, "local authorities", "consider residential density", ["16 structures on both sides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1/C", some 9⟩, [⟨.permission, "local authorities", "consider residential density", ["ratio met over quarter mile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 10⟩, [⟨.permission, "local authorities", "consider bicyclist and pedestrian safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s630 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "trailer", "non-supported vehicle drawn by motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6300 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "security interest", "perfected", ["endorsed certificate deposited with department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6301 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "deposit with department", "perfects security interest", ["endorsed certificate or application deposited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "register secured party", ["application deposited and fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "chapter method", "exclusive for perfecting security interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UCC", "governs creation, attachment, and priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "trailer coach", "drawn vehicle designed for human habitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s636 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "trailer bus", "trailer carrying over 15 persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "transferee", "person acquiring ownership of registered vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s642 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "transit bus", "bus operated for public transit service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "transporter", "person moving vehicles for commercial delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "transporter", "excludes person operating tow car", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s650 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "trolley coach", "non-rail electric overhead-powered vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "truck tractor", "motor vehicle drawing other vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "truck tractor", "equip cargo container for explosives", ["operator licensed for explosives transport"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "truss", "rigid framework structural support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "unladen weight", "weight equipped ready for operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s661 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "unladen weight", "excludes refuse handling equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "unladen weight", "excludes transitmix cement equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "unladen weight", "excludes temporary load support equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "unladen weight", "excludes temporary camper unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.effect, "unladen weight", "excludes refrigeration equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s665 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "used vehicle", "vehicle previously sold or registered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s665_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "U-turn", "turning to proceed opposite direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s667 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "utility trailer", "noncommercial personal property trailer", ["weight not exceeding 10000 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "utility trailer", "noncommercial livestock trailer", ["weight not exceeding 10000 pounds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s668 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "vanpool vehicle", "11-15 person ridesharing motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "vehicle", "device propelling person or property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "vehicle frame", "chassis main longitudinal structural members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6700 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "vehicle owner", "operate foreign vehicle in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "nonresident owner", "operate vehicle without registration", [], ["furnished to resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "resident operator", "register nonresident vehicle", [], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6700_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "department", "issue in-transit permit", ["foreign resident buys new vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "ship or drive vehicle abroad", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "commercial vehicles", "subdivision (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.procedure, "applicant", "establish foreign residency through documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "applicant", "pay fee", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.procedure, "permit holder", "display permit as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "department", "indicate expiration date on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.prohibition, "department", "issue California certificate of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.duty, "manufacturer", "indicate transfer valid only abroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 8⟩, [⟨.duty, "manufacturer", "reimburse retailer taxes and penalty", ["permit conditions not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6700_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.permission, "nonresident daily commuter", "operate qualifying motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.permission, "nonresident daily commuter", "commute to and from work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.prohibition, "nonresident daily commuter", "use vehicle in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.permission, "nonresident daily commuter", "use vehicle for lawful purposes", ["displays indicia and has ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [⟨.effect, "commuter exception", "does not supersede other exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 6⟩, [⟨.exemption, "resident of foreign country", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6700_25 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "department", "provide indicia and card", ["application and form completed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicle", "vehicle registration provisions", ["operated with requisite indicia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "subdivision (a)", "applies only to contiguous states", [], ["residents of foreign countries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.effect, "subdivision (a)", "applies only to specified vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "subdivision (a)", "applies only to foreign vehicles", ["commuter within 35 miles"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commuter privilege", "revoked", ["operated beyond 35-mile corridor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "department", "charge service fee", [], [], "", "$15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6700_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "nonresident daily commuter", "file commuter application with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "department", "prescribe commuter application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6700_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "commuter vehicle driver", "display indicia and carry card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commuter vehicle driver", "present card to peace officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.permission, "military member or spouse", "operate vehicle without California registration", ["displays valid foreign plates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "vehicle registration exemption", "requires plates issued to member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "vehicle registration exemption", "requires plates from duty station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.effect, "vehicle registration exemption", "requires financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.definition, "military orders", "excludes leave or temporary duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.exemption, "commercial vehicle", "section does not apply", ["used for compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "nonresident business owner", "register vehicle", [], [], "immediately upon entry into state", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6703 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "discharged service member", "registration of specified vehicles", ["entering California after discharge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "vehicle identification number", "distinguishing number identifying vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "vehicle identity", "determined by frame VIN", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s672 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "vehicle manufacturer", "producer of registerable vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "vehicle manufacturer", "deemed remanufacturer", ["uses used or reconditioned parts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "vehicle manufacturer", "establish in-state business or representative", [], ["grants franchises or issues warranties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "section scope", "limited to specified divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s675 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "vehicle salesperson", "person selling vehicles for dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "vehicle salesperson", "person inducing vehicle purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.definition, "vehicle salesperson", "dealer manager or supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 5⟩, [⟨.exemption, "vehicle salesperson", "excluded representatives selling under obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 6⟩, [⟨.exemption, "vehicle salesperson", "excluded licensed manufacturers and distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 7⟩, [⟨.exemption, "vehicle salesperson", "excluded vehicle export business employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 8⟩, [⟨.exemption, "vehicle salesperson", "excluded persons disposing personal vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 9⟩, [⟨.exemption, "vehicle salesperson", "excluded boat trailer salespersons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 10⟩, [⟨.exemption, "vehicle salesperson", "excluded incidental vehicle salespersons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/7", some 11⟩, [⟨.exemption, "vehicle salesperson", "excluded licensed dealer owners", ["acting exclusively for entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/8", some 12⟩, [⟨.exemption, "vehicle salesperson", "excluded salespersons under specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s675_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "vehicle verifier", "person submitting vehicle identification proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.exemption, "vehicle verifier", "excludes peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.exemption, "vehicle verifier", "excludes department employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.exemption, "vehicle verifier", "excludes NICB agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.exemption, "vehicle verifier", "excludes certified organization employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.permission, "specified persons", "verify vehicles without permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s676 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "year-round registration", "system equalizing vehicle registration expirations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "water tender vehicle", "vehicle carrying 1500+ gallons water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "youth bus", "bus carrying maximum 16 children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "youth bus", "transport children to residence", ["driver meets training requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s681 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Real ID", "license compliant with federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "section", "operative", [], [], "on January 1 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6850 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "nonresident owner", "register foreign commercial vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6852 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "nonresident owner", "foreign commercial vehicle registration exemptions", ["foreign jurisdiction grants reciprocal privileges"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6853 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "owner or lessee", "register leased vehicle", [], ["exempted by division or agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6854 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "owner or lessor", "submit proof financial responsibility", ["vehicle from nonreciprocal jurisdiction", "unladen weight over 7000 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.permission, "owner or lessor", "submit foreign carrier registration", ["alternative to subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.permission, "owner or lessor", "submit contractual documents", ["alternative to subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "headings", "do not affect code meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "deputy or designee", "exercise power or perform duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8000 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "director", "enter reciprocal fee exemption agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "director", "examine foreign registration fee statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "declare exemptions benefits and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8050 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "department", "require apportioned taxes on nonmiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8052 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "director", "enter International Registration Plan Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "state", "collect fees due other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign member jurisdictions", "collect and remit California fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8053 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "vehicle registration provisions", "apply to article registrations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8054 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "department", "permit registration without reassessing fees", ["same fleet interstate operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "new owner or lessee", "certify declared gross vehicle weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reassess weight fees prorated", ["declared gross weight increased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8055 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "owner or lessee", "article inapplicable", ["foreign jurisdiction denies reciprocity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8056 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "applicant", "include diesel tax permit info", ["vehicles powered by diesel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8057 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "fleet registration holder", "maintain fleet records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "fleet registration holder", "make records available for audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assess fees or cancel privileges", ["records not made available"], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8058 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "department", "charge interest on underpaid fees", [], [], "", "1 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "interest", "continue to accumulate during dispute", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "pay fees and request refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "department", "impose penalty on underpaid fees", [], [], "", "greater of $50 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "underpaid fees", "additional vehicle weight license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.power, "director", "apply alternative penalty waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.effect, "penalty structure", "alternative statutory penalties apply", ["specified nonapportioned commercial violations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8100 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "applicant", "provide transportation number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "applicant", "provide taxpayer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.prohibition, "department", "disclose taxpayer identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "refuse apportioned registration application", ["applicant fails to furnish information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "department", "refuse apportioned registration application", ["safety person prohibited from interstate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "department", "suspend apportioned registration", ["prohibited by federal agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "department", "refuse vehicle registration", ["registration suspended under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "department", "furnish written suspension notice", ["registration suspended under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.prohibition, "registrant", "allow vehicle operation", ["suspended for safe operating condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.prohibition, "person", "knowingly use suspended vehicle", ["suspended for safe operating condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.power, "department", "reinstate apportioned registration", ["federal prohibition lifted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.duty, "registrant", "pay reissuance fee", [], [], "before registration reissued", "$150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "department", "provide hearing", ["suspension based on federal notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8104 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "operate suspended vehicle in commerce", [], ["operated by unsuspended valid registrant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8200 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "registrant", "person issued apportioned fleet registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8201 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "unpaid fees and penalties", "constitute lien on fleet vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect lien by civil action", [], [], "", "costs up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "audit lien", "expires four years from date", [], ["perfected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "nonaudit lien", "expires three years from date", [], ["perfected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "lien perfection", "notice mailed and lien recorded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perfected lien", "expires five years from perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.permission, "registrant", "consent to waiver", [], [], "prior to statute expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8202 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "registrant", "submit documentation or request hearing", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "department", "suspend fleet and sell vehicles", ["no documentation or hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department", "review documentation and issue findings", ["additional documentation submitted"], [], "", "", "", [], ""⟩,
        ⟨.right, "registrant", "request hearing", [], [], "within 30 days of findings", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.procedure, "department", "conduct hearing on 10 days notice", ["hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "rescind decision and reconsider matter", [], [], "within 3 years or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "department", "give written court review notice", [], [], "upon completion of appeals", "", "", [], ""⟩,
        ⟨.right, "registrant", "commence court action", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8203 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "department", "suspend or cancel fleet privileges", ["lien perfected", "opportunity for hearing passed"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "seize vehicles to satisfy lien", ["suspension takes effect", "authorization obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "officers", "agents of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "department", "give notice of lien sale", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.right, "interested person", "pay lien plus costs", [], [], "before seizure and sale", "", "", [], ""⟩,
        ⟨.duty, "department", "return vehicle without sale", ["lien paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.procedure, "department", "handle property in seized vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.procedure, "department", "conduct sale and distribute proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8204 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "department", "waive apportioned fees and penalties", ["vehicle transferred", "transferee unaware of lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "registrant", "liable for waived fees", [], [], "fees waived", "", "", [], ""⟩,
        ⟨.power, "department", "collect fees by civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s5900, c_s5901, c_s5902, c_s5902_5, c_s5903, c_s5904, c_s5905, c_s5906, c_s5906_5, c_s5907, c_s5908, c_s5909, c_s591, c_s5910, c_s5910_5, c_s5910_7, c_s5911, c_s5912, c_s592, c_s593, c_s595, c_s6, c_s600, c_s605, c_s6050, c_s6051, c_s6052, c_s610, c_s6100, c_s6102, c_s6104, c_s6105, c_s611, c_s612, c_s615, c_s6150, c_s6151, c_s6152, c_s6153, c_s6154, c_s6160, c_s6161, c_s6161_1995_01_01, c_s6162, c_s617, c_s6171, c_s6172, c_s620, c_s625, c_s626, c_s626_2, c_s626_4, c_s626_6, c_s626_8, c_s627, c_s630, c_s6300, c_s6301, c_s6302, c_s6303, c_s635, c_s636, c_s640, c_s642, c_s645, c_s650, c_s655, c_s657, c_s660, c_s661, c_s665, c_s665_5, c_s667, c_s668, c_s670, c_s670_5, c_s6700, c_s6700_1, c_s6700_2, c_s6700_25, c_s6700_3, c_s6700_4, c_s6701, c_s6702, c_s6703, c_s671, c_s672, c_s675, c_s675_5, c_s675_6, c_s676, c_s676_5, c_s680, c_s681, c_s6850, c_s6852, c_s6853, c_s6854, c_s7, c_s8, c_s8000, c_s8001, c_s8050, c_s8052, c_s8053, c_s8054, c_s8055, c_s8056, c_s8057, c_s8058, c_s8100, c_s8101, c_s8102, c_s8103, c_s8104, c_s8200, c_s8201, c_s8202, c_s8203, c_s8204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5900, c_s5901, c_s5902, c_s5902_5, c_s5903, c_s5904, c_s5905, c_s5906, c_s5906_5, c_s5907, c_s5908, c_s5909, c_s591, c_s5910, c_s5910_5, c_s5910_7, c_s5911, c_s5912, c_s592, c_s593, c_s595, c_s6, c_s600, c_s605, c_s6050, c_s6051, c_s6052, c_s610, c_s6100, c_s6102, c_s6104, c_s6105, c_s611, c_s612, c_s615, c_s6150, c_s6151, c_s6152, c_s6153, c_s6154, c_s6160, c_s6161, c_s6161_1995_01_01, c_s6162, c_s617, c_s6171, c_s6172, c_s620, c_s625, c_s626, c_s626_2, c_s626_4, c_s626_6, c_s626_8, c_s627, c_s630, c_s6300, c_s6301, c_s6302, c_s6303, c_s635, c_s636, c_s640, c_s642, c_s645, c_s650, c_s655, c_s657, c_s660, c_s661, c_s665, c_s665_5, c_s667, c_s668, c_s670, c_s670_5, c_s6700, c_s6700_1, c_s6700_2, c_s6700_25, c_s6700_3, c_s6700_4, c_s6701, c_s6702, c_s6703, c_s671, c_s672, c_s675, c_s675_5, c_s675_6, c_s676, c_s676_5, c_s680, c_s681, c_s6850, c_s6852, c_s6853, c_s6854, c_s7, c_s8, c_s8000, c_s8001, c_s8050, c_s8052, c_s8053, c_s8054, c_s8055, c_s8056, c_s8057, c_s8058, c_s8100, c_s8101, c_s8102, c_s8103, c_s8104, c_s8200, c_s8201, c_s8202, c_s8203, c_s8204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N9
