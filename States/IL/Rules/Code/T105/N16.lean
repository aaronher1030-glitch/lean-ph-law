import UsLaw.Kernel.Norm
import States.IL.Code.T105.S7
import States.IL.Code.T105.S8

namespace States.IL.Rules.Code.T105.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T105.«s5_34-70»
noncomputable abbrev x1 : Sec := States.IL.Code.T105.«s5_34-71»
noncomputable abbrev x2 : Sec := States.IL.Code.T105.«s5_34-73»
noncomputable abbrev x3 : Sec := States.IL.Code.T105.«s5_34-74»
noncomputable abbrev x4 : Sec := States.IL.Code.T105.«s5_34-75»
noncomputable abbrev x5 : Sec := States.IL.Code.T105.«s5_34-76»
noncomputable abbrev x6 : Sec := States.IL.Code.T105.«s5_34-77»
noncomputable abbrev x7 : Sec := States.IL.Code.T105.«s505_0.01»
noncomputable abbrev x8 : Sec := States.IL.Code.T105.«s505_1»
noncomputable abbrev x9 : Sec := States.IL.Code.T105.«s510_0.01»
noncomputable abbrev x10 : Sec := States.IL.Code.T105.«s510_1»
noncomputable abbrev x11 : Sec := States.IL.Code.T105.«s515_0.01»
noncomputable abbrev x12 : Sec := States.IL.Code.T105.«s515_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T105.«s520_0.01»
noncomputable abbrev x14 : Sec := States.IL.Code.T105.«s520_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T105.«s525_0.01»
noncomputable abbrev x16 : Sec := States.IL.Code.T105.«s525_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T105.«s530_0.01»
noncomputable abbrev x18 : Sec := States.IL.Code.T105.«s530_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T105.«s535_0.01»
noncomputable abbrev x20 : Sec := States.IL.Code.T105.«s535_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T105.«s540_0.01»
noncomputable abbrev x22 : Sec := States.IL.Code.T105.«s540_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T105.«s545_0.01»
noncomputable abbrev x24 : Sec := States.IL.Code.T105.«s545_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T105.«s545_2»
noncomputable abbrev x26 : Sec := States.IL.Code.T105.«s550_0.01»
noncomputable abbrev x27 : Sec := States.IL.Code.T105.«s550_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T105.«s555_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T105.«s555_5»
noncomputable abbrev x30 : Sec := States.IL.Code.T105.«s555_99»
noncomputable abbrev x31 : Sec := States.IL.Code.T105.«s55_7»
noncomputable abbrev x32 : Sec := States.IL.Code.T105.«s560_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T105.«s560_10»
noncomputable abbrev x34 : Sec := States.IL.Code.T105.«s560_15»
noncomputable abbrev x35 : Sec := States.IL.Code.T105.«s560_5»
noncomputable abbrev x36 : Sec := States.IL.Code.T105.«s560_99»
noncomputable abbrev x37 : Sec := States.IL.Code.T105.«s5_34-78»
noncomputable abbrev x38 : Sec := States.IL.Code.T105.«s5_34-79»
noncomputable abbrev x39 : Sec := States.IL.Code.T105.«s5_34-8»
noncomputable abbrev x40 : Sec := States.IL.Code.T105.«s5_34-8.05»
noncomputable abbrev x41 : Sec := States.IL.Code.T105.«s5_34-8.1»
noncomputable abbrev x42 : Sec := States.IL.Code.T105.«s5_34-8.10»
noncomputable abbrev x43 : Sec := States.IL.Code.T105.«s5_34-8.11»
noncomputable abbrev x44 : Sec := States.IL.Code.T105.«s5_34-8.12»
noncomputable abbrev x45 : Sec := States.IL.Code.T105.«s5_34-8.13»
noncomputable abbrev x46 : Sec := States.IL.Code.T105.«s5_34-8.14»
noncomputable abbrev x47 : Sec := States.IL.Code.T105.«s5_34-8.15»
noncomputable abbrev x48 : Sec := States.IL.Code.T105.«s5_34-8.16»
noncomputable abbrev x49 : Sec := States.IL.Code.T105.«s5_34-8.17»
noncomputable abbrev x50 : Sec := States.IL.Code.T105.«s5_34-8.18»
noncomputable abbrev x51 : Sec := States.IL.Code.T105.«s5_34-8.1a»
noncomputable abbrev x52 : Sec := States.IL.Code.T105.«s5_34-8.3»
noncomputable abbrev x53 : Sec := States.IL.Code.T105.«s5_34-8.3a»
noncomputable abbrev x54 : Sec := States.IL.Code.T105.«s5_34-8.4»
noncomputable abbrev x55 : Sec := States.IL.Code.T105.«s5_34-8.6»
noncomputable abbrev x56 : Sec := States.IL.Code.T105.«s5_34-8.7»
noncomputable abbrev x57 : Sec := States.IL.Code.T105.«s5_34-80»
noncomputable abbrev x58 : Sec := States.IL.Code.T105.«s5_34-81»
noncomputable abbrev x59 : Sec := States.IL.Code.T105.«s5_34-82»
noncomputable abbrev x60 : Sec := States.IL.Code.T105.«s5_34-83.1»
noncomputable abbrev x61 : Sec := States.IL.Code.T105.«s5_34-84»
noncomputable abbrev x62 : Sec := States.IL.Code.T105.«s5_34-84.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T105.«s5_34-84a»
noncomputable abbrev x64 : Sec := States.IL.Code.T105.«s5_34-84a.1»
noncomputable abbrev x65 : Sec := States.IL.Code.T105.«s5_34-84b»
noncomputable abbrev x66 : Sec := States.IL.Code.T105.«s5_34-85»
noncomputable abbrev x67 : Sec := States.IL.Code.T105.«s5_34-85c»
noncomputable abbrev x68 : Sec := States.IL.Code.T105.«s5_34-85d»
noncomputable abbrev x69 : Sec := States.IL.Code.T105.«s5_34-85e»
noncomputable abbrev x70 : Sec := States.IL.Code.T105.«s5_34-88»
noncomputable abbrev x71 : Sec := States.IL.Code.T105.«s5_34-9»
noncomputable abbrev x72 : Sec := States.IL.Code.T105.«s5_34A-101»
noncomputable abbrev x73 : Sec := States.IL.Code.T105.«s5_34A-102»
noncomputable abbrev x74 : Sec := States.IL.Code.T105.«s5_34A-103»
noncomputable abbrev x75 : Sec := States.IL.Code.T105.«s5_34A-104»
noncomputable abbrev x76 : Sec := States.IL.Code.T105.«s5_34A-201»
noncomputable abbrev x77 : Sec := States.IL.Code.T105.«s5_34A-202»
noncomputable abbrev x78 : Sec := States.IL.Code.T105.«s5_34A-301»
noncomputable abbrev x79 : Sec := States.IL.Code.T105.«s5_34A-302»
noncomputable abbrev x80 : Sec := States.IL.Code.T105.«s5_34A-303»
noncomputable abbrev x81 : Sec := States.IL.Code.T105.«s5_34A-304»
noncomputable abbrev x82 : Sec := States.IL.Code.T105.«s5_34A-305»
noncomputable abbrev x83 : Sec := States.IL.Code.T105.«s5_34A-306»
noncomputable abbrev x84 : Sec := States.IL.Code.T105.«s5_34A-401»
noncomputable abbrev x85 : Sec := States.IL.Code.T105.«s5_34A-401.1»
noncomputable abbrev x86 : Sec := States.IL.Code.T105.«s5_34A-402»
noncomputable abbrev x87 : Sec := States.IL.Code.T105.«s5_34A-403»
noncomputable abbrev x88 : Sec := States.IL.Code.T105.«s5_34A-403.1»
noncomputable abbrev x89 : Sec := States.IL.Code.T105.«s5_34A-404»
noncomputable abbrev x90 : Sec := States.IL.Code.T105.«s5_34A-405»
noncomputable abbrev x91 : Sec := States.IL.Code.T105.«s5_34A-405.1»
noncomputable abbrev x92 : Sec := States.IL.Code.T105.«s5_34A-405.2»
noncomputable abbrev x93 : Sec := States.IL.Code.T105.«s5_34A-406»
noncomputable abbrev x94 : Sec := States.IL.Code.T105.«s5_34A-406.1»
noncomputable abbrev x95 : Sec := States.IL.Code.T105.«s5_34A-406.2»
noncomputable abbrev x96 : Sec := States.IL.Code.T105.«s5_34A-407»
noncomputable abbrev x97 : Sec := States.IL.Code.T105.«s5_34A-408»
noncomputable abbrev x98 : Sec := States.IL.Code.T105.«s5_34A-409»
noncomputable abbrev x99 : Sec := States.IL.Code.T105.«s5_34A-410»
noncomputable abbrev x100 : Sec := States.IL.Code.T105.«s5_34A-411»
noncomputable abbrev x101 : Sec := States.IL.Code.T105.«s5_34A-501»
noncomputable abbrev x102 : Sec := States.IL.Code.T105.«s5_34A-501.1»
noncomputable abbrev x103 : Sec := States.IL.Code.T105.«s5_34A-502»
noncomputable abbrev x104 : Sec := States.IL.Code.T105.«s5_34A-503»
noncomputable abbrev x105 : Sec := States.IL.Code.T105.«s5_34A-504»
noncomputable abbrev x106 : Sec := States.IL.Code.T105.«s5_34A-505»
noncomputable abbrev x107 : Sec := States.IL.Code.T105.«s5_34A-506»
noncomputable abbrev x108 : Sec := States.IL.Code.T105.«s5_34A-507»
noncomputable abbrev x109 : Sec := States.IL.Code.T105.«s5_34A-508»
noncomputable abbrev x110 : Sec := States.IL.Code.T105.«s5_34A-509»
noncomputable abbrev x111 : Sec := States.IL.Code.T105.«s5_34A-510»
noncomputable abbrev x112 : Sec := States.IL.Code.T105.«s5_34A-511»
noncomputable abbrev x113 : Sec := States.IL.Code.T105.«s5_34A-512»
noncomputable abbrev x114 : Sec := States.IL.Code.T105.«s5_34A-601»
noncomputable abbrev x115 : Sec := States.IL.Code.T105.«s5_34A-602»
noncomputable abbrev x116 : Sec := States.IL.Code.T105.«s5_34A-603»
noncomputable abbrev x117 : Sec := States.IL.Code.T105.«s5_34A-604»
noncomputable abbrev x118 : Sec := States.IL.Code.T105.«s5_34A-605»
noncomputable abbrev x119 : Sec := States.IL.Code.T105.«s5_34A-606»

