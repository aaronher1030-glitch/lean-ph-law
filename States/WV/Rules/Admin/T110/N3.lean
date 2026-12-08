import UsLaw.Kernel.Norm
import States.WV.Admin.T110.S1

namespace States.WV.Rules.Admin.T110.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T110.«s110CSR15D-4»
noncomputable abbrev x1 : Sec := States.WV.Admin.T110.«s110CSR15F-1»
noncomputable abbrev x2 : Sec := States.WV.Admin.T110.«s110CSR15F-10»
noncomputable abbrev x3 : Sec := States.WV.Admin.T110.«s110CSR15F-11»
noncomputable abbrev x4 : Sec := States.WV.Admin.T110.«s110CSR15F-12»
noncomputable abbrev x5 : Sec := States.WV.Admin.T110.«s110CSR15F-13»
noncomputable abbrev x6 : Sec := States.WV.Admin.T110.«s110CSR15F-14»
noncomputable abbrev x7 : Sec := States.WV.Admin.T110.«s110CSR15F-15»
noncomputable abbrev x8 : Sec := States.WV.Admin.T110.«s110CSR15F-16»
noncomputable abbrev x9 : Sec := States.WV.Admin.T110.«s110CSR15F-17»
noncomputable abbrev x10 : Sec := States.WV.Admin.T110.«s110CSR15F-18»
noncomputable abbrev x11 : Sec := States.WV.Admin.T110.«s110CSR15F-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T110.«s110CSR15F-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T110.«s110CSR15F-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T110.«s110CSR15F-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T110.«s110CSR15F-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T110.«s110CSR15F-7»
noncomputable abbrev x17 : Sec := States.WV.Admin.T110.«s110CSR15F-8»
noncomputable abbrev x18 : Sec := States.WV.Admin.T110.«s110CSR15F-9»
noncomputable abbrev x19 : Sec := States.WV.Admin.T110.«s110CSR15H-1»
noncomputable abbrev x20 : Sec := States.WV.Admin.T110.«s110CSR15H-2»
noncomputable abbrev x21 : Sec := States.WV.Admin.T110.«s110CSR15H-3»
noncomputable abbrev x22 : Sec := States.WV.Admin.T110.«s110CSR15H-4»
noncomputable abbrev x23 : Sec := States.WV.Admin.T110.«s110CSR15H-5»
noncomputable abbrev x24 : Sec := States.WV.Admin.T110.«s110CSR15H-6»
noncomputable abbrev x25 : Sec := States.WV.Admin.T110.«s110CSR15I-1»
noncomputable abbrev x26 : Sec := States.WV.Admin.T110.«s110CSR15I-2»
noncomputable abbrev x27 : Sec := States.WV.Admin.T110.«s110CSR15I-3»
noncomputable abbrev x28 : Sec := States.WV.Admin.T110.«s110CSR15I-4»
noncomputable abbrev x29 : Sec := States.WV.Admin.T110.«s110CSR15I-5»
noncomputable abbrev x30 : Sec := States.WV.Admin.T110.«s110CSR15I-6»
noncomputable abbrev x31 : Sec := States.WV.Admin.T110.«s110CSR15J-1»
noncomputable abbrev x32 : Sec := States.WV.Admin.T110.«s110CSR15J-2»
noncomputable abbrev x33 : Sec := States.WV.Admin.T110.«s110CSR15J-3»
noncomputable abbrev x34 : Sec := States.WV.Admin.T110.«s110CSR15J-4»
noncomputable abbrev x35 : Sec := States.WV.Admin.T110.«s110CSR15J-5»
noncomputable abbrev x36 : Sec := States.WV.Admin.T110.«s110CSR15J-6»
noncomputable abbrev x37 : Sec := States.WV.Admin.T110.«s110CSR15J-7»
noncomputable abbrev x38 : Sec := States.WV.Admin.T110.«s110CSR15J-8»
noncomputable abbrev x39 : Sec := States.WV.Admin.T110.«s110CSR15K-1»
noncomputable abbrev x40 : Sec := States.WV.Admin.T110.«s110CSR15K-2»
noncomputable abbrev x41 : Sec := States.WV.Admin.T110.«s110CSR15K-3»
noncomputable abbrev x42 : Sec := States.WV.Admin.T110.«s110CSR15K-4»
noncomputable abbrev x43 : Sec := States.WV.Admin.T110.«s110CSR15K-5»
noncomputable abbrev x44 : Sec := States.WV.Admin.T110.«s110CSR15L-1»
noncomputable abbrev x45 : Sec := States.WV.Admin.T110.«s110CSR15L-2»
noncomputable abbrev x46 : Sec := States.WV.Admin.T110.«s110CSR15L-3»
noncomputable abbrev x47 : Sec := States.WV.Admin.T110.«s110CSR15L-4»
noncomputable abbrev x48 : Sec := States.WV.Admin.T110.«s110CSR15L-5»
noncomputable abbrev x49 : Sec := States.WV.Admin.T110.«s110CSR15M-1»
noncomputable abbrev x50 : Sec := States.WV.Admin.T110.«s110CSR15M-10»
noncomputable abbrev x51 : Sec := States.WV.Admin.T110.«s110CSR15M-2»
noncomputable abbrev x52 : Sec := States.WV.Admin.T110.«s110CSR15M-3»
noncomputable abbrev x53 : Sec := States.WV.Admin.T110.«s110CSR15M-4»
noncomputable abbrev x54 : Sec := States.WV.Admin.T110.«s110CSR15M-5»
noncomputable abbrev x55 : Sec := States.WV.Admin.T110.«s110CSR15M-6»
noncomputable abbrev x56 : Sec := States.WV.Admin.T110.«s110CSR15M-7»
noncomputable abbrev x57 : Sec := States.WV.Admin.T110.«s110CSR15M-8»
noncomputable abbrev x58 : Sec := States.WV.Admin.T110.«s110CSR15M-9»
noncomputable abbrev x59 : Sec := States.WV.Admin.T110.«s110CSR16-1»
noncomputable abbrev x60 : Sec := States.WV.Admin.T110.«s110CSR16-10»
noncomputable abbrev x61 : Sec := States.WV.Admin.T110.«s110CSR16-11»
noncomputable abbrev x62 : Sec := States.WV.Admin.T110.«s110CSR16-12»
noncomputable abbrev x63 : Sec := States.WV.Admin.T110.«s110CSR16-12a»
noncomputable abbrev x64 : Sec := States.WV.Admin.T110.«s110CSR16-13»
noncomputable abbrev x65 : Sec := States.WV.Admin.T110.«s110CSR16-14»
noncomputable abbrev x66 : Sec := States.WV.Admin.T110.«s110CSR16-15»
noncomputable abbrev x67 : Sec := States.WV.Admin.T110.«s110CSR16-16»
noncomputable abbrev x68 : Sec := States.WV.Admin.T110.«s110CSR16-17»
noncomputable abbrev x69 : Sec := States.WV.Admin.T110.«s110CSR16-18»
noncomputable abbrev x70 : Sec := States.WV.Admin.T110.«s110CSR16-19»
noncomputable abbrev x71 : Sec := States.WV.Admin.T110.«s110CSR16-2»
noncomputable abbrev x72 : Sec := States.WV.Admin.T110.«s110CSR16-20»
noncomputable abbrev x73 : Sec := States.WV.Admin.T110.«s110CSR16-21»
noncomputable abbrev x74 : Sec := States.WV.Admin.T110.«s110CSR16-22»
noncomputable abbrev x75 : Sec := States.WV.Admin.T110.«s110CSR16-23»
noncomputable abbrev x76 : Sec := States.WV.Admin.T110.«s110CSR16-24»
noncomputable abbrev x77 : Sec := States.WV.Admin.T110.«s110CSR16-25»
noncomputable abbrev x78 : Sec := States.WV.Admin.T110.«s110CSR16-26»
noncomputable abbrev x79 : Sec := States.WV.Admin.T110.«s110CSR16-27»
noncomputable abbrev x80 : Sec := States.WV.Admin.T110.«s110CSR16-28»
noncomputable abbrev x81 : Sec := States.WV.Admin.T110.«s110CSR16-28a»
noncomputable abbrev x82 : Sec := States.WV.Admin.T110.«s110CSR16-3»
noncomputable abbrev x83 : Sec := States.WV.Admin.T110.«s110CSR16-30»
noncomputable abbrev x84 : Sec := States.WV.Admin.T110.«s110CSR16-31»
noncomputable abbrev x85 : Sec := States.WV.Admin.T110.«s110CSR16-4»
noncomputable abbrev x86 : Sec := States.WV.Admin.T110.«s110CSR16-5»
noncomputable abbrev x87 : Sec := States.WV.Admin.T110.«s110CSR16-6»
noncomputable abbrev x88 : Sec := States.WV.Admin.T110.«s110CSR16-6a»
noncomputable abbrev x89 : Sec := States.WV.Admin.T110.«s110CSR16-7»
noncomputable abbrev x90 : Sec := States.WV.Admin.T110.«s110CSR16-8»
noncomputable abbrev x91 : Sec := States.WV.Admin.T110.«s110CSR16-9»
noncomputable abbrev x92 : Sec := States.WV.Admin.T110.«s110CSR16-app»
noncomputable abbrev x93 : Sec := States.WV.Admin.T110.«s110CSR16A-1»
noncomputable abbrev x94 : Sec := States.WV.Admin.T110.«s110CSR16A-2»
noncomputable abbrev x95 : Sec := States.WV.Admin.T110.«s110CSR16A-3»
noncomputable abbrev x96 : Sec := States.WV.Admin.T110.«s110CSR16A-4»
noncomputable abbrev x97 : Sec := States.WV.Admin.T110.«s110CSR16A-5»
noncomputable abbrev x98 : Sec := States.WV.Admin.T110.«s110CSR16A-6»
noncomputable abbrev x99 : Sec := States.WV.Admin.T110.«s110CSR16A-7»
noncomputable abbrev x100 : Sec := States.WV.Admin.T110.«s110CSR16A-8»
noncomputable abbrev x101 : Sec := States.WV.Admin.T110.«s110CSR16A-9»
noncomputable abbrev x102 : Sec := States.WV.Admin.T110.«s110CSR17-1»
noncomputable abbrev x103 : Sec := States.WV.Admin.T110.«s110CSR17-10»
noncomputable abbrev x104 : Sec := States.WV.Admin.T110.«s110CSR17-11»
noncomputable abbrev x105 : Sec := States.WV.Admin.T110.«s110CSR17-12»
noncomputable abbrev x106 : Sec := States.WV.Admin.T110.«s110CSR17-13»
noncomputable abbrev x107 : Sec := States.WV.Admin.T110.«s110CSR17-14»
noncomputable abbrev x108 : Sec := States.WV.Admin.T110.«s110CSR17-15»
noncomputable abbrev x109 : Sec := States.WV.Admin.T110.«s110CSR17-2»
noncomputable abbrev x110 : Sec := States.WV.Admin.T110.«s110CSR17-3»
noncomputable abbrev x111 : Sec := States.WV.Admin.T110.«s110CSR17-4»
noncomputable abbrev x112 : Sec := States.WV.Admin.T110.«s110CSR17-5»
noncomputable abbrev x113 : Sec := States.WV.Admin.T110.«s110CSR17-6»
noncomputable abbrev x114 : Sec := States.WV.Admin.T110.«s110CSR17-7»
noncomputable abbrev x115 : Sec := States.WV.Admin.T110.«s110CSR17-8»
noncomputable abbrev x116 : Sec := States.WV.Admin.T110.«s110CSR17-9»
noncomputable abbrev x117 : Sec := States.WV.Admin.T110.«s110CSR1A-1»
noncomputable abbrev x118 : Sec := States.WV.Admin.T110.«s110CSR1A-2»
noncomputable abbrev x119 : Sec := States.WV.Admin.T110.«s110CSR1H-1»

