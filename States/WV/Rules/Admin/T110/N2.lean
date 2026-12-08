import UsLaw.Kernel.Norm
import States.WV.Admin.T110.S0
import States.WV.Admin.T110.S1

namespace States.WV.Rules.Admin.T110.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T110.«s110CSR15-113»
noncomputable abbrev x1 : Sec := States.WV.Admin.T110.«s110CSR15-114»
noncomputable abbrev x2 : Sec := States.WV.Admin.T110.«s110CSR15-115»
noncomputable abbrev x3 : Sec := States.WV.Admin.T110.«s110CSR15-116»
noncomputable abbrev x4 : Sec := States.WV.Admin.T110.«s110CSR15-117»
noncomputable abbrev x5 : Sec := States.WV.Admin.T110.«s110CSR15-122»
noncomputable abbrev x6 : Sec := States.WV.Admin.T110.«s110CSR15-123»
noncomputable abbrev x7 : Sec := States.WV.Admin.T110.«s110CSR15-125»
noncomputable abbrev x8 : Sec := States.WV.Admin.T110.«s110CSR15-126»
noncomputable abbrev x9 : Sec := States.WV.Admin.T110.«s110CSR15-127»
noncomputable abbrev x10 : Sec := States.WV.Admin.T110.«s110CSR15-128»
noncomputable abbrev x11 : Sec := States.WV.Admin.T110.«s110CSR15-129»
noncomputable abbrev x12 : Sec := States.WV.Admin.T110.«s110CSR15-130»
noncomputable abbrev x13 : Sec := States.WV.Admin.T110.«s110CSR15-14»
noncomputable abbrev x14 : Sec := States.WV.Admin.T110.«s110CSR15-14a»
noncomputable abbrev x15 : Sec := States.WV.Admin.T110.«s110CSR15-14b»
noncomputable abbrev x16 : Sec := States.WV.Admin.T110.«s110CSR15-15»
noncomputable abbrev x17 : Sec := States.WV.Admin.T110.«s110CSR15-16»
noncomputable abbrev x18 : Sec := States.WV.Admin.T110.«s110CSR15-17»
noncomputable abbrev x19 : Sec := States.WV.Admin.T110.«s110CSR15-18»
noncomputable abbrev x20 : Sec := States.WV.Admin.T110.«s110CSR15-19»
noncomputable abbrev x21 : Sec := States.WV.Admin.T110.«s110CSR15-2»
noncomputable abbrev x22 : Sec := States.WV.Admin.T110.«s110CSR15-28»
noncomputable abbrev x23 : Sec := States.WV.Admin.T110.«s110CSR15-29»
noncomputable abbrev x24 : Sec := States.WV.Admin.T110.«s110CSR15-3»
noncomputable abbrev x25 : Sec := States.WV.Admin.T110.«s110CSR15-30»
noncomputable abbrev x26 : Sec := States.WV.Admin.T110.«s110CSR15-31»
noncomputable abbrev x27 : Sec := States.WV.Admin.T110.«s110CSR15-32»
noncomputable abbrev x28 : Sec := States.WV.Admin.T110.«s110CSR15-33»
noncomputable abbrev x29 : Sec := States.WV.Admin.T110.«s110CSR15-34»
noncomputable abbrev x30 : Sec := States.WV.Admin.T110.«s110CSR15-35»
noncomputable abbrev x31 : Sec := States.WV.Admin.T110.«s110CSR15-36»
noncomputable abbrev x32 : Sec := States.WV.Admin.T110.«s110CSR15-37»
noncomputable abbrev x33 : Sec := States.WV.Admin.T110.«s110CSR15-38»
noncomputable abbrev x34 : Sec := States.WV.Admin.T110.«s110CSR15-39»
noncomputable abbrev x35 : Sec := States.WV.Admin.T110.«s110CSR15-4»
noncomputable abbrev x36 : Sec := States.WV.Admin.T110.«s110CSR15-40»
noncomputable abbrev x37 : Sec := States.WV.Admin.T110.«s110CSR15-41»
noncomputable abbrev x38 : Sec := States.WV.Admin.T110.«s110CSR15-42»
noncomputable abbrev x39 : Sec := States.WV.Admin.T110.«s110CSR15-43»
noncomputable abbrev x40 : Sec := States.WV.Admin.T110.«s110CSR15-44»
noncomputable abbrev x41 : Sec := States.WV.Admin.T110.«s110CSR15-45»
noncomputable abbrev x42 : Sec := States.WV.Admin.T110.«s110CSR15-46»
noncomputable abbrev x43 : Sec := States.WV.Admin.T110.«s110CSR15-48»
noncomputable abbrev x44 : Sec := States.WV.Admin.T110.«s110CSR15-49»
noncomputable abbrev x45 : Sec := States.WV.Admin.T110.«s110CSR15-4a»
noncomputable abbrev x46 : Sec := States.WV.Admin.T110.«s110CSR15-4b»
noncomputable abbrev x47 : Sec := States.WV.Admin.T110.«s110CSR15-5»
noncomputable abbrev x48 : Sec := States.WV.Admin.T110.«s110CSR15-50»
noncomputable abbrev x49 : Sec := States.WV.Admin.T110.«s110CSR15-51»
noncomputable abbrev x50 : Sec := States.WV.Admin.T110.«s110CSR15-52»
noncomputable abbrev x51 : Sec := States.WV.Admin.T110.«s110CSR15-53»
noncomputable abbrev x52 : Sec := States.WV.Admin.T110.«s110CSR15-56»
noncomputable abbrev x53 : Sec := States.WV.Admin.T110.«s110CSR15-57»
noncomputable abbrev x54 : Sec := States.WV.Admin.T110.«s110CSR15-58»
noncomputable abbrev x55 : Sec := States.WV.Admin.T110.«s110CSR15-59»
noncomputable abbrev x56 : Sec := States.WV.Admin.T110.«s110CSR15-6»
noncomputable abbrev x57 : Sec := States.WV.Admin.T110.«s110CSR15-60»
noncomputable abbrev x58 : Sec := States.WV.Admin.T110.«s110CSR15-61»
noncomputable abbrev x59 : Sec := States.WV.Admin.T110.«s110CSR15-62»
noncomputable abbrev x60 : Sec := States.WV.Admin.T110.«s110CSR15-63»
noncomputable abbrev x61 : Sec := States.WV.Admin.T110.«s110CSR15-64»
noncomputable abbrev x62 : Sec := States.WV.Admin.T110.«s110CSR15-65»
noncomputable abbrev x63 : Sec := States.WV.Admin.T110.«s110CSR15-66»
noncomputable abbrev x64 : Sec := States.WV.Admin.T110.«s110CSR15-67»
noncomputable abbrev x65 : Sec := States.WV.Admin.T110.«s110CSR15-68»
noncomputable abbrev x66 : Sec := States.WV.Admin.T110.«s110CSR15-69»
noncomputable abbrev x67 : Sec := States.WV.Admin.T110.«s110CSR15-7»
noncomputable abbrev x68 : Sec := States.WV.Admin.T110.«s110CSR15-70»
noncomputable abbrev x69 : Sec := States.WV.Admin.T110.«s110CSR15-71»
noncomputable abbrev x70 : Sec := States.WV.Admin.T110.«s110CSR15-72»
noncomputable abbrev x71 : Sec := States.WV.Admin.T110.«s110CSR15-73»
noncomputable abbrev x72 : Sec := States.WV.Admin.T110.«s110CSR15-75»
noncomputable abbrev x73 : Sec := States.WV.Admin.T110.«s110CSR15-76»
noncomputable abbrev x74 : Sec := States.WV.Admin.T110.«s110CSR15-77»
noncomputable abbrev x75 : Sec := States.WV.Admin.T110.«s110CSR15-78»
noncomputable abbrev x76 : Sec := States.WV.Admin.T110.«s110CSR15-79»
noncomputable abbrev x77 : Sec := States.WV.Admin.T110.«s110CSR15-8»
noncomputable abbrev x78 : Sec := States.WV.Admin.T110.«s110CSR15-80»
noncomputable abbrev x79 : Sec := States.WV.Admin.T110.«s110CSR15-81»
noncomputable abbrev x80 : Sec := States.WV.Admin.T110.«s110CSR15-82»
noncomputable abbrev x81 : Sec := States.WV.Admin.T110.«s110CSR15-84»
noncomputable abbrev x82 : Sec := States.WV.Admin.T110.«s110CSR15-85»
noncomputable abbrev x83 : Sec := States.WV.Admin.T110.«s110CSR15-86»
noncomputable abbrev x84 : Sec := States.WV.Admin.T110.«s110CSR15-87»
noncomputable abbrev x85 : Sec := States.WV.Admin.T110.«s110CSR15-88»
noncomputable abbrev x86 : Sec := States.WV.Admin.T110.«s110CSR15-89»
noncomputable abbrev x87 : Sec := States.WV.Admin.T110.«s110CSR15-8a»
noncomputable abbrev x88 : Sec := States.WV.Admin.T110.«s110CSR15-8b»
noncomputable abbrev x89 : Sec := States.WV.Admin.T110.«s110CSR15-8c»
noncomputable abbrev x90 : Sec := States.WV.Admin.T110.«s110CSR15-8d»
noncomputable abbrev x91 : Sec := States.WV.Admin.T110.«s110CSR15-9»
noncomputable abbrev x92 : Sec := States.WV.Admin.T110.«s110CSR15-90»
noncomputable abbrev x93 : Sec := States.WV.Admin.T110.«s110CSR15-91»
noncomputable abbrev x94 : Sec := States.WV.Admin.T110.«s110CSR15-92»
noncomputable abbrev x95 : Sec := States.WV.Admin.T110.«s110CSR15-93»
noncomputable abbrev x96 : Sec := States.WV.Admin.T110.«s110CSR15-94»
noncomputable abbrev x97 : Sec := States.WV.Admin.T110.«s110CSR15-95»
noncomputable abbrev x98 : Sec := States.WV.Admin.T110.«s110CSR15-96»
noncomputable abbrev x99 : Sec := States.WV.Admin.T110.«s110CSR15-97»
noncomputable abbrev x100 : Sec := States.WV.Admin.T110.«s110CSR15-98»
noncomputable abbrev x101 : Sec := States.WV.Admin.T110.«s110CSR15-99»
noncomputable abbrev x102 : Sec := States.WV.Admin.T110.«s110CSR15-9a»
noncomputable abbrev x103 : Sec := States.WV.Admin.T110.«s110CSR15-9c»
noncomputable abbrev x104 : Sec := States.WV.Admin.T110.«s110CSR15-9d»
noncomputable abbrev x105 : Sec := States.WV.Admin.T110.«s110CSR15A-1»
noncomputable abbrev x106 : Sec := States.WV.Admin.T110.«s110CSR15A-2»
noncomputable abbrev x107 : Sec := States.WV.Admin.T110.«s110CSR15A-3»
noncomputable abbrev x108 : Sec := States.WV.Admin.T110.«s110CSR15A-4»
noncomputable abbrev x109 : Sec := States.WV.Admin.T110.«s110CSR15B-1»
noncomputable abbrev x110 : Sec := States.WV.Admin.T110.«s110CSR15B-2»
noncomputable abbrev x111 : Sec := States.WV.Admin.T110.«s110CSR15B-3»
noncomputable abbrev x112 : Sec := States.WV.Admin.T110.«s110CSR15B-4»
noncomputable abbrev x113 : Sec := States.WV.Admin.T110.«s110CSR15C-1»
noncomputable abbrev x114 : Sec := States.WV.Admin.T110.«s110CSR15C-2»
noncomputable abbrev x115 : Sec := States.WV.Admin.T110.«s110CSR15C-3»
noncomputable abbrev x116 : Sec := States.WV.Admin.T110.«s110CSR15C-4»
noncomputable abbrev x117 : Sec := States.WV.Admin.T110.«s110CSR15D-1»
noncomputable abbrev x118 : Sec := States.WV.Admin.T110.«s110CSR15D-2»
noncomputable abbrev x119 : Sec := States.WV.Admin.T110.«s110CSR15D-3»