noncomputable def c_s5_34_70 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "school treasurer", "place collected refunded-bond taxes in sinking fund", ["refunded taxes collected after refunding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "reduce and extend refunding bond taxes", ["upon receipt of certified board resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "file certified resolution copy with county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_71 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Sections 34-65 through 34-70", "cumulative authority for bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_73 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "specified authorized taxes", "exclusive of maximum of all other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "diminish specified taxes when reducing taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_74 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "city treasurer", "hold school moneys in separate school funds", [], ["Article 34A and Section 34-29.2"], "", "", "", [], ""⟩,
        ⟨.procedure, "city treasurer", "disburse school moneys upon warrants or checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_75 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "city treasurer", "safely keep school moneys and capital accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "withdraw earnings in capital accounts for lawful-purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "keep accounts in manner prescribed by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "the board or any member", "inspect city treasurer's books and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "render sworn monthly account to board", [], [], "end of each month or oftener", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "deliver warrants and vouchers to business manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "return all paid warrants stamped \"Paid\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "keep register of redeemed and paid warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_76 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "school treasurer", "endorse unpaid wage warrant and keep record", ["presented warrant unpaid for want-of-funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid wage warrant", "bear interest until treasurer gives notice", [], [], "", "7% before 1/1/1972; 6% after", "", [], ""⟩,
        ⟨.duty, "school treasurer", "record notice and hold funds to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant", "draws no interest after notice to president", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_77 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "school treasurer", "keep moneys in council-ordered depositories", [], ["not outside savings-and-loan or bank"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings-and-loan", "receive public funds without Section 6 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_0_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Education Ballot and Bond Validation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "voted ballots", "declared legal and valid despite reverse statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_0_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "School Election Validation (1965) Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "special charter school district election", "validity unaffected by conducting board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_0_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "School Tax Rate Validation (1967) Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "school district tax rate increase election", "legal and valid despite ballot wording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_0_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "School Tax Rate Validation (1968) Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "school district tax rate election", "legal and valid despite prior rate limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "School Tax Rate Validation (1969) Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "tax rate increase election", "valid despite omitted extendible tax estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_0_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "School Election Validation (1970) Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "special charter school district election", "validity unaffected by conducting board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_0_01 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Municipal and School Tax Levy Validation Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "tax levy", "valid as if originally adopted by majority", ["special charter city under 500,000", "passed by quorum majority", "ratified by council majority", "filed by second Tuesday of September"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_0_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "School District Validation (1971) Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "creation, annexation, detachment or dissolution", "valid despite lack of bonded indebtedness election", ["occurred before effective date of Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_0_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "School District Validation (1975) Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "election and school district establishment", "legally valid as community unit school district", ["election called and held before effective date", "majority approved", "board chosen at subsequent election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "acts and proceedings of district and board", "legal and valid in all respects", ["authorized by The School Code", "performed before effective date of Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_0_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "School District Validation (1988) Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s550_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "election, petition proceedings and district establishment", "legally valid as community unit school district", ["multicounty region elementary and high districts", "coterminous boundaries", "majority approved in November 1987"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "School District Validation (1995) Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "election and school district establishment", "legally valid as community unit school district", ["referendum notice unpublished", "majority approved on November 8, 1994", "board chosen at subsequent election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s555_99 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "State healthcare purchasing powers", "transferred back to Department", [], [], "6 months after amendatory Act effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "School District Validation (2001) Act", "this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "desegregation remedy bonds and refunding bonds", "validated as binding general obligations", ["issued before effective date of amendatory Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "actions to issue bonds and levy taxes", "ratified and validated as lawful acts", ["taken before effective date of amendatory Act", "for desegregation remedy bonds or taxes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "taxes levied for desegregation remedy bonds", "validated and lawfully levied without limitation", ["levied before effective date of amendatory Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s560_99 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_78 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "school treasurer", "keep board moneys separate from own moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school treasurer", "use school moneys or warrants for self-or-other", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "remove treasurer and declare office vacant", ["school treasurer violates section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_79 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "school treasurer", "file detailed fiscal year account with controller", [], [], "between first and tenth of November", "", "", [], ""⟩,
        ⟨.duty, "the board", "immediately publish treasurer's account in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "general superintendent", "prescribe courses, textbooks, equipment, and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent", "notify authorities if employee named in abuse report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general superintendent", "hire specific number of employees when authorized by board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hired personnel", "not subject to Section 34-85", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general superintendent", "approve contracts and expenditures under delegated authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "select sites, adopt textbooks and equipment on recommendation", [], [], "", "majority vote", "", [], ""⟩,
        ⟨.power, "board", "furnish free textbooks, publish textbooks, manufacture equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent", "report dual-enrolled high school students annually", [], [], "in January", "", "", [], ""⟩,
        ⟨.power, "general superintendent", "monitor attendance centers, place on probation, recommend intervention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent or designee", "conduct annual principal evaluations pursuant to guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent or designee", "develop written principal evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 6⟩, [⟨.duty, "evaluation plan", "provide for annual principal evaluation", [], [], "no later than July 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 7⟩, [⟨.duty, "evaluation plan", "consider duties, responsibilities, management, and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 8⟩, [⟨.duty, "evaluation plan", "specify principal strengths and weaknesses with supporting reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [⟨.duty, "evaluation plan", "align with research-based standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 10⟩, [⟨.duty, "evaluation plan", "use student growth indicators as significant rating factor", [], [], "until July 1, 2025", "", "", [], ""⟩,
        ⟨.permission, "evaluation plan", "use student growth indicators as rating factor", [], [], "beginning July 1, 2025", "", "", [], ""⟩], true⟩],
    [none, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_34_8_05 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "general superintendent or designee", "report verified firearm incident to law enforcement", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "general superintendent or designee", "report verified firearm incidents to State Board of Education", [], [], "by July 31 for previous year", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "report data and make available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement authority", "report firearm data to Illinois State Police", [], [], "by March 1 annually", "", "", [], ""⟩,
        ⟨.definition, "firearm", "meaning in Section 1.1 of FOID Card Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_8_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board", "employ principals to supervise attendance centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principals", "direct, supervise, evaluate, discipline attendance center employees", [], [], "", "", "attendance center", [], ""⟩,
        ⟨.power, "principals", "direct third-party contract service personnel", [], [], "", "", "attendance center", [], ""⟩,
        ⟨.power, "board", "sole right to employ, discharge, layoff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "provide final binding arbitration grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "fill positions by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "recommend employment, discharge, or layoff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "direct hours, operations, and staff scheduling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Engineer In Charge", "operate plant and grounds safely, economically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Engineer In Charge", "orient, train, supervise plant operation employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish semi-annual evaluation system for engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "conduct semi-annual evaluations of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "conduct additional evaluations of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "give overall numerical rating to engineer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsatisfactory numerical rating", "results in disciplinary action against engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish evaluation and reporting procedures for engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Food Service Manager", "operate and maintain lunchroom properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Food Service Manager", "orient, train, supervise lunchroom staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish semi-annual evaluation system for manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "conduct semi-annual evaluations of manager", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "conduct additional evaluations of manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "give overall numerical rating to manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsatisfactory numerical rating", "results in disciplinary action against manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish evaluation rules for food manager", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "need not employ engineer or food manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "assign assistant principal as acting principal", ["principal absent on leave"], [], "not to exceed 100 days", "", "", [], ""⟩,
        ⟨.duty, "principal", "assume administrative responsibility and instructional leadership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "submit personnel recommendations to general superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "fill vacancy by appointment on merit", ["majority duties at attendance center"], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "recommend appointments on merit to superintendent", ["minority duties at attendance center"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract with third party for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "approve contracts binding on board", ["endorsed by Local School Council"], [], "", "maximum $10,000", "", [], ""⟩,
        ⟨.duty, "principal", "provide internal audits to school council", [], ["prohibited by law or board rule"], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "hold valid Professional Educator License", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose additional requirements for principal license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain public database of eligible candidates", ["additional requirements exclude candidates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give quarterly 30 days notice to candidates", [], [], "quarterly, 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "board", "update database within 10 days of quarter", [], [], "within 10 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "board", "establish standards to ensure performance-related eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 3⟩, [⟨.duty, "board", "set forth specific candidate eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.duty, "board", "provide written score report and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.duty, "board", "provide remediation goals and supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.duty, "board", "prohibit conscious or implicit bias discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish grievance and hearing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal evaluator", "be State Board-trained or receive training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "receive sufficient principal evaluation training", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general superintendent or designee", "notify candidate in writing of ineligibility", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.right, "candidate or administrator", "request grievance review of ineligibility decision", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "consider local school council evaluation evidence", ["ineligibility based on performance evaluation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator", "remains on eligibility list pending grievance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "communicate pending grievance to school council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grievance decision", "binding on principal and board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use standard of unsatisfactory or 2 basics", [], [], "", "", "criteria for ineligibility", [], ""⟩,
        ⟨.exemption, "principal in first 2 years", "basic rating not affecting eligibility", ["rating increases in one domain"], [], "", "", "", [], ""⟩,
        ⟨.right, "principal", "request review of performance-based ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent's designee", "be State Board-trained and consider evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "determine ineligibility from single evaluator's unsatisfactory", ["school council evaluation was distinguished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible principal", "status restored to eligible upon proficient rating", ["meets all other criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify primary responsibility is instruction improvement", [], [], "", "", "job descriptions and contracts", [], ""⟩,
        ⟨.duty, "principal", "spend majority time on curriculum, development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "develop school improvement plan with council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "direct implementation of approved improvement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "develop curriculum with professional leadership committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ensure principals evaluated on instructional leadership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "utilize law enforcement agencies for safety threats", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and exclusive representative", "enter agreement for alternative teacher procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "promulgate lottery rules for performance contracts", [], [], "on or before October 1, 1989", "", "", [], ""⟩,
        ⟨.effect, "all principals serving", "deemed under contract expiring June 1990/1991", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attendance center principal", "be selected under 4-year performance contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "develop uniform performance contract for councils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance contract term", "term is 4 years", [], ["retained by hearing officer: 2 years"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "remove principal during term except for cause", [], ["as provided in contract", "for cause"], "", "", "", [], ""⟩,
        ⟨.duty, "principal", "follow board conduct and efficiency rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal employment", "terminates upon non-renewal, resignation, or promotion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "place non-renewed principal on teacher list", ["otherwise qualified and licensed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal's total service years", "used in calculating teacher selection experience", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-renewed principal", "receive health insurance benefits for 90 days", [], ["retired"], "90 days following non-renewal", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_34_8_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board", "evaluate Learning Zone applications from Chicago centers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attendance center", "submit application in form prescribed by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant Learning Zone designations by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish policies and procedures to implement Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_8_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "consider statutory factors for Learning Zone designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "6", some 5⟩, [], true⟩,
    ⟨⟨x43, "7", some 6⟩, [], true⟩,
    ⟨⟨x43, "8", some 7⟩, [], true⟩,
    ⟨⟨x43, "9", some 8⟩, [], true⟩,
    ⟨⟨x43, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_34_8_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "applicant", "include evidence of principal, council, staff support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_8_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "be guided by designation principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩,
    ⟨⟨x45, "5", some 4⟩, [], true⟩,
    ⟨⟨x45, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_34_8_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "board", "waive student civil rights provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "board", "waive staff civil rights provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.prohibition, "board", "waive health and safety provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.prohibition, "board", "waive performance and financial audits provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.prohibition, "board", "waive Local School Council provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.prohibition, "board", "waive Open Meetings Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.prohibition, "board", "waive Freedom of Information Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.prohibition, "board", "waive required assessments under Section 2-3.64a-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.prohibition, "board", "waive Chicago learning outcomes provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.prohibition, "board", "waive Sections 2-3.25a through 2-3.25j provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 10⟩, [⟨.prohibition, "board", "waive collective bargaining agreements provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_34_8_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "file waiver reports with legislature and Secretary", [], [], "before each May 1 and October 1", "", "", [], ""⟩,
        ⟨.effect, "report provisions", "take effect as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_8_16 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "General Assembly", "disapprove or amend board report by resolution", [], [], "within 30 calendar days after convening", "", "", [], ""⟩,
        ⟨.effect, "General Assembly resolution", "binding upon board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report", "becomes effective if not disapproved or amended", [], [], "after 30-day period", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "disapprove or amend initial report by resolution", [], [], "by January 1, 1996", "", "", [], ""⟩,
        ⟨.effect, "initial report", "becomes effective if not disapproved or amended", [], [], "by January 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_8_17 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "designated attendance centers", "receive lump-sum allocations, budget and spend funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "base lump-sum allocations on enrolled students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deduct 3.2% of operating funds for functions", [], ["designated zone obtains functions elsewhere"], "", "3.2% of operating funds", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "key centralized functions", "equity assurance staff for special needs services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "key centralized functions", "payroll services and background/credential checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "key centralized functions", "budget and treasury services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "key centralized functions", "central computer systems for distribution/networking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "key centralized functions", "on-line data collection and analysis centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "key centralized functions", "emergency pool funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "key centralized functions", "legal and labor departmental services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_34_8_18 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "board", "revoke designation upon material violation finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "board", "revoke designation upon failure to progress finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "board", "revoke designation upon fiscal management failure finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "board", "revoke designation upon health/safety jeopardy finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide technical assistance in lieu of revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_34_8_1a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "principal", "declare collective bargaining provision waived", ["concurrence of 51% personnel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to collective bargaining agreement", "include waiver procedure meeting Section requirements", [], [], "entered after 1995 amendatory Act", "", "", [], ""⟩,
        ⟨.effect, "approved waiver", "final upon required concurrence and unreviewable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_8_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "general superintendent", "identify nonperforming attendance centers by board criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "general superintendent", "identify nonperforming attendance centers by board criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "general superintendent", "identify nonperforming attendance centers by board criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.duty, "general superintendent", "place identified center on remediation with plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local school council", "reject or modify school improvement plan", [], ["inconsistent with State and federal requirements"], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent", "place center on probation", ["problems not remediated by remediation methods"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish guidelines for placing centers on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x52, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x52, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x52, "c", some 10⟩, [⟨.duty, "school placed on probation", "have improvement plan and budget correcting deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 11⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 12⟩, [⟨.power, "general superintendent", "order new local school council elections", ["adequate progress not made within one year", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 13⟩, [⟨.power, "general superintendent", "remove and replace principal", ["adequate progress not made within one year", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 14⟩, [⟨.power, "general superintendent", "replace faculty members under Section 24A-5", ["adequate progress not made within one year", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/4", some 15⟩, [⟨.power, "general superintendent", "reconstitute center and replace/reassign employees", ["adequate progress not made within one year", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5", some 16⟩, [⟨.power, "general superintendent", "intervene under Section 34-8.4", ["adequate progress not made within one year", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/5.5", some 17⟩, [⟨.power, "general superintendent", "operate attendance center as contract turnaround", ["adequate progress not made within one year", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/6", some 18⟩, [⟨.power, "general superintendent", "close school", ["adequate progress not made within one year", "hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 19⟩, [⟨.duty, "school on probation", "remain on probation until deficiencies corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish written criteria for remaining on probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent", "consider objective criteria beyond test scores", ["academic achievement tests used as probation factor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deliver probation criteria to council", [], [], "on or before October 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e-5", some 20⟩, [], true⟩,
    ⟨⟨x52, "e-5/1", some 21⟩, [⟨.right, "local school council", "grant approval of school improvement plan", ["school on probation 5 years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e-5/2", some 22⟩, [⟨.right, "local school council", "approve school budget", ["school on probation 5 years or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school council", "conduct non-binding poll on principal", ["school on probation 5 years or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "network chief", "consider council poll on school principal", ["school on probation 5 years or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "network chief", "work collaboratively with council regarding principal", ["school on probation 5 years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 23⟩, [⟨.power, "board", "take immediate corrective action without remediation/probation", ["violations occurred or educational crisis exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "develop criteria for educational crisis determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deliver educational crisis criteria to council", [], [], "on or before October 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 24⟩, [⟨.effect, "subdistrict superintendent on May 1, 1995", "performance contract expires June 30, 1995", [], [], "expired June 30, 1995", "", "", [], ""⟩,
        ⟨.exemption, "board", "not obligated to compensate subdistrict superintendent", [], [], "after June 30, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 25⟩, [⟨.duty, "general superintendent", "conduct annual evaluation of each principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_34_8_3a : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "fiscal advisor", "report progress addressing financial deficiencies", [], [], "not later than 90 days after appointment", "", "", [], ""⟩,
        ⟨.exemption, "board", "take no further action", ["advisor determines deficiencies rectified or satisfactory progress"], [], "", "", "", [], ""⟩,
        ⟨.power, "general superintendent", "appoint financial supervision team", ["deficiencies not rectified or satisfactory progress lacking"], [], "", "", "", [], ""⟩,
        ⟨.power, "financial supervision team", "develop and implement corrective school budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial supervision team", "institute systems and procedures for fiscal management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "financial supervision team", "modify school improvement plan to implement budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial supervision team", "consult council and staff on budget/modifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local school council and staff", "modify supervision team budget or improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "financial supervision team", "authority to conduct fiscal/educational management ceases", ["budget and plan modifications implemented"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_34_8_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Chicago Schools Academic Accountability Council", "recommend school be made subject to intervention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Trustees", "exercise all Section 34-8.3 powers", [], [], "", "", "schools subjected to intervention", [], ""⟩,
        ⟨.procedure, "Trustees", "conduct hearing and make findings of fact", [], [], "prior to subjecting school to intervention", "", "", [], ""⟩,
        ⟨.duty, "Trustees", "afford opportunity for public comment at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Trustees", "determine whether to subject school to intervention", [], [], "after hearing and findings of fact", "", "", [], ""⟩,
        ⟨.duty, "Trustees", "develop implementation plan and evaluate employees", ["school subjected to intervention"], [], "", "", "", [], ""⟩,
        ⟨.power, "Trustees", "reassign, layoff, or dismiss employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief educational officer", "appoint principal for contract up to 2 years", [], [], "", "maximum 2 years", "", [], ""⟩,
        ⟨.power, "principal", "select all teachers and non-certified personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 34-8.1", "inapplicable to school subjected to intervention", ["conflicts with this Section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent", "carry out local school council responsibilities", ["new elections ordered", "until members elected/trained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school subject to intervention", "use 5% of supplemental aid for incentives", [], [], "", "5% of supplemental aid", "", [], ""⟩,
        ⟨.duty, "Trustees", "submit intervention report to Superintendent and Mayor", [], [], "by January 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_8_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Sections 34-8.6 through 34-8.19", "Chicago Learning Zone Implementation Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_8_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "establish Chicago Learning Zone to accelerate reform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_80 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "school treasurer", "liable on official bond as city treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "fix official bond to save board loss", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "designate bank or savings-and-loan depository", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_81 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "treasurer or custodial officer", "retain interest accruing on public school funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accruing interest", "accrue to funds and paid into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_82 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "president of the board", "designate persons to affix president's signature", ["with approval of board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affixed signature of president", "binding upon board as if signed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president of the board", "send written designation notice with specimen signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "file notice and present at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "print designation notice in its proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_83_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "board or district", "consider residency in teacher compensation or personnel", ["residency not required at employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_84 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "the board", "make appointments and promotions for merit only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher appointments", "permanent after 3 or 4 year probation", [], ["removed for cause under Section 34-85"], "", "", "", [], ""⟩,
        ⟨.power, "the board", "dismiss probationary employee upon superintendent's written recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary period", "three school terms for full-time excellent ratings", ["appointed on or after 7/1/2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary period", "two terms for qualified transfer teachers", ["appointed on or after 7/1/2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary period", "three school terms under specified evaluation ratings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school term", "term established under Section 10-19", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full-time service", "teacher actually worked at least 150 days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "teachers", "members of teaching force excluding superintendent, principals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attendance center", "reduce teachers for decreased membership after 20th day", [], ["specified categorical positions", "high-school semester-two"], "", "", "", [], ""⟩,
        ⟨.right, "teacher set to retire", "opportunity to waive evaluation and retain rating", [], ["last rated needs-improvement or unsatisfactory"], "", "", "", [], ""⟩,
        ⟨.power, "school district", "evaluate retiring teacher upon 14 days notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school principal", "select teachers to fill new and vacant-positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_84_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board of education", "grant teacher leave for overseas dependents school", ["mutual agreement"], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "elect to preserve status and service credit", ["leave granted"], [], "period employed or up to 5 years", "", "", [], ""⟩,
        ⟨.effect, "replacement teacher", "does not acquire permanent status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_84a : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "teachers and related personnel", "maintain discipline in schools and school grounds", [], ["Section 14-8.05 policies"], "", "", "", [], ""⟩,
        ⟨.effect, "teachers and related personnel", "stand in relation of parents and guardians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the board", "establish rules with respect to student discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "restrict force, allow classroom removal, provide due-process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the board", "permit corporal punishment in discipline policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_84a_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "principal of attendance center", "promptly report intimidation incidents to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intimidation", "meaning ascribed by Section 12-6 Criminal-Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_84b : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "board of education", "suspend certificate forthwith", ["holder convicted of sex or narcotics offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "terminate suspension forthwith", ["conviction reversed and holder acquitted or dismissed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "revoke certificate forthwith", ["conviction becomes final"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sex offense", "specified criminal offenses or out-of-state equivalents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Narcotics offense", "specified drug offenses or out-of-state equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 6⟩, [⟨.duty, "board or State Superintendent", "suspend certificate forthwith", ["convicted of specified murder or Class X felony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "suspending authority", "terminate suspension forthwith", ["conviction reversed and holder acquitted or dismissed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "revoke certificate forthwith", ["conviction becomes final"], [], "", "", "", [], ""⟩,
        ⟨.definition, "first degree murder, attempted first degree murder, and Class X felony", "includes equivalent offenses committed in another state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6]⟩

noncomputable def c_s5_34_85 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "board of education", "remove tenured teacher except for cause", [], ["cause"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "remove tenured teacher for cause under procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "remove principal during contract except for cause", [], ["cause"], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "give reasonable written warning of remediable causes", [], ["remediation plan", "alternative system agreement"], "before service of notice of charges", "", "", [], ""⟩,
        ⟨.exemption, "board of education", "no written warning required for irremediable conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school council", "specify alleged breach in writing to principal", [], [], "at least 30 days before vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "general superintendent", "approve written charges and specifications", [], [], "before initiating dismissal proceedings", "", "", [], ""⟩,
        ⟨.power, "local school council", "direct superintendent to approve principal charges", ["vote of 7 members"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent", "approve charges or provide written reason", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.duty, "general superintendent", "serve written notice of charges", [], [], "within 10 business days of approval", "", "", [], ""⟩,
        ⟨.duty, "general superintendent", "inform of right to request hearing", ["notice sent on or after July 1 2012"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general superintendent", "serve charges by prepaid certified mail", ["not found upon diligent inquiry"], [], "", "", "", [], ""⟩,
        ⟨.effect, "return receipt within 20 calendar days", "constitutes proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.exemption, "board of education", "no hearing required unless requested in writing", [], [], "within 17 calendar days", "", "", [], ""⟩,
        ⟨.power, "general superintendent or designee", "suspend charged teacher or principal without pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "make charged person whole for lost earnings", ["charged person not dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "board of education", "maintain list of at least 9 hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "develop list in consultation with exclusive representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "revise list on July 1 or earlier", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified hearing officer", "arbitration organization accredited with 5 years experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "alternately strike names from list", [], [], "within 5 business days after notice", "", "", [], ""⟩,
        ⟨.right, "teacher or principal", "proceed first with striking", [], ["waived by teacher"], "", "", "", [], ""⟩,
        ⟨.power, "general superintendent", "select hearing officer", ["teacher or principal fails to strike"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 6⟩, [⟨.appropriation, "State Board of Education", "pay hearing officer fees and costs", ["notice sent before July 1 2012"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "determine hearing officer fees and permissible costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and teacher", "each pay 50 percent fees and costs", ["hearing officer mutually selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay 100 percent fees and costs", ["hearing officer selected without teacher participation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit itemized billing statement to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 7⟩, [⟨.duty, "teacher or principal charged", "answer charges and aver affirmative matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "set time for answering charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt dismissal proceeding rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "commence hearing within 75 days", [], [], "within 75 days of selection", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "conclude hearing within 120 days", [], [], "within 120 days of selection", "", "", [], ""⟩,
        ⟨.definition, "Good cause", "illness or emergency of party or witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "make accommodations for student or minor witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "consider and weigh relevant teacher evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher or principal", "be present with counsel and cross-examine", [], ["paragraph 5.5"], "", "", "", [], ""⟩,
        ⟨.right, "each party", "no more than 3 days to present", [], [], "", "3 days", "", [], ""⟩,
        ⟨.power, "State Board of Education", "define meaning of day in rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "administer oath for all hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "keep record and employ competent reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "paying party or parties", "pay reporter attendance and service costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party desiring transcript", "pay cost of transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "direct parties to submit post-hearing briefs", [], [], "no later than 21 days after transcript", "", "", [], ""⟩,
        ⟨.permission, "either or both parties", "waive submission of post-hearing briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5.5", some 8⟩, [⟨.duty, "hearing officer", "make accommodations to protect minor witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "compel minor witness to testify in presence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "provide accommodation and procedure to hear witness", ["minor witness invokes right"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "give accommodated testimony same consideration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "teacher", "directly or through representative question minor witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "permit teacher to submit questions to pose", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each party", "ask minor witness relevant questions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each party", "ask questions regarding witness sexual behavior", [], ["offered to prove another person engaged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 14⟩, [⟨.duty, "hearing officer", "report findings and recommendation to general superintendent", [], [], "within 30 calendar days from conclusion", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "give copy of report to parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "provide form of report and recommendation by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6.5", some 15⟩, [⟨.penalty, "hearing officer", "removal from list up to 24 months", ["untimely findings or failure to accommodate"], [], "", "", "", [], ""⟩,
        ⟨.power, "parties and State Board of Education", "recover reduce or withhold hearing officer fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "hearing officer", "permanent removal from lists", ["repeats failure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of hearing officer to report", "board does not lose dismissal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 16⟩, [⟨.duty, "board of education", "decide whether to dismiss teacher or principal", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to adhere to timelines", "does not deprive board of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "set back pay and benefits", ["board declines to dismiss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "establish procedures for lost earnings evidence submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "final unless reviewed under paragraph 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/8", some 17⟩, [⟨.right, "teacher", "seek judicial review in First District Appellate", [], [], "", "", "Illinois Appellate Court First District", [], ""⟩,
        ⟨.duty, "instituting party", "pay costs of record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "remand to board to calculate back pay", ["court reverses board dismissal decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/9", some 18⟩, [⟨.permission, "board of education", "convene hearing remotely", ["during public health emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "voluntarily withdraw from hearing", ["during public health emergency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "pre-hearing procedures", "procedures under 23 Ill Adm Code 51.55", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hearing", "hearing under 23 Ill Adm Code 51.60", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher or principal", "proceed with hearing officer selection or date", ["previously paused procedures under PA 101-643"], [], "", "", "", [], ""⟩,
        ⟨.effect, "timelines concerning corporal punishment or abuse", "reset to day after amendatory Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "teacher or principal", "pause pre-hearing procedures or hearing", ["charged on or after amendatory Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 19⟩, [⟨.effect, "Section 34-85", "does not affect prior removal hearings", [], [], "prior to June 13, 2011", "", "", [], ""⟩,
        ⟨.effect, "Public Act 97-8 changes", "apply to dismissals instituted later", [], [], "on or after September 1, 2011", "", "", [], ""⟩,
        ⟨.procedure, "school board", "conduct prior dismissal under pre-amendment requirements", [], [], "instituted prior to effective date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_34_85c : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "board and union", "enter agreement establishing alternative evaluation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered teachers", "subject to agreement's evaluation and removal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "follow agreement standards and procedures for recommendation", ["agreement provides removal hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a-5", some 1⟩, [⟨.procedure, "remediation plan timelines", "paused during instruction-suspending public health disaster", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remediation plan of 45+ days", "resumes when instruction resumes", [], ["parties mutually agree in writing"], "", "", "", [], ""⟩,
        ⟨.effect, "remediation plan under 45 days", "discontinues and restarts when instruction resumes", [], ["parties mutually agree in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a-10", some 2⟩, [⟨.duty, "school district", "establish evaluation and observation plans for teachers", [], [], "no later than September 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a-15", some 3⟩, [], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.duty, "board and union", "submit certified copy of agreement to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_34_85d : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "school district", "provide teacher evaluation copies to union", [], [], "within 7 days after issuing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_85e : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "employee", "person employed on or after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "return used sick leave to vaccinated employee", ["2021-2022 school year", "fully vaccinated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "_1", some 1⟩, [], true⟩,
    ⟨⟨x69, "_1/A", some 2⟩, [⟨.duty, "school district", "return sick leave to vaccinated employee", ["confirmed positive COVID-19 PCR diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/B", some 3⟩, [⟨.duty, "school district", "return sick leave to vaccinated employee", ["probable COVID-19 antigen diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/C", some 4⟩, [⟨.duty, "school district", "return sick leave to vaccinated employee", ["close contact exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/D", some 5⟩, [⟨.duty, "school district", "return sick leave to vaccinated employee", ["symptom exclusion by school policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [], true⟩,
    ⟨⟨x69, "_2", some 7⟩, [], true⟩,
    ⟨⟨x69, "_2/A", some 8⟩, [⟨.duty, "school district", "return sick leave to vaccinated employee", ["child confirmed positive COVID-19 diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2/B", some 9⟩, [⟨.duty, "school district", "return sick leave to vaccinated employee", ["child probable COVID-19 diagnosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2/C", some 10⟩, [⟨.duty, "school district", "return sick leave to vaccinated employee", ["child close contact exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2/D", some 11⟩, [⟨.duty, "school district", "return sick leave to vaccinated employee", ["child symptom exclusion by school policy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "return sick leave if fully vaccinated within deadline", [], [], "within 5 weeks after effective date", "", "", [], ""⟩,
        ⟨.prohibition, "school", "rescind returned sick leave due to revised definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_34_88 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "board", "annually present and disseminate report cards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "general superintendent of schools", "submit annual report and estimates to board", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.procedure, "general superintendent of schools", "include balance sheets for each board fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [⟨.procedure, "general superintendent of schools", "include detailed estimates of taxes and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent of schools", "comply with tax limitations in Sections 34-43-34-52", [], ["bonded debt, pension, or working cash"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 6⟩, [⟨.procedure, "general superintendent of schools", "include expenditure estimates classified by object/purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 7⟩, [⟨.procedure, "general superintendent of schools", "include other financial information prescribed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7]⟩

noncomputable def c_s5_34A_101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "School Finance Authority Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_102 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/i", some 1⟩, [⟨.purpose, "General Assembly", "find educational development and operation threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/ii", some 2⟩, [⟨.purpose, "General Assembly", "find sound financial structure essential for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/iii", some 3⟩, [⟨.purpose, "General Assembly", "find school finance authorities necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.purpose, "General Assembly", "provide secure financial basis and school reform", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_34A_103 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "Authority", "(Name of City) School Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "Board", "applicable board of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "Budget", "budget of Board under Section 34-43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.definition, "Chairman", "chairman appointed under Section 34A-301(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.definition, "City", "city where school district is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.definition, "Financial Plan", "financial plan developed under Section 34A-403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.definition, "Fiscal Year", "fiscal year of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 7⟩, [⟨.definition, "Governor", "Governor of the State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 8⟩, [⟨.definition, "School year", "school year of the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 9⟩, [⟨.definition, "Approved System-Wide Educational Reform Goals and Objectives Plan", "plan accepted and approved by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k", some 10⟩, [], true⟩,
    ⟨⟨x74, "k/i", some 11⟩, [⟨.definition, "Investment Obligations", "direct obligations of or guaranteed by US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/ii", some 12⟩, [⟨.definition, "Investment Obligations", "bonds, debentures, notes of specified federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/iii", some 13⟩, [⟨.definition, "Investment Obligations", "new housing authority bonds and project notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/iv", some 14⟩, [⟨.definition, "Investment Obligations", "direct and general obligations of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/v", some 15⟩, [⟨.definition, "Investment Obligations", "specified secured time deposits or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/vi", some 16⟩, [⟨.definition, "Investment Obligations", "repurchase agreements with qualified banks and dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "l", some 19⟩, [⟨.definition, "Mayor", "Mayor of the City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "m", some 20⟩, [⟨.definition, "Obligations", "bonds and notes of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n", some 21⟩, [⟨.definition, "State", "State of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s5_34A_104 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "General Assembly", "establishes (Name of City) School Finance Authority", [], [], "", "", "each Article 34 school district", [], ""⟩,
        ⟨.power, "(Name of City) School Finance Authority", "exercise all authority vested by this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_201 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Authority", "exercise financial control and furnish assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "exercise all necessary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Authority", "provide organization and make property rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "Authority", "make contracts, leases, and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.power, "Authority", "acquire, manage, encumber, and dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.power, "Authority", "appoint officers, employees and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.power, "Authority", "lend or transfer funds to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [⟨.power, "Authority", "borrow money, issue Obligations, and repay advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 7⟩, [⟨.power, "Authority", "purchase or redeem obligations of Authority, Board, City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 8⟩, [⟨.power, "Authority", "procure insurance against any loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 9⟩, [⟨.power, "Authority", "engage services of consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k", some 10⟩, [⟨.power, "Authority", "accept gifts, grants, or loans of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "l", some 11⟩, [⟨.power, "Authority", "grant security interest or lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "m", some 12⟩, [⟨.power, "Authority", "pay expenses of its operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "n", some 13⟩, [⟨.power, "Authority", "do things necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_34A_202 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Authority", "establish checking and other bank accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "Authority", "invest funds not for immediate use", [], [], "", "", "only in Investment Obligations", [], ""⟩,
        ⟨.prohibition, "bank or savings association", "receive public funds permitted by Section", [], ["complied with Section 6 requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_34A_301 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "governing body of Authority", "board consisting of 5 Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.procedure, "Governor", "appoint two Directors with Mayor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.procedure, "Mayor", "appoint two Directors with Governor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.procedure, "Governor and Mayor", "jointly appoint Director as Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "Governor and Mayor", "certify appointments and approvals to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_34A_302 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "Governor and Mayor", "appoint initial Directors for staggered terms", [], [], "expiring 1981, 1982, 1983", "", "", [], ""⟩,
        ⟨.procedure, "Director", "hold office for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "occupant of appointing office", "fill vacancy pursuant to Section 34A-301", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor Director", "serve remainder of predecessor term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "occurs upon resignation, death, felony, removal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Directors", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing official", "remove Director for malfeasance or neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_303 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Chairman", "preside at meetings of Directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Directors", "establish offices and appoint officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_304 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Board", "render services and facilities to Authority", [], [], "", "at no charge", "", [], ""⟩,
        ⟨.permission, "state agency, local government, district", "render requested services to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency, local government, district", "transfer officers and employees to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred officers and employees", "retain employment status and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_305 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Directors", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_306 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Governor", "call first meeting of Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Directors", "prescribe meeting times, places, calling manners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Directors", "comply with Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "agency subject to Local Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "majority of Directors", "constitute quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "require 3 affirmative votes for action", [], [], "", "3 votes", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "Authority and State Superintendent", "cooperate under School Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority and State Superintendent", "hold at least one annual meeting", [], [], "", "at least 1 annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_34A_401 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Authority", "approve or reject Financial Plans and Budgets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "impair existing contract of Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority approval power", "limited to first year of agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "amend or reject in part", [], ["revenue estimates under Section 34A-403"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_401_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "Authority", "reject plans for reserves under $5,000,000", [], [], "", "maximum $5,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_402 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Board", "balance budget under Authority accounting system", [], [], "fiscal year ending 1982 onward", "", "", [], ""⟩,
        ⟨.effect, "reserved fund balance for 1992", "reduced by $13,266,200", [], [], "", "$13,266,200", "", [], ""⟩,
        ⟨.appropriation, "Board", "appropriation of released funds for 1992", [], [], "", "$13,266,200", "", [], ""⟩,
        ⟨.prohibition, "Authority", "require restoration of 1992 released funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserved fund balance for 1994", "reduced by $22,000,000", [], [], "", "$22,000,000", "", [], ""⟩,
        ⟨.appropriation, "Board", "appropriation of released funds for 1994", [], [], "", "$22,000,000", "", [], ""⟩,
        ⟨.prohibition, "Authority", "require restoration of 1994 released funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction in required fund balance", "in addition to Public Act 87-838", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserved fund balance for 1994", "reduced to $100,000,000", [], [], "", "$100,000,000", "", [], ""⟩,
        ⟨.effect, "subsequent reserved fund balances", "shall not exceed $100,000,000", [], [], "", "maximum $100,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_403 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Board", "adopt and submit initial Financial Plan", [], [], "on or before March 1, 1980", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt biennial Financial Plan every two years", [], [], "beginning fiscal year 1993", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit plan to Authority", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Board", "submit 1993-1994 plan within 90 days", [], [], "within 90 days of Act", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve or reject Financial Plan", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Financial Plan", "no force or effect without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Board", "determine and submit revenue estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "approve, reject, or amend revenue estimates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "prepare revenue estimates if Board fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "base Financial Plan on Authority estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President of Board", "provide financial records to Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "Board", "include required contents in Financial Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "prescribe standards, forms, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.duty, "Authority", "approve Financial Plan meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reject Financial Plan not meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "prescribe procedure and standards for revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.duty, "Board", "report compliance with Financial Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "review operations, obtain data, require reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue recommendations or directives for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "produce information and comply with directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.duty, "Board", "regularly reexamine and revise estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "promptly notify Authority of material changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "submit modified Financial Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require Board to submit modified Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve or reject modified Financial Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s5_34A_403_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "failure to have approved plan", "does not impair contracting or powers", [], [], "FY 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_404 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board", "adopt and submit Budget annually", [], [], "30 days prior to FY", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve or reject Budget", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Budget", "no force without Authority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Board", "base Budget upon Authority revenue estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "Authority", "prescribe information, standards, procedures for Budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include deficit as current expense item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve Budget meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reject Budget not meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 2⟩, [⟨.power, "Authority", "approve provisional budget within Expenditure Limitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "establish and enforce monitoring and controls", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation exceeding Expenditure Limitation", "not legally binding on Board", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Expenditure Limitation", "subject to Section 34-52 penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Expenditure Limitation", "remains in effect for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "Board", "report compliance with each Budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "review operations, obtain data, access information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue recommendations or directives for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "produce data and comply with directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "Board", "promptly notify Authority of material changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "submit supplemental Budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "require Board to submit supplemental Budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve or reject supplemental Budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_34A_405 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "Board", "enter contract inconsistent with Plan, Budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-year agreement terms after year one", "deemed consistent with Plan and Budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation increases after year one", "contingent upon sufficient available revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "Authority", "adopt regulations on contracts requiring approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include approval condition in regulated contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract requiring approval", "not binding without Authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "withhold approval of multi-year agreement", ["first year consistent with Plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Board", "submit contract copy and cost analysis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "prescribe procedures and forms for submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "Authority", "approve contract consistent with Plan, Budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reject contract inconsistent with Plan, Budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve compliant multi-year agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrejected contract", "considered approved after 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Authority", "extend review period by 30 days", [], [], "", "additional 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_34A_405_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "Board of Education", "exempt from Section 34A-406", [], [], "September 1 through 12, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "Board or local council", "hire any employee or officer", [], [], "September 1 through 12, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "Board of Education", "exempt from Section 14 labor provisions", [], [], "September 1 through 12, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "Board", "adopt interim appropriation for expenditures", [], [], "September 1 through 12, 1993", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_34A_405_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "Board or officers", "hire or appoint any person", [], ["consistent with plan, budget, approved staffing"], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved hiring or appointment", "not binding on Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "Board", "submit staffing plan to Authority", [], [], "at submission of Budget", "", "", [], ""⟩,
        ⟨.procedure, "Board", "submit cost analysis with staffing plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "adopt regulations and prescribe staffing plan forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "Authority", "approve staffing plan", ["information complete and consistent with plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reject staffing plan; prescribe revision standards", ["information incomplete or inconsistent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "act on staffing plan", [], [], "at approval of Budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "Board", "report compliance with staffing plan to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "review operations, require reports, access Board information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue recommendations or directives to assure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "produce information and comply with directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "Board", "reexamine staffing estimates and revise as necessary", [], [], "after approval of staffing plan", "", "", [], ""⟩,
        ⟨.duty, "Board", "promptly notify Authority of material estimate changes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board or Authority", "submit or require staffing plan modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve or reject modified staffing plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_34A_406 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Board", "meet debt service obligations as due", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "make expenditures not consistent with budget", [], ["debt service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_406_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "Chicago Board of Education", "exceed previous year's budgeted education positions", [], [], "during 1984-85 school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_406_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "Board of Education", "exempt from Section 34A-406", [], [], "for 30 days; ending FY 1994", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "adopt interim appropriation authorizing expenditures", [], [], "for 30 days; ending FY 1994", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Education", "spend funds or incur liabilities", ["fails to meet items (1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "Board", "prepare tentative FY 1994 Budget", [], [], "within 10 days of Act", "", "", [], ""⟩,
        ⟨.procedure, "Board", "make available 5 copies; file 5", [], [], "", "5 copies", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "Board", "hold public hearing on tentative Budget", [], [], "not less than 2 days before final action", "", "", [], ""⟩,
        ⟨.procedure, "Board", "publish notice once in newspaper", [], [], "at least 2 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "Board", "adopt and submit FY 1994 Budget", [], [], "within 15 days of Act", "", "", [], ""⟩,
        ⟨.duty, "Authority", "approve or reject FY 1994 Budget", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.exemption, "Budget revisions after statutory deadlines", "exempt from item (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_34A_407 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Board", "appoint chief financial officer subject to approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority or Board", "remove chief financial officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief financial officer", "prepare Budget, supervise Financial Plan, oversee expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief financial officer", "report to the Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize chief financial officer to hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "such personnel", "exempt from Section 34-85", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_408 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "Authority", "examine records, audit accounts, or require Board audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "appoint approved CPA annually to audit statements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Authority", "initiate and direct financial and managerial assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "Authority", "complete assessments on special ed and attendance centers", [], [], "on or before April 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.duty, "Authority", "make recommendations to Board based on assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "demonstrate implementation or impossibility of recommendations", [], [], "with FY 1995 budget submission", "", "", [], ""⟩,
        ⟨.duty, "Authority", "adjudge Board consideration of recommendations", [], [], "for FY 1995 budget approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.duty, "Authority", "submit comprehensive financial assessment report", [], [], "on or before April 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.duty, "Authority", "direct management audit of Board", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_34A_409 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Authority", "require Board to maintain separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "Authority", "assume exclusive administration of Board accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "establish new accounts and withdraw funds for expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_34A_410 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Board", "reorganize financial accounts and systems on direction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "affect taxing authority or reduce restricted debt funds", [], ["Sections 34A-501 through 34A-512"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_411 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "Authority and Board powers", "not exercised after 6 balanced budgets certified", [], ["Sections 34A-402, 34A-404, 34A-405, 34A-408"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Authority and Board", "resume exercise of powers", ["Board fails to adopt or achieve balanced budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "powers and responsibilities under specified sections", "suspended until December 31, 2010", [], [], "until December 31, 2010", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_34A_501 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "Authority", "issue GO bonds up to $695,000,000", [], [], "", "up to $695,000,000", "", [], ""⟩,
        ⟨.power, "Authority", "issue additional GO bonds up to $427,000,000", [], [], "", "up to $427,000,000", "", [], ""⟩,
        ⟨.prohibition, "Authority", "deposit over $40,000,000 proceeds in working cash", [], [], "", "max $40,000,000", "", [], ""⟩,
        ⟨.prohibition, "Authority", "provide over $95,000,000 for construction", [], [], "", "max $95,000,000", "", [], ""⟩,
        ⟨.duty, "Board", "use $32,000,000 to $37,000,000 for new construction", [], [], "", "$32,000,000 to $37,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Authority", "issue refunding Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.effect, "Bonds under paragraph (a)", "issued in excess of debt limit; without referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.power, "Authority", "create working cash fund to make loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "repay loan in full within fiscal year", [], [], "within fiscal year; within 11 months", "", "", [], ""⟩,
        ⟨.duty, "Authority", "deposit excess working cash into debt service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.definition, "school construction and rehabilitation purposes", "constructing, rehabilitating, and accomplishing deferred maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "apply bond earnings as provided in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "provide construction bond moneys for ordinary expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "make regulations and issue directives on moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "deposit unexpended construction bond proceeds into debt service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s5_34A_501_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Authority", "issue bonds for $175,000,000 in FY 1993", [], [], "on or after July 1, 1993", "$175,000,000", "", [], ""⟩,
        ⟨.duty, "Authority", "issue bonds for $203,000,000 in FY 1994", [], [], "", "$203,000,000", "", [], ""⟩,
        ⟨.effect, "sums provided to Board", "treated as Board revenues in fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_502 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Authority", "adopt bond resolution specifying terms", ["Authority desires or required to issue Bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "issue Bonds in corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bonds", "mature within 30 years from date", [], ["issued on or after July 1, 1993"], "", "", "", [], ""⟩,
        ⟨.duty, "Bonds", "mature on or before June 1, 2009", ["issued on or after July 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "issue serial or term bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bonds", "be in denominations of $1,000 or multiples", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "Authority", "sell Bonds at public sale to highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "advertise for bond purchase proposals", [], [], "at least 10 days before opening bids; at least 2 daily newspapers", "", "", [], ""⟩,
        ⟨.permission, "Authority", "reserve right to reject any bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Authority", "approve interest rates and prices for pre-1980 bonds", ["issued prior to December 31, 1980"], [], "", "", "", [], ""⟩,
        ⟨.duty, "post-1980 Bonds", "bear interest not exceeding statutory maximum", ["issued after December 31, 1980"], [], "", "", "", [], ""⟩,
        ⟨.duty, "post-1980 Bonds", "sell at par and accrued interest", ["issued at maximum annual rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "post-1980 Bonds", "sell at price yielding not over maximum rate", ["issued below maximum rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "Authority", "enter into security and liquidity arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "agree to pay arrangement fees from proceeds", [], ["fees cause rate to exceed legal maximum"], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "provide variable interest rates in bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "appoint remarketing agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "provide alternative interest rates for credit enhancers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_34A_503 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Authority", "levy direct annual tax to pay Bonds", [], [], "before or at issuing Bonds", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include amounts for prior collection deficiencies", [], [], "", "", "debt service reserve fund", [], ""⟩,
        ⟨.effect, "tax levy", "in addition to maximum school taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levy resolution", "in force upon adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "tax levy", "sole benefit of Bond holders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holders of Bonds", "have security interest and lien on levy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "deposit levy proceeds directly into debt service funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county collector", "use levy proceeds for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1, 1993 levy", "sole benefit of pre-July 1, 1993 bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-July 1, 1993 levy", "sole benefit of post-July 1, 1993 bondowners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector", "deposit tax proceeds into relating debt service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "county clerk", "extend tax upon filing of certified ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax extended", "separate and apart from other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_34A_504 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Authority", "establish debt service fund with corporate trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "hold moneys in trust for Bond holders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "use debt service fund for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holders of Bonds", "security interest and lien on fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Authority", "establish separate debt service fund for post-1993 Bonds", ["Bonds issued on or after July 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-1993 debt service fund", "secures only post-July 1, 1993 Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1993 debt service fund", "shall not secure post-July 1, 1993 Bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_34A_505 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Authority", "create debt service reserve fund with trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/i", some 1⟩, [⟨.permission, "Authority", "pay bond sale proceeds into reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/ii", some 2⟩, [⟨.permission, "Authority", "pay other available moneys into reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.power, "Authority", "determine amount accumulated in reserve fund", [], ["exceed succeeding calendar year debt service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "corporate trustee", "hold moneys in trust solely for debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.permission, "Authority", "withdraw excess moneys for lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.power, "Authority", "provide method for valuing investments in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 7⟩, [⟨.power, "Authority", "create separate reserve fund for post-1993 Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-1993 reserve fund", "secures only post-July 1, 1993 Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1993 reserve fund", "shall not secure post-July 1, 1993 Bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_34A_506 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Authority", "issue negotiable Bond Anticipation Notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Bond Anticipation Notes", "mature not later than 2 years", [], [], "within 2 years of issuance", "", "", [], ""⟩,
        ⟨.duty, "Bond Anticipation Notes", "comply with Section 34A-502(b) interest rate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.permission, "Authority", "pay Notes from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "levy direct annual tax to pay interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.power, "Authority", "issue renewal notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "Authority", "establish debt service fund for Notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "deposit note tax proceeds into debt service fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_34A_507 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Authority", "vest powers in trustee by bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "provide bondholder rights and remedies in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide investment rules and earnings disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_508 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "Authority property", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_509 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "obligations of Authority", "discharged and satisfied", ["all bonds and interest paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "Bonds or coupons", "deemed paid", ["funds held in trust at maturity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding Bonds", "deemed paid prior to maturity", ["sufficient moneys or US obligations deposited", "irrevocable instructions to publish notice given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or paying agent", "withdraw deposited US obligations for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_34A_510 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "State of Illinois", "pledges not to impair Authority bond contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "include state pledge in bond resolutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_511 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "pledge or lien", "valid and binding from issuance without delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_512 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "this Act", "deemed complete authority for bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_601 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Authority", "provide for and encourage public participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "hold public hearings as deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "designate Directors or hearing officers to preside", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue subpoenas and seek court enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide facilities and pay expenses of hearing", ["upon request of Authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_602 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "abolition of Authority", "bars remedies unless commenced within 2 years", [], [], "within 2 years after abolition", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "Authority", "indemnify Director, officer, employee, or agent", ["acted in good faith without unlawful cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of proceeding", "creates no presumption of bad faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "indemnify person successful on the merits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "determine indemnification by disinterested quorum or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "advance defense expenses upon repayment undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director, officer, employee or agent", "employ own attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification rights", "inure to heirs, executors and administrators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "purchase and maintain liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_34A_603 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Obligations", "not debt or liability of State, City, Board", [], ["the Authority"], "", "", "", [], ""⟩,
        ⟨.effect, "Obligations", "payable solely from provided funds and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State, City, Board", "levy taxes or appropriate for Obligations", [], ["the Authority"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "pledge full faith and credit to Obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "create debt of State, City, or Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Obligations", "state payable solely from pledged funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State, City, Board", "not liable for Obligations principal or interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State, City, Board", "no liability imposed by breach of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_604 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "Authority", "abolished one year after Obligations paid", [], [], "one year after Obligations paid", "", "", [], ""⟩,
        ⟨.effect, "rights and property of Authority", "pass to and vest in Board", [], [], "upon abolition of Authority", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_605 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Obligations", "legal investments for authorized officers and bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Obligations", "may be deposited with public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34A_606 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Directors", "submit annual report to designated officials", [], [], "upon taking office and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "Directors", "submit annual reports on or before May 1", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.procedure, "Directors", "satisfy General Assembly reporting by filing copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "Directors", "include specified educational reform and activities items", [], [], "through May 1, 1995", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s5_34_70, c_s5_34_71, c_s5_34_73, c_s5_34_74, c_s5_34_75, c_s5_34_76, c_s5_34_77, c_s505_0_01, c_s505_1, c_s510_0_01, c_s510_1, c_s515_0_01, c_s515_1, c_s520_0_01, c_s520_1, c_s525_0_01, c_s525_1, c_s530_0_01, c_s530_1, c_s535_0_01, c_s535_1, c_s540_0_01, c_s540_1, c_s545_0_01, c_s545_1, c_s545_2, c_s550_0_01, c_s550_1, c_s555_1, c_s555_5, c_s555_99, c_s55_7, c_s560_1, c_s560_10, c_s560_15, c_s560_5, c_s560_99, c_s5_34_78, c_s5_34_79, c_s5_34_8, c_s5_34_8_05, c_s5_34_8_1, c_s5_34_8_10, c_s5_34_8_11, c_s5_34_8_12, c_s5_34_8_13, c_s5_34_8_14, c_s5_34_8_15, c_s5_34_8_16, c_s5_34_8_17, c_s5_34_8_18, c_s5_34_8_1a, c_s5_34_8_3, c_s5_34_8_3a, c_s5_34_8_4, c_s5_34_8_6, c_s5_34_8_7, c_s5_34_80, c_s5_34_81, c_s5_34_82, c_s5_34_83_1, c_s5_34_84, c_s5_34_84_1, c_s5_34_84a, c_s5_34_84a_1, c_s5_34_84b, c_s5_34_85, c_s5_34_85c, c_s5_34_85d, c_s5_34_85e, c_s5_34_88, c_s5_34_9, c_s5_34A_101, c_s5_34A_102, c_s5_34A_103, c_s5_34A_104, c_s5_34A_201, c_s5_34A_202, c_s5_34A_301, c_s5_34A_302, c_s5_34A_303, c_s5_34A_304, c_s5_34A_305, c_s5_34A_306, c_s5_34A_401, c_s5_34A_401_1, c_s5_34A_402, c_s5_34A_403, c_s5_34A_403_1, c_s5_34A_404, c_s5_34A_405, c_s5_34A_405_1, c_s5_34A_405_2, c_s5_34A_406, c_s5_34A_406_1, c_s5_34A_406_2, c_s5_34A_407, c_s5_34A_408, c_s5_34A_409, c_s5_34A_410, c_s5_34A_411, c_s5_34A_501, c_s5_34A_501_1, c_s5_34A_502, c_s5_34A_503, c_s5_34A_504, c_s5_34A_505, c_s5_34A_506, c_s5_34A_507, c_s5_34A_508, c_s5_34A_509, c_s5_34A_510, c_s5_34A_511, c_s5_34A_512, c_s5_34A_601, c_s5_34A_602, c_s5_34A_603, c_s5_34A_604, c_s5_34A_605, c_s5_34A_606]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_34_70, c_s5_34_71, c_s5_34_73, c_s5_34_74, c_s5_34_75, c_s5_34_76, c_s5_34_77, c_s505_0_01, c_s505_1, c_s510_0_01, c_s510_1, c_s515_0_01, c_s515_1, c_s520_0_01, c_s520_1, c_s525_0_01, c_s525_1, c_s530_0_01, c_s530_1, c_s535_0_01, c_s535_1, c_s540_0_01, c_s540_1, c_s545_0_01, c_s545_1, c_s545_2, c_s550_0_01, c_s550_1, c_s555_1, c_s555_5, c_s555_99, c_s55_7, c_s560_1, c_s560_10, c_s560_15, c_s560_5, c_s560_99, c_s5_34_78, c_s5_34_79, c_s5_34_8, c_s5_34_8_05, c_s5_34_8_1, c_s5_34_8_10, c_s5_34_8_11, c_s5_34_8_12, c_s5_34_8_13, c_s5_34_8_14, c_s5_34_8_15, c_s5_34_8_16, c_s5_34_8_17, c_s5_34_8_18, c_s5_34_8_1a, c_s5_34_8_3, c_s5_34_8_3a, c_s5_34_8_4, c_s5_34_8_6, c_s5_34_8_7, c_s5_34_80, c_s5_34_81, c_s5_34_82, c_s5_34_83_1, c_s5_34_84, c_s5_34_84_1, c_s5_34_84a, c_s5_34_84a_1, c_s5_34_84b, c_s5_34_85, c_s5_34_85c, c_s5_34_85d, c_s5_34_85e, c_s5_34_88, c_s5_34_9, c_s5_34A_101, c_s5_34A_102, c_s5_34A_103, c_s5_34A_104, c_s5_34A_201, c_s5_34A_202, c_s5_34A_301, c_s5_34A_302, c_s5_34A_303, c_s5_34A_304, c_s5_34A_305, c_s5_34A_306, c_s5_34A_401, c_s5_34A_401_1, c_s5_34A_402, c_s5_34A_403, c_s5_34A_403_1, c_s5_34A_404, c_s5_34A_405, c_s5_34A_405_1, c_s5_34A_405_2, c_s5_34A_406, c_s5_34A_406_1, c_s5_34A_406_2, c_s5_34A_407, c_s5_34A_408, c_s5_34A_409, c_s5_34A_410, c_s5_34A_411, c_s5_34A_501, c_s5_34A_501_1, c_s5_34A_502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_34A_503, c_s5_34A_504, c_s5_34A_505, c_s5_34A_506, c_s5_34A_507, c_s5_34A_508, c_s5_34A_509, c_s5_34A_510, c_s5_34A_511, c_s5_34A_512, c_s5_34A_601, c_s5_34A_602, c_s5_34A_603, c_s5_34A_604, c_s5_34A_605, c_s5_34A_606].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T105.N16