noncomputable def c_s110CSR15D_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "sales of tangible personal property", "consumers sales and service tax imposed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of tangible personal property", "presumed taxable", [], ["sale is excepted or exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "community-based nonprofit organization", "sales of taxable services exempt", [], ["income taxable under IRC 511"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.effect, "exemption", "does not apply to personal property sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.effect, "exemption", "does not apply when income taxable", [], [], "", "", "IRC Section 511", [], ""⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.effect, "non-qualifying corporation", "taxable services not exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.effect, "exemption", "does not apply to 501(c)(3) hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 7⟩, [⟨.duty, "corporation or organization", "be exempt under IRC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/1/1", some 8⟩, [⟨.duty, "corporation or organization", "possess effective IRS 501(c)(3) determination letter", [], [], "current taxable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/2", some 9⟩, [⟨.duty, "corporation or organization", "be organized and operated primarily charitable", [], [], "", "", "welfare, health, fitness, recreation", [], ""⟩], true⟩,
    ⟨⟨x0, "3/2/1", some 10⟩, [⟨.duty, "corporation or organization", "state charitable or educational purposes", [], [], "", "", "articles of incorporation or by-laws", [], ""⟩], true⟩,
    ⟨⟨x0, "3/2/2", some 11⟩, [⟨.effect, "corporation or organization", "not primarily charitable unless usage predominantly charitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/3", some 12⟩, [⟨.duty, "corporation or organization", "offer memberships or participation to public", [], [], "", "", "fees accessible by reasonable cross-section", [], ""⟩], true⟩,
    ⟨⟨x0, "3/3/1", some 13⟩, [⟨.duty, "corporation or organization", "programs available regardless of ability pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/3/2", some 14⟩, [⟨.duty, "corporation or organization", "memberships obtainable regardless of race, creed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/4", some 15⟩, [⟨.duty, "corporation or organization", "offer financial assistance on ongoing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/4/1", some 16⟩, [⟨.duty, "corporation or organization", "have official financial assistance eligibility guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/4/2", some 17⟩, [⟨.prohibition, "corporation or organization", "limit financial assistance only to destitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/4/3", some 18⟩, [⟨.permission, "corporation or organization", "provide reduced fees or free services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 19⟩, [⟨.exemption, "qualifying organization", "need not obtain exemption certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 20⟩, [⟨.duty, "community-based nonprofit service organization", "keep accurate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 21⟩, [⟨.effect, "exemption W. Va. Code 11-15-11", "takes effect June 5, 1992", [], [], "June 5, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s110CSR15F_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "rule", "clarifies and implements Sales Tax Holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Tax Commissioner", "promulgate rule under specified code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "Tax Commissioner", "filing date July 1, 2022", [], [], "July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "Tax Commissioner", "effective date July 1, 2022", [], [], "July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "this rule", "terminates August 1, 2027", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15F_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "layaway sale", "transaction where merchandise set aside future delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "eligible items in layaway", "qualify for exemption", ["agreement, deposit, segregation occur during Holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "eligible items in layaway", "qualify for exemption", ["prior agreement, final payment during Holiday"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15F_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "sale of tangible personal property", "occurs upon transfer of title/possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.exemption, "eligible item", "qualifies for sales tax holiday exemption", ["delivered and paid during exemption period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.exemption, "eligible item", "qualifies for sales tax holiday exemption", ["order, payment, acceptance during exemption period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.definition, "retailer accepts an order", "retailer took action filling immediate shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.definition, "order is for immediate shipment", "customer does not request delayed shipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15F_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "eligible items", "qualify for exemption using rain check", ["purchased during the Holiday"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rain check issued during Holiday", "qualifies item for exemption", ["price paid in full at issuance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible item", "Holiday exemption does not apply", ["item sold after the Holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15F_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "rebates", "do not reduce sales price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15F_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "customer", "receive holiday exemption for repairs or alterations", [], [], "", "", "eligible items", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15F_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "customer", "seek tax refund from vendor or Department", ["sales or use tax paid when none due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.power, "retailer", "refund tax charged on exempt purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "take tax paid receipt to retailer", [], [], "", "", "to obtain refund", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.duty, "retailer", "refund tax to customer", ["tax not yet remitted to Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "refund tax and take credit on next return", ["tax already remitted to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.right, "customer", "file claim for refund with Department", ["retailer refuses refund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "attach original sales receipt with specified details", [], [], "", "", "claim for refund", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.prohibition, "State Tax Department", "refund sales or use tax paid to another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15F_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "shipping and handling charges", "taxable", ["separately stated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15F_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "taxpayer", "special record-keeping or reporting not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain records as required by law or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15F_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.exemption, "clothing, school supplies, computers, equipment rental", "excluded from holiday exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.exemption, "property for trade or business use", "excluded from holiday exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.effect, "business check or credit card payments", "presumed trade or business use and nonexempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15F_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "this rule", "read in pari materia with 110CSR15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "definitions, policies and procedures of 110CSR15", "equally applicable to this rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all sales and services", "presumed taxable", [], ["applicable exemption"], "", "", "", [], ""⟩,
        ⟨.effect, "language of 110 C.S.R. 15", "controls over this rule", [], ["unreflected statutory amendment addressed in rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15F_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "terms used in this rule", "defined under specified code sections", [], ["specific definition", "context requires different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Clothing", "clothing defined in W.Va. Code 11-15B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Computer", "electronic device defined in 11-15B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Eligible item", "exempt tangible personal property purchased during holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Holiday", "sales tax holiday exemption period", [], [], "", "", "Friday 12:01am to Monday midnight", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Laptop computer", "portable battery-powered computer with physical keyboard", [], ["separately purchased software or peripherals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.definition, "Purchased for use in a", "purchased with primary intent of business use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.definition, "School instructional material", "material defined in W.Va. Code 11-15B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.definition, "School supplies", "school supply defined in 11-15B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.definition, "Sports equipment", "equipment defined in W.Va. Code 11-15B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.definition, "Tablet computer", "portable touchscreen computer lacking disc capacity", [], ["separately purchased software or peripherals"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR15F_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "retailer", "sell normally unit articles as unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "separate unit items to obtain exemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "separately state unit item prices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15F_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "retailer", "average total price of promotional items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15F_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "customer", "no tax due on exchanged item", [], ["second price greater than first"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "collect tax on entire sales price", ["second price greater", "not holiday threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "retailer", "collect tax on full new price", [], ["purchase during Holiday under threshold"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15F_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "retailer", "refund tax on returned eligible item", ["customer produces receipt or documentation exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15F_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "manufacturer's coupon", "does not reduce sales price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "customer", "use manufacturer coupon to meet threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "store coupon or discount", "reduces sales price of an item", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "customer", "use store discount to meet threshold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15F_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "sale of gift certificate", "not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible items", "exempt when delivered during Holiday", [], [], "", "", "using gift certificate", [], ""⟩,
        ⟨.effect, "eligible items", "taxable when delivered after Holiday", [], [], "", "", "using gift certificate", [], ""⟩,
        ⟨.prohibition, "customer", "use gift certificate to reduce price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15H_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "legislative rule", "explains reduced sales tax on food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.other, "Tax Commissioner", "statutory rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.other, "legislative rule", "filed May 3, 2007", [], [], "May 3, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "legislative rule", "effective June 1, 2007", [], [], "June 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15H_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "rule 110 C.S.R. 15", "incorporated by reference in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this legislative rule", "governs food and food ingredient sales", [], ["110 C.S.R. 15 governs other purposes"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15H_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Alcoholic beverages", "beverages containing at least 0.5 percent alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Bundled transaction", "sale of multiple products for single price", [], ["sales price varies based on product selection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/1/a", some 3⟩, [⟨.exemption, "packaging and incidental materials", "excluded from distinct and identifiable products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/b", some 4⟩, [⟨.exemption, "products provided free of charge", "excluded from distinct and identifiable products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1/c", some 5⟩, [⟨.exemption, "items in sales price definition", "excluded from distinct and identifiable products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 6⟩, [⟨.exemption, "price separately identified on sales documentation", "excluded from one nonitemized price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/3/a", some 8⟩, [⟨.exemption, "retail sale of property essential to service", "excluded from bundled transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/b", some 9⟩, [⟨.exemption, "retail sale of service essential to service", "excluded from bundled transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/c", some 10⟩, [⟨.exemption, "transaction where taxable product price is de minimis", "excluded from bundled transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/c/1", some 11⟩, [⟨.definition, "De minimis", "taxable products at most ten percent of total", [], [], "", "<= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/c/2", some 12⟩, [⟨.duty, "sellers", "use purchase price or sales price consistently", [], [], "", "", "de minimis calculation", [], ""⟩,
        ⟨.prohibition, "sellers", "combine purchase and sales price for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/d", some 13⟩, [⟨.duty, "sellers", "use full service contract term for calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/e", some 14⟩, [⟨.exemption, "transaction where general-rate products are de minimis", "excluded from bundled transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/e/1", some 15⟩, [⟨.definition, "De minimis", "general-rate products at most ten percent", [], [], "", "<= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/e/2", some 16⟩, [⟨.duty, "sellers", "use purchase price or sales price consistently", [], [], "", "", "food bundle de minimis", [], ""⟩,
        ⟨.prohibition, "sellers", "combine purchase and sales price for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/e/3", some 17⟩, [⟨.duty, "sellers", "use full service contract term for calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/f", some 18⟩, [⟨.exemption, "sale of food or exempt property bundle", "excluded from bundled transaction", ["subdivisions f/1 and f/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/f/1", some 19⟩, [⟨.effect, "transaction", "must include food, drugs, or medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3/f/2", some 20⟩, [⟨.effect, "taxable personal property", "at most fifty percent of total price", [], [], "", "<= 50%", "", [], ""⟩,
        ⟨.prohibition, "sellers", "combine purchase and sales price for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 21⟩, [⟨.definition, "Candy", "sweetener preparation in bars, drops, or pieces", [], ["contains flour", "requires refrigeration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 22⟩, [⟨.definition, "Dietary supplement", "non-tobacco product intended to supplement diet", ["subdivisions 4/1, 4/2, and 4/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/1", some 23⟩, [], true⟩,
    ⟨⟨x21, "4/1/a", some 24⟩, [⟨.effect, "vitamin", "qualifying dietary ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/1/b", some 25⟩, [⟨.effect, "mineral", "qualifying dietary ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/1/c", some 26⟩, [⟨.effect, "herb or other botanical", "qualifying dietary ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/1/d", some 27⟩, [⟨.effect, "amino acid", "qualifying dietary ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/1/e", some 28⟩, [⟨.effect, "dietary substance increasing total dietary intake", "qualifying dietary ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/1/f", some 29⟩, [⟨.effect, "concentrate, metabolite, extract of dietary ingredients", "qualifying dietary ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/2", some 30⟩, [⟨.effect, "dietary supplement", "ingested in tablet form or not conventional food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/3", some 31⟩, [⟨.effect, "dietary supplement", "labeled as dietary supplement per 21 CFR 101.36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 32⟩, [⟨.definition, "Drug", "compound intended for diagnosis, cure, or treatment", [], ["food, dietary supplements, alcoholic beverages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/1", some 33⟩, [⟨.effect, "drug", "recognized in official pharmacopoeia or national formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/2", some 34⟩, [⟨.effect, "drug", "intended for diagnosis, cure, treatment, prevention of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/3", some 35⟩, [⟨.effect, "drug", "intended to affect body structure or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 36⟩, [⟨.definition, "Food and food ingredients", "substances consumed by humans for taste or nutrition", [], ["alcoholic beverages, prepared food, tobacco"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 37⟩, [⟨.definition, "Food sold through a vending machine", "food dispensed from machine that accepts payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 38⟩, [⟨.definition, "NAICS", "North American Industry Classification Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 39⟩, [⟨.definition, "Person", "individual, trust, estate, partnership, corporation, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 40⟩, [], true⟩,
    ⟨⟨x21, "10/1", some 41⟩, [⟨.definition, "Prepared food", "food sold heated or heated by seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/2", some 42⟩, [⟨.definition, "Prepared food", "mixed or combined food ingredients sold together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/3", some 43⟩, [⟨.definition, "Prepared food", "food sold with seller-provided eating utensils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/4", some 44⟩, [], true⟩,
    ⟨⟨x21, "10/4/a", some 45⟩, [⟨.exemption, "cut, repackaged food or raw animal food", "excluded from prepared food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/4/b", some 46⟩, [⟨.exemption, "food sold by NAICS sector 311 manufacturer", "excluded from prepared food", [], ["subsection 3118 bakeries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/4/c", some 47⟩, [⟨.exemption, "unheated food sold by weight or volume", "excluded from prepared food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10/4/d", some 48⟩, [⟨.exemption, "bakery items", "excluded from prepared food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 49⟩, [⟨.definition, "Purchase price", "measure subject to tax, meaning sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 50⟩, [⟨.definition, "Purchaser", "person buying personal property or furnished service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 51⟩, [], true⟩,
    ⟨⟨x21, "13/1", some 52⟩, [⟨.definition, "Retail sale or sale at retail", "sale or lease other than for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/2", some 53⟩, [⟨.definition, "Retail sale or sale at retail", "sale of service other than for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 54⟩, [⟨.definition, "Sales price", "total consideration for personal property or services", [], ["subparagraph 14/7/a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/1", some 55⟩, [⟨.effect, "seller cost of property sold", "no deduction from sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/2", some 56⟩, [⟨.effect, "materials, labor, interest, losses, transportation, taxes", "no deduction from sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/3", some 57⟩, [⟨.effect, "charges for services necessary to complete sale", "no deduction from sales price", [], ["delivery and installation charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/4", some 58⟩, [⟨.effect, "delivery charges", "no deduction from sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/5", some 59⟩, [⟨.effect, "installation charges", "no deduction from sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/6", some 60⟩, [⟨.effect, "value of bundled exempt personal property", "no deduction from sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/7", some 61⟩, [⟨.effect, "trade-in credit fair market value", "no deduction from sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/7/a", some 62⟩, [], true⟩,
    ⟨⟨x21, "14/7/a/1", some 63⟩, [⟨.exemption, "cash, term, or non-reimbursed coupons", "excluded from sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/7/a/2", some 64⟩, [⟨.exemption, "separately stated interest, financing, and carrying charges", "excluded from sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14/7/a/3", some 65⟩, [⟨.exemption, "separately stated consumer taxes", "excluded from sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 66⟩, [⟨.definition, "Sales Tax", "tax levied under W. Va. Code 11-15-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 67⟩, [⟨.definition, "Seller", "person making sales, leases, or rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 68⟩, [⟨.definition, "Service", "nonprofessional activities engaged in for consideration", [], ["contracting, employee services, resale, regulated services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 69⟩, [⟨.definition, "Soft drink", "sweetened nonalcoholic beverages", [], ["milk products, milk substitutes, >50% juice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 70⟩, [⟨.definition, "Tangible personal property", "personal property perceptible to the senses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 71⟩, [⟨.definition, "Tax", "taxes levied under articles 15 or 15A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21", some 72⟩, [⟨.definition, "Tobacco", "cigarettes, cigars, chewing tobacco, pipe tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22", some 73⟩, [⟨.definition, "Use Tax", "tax levied under W. Va. Code 11-15A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23", some 74⟩, [⟨.definition, "Vendor", "person furnishing taxed services or selling property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s110CSR15H_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "sales and use tax rate", "reduced to 5% on food and food ingredients", [], ["prepared food"], "effective January 1, 2006", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "Food Items", "subject to Sales Tax at 5% rate", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.effect, "food sold unheated by weight or volume", "classified as food item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.effect, "cut, repackaged, pasteurized, or raw animal foods", "classified as food items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.effect, "vending machine food not prepared food", "classified as food item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/4", some 5⟩, [⟨.effect, "bakery items", "classified as food items", [], ["sold reheated or with eating utensil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/5", some 6⟩, [⟨.effect, "NAICS sector 311 manufacturer food sales", "classified as food items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.power, "seller", "elect to compute tax per item or invoice", [], [], "", "", "consistently during reporting period", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.effect, "reduced food sales tax rate", "does not affect Food Stamp or WIC exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR15H_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "Prepared Food Items", "subject to Sales Tax at regular 6% rate", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "food sold with seller-provided eating utensils", "classified as prepared food items", ["intended for consumption with utensils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/1", some 2⟩, [⟨.effect, "food sold by eating establishments", "included in prepared food items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 3⟩, [⟨.effect, "self-service food from salad bars or drink islands", "included in prepared food items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 4⟩, [⟨.effect, "self-service utensils or sanitary items", "do not make food prepared food items", [], ["intended for consumption with utensils"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.effect, "previously heated ready-to-eat food", "taxable at 6% as prepared food", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.effect, "mixed or combined food ingredients sold together", "included in prepared food items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 7⟩, [⟨.effect, "heated food sold in combination with unheated food", "taxable at 6% as prepared food", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 8⟩, [⟨.effect, "food sold by NAICS 311 manufacturer", "included in prepared food items", ["subdivision 6/1 or 6/2 applies"], ["subsector 3118 bakeries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/1", some 9⟩, [⟨.effect, "food sold with seller-provided eating utensils", "classified as prepared food item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/2", some 10⟩, [⟨.effect, "food sold in heated state", "classified as prepared food item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/3", some 11⟩, [⟨.exemption, "food with manufacturer-provided utensil", "not considered sold with eating utensils", [], [], "", "5% rate applies", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR15H_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "purchase amount", "subject to 6% tax rate", ["6% and 5% items sold together for single non-itemized price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.other, "Tax Department", "provides example of bundled food transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.other, "Tax Department", "provides example and categorizes food items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15I_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "Tax Department", "clarifies emergency tax exemption rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.other, "Tax Department", "rule authorized under W. Va. Code §11-10-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.other, "Tax Department", "rule filed May 5, 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.other, "Tax Department", "rule effective June 1, 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15I_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "legislative rule 110CSR15", "incorporated by reference and read in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this rule", "governs over 110CSR15 for covered disaster-related activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15I_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Executive Order", "Governor's order under W. Va. Code §15-5-6(g)", [], [], "", "", "tax exemption for disaster recovery", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "FEMA", "Federal Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Mobile home, house trailer, modular home or similar units", "factory built or manufactured home per §37-15-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15I_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "qualifying home purchases and installation", "exempt from sales tax", ["by or for disaster-homeless persons", "sited in WV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.exemption, "modular homes or building materials", "exempt from sales and use tax", ["sold to manufacturer or seller for resale"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "modular dwelling manufacturer", "no credit for taxes paid to another state", [], [], "", "modular dwelling building supplies", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [⟨.exemption, "building materials and supplies", "exempt from sales and use tax", ["for repair of damaged WV properties", "by owner or repairer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 3⟩, [⟨.exemption, "building materials and supplies", "exempt from sales and use tax", ["for reconstruction of damaged WV properties", "by owner or reconstructor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/1", some 4⟩, [⟨.permission, "relocating property owner", "claim exemption for new WV construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.effect, "exemption", "applies to materials and essential fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.exemption, "non-fixture personal property and luxury items", "excluded from tax exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR15I_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.procedure, "homeless purchaser", "present special exemption certificate and FEMA letter", [], [], "", "", "to seller", [], ""⟩,
        ⟨.duty, "seller", "retain documents in sales records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.procedure, "purchaser on behalf of homeless person", "present special exemption certificate and FEMA letter", [], [], "", "", "to seller", [], ""⟩,
        ⟨.duty, "seller", "retain documents in sales records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 2⟩, [⟨.procedure, "property owner or representative", "present exemption certificate and disaster loss proof", [], [], "at time of purchase; s:to vendor", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1", some 3⟩, [⟨.permission, "qualified purchaser", "claim refund by filing form WV/CST-240", ["purchases prior to special certificate availability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.procedure, "property owner or contractor", "file one documentation set per structure", [], [], "", "", "with each vendor", [], ""⟩,
        ⟨.duty, "vendor", "keep records tying purchase to documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.procedure, "contractor", "file documentation set with each vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/1", some 6⟩, [⟨.power, "contractor", "assert exemption only for certified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/2", some 7⟩, [⟨.power, "contractor", "assert exemption only for certified relocated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/3", some 8⟩, [⟨.power, "contractor", "assert exemption only for qualified WV structures", [], [], "", "", "within West Virginia", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR15I_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "Tax Department", "implement rule only through Executive Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "authorized exemption", "applies during dates specified in Executive Order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15J_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "Tax Department", "clarifies contractor utility per se exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.other, "Tax Department", "rule authorized under W. Va. Code §§11-10-5, 11-15-9m", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.other, "Tax Department", "rule filed October 13, 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.other, "Tax Department", "rule effective November 15, 2011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15J_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "legislative rule 110CSR15", "incorporated by reference and read in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this interpretive rule", "governs over 110CSR15 for specified utility contractor exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15J_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "rule 110CSR15 definitions", "apply unless context clearly requires otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Government-owned water utility and government-owned sewer utility", "municipal or county water or sewer system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Public service district water utility or public service district sewer utility", "public service district water or sewer utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "Public utility", "government-owned or public service district utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15J_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "sales and service and use tax", "imposed on property and selected services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "contractor or subcontractor purchases", "per se exempt from sales and use tax", [], ["gasoline and special fuel", "s:public utility contracting services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "privately owned utility or contractor", "claim per se exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15J_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "per se exemption", "applies to property remaining on construction site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.exemption, "qualifying equipment rentals and subcontractor services", "qualify for per se exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.exemption, "subcontractor purchases", "exempt under same terms as prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.exemption, "tools and equipment removed after construction", "excluded from per se exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15J_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.procedure, "contractor or subcontractor", "pay sales tax and claim refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.procedure, "contractor or subcontractor", "use Form WV CST-286 with utility ID", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15J_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "vendors", "obtain and retain completed Form WV CST-286", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "vendors", "obtain proof purchaser has Business Registration Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "vendors", "obtain copy of invoice showing purchaser details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "vendors", "associate each exempt sale to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.duty, "vendors", "retain Special Contractors Certificate for three years", [], [], "three years after return due/filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 7⟩, [⟨.duty, "contractor or subcontractor", "possess valid Business Registration Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 8⟩, [⟨.duty, "contractor or subcontractor", "properly complete Form WV CST-286", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 9⟩, [⟨.duty, "contractor or subcontractor", "retain sales slip or purchase invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 10⟩, [⟨.duty, "contractor or subcontractor", "retain records for at least three years", [], [], "three years after return due/filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR15J_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.penalty, "unregistered vendor or purchaser", "criminal and civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "contractor", "certificate suspended or revoked for misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "purchaser", "pay sales or use tax", ["property purchased exempt used non-exemptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.penalty, "purchaser", "penalty up to 50% of tax", ["misuse certificate to evade tax"], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.power, "Tax Department", "assess tax at any time", ["fraudulent use of certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.penalty, "willful issuer of fraudulent certificate", "misdemeanor", ["intent to evade tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 6⟩, [⟨.effect, "tax, interest and penalties", "in addition to other lawful penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR15K_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.purpose, "rule", "clarify sales tax exemption under §11-15-9p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.other, "rule", "authority W. Va. Code §11-15-9p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.other, "rule", "filing date April 30, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "rule", "effective April 30, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2029", [], [], "August 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15K_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "undefined terms", "meanings ascribed in 14 CFR 91", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.definition, "Affiliate", "manager controlling or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.definition, "Directly used or consumed", "integral and essential part of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/b/1/A", some 5⟩, [⟨.definition, "directly used machinery, tools, equipment", "items physically incorporated into aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/1/B", some 6⟩, [⟨.definition, "directly used machinery, tools, equipment", "items used exclusively for aircraft repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b/1/C", some 7⟩, [⟨.definition, "directly used machinery, tools, equipment", "items used exclusively under program and §11-15-9(a)(33)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 8⟩, [⟨.definition, "dry-lease aircraft exchange", "written arrangement making aircraft available without crew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 9⟩, [⟨.definition, "fractional owner or owner", "entity possessing minimum fractional ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 10⟩, [⟨.definition, "fractional ownership interest", "ownership or multi-year leasehold interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x40, "2/f/1", some 12⟩, [⟨.definition, "fractional ownership program", "system providing management services by single manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f/2", some 13⟩, [⟨.definition, "fractional ownership program", "system with two or more airworthy aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f/3", some 14⟩, [⟨.definition, "fractional ownership program", "system with fractional owners per aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f/4", some 15⟩, [⟨.definition, "fractional ownership program", "system where owners possess minimum interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f/5", some 16⟩, [⟨.definition, "fractional ownership program", "system with dry-lease aircraft exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f/6", some 17⟩, [⟨.definition, "fractional ownership program", "system with multi-year program agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g", some 18⟩, [], true⟩,
    ⟨⟨x40, "2/g/1", some 19⟩, [⟨.definition, "fractional ownership program aircraft", "aircraft in dry-lease exchange with minimum interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g/2", some 20⟩, [⟨.definition, "fractional ownership program aircraft", "manager aircraft supplementing program operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g/3", some 21⟩, [⟨.definition, "fractional ownership program aircraft", "aircraft operated in affiliated program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/g/3/A", some 22⟩, [], true⟩,
    ⟨⟨x40, "2/g/3/B", some 23⟩, [], true⟩,
    ⟨⟨x40, "2/h", some 24⟩, [⟨.definition, "Fractional ownership program management services", "administrative and aviation support services furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h/1", some 25⟩, [⟨.definition, "Fractional ownership program management services", "establishment of program safety guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h/2", some 26⟩, [⟨.definition, "Fractional ownership program management services", "employment or contracting of crewmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h/3", some 27⟩, [⟨.definition, "Fractional ownership program management services", "training and qualification of crewmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h/4", some 28⟩, [⟨.definition, "Fractional ownership program management services", "scheduling and coordination of aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h/5", some 29⟩, [⟨.definition, "Fractional ownership program management services", "maintenance of program aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h/6", some 30⟩, [⟨.definition, "Fractional ownership program management services", "satisfaction of recordkeeping requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h/7", some 31⟩, [⟨.definition, "Fractional ownership program management services", "development of program operations manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/h/8", some 32⟩, [⟨.definition, "Fractional ownership program management services", "maintenance of management specifications and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/i", some 33⟩, [], true⟩,
    ⟨⟨x40, "2/i/1", some 34⟩, [⟨.definition, "minimum fractional ownership interest", "at least 1/16 of fixed-wing aircraft", [], [], "", "1/16", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/i/2", some 35⟩, [⟨.definition, "minimum fractional ownership interest", "at least 1/32 of rotorcraft aircraft", [], [], "", "1/32", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/j", some 36⟩, [⟨.definition, "Person", "governmental entity, individual, or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/k", some 37⟩, [⟨.definition, "Tax Commissioner or Commissioner", "State Tax Commissioner of West Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s110CSR15K_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.exemption, "fractional aircraft repair services", "exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.exemption, "fractional aircraft component services", "exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.exemption, "property affixed to fractional aircraft", "exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.exemption, "machinery directly used in fractional repair", "exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.effect, "exemption", "applies on and after September 1, 2018", [], [], "September 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR15K_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.exemption, "tangible personal property or services", "exempt from use tax", ["exempt from sales tax", "used for exempt purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15K_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.procedure, "person claiming exemption", "pay tax to vendor then apply refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.procedure, "person claiming exemption", "provide direct pay permit number to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.procedure, "person claiming exemption", "execute and deliver exemption certificate to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.procedure, "person claiming exemption", "file timely claim for refund or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x43, "3/a/1", some 7⟩, [⟨.procedure, "person claiming exemption", "obtain valid Business Registration Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a/2", some 8⟩, [⟨.procedure, "person claiming exemption", "complete and present exemption certificate to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x43, "3/b/1", some 10⟩, [⟨.power, "Tax Commissioner", "investigate, determine liability, and make assessment", ["exemption certificate deficient or unentitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/2", some 11⟩, [⟨.duty, "taxpayer claiming exemption", "retain books and records supporting claim", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 12⟩, [⟨.duty, "vendor or retailer", "retain executed exemption certificates and records", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.effect, "exemption certificate", "valid only if accepted at sale time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor without exemption certificate", "sales presumed taxable and assessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR15L_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "rule", "clarify sales tax exemption under §11-15-9t", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.other, "rule", "authority W. Va. Code §11-15-9t", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.other, "rule", "filing date July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "rule", "effective July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2027", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15L_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "undefined terms", "meanings provided in designated statutory chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 2⟩, [⟨.definition, "Directly used or consumed", "integral and essential part of repair activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/a", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/1/a/1", some 4⟩, [⟨.definition, "directly used machinery, tools, equipment", "items physically incorporated into aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/a/2", some 5⟩, [⟨.definition, "directly used machinery, tools, equipment", "items used exclusively for aircraft repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/a/3", some 6⟩, [⟨.definition, "directly used machinery, tools, equipment", "items used exclusively under §11-15-9(a)(33)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR15L_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/1", some 1⟩, [⟨.exemption, "aircraft component repair services", "exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/2", some 2⟩, [⟨.exemption, "property affixed to aircraft", "exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/3", some 3⟩, [⟨.exemption, "machinery directly used in aircraft repair", "exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.effect, "exemption", "applies on and after September 1, 2021", [], [], "September 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15L_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "tangible personal property or services", "exempt from use tax", ["exempt from sales tax", "used for exempt purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15L_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.procedure, "person claiming exemption", "pay tax to vendor then apply refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.procedure, "person claiming exemption", "provide direct pay permit number to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.procedure, "person claiming exemption", "execute and deliver exemption certificate to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.procedure, "person claiming exemption", "file timely claim for refund or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 5⟩, [], true⟩,
    ⟨⟨x48, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x48, "3/1/a", some 7⟩, [⟨.procedure, "person claiming exemption", "obtain valid Business Registration Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1/b", some 8⟩, [⟨.procedure, "person claiming exemption", "complete and present exemption certificate to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 9⟩, [⟨.effect, "exemption", "void for fraud, deficient records, bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/a", some 10⟩, [⟨.power, "Tax Commissioner", "investigate, determine liability, and make assessment", ["certificate deficient or taxpayer unentitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/b", some 11⟩, [⟨.duty, "taxpayer claiming exemption", "retain books and records supporting claim", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/3", some 12⟩, [⟨.duty, "vendor or retailer", "retain executed exemption certificates and records", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.effect, "exemption certificate", "valid only if accepted at sale time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor without exemption certificate", "sales presumed taxable and assessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR15M_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "rule", "address requirements when vendor absorbs tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.other, "rule", "authority W. Va. Code §11-10-5, §11-15A-8(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.other, "rule", "filing date July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.effect, "rule", "effective July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2027", [], [], "August 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15M_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "special district excise tax", "governed by this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.permission, "retailers", "absorb or assume special district excise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15M_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "West Virginia Legislature", "background on tax absorption legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15M_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "undefined terms", "meanings in W. Va. Code chapters", [], ["specific definition or contrary context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "retailer, seller, vendor", "used interchangeably as defined in code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "sales tax", "Consumers Sales and Service Tax; includes use tax", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.definition, "use tax", "West Virginia Use Tax; includes sales tax", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15M_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.permission, "retailer", "advertise tax absorption", ["indicates retailer pays tax for customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.permission, "retailer", "advertise tax absorption", ["does not imply sale is exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.permission, "retailer", "advertise tax absorption", ["receipt states total tax and absorbed tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.duty, "retailer", "remit and report absorbed sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 5⟩, [⟨.duty, "retailer", "separately state price, tax, and absorbed tax", [], [], "", "", "sales records", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR15M_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "retailer", "personally liable for absorbed sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "purchaser, consumer, or user", "not considered taxpayer for absorbed tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "purchaser, consumer, or user", "considered taxpayer for unabsorbed tax portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15M_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "taxpayer", "retailer for absorbed sales tax portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.right, "retailer", "file for refund of taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "State", "pay refund to retailer absorbing tax", [], ["retailer proves it first paid tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "retailer", "refund records show separate tax and remittance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15M_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "retailers", "absorb or assume municipal sales tax", ["requirements of section 4 met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15M_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "motor vehicle sales tax", "exempt from this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "taxpayer", "submit motor vehicle tax refund to DMV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15M_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.exemption, "motor fuel tax", "exempt from this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "motor fuel tax", "imposed at wholesale level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR16_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "Tax Commissioner", "clarify and guide lawful Bingo Act implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.other, "Tax Commissioner", "rule authorized under cited Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.procedure, "Tax Commissioner", "rule filed on specified date", [], [], "April 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "rule", "takes effect on specified date", [], [], "May 1, 2001", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR16_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "licensee", "adopt rules", [], ["inconsistent with Bingo Act or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "licensee", "allow individual not present to play bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "licensee", "make adopted rules available for inspection", [], [], "", "", "at all bingo occasions", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "adopted rules", "part of records required to be kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "licensee", "file copy of adopted rules with commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR16_11 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "bingo prizes", "average total max $10,000 per occasion", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.effect, "regular bingo prizes at super-bingo", "max $10,000 value", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.effect, "super-bingo prizes", "max $50,000 value", [], [], "", "max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1", some 0⟩, [⟨.effect, "average total prizes", "may not exceed $10,000 per occasion", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 1⟩, [⟨.effect, "prizes", "valued at fair market value when awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 2⟩, [⟨.effect, "prizes", "may be money or merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "award alcohol, beer, or wine as prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 3⟩, [⟨.effect, "unlicensed bingo prizes", "max $10 cash or merchandise per game", ["no consideration or fees charged"], [], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/1", some 4⟩, [⟨.exemption, "family reunion bingo", "no license required", ["no fees charged", "prizes under $10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.exemption, "State Fair bingo licenses", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR16_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "game conductor or concession operator", "be resident and active member of licensee", [], ["State Fair bingo licenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "person under 18", "participate in conduct of bingo occasion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "junior firefighter 16+", "assist volunteer fire company under annual license", ["supervised by senior member 21+"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR16_12a : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "bingo licensee", "pay active member operators salary up to minimum", [], [], "", "max federal minimum wage", "", [], ""⟩,
        ⟨.permission, "bingo licensee", "pay salary to max 8 operators", ["gross receipts at least $100,000"], [], "", "max 8 operators", "", [], ""⟩,
        ⟨.permission, "bingo licensee", "pay salary to max 5 operators", ["gross receipts $50,000 to $100,000"], [], "", "max 5 operators", "", [], ""⟩,
        ⟨.permission, "bingo licensee", "pay salary to max 3 operators", ["gross receipts under $50,000"], [], "", "max 3 operators", "", [], ""⟩,
        ⟨.prohibition, "bingo licensee", "compensate operator for over 20 hours weekly", [], [], "", "max 20 hours weekly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR16_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "licensee", "pay monetary consideration to bingo conductor", [], ["authorized in Section 12a"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR16_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x65, "1/1/4", some 5⟩, [⟨.duty, "licensee", "file concession agreement with license application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file agreement changes with commissioner", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/1/4/a", some 6⟩, [⟨.permission, "concessionaire", "be compensated from bingo occasion proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concessionaire compensation", "considered reasonable and necessary expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 7⟩, [⟨.permission, "licensee", "allow charitable/public organization to act as concessionaire", ["proceeds used solely for charitable purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR16_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "property owner", "allow facility bingo use over 6 consecutive hours", [], [], "", "max 6 hours/day", "", [], ""⟩,
        ⟨.prohibition, "property owner", "charge rent exceeding fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "property owner", "allow super-bingo use by over 4 licensees", [], [], "within 4 consecutive weeks", "max 4 licensees", "", [], ""⟩,
        ⟨.permission, "licensee", "play super-bingo on 2 consecutive weekend days", ["alternating weekends per month at facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR16_16 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "licensee", "pay reasonable expenses from bingo proceeds", [], [], "", "<= 25% gross receipts; <= end of period", "", [], ""⟩,
        ⟨.power, "tax commissioner", "apply percentage limit separately to separate licenses", ["licensee records provide supporting information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [⟨.permission, "licensee", "pay rent not exceeding fair market value", ["agreement filed", "changes filed within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/2", some 2⟩, [⟨.permission, "licensee", "pay custodial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/3", some 3⟩, [⟨.permission, "licensee", "pay costs for equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/4", some 4⟩, [⟨.permission, "licensee", "pay advertising costs authorized by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/5", some 5⟩, [⟨.permission, "licensee", "pay licensed security personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/6", some 6⟩, [⟨.permission, "licensee", "pay cost of child care services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "handle child care proceeds like bingo proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/7", some 7⟩, [⟨.permission, "licensee", "pay actual cost of prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/8", some 8⟩, [⟨.permission, "licensee", "pay other reasonable necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 9⟩, [⟨.prohibition, "licensee", "pay concession costs from gross bingo proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 10⟩, [⟨.duty, "licensee", "expend net proceeds for charitable purpose", [], [], "within 1 year after license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 11⟩, [⟨.prohibition, "licensee", "use bingo proceeds for property acquisition", [], ["property used exclusively for charitable purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/1", some 12⟩, [⟨.other, "X charitable organization", "bingo proceeds cannot build clubhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/2", some 13⟩, [⟨.other, "licensee", "bingo proceeds may build underprivileged camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/3", some 14⟩, [⟨.other, "X club", "bingo proceeds may maintain barbecue pit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/4", some 15⟩, [⟨.other, "church day camp", "bingo proceeds may repair transportation bus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 16⟩, [], false⟩,
    ⟨⟨x67, "5/1", some 17⟩, [⟨.duty, "licensee", "apply to tax commissioner to redirect proceeds", ["cannot comply", "long range purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/2", some 18⟩, [⟨.duty, "licensee", "apply to commissioner to extend expenditure period", [], [], "no later than 60 days before deadline", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file quarterly reports until proceeds spent", ["permission granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110CSR16_17 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "each licensee", "maintain separate accounting and bookkeeping procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "maintain separate bingo bank account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "pay expenses only with preprinted numbered checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "make checks payable to specific payee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each licensee", "make checks payable to cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "keep detailed books of receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "each licensee", "maintain all records for at least three years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "hold records open for reasonable inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection results", "grounds for performing audit of licensee books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "tax commissioner", "audit books upon reasonable cause of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "tax commissioner", "audit licensee awarding over $175,000 in prizes", [], [], "", "prizes > $175,000", "", [], ""⟩,
        ⟨.duty, "tax commissioner", "file copy of completed audit with county commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR16_18 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "licensee", "advertise bingo occasions reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include name of licensee in advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "hire person to develop advertising campaign", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertising", "reasonable and necessary expense under Section 16", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR16_19 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.penalty, "fraudulent participant", "guilty of felony", ["knowingly conducts or participates with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [⟨.penalty, "convicted person", "fine of $500 to $10,000", [], [], "", "$500 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 3⟩, [⟨.penalty, "convicted person", "imprisonment for one to five years", [], [], "", "1 to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR16_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.definition, "Act or Bingo Act", "W. Va. Code §47-20-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.definition, "Bingo or bingo game", "game where participants pay for unique cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [⟨.definition, "Bingo Card", "card bearing numbers, five or more per line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/4", some 4⟩, [⟨.definition, "Bingo Occasion or Occasion", "single gathering playing successive licensed bingo games", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "play more than one game at a time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/5", some 5⟩, [⟨.definition, "Bona Fide Senior Citizen Organization", "nonprofit serving persons 55 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x71, "1/6/1", some 7⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "activity assisting people through education or religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6/2", some 8⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "activity relieving disease, distress, suffering, or poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6/3", some 9⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "activity increasing devotion to national founding principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6/4", some 10⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "activity educating about public concern issues", [], ["influencing legislation", "candidate campaigns"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6/5", some 11⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "activity lessening government burdens or supplementing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6/6", some 12⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "activity providing nonprofit youth, senior, disabled activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6/7", some 13⟩, [⟨.definition, "Charitable or Public Service Activity or Endeavor", "activity providing nonprofit cultural or artistic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/6/7/a", some 14⟩, [⟨.other, "Tax Commissioner", "provides guidance and refers to Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7", some 15⟩, [⟨.definition, "Charitable or public service organization", "nonprofit tax exempt benevolent, civic, or religious organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "obtain IRC 501 tax exempt determination letter", [], ["government subdivisions", "volunteer emergency units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7/1", some 16⟩, [⟨.duty, "charitable organization", "file IRS determination letter with license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7/1/a", some 17⟩, [⟨.exemption, "corporations, community chests, funds, or foundations", "exempt from federal taxation under IRC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7/1/a/1", some 18⟩, [], true⟩,
    ⟨⟨x71, "1/7/1/a/2", some 19⟩, [], true⟩,
    ⟨⟨x71, "1/7/1/a/3", some 20⟩, [], true⟩,
    ⟨⟨x71, "1/7/1/a/4", some 21⟩, [], true⟩,
    ⟨⟨x71, "1/7/1/a/5", some 22⟩, [], true⟩,
    ⟨⟨x71, "1/7/1/a/6", some 23⟩, [], true⟩,
    ⟨⟨x71, "1/7/1/a/7", some 24⟩, [], true⟩,
    ⟨⟨x71, "1/7/1/b", some 25⟩, [⟨.exemption, "civic leagues and local employee associations", "exempt from federal taxation under IRC 501(c)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7/1/b/1", some 26⟩, [], true⟩,
    ⟨⟨x71, "1/7/1/b/2", some 27⟩, [], true⟩,
    ⟨⟨x71, "1/7/1/c", some 28⟩, [⟨.exemption, "fraternal beneficiary societies", "exempt from federal taxation under IRC 501(c)(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7/1/d", some 29⟩, [⟨.exemption, "domestic fraternal societies", "exempt from federal taxation under IRC 501(c)(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7/1/e", some 30⟩, [⟨.exemption, "war veterans organizations and auxiliary units", "exempt from federal taxation under IRC 501(c)(19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7/1/f", some 31⟩, [⟨.exemption, "religious or apostolic associations", "exempt from federal taxation under IRC 501(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/7/2", some 32⟩, [⟨.other, "Tax Commissioner", "refers to Appendix B for further explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/8", some 33⟩, [⟨.definition, "Commissioner or Tax Commissioner", "West Virginia State Tax Commissioner or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/9", some 34⟩, [⟨.definition, "Concession", "facility where food, beverages, or goods are sold", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell or consume alcohol where bingo played", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/9/1", some 35⟩, [⟨.other, "Tax Commissioner", "provides examples clarifying area where bingo played", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/9/1/a", some 36⟩, [⟨.other, "Tax Commissioner", "illustrates lounge adjacent to bingo area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/9/1/b", some 37⟩, [⟨.other, "Tax Commissioner", "illustrates open air street fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/9/1/c", some 38⟩, [⟨.other, "Tax Commissioner", "illustrates tent covered bingo gaming space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/10", some 39⟩, [⟨.definition, "Conduct", "direct actual playing of a bingo game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/11", some 40⟩, [⟨.definition, "Consideration", "more than five cents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing organization", "charge other fee with card fee", ["intending to play without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/11/1", some 41⟩, [⟨.other, "Tax Commissioner", "illustrates two-cent card fee without door fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/11/2", some 42⟩, [⟨.other, "Tax Commissioner", "illustrates one-cent card fee with door fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/12", some 43⟩, [], true⟩,
    ⟨⟨x71, "1/12/1", some 44⟩, [⟨.definition, "De minimis violations", "violation within customary tolerance not negated by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/12/2", some 45⟩, [⟨.definition, "De minimis violations", "violation causing no harm or trivial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/12/3", some 46⟩, [⟨.definition, "De minimis violations", "violation not reasonably regarded as envisaged by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/12/4", some 47⟩, [⟨.definition, "De minimis violations", "violation resulting from mistake or inadvertent omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/13", some 48⟩, [⟨.definition, "Employee", "employee defined in 26 U.S.C. §3401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/14", some 49⟩, [⟨.definition, "Expend net proceeds for charitable or public service purposes", "devote net proceeds to qualified recipient organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/15", some 50⟩, [⟨.definition, "Immediate family member", "specified relatives including legally adopted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/16", some 51⟩, [⟨.definition, "Licensee", "organization granted an authorized bingo license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17", some 52⟩, [], true⟩,
    ⟨⟨x71, "1/17/1", some 53⟩, [⟨.definition, "Material violation", "conducting bingo at inconsistent times or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/2", some 54⟩, [⟨.definition, "Material violation", "failing to timely amend charitable bingo license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/3", some 55⟩, [⟨.definition, "Material violation", "not having bingo license posted at occasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/4", some 56⟩, [⟨.definition, "Material violation", "allowing charitable bingo workers to play bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/5", some 57⟩, [⟨.definition, "Material violation", "utilizing unqualified charitable bingo workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/6", some 58⟩, [⟨.definition, "Material violation", "allowing persons under 18 to conduct bingo", [], ["junior firefighters under section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/7", some 59⟩, [⟨.definition, "Material violation", "allowing individuals under 18 to play bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/8", some 60⟩, [⟨.definition, "Material violation", "expending bingo proceeds for unauthorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/9", some 61⟩, [⟨.definition, "Material violation", "distributing net proceeds for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/10", some 62⟩, [⟨.definition, "Material violation", "continuing failure to maintain accurate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/11", some 63⟩, [⟨.definition, "Material violation", "continuing violations subsequent to written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/12", some 64⟩, [⟨.definition, "Material violation", "conducting fraudulent charitable bingo occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/17/13", some 65⟩, [⟨.definition, "Material violation", "obtaining charitable bingo license under false pretenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/18", some 66⟩, [⟨.definition, "Meaningfully associated with the licensee", "members, families, clients, supporters, volunteers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/19", some 67⟩, [⟨.definition, "Member", "person who may participate in licensee governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/20", some 68⟩, [⟨.definition, "Net proceeds", "gross receipts minus reasonable necessary actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "exceed 25 percent gross receipts for expenses", [], [], "", "25% gross receipts", "", [], ""⟩,
        ⟨.prohibition, "licensee", "exceed $7,500 prize expenses per occasion", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/21", some 69⟩, [⟨.definition, "Non-membership organization or organization that is not a bona fide membership organization", "501(c)(3) or 501(c)(4) organization lacking members or disabled members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/21/1", some 70⟩, [⟨.other, "Tax Commissioner", "illustrates organization having only board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/21/2", some 71⟩, [⟨.other, "Tax Commissioner", "illustrates young persons club unable to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/22", some 72⟩, [⟨.definition, "Person", "individual, association, organization, firm, or nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/23", some 73⟩, [⟨.definition, "Qualified recipient organization", "charitable or public service organizations benefiting people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/24", some 74⟩, [⟨.definition, "Residents of this State meaningfully associated with a licensee", "qualifying West Virginia residents associated with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/24/1", some 75⟩, [⟨.effect, "clients of licensee for one year", "qualify as meaningfully associated residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/24/2", some 76⟩, [⟨.effect, "regular financial supporters of licensee", "qualify as meaningfully associated residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/24/3", some 77⟩, [⟨.effect, "employees of licensee", "qualify as meaningfully associated residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/24/4", some 78⟩, [⟨.effect, "regular volunteers of licensee", "qualify as meaningfully associated residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/25", some 79⟩, [⟨.definition, "Super-bingo", "bingo where larger prizes are authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/26", some 80⟩, [⟨.definition, "Supporters", "persons promoting charitable interests through money or volunteering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/27", some 81⟩, [⟨.definition, "Volunteers", "persons giving uncompensated service without monetary interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/28", some 82⟩, [⟨.effect, "Act definitions", "apply to this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s110CSR16_20 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.penalty, "fraudulent license applicant", "guilty of misdemeanor", ["knowingly uses false or fraudulent methods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.penalty, "convicted person", "fine of $500 to $10,000", [], [], "", "$500 to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR16_21 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.penalty, "violator of bingo act", "guilty of misdemeanor", [], ["fraud and fraudulently obtaining license provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.penalty, "convicted person", "fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/1", some 2⟩, [⟨.penalty, "second conviction offender", "fine of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2", some 3⟩, [⟨.penalty, "second conviction offender", "imprisonment for not more than one year", [], [], "", "<= 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR16_22 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "State Fair bingo proceeds", "considered used for charitable or public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds retained by licensee", "expenses incurred by State Fair Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR16_23 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.duty, "applicant", "have held regular bingo for two years", [], [], "2 years prior to application", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.duty, "applicant", "file application including copy of State Fair agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.duty, "applicant", "pay license fee of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [⟨.power, "State Fair Board", "adopt reasonable bingo rules not inconsistent with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 5⟩, [⟨.other, "taxpayer", "Section 7.2 provides State Fair taxability info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR16_24 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.power, "tax commissioner", "deny license application violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/1", some 2⟩, [⟨.right, "applicant", "protest denial in writing stating reasons", [], [], "within 60 days of denial receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/2", some 3⟩, [⟨.duty, "tax commissioner", "set time and place for protest hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x76, "1/1/3/a", some 5⟩, [⟨.duty, "tax commissioner", "send applicant notice with hearing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/3/b", some 6⟩, [⟨.duty, "tax commissioner", "send applicant notice with hearing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/3/c", some 7⟩, [⟨.duty, "tax commissioner", "send applicant notice with hearing place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/3/d", some 8⟩, [⟨.duty, "tax commissioner", "send applicant notice with plain statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/4", some 9⟩, [⟨.procedure, "tax commissioner", "serve notice by certified mail or personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/5", some 10⟩, [], true⟩,
    ⟨⟨x76, "1/1/5/a", some 11⟩, [⟨.right, "applicant", "produce evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/5/b", some 12⟩, [⟨.right, "applicant", "be represented by counsel at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/6", some 13⟩, [⟨.right, "applicant", "appeal decision upholding denial for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1/7", some 14⟩, [⟨.effect, "burden of proof", "on applicant in denial hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 15⟩, [], true⟩,
    ⟨⟨x76, "1/2/1", some 16⟩, [⟨.power, "tax commissioner", "revoke suspend or refuse license upon conviction", ["convicted under sections", "in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/2", some 17⟩, [⟨.power, "tax commissioner", "revoke suspend or refuse license for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/3", some 18⟩, [⟨.power, "tax commissioner", "revoke suspend or refuse license for reporting failure", ["failure impairs ability to administer act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/3/a", some 19⟩, [⟨.duty, "tax commissioner", "give 10 days notice before action", [], [], "10 days before revocation or suspension; annual licensees", "", "", [], ""⟩,
        ⟨.duty, "tax commissioner", "give 3 days notice before action", [], [], "3 days before revocation or suspension; limited/fair licensees", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/3/a/1", some 20⟩, [⟨.procedure, "tax commissioner", "serve notice by certified mail to address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/3/a/2", some 21⟩, [⟨.procedure, "tax commissioner", "serve notice by certified mail to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/3/a/3", some 22⟩, [⟨.procedure, "tax commissioner", "serve notice by personal or substituted service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/3/b", some 23⟩, [], true⟩,
    ⟨⟨x76, "1/2/3/b/1", some 24⟩, [⟨.right, "licensee", "produce evidence at designated hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/3/b/2", some 25⟩, [⟨.right, "licensee", "be represented by counsel at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2/3/c", some 26⟩, [⟨.right, "licensee", "appeal decision suspending or revoking license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 27⟩, [⟨.power, "tax commissioner", "conduct hearings under Administrative Procedures Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof", "upon licensee in hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/4", some 28⟩, [], true⟩,
    ⟨⟨x76, "1/4/1", some 29⟩, [⟨.power, "tax commissioner", "issue emergency suspension order upon criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/4/2", some 30⟩, [⟨.power, "tax commissioner", "issue emergency suspension to prevent criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/4/3", some 31⟩, [⟨.power, "tax commissioner", "issue emergency suspension to preserve public peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/5", some 32⟩, [⟨.duty, "tax commissioner", "set forth grounds and facts in emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax commissioner", "serve emergency order by personal or substituted service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/6", some 33⟩, [⟨.effect, "emergency orders", "effective immediately upon issuance and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/7", some 34⟩, [⟨.duty, "tax commissioner", "set hearing within five days after emergency order", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.right, "licensee", "show cause why license should not be revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s110CSR16_25 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "annual and super-bingo licensees", "file quarterly financial reports on provided forms", [], [], "<= 20 days after quarter end", "", "", [], ""⟩,
        ⟨.duty, "annual and super-bingo licensees", "file annual financial reports with expired license", [], [], "<= 30 days after license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.other, "Y organization", "example illustrating quarterly and annual report due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [⟨.definition, "quarters", "standard calendar quarters January through December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.duty, "limited and State Fair licensees", "file financial report with expired license", [], [], "within 30 days after license expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 4⟩, [⟨.duty, "annual and limited licensees", "report details of recipients of prizes over $100", [], [], "", "prizes > $100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 5⟩, [⟨.penalty, "delinquent licensee", "penalty of $25 per month up to $100", [], [], "", "$25/month; <= $100", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 6⟩, [⟨.duty, "licensee with receipts over $50,000", "include compilation and review in annual report", ["gross receipts exceed $50,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR16_26 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "commissioner", "file copy of granted license with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission clerk", "record copy of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "commissioner", "make application copy available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR16_27 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "county commission", "call local option election on act continuation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "call local option election for State Fair bingo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bingo", "permitted in county unless majority votes to end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "petitioners", "file petition signed by at least 10% voters", [], [], "", ">= 10% qualified voters", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "county commission", "enter order calling election upon valid petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "publish Class II-0 notice within 14 days", [], [], "within 14 consecutive days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.right, "qualified county voter", "vote at local option election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "election officers", "conduct local option election and certify return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "canvass ballots and certify result without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.permission, "county commission", "hold local option election concurrently with other elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "hold local option election as part of election", ["held at same time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.procedure, "county commission", "use specified ballot form for local option question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.effect, "bingo act", "no longer continues in effect in county", ["majority vote no"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 8⟩, [⟨.prohibition, "county commission", "hold local option election within five years", [], [], "5 years between elections", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR16_28 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.prohibition, "person convicted of felony or gambling", "obtain bingo license directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.prohibition, "person convicted of felony or gambling", "conduct bingo game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.prohibition, "person convicted of felony or gambling", "operate concession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4", some 4⟩, [⟨.prohibition, "person convicted of felony or gambling", "lease or provide premises for bingo occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.effect, "disqualification restriction", "applies for ten years from conviction date", [], [], "10 years from conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR16_28a : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "bingo operator distributing over 100 cards", "provide smoking and nonsmoking sections", ["smoking permitted", "> 100 cards"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use owned, borrowed, or reasonably leased equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "for-profit rental company", "rent bingo equipment to licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental or purchase of equipment", "reasonable and necessary expense under Section 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR16_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.prohibition, "persons", "solicit gifts or donations during bingo occasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.prohibition, "licensee", "conduct unauthorized games of chance at occasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.duty, "licensee", "print bingo numbers only on one side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/4", some 4⟩, [⟨.prohibition, "licensee", "use push out bingo cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/5", some 5⟩, [⟨.prohibition, "licensee", "switch bingo cards during called games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/6", some 6⟩, [⟨.prohibition, "players", "transfer cards between players", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/7", some 7⟩, [⟨.prohibition, "bingo workers and operators", "play in bingo games worked or assisted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/8", some 8⟩, [⟨.duty, "licensee", "clearly announce winning combinations before each game", [], [], "before each game is begun", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/9", some 9⟩, [⟨.prohibition, "licensee", "accept checks or money orders for bingo", [], ["single annual licensee personal check under $100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/10", some 10⟩, [⟨.prohibition, "licensee", "cash unauthorized checks out of bingo funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/11", some 11⟩, [⟨.right, "player", "request verification of drawn numbers", [], [], "when winner is determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/12", some 12⟩, [⟨.duty, "licensee", "verify winning card numbers", [], [], "when winner is determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/13", some 13⟩, [⟨.procedure, "licensee", "divide prize equally to nearest dollar", ["multiple verified winners on same call"], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "give substitute prizes equal to original value", ["prize cannot be divided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/14", some 14⟩, [⟨.duty, "licensee", "give every player equal opportunity to win", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR16_30 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "charitable or public service licensee", "file annual registration statement with Secretary of State", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "charitable or public service licensee", "file registration statement before bingo occasions held", [], [], "before bingo occasions held", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR16_31 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "revoke or refuse charitable bingo license", ["material violation of act or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.power, "Tax Commissioner", "suspend charitable bingo license", ["material violation of act or rule"], [], "", "1 week to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3", some 3⟩, [⟨.power, "Tax Commissioner", "place charitable bingo licensee on probation", ["material violation of act or rule"], [], "", "6 months to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3/1", some 4⟩, [⟨.duty, "probationary licensee", "pay Probation Supervision Fee to Commissioner", [], [], "", "greater of $2,000 or 2% proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3/2", some 5⟩, [⟨.prohibition, "licensee", "claim Probation Supervision Fee as expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3/3", some 6⟩, [⟨.duty, "Tax Commissioner", "determine probationary terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/4", some 7⟩, [⟨.power, "Tax Commissioner", "require licensee replace knowing officer", ["officer knew or should have known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/4/1", some 8⟩, [⟨.duty, "Tax Commissioner", "suspend license of licensee refusing replacement", [], [], "", "1 to 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/5", some 9⟩, [⟨.power, "Tax Commissioner", "require licensee prohibit involved individuals", ["involved in material violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/5/1", some 10⟩, [⟨.duty, "Tax Commissioner", "suspend license of noncompliant licensee", [], [], "", "1 to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6", some 11⟩, [⟨.power, "Tax Commissioner", "impose civil money penalty", ["each material violation"], [], "", "$100 to 2x gross proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6/1", some 12⟩, [⟨.duty, "Tax Commissioner", "consider licensee ability to operate", ["first violation penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6/2", some 13⟩, [⟨.prohibition, "licensee", "claim money penalty as expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6/3", some 14⟩, [⟨.effect, "Tax Commissioner", "second or succeeding civil penalty limits", [], [], "", "$500 to greater of $100k or 2x gross", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6/4", some 15⟩, [⟨.right, "aggrieved licensee", "surrender bingo license in lieu of penalty", [], [], "", "minimum 12 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6/5", some 16⟩, [⟨.effect, "charitable bingo license", "shall be revoked", ["licensee refuses payment or surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6/6", some 17⟩, [⟨.right, "licensee", "seek circuit court review of violation", [], [], "after exhausting administrative remedies", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6/7", some 18⟩, [⟨.duty, "Tax Commissioner", "implement civil penalties under subsection 31.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/6/8", some 19⟩, [⟨.definition, "surrender of license", "surrender of all bingo licenses held", [], ["otherwise directed by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 20⟩, [], true⟩,
    ⟨⟨x84, "2/1", some 21⟩, [⟨.effect, "money penalty", "penalty for inconsistent time or location", [], [], "", "first $100; succeeding $500 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/2", some 22⟩, [⟨.effect, "money penalty", "penalty for untimely license amendment", [], [], "", "first $100; succeeding $500 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/3", some 23⟩, [⟨.effect, "money penalty", "penalty for unposted license or playing workers", [], [], "", "first $100; succeeding $500 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/4", some 24⟩, [⟨.effect, "money penalty", "penalty for unqualified bingo workers", [], [], "", "first $100-$500; succeeding $500-$2500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/5", some 25⟩, [⟨.effect, "money penalty", "penalty for underage participants in conduct", [], [], "", "first $100-$500; succeeding $500-$2500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/6", some 26⟩, [⟨.effect, "money penalty", "penalty for underage players", [], [], "", "first $100-$500; succeeding $500-$2500", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/7", some 27⟩, [⟨.effect, "money penalty", "penalty for unauthorized expenses", [], [], "", "first $500-2x gross; succeeding $500-2x gross", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/8", some 28⟩, [⟨.effect, "money penalty", "penalty for improper net proceeds distribution", [], [], "", "first $500-2x gross; succeeding $500-2x gross", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/9", some 29⟩, [⟨.effect, "money penalty", "penalty for continuing recordkeeping failure", [], [], "", "first $500-2x gross; succeeding $500-2x gross", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/10", some 30⟩, [⟨.effect, "money penalty", "penalty for continuing violations after notice", [], [], "", "first $500-2x gross; succeeding $500-2x gross", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/10/a", some 31⟩, [⟨.effect, "money penalty", "post-notice penalty is in addition to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/11", some 32⟩, [⟨.effect, "money penalty", "penalty for fraudulent occasions or pretense", [], [], "", "first $500-2x gross; succeeding $500-2x gross", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/12", some 33⟩, [⟨.power, "Tax Commissioner", "impose combination of penalties in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 34⟩, [], true⟩,
    ⟨⟨x84, "3/1", some 35⟩, [⟨.exemption, "licensee", "no penalty under subdivision 31.2.4", ["tax exempt under 501(c)(3) or 501(c)(4)", "licensee is non-membership organization", "operated by qualifying residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/2", some 36⟩, [], true⟩,
    ⟨⟨x84, "3/3", some 37⟩, [], true⟩,
    ⟨⟨x84, "3/3/1", some 38⟩, [⟨.prohibition, "licensee", "allow underage individuals to conduct bingo", [], ["junior firefighters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 39⟩, [], true⟩,
    ⟨⟨x84, "4/1", some 40⟩, [⟨.procedure, "Tax Commissioner", "serve order by certified mail or rule 4(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/2", some 41⟩, [⟨.right, "licensee", "appeal order by filing written protest", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/3", some 42⟩, [⟨.procedure, "Tax Commissioner", "apply contested case procedures", ["timely written protest filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/4", some 43⟩, [⟨.duty, "charitable bingo licensee", "bear burden of proof to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 44⟩, [⟨.effect, "rule", "does not limit emergency suspension power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s110CSR16_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.permission, "charitable or public service organization", "hold bingo games under valid license", ["in existence in state two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.duty, "charitable organization applicant", "obtain IRC 501 determination letter", [], [], "before filing for license", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.duty, "organization", "register under Solicitation of Charitable Funds Act", [], [], "before holding bingo game", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 5⟩, [⟨.duty, "applicant", "file application on provided form", [], [], "", "", "with Tax Commissioner", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x85, "2/2/1", some 7⟩, [⟨.definition, "Filing", "complete application delivered to specified address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing date", "date of application receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2/2", some 8⟩, [⟨.effect, "incomplete or unpaid application", "not considered as filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2/3", some 9⟩, [⟨.duty, "applicant", "file application at least sixty days prior", [], [], "60 days before first occasion", "", "", [], ""⟩,
        ⟨.penalty, "Tax Commissioner", "automatically deny license", ["application filed under sixty days prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly filed application", "considered approved", ["not denied within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "send applicant license", [], [], "within five days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 10⟩, [⟨.prohibition, "any person", "transfer issued bingo license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR16_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "charitable or public service organization", "apply for annual bingo license", [], [], "", "max 2 occasions/week; 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "Tax Commissioner", "grant only 1 annual license yearly", [], [], "", "", "major organization and affiliates", [], ""⟩,
        ⟨.permission, "auxiliary, affiliate, chapter or lodge", "obtain license", ["major organization obtains none"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/1", some 2⟩, [⟨.permission, "Chapter B", "apply for and obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/2", some 3⟩, [⟨.permission, "Chapter A and Chapter B", "apply for and obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/3", some 4⟩, [⟨.prohibition, "auxiliaries", "apply for and obtain license", ["fire department C obtains license"], [], "", "", "", [], ""⟩,
        ⟨.permission, "auxiliaries", "play on C's license", ["comply with Act and rule", "max 2/week"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.exemption, "national branches, chapters or lodges", "not considered affiliates of each other", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local churches", "not considered affiliates of each other", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major organization", "every school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 6⟩, [⟨.prohibition, "two or more organizations", "hold joint annual bingo occasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 7⟩, [⟨.duty, "licensee", "conspicuously display bingo license", [], [], "", "", "location of bingo occasions", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 8⟩, [⟨.duty, "licensee", "open all bingo occasions to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "player or conductor", "be at least 18 years old", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "junior volunteer firefighter 16+", "assist in bingo event", ["supervised by senior member 21+"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person under 18", "attend bingo game", ["supervised by adult relative or guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "raffle board ticket purchaser", "be at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR16_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "charitable or public service organization", "apply for limited occasion license", [], [], "", "max 2 weeks; once/24h; 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.permission, "Tax Commissioner", "grant only 3 limited licenses yearly", [], [], "", "", "major organization and affiliates", [], ""⟩,
        ⟨.permission, "auxiliary, affiliate, chapter or lodge", "obtain license", ["major organization obtains none"], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual licensee", "obtain limited occasion license", ["wishes to hold limited occasions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "annual licensee", "obtain more than 1 limited license", [], [], "", "max 1 limited license", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.exemption, "national branches, chapters or lodges", "not considered affiliates of each other", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local churches", "not considered affiliates of each other", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major organization", "every school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.permission, "two or more organizations", "hold joint bingo occasion", ["each has valid limited license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "licensee", "conspicuously display limited occasion license", [], [], "", "", "location of bingo occasions", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "licensee", "open limited bingo occasions to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "player or conductor", "be at least 18 years old", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person under 18", "attend bingo game", ["supervised by adult relative or guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "raffle board ticket purchaser", "be at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR16_6a : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "eligible organization", "apply to Commissioner for super-bingo license", [], [], "annual; 1 occasion/month; max 6h", "", "", [], ""⟩,
        ⟨.permission, "regular or limited licensee", "apply for super-bingo license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "possession of regular license not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tax Commissioner", "grant only 1 super-bingo license yearly", [], [], "", "", "major organization and affiliates", [], ""⟩,
        ⟨.permission, "auxiliary, affiliate, chapter or lodge", "obtain super-bingo license", ["major organization obtains none"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chapter B", "apply for and obtain license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chapter A and Chapter B", "apply for and obtain license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auxiliaries", "apply for and obtain license", ["fire department C obtains license"], [], "", "", "", [], ""⟩,
        ⟨.permission, "auxiliaries", "play on C's license", ["comply with Act and rule"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "national branches, chapters or lodges", "not considered affiliates of each other", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local churches", "not considered affiliates of each other", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "major organization", "every school", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two or more organizations", "hold joint super-bingo occasion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously display super-bingo license", [], [], "", "", "location of bingo occasions", [], ""⟩,
        ⟨.duty, "licensee", "open super-bingo occasions to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "player or conductor", "be at least 18 years old", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person under 18", "attend super-bingo game", ["supervised by adult relative or guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "raffle board ticket purchaser", "be at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR16_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.effect, "annual license fee", "$500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.effect, "annual license fee for group under $20k", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.effect, "senior citizens annual license fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/4", some 4⟩, [⟨.effect, "limited occasion license fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/5", some 5⟩, [⟨.effect, "State Fair license fee", "$500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/6", some 6⟩, [⟨.effect, "super-bingo license fee", "$5,000.00", [], [], "", "$5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/7", some 7⟩, [⟨.duty, "applicant", "pay fee to tax commissioner with application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application without fee", "not considered filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "remit mailed fee by check or money order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "remit mailed State Fair fee by certified check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "pay fee in cash in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 8⟩, [], true⟩,
    ⟨⟨x89, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x89, "2/1/1", some 10⟩, [⟨.effect, "license fee", "in lieu of all other state license/franchise fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/1/2", some 11⟩, [⟨.prohibition, "political subdivision", "impose bingo license or franchise taxes/fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x89, "2/2/1", some 13⟩, [⟨.exemption, "licensee", "consumers sales tax on purchases for game", [], ["State Fair licensees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2/2", some 14⟩, [⟨.exemption, "licensee", "collecting consumers sales tax on admissions/cards", [], ["State Fair licensees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3", some 15⟩, [], true⟩,
    ⟨⟨x89, "2/3/1", some 16⟩, [⟨.exemption, "gross proceeds of bingo occasions", "state and local business and occupation taxes", [], ["State Fair bingo"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3/2", some 17⟩, [⟨.exemption, "gross proceeds of bingo occasions", "income taxes", [], ["State Fair bingo"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3/3", some 18⟩, [⟨.exemption, "gross proceeds of bingo occasions", "excise taxes", [], ["State Fair bingo"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3/4", some 19⟩, [⟨.exemption, "gross proceeds of bingo occasions", "all special taxes", [], ["State Fair bingo"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s110CSR16_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.duty, "applicant", "state name and organizational status in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.duty, "applicant", "state name of state or national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/3", some 3⟩, [⟨.duty, "applicant", "state headquarters address of state/national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/4", some 4⟩, [⟨.duty, "applicant", "state address of applicant organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/5", some 5⟩, [⟨.duty, "applicant", "state applicant phone number or representative details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/6", some 6⟩, [⟨.duty, "applicant", "state address or location of bingo games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/7", some 7⟩, [⟨.duty, "charitable organization", "provide IRS tax exemption determination letter copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/8", some 8⟩, [⟨.duty, "applicant", "provide charter/articles proving 2 years existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/9", some 9⟩, [⟨.duty, "applicant", "state days, times, and initial occasion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/10", some 10⟩, [⟨.duty, "applicant", "state owner name of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/11", some 11⟩, [⟨.duty, "applicant", "provide copy of lease or sublease agreements", ["premises leased or subleased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/12", some 12⟩, [⟨.duty, "applicant", "disclose prior license refusals, revocations, suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/13", some 13⟩, [⟨.duty, "applicant", "provide detailed statement of charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/14", some 14⟩, [⟨.duty, "applicant", "list estimated expenses, concessions, and payee details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/15", some 15⟩, [⟨.duty, "applicant", "attach concession agreement and remuneration details", ["concession operated by other party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/16", some 16⟩, [⟨.duty, "applicant", "include statement of understanding of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/16/1", some 17⟩, [⟨.prohibition, "applicant", "allow unauthorized persons to conduct/operate bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/16/2", some 18⟩, [⟨.duty, "applicant", "file reports and keep records under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/16/3", some 19⟩, [⟨.duty, "applicant", "comply with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/16/4", some 20⟩, [⟨.effect, "violation of Act", "license suspension, revocation, and denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/17", some 21⟩, [⟨.duty, "authorized representative", "provide sworn statement of truth of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/18", some 22⟩, [⟨.duty, "applicant", "list officers and governing board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 23⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 24⟩, [⟨.duty, "applicant", "provide names and addresses of two active members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated active member", "be present at all times bingo conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 25⟩, [⟨.duty, "applicant", "provide details of highest elected officer and designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highest officer or designee", "be present at all times bingo conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 26⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 27⟩, [⟨.duty, "annual license applicant", "provide contact details of three active members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated active member", "be present at all times bingo conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2", some 28⟩, [⟨.duty, "annual license applicant", "provide contact details of highest officer and designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highest officer or designee", "be present at all times bingo conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 29⟩, [], true⟩,
    ⟨⟨x90, "4/1", some 30⟩, [⟨.duty, "super-bingo applicant", "provide contact details of three active members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated active member", "be present at all times super-bingo conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/2", some 31⟩, [⟨.duty, "super-bingo applicant", "provide contact details of highest officer and designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highest officer or designee", "be present at all times super-bingo conducted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s110CSR16_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "licensee", "request commissioner approval to amend license", ["circumstances beyond control affect application"], [], "before holding bingo occasion", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "amend super-bingo license beyond monthly/term limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "licensee", "apply to tax commissioner for amendment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax commissioner", "provide amendment application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/1", some 2⟩, [⟨.power, "tax commissioner", "modify annual license for temporary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/2", some 3⟩, [⟨.power, "tax commissioner", "modify limited license for under 1/3 changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/3", some 4⟩, [⟨.power, "tax commissioner", "amend license for permanent or 1/3+ changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.duty, "tax commissioner", "notify licensee of amendments by mail", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR16_app : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "_1", some 0⟩, [⟨.purpose, "appendix A regulation", "provide guidance on charitable or public service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "exempt under section 501(c)(3)", ["meets organizational and operational tests"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Exempt Purpose or Purposes", "purposes specified in section 501(c)(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "organized exclusively for exempt purposes", ["articles limit purposes", "articles do not empower non-exempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "submit detailed statement of proposed activities", [], [], "with application for exemption", "", "", [], ""⟩,
        ⟨.definition, "articles of organization", "written instrument by which organization is created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "not organized exclusively for exempt purposes", ["articles empower legislative or political activities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "not organized exclusively for exempt purposes", [], ["assets dedicated to exempt purpose"], "", "", "", [], ""⟩,
        ⟨.effect, "State law", "controls in construing terms of articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contending organization", "establish special meaning by clear reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "operated exclusively for exempt purposes", ["engages primarily in exempt purpose activities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "not operated exclusively for exempt purposes", ["net earnings inure to private individuals"], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "not operated exclusively for exempt purposes", ["organization is an action organization"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Action organization", "organization attempting substantially to influence legislation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Action organization", "organization participating or intervening in political campaign", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Action organization", "organization pursuing legislative objectives by campaigning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Action organization", "qualify under section 501(c)(4)", ["meets paragraph (a) of 1.501(c)(4)-1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "exempt under section 501(c)(3)", ["organized and operated exclusively for listed purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "establish it serves public rather private interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Charitable", "generally accepted legal sense of charity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Educational", "instruction or training of individuals or public", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Testing for Public Safety", "testing consumer products for general public safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Scientific organization", "be organized and operated in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "organization", "operate trade or business", ["in furtherance of exempt purposes", "not primary purpose"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "appendix B listing", "illustrate nonprofit charitable organizations for tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "501(c)(8) society", "operate under lodge system and pay benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "501(c)(10) society", "operate under lodge system; dedicate net earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "501(c)(19) organization", "meet war veteran membership thresholds; US organized", [], [], "", "75% war veterans", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR16A_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.purpose, "rule", "provides guidance for online bingo and raffles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.other, "rule", "filing date April 28, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.other, "rule", "effective date April 28, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.effect, "rule", "terminates on and after August 1, 2031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR16A_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Bingo", "game where participants mark called numbers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "operate bingo virtually over Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Bingo occasion", "single gathering of series of bingo games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "On-line bingo", "bingo conducted for remote Internet play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Raffle", "game of chance selling paper or virtual tickets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use mechanical or electronic raffle ticket system", [], ["provided subdivision 2.4.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/1", some 4⟩, [⟨.exemption, "any person", "hand-cranked or motorized drum mixers permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/2", some 5⟩, [⟨.exemption, "any person", "qualifying ticket dispenser systems permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/2/a", some 6⟩, [⟨.effect, "dispenser systems", "maximum three units in smaller facilities", [], [], "", "max 3 units; capacity under 3,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/2/b", some 7⟩, [⟨.effect, "dispenser systems", "maximum one unit per 1,000 persons", [], [], "", "max 10 units; capacity over 3,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/3", some 8⟩, [⟨.exemption, "dispenser systems", "cash register permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/4", some 9⟩, [⟨.exemption, "dispenser systems", "accounting software and computer permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/5", some 10⟩, [⟨.exemption, "dispenser systems", "online raffle software system permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 11⟩, [⟨.definition, "Raffle occasion", "single gathering of successive raffles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 12⟩, [⟨.definition, "On-line raffle", "raffle conducted for remote Internet play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 13⟩, [⟨.definition, "Licensee", "tax-exempt organization holding valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 14⟩, [⟨.definition, "Provider", "facilitator of online gaming platform", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "online raffle service provider", "considered wholesaler or distributor under §47-23-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 15⟩, [⟨.definition, "Commissioner", "Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR16A_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "licensed bingo organization", "conduct on-line bingo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bingo laws and rules", "apply equally to on-line games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.permission, "licensed raffle organization", "conduct on-line raffles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "raffle laws and rules", "apply equally to on-line games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "electronic or on-line raffles", "considered charitable raffle games under §47-23-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "on-line service providers", "register with State Tax Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "providers of raffle equipment or services", "register as wholesalers or distributors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration fees", "based on gross charges for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR16A_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.prohibition, "licensee", "allow individual under 18 to play bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "licensee conducting on-line bingo", "maintain positive age-verification system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR16A_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "participant", "make payment directly to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use third-party payors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "participant", "pay via pre-payment account, debit, EFT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.permission, "licensee", "receive and cash personal checks", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.prohibition, "licensee", "accept payment by credit card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "extend credit in any form to patron", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR16A_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "annual bingo licensee", "hold more than two occasions per week", [], [], "", "maximum 2 per week", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.prohibition, "annual bingo licensee", "conduct occasion exceeding six hours duration", [], [], "", "maximum 6 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR16A_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "bingo licensee", "use equipment not owned, borrowed, or leased", [], [], "", "", "leased from another licensee", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "raffle licensee", "use equipment not owned, borrowed, or leased", [], [], "", "", "leased from licensed distributor", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "fees paid to online provider", "limited to reasonable fixed rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "enter revenue-sharing agreement with provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR16A_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "licensee", "award average total prizes exceeding $10,000", [], [], "", "maximum average $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.permission, "licensee", "award money or merchandise prizes", [], ["alcoholic beverages"], "", "", "", [], ""⟩,
        ⟨.effect, "merchandise prizes value", "fair market value at purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR16A_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.penalty, "violator of rule", "penalties in Chapters 47-20, 47-1, 47-23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR17_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.purpose, "rule", "administers Tobacco Products Excise Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.other, "rule", "filing date April 4, 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.other, "rule", "effective date May 1, 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR17_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Tax Commissioner and State", "not party or guarantor of machine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR17_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.prohibition, "wholesalers", "transfer unstamped products or unowned cigarettes", [], ["authorized in writing by Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "maintain daily stamping record for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.duty, "wholesale dealer", "sell tax-paid products only to approved", [], [], "", "", "wholesaler, retailer, or subjobber", [], ""⟩,
        ⟨.prohibition, "wholesaler or other person", "purchase tax-not-paid products from unapproved seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 2⟩, [⟨.prohibition, "wholesaler, employees, or parties", "remove unstamped products from stock", [], ["stamping or returning to manufacturer"], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler, employees, or parties", "consume unstamped or untaxed tobacco products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "account for every package by record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 3⟩, [⟨.prohibition, "wholesaler or retailer", "distribute or possess export-labeled tobacco products", [], [], "", "", "labeled for non-US sale", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 4⟩, [⟨.prohibition, "wholesaler or retailer", "distribute or possess non-compliant packages", [], [], "", "", "violates federal warning or copyright", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 5⟩, [⟨.prohibition, "wholesaler or retailer", "distribute or possess illegally imported cigarettes", [], [], "", "", "imported in violation of federal", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 6⟩, [⟨.prohibition, "wholesaler or retailer", "distribute tobacco known not US intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 7⟩, [⟨.prohibition, "wholesaler or retailer", "distribute tobacco lacking HHS ingredient list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 8⟩, [], true⟩,
    ⟨⟨x104, "8/1", some 9⟩, [⟨.prohibition, "wholesaler or retailer", "alter package to conceal export notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/2", some 10⟩, [⟨.prohibition, "wholesaler or retailer", "alter package to conceal health warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 11⟩, [⟨.prohibition, "wholesaler", "affix stamp to illicit package", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler", "alter package in violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 12⟩, [⟨.other, "excise tax offenses", "reference to statutory penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR17_12 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "reporting person", "make and keep records substantiating returns", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.duty, "seller or purchaser", "record delivery ticket or invoice serially", [], ["permitted in writing by Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.procedure, "seller or purchaser", "set out tax separately or show included", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or purchaser", "include required information on ticket or invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.duty, "specified tobacco dealer", "obtain invoices showing amount, value, date, shipper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified tobacco dealer", "retain invoices for inspection", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [⟨.duty, "manufacturers", "furnish information required by Tax Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "indicate exact date tobacco received into stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tobacco dealer", "reflect any shortage on invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/4", some 4⟩, [⟨.duty, "specified tobacco dealer", "open records to inspection during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "investigate and examine tobacco stock on premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "examine witnesses under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [], true⟩,
    ⟨⟨x105, "2/1", some 6⟩, [⟨.duty, "specified tobacco dealer", "file monthly report with Tax Commissioner", [], [], "each month", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "require monthly reports from manufacturers, carriers, retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1/a", some 7⟩, [⟨.duty, "reporting tobacco dealer", "disclose monthly inventory on last business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1/b", some 8⟩, [⟨.duty, "reporting tobacco dealer", "disclose total purchases supported by invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1/c", some 9⟩, [⟨.duty, "reporting tobacco dealer", "disclose total sales supported by slips or invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1/d", some 10⟩, [⟨.duty, "reporting tobacco dealer", "disclose total sales outside West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting tobacco dealer", "maintain separate records for each state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting tobacco dealer", "maintain complete records for claimed exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting tobacco dealer", "maintain stamp or meter account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1/d/1", some 11⟩, [⟨.duty, "reporting tobacco dealer", "record stamps and impressions on hand previously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1/d/2", some 12⟩, [⟨.duty, "reporting tobacco dealer", "record stamps and impressions purchased during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1/d/3", some 13⟩, [⟨.duty, "reporting tobacco dealer", "record stamps and impressions affixed during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/1/d/4", some 14⟩, [⟨.duty, "reporting tobacco dealer", "record stamps and impressions on hand currently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 15⟩, [⟨.duty, "specified tobacco dealer", "file monthly report with Tax Commissioner", [], [], "on or before 15th monthly", "", "", [], ""⟩,
        ⟨.duty, "specified tobacco dealer", "remit excise tax shown due", [], [], "on or before monthly due date", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "determine due date without regard to extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "return incorrect reports or request amended report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer", "classified as delinquent", ["fails to file 15 days after notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent dealer", "$25 per month return is late", [], [], "", "$25.00", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "deny discount on stamp or impression purchases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "suspend, revoke, cancel Business Registration Certificate", ["following second offense"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeated violator", "cancellation of authorization to deal in tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/3", some 16⟩, [⟨.duty, "taxpayer", "maintain complete daily stamp record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/4", some 17⟩, [⟨.duty, "metering device dealer", "maintain daily usage record for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/5", some 18⟩, [⟨.power, "Tax Commissioner", "enter exchange of information agreement with AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/5/a", some 19⟩, [⟨.definition, "cigarette", "nicotine product intended to be burned, heated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "roll-your-own tobacco", "tobacco suitable and offered for making cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "0.09 ounces roll-your-own tobacco", "constitutes one individual cigarette", [], [], "", "0.09 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 20⟩, [⟨.duty, "authorized wholesaler or distributor", "file imported cigarette information with monthly report", [], [], "on or before 15th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/1", some 21⟩, [⟨.duty, "authorized wholesaler or distributor", "file IRC § 5713 importer permit copy", [], [], "once a year", "", "", [], ""⟩,
        ⟨.duty, "authorized wholesaler or distributor", "annotate permit number on Monthly Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2", some 22⟩, [⟨.duty, "authorized wholesaler or distributor", "file copy of customs form with IRS info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3", some 23⟩, [⟨.duty, "authorized wholesaler or distributor", "file signed confidential statement identifying brands, quantities, suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/4", some 24⟩, [⟨.duty, "authorized wholesaler or distributor", "file signed nonconfidential statement identifying brands and styles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/5", some 25⟩, [⟨.duty, "officer of manufacturer or importer", "file signed statement certifying labeling compliance and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/5/a", some 26⟩, [⟨.duty, "manufacturer or importer", "file FCLAA compliance statement with HHS and Commissioner", [], [], "annually or upon ingredient/warning change", "", "", [], ""⟩,
        ⟨.prohibition, "United States Customs Services", "release cigarettes without appropriate labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/5/a/1", some 27⟩, [⟨.effect, "cigarettes without stamps or labeling", "are contraband goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner or peace officer", "seize contraband cigarettes without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/5/b", some 28⟩, [⟨.duty, "manufacturer or importer", "include participating tobacco manufacturer status with filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s110CSR17_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Tax Commissioner", "make periodic audits of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audited tobacco dealers", "make all records available during audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "Tax Commissioner", "issue assessment when audit reveals discrepancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s110CSR17_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "State Tax Commissioner", "revoke or suspend authorization to affix stamps", ["violation of W. Va. Code § 60-9-1 et seq."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "unlawfully handled tobacco products", "considered contraband subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.power, "State Tax Commissioner", "assess tax, interest, and penalty on unlawful products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR17_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "State Tax Commissioner", "request information from state and local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Tax Commissioner", "enter exchange of information agreements with governments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Tax Commissioner", "enter exchange agreement with Alcohol Beverage Control Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR17_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Authorized wholesaler", "authorized wholesale dealer with valid registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Business Registration Certificate", "certificate required by W.Va. Code §11-12-4a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/1", some 3⟩, [⟨.definition, "Cigarette", "smoking roll made of non-tobacco wrapper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/2", some 4⟩, [⟨.definition, "Cigarette", "tobacco roll likely offered as cigarette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.definition, "Cigarette wrappers", "non-tobacco material likely used for cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [⟨.definition, "Code", "Code of West Virginia of 1933", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 7⟩, [⟨.definition, "Commissioner or Tax Commissioner", "West Virginia Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 8⟩, [⟨.definition, "Consumer", "person possessing tobacco products for non-sale disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 9⟩, [], true⟩,
    ⟨⟨x109, "8/1", some 10⟩, [⟨.definition, "Counterfeit stamp", "unauthorized stamp purporting to evidence tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8/2", some 11⟩, [⟨.definition, "Counterfeit stamp", "unissued stamp purporting to evidence tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 12⟩, [⟨.definition, "Excise tax", "tax imposed by W.Va. Code §11-17-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 13⟩, [], true⟩,
    ⟨⟨x109, "10/1", some 14⟩, [⟨.definition, "Importer", "person receiving imported non-tax-paid tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/2", some 15⟩, [⟨.definition, "Importer", "person removing cigars/cigarettes from bonded warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/3", some 16⟩, [⟨.definition, "Importer", "person smuggling tobacco products into US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 17⟩, [⟨.definition, "Manufacturer", "person manufacturing tobacco product excluding growers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 18⟩, [⟨.definition, "Other tobacco products", "snuff, chewing tobacco, non-smoking tobacco, cigars, pipe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13", some 19⟩, [⟨.definition, "Package", "individual container for retail tobacco sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14", some 20⟩, [⟨.definition, "Person", "individual, entity, fiduciary, officer, director, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15", some 21⟩, [⟨.definition, "Place of business", "place where tobacco is kept or sold", [], ["farmers markets or auction houses without sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "16", some 22⟩, [⟨.definition, "Retail dealer", "person selling tobacco products at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "17", some 23⟩, [⟨.definition, "Sale", "selling, exchange, transfer of title, or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "18", some 24⟩, [⟨.definition, "Sale at retail or retail sale", "sale for purpose other than resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "19", some 25⟩, [⟨.definition, "Sale by wholesaler", "transfer of title in ordinary trade course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "20", some 26⟩, [⟨.definition, "Stamp or Meter impression", "authorized cigarette stamp or meter impression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "21", some 27⟩, [⟨.definition, "Stamped cigarettes", "cigarettes with lawfully affixed bottom stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22", some 28⟩, [⟨.definition, "Sub-jobber or sub-jobber dealer", "purchaser of tax-paid products for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "23", some 29⟩, [⟨.definition, "This State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "24", some 30⟩, [⟨.definition, "Tax-not-paid tobacco product", "tobacco product without excise tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "25", some 31⟩, [⟨.definition, "Tax-paid tobacco product", "tobacco product with excise tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "26", some 32⟩, [⟨.definition, "Tobacco grower", "person financially interested in cultivating tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "27", some 33⟩, [⟨.definition, "Tobacco products", "manufactured cigarettes and other tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "28", some 34⟩, [⟨.definition, "Transporter", "person transporting tobacco products into/within State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "29", some 35⟩, [⟨.definition, "Unstamped cigarettes", "cigarettes without bottom stamp affixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "30", some 36⟩, [⟨.definition, "Vending machine operator", "person operating tobacco product vending machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "31", some 37⟩, [⟨.definition, "Wholesale price", "gross invoice price excluding trade discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "32", some 38⟩, [⟨.definition, "Wholesaler or wholesale dealer", "person purchasing tax-not-paid tobacco directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer or transporter", "pay Excise Tax on tax-not-paid products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesaler or person", "purchase tax-not-paid products from unapproved seller", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s110CSR17_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "wholesaler or sub-jobber", "obtain Business Registration Certificate and license", [], [], "prior to selling products", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.prohibition, "wholesaler", "sell tax-paid products to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "sell tax-paid tobacco products to retail dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.penalty, "user of unauthorized stamps", "penalties under W.Va. Code §11-17-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.duty, "wholesaler", "affix required tax stamps prior to delivery", [], ["previously affixed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [⟨.prohibition, "retail dealer", "sell tax-paid tobacco without certificate and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 5⟩, [⟨.duty, "vending machine operator", "obtain Business Registration Certificate and license", [], [], "before selling or offering", "", "", [], ""⟩,
        ⟨.duty, "vending machine operator", "pay excise tax and affix stamps", ["purchasing directly from manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/1", some 6⟩, [⟨.effect, "vending machine operator", "classified as retail dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2", some 7⟩, [⟨.duty, "stocking and collecting person", "obtain certificate for vending machine location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2/a", some 8⟩, [⟨.duty, "lessee stocking and collecting", "obtain certificate for vending machine location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2/b", some 9⟩, [⟨.effect, "vending machine", "covered by business establishment certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2/c", some 10⟩, [⟨.duty, "owner stocking and collecting", "obtain certificate for vending machine location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2/d", some 11⟩, [⟨.effect, "vending machine", "covered by business establishment certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2/e", some 12⟩, [⟨.effect, "vending machine", "covered by business establishment certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/2/f", some 13⟩, [⟨.effect, "multiple machines at location", "only one certificate required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/3", some 14⟩, [⟨.duty, "vending machine operator", "obtain invoice for each shipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vending machine operator", "retain invoice for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "vending machine operator", "file monthly purchase and sales report", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/4", some 15⟩, [⟨.duty, "vending machine operator", "make records available during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/5", some 16⟩, [⟨.power, "Tax Commissioner or peace officer", "seize contraband products and machine without warrant", ["tax-not-paid products found in machine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/6", some 17⟩, [⟨.prohibition, "vending machine operator", "operate machine not displaying package per column", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vending machine operator", "display cigarettes so stamps are clearly visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 18⟩, [⟨.exemption, "tobacco grower", "licensing required by W.Va. Code §11-12-4a", [], ["performing activities of regulated dealer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110CSR17_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "State and stamp manufacturer", "stamps conform to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.procedure, "Tax Commissioner", "specifications for hand applied cigarette stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "designate marks or alternative designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.procedure, "Tax Commissioner", "specifications for cigarette tax meter impressions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "designate marks or alternative designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.procedure, "Tax Commissioner", "specifications for machine heat-applied stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "designate marks or alternative designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.prohibition, "any person", "purchase stamps from non-Commissioner source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "sell stamps upon requisition and remittance", [], ["credit purchase bond secured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/1", some 5⟩, [⟨.power, "wholesaler", "obtain Cigarette Tax Credit Purchase Bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "wholesaler and surety", "terms of credit purchase bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/2", some 6⟩, [⟨.prohibition, "Tax Commissioner", "ship stamps before remittance", ["credit terms not followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/3", some 7⟩, [⟨.duty, "Tax Commissioner", "allow four percent purchase discount", [], [], "", "4 percent discount", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/4", some 8⟩, [⟨.prohibition, "authorized purchaser", "transfer cigarette tax stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "return unused stamps for refund", ["ceases business or stops stamping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/5", some 9⟩, [⟨.duty, "Tax Commissioner", "redeem identifiable unused or mutilated stamps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "issue credit or refund for disaster", [], [], "", "95 percent face value", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/6", some 10⟩, [⟨.duty, "retail dealer", "file verified refund request for disaster", [], [], "", "", "packages unfit for use or sale", [], ""⟩,
        ⟨.effect, "refund amount", "ninety-five percent less purchase discounts", [], [], "", "95 percent face value", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/7", some 11⟩, [⟨.right, "wholesaler", "credit or refund for returned cigarettes", [], [], "", "95 percent face value", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/8", some 12⟩, [⟨.prohibition, "Tax Commissioner", "allow refunds for lost meter impressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 13⟩, [⟨.effect, "excise tax", "imposed on other tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/1", some 14⟩, [⟨.duty, "wholesaler", "separately state tax on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "pay excise tax on products sold", [], ["returned to manufacturer or exported"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/2", some 15⟩, [⟨.procedure, "taxpayer", "methods of excise tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid returned check", "payment considered not made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/3", some 16⟩, [⟨.effect, "unstamped other tobacco products", "presumed retained in violation; contraband", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner or peace officer", "seize contraband tobacco without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/4", some 17⟩, [⟨.right, "wholesaler", "claim credit or refund on returns", [], [], "", "95 percent paid tax", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/5", some 18⟩, [⟨.right, "taxpayer", "four percent discount on tax due", [], [], "", "4 percent discount", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 19⟩, [], true⟩,
    ⟨⟨x111, "7/1", some 20⟩, [⟨.effect, "excise tax on tobacco products", "effective date January 1 2002", [], [], "January 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/2", some 21⟩, [⟨.effect, "tobacco products in inventory", "considered purchased on rate change date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/3", some 22⟩, [⟨.duty, "wholesaler, dealer, or operator", "take inventory and pay additional tax", [], [], "within 30 days of inventory", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7/4", some 23⟩, [⟨.right, "taxpayer", "four percent discount on tax due", [], [], "", "4 percent discount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s110CSR17_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "wholesalers", "affix stamps before delivery", [], [], "prior to delivery", "", "", [], ""⟩,
        ⟨.duty, "wholesalers", "affix stamp to package bottom", [], ["written waiver issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "retail dealers", "affix stamps", [], ["classified as wholesaler"], "", "", "", [], ""⟩,
        ⟨.duty, "retail dealers", "purchase only tax-paid tobacco products", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unstamped tobacco products", "presumed kept in violation; contraband", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner or peace officer", "seize contraband goods without warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR17_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.right, "registered wholesalers", "secure authority for metering machines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered wholesalers", "pay tax in advance", [], ["purchases stamps on credit"], "", "", "", [], ""⟩,
        ⟨.exemption, "registered wholesalers", "no further cancellation required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.right, "registered wholesalers", "secure authority for heat-applied stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "furnish application forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler", "pay tax in advance", [], ["purchases stamps on credit"], "", "", "", [], ""⟩,
        ⟨.exemption, "wholesaler", "no further cancellation required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR17_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "common carriers", "affix and cancel cigarette stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common carriers", "file monthly reports and pay tax", [], [], "within 15 days post-month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR17_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "state institutions", "sell only tax-paid stamped tobacco", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR17_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "metering machine user", "maintain machine to assure clear impressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "Tax Commissioner", "deny purchase of additional metering machines", ["machine fails to produce legible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "Tax Commissioner", "revoke authority to use metering machine", ["machine continues producing illegible impressions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110CSR1A_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.purpose, "regulations", "clarify and implement farmland appraisal law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this filing", "exempt from W.Va. Code 29A-3-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR1A_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.purpose, "rule", "prescribes appraisal of farmland and structures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "does not define property subject to assessment", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "does not prescribe adjustment for changes or casualties", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "does not prescribe initial use date of values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "all persons valuing farmland", "follow rule in all applicable counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rule", "binding on tax officials and review boards", [], ["amended, repealed, or abrogated"], "", "", "", [], ""⟩,
        ⟨.purpose, "regulations", "appraise farmland and structures at farm value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "interpreters of rule", "conform to Constitution and W. Va. Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpreters of rule", "appraise property in excess of market value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpreters of rule", "subject exempt property to ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "Tax Commissioner", "review rule annually and amend as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "give public notice of annual factor determinations", [], [], "", "", "State Register and to each assessor", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [], true⟩,
    ⟨⟨x118, "5/1", some 5⟩, [⟨.definition, "agriculture", "cultivation of soil and livestock management", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agriculture", "includes horticulture and grazing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agriculture", "production of farm products and related practices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial forestry and commercial timber", "excluded from agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Christmas trees, orchards, nursery stock", "not commercial forestry or commercial timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/2", some 6⟩, [⟨.definition, "agricultural", "of or relating to agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x118, "5/3/a", some 8⟩, [⟨.definition, "agricultural land", "at least five acres producing qualifying value", [], [], "", "at least 5 acres, $1000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/3/b", some 9⟩, [⟨.definition, "agricultural land", "less than five acres producing qualifying sales", [], [], "", "under 5 acres, $500", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/4", some 10⟩, [⟨.definition, "capitalization rate", "rate converting income estimate to market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/5", some 11⟩, [⟨.definition, "depreciation", "loss in value relative to replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/5/a", some 12⟩, [⟨.definition, "economic obsolescence", "loss in value from outside forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/5/b", some 13⟩, [⟨.definition, "functional obsolescence", "loss of value from operational or design factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/5/c", some 14⟩, [⟨.definition, "physical deterioration", "loss in value due to wear and tear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/5/d", some 15⟩, [⟨.definition, "replacement cost", "cost of constructing building of same utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/6", some 16⟩, [⟨.definition, "farm", "tracts used primarily for farming operations", [], ["commercial purposes", "Section 2.6.3.b. exceptions"], "", "", "", [], ""⟩,
        ⟨.definition, "contiguous tracts", "farmlands in close proximity under same plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/7", some 17⟩, [⟨.definition, "farm animal", "animal commonly found on a farm", [], ["wildlife not legally nurtured for farm activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/8", some 18⟩, [⟨.definition, "farm buildings", "structures directly contributing to farm operation", [], ["conservation practices such as high tunnels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/9", some 19⟩, [⟨.definition, "farm purposes", "utilization of land to produce agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/10", some 20⟩, [⟨.definition, "farm rent", "consideration paid by lessee for farming land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/11", some 21⟩, [⟨.definition, "farm use application", "application form designed by Tax Commissioner", [], [], "on or before September 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/12", some 22⟩, [⟨.duty, "applicant for farm use", "certify compliance with Section 2.6.3. criteria", [], [], "on or before September 1st", "", "", [], ""⟩,
        ⟨.right, "applicant for farm use", "renew application by statement certifying no change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/13", some 23⟩, [⟨.definition, "farm use valuation", "value estimated by capitalizing expected rental income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/14", some 24⟩, [⟨.definition, "filing date", "date annual application received by county assessor", [], [], "on or before September 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/15", some 25⟩, [⟨.definition, "grazing", "use of land for pasturage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/16", some 26⟩, [⟨.definition, "high tunnels", "unheated plastic-covered environmental protection structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/17", some 27⟩, [⟨.definition, "horticulture", "plant production except forestry and illegal plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/18", some 28⟩, [⟨.definition, "horticultural", "of or relating to horticulture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/19", some 29⟩, [⟨.definition, "management rate", "rate reflecting return for investment portfolio management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/20", some 30⟩, [⟨.definition, "natural resource", "minerals in land and timber thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/21", some 31⟩, [⟨.definition, "non-liquidity rate", "rate reflecting return for time selling investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/22", some 32⟩, [⟨.definition, "normal gross rent", "rental amount attainable in open market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/23", some 33⟩, [⟨.definition, "nursery", "ground or premises where plants are grown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/24", some 34⟩, [⟨.definition, "nursery stock", "trees, shrubs, vines, sod, and herbaceous plants", [], ["inside florists' or greenhouse plants"], "", "", "", [], ""⟩,
        ⟨.effect, "plant", "not nursery stock unless in actual nursery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/25", some 35⟩, [⟨.definition, "plant and plant products", "trees, shrubs, vines, plants, and parts thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/26", some 36⟩, [⟨.definition, "property tax component", "rate reflecting return equal to property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/27", some 37⟩, [⟨.definition, "risk rate", "rate reflecting return for risk of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/27/a", some 38⟩, [⟨.definition, "safe rate", "rate reflecting return on low-risk investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/27/b", some 39⟩, [⟨.definition, "wood lot", "farm timber portion not commercial forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/27/c", some 40⟩, [⟨.definition, "woodland product", "cut wood products, edible nuts, and maple sap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 41⟩, [], true⟩,
    ⟨⟨x118, "6/1", some 42⟩, [⟨.purpose, "rule", "prescribes valuation methodologies for farm real estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "true and actual farm value", "determined by fair value for actual use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "determine farm value by expected rental income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2", some 43⟩, [], true⟩,
    ⟨⟨x118, "6/2/a", some 44⟩, [⟨.effect, "past and present land use", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/b", some 45⟩, [⟨.effect, "program participation", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/c", some 46⟩, [⟨.effect, "production extent for sale", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/d", some 47⟩, [⟨.effect, "parcel size economic compatibility", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/e", some 48⟩, [⟨.effect, "acreage breakdown by type", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/f", some 49⟩, [⟨.effect, "livestock or poultry amount", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/g", some 50⟩, [⟨.effect, "practice of custom farming", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/h", some 51⟩, [⟨.effect, "inventory and condition of equipment", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/i", some 52⟩, [⟨.effect, "farm buildings status", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/j", some 53⟩, [⟨.effect, "ratio of farm to other uses", "indicative factor of bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/k", some 54⟩, [⟨.effect, "multiple sales for nonfarm uses", "strong evidence property not bona fide farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/l", some 55⟩, [], true⟩,
    ⟨⟨x118, "6/2/l/1", some 56⟩, [⟨.effect, "woodland", "part of bona fide farm", ["part of tract actively devoted to farming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/2/l/2", some 57⟩, [⟨.effect, "woodland", "part of bona fide farm", ["contiguous, common ownership", "not commercial forestry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3", some 58⟩, [⟨.effect, "qualifying farmland and structures", "subject to farm use valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/a", some 59⟩, [⟨.effect, "property", "must be classified as farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/b", some 60⟩, [⟨.duty, "property owner", "use land for farm purposes seasonally", [], ["temporary out-of-production exception for two years"], "", "2 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/c", some 61⟩, [⟨.effect, "property", "must comprise at least five acres", [], ["qualifies under income test in Section 2.6.3.d"], "", "5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/d", some 62⟩, [], true⟩,
    ⟨⟨x118, "6/3/d/1", some 63⟩, [⟨.duty, "farm", "produce at least $1,000 agricultural products", [], ["Section 2.6.3.b."], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/d/2", some 64⟩, [⟨.duty, "small farm", "produce and sell at least $500 products", [], ["Section 2.6.3.b."], "", "$500; under 5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/d/3", some 65⟩, [⟨.effect, "biennial harvest property", "classified as farm during non-harvest years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "biennial harvest property", "meet minimum production value only during harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/d/4", some 66⟩, [⟨.effect, "pre-production property", "eligible for farm use appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/d/4/A", some 67⟩, [⟨.duty, "pre-production property", "plant crop before July 1st assessment day", [], [], "on or before July 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/d/4/B", some 68⟩, [⟨.duty, "pre-production property", "acquire livestock before July 1st assessment day", [], [], "on or before July 1st", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attach farm development plan to application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm", "reach annual wholesale production of $1,000", [], [], "within 10 years", "$1,000", "", [], ""⟩,
        ⟨.penalty, "farm", "farm use value lost for next year", ["wholesale production fails to reach $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/e", some 69⟩, [⟨.duty, "farm", "wholesale of commodities must equal 50% income", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/f", some 70⟩, [⟨.duty, "applicant", "submit application and explain estimated production value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/3/g", some 71⟩, [⟨.effect, "natural resource income property", "treated under Section 2.6.6.c. provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/4", some 72⟩, [], true⟩,
    ⟨⟨x118, "6/4/a", some 73⟩, [⟨.exemption, "non-seasonally used land", "ineligible for farmland valuation", [], ["Section 2.6.3.b, 2.6.3.d.3, or 2.6.3.d.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/4/b", some 74⟩, [⟨.exemption, "land under five acres", "ineligible for farmland valuation", [], ["qualifies under Section 2.6.3.d.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/4/c", some 75⟩, [⟨.exemption, "commercial forestry land", "ineligible for farmland valuation", [], ["Christmas trees, ornamental plants, human consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/4/c/1", some 76⟩, [⟨.effect, "casual woodland product sales", "not commercial forestry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer", "count casual woodland sales toward farm production", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial timber area", "appraised as commercial timberland", ["timber proceeds exceed agricultural crop value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "orchardist or grower wood sales", "incidental sales, not commercial forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/4/d", some 77⟩, [⟨.exemption, "corporation land", "ineligible for farmland valuation", [], ["corporation primarily engaged in farming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/4/e", some 78⟩, [⟨.exemption, "managed timberland property", "ineligible for farmland valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/5", some 79⟩, [⟨.procedure, "assessor", "value farm property by expected rental income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/5/a", some 80⟩, [⟨.duty, "Tax Commissioner or assessors", "collect and verify farm rental information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assessor", "use neighboring rental information", ["local rental information insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "use best available rental information", ["neighboring rental information insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/5/b", some 81⟩, [⟨.duty, "county assessors", "establish rental rates annually from leases", [], [], "annually; preceding 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6", some 82⟩, [], false⟩,
    ⟨⟨x118, "6/6/a", some 83⟩, [⟨.procedure, "assessor", "classify farmland by Appendix 1 categories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "assign per-acre rental amounts by class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capitalized per-acre rental value", "yields appraised value per acre", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraised value per acre multiplied", "yields farm use value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/b", some 84⟩, [⟨.effect, "rental value of farm buildings", "replacement cost minus depreciation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "determine building value under real property manual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one acre assigned to buildings", "appraised at highest farmland class value", [], [], "", "1 acre", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/c", some 85⟩, [⟨.procedure, "assessor", "value minerals and timber on farmland", [], ["woodlots and Section 2.6.4.c.1 timber"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/c/1", some 86⟩, [⟨.effect, "fee estates with natural resources", "subject to farm use valuation only", ["no income derived from resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/c/2", some 87⟩, [], true⟩,
    ⟨⟨x118, "6/6/c/2/A", some 88⟩, [⟨.effect, "fee estates with resource income", "subject to farm use valuation", ["farm wholesale value at least 50%"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/c/2/B", some 89⟩, [⟨.procedure, "assessor", "add natural resource value to surface value", ["farm wholesale value under 50%"], [], "", "under 50%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/c/2/C", some 90⟩, [⟨.effect, "payments in kind of resources", "treated as nonfarm income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/c/3", some 91⟩, [], true⟩,
    ⟨⟨x118, "6/6/c/3/A", some 92⟩, [], true⟩,
    ⟨⟨x118, "6/6/c/3/A/1", some 93⟩, [⟨.effect, "severed estate of applicant", "subject to farm use valuation only", ["farm wholesale value at least 50%"], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/c/3/A/2", some 94⟩, [⟨.procedure, "assessor", "add natural resource value to surface value", ["farm wholesale value under 50%"], [], "", "under 50%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/c/3/B", some 95⟩, [], true⟩,
    ⟨⟨x118, "6/6/c/3/B/1", some 96⟩, [⟨.effect, "surface land estate", "subject to farm use valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/c/3/B/2", some 97⟩, [⟨.procedure, "assessor", "value non-surface estates under natural resource rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business property", "not farm unless principal activity farming", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business", "deemed primarily engaged in farming", ["wholesale farm products at least 50%"], [], "", "at least 50%", "", [], ""⟩,
        ⟨.effect, "individual employed non-farm", "not an unincorporated business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/6/d", some 98⟩, [⟨.procedure, "assessor", "value less than fee simple estates", [], [], "", "", "present value of farmland valuation", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 99⟩, [], true⟩,
    ⟨⟨x118, "7/1", some 100⟩, [⟨.duty, "Tax Commissioner", "determine single statewide capitalization rate annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capitalization rate", "developed considering three components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/2", some 101⟩, [], true⟩,
    ⟨⟨x118, "7/2/a", some 102⟩, [], true⟩,
    ⟨⟨x118, "7/1/a/1", some 103⟩, [⟨.procedure, "Tax Commissioner", "employ summation technique for discount component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/1/a/1/A", some 104⟩, [⟨.procedure, "Tax Commissioner", "develop Safe Rate using 13-week T-Bills", [], [], "3 years prior to appraisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/1/a/1/B", some 105⟩, [⟨.procedure, "Tax Commissioner", "develop Risk Rate using annual lending survey", [], [], "3 years prior to appraisal", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/1/a/1/C", some 106⟩, [⟨.procedure, "Tax Commissioner", "develop Non-Liquidity Rate using annual market survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/1/a/1/D", some 107⟩, [⟨.procedure, "Tax Commissioner", "develop Management Rate using investment firms survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/2/b", some 108⟩, [⟨.prohibition, "Tax Commissioner", "include recapture component in capitalization rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/2/c", some 109⟩, [⟨.procedure, "Tax Commissioner", "multiply assessment rate by Class II average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 110⟩, [], true⟩,
    ⟨⟨x118, "8/1", some 111⟩, [⟨.duty, "landowner", "apply annually for farmland valuation", [], [], "after June 30 on/before Sept 1", "", "", [], ""⟩,
        ⟨.procedure, "landowner", "file application on prescribed forms with assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/2", some 112⟩, [⟨.duty, "county assessor", "notify applicant of decision by first class", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "include basis and appeal rights upon denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3", some 113⟩, [⟨.right, "applicant", "appeal denial to State Tax Commissioner", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commissioner", "rule on petition and notify parties", [], [], "not later than January 1st", "", "", [], ""⟩,
        ⟨.power, "State Tax Commissioner", "consider appropriate information relevant to determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Commissioner", "decide only farm qualification issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3/A", some 114⟩, [], true⟩,
    ⟨⟨x118, "8/3/A/a", some 115⟩, [⟨.effect, "farmland", "divided into three categories by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3/A/b", some 116⟩, [], true⟩,
    ⟨⟨x118, "8/3/A/b/1", some 117⟩, [⟨.definition, "tillable land", "land used or usable for raising crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3/A/b/2", some 118⟩, [⟨.definition, "pasture land", "land used or usable for grazing livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3/A/b/3", some 119⟩, [⟨.definition, "woodland", "land used for growing timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3/A/c", some 120⟩, [⟨.effect, "each category", "divided into Grades A through E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3/B", some 121⟩, [⟨.effect, "tillable land", "categorized into five grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3/C", some 122⟩, [⟨.effect, "pasture land", "categorized into five grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3/D", some 123⟩, [⟨.effect, "woodland", "categorized into five grades", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123]⟩

noncomputable def c_s110CSR1H_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "legislative rule", "establish classification and valuation of timberland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "Tax Commissioner", "promulgate rule under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.procedure, "Tax Commissioner", "filed on April 28, 2026", [], [], "April 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.procedure, "Tax Commissioner", "effective on April 28, 2026", [], [], "April 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.effect, "rule", "terminates on August 1, 2031", [], [], "August 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s110CSR15D_4, c_s110CSR15F_1, c_s110CSR15F_10, c_s110CSR15F_11, c_s110CSR15F_12, c_s110CSR15F_13, c_s110CSR15F_14, c_s110CSR15F_15, c_s110CSR15F_16, c_s110CSR15F_17, c_s110CSR15F_18, c_s110CSR15F_2, c_s110CSR15F_3, c_s110CSR15F_4, c_s110CSR15F_5, c_s110CSR15F_6, c_s110CSR15F_7, c_s110CSR15F_8, c_s110CSR15F_9, c_s110CSR15H_1, c_s110CSR15H_2, c_s110CSR15H_3, c_s110CSR15H_4, c_s110CSR15H_5, c_s110CSR15H_6, c_s110CSR15I_1, c_s110CSR15I_2, c_s110CSR15I_3, c_s110CSR15I_4, c_s110CSR15I_5, c_s110CSR15I_6, c_s110CSR15J_1, c_s110CSR15J_2, c_s110CSR15J_3, c_s110CSR15J_4, c_s110CSR15J_5, c_s110CSR15J_6, c_s110CSR15J_7, c_s110CSR15J_8, c_s110CSR15K_1, c_s110CSR15K_2, c_s110CSR15K_3, c_s110CSR15K_4, c_s110CSR15K_5, c_s110CSR15L_1, c_s110CSR15L_2, c_s110CSR15L_3, c_s110CSR15L_4, c_s110CSR15L_5, c_s110CSR15M_1, c_s110CSR15M_10, c_s110CSR15M_2, c_s110CSR15M_3, c_s110CSR15M_4, c_s110CSR15M_5, c_s110CSR15M_6, c_s110CSR15M_7, c_s110CSR15M_8, c_s110CSR15M_9, c_s110CSR16_1, c_s110CSR16_10, c_s110CSR16_11, c_s110CSR16_12, c_s110CSR16_12a, c_s110CSR16_13, c_s110CSR16_14, c_s110CSR16_15, c_s110CSR16_16, c_s110CSR16_17, c_s110CSR16_18, c_s110CSR16_19, c_s110CSR16_2, c_s110CSR16_20, c_s110CSR16_21, c_s110CSR16_22, c_s110CSR16_23, c_s110CSR16_24, c_s110CSR16_25, c_s110CSR16_26, c_s110CSR16_27, c_s110CSR16_28, c_s110CSR16_28a, c_s110CSR16_3, c_s110CSR16_30, c_s110CSR16_31, c_s110CSR16_4, c_s110CSR16_5, c_s110CSR16_6, c_s110CSR16_6a, c_s110CSR16_7, c_s110CSR16_8, c_s110CSR16_9, c_s110CSR16_app, c_s110CSR16A_1, c_s110CSR16A_2, c_s110CSR16A_3, c_s110CSR16A_4, c_s110CSR16A_5, c_s110CSR16A_6, c_s110CSR16A_7, c_s110CSR16A_8, c_s110CSR16A_9, c_s110CSR17_1, c_s110CSR17_10, c_s110CSR17_11, c_s110CSR17_12, c_s110CSR17_13, c_s110CSR17_14, c_s110CSR17_15, c_s110CSR17_2, c_s110CSR17_3, c_s110CSR17_4, c_s110CSR17_5, c_s110CSR17_6, c_s110CSR17_7, c_s110CSR17_8, c_s110CSR17_9, c_s110CSR1A_1, c_s110CSR1A_2, c_s110CSR1H_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110CSR15D_4, c_s110CSR15F_1, c_s110CSR15F_10, c_s110CSR15F_11, c_s110CSR15F_12, c_s110CSR15F_13, c_s110CSR15F_14, c_s110CSR15F_15, c_s110CSR15F_16, c_s110CSR15F_17, c_s110CSR15F_18, c_s110CSR15F_2, c_s110CSR15F_3, c_s110CSR15F_4, c_s110CSR15F_5, c_s110CSR15F_6, c_s110CSR15F_7, c_s110CSR15F_8, c_s110CSR15F_9, c_s110CSR15H_1, c_s110CSR15H_2, c_s110CSR15H_3, c_s110CSR15H_4, c_s110CSR15H_5, c_s110CSR15H_6, c_s110CSR15I_1, c_s110CSR15I_2, c_s110CSR15I_3, c_s110CSR15I_4, c_s110CSR15I_5, c_s110CSR15I_6, c_s110CSR15J_1, c_s110CSR15J_2, c_s110CSR15J_3, c_s110CSR15J_4, c_s110CSR15J_5, c_s110CSR15J_6, c_s110CSR15J_7, c_s110CSR15J_8, c_s110CSR15K_1, c_s110CSR15K_2, c_s110CSR15K_3, c_s110CSR15K_4, c_s110CSR15K_5, c_s110CSR15L_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110CSR15L_2, c_s110CSR15L_3, c_s110CSR15L_4, c_s110CSR15L_5, c_s110CSR15M_1, c_s110CSR15M_10, c_s110CSR15M_2, c_s110CSR15M_3, c_s110CSR15M_4, c_s110CSR15M_5, c_s110CSR15M_6, c_s110CSR15M_7, c_s110CSR15M_8, c_s110CSR15M_9, c_s110CSR16_1, c_s110CSR16_10, c_s110CSR16_11, c_s110CSR16_12, c_s110CSR16_12a, c_s110CSR16_13, c_s110CSR16_14, c_s110CSR16_15, c_s110CSR16_16, c_s110CSR16_17, c_s110CSR16_18, c_s110CSR16_19, c_s110CSR16_2, c_s110CSR16_20, c_s110CSR16_21, c_s110CSR16_22, c_s110CSR16_23, c_s110CSR16_24, c_s110CSR16_25, c_s110CSR16_26, c_s110CSR16_27, c_s110CSR16_28, c_s110CSR16_28a, c_s110CSR16_3, c_s110CSR16_30, c_s110CSR16_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110CSR16_4, c_s110CSR16_5, c_s110CSR16_6, c_s110CSR16_6a, c_s110CSR16_7, c_s110CSR16_8, c_s110CSR16_9, c_s110CSR16_app, c_s110CSR16A_1, c_s110CSR16A_2, c_s110CSR16A_3, c_s110CSR16A_4, c_s110CSR16A_5, c_s110CSR16A_6, c_s110CSR16A_7, c_s110CSR16A_8, c_s110CSR16A_9, c_s110CSR17_1, c_s110CSR17_10, c_s110CSR17_11, c_s110CSR17_12, c_s110CSR17_13, c_s110CSR17_14, c_s110CSR17_15, c_s110CSR17_2, c_s110CSR17_3, c_s110CSR17_4, c_s110CSR17_5, c_s110CSR17_6, c_s110CSR17_7, c_s110CSR17_8, c_s110CSR17_9, c_s110CSR1A_1, c_s110CSR1A_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s110CSR1H_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T110.N3