noncomputable def c_s110CSR15_113 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "contractor-retailer sale without installation", "retail sale subject to consumers tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor-retailer", "pay consumers tax on cost of inventory", ["sale provides for installation"], ["Section 114 rules apply"], "", "", "", [], ""⟩,
        ⟨.definition, "contractor-retailer", "contractor in dual business with over-the-counter reselling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "contractor-retailer", "purchase materials, supplies and equipment tax-free", ["purchase is for resale"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendor", "relieved of tax collection duty", ["valid exemption certificate furnished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "bear burden of proving contractor-retailer status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "contractor-retailer", "keep business records showing use of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "Tax Commissioner", "provides illustrative examples of tax responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15_114 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "sale with incidental installation", "sale of personal property to final consumer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail dealer", "purchase property exempt as purchase for resale", ["sells property with incidental installation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "retail dealer", "merchant reselling to general public over counter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor", "not a retail dealer", ["only occasional retail sales without store"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "Section does not apply", ["purchaser directly arranges third-party installation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "transaction with incidental installation", "entire transaction taxable including installation", ["true object is securing tangible property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.effect, "listed installation types", "considered incidental when rendered with retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.effect, "mixed contract elements", "cannot be separated for consumers tax purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire mixed transaction", "taxable if retail sale with incidental installation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "entire mixed transaction", "exempt if contracting for capital improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.effect, "services under incidental installation contract", "subject to consumers sales and service tax", [], ["connected with real property capital improvement"], "", "", "", [], ""⟩,
        ⟨.other, "Tax Commissioner", "provides illustrative conveyor unit example", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.duty, "final purchaser", "pay West Virginia use tax", ["out-of-state vendor", "not otherwise exempt"], ["involves contracting or real property capital improvement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.other, "Tax Commissioner", "provides illustrative replacement hot water heater examples", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR15_115 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "maintaining, servicing and repairing", "activities keeping property fit or restoring condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintaining, servicing, or repairing", "taxable service", [], ["involves or connected with capital improvement"], "", "", "", [], ""⟩,
        ⟨.effect, "maintaining, servicing, or repairing", "contracting", ["involves capital improvement or connected new construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/1/1", some 2⟩, [⟨.effect, "maintenance, service, or repair", "satisfies condition 1 of contracting", ["performed on property constituting capital improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/2", some 3⟩, [⟨.effect, "maintenance, service, or repair", "satisfies condition 2 of contracting", ["service itself constitutes capital improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/1/3/a", some 5⟩, [⟨.effect, "maintenance, service, or repair", "constitutes capital improvement and contracting", ["results in substantial capital value increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1/3/b", some 6⟩, [⟨.effect, "maintenance, service, or repair", "constitutes capital improvement and contracting", ["results in appreciable useful life increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 7⟩, [⟨.effect, "maintenance, service, or repair", "contracting", ["connected with construction resulting in capital improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/1", some 8⟩, [⟨.definition, "on or connected with", "broad term conveying generally accepted meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/1/a", some 9⟩, [⟨.effect, "incidental relationship", "qualifies activity as contracting", ["forms immediate connection with construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/1/b", some 10⟩, [⟨.effect, "time relationship", "factor in determining contracting exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/1/c", some 11⟩, [⟨.effect, "motive and expected events", "considerations in determining exempt contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/1/d", some 12⟩, [⟨.effect, "physical relationship", "factor in evaluating contracting exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 13⟩, [⟨.other, "Tax Commissioner", "provides illustrative examples of taxable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.other, "Tax Commissioner", "provides illustrative examples of contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 15⟩, [⟨.procedure, "seller", "examine criteria to determine tax collection duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/1", some 16⟩, [⟨.prohibition, "contractor", "charge consumers sales tax to customer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sale of contracting", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/2", some 17⟩, [⟨.duty, "service provider", "collect and remit consumers tax", [], ["obtains exemption certificate or direct pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.procedure, "purchaser", "examine criteria to determine tax payment duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/1", some 19⟩, [⟨.duty, "contractor", "pay sales or use tax on purchases", [], ["Section 108", "Section 109"], "beginning March 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/2", some 20⟩, [⟨.duty, "service provider", "pay tax on purchases for service activity", [], ["purchases for resale"], "on or after July 1, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s110CSR15_116 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "maintaining or repairing real property", "is taxable service or contracting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintaining or repairing real property", "is generally taxable service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintaining or repairing real property", "is contracting", ["capital improvement involved", "connected with capital improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.effect, "maintaining or repairing real property", "is contracting", ["results in capital improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/1/1/a", some 3⟩, [⟨.effect, "maintaining or repairing real property", "is capital improvement and contracting", ["results in significant value increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1/1/b", some 4⟩, [⟨.effect, "maintaining or repairing real property", "is capital improvement and contracting", ["appreciably increases original useful life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 5⟩, [⟨.effect, "maintaining or repairing real property", "is contracting", ["on or connected with new construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/1", some 6⟩, [⟨.definition, "on or connected with", "broad generally accepted meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/1/a", some 7⟩, [⟨.effect, "incidental relationship", "qualifies activity as contracting", ["immediate connection with construction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/1/b", some 8⟩, [⟨.effect, "time relationship", "factor in determining contracting exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/1/c", some 9⟩, [⟨.effect, "motive and course of events", "consideration in determining contracting status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/1/d", some 10⟩, [⟨.effect, "physical relationship", "factor to be evaluated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "services installing machinery", "tax exempt contracting", ["building constructed to house machinery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 11⟩, [⟨.effect, "enumerated property maintenance activities", "taxable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.effect, "enumerated construction activities", "contracting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [], true⟩,
    ⟨⟨x3, "4/1", some 14⟩, [⟨.prohibition, "person engaging in contracting", "charge sales tax to customer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sale of contracting", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/2", some 15⟩, [⟨.duty, "person providing taxable service", "collect sales tax or obtain exemption", [], ["has exemption certificate or permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 17⟩, [⟨.duty, "person engaging in contracting", "pay sales or use tax on purchases", [], ["transition rules in Sections 108-109"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/2", some 18⟩, [⟨.effect, "purchases for use in service activity", "taxable", [], ["purchases for resale"], "on or after July 1, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110CSR15_117 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "carpentry receipts", "subject to sales and service tax", [], ["work results in capital improvement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "chimney cleaning and servicing charges", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "building demolition charges", "exempt from sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "draperies and hardware contract price", "subject to sales tax including installation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "drapery installers", "accept resale certificates from sellers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers furnishing resale certificates", "collect and remit sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "repair", "mend, restore, maintain, replace, or service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "installation", "affixing electrical wiring or making operative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electrical repair or installation", "exempt from sales tax", ["connected with capital improvement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electrical repair or installation receipts", "subject to tax", [], ["repair results in capital improvement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩,
    ⟨⟨x4, "6/1", some 6⟩, [⟨.exemption, "contractor excavation service charges", "exempt from sales tax", ["manner directed or controlled by contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/2", some 7⟩, [⟨.effect, "equipment rental charges", "subject to sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equipment operator charges", "subject to sales and service tax", ["rental includes operator services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.effect, "floor covering sale and installation", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 9⟩, [], true⟩,
    ⟨⟨x4, "8/1", some 10⟩, [⟨.effect, "garage door opener sale and installation", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/2", some 11⟩, [⟨.exemption, "electric garage door opener charges", "not subject to sales tax", ["new building or new garage doors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay sales tax on new doors and opener", ["new building or new garage doors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 12⟩, [⟨.exemption, "new heating plant installation charges", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 13⟩, [⟨.effect, "house and building moving gross receipts", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 14⟩, [], true⟩,
    ⟨⟨x4, "11/1", some 15⟩, [⟨.effect, "janitorial and cleaning gross receipts", "subject to sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "janitorial services", "cleaning services by janitor in regular duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/2", some 16⟩, [⟨.definition, "building maintenance", "cleaning exterior walls or windows of building", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building maintenance gross receipts", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11/3", some 17⟩, [⟨.exemption, "janitorial services or building maintenance", "exempt from tax", ["connected with new construction or remodeling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 18⟩, [⟨.duty, "kitchen remodeling contractor", "pay sales and use taxes on materials", ["remodeling results in capital improvement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/1", some 19⟩, [⟨.duty, "kitchen remodeling retailer", "charge sales and service tax", ["limited to replacement cabinets, appliances, carpet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/2", some 20⟩, [⟨.other, "installer of manufactured kitchen cabinets", "governed by Section 114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 21⟩, [⟨.effect, "lawn care gross receipts", "subject to sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lawn care", "mowing, trimming, watering, fertilizing, reseeding, resodding, pest-killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 22⟩, [], true⟩,
    ⟨⟨x4, "14/1", some 23⟩, [⟨.effect, "landscaping gross receipts", "subject to sales and service tax", [], ["results in capital improvement"], "", "", "", [], ""⟩,
        ⟨.definition, "landscaping", "arranging and modifying natural condition of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14/2", some 24⟩, [⟨.exemption, "licensed landscape architect services", "exempt from sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional landscape architect charges", "exempt from sales tax", ["separately stated on invoice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contractor landscaping gross receipts", "exempt from tax", ["connected with new construction or remodeling"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay sales and use taxes on property", ["purchased for capital improvement landscaping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 25⟩, [⟨.effect, "monument and grave stone sales and installation", "subject to sales and service tax", [], ["installation not incidental to sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 26⟩, [], true⟩,
    ⟨⟨x4, "16/1", some 27⟩, [⟨.effect, "painting, papering, decorating gross receipts", "subject to sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "painting", "covering surfaces with coloring matter and mixture", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "papering", "applying wall paper or fabric to interior", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interior decorating", "designing, decorating, or procuring furniture or fixtures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "free interior decorating service", "exempt from additional sales and service tax", ["incident to property sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16/2", some 28⟩, [], true⟩,
    ⟨⟨x4, "16/2/1", some 29⟩, [⟨.duty, "new structure papering or painting contractor", "pay sales and service tax to supplier", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new structure papering or painting contractor", "charge property owner sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16/2/2", some 30⟩, [⟨.effect, "existing structure papering or painting charges", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 31⟩, [], true⟩,
    ⟨⟨x4, "17/1", some 32⟩, [], true⟩,
    ⟨⟨x4, "17/1/1", some 33⟩, [⟨.effect, "initial pest inspection services", "subject to sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17/1/2", some 34⟩, [⟨.effect, "pest reinspection services", "subject to sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17/1/3", some 35⟩, [⟨.effect, "termite report certification for lenders", "subject to sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17/1/4", some 36⟩, [⟨.effect, "insecticide spraying services", "subject to sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17/1/5", some 37⟩, [⟨.effect, "fumigation services", "subject to sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17/1/6", some 38⟩, [⟨.effect, "infested wood replacement or rehabilitation", "subject to sales and use taxes", [], ["results in capital improvement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 39⟩, [⟨.definition, "prefabricated", "cabinet direct cost at least 75% pre-affixation", [], [], "", "75%", "", [], ""⟩,
        ⟨.procedure, "tax department", "evaluate each cabinet separately", ["multiple cabinets under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 40⟩, [], true⟩,
    ⟨⟨x4, "19/1", some 41⟩, [⟨.exemption, "garbage, rubbish, and trash removal charges", "exempt from sales and service tax", ["regulated by Public Service Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19/2", some 42⟩, [⟨.exemption, "debris removal charges", "exempt from sales and service tax", ["performed by contractor or subcontractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 43⟩, [], true⟩,
    ⟨⟨x4, "20/1", some 44⟩, [⟨.duty, "roof repair contractor", "collect sales and service tax from customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20/2", some 45⟩, [⟨.exemption, "new roof installation charges", "exempt from sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new roof contractor", "pay tax on purchased materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 46⟩, [], true⟩,
    ⟨⟨x4, "21/1", some 47⟩, [⟨.duty, "sign seller", "charge sales and service tax", [], ["installation results in capital improvement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21/2", some 48⟩, [⟨.duty, "sign contractor", "pay tax on sign, materials, supplies", ["concrete pole sign base installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 49⟩, [⟨.effect, "above-ground swimming pool and installation", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 50⟩, [⟨.effect, "tin or sheet metal repair receipts", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 51⟩, [⟨.effect, "tree trimming and removal gross receipts", "subject to sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stump removal services", "subject to sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scrub trimming or removal gross receipts", "subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "firewood sales gross receipts", "subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wood trimmer selling wood", "collect sales and service tax on services", [], [], "", "", "service and firewood sales", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 52⟩, [⟨.effect, "venetian blinds sales and installation", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26", some 53⟩, [⟨.effect, "wall-to-wall carpeting sales and installation", "subject to sales and service tax", [], [], "beginning July 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27", some 54⟩, [⟨.effect, "water conditioning and softening gross receipts", "subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "water softening", "removal of minerals from water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "water conditioning", "action rendering water fit, healthful, or enjoyable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water purification service", "subject to tax", [], [], "", "", "residential, commercial, industrial, or agricultural", [], ""⟩], true⟩,
    ⟨⟨x4, "28", some 55⟩, [⟨.exemption, "water well drilling gross receipts", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s110CSR15_122 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "sale or use of mobile homes", "subject to consumers sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mobile homes", "manufactured homes as defined in Section 122.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax rate", "three percent rate applies", ["used as owner principal year-round residence"], [], "", "3%", "", [], ""⟩,
        ⟨.effect, "other purchases and uses", "subject to general sales tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.procedure, "purchaser", "give vendor properly executed exemption certificate", [], [], "before special 3% rate applies", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "remit sales or use taxes directly", ["vendor not required to collect taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.exemption, "manufactured home", "exempt from use tax", ["used outside state over six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.right, "purchaser", "apply out-of-state taxes against use tax", ["purchased outside this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.definition, "manufactured home", "transportable dwelling structure built on permanent chassis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1", some 5⟩, [⟨.definition, "manufactured housing", "includes units with expandable parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 6⟩, [⟨.definition, "manufactured housing", "includes units of separately towable components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2/1", some 7⟩, [⟨.definition, "such units", "includes certain modular homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 8⟩, [⟨.definition, "such units", "includes units for designated purposes except RVs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recreational vehicle", "vehicular portable structure for temporary travel dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3/1", some 9⟩, [⟨.effect, "recreational vehicles", "subject to vehicle title privilege tax", [], [], "beginning July 1, 1989", "", "", [], ""⟩,
        ⟨.exemption, "recreational vehicles", "exempt from sales and use taxes", ["title privilege tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 10⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 11⟩, [⟨.effect, "gross proceeds from transaction", "subject to sales and use taxes", ["retail dealer sells and connects home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hook-up and connection", "deemed incidental to sale", ["retail dealer performs or arranges hook-up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 12⟩, [⟨.definition, "hook-up or connection", "includes utility hook-up, blocking, skirt, delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 13⟩, [⟨.effect, "hook-up and connection", "not incidental to sale", ["vendor performs site preparation or contracting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "charge tax on only home sales price", ["vendor performs site preparation or contracting"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracting service", "not subject to sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay tax on contracting materials at purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3/1", some 14⟩, [⟨.purpose, "special rule", "preserve lower tax rate for residential purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special rule", "set aside if general rule challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/4", some 15⟩, [⟨.effect, "incidental activity charges", "taxable at six percent rate", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/5", some 16⟩, [⟨.duty, "vendor of manufactured homes", "collect sales tax on accessories at 6%", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/6", some 17⟩, [⟨.other, "taxpayer", "see Section 107 for contracting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 19⟩, [⟨.effect, "third party hook-up or installation", "classified as performance of contracting service", ["not vendor or arranged by vendor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 20⟩, [⟨.effect, "materials and services", "taxable to contractor at purchase time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s110CSR15_123 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "purchases directly used in specified business", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases indirectly used in specified business", "taxable for sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "specified industrial business purchases", "subject to direct use concept", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracting business purchases", "subject to direct use concept", [], [], "July 1, 1987 to February 28, 1989", "", "", [], ""⟩,
        ⟨.effect, "contracting business purchases", "subject to Section 107 rules", [], [], "on or after March 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "3/1/1", some 4⟩, [⟨.definition, "direct use", "property physically incorporated into finished product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/2", some 5⟩, [⟨.definition, "direct use", "property or services causing physical chemical change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/3", some 6⟩, [⟨.definition, "direct use", "property or services transporting or storing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/4", some 7⟩, [⟨.definition, "direct use", "property or services measuring or verifying change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/5", some 8⟩, [⟨.definition, "direct use", "property or services physically controlling movement or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/6", some 9⟩, [⟨.definition, "direct use", "property or services directing or recording flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/7", some 10⟩, [⟨.definition, "direct use", "property or services producing energy for direct equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/8", some 11⟩, [⟨.definition, "direct use", "property or services facilitating transmission of utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/9", some 12⟩, [⟨.definition, "direct use", "property or services regulating required atmospheric conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/10", some 13⟩, [⟨.definition, "direct use", "operating supply for property or direct equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/11", some 14⟩, [⟨.definition, "direct use", "maintenance or repair of directly used property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/12", some 15⟩, [⟨.definition, "direct use", "storage removal or transport of economic waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/13", some 16⟩, [⟨.definition, "direct use", "pollution control or environmental protection activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/14", some 17⟩, [⟨.definition, "direct use", "personnel plant product or safety activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1/15", some 18⟩, [⟨.definition, "direct use", "integral and essential part of specified activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/2/1", some 20⟩, [⟨.definition, "not direct use", "heating or illumination of office buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/2", some 21⟩, [⟨.definition, "not direct use", "janitorial or general cleaning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/3", some 22⟩, [⟨.definition, "not direct use", "personal comfort of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/4", some 23⟩, [⟨.definition, "not direct use", "production planning work scheduling or inventory control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/5", some 24⟩, [⟨.definition, "not direct use", "marketing general management supervision finance or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2/6", some 25⟩, [⟨.definition, "not direct use", "activity incidental or convenient to specified activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 26⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 27⟩, [⟨.definition, "transportation", "conveying passengers or goods as commercial enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation business purchases", "exempt if directly used in transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation business purchases", "taxable if not directly used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1", some 28⟩, [], true⟩,
    ⟨⟨x6, "4/1/1/a", some 29⟩, [⟨.effect, "office supplies", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/b", some 30⟩, [⟨.effect, "office equipment", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/c", some 31⟩, [⟨.effect, "billing supplies", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/d", some 32⟩, [⟨.effect, "tariff rate schedules", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/e", some 33⟩, [⟨.effect, "motor freight guides or trade publications", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/f", some 34⟩, [⟨.effect, "uniforms", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/g", some 35⟩, [⟨.effect, "paper or cloth towels", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/h", some 36⟩, [⟨.effect, "hand cleaner", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/i", some 37⟩, [⟨.effect, "toilet supplies", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/j", some 38⟩, [⟨.effect, "space heaters", "indirectly used and taxable", [], ["used to preserve transported property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/k", some 39⟩, [⟨.effect, "linens", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/l", some 40⟩, [⟨.effect, "beds", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/m", some 41⟩, [⟨.effect, "dishwasher stove other kitchen items", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/n", some 42⟩, [⟨.effect, "time records or log books", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/o", some 43⟩, [⟨.effect, "machinery and tools for non-transportation vehicles", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/p", some 44⟩, [⟨.effect, "repair parts for non-transportation vehicles", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/q", some 45⟩, [⟨.effect, "equipment moving goods in storage", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/r", some 46⟩, [⟨.effect, "non-employee temporary employment services", "indirectly used and taxable", ["services not directly used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/1/s", some 47⟩, [⟨.effect, "consultant services", "indirectly used and taxable", [], ["services professional or directly used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2", some 48⟩, [], true⟩,
    ⟨⟨x6, "4/1/2/a", some 49⟩, [⟨.effect, "repair parts for transportation vehicles", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/b", some 50⟩, [⟨.effect, "tools to repair transportation vehicles", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/c", some 51⟩, [⟨.effect, "specified vehicular fluids and consumable parts", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/d", some 52⟩, [⟨.effect, "repair manuals for transportation vehicles", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/e", some 53⟩, [⟨.effect, "cleaning supplies for transportation vehicles", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/f", some 54⟩, [⟨.effect, "equipment handling goods in transit", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/g", some 55⟩, [⟨.effect, "temperature equipment maintaining goods in transit", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/h", some 56⟩, [⟨.effect, "truck scales", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/i", some 57⟩, [⟨.effect, "two-way radios in transportation vehicles", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/j", some 58⟩, [⟨.effect, "reflectors and extinguishers on transportation vehicles", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/2/k", some 59⟩, [⟨.effect, "packing materials for goods in transit", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/1/3", some 60⟩, [⟨.procedure, "taxpayer", "apportion tax using method acceptable to Commissioner", ["item used both taxably and exemptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2", some 61⟩, [⟨.definition, "manufacturing", "systematic operations transforming tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturing business purchases", "exempt if directly used in manufacturing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturing business purchases", "taxable if not directly used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1", some 62⟩, [], true⟩,
    ⟨⟨x6, "4/2/1/a", some 63⟩, [⟨.effect, "office furniture", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/b", some 64⟩, [⟨.effect, "office supplies and equipment", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/c", some 65⟩, [⟨.effect, "recordkeeping materials", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/d", some 66⟩, [⟨.effect, "product research and development equipment", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/e", some 67⟩, [⟨.effect, "computer and computer software", "indirectly used and taxable", [], ["controlling production flow of goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/f", some 68⟩, [⟨.effect, "layout and design equipment", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/g", some 69⟩, [⟨.effect, "manuals and trade publications", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/h", some 70⟩, [⟨.effect, "uniforms", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/i", some 71⟩, [⟨.effect, "toilet supplies and towels", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/j", some 72⟩, [⟨.effect, "heating and air conditioning equipment", "indirectly used and taxable", [], ["maintaining essential atmospheric conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/k", some 73⟩, [⟨.effect, "repair items for non-manufacturing equipment", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/l", some 74⟩, [⟨.effect, "maintenance items for non-manufacturing facilities", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/m", some 75⟩, [⟨.effect, "parking lot construction and maintenance materials", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/n", some 76⟩, [⟨.effect, "post-production conveyance or marketing property", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/o", some 77⟩, [⟨.effect, "finished goods storage handling items", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/p", some 78⟩, [⟨.effect, "advertising and marketing property or services", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/q", some 79⟩, [⟨.effect, "purchases of manufacturer warranty repairs", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/r", some 80⟩, [⟨.effect, "non-employee temporary employment services", "indirectly used and taxable", ["services not directly used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/s", some 81⟩, [⟨.effect, "consultant services", "indirectly used and taxable", [], ["services professional or directly used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/1/t", some 82⟩, [⟨.effect, "blueprints and blueprinting equipment", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2", some 83⟩, [], true⟩,
    ⟨⟨x6, "4/2/2/a", some 84⟩, [⟨.effect, "raw materials incorporated into completed product", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/b", some 85⟩, [⟨.effect, "conveying or unloading raw materials items", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/c", some 86⟩, [⟨.effect, "raw materials or intermediate storage items", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/d", some 87⟩, [⟨.effect, "machinery or equipment directly used", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/e", some 88⟩, [⟨.effect, "repair and maintenance for direct equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/f", some 89⟩, [⟨.effect, "conveying partially finished manufactured goods items", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/g", some 90⟩, [⟨.effect, "maintenance for direct manufacturing facilities", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/h", some 91⟩, [⟨.effect, "essential atmospheric heating and cooling equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/i", some 92⟩, [⟨.effect, "production line quality control testing items", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/j", some 93⟩, [⟨.effect, "directing or controlling computers and software", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/k", some 94⟩, [⟨.effect, "safety equipment or clothing", "directly used and exempt", ["necessary to manufacturing process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/l", some 95⟩, [⟨.effect, "plant security property or services", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/m", some 96⟩, [⟨.effect, "direct manufacturing pollution control equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/2/n", some 97⟩, [⟨.effect, "transferred packaging materials and supplies", "directly used and exempt", ["material transferred to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/3", some 98⟩, [⟨.procedure, "taxpayer", "apportion tax using method acceptable to Commissioner", ["item used both taxably and exemptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/2/4", some 99⟩, [⟨.exemption, "business and occupation taxpayers", "all purchases for B&O tax activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apportion tax using method acceptable to Commissioner", ["purchases used across activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3", some 100⟩, [⟨.definition, "production of natural resources", "exploring severing extracting or loading natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "production of natural resources purchases", "exempt if directly used in production", [], ["severance taxpayer exemption applies"], "", "", "", [], ""⟩,
        ⟨.effect, "production of natural resources purchases", "taxable if indirectly used", [], ["severance taxpayer exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/1", some 101⟩, [⟨.definition, "natural resource", "minerals or standing timber in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/2", some 102⟩, [⟨.definition, "severing or severed", "physical removal of natural resources from earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/3", some 103⟩, [], true⟩,
    ⟨⟨x6, "4/3/3/a", some 104⟩, [⟨.effect, "post-severance limestone activities", "not production of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/3/b", some 105⟩, [⟨.effect, "natural gas conversion or refining", "not production of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/3/c", some 106⟩, [⟨.effect, "oil conversion or refining", "not production of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/3/d", some 107⟩, [⟨.effect, "post-delimbing timber cuts", "not production of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/4", some 108⟩, [⟨.exemption, "severance taxpayers", "all purchases for severance tax activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apportion tax using method acceptable to Commissioner", ["purchases used across activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/4/a", some 109⟩, [⟨.purpose, "Tax Commissioner", "illustrate limestone severance versus processing taxability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/5", some 110⟩, [⟨.effect, "contract miners or cutters", "subject to direct use concept", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract miners or cutters", "purchases for direct use in production", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract miners or cutters", "exemption under Section 123.4.3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6", some 111⟩, [], true⟩,
    ⟨⟨x6, "4/3/6/a", some 112⟩, [], true⟩,
    ⟨⟨x6, "4/3/6/a/1", some 113⟩, [⟨.effect, "blueprints or blueprinting equipment", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/2", some 114⟩, [⟨.effect, "exploration engineering and surveying equipment", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/3", some 115⟩, [⟨.effect, "office and clerical supplies and equipment", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/4", some 116⟩, [⟨.effect, "janitorial supplies", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/5", some 117⟩, [⟨.effect, "light fixtures in non-production facilities", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/6", some 118⟩, [⟨.effect, "bath-house supplies", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/7", some 119⟩, [⟨.effect, "textbooks manuals and reference materials", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/8", some 120⟩, [⟨.effect, "research and development equipment", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/9", some 121⟩, [⟨.effect, "personnel records and time logs", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/10", some 122⟩, [⟨.effect, "repair items for non-production equipment", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/11", some 123⟩, [⟨.effect, "maintenance items for non-production facilities", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/12", some 124⟩, [⟨.effect, "non-employee temporary employment services", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/a/13", some 125⟩, [⟨.effect, "consultant services", "indirectly used and taxable", [], ["severance taxpayers", "services professional or direct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/b", some 126⟩, [], true⟩,
    ⟨⟨x6, "4/3/6/b/1", some 127⟩, [⟨.effect, "coal customer transportation items", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/c", some 128⟩, [], true⟩,
    ⟨⟨x6, "4/3/6/c/1", some 129⟩, [⟨.effect, "limestone customer transportation items", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/c/2", some 130⟩, [⟨.effect, "indirect limestone processing items", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/d", some 131⟩, [], true⟩,
    ⟨⟨x6, "4/3/6/d/1", some 132⟩, [⟨.effect, "indirect natural gas or oil refining items", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/e", some 133⟩, [], true⟩,
    ⟨⟨x6, "4/3/6/e/1", some 134⟩, [⟨.effect, "cables securing logs for customer transport", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/e/2", some 135⟩, [⟨.effect, "maintenance items for customer log transport", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/6/e/3", some 136⟩, [⟨.effect, "post-delimbing indirect timbering items", "indirectly used and taxable", [], ["severance taxpayers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7", some 137⟩, [], true⟩,
    ⟨⟨x6, "4/3/7/a", some 138⟩, [], true⟩,
    ⟨⟨x6, "4/3/7/a/1", some 139⟩, [⟨.effect, "direct natural resources pollution control equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/a/2", some 140⟩, [⟨.effect, "production site security items", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/a/3", some 141⟩, [⟨.effect, "safety equipment or clothing", "directly used and exempt", ["used directly in production"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/a/4", some 142⟩, [⟨.effect, "repair and maintenance for direct equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/a/5", some 143⟩, [⟨.effect, "reclamation repair and maintenance items", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b", some 144⟩, [], true⟩,
    ⟨⟨x6, "4/3/7/b/1", some 145⟩, [⟨.effect, "machinery severing or extracting coal", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/2", some 146⟩, [⟨.effect, "mine support and roof materials", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/3", some 147⟩, [⟨.effect, "drainage pipes pumps and valves at mine", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/4", some 148⟩, [⟨.effect, "blasting equipment and explosives", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/5", some 149⟩, [⟨.effect, "mine ventilation equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/6", some 150⟩, [⟨.effect, "rock dust and dust alloying materials", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/7", some 151⟩, [⟨.effect, "mine and supply cars", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/8", some 152⟩, [⟨.effect, "equipment generating direct production energy", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/9", some 153⟩, [⟨.effect, "mine face to stockpile coal transportation", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/10", some 154⟩, [⟨.effect, "surface mine site to stockpile transportation", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/11", some 155⟩, [⟨.effect, "intra-mine communication equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/12", some 156⟩, [⟨.effect, "coal processing equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/b/13", some 157⟩, [⟨.effect, "mine to processing coal transportation", "directly used and exempt", ["activities conducted by same person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/c", some 158⟩, [], true⟩,
    ⟨⟨x6, "4/3/7/c/1", some 159⟩, [⟨.effect, "machinery severing or extracting limestone", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/c/2", some 160⟩, [⟨.effect, "limestone blasting equipment and explosives", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/c/3", some 161⟩, [⟨.effect, "rock dust and dust alloying materials", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/c/4", some 162⟩, [⟨.effect, "quarry to processing limestone transportation", "directly used and exempt", ["activities conducted by same person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/d", some 163⟩, [], true⟩,
    ⟨⟨x6, "4/3/7/d/1", some 164⟩, [⟨.effect, "gas and oil drilling rigs and equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/d/2", some 165⟩, [⟨.effect, "chemicals used in well completion", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/e", some 166⟩, [], true⟩,
    ⟨⟨x6, "4/3/7/e/1", some 167⟩, [⟨.effect, "axe", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/e/2", some 168⟩, [⟨.effect, "chain saw", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/e/3", some 169⟩, [⟨.effect, "cables and chains moving trees for delimbing", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/e/4", some 170⟩, [⟨.effect, "hydraulic slasher", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/e/5", some 171⟩, [⟨.effect, "oil used in severing equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/e/6", some 172⟩, [⟨.effect, "sawblades", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/e/7", some 173⟩, [⟨.effect, "saws", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/e/8", some 174⟩, [⟨.effect, "shearers", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/7/e/9", some 175⟩, [⟨.effect, "wedges", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/3/8", some 176⟩, [⟨.procedure, "taxpayer", "apportion tax using method acceptable to Commissioner", ["item used both taxably and exemptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4", some 177⟩, [⟨.definition, "transmission", "conveying liquids gas electricity through stationary medium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmission business purchases", "exempt if directly used in transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmission business purchases", "taxable if not directly used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1", some 178⟩, [], true⟩,
    ⟨⟨x6, "4/4/1/a", some 179⟩, [⟨.effect, "office furniture", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/b", some 180⟩, [⟨.effect, "office supplies and equipment", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/c", some 181⟩, [⟨.effect, "recordkeeping materials", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/d", some 182⟩, [⟨.effect, "research and development equipment", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/e", some 183⟩, [⟨.effect, "computer and computer software", "indirectly used and taxable", [], ["controlling flow of goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/f", some 184⟩, [⟨.effect, "uniforms", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/g", some 185⟩, [⟨.effect, "toilet supplies and towels", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/h", some 186⟩, [⟨.effect, "light bulbs and lighting fixtures", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/i", some 187⟩, [⟨.effect, "heating or air-conditioning equipment", "indirectly used and taxable", [], ["essential to transmission or products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/j", some 188⟩, [⟨.effect, "repair items for non-transmission equipment", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/k", some 189⟩, [⟨.effect, "maintenance items for non-transmission facilities", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/l", some 190⟩, [⟨.effect, "pre-transmission or post-transmission storage tanks", "indirectly used and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/m", some 191⟩, [⟨.effect, "non-employee temporary employment services", "indirectly used and taxable", ["services not directly used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/1/n", some 192⟩, [⟨.effect, "consultant services", "indirectly used and taxable", [], ["services professional or directly used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/2", some 193⟩, [], true⟩,
    ⟨⟨x6, "4/4/2/a", some 194⟩, [⟨.effect, "machinery and equipment directly used", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/2/b", some 195⟩, [⟨.effect, "repair and maintenance for direct equipment", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/2/c", some 196⟩, [⟨.effect, "equipment clearing transmission right of way", "directly used and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/3", some 197⟩, [⟨.procedure, "taxpayer", "apportion tax using method acceptable to Commissioner", ["item used both taxably and exemptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/4/4", some 198⟩, [⟨.exemption, "business and occupation taxpayers", "all purchases for B&O tax activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apportion tax using method acceptable to Commissioner", ["purchases used across activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/5", some 199⟩, [⟨.definition, "communication", "all voice data symbolic transmissions and broadcasts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "communication business purchases", "exempt if directly used in communication", [], ["telecommunications taxpayer exemption applies"], "", "", "", [], ""⟩,
        ⟨.effect, "communication business purchases", "taxable if indirectly used", [], ["telecommunications taxpayer exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/5/1", some 200⟩, [⟨.exemption, "telecommunications taxpayers", "all purchases for telecommunications tax activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apportion tax using method acceptable to Commissioner", ["purchases used across activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200]⟩

noncomputable def c_s110CSR15_125 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "tuition for educational summer camp", "sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summer camp services or property charges", "subject to sales and use tax", [], ["exempt under these regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "educational summer camp", "separately identify tuition charge", ["exemption claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "educational summer camp", "purchases of property or services for resale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases used in selling or dispensing", "subject to sales and use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_126 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "schools or school-sponsored organizations", "sales of food to students or employees", [], [], "normal school hours", "", "", [], ""⟩,
        ⟨.effect, "sales of food to general public", "taxable", [], [], "normal school hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/1/1", some 2⟩, [⟨.permission, "school regulated by State Board", "make exempt food sales under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1/2", some 3⟩, [⟨.permission, "organization sponsored by regulated school", "make exempt food sales under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1/3", some 4⟩, [⟨.permission, "PTA sponsored by regulated school", "make exempt food sales under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/2/1", some 6⟩, [⟨.exemption, "school-sponsored association", "sales of food at events donating proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2/2", some 7⟩, [⟨.exemption, "school-sponsored association", "sales of food at fundraising donating proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/3/1", some 9⟩, [⟨.effect, "sales of food by vending machines", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/3/2", some 10⟩, [⟨.effect, "sales of food to general public", "subject to sales tax", [], [], "normal school hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/4", some 11⟩, [⟨.exemption, "purchaser", "purchases of food for school-hours sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other food purchases", "taxable", [], ["exemption other than resale available"], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "issue properly completed exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 12⟩, [⟨.exemption, "college, university, or student organization", "sales of contract-basis food to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1", some 13⟩, [], true⟩,
    ⟨⟨x8, "2/1/1", some 14⟩, [⟨.exemption, "college-operated dormitory", "charge made for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/2", some 15⟩, [⟨.exemption, "college-operated dormitory", "entire lump sum room and board charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/3", some 16⟩, [⟨.effect, "student food contract with caterer", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dormitory room charge", "sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "catered food charge", "sales tax", ["contract between student and college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/4", some 17⟩, [⟨.effect, "private dormitory board charge", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private dormitory room charge", "sales tax", ["rental exceeds thirty consecutive days"], [], "", ">30 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/5", some 18⟩, [⟨.effect, "private dormitory lump sum charge", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/6", some 19⟩, [⟨.exemption, "recognized fraternity or sorority", "contract-basis food sales to enrolled students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraternity or sorority food sales", "subject to tax", ["to public or noncontract basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 20⟩, [⟨.exemption, "qualifying organization under Section 126.2", "purchases of exempt-sale food", [], ["fraternity or sorority resale purchase"], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying organization", "issue properly completed exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 21⟩, [⟨.exemption, "nonprofit or governmental agency", "sales of food to low-income persons", ["all conditions in 3/1-3/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/1", some 22⟩, [⟨.duty, "purchaser", "be classified as having low income", ["exemption claimed under Section 126.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 23⟩, [⟨.duty, "seller", "be charitable, nonprofit, or governmental", ["exemption claimed under Section 126.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 24⟩, [⟨.duty, "program", "be established to feed low-income persons", ["exemption claimed under Section 126.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/4", some 25⟩, [⟨.duty, "seller", "sell at or below cost", ["exemption claimed under Section 126.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/5", some 26⟩, [⟨.exemption, "nonprofit or governmental agency", "purchases of food used in program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonprofit or governmental agency", "issue properly completed exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 27⟩, [⟨.exemption, "charitable or nonprofit organization", "occasional sales of food", ["revenue used for organization's functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1", some 28⟩, [], true⟩,
    ⟨⟨x8, "4/1/1", some 29⟩, [⟨.exemption, "501(c)(3) charitable organization", "occasional sales of food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 30⟩, [], true⟩,
    ⟨⟨x8, "4/2/1", some 31⟩, [⟨.exemption, "501(c)(4) social welfare organization", "occasional sales of food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2/2", some 32⟩, [⟨.other, "organizations listed", "examples qualifying under Section 126.4.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3", some 33⟩, [], true⟩,
    ⟨⟨x8, "4/3/1", some 34⟩, [⟨.permission, "other nonprofit organization", "receive exemption for occasional food sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3/2", some 35⟩, [], true⟩,
    ⟨⟨x8, "4/3/2/a", some 36⟩, [⟨.other, "501(c)(5) organizations", "examples qualifying under Section 126.4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3/2/b", some 37⟩, [⟨.other, "501(c)(6) organizations", "examples qualifying under Section 126.4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3/2/c", some 38⟩, [⟨.other, "501(c)(7) organizations", "examples qualifying under Section 126.4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3/2/d", some 39⟩, [⟨.other, "501(c)(8) organizations", "examples qualifying under Section 126.4.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/4", some 40⟩, [⟨.prohibition, "purchaser of food under 126.4", "claim resale purchase exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 41⟩, [⟨.exemption, "religious organization", "food sales at gatherings funding functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "religious organization", "claim resale purchase exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 42⟩, [⟨.exemption, "youth sports and scouting organizations", "sales of food funding group functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s110CSR15_127 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "agricultural producer or immediate family", "sales of original-state farm products", [], ["retail seller of such goods"], "", "", "", [], ""⟩,
        ⟨.effect, "sales by non-producers", "subject to sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "market operator", "collect tax or accept exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "agricultural vendors required to collect tax", "obtain business registration certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_128 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.effect, "person making mail order sales", "exercises taxable privilege", ["retailer is domestic corporation or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.effect, "person making mail order sales", "exercises taxable privilege", ["retailer maintains establishment or office in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.effect, "person making mail order sales", "exercises taxable privilege", ["retailer has agents soliciting or transacting in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.effect, "person making mail order sales", "exercises taxable privilege", ["delivery in-state under sales contract formed in-state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.effect, "person making mail order sales", "exercises taxable privilege", ["retailer purposefully exploits State market creating nexus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.effect, "person making mail order sales", "exercises taxable privilege", ["compact or reciprocity with another US jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/7", some 7⟩, [⟨.effect, "person making mail order sales", "exercises taxable privilege", ["retailer consents to West Virginia use tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 9⟩, [⟨.definition, "Retailer", "person selling or leasing property or taxable services", [], [], "", "", "for use in this State", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1/1", some 10⟩, [⟨.power, "Tax Commissioner", "regard salespersons or representatives as agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "regard principals as retailers for collecting tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/2/1", some 12⟩, [⟨.definition, "Retailer engaging in business in this State", "retailer maintaining in-state place of business or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/2", some 13⟩, [], true⟩,
    ⟨⟨x10, "2/2/2/a", some 14⟩, [⟨.definition, "Retailer engaging in business in this State", "retailer soliciting via broadcast ordering system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/2/b", some 15⟩, [⟨.definition, "Retailer engaging in business in this State", "retailer soliciting via advertising primarily targeting State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/2/c", some 16⟩, [⟨.definition, "Retailer engaging in business in this State", "retailer soliciting by substantial recurring mail with benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/2/d", some 17⟩, [⟨.definition, "Retailer engaging in business in this State", "retailer having trade name franchisee collecting tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2/2/e", some 18⟩, [⟨.definition, "Retailer engaging in business in this State", "retailer soliciting via in-state cable television contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 19⟩, [⟨.definition, "Final adjudication", "unappealable decision of court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 20⟩, [⟨.definition, "A mail order sale", "interstate sale ordered by mail or media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 21⟩, [⟨.duty, "vendor making taxable mail order sales", "hold business registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendor making taxable mail order sales", "registration fee", [], ["in-state contact sufficient for direct tax"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 22⟩, [⟨.effect, "total amount paid before title transfer", "subject to tax including transportation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 23⟩, [⟨.duty, "person collecting sales or use taxes", "turn over full amount collected to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person collecting sales or use taxes", "take vendor collection allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 24⟩, [], true⟩,
    ⟨⟨x10, "6/1", some 25⟩, [⟨.duty, "Tax Commissioner", "refund unconstitutional tax or establish credit", ["final adjudication that tax was unconstitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2", some 26⟩, [⟨.procedure, "taxpayer", "file claim for refund or credit", [], [], "within two years from tax payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2/1", some 27⟩, [⟨.procedure, "taxpayer", "include description of purchased property or service", [], [], "", "", "claim for refund", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2/2", some 28⟩, [⟨.procedure, "taxpayer", "include date of purchase", [], [], "", "", "claim for refund", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2/3", some 29⟩, [⟨.procedure, "taxpayer", "include purchase price", [], [], "", "", "claim for refund", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2/4", some 30⟩, [⟨.procedure, "taxpayer", "include amount of tax paid", [], [], "", "", "claim for refund", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2/5", some 31⟩, [⟨.procedure, "taxpayer", "include seller name and mailing address", [], [], "", "", "claim for refund", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2/6", some 32⟩, [⟨.procedure, "taxpayer", "include court decision citation", [], [], "", "", "claim for refund", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2/7", some 33⟩, [⟨.procedure, "taxpayer", "include copy of sales invoice", [], [], "", "", "claim for refund", [], ""⟩], true⟩,
    ⟨⟨x10, "6/2/8", some 34⟩, [⟨.procedure, "taxpayer", "include required verification information", [], [], "", "", "claim for refund", [], ""⟩], true⟩,
    ⟨⟨x10, "6/3", some 35⟩, [⟨.power, "Tax Commissioner", "refuse claim for refund or credit", ["claim is incomplete or missing information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/4", some 36⟩, [⟨.duty, "Tax Commissioner", "issue requisition on Treasury", ["formal approval of complete refund claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "establish amount of credit", ["approval of claim for credit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s110CSR15_129 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "sales, service and use tax laws", "apply to leases of tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-state lessor", "collect sales tax upon in-state delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "pay use tax on in-state use", [], ["sales tax paid on transaction"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer engaging in business", "collect and remit use taxes", [], [], "", "", "property leased for in-state use", [], ""⟩,
        ⟨.exemption, "lessee paying lessor tax due", "no further direct tax liability to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax exemptions", "apply to leases of tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "long term motor vehicle leases", "exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lessee", "credit against use tax for lawful out-of-state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of tax", "amount of periodic lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/1/1", some 3⟩, [⟨.definition, "financing lease", "contract transferring title or offering nominal purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/1/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/1/2/a", some 5⟩, [⟨.effect, "lease term 75 percent or more of economic life", "presumed to be financing lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/1/2/b", some 6⟩, [⟨.effect, "residual value under 10 percent of fair market value", "presumed to be financing lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/1/3", some 7⟩, [⟨.effect, "presumption of financing lease", "may be rebutted by specified commercial factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 8⟩, [⟨.definition, "lease", "transfer of possession without title for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to lease", "make lease for bona fide fair market consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/3", some 9⟩, [⟨.definition, "nominal price", "consideration significantly less than fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/4", some 10⟩, [⟨.definition, "operating lease", "lease contract where lessor retains risks and rewards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract in legal lease form", "treated as operating lease unless financing lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/5", some 11⟩, [⟨.definition, "tangible personal property", "property perceptible to senses including specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 13⟩, [⟨.effect, "operating lease", "treated as lease for sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2", some 14⟩, [⟨.effect, "financing lease", "treated as sale for sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3", some 15⟩, [⟨.effect, "operating and financing leases", "subject to consumers sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/4", some 16⟩, [⟨.permission, "lessor", "purchase leased property tax-free via resale certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "collect tax from lessee on taxable lease charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 17⟩, [⟨.effect, "service contract charges on leased property", "subject to consumers sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 18⟩, [], true⟩,
    ⟨⟨x11, "5/1", some 19⟩, [⟨.effect, "lease receipts for equipment without operator", "taxable as lease or sale of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2", some 20⟩, [⟨.effect, "equipment furnished with operator for single charge", "presumed providing taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2/1", some 21⟩, [⟨.duty, "contractor renting equipment", "pay tax on entire charge", [], [], "", "", "contracting activity", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2/1/a", some 22⟩, [⟨.effect, "equipment and operator lease to contractor", "treated as tax exempt subcontract", ["contractor exercises no control or supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2/2", some 23⟩, [⟨.duty, "taxable service provider renting equipment", "pay tax on entire charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2/2/a", some 24⟩, [⟨.effect, "equipment and operator lease to service provider", "treated as tax exempt subcontract", ["provider exercises no control or supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 25⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 26⟩, [⟨.effect, "charges for remodeling, maintaining, repairing leased property", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2", some 27⟩, [⟨.effect, "charges for installing or applying leased property", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/3", some 28⟩, [⟨.effect, "charges for transportation of leased property", "taxable", [], ["statutory exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/4", some 29⟩, [⟨.effect, "charge for early termination of lease", "included in lease price and taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/5", some 30⟩, [⟨.effect, "interest charges in property or overhead costs", "taxable under operating lease", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest charges for late payments or defaults", "not taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/6", some 31⟩, [⟨.effect, "charges for interest under financing lease", "taxable", [], ["interest rate or charge separately stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 32⟩, [], true⟩,
    ⟨⟨x11, "7/1", some 33⟩, [⟨.effect, "operating lease executed within state", "subject to sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewals and extensions outside state", "not subject to sales and use taxes", [], ["property reenters state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/2", some 34⟩, [⟨.effect, "financing lease executed within state", "subject to sales and service tax", [], ["lessor delivers out-of-state for use there"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/3", some 35⟩, [⟨.effect, "tangible personal property brought into state", "presumed subject to use tax under lease", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "credit against tax paid to another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/4", some 36⟩, [⟨.duty, "lessor required to collect tax", "report tax due based on accounting method", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "method of accounting", "accounting method used for federal income tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lessor without federal accounting method", "use recognized method reflecting business operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/4/1", some 37⟩, [⟨.duty, "lessor under operating lease", "report tax when lease payments are income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/4/2", some 38⟩, [⟨.duty, "lessor under financing lease", "collect tax on first payment; report on each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/4/3", some 39⟩, [⟨.duty, "lessee", "remit use tax directly to Tax Commissioner", ["lessor not retailer engaging in business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "report financing lease use tax on payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 40⟩, [], true⟩,
    ⟨⟨x11, "8/1", some 41⟩, [⟨.prohibition, "lessor selling to lessee", "collect tax on credit for prior lease payments", ["tax collected on prior payments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor selling to lessee", "collect tax on balance of sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/2", some 42⟩, [⟨.prohibition, "lessor selling to third party", "refund tax on credit allowed lessee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor selling to third party", "collect tax on sales price to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 43⟩, [], true⟩,
    ⟨⟨x11, "9/1", some 44⟩, [⟨.permission, "purchaser holding property for lease", "issue resale exemption certificate at purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser using property nonexemptly", "pay use tax on fair rental value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on uncalculated fair rental value", "due on original purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/2", some 45⟩, [⟨.permission, "lessor using property under exemption certificate", "pay tax on original purchase price instead", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor electing purchase price tax", "no credit for tax paid on rental value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 46⟩, [], true⟩,
    ⟨⟨x11, "10/1", some 47⟩, [⟨.exemption, "portion of real property lump sum lease", "no tax on leased tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor of real property", "issue exemption certificate on tangible property purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or manager of real estate", "pay tax when tangible personal property purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10/2", some 48⟩, [⟨.effect, "separate lease of tangible personal property", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person leasing property separately", "issue exemption certificate at purchase for lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 49⟩, [], true⟩,
    ⟨⟨x11, "11/1", some 50⟩, [⟨.effect, "out-of-state vehicle rental paid in state", "entire rental amount taxable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-state vendor honoring credit card", "collect and remit tax directly to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "in-state vehicle rental paid in another state", "exempt from West Virginia tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-state vehicle rental paid in state", "taxable even if removed immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/2", some 51⟩, [⟨.duty, "rental car agency", "charge tax on total charge including insurance", [], ["licensed policy with specific charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/3", some 52⟩, [⟨.exemption, "collision damage waiver fee", "not rent and not taxable", ["optional and separately stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/4", some 53⟩, [⟨.exemption, "personal accident insurance fee", "not rent and not taxable", ["optional and separately stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/5", some 54⟩, [⟨.exemption, "parts and materials for rental vehicles", "exempt when rental is taxed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "polishes, oils, greases purchased by owner-lessor", "exempt when rental is taxed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parts, materials, supplies for vehicles", "taxable when vehicle rental not taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11/6", some 55⟩, [⟨.exemption, "price of taxed fuel", "excluded from vehicle lease gross proceeds", ["separately stated from rental charge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsegregated fuel charge", "included in gross proceeds and fully taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 56⟩, [], true⟩,
    ⟨⟨x11, "12/1", some 57⟩, [⟨.exemption, "purchases of tangible property for lease", "exempt from sales tax as resale purchase", ["lessor holds Business Registration Certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/2", some 58⟩, [⟨.effect, "consumer sales and service tax", "imposed on total amount of lease payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct or exclude specified charges from lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12/3", some 59⟩, [⟨.effect, "sale and lease-back after vendor billing", "both original purchase and lease payments taxable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduction, exclusion, credit, refund for original sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale and lease-back transactions", "treated as separate sales and neither exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s110CSR15_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "EMS", "is personal and professional service", ["accompanied by certified personnel"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Emergency Medical Services", "consumers sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EMS provider", "pay sales tax on purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "Ambulance Authorities", "collecting sales tax on service fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Ambulance Authorities", "paying sales or use tax on purchases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Ambulance Authorities", "exemption certificate or direct pay permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "non-emergency convalescent transportation", "exempt from sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Appendix 1 items", "considered food condiments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "each person", "keep records of sales, charges, tax collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each person", "preserve records at least three years", [], ["written consent", "order requiring longer"], "period open to assessment or refund", "3 years", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "subject to W. Va. Code §11-9-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1/1", some 2⟩, [⟨.duty, "vendor", "retain invoice copy with permit certificate number", ["purchaser provides direct payment permit certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 3⟩, [⟨.duty, "vendor", "keep separate records for non-taxable business", ["engaged in taxable and non-taxable business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant vendor", "tax levied on entire gross proceeds", ["fails to keep separate records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 4⟩, [⟨.effect, "gross proceeds of affiliated sales", "based upon fair market value", [], ["services exempt under Section 9.3.12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/3/1/a", some 6⟩, [⟨.effect, "affiliated sales value", "corresponds to similar sales between non-affiliates", ["fair market value not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/1/b", some 7⟩, [⟨.effect, "affiliated sales value", "corresponds to taxpayer sales to nonrelated purchasers", ["no sales between non-affiliates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3/1/c", some 8⟩, [⟨.effect, "affiliated sales value", "determined by cost basis plus average markup", ["absence of sales as guide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 9⟩, [⟨.duty, "nonresident person or foreign corporation", "keep adequate business and tax records", [], [], "", "", "within this State", [], ""⟩,
        ⟨.prohibition, "nonresident person or foreign corporation", "transmit collected tax outside State", [], ["written consent of Tax Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 11⟩, [⟨.duty, "retailer or user", "keep records, receipts, invoices, pertinent papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "retain invoice copy with permit certificate number", ["retailer provides direct payment permit certificate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "subject to W. Va. Code §11-9-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2", some 12⟩, [⟨.power, "Tax Commissioner", "examine books, papers, records and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2/1", some 13⟩, [], true⟩,
    ⟨⟨x13, "2/2/2", some 14⟩, [⟨.power, "Tax Commissioner", "investigate character of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make books, papers and records available", [], [], "", "", "within this State", [], ""⟩,
        ⟨.right, "taxpayer", "transport records or pay representative expenses", ["records kept out-of-state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR15_14a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person, lessor, and lessee", "keep complete and accurate transaction records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person, lessor, and lessee", "include specified receipts, deductions, prices, certificates, inventory", [], ["written authorization of alternative method"], "", "", "", [], ""⟩,
        ⟨.effect, "each record", "consists of normal books and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "microfilm or microfiche records", ["authentic, accessible, readable", "requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide transcriptions and preservation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "index, cross-reference, label, and file data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make available reader-printer at examination site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "set forth written procedures and responsible individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain and consistently use microfilm system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "establish documentation to follow original document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "establish internal inspection and quality procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "preserve microfilm or microfiche", [], [], "at least 3 years from year-end", "3 years", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep record identifying microfilm producer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "ensure material exhibits high legibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legibility", "quality enabling positive and quick observer identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "meet industry standards for microfilm production", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "use automated data processing tax accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "ensure system traces transactions or reconstructs them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "write out general and subsidiary ledgers periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "design audit trail for available supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "make available description of automated processing portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide adequate retention facilities for tapes, printouts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor or consumer", "preserve records", [], [], "at least 3 years from year-end", "3 years", "", [], ""⟩,
        ⟨.duty, "vendor or consumer", "make records available for inspection during hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "impose penalty under §11-10-18(c) or (d)", ["taxpayer fails to substantially comply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_14b : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Tax Commissioner authorized representatives", "audit taxpayer records during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person maintaining out-of-state records", "make records available for audit where kept", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "use detailed or sample projection auditing method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sample and projection auditing method", "appropriate under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "base audit report on best information", ["records inadequate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates acquired after audit begins", "subject to independent verification of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deductions requiring certificates", "disallowed", ["certificates not possessed within 60 days"], [], "within 60 days of notice", "60 days", "", [], ""⟩,
        ⟨.effect, "certificates acquired during sixty-day period", "subject to independent verification of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "accept certificates presented after sixty-day period", [], [], "after sixty days", "60 days", "", [], ""⟩,
        ⟨.penalty, "vendor", "assessed for uncollected consumers sales use taxes", [], ["good faith certificate or Commissioner notice"], "", "", "", [], ""⟩,
        ⟨.penalty, "vendee", "assessed for unpaid consumers sales use taxes", [], ["tax paid to vendor or Commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "vendee", "verify exempt use of property or service", ["exemption from tax claimed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "proceed against vendor, vendee, or both", [], [], "until taxes, penalties, interest paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Tax Commissioner", "authorize person or retailer to file bond", [], [], "", "", "to secure use tax payment", [], ""⟩,
        ⟨.permission, "person or retailer", "deposit approved securities in lieu of bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "sell deposited securities at public private sale", ["necessary to recover tax, penalties, interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "return surplus from securities sale to depositor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Tax Commissioner", "cancel business registration certificate upon notice, hearing", ["retailer fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "certify noncompliance order to Secretary of State", ["retailer is authorized corporation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "revoke permit authorizing corporation to do business", ["receipt of certified copy of order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue new permit only after compliance order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "make order before giving opportunity to heard", [], [], "twenty days notice of hearing", "20 days", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "issue new business registration certificate after cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "officers of association or corporation", "personally liable jointly and severally for default", ["taxpayer or vendor is association corporation"], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "enforce tax, penalties, interest against officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "willful violator or evader", "subject to W. Va. Code §11-9-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 3⟩, [⟨.exemption, "completed transactions", "consumers sales and use tax", [], ["billing or payment", "transactions under §11-15-8a or §108"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2", some 4⟩, [⟨.exemption, "binding executory single-payment contracts", "consumers sales and use tax", [], ["transactions under §11-15-8a or §108"], "commencing before and extending beyond amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/3", some 5⟩, [⟨.exemption, "multiple-payment contracts", "consumers sales and use tax", [], ["transactions under §11-15-8a or §108"], "commencing before and extending beyond amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/4", some 6⟩, [⟨.exemption, "installment contracts", "consumers sales and use tax on payments", [], ["transactions under §11-15-8a or §108"], "commencing before and extending beyond amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/5", some 7⟩, [⟨.exemption, "lease payments", "consumers sales and use tax", [], ["transactions under §11-15-8a or §108"], "made on or after amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/6", some 8⟩, [⟨.exemption, "binding executory contracts", "consumers sales and use tax", ["delivery, billing, and payment within 60 days"], ["transactions under §11-15-8a or §108"], "offer and acceptance prior to amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1", some 10⟩, [⟨.effect, "completed transactions", "subject to consumers sales or use tax", [], ["transactions under §11-15-8a or §108"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 11⟩, [⟨.effect, "binding executory single-payment contracts", "subject to consumers sales or use tax", [], ["transactions under §11-15-8a or §108"], "commencing before and extending beyond amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 12⟩, [⟨.effect, "multiple-payment contracts", "subject to consumers sales or use tax", [], ["transactions under §11-15-8a or §108"], "commencing before and extending beyond amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 13⟩, [⟨.effect, "subsequent installment contract payments", "subject to consumers sales or use tax", [], ["transactions under §11-15-8a or §108"], "commencing before and extending beyond amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 14⟩, [⟨.effect, "subsequent lease payments", "subject to consumers sales and use tax", [], ["transactions under §11-15-8a or §108"], "commencing before and extending beyond amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 15⟩, [⟨.effect, "binding executory contracts", "subject to consumers sales or use tax", ["delivery, billing, and payment within 60 days"], ["transactions under §11-15-8a or §108"], "offer and acceptance prior to amendment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR15_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "contractors and agents", "asserting principal's exemption", [], [], "effective August 31, 1990", "", "", [], ""⟩,
        ⟨.effect, "statutory exemption", "invalid unless directly purchased, invoiced, paid", [], [], "effective August 31, 1990", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "not recognize contractual arrangement between agent, principal", [], [], "effective August 31, 1990", "", "", [], ""⟩,
        ⟨.duty, "vendor", "charge and collect tax on total price", [], [], "effective August 31, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.exemption, "employee, partner, or officer purchases", "Section 19.1 prohibition", ["invoiced to and paid by employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.exemption, "purchases under pre-September 15, 1990 contract", "Section 19.1 prohibition", [], ["primary purpose was tax avoidance"], "purchases made before September 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/1", some 7⟩, [⟨.effect, "purchases under pre-September 15, 1990 contract", "taxable", [], ["invoiced to principal and paid by principal"], "made prior to September 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR15_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "Tax Commissioner", "interpret definitions in regulations", [], ["context clearly requires different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Air pollution", "defined in Section 2.27.1.13.c of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Aircraft", "regular passenger or freight aircraft landing in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "Aircraft fuel", "gasoline and special fuel for aircraft engines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "Alteration", "defined in Section 2.24.3.1 of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "Another state", "any state under Section 2.86 except WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "Aquaculture", "commercial raising of fish or water plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "Auxiliary personnel", "defined in Section 2.81.2 of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "Bona fide dues or membership fees", "defined in Section 2.48 of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "Business or doing business", "purposeful revenue generating activity in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.definition, "Capital improvement", "defined in Section 2.24.3.2 of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.definition, "Casual and occasional sales", "limited duration fundraisers held up to six times", [], [], "", "up to 6 times per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/1", some 11⟩, [⟨.right, "qualifying person", "casual and occasional sales exemption", [], [], "", "up to 6 fundraisers per 12 months", "", [], ""⟩,
        ⟨.effect, "fundraiser over 84 hours", "treated as two or more successive fundraisers", [], [], "", ">84 hours", "", [], ""⟩,
        ⟨.effect, "fundraiser beyond six", "taxable activity not exempt", [], [], "", ">6 fundraisers per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 12⟩, [⟨.definition, "Charitable contribution", "gift described in IRC Section 170(c)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 13⟩, [⟨.definition, "Charitable organization", "corporation operated exclusively for enumerated exempt purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 14⟩, [⟨.definition, "Church", "parish or congregation exempt under IRC 501(c)", [], ["affiliated religious school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 15⟩, [⟨.definition, "Civic organization", "nonprofit corporation operated exclusively for social welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 16⟩, [⟨.definition, "Commercial production of an agricultural product", "production of agricultural products with $1,000 sales", [], [], "", "$1,000 annual sales", "", [], ""⟩,
        ⟨.exemption, "commercial agricultural producer", "annual sales requirement of $1,000", [], ["first 12 months after catastrophe", "first 12 months after commencing production"], "first 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 17⟩, [⟨.definition, "Communication", "all telephone, radio, light wave and communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 18⟩, [⟨.definition, "Conditional sale", "sale retaining title in seller until condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 19⟩, [⟨.definition, "Consumer or ultimate consumer", "person using or consuming taxable services or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 20⟩, [⟨.definition, "Consumers sales and service tax", "tax imposed by W. Va. Code §11-15-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21", some 21⟩, [⟨.definition, "Contract or contracts", "written agreements setting fixed or cost-plus price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "21/1", some 22⟩, [⟨.definition, "contract or contracts", "excludes significant scope change orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases under change orders", "may be subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "22", some 23⟩, [⟨.definition, "Contract basis", "fixed price paid for food during period", [], [], "not less than 30 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "23", some 24⟩, [⟨.definition, "Contract renewal or renewal", "agreement incurring obligations beyond minimum contractual requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24", some 25⟩, [⟨.definition, "Contracting or contracting activity", "furnishing work or materials for construction or improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/1", some 26⟩, [⟨.definition, "contracting", "excludes incidental hook-up or installation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/1/1", some 27⟩, [⟨.definition, "contracting", "excludes installation of wall-to-wall carpeting and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/2", some 28⟩, [⟨.effect, "qualifying contracting activity", "constitutes contracting regardless of contract form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/3", some 29⟩, [], true⟩,
    ⟨⟨x21, "24/3/1", some 30⟩, [⟨.definition, "alteration", "alterations which are capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/3/2", some 31⟩, [⟨.definition, "capital improvement", "permanent affixations adding utility to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/3/2/a", some 32⟩, [⟨.definition, "relatively permanent", "lasting at least a year without recurring service", [], [], "at least a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/3/2/b", some 33⟩, [⟨.definition, "regular recurring service", "service intervals of less than one year", [], [], "<1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/3/3", some 34⟩, [⟨.definition, "decoration", "decorations which are capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/3/4", some 35⟩, [⟨.definition, "improvement", "improvements which are capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/3/5", some 36⟩, [⟨.definition, "repair", "repairs which are capital improvements", [], ["ordinary maintenance and repairs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "24/3/6", some 37⟩, [⟨.definition, "structure", "assembly affixed to property adding lasting utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25", some 38⟩, [⟨.definition, "Day care center", "licensed or registered child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/1", some 39⟩, [⟨.definition, "day care center", "excludes public, accredited, or under-4-hour school programs", [], ["sessions exceeding 4 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/2", some 40⟩, [⟨.definition, "day care center", "excludes summer camps not exceeding thirty days", [], ["periods exceeding 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "25/3", some 41⟩, [⟨.other, "Tax Commissioner", "cross-reference Section 9.2.8 for additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "26", some 42⟩, [⟨.definition, "Decoration", "defined in Section 2.24.3.3 of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27", some 43⟩, [⟨.definition, "Directly used or consumed", "used in operations constituting integral essential part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1", some 44⟩, [], true⟩,
    ⟨⟨x21, "27/1/1", some 45⟩, [⟨.definition, "directly used or consumed", "includes physical incorporation into finished product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/2", some 46⟩, [⟨.definition, "directly used or consumed", "includes causing direct physical or chemical change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/3", some 47⟩, [⟨.definition, "directly used or consumed", "includes transporting or storing undergoing production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/4", some 48⟩, [⟨.definition, "directly used or consumed", "includes measuring or verifying change in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/5", some 49⟩, [⟨.definition, "directly used or consumed", "includes physically controlling or directing movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/6", some 50⟩, [⟨.definition, "directly used or consumed", "includes directly recording flow of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/7", some 51⟩, [⟨.definition, "directly used or consumed", "includes producing energy for directly used property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/8", some 52⟩, [⟨.definition, "directly used or consumed", "includes facilitating transmission of gas, water, steam, electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/9", some 53⟩, [⟨.definition, "directly used or consumed", "includes controlling required atmospheric conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/10", some 54⟩, [⟨.definition, "directly used or consumed", "includes serving as operating supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/11", some 55⟩, [⟨.definition, "directly used or consumed", "includes maintaining or repairing directly used property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/12", some 56⟩, [⟨.definition, "directly used or consumed", "includes storing, removing or transporting economic waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/13", some 57⟩, [⟨.definition, "directly used or consumed", "includes directly relating pollution control activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/13/a", some 58⟩, [⟨.definition, "Pollution control", "activity primarily for eliminating or reducing pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/13/b", some 59⟩, [⟨.definition, "Environmental quality or protection activity", "facilities primarily protecting public from pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/13/c", some 60⟩, [⟨.definition, "Air pollution", "presence of air contaminants injurious to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/13/d", some 61⟩, [⟨.definition, "Water pollution", "discharge of wastes making water detrimental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/13/e", some 62⟩, [⟨.definition, "Noise pollution", "sound exceeding State environmental protection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/14", some 63⟩, [⟨.definition, "directly used or consumed", "includes safety or security activity directly relating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/1/15", some 64⟩, [⟨.definition, "directly used or consumed", "includes property or services otherwise integral and essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/2", some 65⟩, [], true⟩,
    ⟨⟨x21, "27/2/1", some 66⟩, [⟨.definition, "directly used or consumed", "excludes heating and illumination of office buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/2/2", some 67⟩, [⟨.definition, "directly used or consumed", "excludes janitorial or general cleaning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/2/3", some 68⟩, [⟨.definition, "directly used or consumed", "excludes personal comfort of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/2/4", some 69⟩, [⟨.definition, "directly used or consumed", "excludes production planning, scheduling, or inventory control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/2/5", some 70⟩, [⟨.definition, "directly used or consumed", "excludes marketing, general management, finance, and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/2/6", some 71⟩, [⟨.definition, "directly used or consumed", "excludes incidental or convenient activity or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "27/3", some 72⟩, [⟨.other, "Tax Commissioner", "cross-reference Section 123 for direct use discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "28", some 73⟩, [], true⟩,
    ⟨⟨x21, "28/1", some 74⟩, [⟨.definition, "distributor", "person altering fuel in State for use/sale", [], [], "", "", "gasoline and special fuel tax", [], ""⟩], true⟩,
    ⟨⟨x21, "28/2", some 75⟩, [⟨.definition, "distributor", "person selling fuel for resale or distribution", [], [], "", "", "gasoline and special fuel tax", [], ""⟩], true⟩,
    ⟨⟨x21, "28/3", some 76⟩, [⟨.definition, "distributor", "person receiving fuel into tank wagon cargo", [], [], "", "", "gasoline and special fuel tax", [], ""⟩], true⟩,
    ⟨⟨x21, "29", some 77⟩, [⟨.definition, "drugs", "prescription-only drugs or appliances dispensed upon prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30", some 78⟩, [⟨.definition, "educational summer camp", "camp program and facility providing instructional courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30/1", some 79⟩, [⟨.definition, "educational", "providing instruction for intellectual, physical, moral development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal schooling courses", "presumed educational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30/2", some 80⟩, [⟨.effect, "athletic training or conditioning", "not educational", [], ["primary scope not athletic training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30/3", some 81⟩, [⟨.exemption, "paramilitary, nudist, animal training programs", "excluded from educational summer camp definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "30/4", some 82⟩, [⟨.definition, "summer", "period between earliest cessation and latest beginning", [], [], "", "", "WV elementary and secondary schools", [], ""⟩], true⟩,
    ⟨⟨x21, "31", some 83⟩, [], true⟩,
    ⟨⟨x21, "32", some 84⟩, [⟨.definition, "farm products", "products grown on farm for consumption", [], ["items made or pressed on farm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33", some 85⟩, [⟨.definition, "food and food for meals", "edible foodstuffs intended for human consumption", [], ["medicines, alcohol, vending machine food"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/1", some 86⟩, [⟨.duty, "tax collector", "apply two tests for human consumption intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "collect sales and service tax", ["either test answered in negative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/1/1", some 87⟩, [⟨.procedure, "tax collector", "test if public regards as human food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/1/2", some 88⟩, [⟨.procedure, "tax collector", "test if label suggests human food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/2", some 89⟩, [⟨.duty, "vendor", "prove food purchased for human consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "collect tax", ["doubt whether intended for human consumption"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "pay tax to vendor and file refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "33/3", some 90⟩, [], true⟩,
    ⟨⟨x21, "34", some 91⟩, [⟨.definition, "gasoline", "combustion engine fuel product commercially called gasoline", [], ["special fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35", some 92⟩, [⟨.definition, "gross proceeds", "amounts received from sales and services", [], ["losses"], "", "", "", [], ""⟩,
        ⟨.effect, "gross proceeds", "reduced by trade-in value or discount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross proceeds", "reduced by credit or refund for returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35/1", some 93⟩, [⟨.effect, "gross proceeds", "include prior excise or other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35/2", some 94⟩, [⟨.effect, "gross proceeds", "include shipping, postage, handling, transportation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35/3", some 95⟩, [⟨.definition, "charge, gross sales price, monetary consideration", "synonymous with gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "35/4", some 96⟩, [⟨.exemption, "gross proceeds", "exclude simultaneously imposed federal, state, local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "36", some 97⟩, [⟨.definition, "importer", "person receiving fuel outside State for use", [], [], "", "", "gasoline and special fuel tax; u:distributor; non-motor carrier fuel tank", [], ""⟩], true⟩,
    ⟨⟨x21, "37", some 98⟩, [], true⟩,
    ⟨⟨x21, "38", some 99⟩, [⟨.definition, "intangible personal property", "chattel interests, money, credits, investments, and evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "39", some 100⟩, [⟨.definition, "isolated transaction", "transaction or event selling property or service", [], ["seller in business of selling"], "", "", "", [], ""⟩,
        ⟨.prohibition, "event", "exceed forty-eight hours in duration", [], [], "", "48 hours", "", [], ""⟩,
        ⟨.right, "qualifying person", "up to four isolated transactions per year", [], [], "", "4 transactions; 12 months", "", [], ""⟩,
        ⟨.effect, "fifth and subsequent transaction or event", "taxable activity", [], [], "", "after 4 in 12 months", "", [], ""⟩,
        ⟨.effect, "event longer than 48 hours", "treated as two or more successive events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "39/1", some 101⟩, [⟨.right, "person selling through auctioneer", "isolated transaction exemption", ["isolated transaction requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "41", some 102⟩, [⟨.definition, "lease", "rental, hire and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "42", some 103⟩, [⟨.definition, "livestock", "farm animals raised for profit", [], ["pets, game, wild animals not for profit", "pet sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "43", some 104⟩, [⟨.definition, "management information services facility", "building or complex dedicated to information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "44", some 105⟩, [⟨.definition, "management information services", "data processing, storage, recovery, telecommunications, computing services", [], ["regulated by WV PSC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "45", some 106⟩, [⟨.definition, "manufactured home", "transportable dwelling structure built on permanent chassis", [], [], "", ">=8 body ft wide; >=40 ft long; >=320 sq ft", "", [], ""⟩,
        ⟨.procedure, "manufacturer", "measure exterior dimensions at largest horizontal projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "45/1", some 107⟩, [⟨.definition, "manufactured home", "units with foldable, collapsible, or telescoping parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "45/2", some 108⟩, [⟨.definition, "manufactured home", "units of separately towable joined components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "45/3", some 109⟩, [⟨.definition, "manufactured home", "residential, commercial, educational, or industrial units", [], ["recreational vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "46", some 110⟩, [⟨.definition, "manufacturing", "systematic operations transforming personal property into different form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturing production", "begins at raw materials and ends when changes complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "46/1", some 111⟩, [⟨.permission, "person without legal title or interest", "engage in manufacturing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "47", some 112⟩, [⟨.definition, "member of the producer's immediate family", "spouse, son, daughter, stepchildren, co-residing relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "48", some 113⟩, [⟨.definition, "membership fees or bona fide dues", "amounts paid by members for continued membership", [], ["amounts paid for property or services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "49", some 114⟩, [⟨.definition, "mobile home", "manufactured home defined in Section 2.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "50", some 115⟩, [⟨.definition, "modular home", "manufactured home defined in Section 2.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "51", some 116⟩, [⟨.definition, "monetary consideration", "actual cost to purchaser less trade-in", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "monetary consideration", "exclude simultaneously imposed taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "52", some 117⟩, [⟨.definition, "Motor carrier", "specified highway vehicles and commercial passenger/freight craft", [], [], "", "", "gasoline and special fuel tax", [], ""⟩], true⟩,
    ⟨⟨x21, "53", some 118⟩, [⟨.definition, "Motor vehicle", "vehicles operated by combustion of fuel", [], [], "", "", "gasoline and special fuel tax", [], ""⟩], true⟩,
    ⟨⟨x21, "54", some 119⟩, [], true⟩,
    ⟨⟨x21, "55", some 120⟩, [⟨.definition, "Nonprofit organization", "corporation distributing no income to insiders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "56", some 121⟩, [], true⟩,
    ⟨⟨x21, "57", some 122⟩, [⟨.definition, "Occasional sale of food", "casual and occasional sale of food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "58", some 123⟩, [⟨.definition, "Person", "governmental, corporate, individual or fiduciary entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "59", some 124⟩, [], true⟩,
    ⟨⟨x21, "59/1", some 125⟩, [⟨.definition, "Personal service", "services compensated by wages in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "59/2", some 126⟩, [⟨.definition, "Personal service", "services rendered to person of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "60", some 127⟩, [], true⟩,
    ⟨⟨x21, "61", some 128⟩, [⟨.definition, "Poultry", "domestic fowl raised for meat/eggs", [], ["crows, parrots, swans, non-food birds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "62", some 129⟩, [⟨.definition, "Poultry house", "structure solely sheltering meat/egg domestic birds", [], ["sheltering other animals or humans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "63", some 130⟩, [⟨.definition, "Private school", "elementary or secondary instruction under WVa Code", [], [], "", "", "State approved compulsory attendance alternative", [], ""⟩], true⟩,
    ⟨⟨x21, "64", some 131⟩, [⟨.definition, "Production of natural resources", "exploring, severing, extracting, loading natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "64/1", some 132⟩, [⟨.effect, "facility construction and repair contractors", "engaged in contracting not production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "65", some 133⟩, [⟨.definition, "Professional service", "activity recognized or determined as professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "66", some 134⟩, [⟨.definition, "Public school", "state funded/operated elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "67", some 135⟩, [⟨.definition, "Purchase", "transfer of property or taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "68", some 136⟩, [⟨.definition, "Purchase price", "total amount sold for consideration", [], ["cash discounts allowed and taken", "simultaneous federal, state, local taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "69", some 137⟩, [⟨.definition, "Purchaser", "person purchasing property or taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "70", some 138⟩, [⟨.definition, "Real property", "lands, tenements, hereditaments, rights, and interests", [], ["chattel interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "71", some 139⟩, [], true⟩,
    ⟨⟨x21, "72", some 140⟩, [], true⟩,
    ⟨⟨x21, "73", some 141⟩, [], true⟩,
    ⟨⟨x21, "74", some 142⟩, [⟨.definition, "Religious organization", "organization furthering religious ideals with tax-exempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "75", some 143⟩, [], true⟩,
    ⟨⟨x21, "76", some 144⟩, [⟨.definition, "Retail dealer of gasoline or special fuel", "non-distributor selling fuel to users", [], [], "", "", "fixed location in State", [], ""⟩], true⟩,
    ⟨⟨x21, "77", some 145⟩, [⟨.definition, "Retailer", "person selling, leasing, or renting property/services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "treat salesmen as agents and dealers as retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "78", some 146⟩, [], true⟩,
    ⟨⟨x21, "78/1", some 147⟩, [⟨.definition, "retailer engaging in business in this State", "retailer maintaining in-state place of business or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "78/2", some 148⟩, [⟨.definition, "retailer engaging in business in this State", "retailer soliciting orders via telecommunications/television broadcast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "78/3", some 149⟩, [⟨.definition, "retailer engaging in business in this State", "retailer soliciting orders via in-state advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "78/4", some 150⟩, [⟨.definition, "retailer engaging in business in this State", "retailer soliciting orders via substantial recurring mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "78/5", some 151⟩, [⟨.definition, "retailer engaging in business in this State", "retailer with franchisee required to collect tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "78/6", some 152⟩, [⟨.definition, "retailer engaging in business in this State", "retailer soliciting orders via in-state cable contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "78/7", some 153⟩, [⟨.exemption, "retailer lacking constitutional minimum contacts", "not a retailer engaging in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "79", some 154⟩, [⟨.definition, "Sale, sales or selling", "purchase of property or services or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "80", some 155⟩, [], true⟩,
    ⟨⟨x21, "81", some 156⟩, [], true⟩,
    ⟨⟨x21, "81/1", some 157⟩, [⟨.definition, "Teacher", "certified educator instructional in state school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "81/2", some 158⟩, [⟨.definition, "Auxiliary personnel", "aide assisting instructional activity without certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "81/3", some 159⟩, [⟨.definition, "Service personnel", "nonprofessional noninstructional school employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "82", some 160⟩, [⟨.definition, "Seller", "retailer or vendor selling property or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "83", some 161⟩, [⟨.definition, "Service or selected service", "activities for consideration rendering service", [], ["contracting, personal, professional, employment, resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "84", some 162⟩, [], true⟩,
    ⟨⟨x21, "85", some 163⟩, [⟨.definition, "Special fuel", "gas or liquid fuel for internal combustion", [], ["gasoline", "petroleum not suited as fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "86", some 164⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "87", some 165⟩, [⟨.definition, "Subject to the control of the Public Service Commission", "person subjected to regulation by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "88", some 166⟩, [⟨.definition, "Successor or successor in business", "person acquiring business or stock of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "89", some 167⟩, [], true⟩,
    ⟨⟨x21, "90", some 168⟩, [], true⟩,
    ⟨⟨x21, "90/1", some 169⟩, [⟨.definition, "Support", "gifts, grants, contributions, or membership fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "90/2", some 170⟩, [⟨.definition, "Support", "gross receipts from qualified fund raisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "90/3", some 171⟩, [⟨.definition, "Support", "net income from unrelated business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "90/4", some 172⟩, [⟨.definition, "Support", "gross investment income per IRC 509(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "90/5", some 173⟩, [⟨.definition, "Support", "tax revenues levied for organization's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "90/6", some 174⟩, [⟨.definition, "Support", "value of free governmental services or facilities", [], ["capital asset gains", "tax exemption value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "91", some 175⟩, [⟨.definition, "Supply tank", "vehicle receptacle supplying propulsion fuel", [], ["cargo tank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "92", some 176⟩, [⟨.definition, "Tangible personal property", "personal property perceptible to senses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "92/1", some 177⟩, [⟨.effect, "tangible personal property or property", "includes taxable services where context requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "93", some 178⟩, [⟨.definition, "Tank wagon", "vehicle or vessel delivering fuel with cargo tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "94", some 179⟩, [⟨.definition, "Tax", "sales tax, use tax, additions, interest, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "95", some 180⟩, [⟨.definition, "Tax Commissioner or Commissioner", "State Tax Commissioner of West Virginia or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "96", some 181⟩, [⟨.definition, "Taxable services", "all services not exempt by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "97", some 182⟩, [⟨.definition, "Taxpayer", "person liable for sales or use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "98", some 183⟩, [], true⟩,
    ⟨⟨x21, "99", some 184⟩, [⟨.definition, "Textbook", "book or manual used for instruction basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "100", some 185⟩, [⟨.definition, "This State", "the State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "101", some 186⟩, [⟨.definition, "Transportation", "conveying passengers or goods for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "102", some 187⟩, [⟨.definition, "Transmission", "conveying liquid, gas, or electricity commercially", [], ["modes of transportation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "103", some 188⟩, [⟨.definition, "Use", "exercise of right, power, or possession", [], ["retention solely for use outside State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "104", some 189⟩, [⟨.definition, "Use tax", "tax imposed by W. Va. Code 11-15A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "105", some 190⟩, [⟨.definition, "Vehicle", "device transporting persons or property on highway", [], ["human-powered devices", "stationary track devices"], "", "", "", [], ""⟩,
        ⟨.definition, "recreational vehicle", "motorboat, trailer, ATV, camper, snowmobile, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "106", some 191⟩, [⟨.definition, "Vendor", "person furnishing services or selling tangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "107", some 192⟩, [], true⟩,
    ⟨⟨x21, "108", some 193⟩, [⟨.definition, "Weight loss program", "activities directing weight loss primarily via diet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "109", some 194⟩, [⟨.definition, "Weight loss center", "primary location where weight loss programs occur", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194]⟩

noncomputable def c_s110CSR15_28 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Tax Procedure and Administration Act", "applies to sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_29 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Tax Crimes and Penalties Act", "applies to sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "State", "levies consumers sales and service tax", [], [], "", "", "tangible personal property or services", [], ""⟩], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.effect, "State", "no tax on sales", [], [], "", "$0.05 or less", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.effect, "State", "one cent tax on sales", [], [], "", "$0.06 to $0.16", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.effect, "State", "two cents tax on sales", [], [], "", "$0.17 to $0.33", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.effect, "State", "three cents tax on sales", [], [], "", "$0.34 to $0.50", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.effect, "State", "four cents tax on sales", [], [], "", "$0.51 to $0.67", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/6", some 6⟩, [⟨.effect, "State", "five cents tax on sales", [], [], "", "$0.68 to $0.84", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/7", some 7⟩, [⟨.effect, "State", "six cents tax on sales", [], [], "", "$0.85 to $1.00", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/8", some 8⟩, [⟨.effect, "State", "calculates tax exceeding one dollar", [], [], "", "6 cents per whole dollar", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [⟨.prohibition, "seller", "aggregate separate sales for tax computation", [], ["simultaneous purchases by same vendee"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "aggregate vending and amusement machine sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1", some 10⟩, [⟨.procedure, "seller", "collect tax on separate or aggregated sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 11⟩, [⟨.effect, "State", "levies use tax on property or services", [], [], "", "6 percent of purchase price", "", [], ""⟩,
        ⟨.effect, "use tax", "reduced by sales tax paid another state", [], ["reduced below zero"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 12⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 13⟩, [⟨.definition, "tax base", "monetary consideration, purchase price, or gross value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/1", some 14⟩, [⟨.power, "Tax Commissioner", "establish safe harbors for apportionment calculations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "file safe harbor administrative filing", [], [], "30 days before effective date", "", "State Register", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 15⟩, [⟨.exemption, "tax base", "excludes finance and carrying charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/3", some 16⟩, [⟨.exemption, "tax base", "excludes cash discount allowed at delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "deduct discounts allowed after delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4", some 17⟩, [⟨.exemption, "tax base", "excludes price and tax paid for exchanged merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/5", some 18⟩, [⟨.exemption, "tax base", "excludes value of trade-in", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "reduce tax base by manufacturer rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/5/1", some 19⟩, [⟨.procedure, "taxpayer", "reduce monetary consideration by trade-in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/5/2", some 20⟩, [⟨.procedure, "taxpayer", "include entire purchase price before manufacturer rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/6", some 21⟩, [⟨.duty, "commercial producers", "collect and return tax on gross proceeds", [], ["exception or exemption applies"], "", "", "", [], ""⟩,
        ⟨.penalty, "commercial producers", "liability, interest, additions, penalties, and criminal sanctions", ["failure to collect or remit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7", some 22⟩, [⟨.duty, "commercial producers", "pay and return tax on gross value", [], [], "effective May 1, 1989; u:exception or exemption applies", "", "", [], ""⟩,
        ⟨.penalty, "commercial producers", "liability, interest, additions, penalties, and criminal sanctions", ["failure to pay or remit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7/1", some 23⟩, [], true⟩,
    ⟨⟨x24, "4/7/1/a", some 24⟩, [⟨.definition, "gross value", "proceeds from arms-length sale to another person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "deduct production expenses from gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7/1/b", some 25⟩, [⟨.procedure, "producer", "determine value of consumed natural resource products", [], [], "", "", "in business within State", [], ""⟩,
        ⟨.prohibition, "producer", "deduct freight charges paid by producer", [], ["charges considered in determination method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7/1/b/1", some 26⟩, [⟨.definition, "value of natural resource product", "selling price of similar products by unrelated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7/1/b/2", some 27⟩, [⟨.definition, "value of natural resource product", "average price of sales to customers", ["absence of sales by other persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7/1/b/3", some 28⟩, [⟨.power, "producer", "determine value upon cost basis with markup", ["absence of sales to customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7/1/c", some 29⟩, [⟨.procedure, "manufacturer", "determine value of consumed manufactured products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "deduct freight charges paid by manufacturer", [], ["charges considered in determination method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7/1/c/1", some 30⟩, [⟨.definition, "value of manufactured article", "selling price of similar products by unrelated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7/1/c/2", some 31⟩, [⟨.definition, "value of manufactured article", "average price of sales to customers", ["absence of sales by other persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/7/1/c/3", some 32⟩, [⟨.power, "manufacturer", "determine value upon cost basis with markup", ["absence of sales to customers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s110CSR15_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "person selling to nonresident", "charge and collect sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser taking possession at sale", "prima facie evidence sale consummated in-state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "prove sale not consummated in-state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales to nonresidents", "not exempt", [], ["sales completed outside this State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "vendor delivering outside State", "collect sales tax", [], ["delivery indispensable and consummated outside State"], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state address and mailing", "not sufficient to relieve tax imposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "vendor completing sales outside State", "collecting West Virginia sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident purchaser", "may be subject to home-state use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "services performed within West Virginia", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serviceman performing service outside State", "collecting sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "examples of nonresident sales", "illustrate taxability rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15_31 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "banks", "not exempt from sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banks", "purchases of property and services for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.definition, "banking business", "specified financial entity with 90% specified assets/receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 2⟩, [⟨.effect, "bank purchases for taxable services", "subject to sales or use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank purchases of property for resale", "sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 3⟩, [⟨.exemption, "services rendered to consumers by banks", "consumers sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank purchases for exempt services", "subject to sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 4⟩, [⟨.duty, "banks", "charge and collect sales tax", [], ["purchaser or transaction is exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/1", some 5⟩, [⟨.effect, "real estate management charges", "taxable bank service", [], ["provided by licensed real estate broker"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/2", some 6⟩, [⟨.effect, "safety deposit box rental payment", "taxable bank service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/3", some 7⟩, [⟨.effect, "note and account collection fees", "taxable bank service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/4", some 8⟩, [⟨.effect, "promotional item sales to consumers", "taxable bank sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/5", some 9⟩, [⟨.effect, "check, checkbook, money bag sales", "taxable bank sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/6", some 10⟩, [⟨.effect, "charges for research and copying", "taxable bank service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR15_32 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.exemption, "sale of packaging materials to vendor", "consumers sales and use tax", ["actually transferred to purchaser for resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.exemption, "sale of packaging materials to vendor", "consumers sales and use tax", ["actually transferred in performing taxable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.effect, "sale of non-resale packaging materials", "taxable", [], ["other exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 5⟩, [⟨.definition, "packaging materials", "wrapping and packing items actually transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 6⟩, [⟨.definition, "purchaser", "person purchasing tangible personal property from vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 7⟩, [⟨.definition, "actually transferred", "physically transferred for whatever disposition purchaser wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.effect, "sales of returnable containers", "taxable", ["purchaser/vendor does not transfer ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x27, "3/1/1", some 10⟩, [⟨.effect, "reusable container deposits", "subject to tax as sales price", ["purchaser exercises ownership-like control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/1/2", some 11⟩, [⟨.exemption, "reusable container security deposits", "taxation", ["separately stated and refunded to customer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unseparated security deposit charges", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/2", some 12⟩, [⟨.exemption, "demurrage penalty charges on containers", "taxation", [], ["periodic basis or title passes"], "", "", "", [], ""⟩,
        ⟨.effect, "stated container retention charges", "deemed taxable rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 13⟩, [⟨.effect, "racks, trays, or delivery devices", "taxable", ["title not transferred to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [⟨.effect, "gift wrapping paper, ribbon, bows", "part of item sale; resale exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate gift wrapping charge", "taxable service; wrapping purchases exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/1", some 15⟩, [⟨.exemption, "fundraising organization wrapping purchases", "sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fundraising wrapping service charges", "taxable", [], ["casual, occasional, or isolated sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 16⟩, [⟨.exemption, "nonreturnable food containers for restaurants", "consumers sales and use tax", ["actually transferred to customer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s110CSR15_33 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "persons dispensing taxable services", "collect sales tax on gross proceeds", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.effect, "service physically provided in State", "provided by person in business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [⟨.duty, "out-of-state service providers", "collect use tax from customers", ["have sufficient nexus with State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 3⟩, [⟨.definition, "persons engaged in business", "persons offering service for consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales and use tax laws", "apply to all non-exempt services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 4⟩, [], true⟩,
    ⟨⟨x28, "4/1", some 5⟩, [⟨.exemption, "contracting services", "exempt from sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 6⟩, [⟨.exemption, "professional services", "exempt from sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/3", some 7⟩, [⟨.exemption, "employee services to employer", "exempt from sales and service tax", ["within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/4", some 8⟩, [⟨.exemption, "public utility services", "exempt from sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/5", some 9⟩, [⟨.exemption, "service purchased for resale", "exempt from sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 10⟩, [⟨.effect, "enumerated service activities", "subject to sales and use tax", [], ["subject to express exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 11⟩, [], true⟩,
    ⟨⟨x28, "6/1", some 12⟩, [⟨.exemption, "services resulting in capital improvement", "exempt as contracting services", [], ["repair of contractor equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2", some 13⟩, [⟨.exemption, "repairs resulting in capital improvement", "tax exempt contracting services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other repairs", "services subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/3", some 14⟩, [⟨.definition, "repair", "restoration of original imperfect property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/4", some 15⟩, [⟨.duty, "person making non-capital repairs", "collect sales tax on entire receipts", ["also sells related personal property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person making taxable repairs", "purchase personal property for resale", ["property is resold to customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/5", some 16⟩, [⟨.effect, "enumerated repair examples", "constitute capital improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay sales tax to materials vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/6", some 17⟩, [⟨.definition, "on or connected with", "broad generally accepted immediate connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/7", some 18⟩, [], true⟩,
    ⟨⟨x28, "6/7/1", some 19⟩, [⟨.effect, "repair within capital improvement contract", "tax exempt contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/7/2", some 20⟩, [⟨.effect, "motive and reasonable course of events", "factor in evaluating contracting exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/7/3", some 21⟩, [⟨.effect, "enumerated installation services", "exempt contracting", ["building constructed to house machinery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s110CSR15_34 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "governmental units", "collect sales tax on competitive services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "on-street parking meter fees exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.effect, "enumerated municipal services", "taxable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.effect, "enumerated municipal services", "nontaxable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "governmental units", "collect tax on personal property sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.definition, "governmental unit", "State, counties, municipalities, and local authorities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal government", "sales exempt from sales tax", [], ["federal government consents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15_35 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "charge for personal services", "exempt from sales tax", [], [], "", "", "rendered by barbers, beauticians, manicurists", [], ""⟩,
        ⟨.duty, "barbers, beauticians, manicurists", "collect sales tax on retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "barbers, beauticians, manicurists", "consumers of property and services used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbers, beauticians, manicurists", "pay sales and use tax on purchases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "barbers, beauticians, manicurists", "purchase articles for resale without tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_36 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "hospital sales and services to patients", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "hospitals", "collect sales tax on cafeteria sales", ["sold for cash or credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "employee meals", "sales tax not charged to employee", ["included in wage agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "hospitals", "taxable on purchases for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "hospitals", "pay sales and use tax", [], [], "", "", "property used in real property construction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15_37 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.exemption, "personal services by nursing homes", "not subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing or convalescent homes", "collect tax on unrelated property sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing or convalescent homes", "collect tax on separately billed meals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing or convalescent homes", "collect tax on taxable non-personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "nursing or convalescent homes", "pay tax on purchases for operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nursing or convalescent homes", "purchase items for resale without tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing or convalescent homes", "pay tax on purchases for taxable services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_38 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "persons renting rooms daily", "compute sales tax on daily charge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotels, motels, tourist homes", "purchases of complimentary items not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monetary consideration subject to tax", "excludes local hotel or motel tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "persons renting rooms", "pay tax on purchases for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "motels, hotels and rooming houses", "permanent room rentals exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor of permanent rooms", "pay sales tax on related purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.procedure, "hotels and motels", "see Section 9.3.4 for resale exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "rooming house", "establishment furnishing rooms to three or more", [], [], "", "3 or more individuals", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "permanent place of abode", "lessee occupies premise over 30 days", [], [], "excess of 30 consecutive days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR15_39 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "charges for non-educational camp", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.permission, "operator of camp or campground", "claim resale exemption on purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.duty, "operator of camp or campground", "pay tax on purchases for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.effect, "temporary leasing of trailer space", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor of trailer space", "collect sales tax on camper services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.exemption, "persons leasing mobile home space", "exempt from collecting sales tax", [], [], "excess of 30 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "lessor of mobile home space", "collect tax on separately charged services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.procedure, "educational summer camps", "see Section 125 of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR15_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "vendor", "collect sales tax before or when accruing", [], [], "", "", "West Virginia", [], ""⟩,
        ⟨.effect, "sales tax", "added to and part of sales price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "keep collected tax separate from proceeds", [], ["written authorization from Tax Commissioner"], "", "", "", [], ""⟩,
        ⟨.effect, "State claim", "takes precedence over other claims against commingled", ["separate keeping authorization given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "revoke or refuse vendor business registration certificate", ["persistent failure to keep tax separate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 2⟩, [⟨.duty, "retailer engaging in business", "collect use tax before or when accruing", [], [], "", "", "property or service used in WV", [], ""⟩,
        ⟨.duty, "retailer engaging in business", "give purchaser receipt with tax separately stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1", some 3⟩, [⟨.power, "Tax Commissioner", "authorize non-engaged retailer to collect use tax", ["application and adequate security furnished"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Tax Commissioner", "issue permit to collect tax without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized foreign retailer", "collect use tax as engaged retailer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "cancel authority and permit", ["security inadequate or collection more effective elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 5⟩, [⟨.exemption, "vendor or retailer", "collect sales or use tax", ["transaction exempt per se under Section 9.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/2", some 6⟩, [⟨.exemption, "vendor or retailer", "collect sales or use tax", ["purchaser presents valid exemption certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/3", some 7⟩, [⟨.exemption, "vendor or retailer", "collect sales or use tax", ["purchaser gives direct pay permit number"], ["sale of food"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [], true⟩,
    ⟨⟨x35, "4/1", some 9⟩, [⟨.effect, "tax on cash sales", "accrues at consummation of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on credit sales", "accrues upon transfer of possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendee", "pay tax on credit sales", [], [], "on or before 30th day subsequent", "", "", [], ""⟩,
        ⟨.effect, "tax on conditional sales", "accrues upon transfer of possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendee", "pay tax on conditional sales", [], [], "on or before 30th day subsequent", "", "", [], ""⟩,
        ⟨.effect, "tax on layaway property", "accrues upon delivery of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "layaway with unpaid balance", "treated as credit sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/2", some 10⟩, [⟨.effect, "rental payment on lease", "constitutes separate sale transaction taxed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on lease payment", "accrues when payment is actually received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on purchase option exercise", "accrues at payment of remaining price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/3", some 11⟩, [⟨.effect, "tax on taxable services", "accrues upon payment of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 12⟩, [⟨.effect, "collected sales and use tax", "deemed held in trust for State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax required to be collected", "constitutes debt owed to State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor or retailer failing collection", "personally liable for uncollected amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor or retailer failing remittance", "personally liable for unremitted amount and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 13⟩, [⟨.prohibition, "vendor or retailer", "state tax will be absorbed or refunded", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor subject to W. Va. Code 11-9-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/1", some 14⟩, [], true⟩,
    ⟨⟨x35, "6/1/1", some 15⟩, [⟨.duty, "vendor or retailer", "print price and tax statement on ticket", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor or retailer", "sell tickets under Section 4.6.1.2", ["permission of Tax Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/1/2", some 16⟩, [⟨.duty, "vendor or retailer", "post visible tax-included sign for food sales", [], [], "", "", "readable from 20 feet", [], ""⟩], true⟩,
    ⟨⟨x35, "6/2", some 17⟩, [], true⟩,
    ⟨⟨x35, "6/2/1", some 18⟩, [⟨.effect, "formula for tax included", "divide total by 1.06 multiply by .06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/2/2", some 19⟩, [⟨.other, "Tax Commissioner", "illustrates tax-included calculation on one-dollar sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 20⟩, [], true⟩,
    ⟨⟨x35, "7/1", some 21⟩, [⟨.effect, "use tax on out-of-state purchase", "accrues when purchaser first uses in State", [], ["exempt from tax under Section 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/2", some 22⟩, [⟨.effect, "use tax for producer-user", "accrues when first using product in State", [], ["exempt from tax under Section 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 23⟩, [], true⟩,
    ⟨⟨x35, "8/1", some 24⟩, [⟨.exemption, "purchaser or user", "personal liability for sales or use tax", ["full tax paid to vendor upon accrual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/2", some 25⟩, [⟨.exemption, "purchaser or user", "personal liability for sales or use tax", ["transaction exempt per se under Section 9.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/3", some 26⟩, [⟨.exemption, "purchaser or user", "personal liability for sales or use tax", ["presents certificate and uses consistently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/4", some 27⟩, [⟨.exemption, "purchaser or user", "personal liability for sales or use tax", ["holds direct pay permit and complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/5", some 28⟩, [⟨.exemption, "purchaser or user", "personal liability for sales or use tax", ["complies with Section 5 reporting and remitting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 29⟩, [⟨.effect, "person selling business or ceasing", "taxes, additions, penalties and interest due immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling business or ceasing", "file final returns and pay due taxes", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "unpaid tax of predecessor", "lien upon property of predecessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor in business", "personally liable for unpaid predecessor taxes", [], [], "after expiration of 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/1", some 30⟩, [⟨.definition, "successor", "person acquiring business or stock of goods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquisition of business", "gives rise to successor liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/2", some 31⟩, [⟨.effect, "purchaser of substantially all assets", "liable as successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple purchasers", "successor liability proportional to acquired value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/3", some 32⟩, [⟨.definition, "business assets", "assets pertaining directly to conduct of business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "stock of goods", "inventory or merchandise for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/4", some 33⟩, [⟨.effect, "each separate business location", "separate business, stock, and assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor to one location", "liable for tax attributable to location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/5", some 34⟩, [⟨.effect, "change in business form", "gives rise to successor liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/6", some 35⟩, [⟨.exemption, "foreclosure, insolvency or official transfers", "successor liability does not arise", [], ["previous owner receives purchase money"], "", "", "", [], ""⟩,
        ⟨.exemption, "business acquired under Title 11", "successor liability does not arise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/6/1", some 36⟩, [⟨.definition, "creditor operating acquired business", "successor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "creditor liquidating acquired business", "not a successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/7", some 37⟩, [⟨.exemption, "arms-length purchaser", "released from successor liability", ["withholds tax liability or seller gets certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/7/1", some 38⟩, [⟨.definition, "withhold", "deny seller benefit of purchase consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/8", some 39⟩, [⟨.effect, "successor liability", "extends to former owner operating taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor liability", "includes unassessed taxes, unperfected liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor liability", "excludes former owner liability covered by certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/8/1", some 40⟩, [⟨.effect, "successor liability", "includes prior deficiency determined by audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/9", some 41⟩, [⟨.right, "arms-length purchaser", "avoid liability by requiring tax-paid receipt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "arms-length purchaser", "limit liability by withholding purchase money", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-arms-length purchaser", "avoid liability by requiring tax-paid receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/10", some 42⟩, [⟨.prohibition, "successor and predecessor", "alter successor tax liability by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/11", some 43⟩, [⟨.power, "Tax Commissioner", "determine, estimate, and assess successor liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "assess successor within five years of return", [], [], "within 5 years of return", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s110CSR15_40 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "public and private schools", "collect and pay sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/1/1", some 3⟩, [⟨.exemption, "public school purchases", "exempt from sales and use tax", ["completed exemption certificate issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/2/1", some 6⟩, [⟨.exemption, "sales of required textbooks and materials", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of other school materials", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/2/2", some 7⟩, [], true⟩,
    ⟨⟨x36, "2/2/3", some 8⟩, [⟨.effect, "sales of school publications to public", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of publications to students", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of advertisements in school publications", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/2/4", some 9⟩, [⟨.exemption, "sales of school activity tickets", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/2/5", some 10⟩, [⟨.exemption, "rentals of school property to students", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/2/6", some 11⟩, [⟨.exemption, "class dues and library fines", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/2/7", some 12⟩, [⟨.effect, "sales by parent-teacher association", "taxable", [], ["registered, IRC-exempt, all-volunteer donating profits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 13⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 14⟩, [⟨.definition, "elementary or secondary school instruction", "rendering of a professional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/1/1", some 15⟩, [⟨.exemption, "private schools satisfying Section 40.3.1", "collecting tax on tuition payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/1/2", some 16⟩, [⟨.duty, "private schools", "pay tax on purchases", [], ["satisfying Section 40.3.2.1 or exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2", some 17⟩, [], true⟩,
    ⟨⟨x36, "3/2/1", some 18⟩, [], true⟩,
    ⟨⟨x36, "3/2/1/a", some 19⟩, [⟨.procedure, "private school", "have current Business Registration Certificate", ["claiming purchase exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/1/b", some 20⟩, [⟨.procedure, "private school", "be exempt under 501(c)(3) or 501(c)(4)", ["claiming purchase exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/1/c", some 21⟩, [⟨.procedure, "private school", "maintain faculty, curriculum, enrolled student body", ["claiming purchase exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/2", some 22⟩, [⟨.effect, "purchase exemption", "applies only to qualifying activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase exemption", "does not apply to fuel, unrelated business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/3", some 23⟩, [⟨.exemption, "purchases of required instructional materials", "per se exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/4", some 24⟩, [⟨.exemption, "purchases of library books and periodicals", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/5", some 25⟩, [⟨.exemption, "purchases of property/services for resale", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/6", some 26⟩, [⟨.exemption, "long-term motor vehicle leases", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/7", some 27⟩, [⟨.exemption, "purchases of office materials and services", "exempt from sales and use tax", ["used in qualifying exempt activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/8", some 28⟩, [⟨.exemption, "purchases of educational supplies and equipment", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/9", some 29⟩, [⟨.exemption, "purchases of building materials and services", "exempt from sales and use tax", ["incorporated into educational real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/10", some 30⟩, [⟨.exemption, "purchases of repair parts and services", "exempt from sales and use tax", ["used in qualifying exempt activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/11", some 31⟩, [⟨.exemption, "purchases of athletic equipment and supplies", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2/12", some 32⟩, [⟨.permission, "private schools", "issue exemption certificate to vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3", some 33⟩, [], true⟩,
    ⟨⟨x36, "3/3/1", some 34⟩, [⟨.exemption, "casual and occasional sales", "exempt from sales and use tax", ["exempt under 11-15-9(f) and 40.3.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3/2", some 35⟩, [⟨.exemption, "sales of required instructional materials", "per se exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of other materials and books", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3/3", some 36⟩, [], true⟩,
    ⟨⟨x36, "3/3/4", some 37⟩, [⟨.effect, "sales of school publications to public", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of publications to students", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of advertisements in school publications", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3/5", some 38⟩, [⟨.exemption, "sales of tickets for school activities", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3/6", some 39⟩, [⟨.exemption, "rentals of school property to students", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3/7", some 40⟩, [⟨.exemption, "class dues and library fines", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3/8", some 41⟩, [⟨.effect, "casual sales by parent-teacher association", "taxable", [], ["registered, IRC-exempt, all-volunteer donating profits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s110CSR15_41 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.exemption, "sales to non-charging church", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/1", some 2⟩, [⟨.effect, "sales exemption for church", "applies to direct church purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/2", some 3⟩, [⟨.effect, "religious group meeting church definition", "qualifies for sales exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1/3", some 4⟩, [⟨.effect, "sales exemption for church", "does not apply to fuel purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 5⟩, [⟨.duty, "charging church", "hold registration and 501(c)(3)/(4) status", ["claiming purchase exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/1", some 6⟩, [⟨.procedure, "church", "pay purchase price from church treasury", ["claiming purchase exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/2", some 7⟩, [⟨.effect, "purchase exemption for charging church", "applies only to qualifying activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2/3", some 8⟩, [⟨.effect, "purchase exemption for charging church", "does not apply to fuel, unrelated business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 9⟩, [⟨.duty, "church or religious group", "issue completed exemption certificate to vendor", ["claiming purchase exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 10⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 11⟩, [⟨.permission, "church", "make exempt casual and occasional sales", ["registered and exempt under 501(c)(3)/(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 12⟩, [⟨.exemption, "casual sales by qualifying religious group", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 13⟩, [⟨.exemption, "exempt sales by churches", "per se exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110CSR15_42 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "nonprofit status alone", "does not exempt from taxes", [], ["otherwise exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organizations and institutions", "file returns and pay taxes due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15_43 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "out-of-state purchases for in-state use", "subject to West Virginia use tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "take credit for other state's tax", [], [], "", "up to WV tax due", "", [], ""⟩,
        ⟨.effect, "WV use tax", "due if other state tax was lower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "use tax base", "computed on sale price excluding sales/use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_44 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "persons selling via leased departments", "collect and remit sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessor of leased departments", "not responsible for collecting lessee's tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor of leased departments", "file returns on lessee's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "persons selling via leased departments", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons selling via leased departments", "pay tax on other business purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.exemption, "persons leasing departments permanently", "pay sales tax on rental fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons leasing departments permanently", "pay tax on property improving leased property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_45 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "sale", "transfer of possession including lease, rental, license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renting, leasing, or licensing personalty", "subject to sales and use tax", [], ["Section 45.5"], "", "", "in West Virginia", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "lessor or licensor", "compute tax upon each periodic payment", ["agreement includes purchase option"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor or licensor", "collect tax on remaining purchase price", [], [], "within 30 days after option exercised", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/1", some 2⟩, [⟨.exemption, "remaining balance on automobile lease-purchase", "exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automobile lessee exercising option", "subject to motor vehicle privilege tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 3⟩, [⟨.exemption, "rental of real estate", "not subject to sales/use tax", ["rental exceeds 30 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 4⟩, [⟨.effect, "renting, leasing, licensing personal property", "considered a sale of tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases for use in leasing business", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser for resale", "issue exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 5⟩, [⟨.exemption, "leases of motor vehicles", "exempt from tax", ["period of 30 or more days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR15_46 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "sales through money-operated machines", "subject to consumers sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "PSC-controlled machines or postage machines", "not subject to consumers sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "person with control of machine", "return and remit consumers sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "merchandise-vending-machine operators", "maintain accurate purchase records for resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons operating money-operated machines", "maintain accurate records of commissions paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "purchases of merchandise-dispensing machines and parts", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.effect, "purchases of service-dispensing machines and parts", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15_48 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "advertising services unassociated with broadcast", "subject to sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advertising services associated with broadcast", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sales of broadcasting time", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.effect, "broadcasting station handling orders for retailer", "considered retailer's in-state office or agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer engaging in business in State", "collect and remit use tax to Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 2⟩, [⟨.exemption, "purchases for direct use in communications", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incidental or remote communications purchases", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 3⟩, [⟨.duty, "persons in communications activity", "pay and request refund or use direct-pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "persons in communications activity", "use exemption certificate or direct-pay for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 4⟩, [⟨.exemption, "sales to direct pay permit holder", "no tax charged on sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct pay permit user", "keep records of purchases and exempt/taxable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 5⟩, [⟨.duty, "persons in multiple business activities", "pay tax on purchases on apportioned basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "item used directly in communications and services", "partially exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "item used indirectly in communications", "totally taxable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "retain documentation of apportionment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 6⟩, [⟨.duty, "direct pay permit user", "file monthly returns and pay tax due", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR15_49 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "printing businesses producing printed products", "collect and remit sales and use tax", [], ["valid exemption certificate or direct pay"], "", "", "", [], ""⟩,
        ⟨.duty, "printers using customer-owned materials", "collect and remit sales and use tax", [], ["valid exemption certificate or direct pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "printing manufacturers producing products", "pay sales tax on purchases", [], ["directly used in manufacturing activity"], "", "", "", [], ""⟩,
        ⟨.effect, "non-integral printing purchases", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "manufacturing activity persons", "pay tax and request refund or permit", [], [], "", "", "goods directly used in manufacturing", [], ""⟩,
        ⟨.permission, "manufacturing activity persons", "use exemption certificate or permit", [], [], "", "", "purchases for resale", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.exemption, "purchaser presenting direct pay permit", "vendor charges no tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct pay permit user", "keep record of permit purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "direct pay permit user", "file monthly tax returns and remit", [], [], "monthly basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.effect, "services on customer-owned materials", "engaged in a service activity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases for rendering taxable service", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.effect, "printers manufacturing and rendering services", "engaged in multiple business activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple business activity persons", "pay purchase tax on apportionment basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportionment method", "any reasonable method acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple business activity persons", "retain apportionment documentation for audit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dual-use item", "exempt to extent directly used manufacturing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indirect manufacturing dual-use items", "taxable in full", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dual-use item purchaser", "apportion purchase price between activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR15_4a : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "officers of taxpayer", "personally liable for entity tax default", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "corporation", "domestic or authorized/unauthorized foreign corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited corporation", "ceases to exist as legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-forfeiture tax liability", "debt of corporation and liability of officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-forfeiture tax liability", "debt of individuals doing business directly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "association", "two or more persons transacting business together", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default", "occurs upon specified failure to pay/file", [], [], "15 days after notice", "", "", [], ""⟩,
        ⟨.effect, "default", "occurs regardless of lien, collection, or status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bankruptcy filing", "does not stay assessment of officers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "officers", "designated corporate officers or management persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "officers of an association", "governing board members and trustees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "incorporator, shareholder, member, employee", "not liable as officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person acting as officer", "presumed officer; cannot claim improper election", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person elected without consent or inactive", "not liable as officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer", "liable regardless of duty, willfulness, intent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent/controlling corporate liability", "imposable on officer managing taxpayer corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer", "liable for tax, interest, additions, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer", "liable for amounts due during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer", "liable for pre-tenure amounts", ["had authority/unencumbered funds to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax determined by return/assessment", "officer liable for that amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer liability", "joint and several", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "collect more than total entity liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "apply voluntary directed payments as directed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "apply involuntary or undirected payments optimally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "assess officer for tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment against officers", "proceeding for collection of tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "assess officer within five years", [], [], "5 years after finality or return", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_4b : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person distributing property/estate", "pay unpaid sales tax from first money", [], ["prior federal taxes and debts"], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating distribution priority", "personally liable for unpaid accrued taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid tax priority", "superior to other claims and liens", [], ["federal taxes and debts"], "", "", "", [], ""⟩,
        ⟨.effect, "property under federal tax liens", "subject to Internal Revenue Code priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property in bankruptcy", "subject to United States Bankruptcy Code priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority", "applies to tax, interest, additions, penalties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "sale, transfer, or disbursement of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ordinary course sales or transfers", "priority does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority", "applies to all property and proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distributor", "pay tax after preservation and liquidation costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax claim", "has priority over all non-federal claims/liens", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claims subject to priority", "unliquidated or liquidated non-lien debt/obligation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "liens subject to priority", "any charge or encumbrance on property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority of tax debt", "determined by W. Va. Code §11-15-18a", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "any person", "accrue profit from sales tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "remit all collected sales taxes to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.permission, "person required to collect tax", "utilize procedures when paying collected tax", ["paid taxes on business purchases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [⟨.permission, "person required to collect tax", "separately remit collections and pay purchase taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/2/1", some 4⟩, [⟨.duty, "person required to collect tax", "remit difference to Commissioner", ["collections exceed exempt purchase tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2/2", some 5⟩, [⟨.permission, "person required to collect tax", "seek refund or credit for difference", ["exempt purchase tax exceeds collections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.duty, "taxpayer", "pay sales taxes in monthly installments", [], ["Sections 5.3.2, 5.3.3, 9c.7, 11.6"], "on or before 15th monthly", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "complete and mail monthly return WV/CST-200", [], [], "on or before 15th monthly", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "accompany return with tax remittance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Alcohol Beverage Control Commissioner", "pay tax into Drunk Driving Prevention Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer or authorized agent", "sign monthly or quarterly return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsigned return", "deemed incomplete and may be returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1", some 7⟩, [⟨.power, "Tax Commissioner", "authorize filing returns at other times", ["written request", "undue hardship shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "make less than one return monthly", [], ["Section 5.3.2", "Commissioner written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2", some 8⟩, [⟨.permission, "person liable", "make quarterly return on WV/CST-200", ["tax liability not exceeding $50 monthly"], ["Sections 5.3.3, 9c.7, 11.6"], "on or before 15th next quarter", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file quarterly returns", [], [], "on or before April/July/October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3", some 9⟩, [⟨.duty, "person liable for tax", "file annual return by January 31", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3/1", some 10⟩, [⟨.duty, "monthly taxpayer", "show December gross proceeds on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3/2", some 11⟩, [⟨.duty, "quarterly taxpayer", "show fourth-quarter gross proceeds on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3/3", some 12⟩, [⟨.permission, "person operating multiple businesses", "file returns covering all sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3/4", some 13⟩, [⟨.duty, "taxpayer", "forward annual return with remaining tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer or authorized agent", "verify annual return under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3/5", some 14⟩, [⟨.power, "Tax Commissioner", "extend return filing time up to 30 days", ["good cause", "written application"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "grant extension of time for tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/3/5/a", some 15⟩, [⟨.prohibition, "Tax Commissioner", "consider extension requests received after due date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "grant extension exceeding thirty days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/4", some 16⟩, [⟨.duty, "taxpayer with high monthly installments", "remit first half June tax early", ["average monthly installments exceed $100,000"], [], "on or before June 23", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/4/1", some 17⟩, [⟨.duty, "taxpayer with high monthly installments", "remit actual June tax or half May liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/4/2", some 18⟩, [⟨.procedure, "taxpayer in business under year", "calculate average monthly tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer in business under year", "remit first half June tax early", ["calculated average exceeds $100,000"], [], "on or before June 23", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/4/3", some 19⟩, [⟨.right, "taxpayer making advanced payment", "claim advanced payment as June return credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 20⟩, [⟨.duty, "retailer collecting use tax", "pay quarterly tax to Commissioner", [], ["Sections 9c.7, 11.6"], "on or before 15th next month", "", "", [], ""⟩,
        ⟨.duty, "retailer collecting use tax", "file quarterly return WV/CST-220 with remittance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer collecting use tax", "collect and remit per Section 4", ["conditional sale payment exceeds 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "require returns for other periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "grant extension up to thirty days", ["request received prior to due date"], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "retailer or authorized agent", "sign and certify return correct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsigned return", "deemed incomplete and may be returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/1", some 21⟩, [⟨.duty, "unpaid use tax user", "pay use tax quarterly and file WV/CST-220", [], ["Sections 9c.7, 11.6"], "on or before 15th next month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer or agent", "sign and certify Form WV/CST-220 correct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsigned return", "deemed incomplete and may be returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/2", some 22⟩, [⟨.duty, "unregistered natural person using property", "pay use tax annually on WV/CST-220A", [], ["Sections 9c.7, 11.6"], "on or before April 15", "", "", [], ""⟩,
        ⟨.duty, "taxpayer or agent", "sign and certify Form WV/CST-220A correct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsigned return", "deemed incomplete and may be returned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s110CSR15_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "newspaper or magazine printers", "collect and remit sales tax", [], [], "", "", "sales to ultimate consumers", [], ""⟩,
        ⟨.effect, "sales for resale or government", "taxable", [], ["valid exemption certificate obtained"], "", "", "", [], ""⟩,
        ⟨.exemption, "newspaper sales to consumers", "delivered by route carriers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "newspapers and magazines", "sale of advertising space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.power, "State", "classify out-of-state person as retailer", ["subscription sales in this State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "classified retailer", "collect and remit use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 2⟩, [⟨.duty, "newspaper and magazine printers", "pay tax on purchases", [], ["directly used in printing activity"], "", "", "", [], ""⟩,
        ⟨.effect, "non-integral newspaper printing purchases", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 3⟩, [⟨.duty, "manufacturing activity persons", "pay tax and request refund or permit", [], [], "", "", "goods directly used in manufacturing", [], ""⟩,
        ⟨.permission, "manufacturing activity persons", "use exemption certificate or permit", [], [], "", "", "purchases for resale", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 4⟩, [⟨.exemption, "purchaser presenting direct pay permit", "vendor charges no tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct pay permit user", "keep record of permit purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 5⟩, [⟨.duty, "direct pay permit user", "file monthly tax returns and remit", [], [], "monthly basis", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR15_51 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "florists", "collect and remit sales and use tax", [], [], "", "", "gross receipts from sales and services", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "West Virginia order-taking florist", "collect sales or use tax", [], [], "", "", "irrespective of delivery state", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.exemption, "West Virginia order-receiving florist", "no sales or use tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.effect, "florist business purchases", "taxable", [], ["purchases for resale"], "", "", "", [], ""⟩,
        ⟨.permission, "florists", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15_52 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "amusement place provider or operator", "collect and remit sales tax", [], [], "", "", "property and services at amusement place", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x50, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x50, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x50, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x50, "2/7", some 8⟩, [⟨.effect, "country club member charges", "taxable", [], ["bona fide dues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 9⟩, [⟨.exemption, "professional or personal services", "not taxable", [], ["separate charge for taxable service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 10⟩, [⟨.exemption, "nonprofit, charitable and religious organizations", "amusement sales exempt", ["qualify as casual and occasional sales"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merely sponsoring entertainment event", "does not make sales exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 11⟩, [⟨.effect, "admission receipts to amusement events", "subject to consumers sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide dues", "periodic member payments for continued membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bona fide dues including benefits", "may render entire charge subject tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/1", some 12⟩, [⟨.exemption, "country club membership fee", "exempt bona fide dues", ["separate fees to use facilities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all-inclusive country club membership fee", "entire fee subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/2", some 13⟩, [⟨.effect, "annual service or facility fees", "excluded from bona fide dues definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/3", some 14⟩, [⟨.exemption, "initiation fees and club stock", "not subject to tax", [], ["entitle members to free facility use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 15⟩, [⟨.exemption, "school-sponsored activity ticket sales", "exempt from consumers sales tax", [], [], "", "", "elementary and secondary schools in State", [], ""⟩,
        ⟨.effect, "governmental competitive amusement admissions", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/1", some 16⟩, [⟨.effect, "college and university admissions", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 17⟩, [⟨.definition, "provider or operator of amusement", "person having legal rights to amusement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 18⟩, [⟨.effect, "purchases for use in business", "subject to consumers sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s110CSR15_53 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "meals served as employee wages", "not taxable sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate charge for employee meals", "sale subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15_56 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "exchange for trading stamps or coupons", "sale of those goods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "collect sales tax based on value", [], [], "at time of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.exemption, "seller of meal tickets", "does not charge sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor redeeming meal ticket", "charge and collect sales tax", [], [], "when ticket redeemed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_57 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "public assistance recipients", "not exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public assistance sales", "exempt", ["agency-purchased, food stamps, or WIC drafts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15_58 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "collection agencies", "collect sales tax on consideration received", [], [], "", "", "transactions originating within this State", [], ""⟩,
        ⟨.effect, "tax measure on collection fee", "consideration without deduction for other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.exemption, "collection transactions originating outside State", "not taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_59 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "listed funeral director sales", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "listed funeral director sales", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "vendor", "prove sale or service exempt", [], ["good faith indicia taken"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor or subcontractor", "claim exemption by issuing certificate number", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "use completed certificate or permit number", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "use permit or certificate for specific project", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "obtain application from entity awarding contract", ["using material purchase certificate"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contractor", "use material purchase certificate per regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all sales and services", "presumed taxable until contrary clearly established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.effect, "purchaser failing to pay or certify", "personally liable for applicable tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/1/1", some 2⟩, [⟨.power, "Tax Commissioner", "assess purchaser based on possessed information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "make assessment per W. Va. Code §11-10-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/1/2", some 3⟩, [⟨.exemption, "vendor", "not liable upon notifying Commissioner of refusal", ["vendor notifies Commissioner in writing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendor", "not liable for purchaser's unlawful indicia", [], ["bad faith", "complicity", "conspiracy"], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "provide required transaction details to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/2", some 4⟩, [⟨.exemption, "purchaser of Section 9.2 property", "not required to complete exemption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser claiming Section 9.3 exemption", "provide exemption certificate or permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.duty, "seller", "prove use tax sale non-taxable", [], ["good faith indicia taken"], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "note permit or certificate number on record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all proceeds", "presumed taxable until contrary clearly established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [⟨.effect, "acceptance of certificate", "relieves vendor of proof burden", ["accepted in good faith", "eligible transaction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly misusing certificate", "subject to criminal sanctions under Chapter 11-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/1", some 7⟩, [⟨.permission, "vendor", "accept out-of-state exemption certificate", ["transaction exempt in State", "required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 8⟩, [⟨.duty, "vendor or retailer", "retain exemption records at least three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "vendee and vendor", "give and accept certificate at sale time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales lacking certificates", "presumed taxable and subject to assessment", [], ["Section 9.2 sales"], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Department", "furnish sample exemption certificate upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR15_60 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "employee", "services rendered to employer from sales/use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee outside services or contractor services", "subject to sales and use tax", [], ["exemption in Section 9 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "employer-employee relationship", "right to control result, details, and means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "Tax Department", "consider factors and substance of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/1", some 3⟩, [⟨.effect, "instructions factor", "ordinarily indicates employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/2", some 4⟩, [⟨.effect, "training factor", "indicates employer desire for specific performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/3", some 5⟩, [⟨.effect, "integration factor", "indicates direction and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/4", some 6⟩, [⟨.effect, "personally rendered services factor", "indicates control of methods and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/5", some 7⟩, [⟨.effect, "hiring supervising paying assistants factor", "indicates control or independent contractor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/6", some 8⟩, [⟨.effect, "continuing relationship factor", "indicates employer-employee relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/7", some 9⟩, [⟨.effect, "set hours factor", "indicates control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/8", some 10⟩, [⟨.effect, "full time required factor", "shows control over worker time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/9", some 11⟩, [⟨.effect, "work on employer premises factor", "indicates control over place of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/10", some 12⟩, [⟨.effect, "order or sequence set factor", "indicates control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/11", some 13⟩, [⟨.effect, "oral or written reports factor", "indicates degree of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/12", some 14⟩, [⟨.effect, "payment interval factor", "indicates employee or independent contractor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/13", some 15⟩, [⟨.effect, "expense payment factor", "indicates right to direct business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/14", some 16⟩, [⟨.effect, "furnishing tools materials factor", "tends to show employer-employee relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/15", some 17⟩, [⟨.effect, "significant investment factor", "tends to indicate independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/16", some 18⟩, [⟨.effect, "profit or loss realization factor", "indicates worker is independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/17", some 19⟩, [⟨.effect, "multiple firm work factor", "indicates independent contractor or multiple employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/18", some 20⟩, [⟨.effect, "public availability factor", "indicates independent contractor relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/19", some 21⟩, [⟨.effect, "discharge right factor", "indicates employee and employer relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/20", some 22⟩, [⟨.effect, "termination right factor", "indicates employer-employee relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 23⟩, [⟨.effect, "temporary agency workers", "not employees under exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary employment agency services", "subject to sales and service tax", [], ["Section 9 exemption applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s110CSR15_61 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "pawnbrokers", "persons lending money accepting personal property security", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pawnbroker charge on redeemed merchandise", "charge is interest exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "unredeemed pledged property", "forfeited to pawnbroker with title passing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "pawnbroker sale of unredeemed articles", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_62 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "dentists optometrists similar professionals", "professional services exempt from sales/use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "professional service business purchases", "subject to sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "professional manufacturing activity", "not considered professional activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/1", some 3⟩, [⟨.exemption, "dentist operating dental lab", "purchases directly used in manufacturing dentures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lab products manufactured for other dentist", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dentist self-manufactured products for patients", "use tax imposed on fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/2", some 4⟩, [⟨.exemption, "optometrist operating optical shop", "purchases directly used in manufacturing eyeglasses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eyeglasses manufactured for another optometrist", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "optometrist self-manufactured products for patients", "sales/use tax imposed on fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/3", some 5⟩, [⟨.exemption, "optometrist optical shop owner", "sales of prescription eyeglasses from outside doctor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "optometrist optical shop owner", "remitting use tax on prescription glasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/4", some 6⟩, [⟨.procedure, "person in manufacturing activity", "pay tax and request refund or direct pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-essential incidental items", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/5", some 7⟩, [⟨.prohibition, "vendor", "charge tax on direct pay sale", ["direct pay permit presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct pay permit user", "keep records of purchases and exempt/taxable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/6", some 8⟩, [⟨.duty, "direct pay permit holder", "file returns and pay tax monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR15_63 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.exemption, "warranties offered without separate charge", "not subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "separate charge for warranty", "taxable service subject to sales/use tax", [], ["Chapter 33 or 17A tax imposed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.exemption, "vendor or retailer", "collecting sales tax from warrantor for repairs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "warrantor", "claim resale exemption for warranty repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.effect, "deductible repair costs charged to owner", "subject to tax", [], ["proper exemption certificate or direct pay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15_64 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "boat and aircraft sales", "not exempt from sales/use tax", [], ["tax imposed by WVa Code 17A-3-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "parts and services sales to customers", "subject to consumers sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trade-in value of parts", "credited against price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "boat storing or docking proceeds", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "warranty repairs of boats and airplanes", "taxable under Section 63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.effect, "boat or aircraft dealer repair business", "selling personal property and taxable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.effect, "non-resale business purchases", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR15_65 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "titled motor vehicle sales", "exempt from consumers sales tax", ["subject to 17A-3-4 or other state tax"], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "includes recreational vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.exemption, "motor vehicle purchased in WV", "exempt from sales and use tax", ["immediately removed, titled and taxed elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 2⟩, [⟨.effect, "subsequently purchased motor vehicle accessories", "subject to consumers sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/1", some 3⟩, [⟨.procedure, "Tax Department", "accept dealer sales invoice as tax basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/2", some 4⟩, [⟨.effect, "parts and services sales to customers", "subject to consumers sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trade-in value of parts", "credited against price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 5⟩, [⟨.effect, "licensed dealer vehicle repairs", "selling tangible personal property and taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 6⟩, [⟨.effect, "dealer business purchases", "taxable on purchases except for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 7⟩, [⟨.exemption, "licensed motor vehicle dealer", "parts and materials repairing inventory for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 8⟩, [⟨.effect, "motor vehicle warranty repairs", "taxable under Section 63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 9⟩, [⟨.exemption, "towing charges", "exempt from consumers sales tax", ["regulated by Public Service Commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR15_66 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "well servicing business", "service subject to sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tangible property consumed in well servicing", "consumed in rendition of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tangible personal property sales", "subject to consumers sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "well servicing business purchases", "taxable on purchases for use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_67 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "laundries dry cleaning related activities", "service subject to sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money-operated machine sales", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "dispensing device purchases", "subject to consumers sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "exclusive business purchases not for resale", "subject to consumer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15_68 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "photography business without film developing", "service subject to sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "photographer", "collect tax", [], ["purchaser executes exemption certificate or direct pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "photography business purchases", "taxable for use or consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "photographer developing film or prints", "engaged in manufacturing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "manufacturing purchases", "taxable except items directly used", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-essential incidental items", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.procedure, "person in manufacturing activity", "pay tax and request refund or direct pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser for resale", "use exemption certificate or direct pay permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person taking photos and developing film", "apportion purchases between taxable and exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.prohibition, "vendor", "charge tax on direct pay sale", ["direct pay permit presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct pay permit user", "keep records of purchases and exempt/taxable use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "direct pay permit holder", "file returns and pay tax monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR15_69 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "public parking space business", "service subject to sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parking space business", "collect tax", [], ["purchaser presents exemption certificate or direct pay"], "", "", "", [], ""⟩,
        ⟨.effect, "competing government-owned parking facilities", "service subject to sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parking space rental fee", "exempt from sales and use tax", ["rented for over 30 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "parking business purchases", "taxable for use or consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "producer or manufacturer", "collect consumers sales and service tax", [], ["transaction exempt per se", "valid exemption certificate or direct pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "producer or manufacturer", "pay consumers sales or use tax", [], [], "", "", "first used or consumed in State", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "gross value", "gross proceeds from arms-length sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/1", some 3⟩, [⟨.effect, "gross value", "equal selling price of similar products", [], [], "", "", "at place of use or consumption", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2", some 4⟩, [⟨.effect, "gross value", "equal average price of same products", ["no sales of similar products by others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/3", some 5⟩, [⟨.effect, "gross value", "cost of product plus average markup", ["no sales to customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 6⟩, [], true⟩,
    ⟨⟨x67, "4/1", some 7⟩, [⟨.procedure, "ABC Company", "pay sales and use taxes", [], ["specific exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/1/1", some 8⟩, [⟨.duty, "ABC Company", "collect tax on asphalt sales", [], ["good faith exemption certificate or direct pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/1/2", some 9⟩, [⟨.effect, "manufactured asphalt used in government contract", "subject to consumers sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/1/3", some 10⟩, [⟨.effect, "manufactured asphalt used for other persons", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR15_70 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "recognized student fraternity or sorority", "food sold and rooms rented to students", ["on a contract basis"], [], "", "", "", [], ""⟩,
        ⟨.effect, "food sold to general public", "subject to consumers sales and service tax", [], ["on contract basis"], "", "", "", [], ""⟩,
        ⟨.definition, "contract basis", "fixed price consumption for specific time period", [], ["money paid at service time"], "", "", "", [], ""⟩,
        ⟨.definition, "specific period of time", "not less than thirty consecutive days", [], [], "", ">= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.exemption, "fraternity or sorority", "room rental charges to members", ["rental >= thirty consecutive days"], [], "", ">= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.exemption, "fraternity or sorority member dues", "bona fide dues not subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide dues", "periodic amounts entitling members to membership", [], ["amounts paid for goods or services"], "", "", "", [], ""⟩,
        ⟨.effect, "goods and services charges to members", "subject to consumers sales and service tax", [], ["exempted under law or regulations"], "", "", "", [], ""⟩,
        ⟨.effect, "bona fide dues including other charges", "may cause entire charge to be taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.effect, "fraternity or sorority purchases", "subject to sales/use tax except for resale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases of food for meals", "not considered purchases for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15_71 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "advertising agency services", "subject to sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "advertising agencies", "collect sales or use tax on fee", [], ["client issues exemption certificate or direct pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.exemption, "advertising purchases made for client", "broadcasting time circulars newspaper and outdoor space", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other client advertising purchases", "taxable", [], ["client issues exemption certificate or direct pay"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_72 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.exemption, "sales to charitable organization", "exempt from sales and use tax", ["organization makes no charges for services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1/1", some 2⟩, [⟨.effect, "charitable organization sales exemption", "applies only to directly used items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1/2", some 3⟩, [⟨.prohibition, "charitable organization sales exemption", "does not apply to gasoline fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1/3", some 4⟩, [⟨.procedure, "organization", "claim exemption by direct payment or refund", [], ["purchases of food"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 5⟩, [⟨.exemption, "sales to charging corporation", "exempt from sales and use tax", ["registered", "501(c)(3) or (4)", "qualifies under subrules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2/1", some 6⟩, [⟨.definition, "qualifying corporation", "receives over half support from specified gifts", [], [], "", ">50% specified support; <50% other support", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2/2", some 7⟩, [⟨.definition, "qualifying organization", "no paid employees; net fundraiser income donated", [], [], "", "", "to 501(c)(3) or 501(c)(4) organization", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3", some 8⟩, [⟨.prohibition, "corporation or organization", "avail of exemption without IRS qualification", [], ["seeks ruling under Section 72.1.3.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3/1", some 9⟩, [⟨.duty, "unqualified applicant", "file verified statement with Tax Commissioner", ["meets requirements but lacks IRS qualification"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "issue written ruling granting exemption", ["believes proof to be sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3/2", some 10⟩, [⟨.duty, "taxpayer", "file copy of IRS ruling with Commissioner", ["received IRS 501(c)(3) or (4) determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/4", some 11⟩, [⟨.effect, "Section 72.1.2 exemption", "applies only to exempt activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/4/1", some 12⟩, [⟨.prohibition, "Section 72.1.2 exemption", "does not apply to gasoline fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/4/2", some 13⟩, [⟨.prohibition, "Section 72.1.2 exemption", "does not apply to unrelated business income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/5", some 14⟩, [⟨.procedure, "corporation or organization", "claim exemption by issuing exemption certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 15⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 16⟩, [⟨.exemption, "exempt corporation or organization", "exempt from collecting tax on casual sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s110CSR15_73 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "fuel distributor", "collect sales and use tax on sales", [], ["exemption certificate", "bulk sale qualified"], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "no exemption certificate required", ["government entity or purchasing for resale"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "use direct pay permit for fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "fuel distributor business purchases", "taxable", [], ["purchases for resale"], "", "", "", [], ""⟩,
        ⟨.permission, "fuel distributor", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_75 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "individual weight loss program cost", "not exempt from tax", [], ["for curing specific ailment or disease"], "", "", "", [], ""⟩,
        ⟨.exemption, "professional or personal service charge", "excepted from tax", ["separately stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.exemption, "physician exam and monitoring charges", "not subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nurse monitoring charges", "excepted from tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counseling charges and product sales", "subject to sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.exemption, "laboratory test charges", "excepted from sales and service tax", ["lab directed by professional physicians"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other medical laboratory charges", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.exemption, "purchases of medicinal dietary products", "exempt from sales and service tax", ["qualifies under IRC 213 as medicine"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other tangible personal property sales", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.effect, "other weight loss program charges", "subject to sales and service tax", [], ["exempted by another regulations section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15_76 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "sales to others", "exempt from sales and use tax", [], [], "", "", "electronic data processing services and software", [], ""⟩,
        ⟨.definition, "electronic data processing services", "processing another's data or providing computer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.effect, "computerized billing service", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.exemption, "purchase of communication software", "exempt from tax", ["sole use is communicating with CPU"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.effect, "purchase of business decision software", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.effect, "data processing service purchases", "taxable", [], ["purchases for resale"], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15_77 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "sales of data processing equipment", "subject to sales and use tax", [], ["direct pay permit", "valid exemption certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.exemption, "seller of tangible personal property", "exempt from tax on resale purchases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller of tangible personal property", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business purchases by seller", "taxable", [], ["purchases for resale", "otherwise exempt"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_78 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.exemption, "fitness centers and gymnasiums", "exempt from tax as personal services", ["meets requirements in Section 8.1.2.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "fitness programs", "exempt only for personal services sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-personal services and goods sales", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "fitness provider business purchases", "taxable", [], ["items purchased for resale"], "", "", "", [], ""⟩,
        ⟨.permission, "fitness provider", "issue exemption certificate for resale items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_79 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "sales of tanning sessions", "subject to sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "tanning session", "is not a personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "tanning salon business purchases", "taxable", [], ["purchases for resale"], "", "", "", [], ""⟩,
        ⟨.permission, "tanning salon", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "sales and service tax and use tax", "apply to selling property and services", [], ["professional, personal, PSC, contracting, employee services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "1/1/1", some 2⟩, [⟨.definition, "professional services", "services rendered by enumerated licensed professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Tax Division", "determine professional nature case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/2", some 3⟩, [⟨.exemption, "licensed professional services provided by corporations", "exempt from consumers sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-professional services by professional corporation", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/3", some 4⟩, [⟨.duty, "professional persons selling property or nonprofessional services", "collect consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1/4", some 5⟩, [⟨.definition, "professional services", "determined by type of service not quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x77, "1/2/1", some 7⟩, [⟨.definition, "personal services", "services done directly to person of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/2", some 8⟩, [⟨.definition, "personal services", "rendered to person without selling property", [], [], "", "", "physical contact of continuing nature", [], ""⟩,
        ⟨.effect, "property consumed in personal service", "taxable if stated as separate charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/3", some 9⟩, [⟨.definition, "personal physical fitness programs", "personal service based on individualized contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/4", some 10⟩, [⟨.effect, "services neither personal nor professional", "subject to consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3", some 11⟩, [], true⟩,
    ⟨⟨x77, "1/3/1", some 12⟩, [⟨.exemption, "regulated services by PSC-controlled corporations", "exempt from consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3/2", some 13⟩, [⟨.exemption, "taxi and bus passenger services with certificate", "exempt from consumers sales and service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3/3", some 14⟩, [⟨.permission, "person performing PSC-controlled services", "perform services without collecting tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 15⟩, [⟨.exemption, "vendor of excepted services", "not required to obtain exemption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "prove service is exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 16⟩, [⟨.exemption, "purveyors of excepted services", "not required to collect sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purveyors of excepted services", "pay tax on purchases for business", [], ["purchases qualifying under Section 9.4.1 or 9.4.4"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s110CSR15_80 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "massaging activities", "consumers sales tax not collected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "masseuse or masseur goods sales", "subject to consumers sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "massage provider business purchases", "taxable", [], ["purchases for resale"], "", "", "", [], ""⟩,
        ⟨.permission, "massage provider", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_81 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "travel agency service charges", "subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "passenger interstate transportation charges", "exempt from sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel agency interstate ticket commission", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intrastate ticket and commission charges", "taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "travel agency arranging group tours", "pay tax on purchases at purchase", [], [], "at time of purchase", "", "", [], ""⟩,
        ⟨.duty, "travel agency arranging group tours", "collect and remit tax on gross profit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross profit", "gross receipts minus direct package costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "travel agency vendor commissions", "subject to sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "travel agency", "collect and remit tax or obtain permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.effect, "travel agency business purchases", "taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15_82 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "barber and beauty shop operators", "not required to collect tax on services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "barber and beauty shop purchases", "subject to consumers sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "barber or beauty shop vendor", "collect tax on goods sold to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "barber or beauty shop vendor", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_84 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "interior decorator", "collect and remit tax on services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interior decorator business purchases", "taxable", [], ["purchases for resale"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15_85 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "unlicensed bookkeeping and accounting services", "subject to sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "bookkeeper business purchases", "taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_86 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.exemption, "licensed auctioneer sales services", "not subject to consumers sales tax", ["commissioned to sell for another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "repeated auction sale auctioneer", "collect and remit tax on full price", [], ["isolated transactions exemption applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.exemption, "furnishings auction from farm or home", "exempt from tax", ["isolated transaction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed auctioneer service fees", "subject to consumers sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed auctioneer service fees", "not required to collect sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.effect, "auctioneer purchases", "taxable", [], ["purchases for resale"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15_87 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.exemption, "licensed real estate broker or salesman", "professional services excepted from tax", ["rendering services requiring license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "unlicensed real estate appraiser", "collect sales and use tax on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "real estate service provider purchases", "taxable", [], ["purchases for resale"], "", "", "", [], ""⟩,
        ⟨.permission, "real estate service provider purchases", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_88 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "commodity broker fees or commissions", "subject to sales and use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commodity broker fees or commissions", "not directly used or consumed in production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15_89 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "separately stated delivery charges", "subject to consumers sales tax", [], ["common carrier direct customer payment"], "", "", "", [], ""⟩,
        ⟨.effect, "shipping and handling charged by vendor", "taxable to customer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15_8a : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "contracting services", "generally not subject to consumers sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons providing contracting services", "pay consumers sales and use taxes", [], ["otherwise provided in these regulations"], "", "", "", [], ""⟩,
        ⟨.definition, "contracting services", "furnishing work or materials for construction improvements", ["work results in capital improvement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor providing taxable non-contracting service", "collect tax from customer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor providing taxable service", "purchase materials tax free with resale certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract miners reclamation purchases", "exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction of natural resource facilities", "classified as contracting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merchants selling property with incidental installation", "selling property and rendering taxable services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor selling property without installation", "sale of tangible personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "work not resulting in capital improvement", "rendering of taxable service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capital improvement", "alteration adding value, permanent, material damage removal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail dealer merchant installing incidental goods", "not a contractor with respect to sale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general or special store", "store with regular hours selling to users", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installation of enumerated property", "always incidental to sale by store", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_8b : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "person engaging in contracting business", "obtain business registration certificate; keep at site", [], [], "prior to starting work", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant contractor", "civil and criminal penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident contractor", "register under sales and use tax laws", [], [], "prior to performing contract", "", "", [], ""⟩,
        ⟨.duty, "nonresident contractor depositing cash bond", "deposit six percent of contract value", [], [], "", "6 percent of contract value", "", [], ""⟩,
        ⟨.establishment, "Tax Commissioner", "Contractor's Use Tax Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "promptly refund cash bond deposit", ["contract completed", "tax ascertained", "tax paid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident contractor", "provide corporate surety bond per contract", [], ["posting cash bond"], "", "", "", [], ""⟩,
        ⟨.duty, "corporate surety", "be qualified to do business in State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "approve corporate surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident contractor", "file umbrella corporate surety bond", [], ["no tax payment history"], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident contractor", "begin performance before bond posted and approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "file itemized statement of equipment on hand", [], [], "within 30 days after registration", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pay tax due on itemized equipment", [], [], "at time of filing statement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_8c : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "expired W. Va. Code §11-15-9(j)", "continues in force for specified purchases", [], [], "on or after October 1, 1990", "", "", [], ""⟩,
        ⟨.effect, "contract renewal", "constitutes new contract under Section 8c", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time extensions for performance or consideration", "not treated as contract renewals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "contract or renewal", "same meaning as W. Va. Code §11-15-8a(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_8d : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "contracting persons or agents", "assert exemption belonging to purchaser or principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer statutory exemption", "invalid unless directly invoiced and paid", [], ["purchases by employee, partner, or officer"], "", "", "", [], ""⟩,
        ⟨.exemption, "purchases under pre-Sept 15 1990 agent contract", "exempt from this section", [], ["purchased after Aug 31 1991", "tax avoidance purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "transactions meeting criteria", "exempt from sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/1", some 2⟩, [⟨.exemption, "sales of gas, steam, water", "delivered through mains or pipes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/2", some 3⟩, [⟨.exemption, "sales of electricity", "exempt per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/3", some 4⟩, [⟨.exemption, "sales of public services", "regulated by WV Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/4", some 5⟩, [⟨.exemption, "sales of required textbooks", "used in WV schools or institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "retain proof textbook required and purchaser enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/5", some 6⟩, [⟨.exemption, "isolated transaction", "taxable service or tangible property sold", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner selling via auctioneer", "need not collect tax from auctioneer or buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/6", some 7⟩, [⟨.exemption, "sales of newspapers", "delivered to consumers by route carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/7", some 8⟩, [⟨.exemption, "sales of prescription drugs, insulin", "dispensed for medical purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/8", some 9⟩, [⟨.exemption, "services by licensed day care", "sales of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/9", some 10⟩, [⟨.exemption, "lottery tickets and direct materials", "sold by authorized agents or retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/10", some 11⟩, [⟨.exemption, "motor vehicle leases for 30+ days", "titled under WV Code 17A-3-1", [], [], "on or after July 1, 1987", "30 or more days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/11", some 12⟩, [], true⟩,
    ⟨⟨x91, "2/11/1", some 13⟩, [⟨.exemption, "food sold by schools", "to students or employees during school hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/11/2", some 14⟩, [⟨.exemption, "food sold by colleges/universities", "on contract basis for fixed price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/11/3", some 15⟩, [⟨.exemption, "food sold by nonprofit/government", "to low-income persons at or below cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/11/4", some 16⟩, [⟨.exemption, "occasional food sale by charity/nonprofit", "revenue obtained expended for organization functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/11/5", some 17⟩, [⟨.exemption, "food sold by religious organization", "revenue used for organization functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases by religious organizations", "not exempt as purchase for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/11/6", some 18⟩, [⟨.exemption, "sales of food by youth leagues", "revenue used for organization functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases by youth league organizations", "not exempt as purchase for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/11/6/1", some 19⟩, [⟨.effect, "youth league food exemption", "applies at sporting or fundraising event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/12", some 20⟩, [], true⟩,
    ⟨⟨x91, "2/12/1", some 21⟩, [⟨.exemption, "food paid with food stamps/WIC", "purchased after September 30, 1987", [], [], "after September 30, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/12/2", some 22⟩, [⟨.exemption, "seeds and plants paid with food stamps", "purchased after September 30, 1987", [], [], "after September 30, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/12/3", some 23⟩, [⟨.exemption, "returnable bottle deposits paid via stamps", "purchased after September 30, 1987", [], [], "after September 30, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/12/4", some 24⟩, [⟨.exemption, "distilled water and ice paid via stamps", "not labeled for nonfood use", [], [], "after September 30, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/13", some 25⟩, [⟨.exemption, "tickets for school-sponsored activities", "elementary and secondary WV schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/14", some 26⟩, [⟨.exemption, "broadcast time and advertisement sales", "preprinted circulars, magazines, newspapers, outdoor space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/15", some 27⟩, [⟨.exemption, "personal services", "exempt per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/16", some 28⟩, [⟨.exemption, "professional services", "exempt per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/17", some 29⟩, [⟨.exemption, "contracting services", "exempt per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/18", some 30⟩, [⟨.exemption, "services rendered by employee", "rendered to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/19", some 31⟩, [⟨.exemption, "sales or use State cannot tax", "prohibited by US or WV law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "maintain adequate documentation of tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/20", some 32⟩, [⟨.exemption, "fraternity and sorority room and meals", "charges to members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraternity/sorority food purchases", "not exempt as purchase for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/21", some 33⟩, [⟨.exemption, "transportation of passengers", "in interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/22", some 34⟩, [⟨.exemption, "casual and occasional sales", "by exempt corporations or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/23", some 35⟩, [⟨.exemption, "educational summer camp tuition", "exempt per se", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/23/1", some 36⟩, [⟨.effect, "summer camp services or property", "not exempt under tuition exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/23/2", some 37⟩, [⟨.effect, "summer camp tuition charge", "must be separately identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/23/3", some 38⟩, [], true⟩,
    ⟨⟨x91, "2/24", some 39⟩, [⟨.exemption, "sales of titled vehicles", "subject to vehicle title privilege tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/24/1", some 40⟩, [⟨.effect, "vehicles not subject to title tax", "subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/24/2", some 41⟩, [⟨.exemption, "isolated sales of titled vehicles", "from non-business sellers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/24/3", some 42⟩, [⟨.power, "Tax Commissioner", "require proof motor vehicle privilege tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/24/4", some 43⟩, [⟨.exemption, "vehicles delivered in WV and removed", "titled, registered, taxed in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/25", some 44⟩, [⟨.exemption, "burial lot or vault opening/closing", "services for human remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/26", some 45⟩, [⟨.exemption, "sales of farm products", "sold in original state by producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/26/1", some 46⟩, [⟨.effect, "farm product exemption", "applies at roadside or elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/26/2", some 47⟩, [⟨.prohibition, "producer or family member", "engaged in retail business selling similar property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/27", some 48⟩, [⟨.exemption, "sales of livestock", "at association sales or auction markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 49⟩, [], true⟩,
    ⟨⟨x91, "3/1", some 50⟩, [⟨.exemption, "sales to government entities", "WV, other reciprocal states, US government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/1/1", some 51⟩, [⟨.procedure, "vendor", "show government billed and paid on records", [], ["presents properly executed exemption certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/1/2", some 52⟩, [⟨.effect, "sales to government employees", "taxable unless directly billed or PO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/2", some 53⟩, [], true⟩,
    ⟨⟨x91, "3/3", some 54⟩, [⟨.exemption, "sales of property/services to churches", "for direct use; not gas/fuel", [], ["purchases of gasoline or special fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4", some 55⟩, [⟨.exemption, "sales of property for resale", "in form of tangible personal property", [], ["gasoline sales by distributors/importers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/1", some 56⟩, [⟨.effect, "property purchased for resale", "taxable when withdrawn for use/consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/1/a", some 57⟩, [], true⟩,
    ⟨⟨x91, "3/4/2", some 58⟩, [⟨.effect, "vendors of tangible property", "exempt only on purchases for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/3", some 59⟩, [⟨.effect, "purchased property", "presumed for resale if end user possesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/3/a", some 60⟩, [], true⟩,
    ⟨⟨x91, "3/4/3/b", some 61⟩, [], true⟩,
    ⟨⟨x91, "3/4/3/c", some 62⟩, [], true⟩,
    ⟨⟨x91, "3/4/3/d", some 63⟩, [], true⟩,
    ⟨⟨x91, "3/4/4", some 64⟩, [⟨.prohibition, "contractor", "claim resale exemption on building materials", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/a", some 65⟩, [⟨.exemption, "sales to contracting activity", "written government contract before Oct 1 1990", [], [], "prior to October 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/a/1", some 66⟩, [⟨.procedure, "contracting activity", "occur pursuant to written government contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/a/2", some 67⟩, [⟨.procedure, "written contract", "for constructing/improving government-owned real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/a/3", some 68⟩, [⟨.procedure, "tangible personal property", "totally incorporated into real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/a/4", some 69⟩, [⟨.effect, "purchaser under 9.3.4.4.a", "deemed vendor of property to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/a/5", some 70⟩, [⟨.effect, "subcontractor under qualifying contractor", "treated same as prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/b", some 71⟩, [⟨.procedure, "contractor or subcontractor", "issue material purchase certificate number", [], [], "effective July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/b/1", some 72⟩, [⟨.definition, "component materials", "all materials becoming integral part of structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/b/2", some 73⟩, [⟨.duty, "contractor applying for certificate", "provide list of all subcontracted work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/b/3", some 74⟩, [⟨.procedure, "contractor or subcontractor", "provide vendor with certificate number", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendor taking certificate in good faith", "absolved of collection duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "vendor failing to take certificate", "liable for tax not collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/b/4", some 75⟩, [⟨.penalty, "vendor taking invalid certificate", "liable for uncollected tax with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/4/b/5", some 76⟩, [⟨.duty, "person holding expired/canceled certificate", "notify vendors in writing within 10 days", [], [], "within 10 days of cancellation", "", "", [], ""⟩,
        ⟨.duty, "vendor receiving expiration notice", "collect tax on subsequent sales/leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/4/5", some 77⟩, [⟨.effect, "liquors or wines purchased under 60-7", "not exempt as purchases for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/5", some 78⟩, [⟨.exemption, "sales to approved non-profit degree-granting schools", "principal campus in WV; not gas/fuel", [], ["sales of gasoline and special fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/6", some 79⟩, [⟨.exemption, "sales of principal residence mobile homes", "taxed at reduced 3% rate", [], [], "", "3 percent rate", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/7", some 80⟩, [⟨.exemption, "sales of propane for poultry houses", "consumer heating purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller paying tax on special fuel", "receive refund from Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/7/1", some 81⟩, [⟨.duty, "seller paying tax for resale", "reduce sales price and claim refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/8", some 82⟩, [⟨.exemption, "sales for commercial agricultural production", "ultimate sale subject to sales tax", [], ["real property improvement", "gas", "special fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/8/1", some 83⟩, [⟨.effect, "commercial agricultural production exemption", "applies only to business farming purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/8/2", some 84⟩, [⟨.effect, "sales for real property improvement", "not exempt from sales/use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fencing materials", "permanent improvement if installed over 60 days", [], [], "", "over 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/8/3", some 85⟩, [⟨.procedure, "purchaser claiming agricultural exemption", "present certificate or claim refund; hold registration", [], [], "effective July 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/9", some 86⟩, [⟨.exemption, "building materials and equipment in enterprise zone", "purchased by qualified business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/9/1", some 87⟩, [⟨.procedure, "facility owner or lessee", "obtain and furnish certificate to contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/9/2", some 88⟩, [⟨.duty, "contractor", "furnish certificate number to suppliers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "suppliers", "execute invoices bearing certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/9/3", some 89⟩, [⟨.duty, "contractor", "furnish sworn statement to facility owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "retain invoices for five years", [], [], "five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/9/4", some 90⟩, [⟨.penalty, "contractor using materials improperly", "liable for taxes, interest, penalties, sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/10", some 91⟩, [], true⟩,
    ⟨⟨x91, "3/10/1", some 92⟩, [⟨.exemption, "sales to registered 501(c)(3)/(4) church", "church or association of churches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/10/2", some 93⟩, [⟨.exemption, "sales to registered 501(c)(3)/(4) school", "elementary or secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/10/3", some 94⟩, [⟨.exemption, "sales to registered 501(c)(3)/(4) entity", "receives over half support from contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/10/4", some 95⟩, [⟨.exemption, "sales to registered 501(c)(3)/(4) entity", "no paid employees; donates net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/10/5", some 96⟩, [⟨.exemption, "sales to registered 501(c)(3)/(4) youth group", "exclusively charitable nonsectarian youth development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/10/6", some 97⟩, [⟨.effect, "exemptions under 9.3.10", "exclude gasoline, fuel, unrelated business activities", [], ["gasoline, special fuel, unrelated business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/10/7", some 98⟩, [⟨.effect, "exemptions under 9.3.10", "apply only to qualifying exempt activities", [], ["purchases of gasoline or special fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/10/8", some 99⟩, [⟨.effect, "non-qualifying entity", "must pay tax without refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/11", some 100⟩, [⟨.exemption, "sales of electronic data processing services", "performed for separate entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic data processing services", "processing data or providing computer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/11/1", some 101⟩, [⟨.effect, "software not for processing another's data", "not exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/11/2", some 102⟩, [⟨.effect, "computer hardware purchases", "not exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/12", some 103⟩, [⟨.exemption, "services between controlled group corporations", "dispensing of services between members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "ownership of 50 percent voting stock", [], [], "", "50 percent or more", "", [], ""⟩,
        ⟨.effect, "services purchased outside controlled group", "not exempt as purchase for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/13", some 104⟩, [], true⟩,
    ⟨⟨x91, "3/13/1", some 105⟩, [⟨.exemption, "food purchased by schools", "sold to students/employees during school hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/13/2", some 106⟩, [⟨.exemption, "food purchased by colleges/universities", "sold on contract basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/13/3", some 107⟩, [⟨.exemption, "food purchased by nonprofit/government", "to provide to low-income persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/13/3/a", some 108⟩, [], true⟩,
    ⟨⟨x91, "3/14", some 109⟩, [⟨.exemption, "sales of motion picture films", "exhibitor ticket sales subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/15", some 110⟩, [⟨.exemption, "sales of video arcade machines/games", "games provided to public for charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 111⟩, [⟨.duty, "vendor", "collect sales or use taxes", [], ["direct pay permit", "paragraph 9.2 exempt"], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "sales or use tax refunded or credited", [], [], "upon proper application", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1", some 112⟩, [⟨.exemption, "specified business purchases", "refundable exemption for direct production items", [], ["gasoline or special fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1/1", some 113⟩, [], true⟩,
    ⟨⟨x91, "4/1/1/a", some 114⟩, [⟨.effect, "chemical manufacturer purchases", "materials exempt; janitorial services supplies taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1/1/b", some 115⟩, [⟨.effect, "phone company purchases", "poles wires exempt; non-telecom activities taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1/1/c", some 116⟩, [⟨.exemption, "product transportation charges", "exempt between same manufacturer locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1/1/d", some 117⟩, [⟨.exemption, "contract miner purchases", "direct extraction purchases exempt; severance-tax-payer purchases exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/1/2", some 118⟩, [⟨.effect, "specified business sales", "must be directly used or consumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/2", some 119⟩, [⟨.exemption, "fraternal or social organizations", "purchases for free public welfare distribution", [], ["gasoline and special fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/3", some 120⟩, [⟨.exemption, "volunteer fire department", "fire fighting or station house equipment", [], ["gasoline and special fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/4", some 121⟩, [⟨.exemption, "B&O severance or telecommunications taxpayers", "property or services used in privileges", [], ["gasoline or special fuel", "after June 30 1987"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/4/2", some 122⟩, [⟨.duty, "purchaser in multiple activities", "apportion purchase price per Section 9d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/5", some 123⟩, [⟨.exemption, "IRC 501c3 or 501c4 organization", "building supplies for qualifying housing shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/5/1", some 124⟩, [⟨.procedure, "qualified organization", "must purchase materials or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/5/2", some 125⟩, [⟨.procedure, "qualified organization", "install materials into qualifying property structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/5/2/a", some 126⟩, [⟨.procedure, "organization or agent", "must install affix or incorporate materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/5/2/b", some 127⟩, [⟨.definition, "agent", "person employed to install affix incorporate materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/6", some 128⟩, [⟨.exemption, "bona fide charitable organizations", "directly used services equipment supplies food", [], ["gasoline or special fuel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/6/1", some 129⟩, [⟨.definition, "bona fide charitable organization", "organization qualified under IRC 501c3 Section 2.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/7", some 130⟩, [⟨.exemption, "qualifying carrier or government aircraft", "repair remodeling and maintenance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/7/1", some 131⟩, [⟨.exemption, "qualifying carrier or government aircraft", "permanently attached component parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/7/2", some 132⟩, [⟨.exemption, "qualifying carrier or government aircraft", "machinery tools equipment directly used exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/8", some 133⟩, [⟨.exemption, "management information services facility", "directly used property and services", [], ["gasoline or special fuel", "after March 31 1991"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 134⟩, [], true⟩,
    ⟨⟨x91, "5/1", some 135⟩, [⟨.exemption, "nonresident individual", "property brought for temporary use enjoyment", [], ["gasoline and special fuel", "non-carrier fuel tank exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/1/1", some 136⟩, [⟨.effect, "nonresident contractor", "property brought is subject to 11-15-8b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/2", some 137⟩, [⟨.exemption, "property or services", "exempt from sales tax when properly used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/3", some 138⟩, [⟨.exemption, "property or services", "sales tax required and paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/4", some 139⟩, [⟨.exemption, "property or services", "sale in state not subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 140⟩, [⟨.prohibition, "licensed reseller", "resale exemption on liquor or wine purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 141⟩, [⟨.exemption, "nonresident establishing residence or business", "property purchased outside state for use outside", ["purchased more than 6 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7/1", some 142⟩, [⟨.exemption, "nonresident individual or business", "property used out-of-state 6 months brought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7/2", some 143⟩, [], true⟩,
    ⟨⟨x91, "7/2/1", some 144⟩, [⟨.exemption, "nonresident individual or business", "property used out-of-state under 6 months", ["Section 9 exemption applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7/2/2", some 145⟩, [⟨.exemption, "nonresident individual or business", "out-of-state property used under 6 months", ["other state tax equals exceeds WV"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "remit difference to Tax Commissioner", ["WV tax exceeds other state tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145]⟩

noncomputable def c_s110CSR15_90 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "retail store goods sales", "subject to sales and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "retail store", "credit customer trade-in against price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "retail store business purchases", "taxable", [], ["purchases for resale"], "", "", "", [], ""⟩,
        ⟨.permission, "retail store", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_91 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "food, beverage, and cover charges", "subject to consumers sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "banquet gratuities fully distributed", "not subject to consumers sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "restaurant or bar business purchases", "subject to tax", [], ["purchases for resale"], "", "", "", [], ""⟩,
        ⟨.definition, "purchases for resale", "food and items transferred to customer", [], ["alcoholic liquors and wines", "reusable items"], "", "", "", [], ""⟩,
        ⟨.permission, "restaurant or bar operator", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_92 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.exemption, "prescription drugs and insulin sales", "exempt from consumers sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug", "prescription drugs or appliances sold to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prescription drug purchaser", "no exemption certificate or permit needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "drugs sold to medical providers", "subject to consumers sales tax", ["consumed in professional service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "non-prescription drug sales to consumers", "subject to consumers sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_93 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "sales of farm equipment", "exempt from sales and service tax", ["sold to commercial agricultural producer"], [], "", "", "", [], ""⟩,
        ⟨.power, "commercial producer", "issue exemption certificate to obtain exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "commercial production of agricultural product", "farming operation for profit raising crops/livestock", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "production of agricultural products", "begins with cultivation, livestock purchase, or breeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "production of agricultural products", "ceases when transported to sale or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "purchases for real property construction or improvement", "not exempt under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchases of gasoline or special fuel", "not exempt under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_94 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "service station sales and repairs", "subject to sales, service, and use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "automotive repairs and parts", "subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service station operator", "collect tax", [], ["exemption certificate or direct pay permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "service station operator", "pay tax on purchases", [], ["purchases for resale"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15_95 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "sales tax on manufacturer coupon sales", "computed on gross sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.exemption, "store-issued coupon amount", "not subject to sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax on store coupon sales", "computed on net sales amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR15_96 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.exemption, "mineral royalty payments", "not subject to sales or use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15_97 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "trailer park operator", "collect and remit tax on temporary leases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fees for permanent leasing of space", "not subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "leasing on a permanent basis", "leasing space exceeding thirty consecutive days", [], [], "", ">30 consecutive days", "", [], ""⟩,
        ⟨.duty, "trailer park operator", "collect and remit tax on service charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15_98 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "medical laboratory professional services", "not required to collect and remit tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical laboratory", "pay tax on business purchases", [], ["purchases for resale"], "", "", "", [], ""⟩,
        ⟨.power, "medical laboratory", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR15_99 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "professional services and incidental sales", "not required to collect and remit tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professionals", "pay tax on business purchases", [], ["purchases for nonprofessional resale"], "", "", "", [], ""⟩,
        ⟨.power, "professionals", "issue exemption certificate for resale purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.permission, "CPE course providers", "be considered to be professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/1", some 2⟩, [⟨.exemption, "nonprofit CPE provider courses", "excepted from consumers sales and service tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit professional organization", "pay tax on purchases or leases", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 3⟩, [⟨.exemption, "meals, food, beverages, and written materials", "excepted from tax when included in fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 4⟩, [⟨.exemption, "qualifying written CPE course materials", "exempt when purchaser obtains CPE credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written materials purchased primarily for reference", "subject to consumers sales and service taxes", ["no professional education credit provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/4", some 5⟩, [⟨.effect, "out-of-state vendor sales", "exempt from use tax if exempt locally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state vendor sales", "subject to use tax if taxable locally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendee use tax payment method", "depends on authorization, exemption, or direct pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR15_9a : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "exempt person", "pay tax to vendor and claim under regulations", [], ["Sections 9.2, 9.3, 9.5, 9.6, 9.7", "direct pay"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer or assignee", "file claim with Tax Commissioner for refund or credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely or improper claim", "not obligation of State of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "overpayment of tax", "exempt from W. Va. Code §§11-10-17(d), 11-10-17(e)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person claiming Section 9.1 exemption", "file refund claim on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file claim for credit against other taxes", [], [], "within one year of tax payment", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "submit completed application for credit each time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Department", "disallow credit upon audit of taxpayer records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vendor", "credit overpayment against direct pay permit liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "credit remaining overpayment against other specified taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file application and supporting documents required by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "inspect or examine taxpayer records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "examine witnesses under oath; certify noncompliance to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue subpoena duces tecum upon certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file refund claim within W. Va. Code §11-10-14 limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late refund claim", "null and void and forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "take credit within one year of payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late credit claim", "null and void and overpayment forfeited", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignee of refund or credit", "submit signed assignor affidavit and attest in application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "assignee", "perjury and statutory penalties for falsehoods", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "pay refund to anyone other than taxpayer or assignee", [], ["Section 9a.8"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_9c : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "person", "apply for direct pay permit", ["registered", "not delinquent", "satisfies condition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person seeking direct pay permit", "file Form WV/CST-250 with Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "obtain application forms by mail or in-person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "issue direct pay permit in sole discretion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "mail permit or written notice of disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct pay permit", "valid until surrendered, cancelled, or year expires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct pay permit", "renewed automatically upon business registration certificate renewal", [], ["cancelled for cause", "surrendered"], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "cancel or not renew permit for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct pay permit holder", "not be delinquent over 30 days", [], [], "", ">30 days", "", [], ""⟩,
        ⟨.prohibition, "direct pay permit holder", "utilize permit in unauthorized manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct pay permit holder", "file return within five days after due", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "be issued permit if not authorized", [], [], "effective July 1, 1990", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "give written notice of intent to cancel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "include reasons, effective date, hearing details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "serve written notice per W. Va. Code", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.effect, "failure to appear", "forfeits hearing; cancellation becomes final", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "appeal administrative decision to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation or nonrenewal", "not stayed unless directed by court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former permit holder", "subject to Chapters 11-15 and 11-15A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former permit holder", "promptly notify vendors in writing of cancellation", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "vendor or retailer", "not relieved from requirement to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "use permit by notifying vendor of number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor or retailer", "absolved from collecting and remitting tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "report taxes to Tax Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to vendor", "may cover single or multiple transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "use permit if cancelled, surrendered, or expired", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "use permit to purchase food", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "use permit to defer tax payment", [], [], "on or after July 1, 1990", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "use permit as substitute for certificate", [], [], "on or after July 1, 1990", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "use permit to purchase gasoline or fuel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "determine taxable status and report each purchase", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permit holder", "report uncertain purchase as exempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "pay use tax on Form WV/CST-220", ["property later used nonexempt"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "direct pay return", "show total purchases, exempt purchases, tax due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "file monthly return Form WV/CST-210 or 230", [], [], "by 15th of month", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "file quarterly direct pay permit return", ["taxes average under $100 per month"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "remit quarterly tax due", [], [], "by 15th following calendar quarter", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "file annual direct pay permit return", ["taxes average under $50 per quarter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "remit annual tax due", [], [], "by last day of January", "", "", [], ""⟩,
        ⟨.power, "Tax Department", "grant reasonable extension of time for returns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended payment", "subject to interest under §11-10-17", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely filing", "deemed failure to claim exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to properly claim exemption", "loss of exemption with tax due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay and claim", "classified as delinquent; subject to penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15_9d : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "purchaser", "apportion gross proceeds between uses reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsubstantiated claimed exemption", "disallowed with tax due from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "establish safe harbors for uniform apportionment calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "file notice in State Register", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "persons in multiple business activities", "pay tax on purchases on apportionment basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer in multiple activities", "exempt purchase apportioned to manufacturing use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchases used exclusively in one activity", "totally taxable or totally exempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser needing apportionment", "pay total tax or use direct pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "direct pay permit holder", "purchase goods for resale without tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct pay permit holder", "file monthly return and pay tax", [], [], "by 15th of each month", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "revalue transaction between related persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjusted gross proceeds", "correspond to proceeds from arm's-length sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15A_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.purpose, "rule", "explain baby-sitting sales tax exemption", [], [], "", "$5,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.other, "rule", "authorized under W. Va. Code §11-10-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.procedure, "rule", "filed July 17, 1992", [], [], "July 17, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.procedure, "rule", "effective August 17, 1992", [], [], "August 17, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15A_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "rule", "read in pari materia with 110CSR15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "110 C.S.R. 15", "controls over interpretive rule if inconsistent", [], ["amendment addressed in interpretive rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15A_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "undefined terms", "defined as in 110 C.S.R. 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Baby-sitting services", "taking care of children for a fee", [], ["licensed day-care", "tutoring or lessons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Baby-sitter", "individual performing baby-sitting service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Child or children", "individual under 15 or disabled under 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15A_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "consumers sales and service tax", "imposed on personal property or selected services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all sales", "presumed taxable unless excepted or exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.exemption, "sale of baby-sitting services", "consumers sales tax", ["gross receipts estimated <= $5,000.00"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.duty, "individual", "collect tax on all charges", ["receipts estimated to exceed $5,000.00"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.duty, "individual", "collect tax on excess receipts", ["unforeseen receipts exceed $5,000.00"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/3", some 4⟩, [⟨.effect, "baby-sitting for profit", "engaging in business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "obtain business registration certificate", ["gross business receipts exceed $4,000.00"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "business registration certificate", ["gross business receipts <= $4,000.00"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/4", some 5⟩, [⟨.effect, "exemption", "applies only to baby-sitting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/5", some 6⟩, [⟨.exemption, "baby-sitter", "obtaining exemption certificate or proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/6", some 7⟩, [⟨.duty, "baby-sitter", "maintain adequate books and records", ["earns more than $4,000.00"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 8⟩, [⟨.effect, "exemption §11-15-9(pp)", "applies on or after June 5, 1992", [], [], "June 5, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR15B_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "rule", "explain agricultural nails and fencing tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.other, "rule", "authorized under W. Va. Code §11-10-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.procedure, "rule", "filed July 17, 1992", [], [], "July 17, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.procedure, "rule", "effective August 17, 1992", [], [], "August 17, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15B_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "rule", "read in pari materia with 110CSR15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "110 C.S.R. 15", "controls over interpretive rule if inconsistent", [], ["amendment addressed in interpretive rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15B_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "undefined terms", "defined as in 110 C.S.R. 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Fence", "partition erected for commercial agricultural production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Fencing", "materials incorporated into agricultural production fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Nail", "slender fastener or staple forcibly inserted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s110CSR15B_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "consumers sales and service tax", "imposed on personal property or selected services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all sales", "presumed taxable unless excepted or exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.exemption, "property or services for agricultural production", "consumers sales tax", ["purchaser furnishes exemption certificate"], ["subdivision 4.3"], "", "", "", [], ""⟩,
        ⟨.exemption, "purchases of nails and fencing", "consumers sales tax", ["commercial production of agricultural product"], [], "beginning June 5, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩,
    ⟨⟨x112, "3/1", some 3⟩, [⟨.duty, "person producing agricultural products", "pay tax on gasoline or special fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/2", some 4⟩, [⟨.duty, "person producing agricultural products", "pay tax on permanent improvements", [], ["nails or fencing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 5⟩, [⟨.effect, "nails and fencing", "exempt if used in agricultural production", [], [], "after June 4, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/1", some 6⟩, [⟨.exemption, "farm house fence nails and fencing", "tax", ["necessary for commercial agricultural production"], ["purely residential fence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 7⟩, [⟨.permission, "purchaser", "claim exemption by certificate or refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "remit tax directly to Tax Commissioner", ["used for taxable purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR15C_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.purpose, "rule", "explain health provider and vehicle exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.other, "rule", "authorized under §§ 11-10-5 and 11-15-9i", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.procedure, "rule", "filed May 13, 2025", [], [], "May 13, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.procedure, "rule", "effective May 13, 2025", [], [], "May 13, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2030", [], [], "August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15C_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "rule", "incorporates 110CSR15 by reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "governs health provider purchases and vehicle transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "110CSR15", "governs all other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15C_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "undefined terms", "defined as in 110CSR15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Drug", "compound, substance, preparation meeting specified criteria", [], ["food, dietary supplements, alcohol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.definition, "Durable medical equipment", "reusable equipment serving medical purpose", [], ["mobility enhancing equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x115, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x115, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x115, "2/4", some 8⟩, [], true⟩,
    ⟨⟨x115, "2/5", some 9⟩, [], true⟩,
    ⟨⟨x115, "3", some 10⟩, [⟨.definition, "Health care provider", "licensed prescriber or medical service facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 11⟩, [⟨.definition, "Mobility-enhancing equipment", "equipment increasing ability to move", [], ["durable medical equipment", "motor vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/1", some 12⟩, [], true⟩,
    ⟨⟨x115, "4/2", some 13⟩, [], true⟩,
    ⟨⟨x115, "4/3", some 14⟩, [], true⟩,
    ⟨⟨x115, "4/4", some 15⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s110CSR15C_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "sales of tangible personal property", "consumers sales and service tax imposed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales of tangible personal property", "presumed taxable", [], ["sale is excepted or exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.exemption, "health provider", "exempt from consumers sales tax", [], [], "", "", "drugs, medical goods, mobility equipment", [], ""⟩], true⟩,
    ⟨⟨x116, "2/1", some 2⟩, [⟨.exemption, "health care provider", "no exemption certificate or permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 3⟩, [⟨.effect, "sales of motor vehicles", "subject to sales and use tax", [], [], "on and after July 1, 2008", "", "", [], ""⟩,
        ⟨.effect, "regulations 110CSR15 9.2.10 and 9.2.24", "superseded by statute; no effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on motor vehicle purchases", "subject to jurisdiction of DMV Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 4⟩, [⟨.exemption, "sale and installation of equipment", "exempt from article 15 taxes", [], [], "", "", "mobility enhancing equipment in vehicle", [], ""⟩,
        ⟨.exemption, "sale and installation of parts", "exempt from article 15 taxes", [], [], "", "", "repair or replacement mobility equipment parts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR15D_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.purpose, "interpretive rule", "explains consumers sales tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "Tax Commissioner", "promulgate rule under W.Va. Code 11-10-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.procedure, "Tax Commissioner", "filing date September 1, 1992", [], [], "September 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.procedure, "Tax Commissioner", "effective date October 2, 1992", [], [], "October 2, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR15D_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "interpretive rule", "read in pari materia with 110CSR15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "definitions, policies and procedures of 110CSR15", "equally applicable to this interpretive rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated legislative rules", "shall control over this interpretive rule", [], ["unreflected statutory amendment addressed in rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR15D_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "terms used in this rule", "defined as in 110 CSR 15", [], ["specific definition", "context requires different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Aged", "individuals older than 65 years", [], [], "", "> 65 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "Charitable", "of, or for, charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Charity", "provision of services or property assisting specified", [], [], "", "", "at or below cost, or free", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "Education", "moral, intellectual, physical training of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "Educational", "of, or for, education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.definition, "Family", "collective body living together as common home", [], [], "", "2 or more individuals", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.definition, "Health and fitness", "physical health and fitness of individuals", [], ["mental or spiritual health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.definition, "Youth", "individuals less than 18 years", [], [], "", "< 18 years of age", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s110CSR15_113, c_s110CSR15_114, c_s110CSR15_115, c_s110CSR15_116, c_s110CSR15_117, c_s110CSR15_122, c_s110CSR15_123, c_s110CSR15_125, c_s110CSR15_126, c_s110CSR15_127, c_s110CSR15_128, c_s110CSR15_129, c_s110CSR15_130, c_s110CSR15_14, c_s110CSR15_14a, c_s110CSR15_14b, c_s110CSR15_15, c_s110CSR15_16, c_s110CSR15_17, c_s110CSR15_18, c_s110CSR15_19, c_s110CSR15_2, c_s110CSR15_28, c_s110CSR15_29, c_s110CSR15_3, c_s110CSR15_30, c_s110CSR15_31, c_s110CSR15_32, c_s110CSR15_33, c_s110CSR15_34, c_s110CSR15_35, c_s110CSR15_36, c_s110CSR15_37, c_s110CSR15_38, c_s110CSR15_39, c_s110CSR15_4, c_s110CSR15_40, c_s110CSR15_41, c_s110CSR15_42, c_s110CSR15_43, c_s110CSR15_44, c_s110CSR15_45, c_s110CSR15_46, c_s110CSR15_48, c_s110CSR15_49, c_s110CSR15_4a, c_s110CSR15_4b, c_s110CSR15_5, c_s110CSR15_50, c_s110CSR15_51, c_s110CSR15_52, c_s110CSR15_53, c_s110CSR15_56, c_s110CSR15_57, c_s110CSR15_58, c_s110CSR15_59, c_s110CSR15_6, c_s110CSR15_60, c_s110CSR15_61, c_s110CSR15_62, c_s110CSR15_63, c_s110CSR15_64, c_s110CSR15_65, c_s110CSR15_66, c_s110CSR15_67, c_s110CSR15_68, c_s110CSR15_69, c_s110CSR15_7, c_s110CSR15_70, c_s110CSR15_71, c_s110CSR15_72, c_s110CSR15_73, c_s110CSR15_75, c_s110CSR15_76, c_s110CSR15_77, c_s110CSR15_78, c_s110CSR15_79, c_s110CSR15_8, c_s110CSR15_80, c_s110CSR15_81, c_s110CSR15_82, c_s110CSR15_84, c_s110CSR15_85, c_s110CSR15_86, c_s110CSR15_87, c_s110CSR15_88, c_s110CSR15_89, c_s110CSR15_8a, c_s110CSR15_8b, c_s110CSR15_8c, c_s110CSR15_8d, c_s110CSR15_9, c_s110CSR15_90, c_s110CSR15_91, c_s110CSR15_92, c_s110CSR15_93, c_s110CSR15_94, c_s110CSR15_95, c_s110CSR15_96, c_s110CSR15_97, c_s110CSR15_98, c_s110CSR15_99, c_s110CSR15_9a, c_s110CSR15_9c, c_s110CSR15_9d, c_s110CSR15A_1, c_s110CSR15A_2, c_s110CSR15A_3, c_s110CSR15A_4, c_s110CSR15B_1, c_s110CSR15B_2, c_s110CSR15B_3, c_s110CSR15B_4, c_s110CSR15C_1, c_s110CSR15C_2, c_s110CSR15C_3, c_s110CSR15C_4, c_s110CSR15D_1, c_s110CSR15D_2, c_s110CSR15D_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110CSR15_113, c_s110CSR15_114, c_s110CSR15_115, c_s110CSR15_116, c_s110CSR15_117, c_s110CSR15_122, c_s110CSR15_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110CSR15_125, c_s110CSR15_126, c_s110CSR15_127, c_s110CSR15_128, c_s110CSR15_129, c_s110CSR15_130, c_s110CSR15_14, c_s110CSR15_14a, c_s110CSR15_14b, c_s110CSR15_15, c_s110CSR15_16, c_s110CSR15_17, c_s110CSR15_18, c_s110CSR15_19, c_s110CSR15_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110CSR15_28, c_s110CSR15_29, c_s110CSR15_3, c_s110CSR15_30, c_s110CSR15_31, c_s110CSR15_32, c_s110CSR15_33, c_s110CSR15_34, c_s110CSR15_35, c_s110CSR15_36, c_s110CSR15_37, c_s110CSR15_38, c_s110CSR15_39, c_s110CSR15_4, c_s110CSR15_40, c_s110CSR15_41, c_s110CSR15_42, c_s110CSR15_43, c_s110CSR15_44, c_s110CSR15_45, c_s110CSR15_46, c_s110CSR15_48, c_s110CSR15_49, c_s110CSR15_4a, c_s110CSR15_4b, c_s110CSR15_5, c_s110CSR15_50, c_s110CSR15_51, c_s110CSR15_52].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s110CSR15_53, c_s110CSR15_56, c_s110CSR15_57, c_s110CSR15_58, c_s110CSR15_59, c_s110CSR15_6, c_s110CSR15_60, c_s110CSR15_61, c_s110CSR15_62, c_s110CSR15_63, c_s110CSR15_64, c_s110CSR15_65, c_s110CSR15_66, c_s110CSR15_67, c_s110CSR15_68, c_s110CSR15_69, c_s110CSR15_7, c_s110CSR15_70, c_s110CSR15_71, c_s110CSR15_72, c_s110CSR15_73, c_s110CSR15_75, c_s110CSR15_76, c_s110CSR15_77, c_s110CSR15_78, c_s110CSR15_79, c_s110CSR15_8, c_s110CSR15_80, c_s110CSR15_81, c_s110CSR15_82, c_s110CSR15_84, c_s110CSR15_85, c_s110CSR15_86, c_s110CSR15_87, c_s110CSR15_88, c_s110CSR15_89, c_s110CSR15_8a, c_s110CSR15_8b, c_s110CSR15_8c, c_s110CSR15_8d, c_s110CSR15_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s110CSR15_90, c_s110CSR15_91, c_s110CSR15_92, c_s110CSR15_93, c_s110CSR15_94, c_s110CSR15_95, c_s110CSR15_96, c_s110CSR15_97, c_s110CSR15_98, c_s110CSR15_99, c_s110CSR15_9a, c_s110CSR15_9c, c_s110CSR15_9d, c_s110CSR15A_1, c_s110CSR15A_2, c_s110CSR15A_3, c_s110CSR15A_4, c_s110CSR15B_1, c_s110CSR15B_2, c_s110CSR15B_3, c_s110CSR15B_4, c_s110CSR15C_1, c_s110CSR15C_2, c_s110CSR15C_3, c_s110CSR15C_4, c_s110CSR15D_1, c_s110CSR15D_2, c_s110CSR15D_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T110.N2
