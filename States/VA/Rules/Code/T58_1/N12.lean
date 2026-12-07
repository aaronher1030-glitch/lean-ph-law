import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S0
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T29_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T36.S0
import States.VA.Code.T3_2.S0
import States.VA.Code.T3_2.S2
import States.VA.Code.T45_2.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T4_1.S0
import States.VA.Code.T51_5.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S0
import States.VA.Code.T64_2.S0

namespace States.VA.Rules.Code.T58_1.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T58_1.«s58.1-486.3»
noncomputable abbrev x1 : Sec := States.VA.Code.T58_1.«s58.1-490»
noncomputable abbrev x2 : Sec := States.VA.Code.T58_1.«s58.1-491»
noncomputable abbrev x3 : Sec := States.VA.Code.T58_1.«s58.1-491.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T58_1.«s58.1-492»
noncomputable abbrev x5 : Sec := States.VA.Code.T58_1.«s58.1-493»
noncomputable abbrev x6 : Sec := States.VA.Code.T58_1.«s58.1-494»
noncomputable abbrev x7 : Sec := States.VA.Code.T58_1.«s58.1-495»
noncomputable abbrev x8 : Sec := States.VA.Code.T58_1.«s58.1-496»
noncomputable abbrev x9 : Sec := States.VA.Code.T58_1.«s58.1-497»
noncomputable abbrev x10 : Sec := States.VA.Code.T58_1.«s58.1-498»
noncomputable abbrev x11 : Sec := States.VA.Code.T58_1.«s58.1-499»
noncomputable abbrev x12 : Sec := States.VA.Code.T58_1.«s58.1-5»
noncomputable abbrev x13 : Sec := States.VA.Code.T58_1.«s58.1-500»
noncomputable abbrev x14 : Sec := States.VA.Code.T58_1.«s58.1-501»
noncomputable abbrev x15 : Sec := States.VA.Code.T58_1.«s58.1-502»
noncomputable abbrev x16 : Sec := States.VA.Code.T58_1.«s58.1-503»
noncomputable abbrev x17 : Sec := States.VA.Code.T58_1.«s58.1-504»
noncomputable abbrev x18 : Sec := States.VA.Code.T58_1.«s58.1-510»
noncomputable abbrev x19 : Sec := States.VA.Code.T58_1.«s58.1-511»
noncomputable abbrev x20 : Sec := States.VA.Code.T58_1.«s58.1-512»
noncomputable abbrev x21 : Sec := States.VA.Code.T58_1.«s58.1-512.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T58_1.«s58.1-513»
noncomputable abbrev x23 : Sec := States.VA.Code.T58_1.«s58.1-520»
noncomputable abbrev x24 : Sec := States.VA.Code.T58_1.«s58.1-520.1»
noncomputable abbrev x25 : Sec := States.VA.Code.T58_1.«s58.1-520~v2»
noncomputable abbrev x26 : Sec := States.VA.Code.T58_1.«s58.1-521»
noncomputable abbrev x27 : Sec := States.VA.Code.T58_1.«s58.1-522»
noncomputable abbrev x28 : Sec := States.VA.Code.T58_1.«s58.1-523»
noncomputable abbrev x29 : Sec := States.VA.Code.T58_1.«s58.1-524»
noncomputable abbrev x30 : Sec := States.VA.Code.T58_1.«s58.1-525»
noncomputable abbrev x31 : Sec := States.VA.Code.T58_1.«s58.1-526»
noncomputable abbrev x32 : Sec := States.VA.Code.T58_1.«s58.1-527»
noncomputable abbrev x33 : Sec := States.VA.Code.T58_1.«s58.1-528»
noncomputable abbrev x34 : Sec := States.VA.Code.T58_1.«s58.1-529»
noncomputable abbrev x35 : Sec := States.VA.Code.T58_1.«s58.1-530»
noncomputable abbrev x36 : Sec := States.VA.Code.T58_1.«s58.1-530~v2»
noncomputable abbrev x37 : Sec := States.VA.Code.T58_1.«s58.1-531»
noncomputable abbrev x38 : Sec := States.VA.Code.T58_1.«s58.1-531.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T58_1.«s58.1-532»
noncomputable abbrev x40 : Sec := States.VA.Code.T58_1.«s58.1-533»
noncomputable abbrev x41 : Sec := States.VA.Code.T58_1.«s58.1-534»
noncomputable abbrev x42 : Sec := States.VA.Code.T58_1.«s58.1-535»
noncomputable abbrev x43 : Sec := States.VA.Code.T58_1.«s58.1-6»
noncomputable abbrev x44 : Sec := States.VA.Code.T58_1.«s58.1-600»
noncomputable abbrev x45 : Sec := States.VA.Code.T58_1.«s58.1-601»
noncomputable abbrev x46 : Sec := States.VA.Code.T58_1.«s58.1-602»
noncomputable abbrev x47 : Sec := States.VA.Code.T58_1.«s58.1-603»
noncomputable abbrev x48 : Sec := States.VA.Code.T58_1.«s58.1-603.1»
noncomputable abbrev x49 : Sec := States.VA.Code.T58_1.«s58.1-603.1~v2»
noncomputable abbrev x50 : Sec := States.VA.Code.T58_1.«s58.1-603.2»
noncomputable abbrev x51 : Sec := States.VA.Code.T58_1.«s58.1-603~v2»
noncomputable abbrev x52 : Sec := States.VA.Code.T58_1.«s58.1-604»
noncomputable abbrev x53 : Sec := States.VA.Code.T58_1.«s58.1-604.01»
noncomputable abbrev x54 : Sec := States.VA.Code.T58_1.«s58.1-604.01~v2»
noncomputable abbrev x55 : Sec := States.VA.Code.T58_1.«s58.1-604.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T58_1.«s58.1-604.1~v2»
noncomputable abbrev x57 : Sec := States.VA.Code.T58_1.«s58.1-604.2»
noncomputable abbrev x58 : Sec := States.VA.Code.T58_1.«s58.1-604.3»
noncomputable abbrev x59 : Sec := States.VA.Code.T58_1.«s58.1-604.4»
noncomputable abbrev x60 : Sec := States.VA.Code.T58_1.«s58.1-604.6»
noncomputable abbrev x61 : Sec := States.VA.Code.T58_1.«s58.1-604~v2»
noncomputable abbrev x62 : Sec := States.VA.Code.T58_1.«s58.1-605»
noncomputable abbrev x63 : Sec := States.VA.Code.T58_1.«s58.1-605.1»
noncomputable abbrev x64 : Sec := States.VA.Code.T58_1.«s58.1-606»
noncomputable abbrev x65 : Sec := States.VA.Code.T58_1.«s58.1-606.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T58_1.«s58.1-607»
noncomputable abbrev x67 : Sec := States.VA.Code.T58_1.«s58.1-608.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T58_1.«s58.1-608.3»
noncomputable abbrev x69 : Sec := States.VA.Code.T58_1.«s58.1-608.4»
noncomputable abbrev x70 : Sec := States.VA.Code.T58_1.«s58.1-609.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T58_1.«s58.1-609.10»
noncomputable abbrev x72 : Sec := States.VA.Code.T58_1.«s58.1-609.11»
noncomputable abbrev x73 : Sec := States.VA.Code.T58_1.«s58.1-609.12»
noncomputable abbrev x74 : Sec := States.VA.Code.T58_1.«s58.1-609.13»
noncomputable abbrev x75 : Sec := States.VA.Code.T58_1.«s58.1-609.14»
noncomputable abbrev x76 : Sec := States.VA.Code.T58_1.«s58.1-609.2»
noncomputable abbrev x77 : Sec := States.VA.Code.T58_1.«s58.1-609.3»
noncomputable abbrev x78 : Sec := States.VA.Code.T58_1.«s58.1-609.5»
noncomputable abbrev x79 : Sec := States.VA.Code.T58_1.«s58.1-609.6»
noncomputable abbrev x80 : Sec := States.VA.Code.T58_1.«s58.1-610»
noncomputable abbrev x81 : Sec := States.VA.Code.T58_1.«s58.1-610.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T58_1.«s58.1-611»
noncomputable abbrev x83 : Sec := States.VA.Code.T58_1.«s58.1-611.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T58_1.«s58.1-611.2»
noncomputable abbrev x85 : Sec := States.VA.Code.T58_1.«s58.1-612»
noncomputable abbrev x86 : Sec := States.VA.Code.T58_1.«s58.1-612.1»
noncomputable abbrev x87 : Sec := States.VA.Code.T58_1.«s58.1-612.2»
noncomputable abbrev x88 : Sec := States.VA.Code.T58_1.«s58.1-613»
noncomputable abbrev x89 : Sec := States.VA.Code.T58_1.«s58.1-614»
noncomputable abbrev x90 : Sec := States.VA.Code.T58_1.«s58.1-614~v2»
noncomputable abbrev x91 : Sec := States.VA.Code.T58_1.«s58.1-615»
noncomputable abbrev x92 : Sec := States.VA.Code.T58_1.«s58.1-616»
noncomputable abbrev x93 : Sec := States.VA.Code.T58_1.«s58.1-617»
noncomputable abbrev x94 : Sec := States.VA.Code.T58_1.«s58.1-618»
noncomputable abbrev x95 : Sec := States.VA.Code.T58_1.«s58.1-619»
noncomputable abbrev x96 : Sec := States.VA.Code.T58_1.«s58.1-620»
noncomputable abbrev x97 : Sec := States.VA.Code.T58_1.«s58.1-621»
noncomputable abbrev x98 : Sec := States.VA.Code.T58_1.«s58.1-622»
noncomputable abbrev x99 : Sec := States.VA.Code.T58_1.«s58.1-623»
noncomputable abbrev x100 : Sec := States.VA.Code.T58_1.«s58.1-623.01»
noncomputable abbrev x101 : Sec := States.VA.Code.T58_1.«s58.1-623.1»
noncomputable abbrev x102 : Sec := States.VA.Code.T58_1.«s58.1-623.2»
noncomputable abbrev x103 : Sec := States.VA.Code.T58_1.«s58.1-624»
noncomputable abbrev x104 : Sec := States.VA.Code.T58_1.«s58.1-625»
noncomputable abbrev x105 : Sec := States.VA.Code.T58_1.«s58.1-626.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T58_1.«s58.1-628.1»
noncomputable abbrev x107 : Sec := States.VA.Code.T58_1.«s58.1-628.2»
noncomputable abbrev x108 : Sec := States.VA.Code.T58_1.«s58.1-629»
noncomputable abbrev x109 : Sec := States.VA.Code.T58_1.«s58.1-630»
noncomputable abbrev x110 : Sec := States.VA.Code.T58_1.«s58.1-631»
noncomputable abbrev x111 : Sec := States.VA.Code.T58_1.«s58.1-632»
noncomputable abbrev x112 : Sec := States.VA.Code.T58_1.«s58.1-633»
noncomputable abbrev x113 : Sec := States.VA.Code.T58_1.«s58.1-634»
noncomputable abbrev x114 : Sec := States.VA.Code.T58_1.«s58.1-635»
noncomputable abbrev x115 : Sec := States.VA.Code.T58_1.«s58.1-636»
noncomputable abbrev x116 : Sec := States.VA.Code.T58_1.«s58.1-637»
noncomputable abbrev x117 : Sec := States.VA.Code.T58_1.«s58.1-638»
noncomputable abbrev x118 : Sec := States.VA.Code.T58_1.«s58.1-638.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T58_1.«s58.1-638.3»

noncomputable def c_s58_1_486_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.penalty, "taxpayer", "pay penalty of 6 percent per month up to 30 percent", ["payment not made in full when due"], [], "", "6% per month, max 30%", "", [], "there shall be added to the entire"⟩,
        ⟨.effect, "entire tax, unpaid balance, penalty, and interest", "becomes immediately collectible", ["payment not made in full when due"], [], "", "", "", [], "shall immediately become collectible"⟩,
        ⟨.effect, "entire tax or unpaid balance and accrued penalty", "accrues interest at rate under § 58.1-15", [], [], "from original due date until paid", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "Interest upon such tax or any unpaid"⟩,
        ⟨.exemption, "taxpayer", "penalty on additional tax assessed by Department", ["return made in good faith", "understatement not due to taxpayer fault"], [], "", "", "", [], "there shall be no penalty on the"⟩,
        ⟨.effect, "amount of deficiency", "accrues interest at rate under § 58.1-15", ["return made in good faith", "understatement not due to taxpayer fault"], [], "from required filing date until paid", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "interest shall be added to the amount"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.effect, "pass-through entity", "subject to greater of penalty under § 58.1-394.1 or this section", ["subject to penalties under both sections"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-394.1», "", none⟩], "the greater of the two penalties shall"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.exemption, "tax attributable to certain income", "penalty under this section does not apply", ["income included in return under § 58.1-395"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-395», "", none⟩], "The penalty under this section shall not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_490 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "resident and nonresident individual", "make declaration of estimated tax", ["expected tax liability exceeds threshold"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.01», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.03», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.04», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-321», "", none⟩], "Every resident and nonresident individual shall make"⟩,
        ⟨.duty, "estate and trust", "make declaration of estimated tax", ["expected taxable income exceeds threshold"], [], "taxable year ending 2+ years after death", "", "", [], "Every estate with respect to any taxable"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.definition, "estimated tax", "estimated income tax less allowable credits", [], [], "", "", "", [], "\"estimated tax\" means the amount which"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "declaration", "be the first voucher", [], [], "", "", "", [], "the declaration shall be the first voucher"⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.permission, "married individuals", "make a single declaration jointly", [], ["nonresident", "separated", "different taxable years"], "", "", "", [], "a single declaration under this section may"⟩,
        ⟨.effect, "joint declaration liability", "be joint and several", ["joint declaration made"], [], "", "", "", [], "liability with respect to the estimated tax"⟩,
        ⟨.permission, "married individuals", "divide estimated tax or treat as either spouse's", ["joint declaration made without joint return"], [], "", "", "", [], "estimated tax for such year may be"⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [], true⟩,
    ⟨⟨x1, "E/1", some 5⟩, [⟨.duty, "individual", "file declaration of estimated tax", [], [], "on or before June 15", "", "", [], "The declaration shall be filed on or"⟩], true⟩,
    ⟨⟨x1, "E/2", some 6⟩, [⟨.duty, "individual", "file declaration of estimated tax", [], [], "on or before September 15", "", "", [], "filed on or before September 15"⟩], true⟩,
    ⟨⟨x1, "E/3", some 7⟩, [⟨.duty, "individual", "file declaration of estimated tax", [], [], "on or before January 15 succeeding year", "", "", [], "filed on or before January 15"⟩], true⟩,
    ⟨⟨x1, "F", some 8⟩, [⟨.permission, "farmer, fisherman, or merchant seaman", "file declaration on or before January 15 succeeding year", ["qualifying gross income at least two-thirds total"], [], "", "", "", [], "may be filed at any time on"⟩], true⟩,
    ⟨⟨x1, "G", some 12⟩, [⟨.permission, "individual", "file declaration on or before January 15 succeeding year", ["total estimated tax is $40 or less"], [], "", "$40", "", [], "having a total estimated tax for the"⟩], true⟩,
    ⟨⟨x1, "H", some 13⟩, [⟨.permission, "individual", "amend declaration under regulations", [], [], "", "", "", [], "An individual may amend a declaration under"⟩], true⟩,
    ⟨⟨x1, "I", some 14⟩, [], true⟩,
    ⟨⟨x1, "I/1", some 15⟩, [⟨.effect, "return filed by March 1", "be considered the declaration", ["no declaration required during taxable year"], [], "on or before March 1 succeeding year", "", "", [], "Such return shall be considered as his"⟩], true⟩,
    ⟨⟨x1, "I/2", some 16⟩, [⟨.effect, "return filed by March 1", "be considered the permitted amendment", ["return tax exceeds prior estimated tax"], [], "on or before March 1 succeeding year", "", "", [⟨x1, "H", some 13⟩], "Such return shall be considered as the"⟩], true⟩,
    ⟨⟨x1, "J", some 17⟩, [⟨.effect, "this section", "apply to fiscal year using corresponding months", [], [], "", "", "", [], "This section shall apply to a taxable"⟩], true⟩,
    ⟨⟨x1, "K", some 18⟩, [⟨.duty, "individual", "make declaration under regulations", ["taxable year less than 12 months"], [], "", "", "", [], "individual having a taxable year of less"⟩], true⟩,
    ⟨⟨x1, "L", some 19⟩, [⟨.duty, "guardian, fiduciary, or agent", "make and file declaration of estimated tax", ["individual unable due to disability"], [], "", "", "", [], "shall be made and filed by his"⟩], true⟩,
    ⟨⟨x1, "M", some 20⟩, [⟨.duty, "fiduciary", "make declaration of estimated tax for trust or estate", [], [], "", "", "", [], "declaration of estimated tax for a trust"⟩,
        ⟨.effect, "\"individual\"", "include fiduciary required to file for trust or estate", [], [], "", "", "", [], "any reference to an \"individual\" shall"⟩,
        ⟨.duty, "Tax Commissioner", "refund overpayment of estimated tax to fiduciary", [], [], "", "", "", [], "Any overpayment of estimated tax with respect"⟩,
        ⟨.prohibition, "beneficiary", "take credit for trust or estate estimated tax overpayment", [], [], "", "", "", [], "beneficiary of a trust or estate shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s58_1_491 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "taxpayer", "pay estimated tax in four equal installments", ["declaration filed on or before May 1"], [], "", "", "", [], "estimated tax shall be paid in"⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "taxpayer", "pay estimated tax in three equal installments", ["filed after May 1, through June 15", "not required filed on or before May 1"], [], "", "", "", [], "estimated tax shall be paid in"⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.duty, "taxpayer", "pay estimated tax in two equal installments", ["filed after June 15, through Sept 15", "not required filed on or before June 15"], [], "", "", "", [], "estimated tax shall be paid in"⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.duty, "taxpayer", "pay estimated tax in full", ["filed after September 15", "not required filed on or before Sept 15"], [], "at time of filing declaration", "", "", [], "paid in full at the time"⟩], true⟩,
    ⟨⟨x2, "A/5", some 5⟩, [⟨.duty, "taxpayer", "pay past-due installments and remaining installments as scheduled", ["declaration filed after time prescribed or extension expired"], [], "", "", "", [⟨x2, "A/2", some 2⟩, ⟨x2, "A/3", some 3⟩, ⟨x2, "A/4", some 4⟩], "subdivisions 2, 3, and 4"⟩], true⟩,
    ⟨⟨x2, "B", some 6⟩, [⟨.duty, "farming or fishing individual", "pay estimated tax in full", ["declaration made after Sept 15 through Jan 15"], [], "at time of filing declaration", "", "", [⟨x1, "F", some 8⟩], "estimated tax shall be paid in"⟩], true⟩,
    ⟨⟨x2, "C", some 7⟩, [⟨.effect, "remaining installments", "ratably increased or decreased to reflect amended estimated tax", ["amendment of declaration filed"], [], "", "", "", [], "remaining installments, if any, shall be"⟩,
        ⟨.duty, "taxpayer", "pay estimated tax increase at amendment time", ["amendment made after September 15"], [], "at time of making amendment", "", "", [], "any increase in the estimated tax"⟩], true⟩,
    ⟨⟨x2, "D", some 8⟩, [⟨.effect, "this section", "apply to taxable year of under twelve months", [], [], "", "", "", [], "apply to a taxable year of"⟩], true⟩,
    ⟨⟨x2, "E", some 9⟩, [⟨.effect, "this section", "apply to fiscal year substituting corresponding months", [], [], "", "", "", [], "substitution of the months of such"⟩], true⟩,
    ⟨⟨x2, "F", some 10⟩, [⟨.permission, "individual", "pay estimated tax installment prior to prescribed date", [], [], "", "", "", [], "elect to pay any installment of"⟩,
        ⟨.permission, "individual", "file declaration and pay estimated tax in advance", [], [], "in closing days of calendar year", "", "", [], "elect to file a declaration of"⟩], true⟩,
    ⟨⟨x2, "G", some 11⟩, [⟨.effect, "payment of estimated tax", "considered payment on account of taxable year tax", [], [], "", "", "", [], "considered payment on account of the"⟩], true⟩,
    ⟨⟨x2, "H", some 12⟩, [⟨.power, "Tax Commissioner", "grant reasonable extension of time for payment or filing", [], ["non-foreign taxpayer extension exceeds six months"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "grant a reasonable extension of time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_491_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "qualifying armed services individual", "not required to file declarations or pay installments", [], [], "during extension period", "", "", [⟨States.VA.Code.T58_1.«s58.1-344», "F/1", some 6⟩, ⟨States.VA.Code.T58_1.«s58.1-344», "F/2", some 7⟩, ⟨States.VA.Code.T58_1.«s58.1-344», "G/1", some 10⟩, ⟨States.VA.Code.T58_1.«s58.1-344», "G/2", some 11⟩], "estimated tax declarations and installment payments"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_492 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.penalty, "individual, trust or estate", "pay interest-rate addition to tax on underpayment", [], ["C"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩, ⟨x4, "B", some 4⟩, ⟨x4, "C", some 7⟩], "there shall be added to the tax"⟩,
        ⟨.duty, "individual, trust or estate", "report and pay tax addition at return filing", [], [], "at filing of income tax return", "", "", [], "shall be reported and paid at the"⟩], true⟩,
    ⟨⟨x4, "_1", some 1⟩, [], true⟩,
    ⟨⟨x4, "_1/1", some 2⟩, [⟨.effect, "underpayment amount", "excess of required installment over paid amount", [], [], "", "", "", [⟨x1, "F", some 8⟩, ⟨x4, "_1/2", some 3⟩], "The amount of the installment which would"⟩], true⟩,
    ⟨⟨x4, "_1/2", some 3⟩, [⟨.effect, "underpayment amount", "reduction by installment paid on or before deadline", [], [], "", "", "", [⟨x4, "_1/1", some 2⟩], "amount, if any, of the installment"⟩], true⟩,
    ⟨⟨x4, "B", some 4⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 5⟩, [⟨.effect, "underpayment period", "period runs until May 1 or 15th of 4th month", [], [], "", "", "", [], "May 1, if a calendar year"⟩], true⟩,
    ⟨⟨x4, "B/2", some 6⟩, [⟨.effect, "underpayment period", "period runs until date portion paid", [], [], "", "", "", [⟨x4, "_1/1", some 2⟩], "date on which such portion is paid"⟩,
        ⟨.effect, "estimated tax payment", "payment applies to prior underpayment only over installment amount", [], [], "", "", "", [⟨x4, "_1/1", some 2⟩], "considered a payment of any previous underpayment"⟩], true⟩,
    ⟨⟨x4, "C", some 7⟩, [], true⟩,
    ⟨⟨x4, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x4, "C/1/a", some 9⟩, [⟨.exemption, "individual, trust or estate", "exempt from addition if payments meet prior year tax", [], [], "", "", "", [⟨x4, "C", some 7⟩], "The tax shown on the return"⟩], true⟩,
    ⟨⟨x4, "C/1/b", some 10⟩, [⟨.exemption, "individual, trust or estate", "exempt from addition if payments meet prior year facts tax", [], [], "", "", "", [⟨x4, "C", some 7⟩], "An amount equal to the tax computed"⟩], true⟩,
    ⟨⟨x4, "C/1/c", some 11⟩, [], true⟩,
    ⟨⟨x4, "C/1/c/i", some 12⟩, [⟨.effect, "annualized taxable income", "multiply income by twelve or taxable months", [], [], "", "", "", [], "Multiplying by twelve (or, in the case"⟩], true⟩,
    ⟨⟨x4, "C/1/c/ii", some 13⟩, [⟨.effect, "annualized taxable income", "divide product by months ending before installment month", [], [], "", "", "", [], "Dividing the resulting amount by the number"⟩], true⟩,
    ⟨⟨x4, "C/1/c/iii", some 14⟩, [⟨.effect, "annualized taxable income", "deduct allowable personal exemptions", [], [], "", "", "", [], "Deducting from such amount the deductions"⟩], true⟩,
    ⟨⟨x4, "C/2", some 15⟩, [⟨.exemption, "individual, trust or estate", "exempt from addition if payments meet 90% actual tax", [], [], "", "", "", [⟨x4, "C", some 7⟩], "An amount equal to ninety percent of"⟩], true⟩,
    ⟨⟨x4, "D", some 16⟩, [], true⟩,
    ⟨⟨x4, "D/1", some 17⟩, [⟨.effect, "estimated tax", "compute without reduction for wage withholding credit", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-480», "", none⟩], "computed without any reduction for the amount"⟩], true⟩,
    ⟨⟨x4, "D/2", some 18⟩, [⟨.effect, "credit under § 58.1-480", "deemed estimated tax payment divided equally across installment dates", [], ["taxpayer establishes actual dates withheld"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-480», "", none⟩, ⟨x2, "", none⟩], "deemed a payment of estimated tax"⟩], true⟩,
    ⟨⟨x4, "D/3", some 19⟩, [⟨.exemption, "individual, trust or estate", "no addition if underpayment is $1,000 or less", [], [], "", "<= $1,000", "", [], "no addition to tax imposed for underpayment"⟩], true⟩,
    ⟨⟨x4, "E", some 20⟩, [⟨.power, "Tax Commissioner", "prescribe regulations applying section to short taxable years", [], [], "", "", "", [], "regulations prescribed by the Tax Commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s58_1_493 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "resident individual", "file declaration of estimated tax with commissioner of revenue", ["required by this article to file"], [], "", "", "", [], "shall file his declaration with the"⟩,
        ⟨.duty, "nonresident individual", "file declaration of estimated tax with commissioner of revenue", ["required by this article to file"], [], "", "", "", [], "shall file his declaration with the commissioner"⟩,
        ⟨.duty, "Department", "supply declaration of estimated tax forms to commissioners", [], [], "", "", "", [], "shall be supplied by the Department"⟩,
        ⟨.duty, "commissioner of the revenue", "mail or deliver forms to taxpayers needing them", [], [], "not later than January 15 yearly", "", "", [], "who shall mail or deliver them"⟩,
        ⟨.effect, "taxpayer obligation", "failure to receive form does not relieve filing obligation", [], [], "", "", "", [], "shall not relieve him of his"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "trust or estate", "file declaration with proper commissioner of the revenue", ["required by this article to file"], [], "", "", "", [⟨x5, "A", some 0⟩], "shall file the declaration with the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_494 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner of the revenue", "make out assessment sheets daily as declarations received", [], [], "", "", "", [], "make out assessment sheets or forms"⟩,
        ⟨.duty, "commissioner of the revenue", "deliver sheet or form to county or city treasurer", [], [], "each day", "", "", [⟨x6, "", none⟩], "shall each day deliver the original"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_495 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "taxpayer", "pay estimated tax to county or city treasurer", [], [], "", "", "", [⟨x2, "", none⟩], "shall be paid as specified in"⟩,
        ⟨.permission, "taxpayer", "make first payment by attaching it to declaration", [], [], "", "", "", [], "may make his first payment to"⟩,
        ⟨.duty, "commissioner of the revenue", "transmit attached payments to treasurer", [], [], "", "", "", [⟨x6, "", none⟩], "shall transmit all such payments to"⟩,
        ⟨.duty, "county and city treasurer", "transmit estimated tax collection data to Department", [], [], "within 10 days after month close", "", "", [], "shall transmit to the Department in"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_496 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person required to file declaration", "guilty of Class 1 misdemeanor", ["willfully fails or refuses to file"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor."⟩,
        ⟨.penalty, "person making declaration", "guilty of Class 1 misdemeanor", ["makes false statement with intent to defraud"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_497 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "declaration of estimated tax", "governed by section 58.1-306 for filing with Department", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-306», "", none⟩], "shall also apply to a declaration"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_498 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "return, declaration, or report", "verification by oath or affirmation is unnecessary", [], [], "", "", "", [], "No return, declaration, or report filed"⟩,
        ⟨.penalty, "filer", "guilty of Class 1 misdemeanor", ["willfully files return believed not true and correct"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_499 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "order refund of overpayment to taxpayer", [], [], "", "", "", [], "shall order a refund of the amount"⟩,
        ⟨.procedure, "Comptroller", "refund overpayment from state treasury upon order of Tax Commissioner", [], [], "", "", "", [], "shall be refunded out of the state"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "Tax Commissioner", "re-issue refund in separate checks to each divorced spouse", ["joint refund check returned unnegotiated", "spouse certifies refusal to endorse or cannot locate", "indemnity agreed", "divorce decree provided"], [], "", "", "", [], "shall order the reissuance of the refund"⟩,
        ⟨.effect, "refunded amount", "apportion refund between divorced spouses according to decree or equally", [], [], "", "", "", [⟨x11, "B", some 1⟩], "shall be apportioned and separate payments"⟩,
        ⟨.effect, "spouses", "joint and several liability unaffected by separate refund reissuance", [], [], "", "", "", [⟨x11, "B", some 1⟩], "shall not affect the joint and several"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.permission, "individual income taxpayer", "credit overpayment against estimated tax for ensuing year", ["annual return indicates overpayment"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1833», "", none⟩], "may be credited against the estimated income"⟩,
        ⟨.duty, "Tax Commissioner", "refund overpayment as soon as practicable", [], ["credited against estimated tax at taxpayer election"], "", "", "", [], "otherwise such amount shall be refunded to"⟩,
        ⟨.effect, "refund recipient", "interest allowed and computed under § 58.1-1833", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1833», "", none⟩], "Interest on such refund shall be allowed"⟩,
        ⟨.power, "Tax Commissioner", "assess deficiency despite making refund", [], [], "", "", "", [], "may make an assessment for any deficiency"⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.prohibition, "Tax Commissioner", "make refund for overpayment under $1", [], ["special written application of taxpayer"], "", "$1", "", [], "shall be made for any overpayment"⟩,
        ⟨.prohibition, "Tax Commissioner", "make refund under this section", [], ["discovered or applied for within 3 years or 1 year from final determination date"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-311.2», "", none⟩], "nor shall any refund of any amount"⟩], true⟩,
    ⟨⟨x11, "E", some 4⟩, [⟨.power, "Tax Commissioner", "credit refund against past due income tax owed to Commonwealth", ["taxpayer owes past due income tax"], [], "", "", "", [⟨x23, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-309», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1821», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1830», "", none⟩], "may be credited on such past due"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person, firm, or corporation", "pay tax provided by law on each business branch", ["engaged in more than one taxable business"], [], "", "", "", [], "shall pay the tax provided by law"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "corporation", "make declaration of estimated tax for taxable year", ["expected income tax net of credits exceeds $1,000"], [], "", "$1,000", "", [], "shall make a declaration of estimated tax"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.definition, "estimated tax", "estimated income tax less estimated sum of allowable credits", [], [], "", "", "", [], "\"estimated tax\" means the amount which"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "corporation", "provide pertinent information prescribed by Commissioner in declaration", [], [], "", "", "", [], "declaration shall contain such pertinent information"⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.permission, "corporation", "amend declaration under Tax Commissioner regulations", [], [], "", "", "", [⟨x14, "", none⟩], "may make amendments of a declaration"⟩], true⟩,
    ⟨⟨x13, "E", some 4⟩, [⟨.duty, "corporation with taxable year under 12 months", "make declaration in accordance with Tax Commissioner regulations", ["taxable year is under 12 months"], [], "", "", "", [], "shall make a declaration in accordance with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_501 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "taxpayer", "file declaration of estimated tax", [], [], "by 15th day of 4th month", "", "", [⟨x13, "A", some 0⟩], "declaration shall be filed on or before"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "taxpayer", "file declaration of estimated tax", [], [], "by 15th day of 6th month", "", "", [⟨x13, "A", some 0⟩], "declaration shall be filed on or before"⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "taxpayer", "file declaration of estimated tax", [], [], "by 15th day of 9th month", "", "", [⟨x13, "A", some 0⟩], "declaration shall be filed on or before"⟩], true⟩,
    ⟨⟨x14, "A/4", some 4⟩, [⟨.duty, "taxpayer", "file declaration of estimated tax", [], [], "by 15th day of 12th month", "", "", [⟨x13, "A", some 0⟩], "declaration shall be filed on or before"⟩], true⟩,
    ⟨⟨x14, "B", some 5⟩, [⟨.permission, "taxpayer", "file one amendment per interval between installment dates", [], [], "", "", "", [], "An amendment of a declaration may be"⟩], true⟩,
    ⟨⟨x14, "C", some 6⟩, [⟨.power, "Tax Commissioner", "prescribe regulations applying section to short taxable years", [], [], "", "", "", [], "accordance with regulations prescribed by the Tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_502 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "taxpayer", "pay 25 percent installments on designated months", [], [], "15th of 4th, 6th, 9th, 12th", "25%", "", [⟨x13, "", none⟩], "twenty-five percent of the estimated tax shall"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "taxpayer", "pay one-third installments on designated months", [], [], "15th of 6th, 9th, 12th", "33.333%", "", [⟨x13, "", none⟩], "one-third of the estimated tax shall be"⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.duty, "taxpayer", "pay one-half installments on designated months", [], [], "15th of 9th and 12th", "50%", "", [⟨x13, "", none⟩], "one-half of the estimated tax shall be"⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.duty, "taxpayer", "pay 100 percent of estimated tax", [], [], "15th day of 12th month", "100%", "", [⟨x13, "", none⟩], "100 percent of the estimated tax shall"⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.effect, "declaration", "deemed timely filed if filed on or before required date", [], [], "", "", "", [⟨x14, "A", some 0⟩], "A declaration is timely filed if it"⟩], true⟩,
    ⟨⟨x15, "C", some 6⟩, [⟨.duty, "taxpayer", "pay past-due installments upon filing late declaration", ["filed after time prescribed"], [], "", "", "", [⟨x14, "A", some 0⟩], "there shall be paid at the time"⟩], true⟩,
    ⟨⟨x15, "D", some 7⟩, [⟨.effect, "remaining installment", "adjusted by formula dividing difference by remaining installments", ["amendment of declaration is filed"], [], "", "", "", [], "amount of each remaining installment (if any)"⟩], true⟩,
    ⟨⟨x15, "E", some 10⟩, [⟨.power, "Tax Commissioner", "prescribe regulations applying section to short taxable years", [], [], "", "", "", [], "accordance with regulations prescribed by the Tax"⟩], true⟩,
    ⟨⟨x15, "F", some 11⟩, [⟨.effect, "estimated tax payment", "considered payment on account of income tax", [], [], "", "", "", [], "shall be considered payment on account of"⟩], true⟩,
    ⟨⟨x15, "G", some 12⟩, [⟨.power, "Tax Commissioner", "grant reasonable extension of time up to six months", ["taxpayer pays interest under § 58.1-15"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "Tax Commissioner may grant a reasonable extension"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_503 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "corporation", "file declaration and pay estimated tax to Department", [], [], "", "", "", [], "shall file the same with and make"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_504 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.penalty, "corporation", "interest added to tax for underpayment of estimated tax", [], ["subsection D applies"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩, ⟨x17, "B", some 1⟩, ⟨x17, "C", some 4⟩, ⟨x17, "D", some 7⟩], "there shall be added to the tax"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.effect, "amount of underpayment", "required installment minus installment paid on or before due date", [], [], "", "", "", [⟨x17, "B/1", some 2⟩, ⟨x17, "B/2", some 3⟩], "the amount of the underpayment shall be"⟩], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x17, "C", some 4⟩, [], true⟩,
    ⟨⟨x17, "C/1", some 5⟩, [⟨.effect, "period of underpayment", "runs from due date to 15th day of 4th month", [], [], "", "", "", [], "The period of the underpayment shall run"⟩], true⟩,
    ⟨⟨x17, "C/2", some 6⟩, [⟨.effect, "period of underpayment", "runs from due date to date portion is paid", [], [], "", "", "", [⟨x17, "B/1", some 2⟩], "the date on which such portion is"⟩], true⟩,
    ⟨⟨x17, "D", some 7⟩, [⟨.exemption, "corporation", "addition to tax not imposed if total payments meet exception", [], [], "", "", "", [⟨x17, "A", some 0⟩, ⟨x17, "B", some 1⟩, ⟨x17, "C", some 4⟩, ⟨x17, "D/1", some 8⟩, ⟨x17, "D/2", some 9⟩, ⟨x17, "D/3", some 10⟩], "the addition to the tax with respect"⟩], true⟩,
    ⟨⟨x17, "D/1", some 8⟩, [], true⟩,
    ⟨⟨x17, "D/2", some 9⟩, [], true⟩,
    ⟨⟨x17, "D/3", some 10⟩, [], true⟩,
    ⟨⟨x17, "D/3/a", some 11⟩, [], true⟩,
    ⟨⟨x17, "D/3/b", some 12⟩, [], true⟩,
    ⟨⟨x17, "D/3/c", some 13⟩, [], true⟩,
    ⟨⟨x17, "D/3/d", some 14⟩, [], true⟩,
    ⟨⟨x17, "E", some 17⟩, [⟨.definition, "tax", "excess of tax imposed by chapter over allowable credits", [], [], "", "", "", [⟨x17, "B", some 1⟩, ⟨x17, "D/2", some 9⟩, ⟨x17, "D/3", some 10⟩], "the term \"tax\" means the excess"⟩], true⟩,
    ⟨⟨x17, "F", some 18⟩, [⟨.power, "Commissioner", "prescribe regulations applying section to short taxable years", [], [], "", "", "", [], "regulations prescribed by the Commissioner"⟩], true⟩,
    ⟨⟨x17, "G", some 19⟩, [⟨.duty, "pipeline distribution company, gas utility, or electric supplier", "make estimated tax payments during first year subject to chapter", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400.2», "", none⟩, ⟨x17, "B", some 1⟩, ⟨x17, "D", some 7⟩], "shall make estimated tax payments during the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s58_1_510 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "General Assembly", "supplement land conservation programs to encourage preservation of natural resources", [], [], "", "", "", [], "The purpose of this act is to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_511 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Interest in real property", "any right in real property complying with IRC § 170(h)", [], [], "", "", "", [], "\"Interest in real property\" means any right"⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "Land or lands", "real property and all rights or interests connected therewith", [], [], "", "", "", [], "\"Land\" or \"lands\" means real property"⟩], true⟩,
    ⟨⟨x19, "_3", some 2⟩, [⟨.definition, "Public or Private Conservation Agency", "Virginia governmental body or qualified charitable entity for conservation purposes", [], [], "", "", "", [], "\"Public or Private Conservation Agency\" means any"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_1_512 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A/1", some 1⟩, [⟨.right, "landowner/taxpayer", "claim land preservation tax credit", [], [], "taxable years on or after January 1, 2000", "50% FMV", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩], ""⟩,
        ⟨.effect, "landowner/taxpayer", "tax credit reduced to 40 percent of fair market value", [], [], "conveyances made on or after January 1, 2007", "40% FMV", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/a", some 3⟩, [⟨.effect, "conveyance", "facility operation by Commonwealth does not disqualify conveyance", ["fees used for conservation or preservation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2/b", some 4⟩, [⟨.effect, "conveyance", "for-profit third-party lease does not disqualify conveyance", ["agreement is for conservation or preservation purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 5⟩, [⟨.procedure, "taxpayer", "determine fair market value via qualified appraisal signed by licensed appraiser", [], [], "", "", "", [⟨x21, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2011», "", none⟩], ""⟩,
        ⟨.power, "Department", "disallow further appraisals and disregard false or fraudulent appraisal", ["appraiser falsely or fraudulently overstates value"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2013», "", none⟩], ""⟩,
        ⟨.duty, "Department", "refer fraudulent appraiser to Real Estate Appraiser Board", ["appraiser falsely or fraudulently overstates value"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2013», "", none⟩], ""⟩], true⟩,
    ⟨⟨x20, "C/1", some 7⟩, [⟨.effect, "taxpayer", "limit credit claimed per taxable year", [], [], "", "$50,000 for 2018 and thereafter", "", [⟨x22, "C", some 4⟩], ""⟩,
        ⟨.effect, "taxpayer", "limit fee simple credit to $100,000 yearly", ["conveyed to Commonwealth on or after January 1, 2015", "no deduction allowable via sale or exchange"], [], "on or after January 1, 2015", "$100,000", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit exceeding income tax otherwise due in one taxable year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry over unused credit up to 10 or 13 consecutive taxable years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reduce credit by unclaimed prior-year unused credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/2", some 8⟩, [⟨.definition, "qualified donations", "includes fee interest or perpetual less-than-fee interest charitable under IRC 170(h)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Conservation and Recreation", "submit annual report on qualified donations by December 1", [], [], "by December 1 of each year", "", "", [⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩], ""⟩,
        ⟨.exemption, "qualified donations", "excludes conveyance by charitable organization meeting holder criteria holding conservation easements", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1009», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1010», "", none⟩], ""⟩], true⟩,
    ⟨⟨x20, "C/3", some 11⟩, [⟨.exemption, "qualified donations", "excludes real property dedicated as open space or for density requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/4", some 12⟩, [⟨.effect, "qualified donations", "eligible if made to Commonwealth or qualified 501(c)(3) organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/5", some 15⟩, [⟨.duty, "landowner/taxpayer", "assure preservation purpose of property in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "credit disallowed until holder charitable organization agrees to subsequent conveyance conditions", [], ["subsequent conveyance conditioned per clause (i) or (ii)"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1009», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1700», "", none⟩], ""⟩,
        ⟨.prohibition, "taxpayer", "receive credit for subsequent conveyances by the charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 18⟩, [⟨.procedure, "Department of Taxation", "issue credits under procedures and deadlines established by Department", [], [], "donations on or after January 1, 2007", "", "", [], "issuance of tax credits under this article"⟩], true⟩,
    ⟨⟨x20, "D/1", some 19⟩, [⟨.procedure, "taxpayer", "apply for credit by submitting form after completing donation", [], [], "", "", "", [⟨x20, "D/3/c", some 31⟩], "taxpayer shall apply for a credit after"⟩,
        ⟨.duty, "taxpayer", "file application copy with Department of Conservation and Recreation", ["requesting credit of $1 million or more", "meeting conditions of subdivision 3 c"], [], "", "$1,000,000", "", [⟨x20, "D/3/c", some 31⟩], "copy of the application shall also be filed"⟩], true⟩,
    ⟨⟨x20, "D/1/a", some 20⟩, [⟨.duty, "taxpayer", "include description of conservation purpose in credit application", [], [], "", "", "", [], "description of the conservation purpose or purposes"⟩], true⟩,
    ⟨⟨x20, "D/1/b", some 21⟩, [⟨.duty, "taxpayer", "include fair market value absent restrictions in credit application", [], [], "", "", "", [], "fair market value of land being donated"⟩], true⟩,
    ⟨⟨x20, "D/1/c", some 22⟩, [⟨.duty, "taxpayer", "include public benefit derived from donation in application", [], [], "", "", "", [], "public benefit derived from the donation"⟩], true⟩,
    ⟨⟨x20, "D/1/d", some 23⟩, [⟨.duty, "taxpayer", "include extent of water quality BMP implementation in application", [], [], "", "", "", [], "extent to which water quality best management"⟩], true⟩,
    ⟨⟨x20, "D/1/e", some 24⟩, [⟨.duty, "taxpayer", "state whether forested and forest management plan included", [], [], "", "", "", [], "Whether the property is fully or partially"⟩], true⟩,
    ⟨⟨x20, "D/2", some 25⟩, [⟨.duty, "applicant", "accompany less-than-fee donation application with IRC § 170(h) affidavit", [], [], "", "", "", [], "shall be accompanied by an affidavit describing"⟩,
        ⟨.duty, "applicant", "submit application and affidavit to Taxation and copy to DCR", [], [], "", "", "", [], "submitted to the Department of Taxation, with"⟩], true⟩,
    ⟨⟨x20, "D/3/a", some 27⟩, [⟨.prohibition, "Department of Taxation", "issue credit of $1 million or more without DCR conservation verification", [], [], "", "$1,000,000", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "No credit in the amount of $1 million"⟩,
        ⟨.exemption, "criteria and subsequent amendments", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "criteria and subsequent amendments shall be exempt"⟩,
        ⟨.duty, "Virginia Land Conservation Foundation", "provide adequate public participation and notice on proposed criteria", [], [], "", "", "", [], "Virginia Land Conservation Foundation shall provide for"⟩,
        ⟨.duty, "Director of the Department of Conservation and Recreation", "act on complete application within 90 days and notify parties", [], [], "within 90 days of complete application", "", "", [], "Director shall act on applications within 90"⟩], true⟩,
    ⟨⟨x20, "D/3/b", some 28⟩, [⟨.procedure, "Department of Taxation", "aggregate credits for other portions of parcel within 11 years", [], ["current donor unaffiliated with previous owners", "individual donor never previously donated nor immediate family"], "within preceding 11 years", "", "", [], "credits allowed under this article with respect"⟩], true⟩,
    ⟨⟨x20, "D/3/c", some 31⟩, [⟨.prohibition, "Department of Taxation", "issue credit unless conservation value verified by DCR Director", ["partitioned parcel had credit within 3 years", "credit sought is at least $250,000"], [], "within three years of such donation", "$250,000", "", [], "no credit under this article shall be"⟩,
        ⟨.duty, "Director of the Department of Conservation and Recreation", "act on complete application within 90 days and notify parties", [], [], "within 90 days of complete application", "", "", [], "Director shall act on applications within 90"⟩,
        ⟨.effect, "subdivision D/3/c", "does not allow additional credit for previously conveyed land", [], [], "", "", "", [], "Nothing in this subdivision shall be construed"⟩], true⟩,
    ⟨⟨x20, "D/4/a", some 35⟩, [⟨.prohibition, "Department of Taxation", "issue more than maximum allowed credits for calendar year", [], [], "", "$100,000,000", "", [], "in no case shall the Department issue"⟩,
        ⟨.procedure, "Department of Taxation", "reissue previously disallowed or invalidated credits in subsequent calendar year", [], [], "", "", "", [], "Credits previously issued but subsequently disallowed or"⟩,
        ⟨.procedure, "Department of Taxation", "issue credits in order complete applications filed", [], [], "", "", "", [], "All credits shall be issued in the"⟩,
        ⟨.effect, "filing date", "postmark or confirmation of shipment determines filing date", ["filed by mail or commercial delivery service"], [], "", "", "", [], "postmark or confirmation of shipment shall determine"⟩,
        ⟨.effect, "application", "not deemed complete until FMV determined by Tax Commissioner", ["written notice provided within 30 days of filing"], [], "within 30 days after application filed", "", "", [], "application shall not be deemed complete until"⟩,
        ⟨.duty, "Tax Commissioner", "make final determination within 180 days of donor notice", [], ["donor has filed an appeal"], "within 180 days of notifying donor", "", "", [], "Tax Commissioner shall make a final determination"⟩,
        ⟨.right, "donor", "appeal any decision of Department under Chapter 18", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1800», "", none⟩], "donor shall have the right to appeal"⟩,
        ⟨.procedure, "Department of Taxation", "issue tied applications in order conveyances recorded in circuit court", ["multiple complete applications filed at same time"], [], "", "", "", [], "issued in the order that the conveyances"⟩,
        ⟨.procedure, "Department of Taxation", "issue verified credit in calendar year verified if cap reached", ["verification required and $100M cap reached"], [], "", "$100,000,000", "", [], "issued in the calendar year that the"⟩], true⟩,
    ⟨⟨x20, "D/4/b", some 38⟩, [⟨.effect, "$100 million cap", "increase annually by CPI-U formula", [], [], "calendar year 2008 and later", "$100 million", "", [⟨x20, "D/4/a", some 35⟩], "shall be increased by an amount"⟩], true⟩,
    ⟨⟨x20, "D/4/c", some 39⟩, [⟨.effect, "tax credits", "capped at $75 million calendar year limit", [], [], "beginning calendar year 2015", "$75,000,000", "", [], "shall not exceed $75 million"⟩,
        ⟨.prohibition, "Department", "issue credit from allocation prior to application filing year", [], [], "", "", "", [], "In no case shall the Department"⟩,
        ⟨.duty, "Governor", "include recommended appropriation in budget bill or amendments", [], [], "beginning submission due December 20, 2015", "difference between subdivision b and $75 million, up to $20 million", "", [⟨States.VA.Code.T2_2.«s2.2-1509», "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-1509», "E", some 4⟩, ⟨x20, "D/4/b", some 38⟩, ⟨States.VA.Code.T10_1.«s10.1-1020», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2202.4», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1119.3», "", none⟩], ""⟩], true⟩,
    ⟨⟨x20, "D/5/a", some 41⟩, [⟨.right, "taxpayer", "use tax credit over 10 consecutive taxable carryforward years", [], ["taxpayer affected by credit limitation for specified years"], "", "", "", [], "shall be allowed to use such"⟩,
        ⟨.right, "taxpayer", "use tax credit over 13 consecutive taxable carryforward years", ["taxpayer affected by credit limitation for specified years"], [], "", "", "", [], "Such a taxpayer shall be allowed"⟩], true⟩,
    ⟨⟨x20, "D/5/b", some 42⟩, [⟨.right, "transferee taxpayer", "use transferred credit with up to 11-year carryforward", [], ["taxpayer affected by credit limitation for specified years"], "", "", "", [], "Any taxpayer to whom a credit"⟩,
        ⟨.right, "transferee taxpayer", "use transferred credit with up to 14-year carryforward", ["taxpayer affected by credit limitation for specified years"], [], "", "", "", [], "Such a taxpayer may use such"⟩], true⟩,
    ⟨⟨x20, "D/6", some 43⟩, [⟨.power, "Department of Taxation or Tax Commissioner", "audit credits claimed and assess relating taxes", [], [], "", "", "", [], "Neither the verification of conservation value"⟩], true⟩,
    ⟨⟨x20, "E", some 44⟩, [⟨.procedure, "taxpayer", "bear burden of proof regarding valuation and requirements", [], [], "", "", "review, appeal, or court in Commonwealth", [], "burden of proof shall be on"⟩], true⟩,
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "Department", "issue tax credit for conveyance", [], ["complete application filed within specified deadline"], "", "", "", [], "No credit shall be allowed for"⟩,
        ⟨.procedure, "Department", "determine date of filing by postmark or confirmation", [], [], "filings by mail or commercial delivery", "", "", [], "postmark or confirmation of shipment shall"⟩,
        ⟨.effect, "application", "deemed timely filed", ["Tax Commissioner gave written notice second appraisal warranted", "application was otherwise complete as of deadline"], [], "", "", "", [], "shall be deemed timely filed, provided"⟩,
        ⟨.effect, "deadline", "extended for review days exceeding 90", ["application under review by DCR", "application complete at original filing deadline"], [], "conveyances on and after January 1, 2017", "", "", [], "deadlines provided by clauses (i) and"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 31, some 35, some 38, some 39, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s58_1_512_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "appraiser", "employ proper methodology and be supported by market evidence", [], [], "", "", "", [], "shall employ proper methodology and be appropriately"⟩,
        ⟨.duty, "Department of Taxation", "establish and make publicly available guidelines incorporating requirements", [], [], "", "", "", [], "Department of Taxation shall establish and make"⟩,
        ⟨.duty, "Department of Taxation", "update guidelines as necessary as determined by Tax Commissioner", [], [], "", "", "", [], "Department shall update the guidelines as necessary"⟩,
        ⟨.exemption, "guidelines", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from the Administrative"⟩,
        ⟨.duty, "Department of Taxation", "provide adequate public participation and notice on proposed guidelines", [], [], "", "", "", [], "Department shall provide for adequate public participation"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "appraiser", "determine value of structures or land improvements in accordance with law", [], [], "", "", "", [], "value for any structures or other improvements"⟩,
        ⟨.effect, "credit allowed", "limit to 25% for reductions in structure and improvement value", ["donation of less-than-fee interest"], [], "", "25%", "", [], "no more than 25% of the total"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.effect, "fair market value", "cap at highest and best use value meeting specified conditions", [], [], "", "", "", [], "shall not exceed the value for the"⟩,
        ⟨.duty, "applicant", "include appraiser affidavit certifying compliance and basis for knowledge", [], [], "", "", "", [], "shall include an affidavit by the appraiser"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_513 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.prohibition, "taxpayer claiming credit under this article", "not claim credit under similar Virginia law for same project", [], [], "", "", "", [], "shall not claim a credit under"⟩,
        ⟨.prohibition, "taxpayer taking credit under this article", "not claim open-space subtraction under § 58.1-322.02(14)", [], [], "three years following credit year", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩], "no subtraction allowed for the gain"⟩,
        ⟨.prohibition, "building serving as basis for credit under this article", "not serve as basis for § 58.1-339.2 credit", [], [], "five years following donation", "", "", [⟨States.VA.Code.T58_1.«s58.1-339.2», "", none⟩], "shall not serve as the basis of the tax credit"⟩,
        ⟨.prohibition, "building serving as basis for § 58.1-339.2 credit", "not serve as basis for credit under this article", [], [], "five years following project completion", "", "", [⟨States.VA.Code.T58_1.«s58.1-339.2», "", none⟩], "shall not serve as the basis, in whole or in part"⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.duty, "pass-through entity or its owners", "use donation credits either as entity or proportionally by owners", [], [], "", "", "", [], "shall be used either by such entity"⟩,
        ⟨.prohibition, "entity and its owner or beneficiary", "not claim tax credit for the same donation", [], [], "", "", "", [], "shall not be claimed by both"⟩], true⟩,
    ⟨⟨x22, "C/1", some 5⟩, [⟨.permission, "taxpayer holding credit", "transfer unused allowable credit to another taxpayer", [], [], "", "", "", [], "may transfer unused but otherwise allowable"⟩,
        ⟨.duty, "taxpayer transferring credit", "file transfer notification with Department", [], [], "", "", "", [], "shall file a notification of such transfer"⟩], true⟩,
    ⟨⟨x22, "C/2", some 6⟩, [⟨.effect, "Department", "impose two percent fee on transfer or distribution", [], [], "", "2% of donated interest value", "", [], "fee of two percent of the value"⟩,
        ⟨.exemption, "distribution of credits to nonresident owner", "exempt from two percent fee", ["credits applied to withholding tax under § 58.1-486.2(B)(2)"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-486.2», "", none⟩], "fee shall not apply to a distribution"⟩,
        ⟨.duty, "Department of Taxation and DCR", "use fee revenues for implementation costs up to 50 percent", [], [], "", "up to 50% of annual revenue", "", [], "first shall be used by the Department"⟩,
        ⟨.duty, "State", "transfer remainder of fee revenues to Virginia Land Conservation Fund", [], [], "", "", "", [], "remainder of such revenues shall be transferred"⟩,
        ⟨.duty, "Virginia Land Conservation Foundation", "distribute revenues annually to non-federal conservation agencies", [], [], "annually", "", "", [], "Distribution of such revenues shall be made"⟩], true⟩,
    ⟨⟨x22, "C/3", some 7⟩, [⟨.permission, "individual taxpayer who earned credit", "transfer unused credit upon death by will or instrument", [], [], "", "", "", [], "may provide through a will, bequest"⟩,
        ⟨.effect, "unused credit", "transfer to next intestate succession beneficiary under § 64.2-200", ["taxpayer dies without a will"], [], "", "", "", [⟨States.VA.Code.T64_2.«s64.2-200», "", none⟩], "shall be transferred to the next person"⟩,
        ⟨.duty, "estate administrator", "choose one eligible person to receive unused credit", ["two or more persons eligible under intestate succession"], [], "", "", "", [], "administrator of the taxpayer's estate shall choose"⟩,
        ⟨.exemption, "transfer of unused credit upon death", "exempt from two percent fee under subdivision C 2", [], [], "", "", "", [⟨x22, "C/2", some 6⟩], "fee described in subdivision 2 shall not apply"⟩,
        ⟨.effect, "transferred credit", "subject to original carryover period under § 58.1-512(C)(1)", [], [], "", "", "", [⟨x20, "", none⟩], "carryover period for such transferred credits shall not be extended"⟩], true⟩,
    ⟨⟨x22, "D", some 8⟩, [⟨.effect, "Virginia income tax", "subtract gain or income recognized from applying credit", ["included in federal AGI or federal taxable income"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-402», "", none⟩], "there shall be subtracted any amount"⟩], true⟩,
    ⟨⟨x22, "E", some 9⟩, [⟨.effect, "transferor or transferee", "transfer and application of credit creates no gain or loss", [], [], "", "", "", [], "shall not create gain or loss"⟩], true⟩,
    ⟨⟨x22, "F", some 10⟩, [⟨.permission, "pass-through tax entity", "appoint a tax matters representative and register with Tax Commissioner", [], [], "", "", "", [], "may appoint a tax matters representative"⟩,
        ⟨.right, "Tax Commissioner", "deal with tax matters representative regarding allocated or transferred credits", [], [], "", "", "", [], "entitled to deal with the tax"⟩,
        ⟨.duty, "Tax Commissioner", "make written demand for payment from representative before taxpayer collection", ["allocated credits disallowed", "assessment of additional tax made"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1800», "", none⟩], "shall first make written demand"⟩,
        ⟨.duty, "Tax Commissioner", "proceed to collection against taxpayers under Chapter 18", ["payment demand is not satisfied"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1800», "", none⟩], "shall proceed to collection against the taxpayers"⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_520 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Claimant agency", "administrative unit of government, courts, or Internal Revenue Service", [], [], "", "", "", [], "\"Claimant agency\" means any administrative unit"⟩,
        ⟨.duty, "state agencies and institutions", "participate in the setoff program", [], [], "", "", "", [], "All state agencies and institutions shall participate"⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Debtor", "individual having unsatisfied delinquent debt with any claimant agency", [], [], "", "", "", [], "\"Debtor\" means any individual having"⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Delinquent debt", "liquidated sum due claimant agency or restitution ordered paid", [], [], "", "", "", [], "\"Delinquent debt\" means any liquidated"⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Mailing date of notice", "date of notice appearing thereon", [], [], "", "", "", [], "\"Mailing date of notice\" means the date"⟩], true⟩,
    ⟨⟨x23, "_5", some 4⟩, [⟨.definition, "Refund", "Virginia state or local income tax refund, including joint returns", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-309», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-324», "B/2", some 3⟩], "\"Refund\" means any individual's Virginia"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_520_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "county, city or town", "collect administrative costs associated with delinquent debt collection", [], [], "", "<= $25 per claim", "", [], "may collect, in addition to the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_520_v2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Claimant agency", "administrative unit of government, courts, or Internal Revenue Service", [], [], "", "", "", [], "\"Claimant agency\" means any administrative unit"⟩,
        ⟨.duty, "state agencies and institutions", "participate in the setoff program", [], [], "", "", "", [], "All state agencies and institutions shall participate"⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "Debtor", "individual having unsatisfied delinquent debt with any claimant agency", [], [], "", "", "", [], "\"Debtor\" means any individual having"⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Delinquent debt", "liquidated sum due claimant agency or restitution ordered paid", [], [], "", "", "", [], "\"Delinquent debt\" means any liquidated"⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Mailing date of notice", "date of notice appearing thereon", [], [], "", "", "", [], "\"Mailing date of notice\" means the date"⟩], true⟩,
    ⟨⟨x25, "_5", some 4⟩, [⟨.definition, "Refund", "Virginia or federal income tax refund, including joint returns", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-309», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-324», "B/2", some 3⟩], "\"Refund\" means any individual's (i) Virginia"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_521 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.effect, "collection remedy", "is additional to and not in substitution for other legal remedies", [], [], "", "", "", [], "remedy under this article is in addition"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.permission, "county, city or town governments", "utilize the provisions of this article", [], [], "", "", "", [], "which may utilize the provisions of"⟩,
        ⟨.duty, "all claimant agencies", "submit all delinquent debts owed for collection under this article", [], ["county, city or town governments"], "", "", "", [], "all claimant agencies shall submit"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "all claimant agencies", "obtain required identifying information from prospective debtors whenever possible", [], [], "", "", "", [], "whenever possible, shall obtain the full name"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_522 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.prohibition, "claimant agency", "participate in setoff program below levels economically infeasible", ["administrative cost exceeds delinquent debt"], [], "", "", "", [], "shall not participate in the setoff program"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.prohibition, "Authority or Center", "participate in setoff for medical treatment debts", [], ["undertaken all reasonable efforts regarding assistance eligibility"], "", "", "", [], "shall participate in the setoff program for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_523 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "assist claimant agency by setting off debtor refunds", [], [], "upon request", "", "", [], "shall render assistance in the collection of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_524 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "claimant agency", "notify Department, supply debtor information, and verify validity", [], [], "on or before date specified", "", "", [], "shall notify the Department and supply information"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "Department", "determine refund entitlement and notify claimant agency of pending refund", [], [], "upon receipt of notification", "", "", [], "shall determine whether the debtor to the"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.duty, "Department", "set off certified debt against debtor's refund", [], [], "upon certification", "", "", [], "shall set off the certified debt against"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_525 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "claimant agency", "mail written notification to debtor and send evidence to Department", [], [], "within ten days of receipt", "", "", [], "within ten days shall mail a written"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "claimant agency", "set forth required claim, hearing, and default disclosures", [], [], "", "", "", [], "shall clearly set forth the basis for"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.effect, "written application for hearing", "effective upon mailing postage prepaid and properly addressed", [], [], "", "", "", [], "shall be effective upon mailing the application"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_526 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "claimant agency", "grant hearing to determine validity and adjust incorrect claimed sums", ["written application received"], ["claimant agency is Internal Revenue Service"], "", "", "", [], "it shall grant a hearing according to"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.prohibition, "any person", "take action in furtherance of setoff collection", [], [], "pending final determination at hearing", "", "", [], "no action shall be taken in furtherance"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.prohibition, "hearing officer", "hear application contesting claim", ["involved in prior circumstances culminating in dispute"], [], "", "", "", [], "No person hearing the debtor's application"⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.prohibition, "hearing body", "consider issue previously litigated", [], [], "", "", "", [], "No issue may be considered at the"⟩], true⟩,
    ⟨⟨x31, "E", some 4⟩, [⟨.effect, "scope of hearing", "limited to determining whether tax remains due and owing", [], [], "", "", "setoff for delinquent local taxes", [], "scope of the hearing shall be limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_527 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.right, "aggrieved debtor", "secure judicial review by commencing action in circuit court", [], [], "within 30 days after decision becomes final", "", "", [⟨x31, "", none⟩], "debtor aggrieved thereby may secure judicial review"⟩,
        ⟨.duty, "aggrieved debtor", "name claimant agency as defendant in petition", [], [], "", "", "", [], "claimant agency shall be named a defendant"⟩,
        ⟨.exemption, "circuit court", "jurisdiction to review questions of federal income tax law", [], [], "when claimant agency is IRS", "", "", [], "not be construed to confer jurisdiction"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "petitioner", "state grounds and serve petition on claimant agency head", [], [], "", "", "", [], "petition shall also state the grounds"⟩,
        ⟨.duty, "claimant agency", "certify and file all documents, papers, transcript, findings, decision", [], [], "with its answer", "", "", [], "claimant agency shall certify and file"⟩,
        ⟨.effect, "court", "sustain findings of fact if supported by evidence", [], [], "", "", "", [], "findings of the claimant agency as to the facts shall be sustained"⟩,
        ⟨.procedure, "court", "hear actions and certified questions in summary manner at earliest date", [], [], "", "", "", [], "heard in a summary manner at the earliest possible date"⟩,
        ⟨.right, "party", "appeal circuit court decision to Court of Appeals", [], [], "", "", "", [], "appeal may be taken from the decision"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.exemption, "proceeding under this section", "requirement to enter exceptions to rulings of claimant agency", [], [], "", "", "", [], "not be necessary in any proceeding"⟩,
        ⟨.exemption, "appellant", "requirement to provide bond upon appeal to any court", [], [], "", "", "", [], "no bond shall be required upon an appeal"⟩], true⟩,
    ⟨⟨x32, "D", some 3⟩, [⟨.procedure, "debtor and claimant agency", "hold appeals in accordance with APA Article 5", ["claimant agency subject to APA"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4025», "", none⟩], "appeals of such agency's decision as it relates"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_528 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "claimant agency", "notify Department to setoff refund against debt", [], [], "within 20 days after final determination or default", "", "", [⟨x30, "", none⟩], "claimant agency shall within twenty days notify"⟩,
        ⟨.effect, "Department", "no longer obligated to hold refund for setoff", ["claimant agency fails to notify within twenty days"], [], "", "", "", [], "Department shall no longer be obligated"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "Department", "finalize setoff by transferring proceeds and refunding remaining balance", [], [], "upon receipt of notification of final determination", "", "", [⟨x39, "", none⟩], "Department shall finalize the setoff by transferring"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_529 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department", "notify debtor in writing of action taken and accounting", [], [], "upon finalization of setoff", "", "", [], "Department shall notify the debtor in writing"⟩,
        ⟨.duty, "Department", "accompany outstanding balance with notice when disbursed", ["outstanding balance remains after setoff"], [], "", "", "", [], "notice under this section shall accompany the balance"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_530 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "multiple claims", "priority ordered by time written notice filed with Department", [], [], "", "", "", [], "Priority in multiple claims to refunds allowed"⟩,
        ⟨.effect, "state government claims", "priority over claims filed by any county, city, or town", [], [], "", "", "", [], "administrative unit of state government shall have priority"⟩,
        ⟨.effect, "state and local claims", "priority over claims filed by Internal Revenue Service", [], [], "", "", "", [], "shall have priority over claims filed by the Internal Revenue Service"⟩,
        ⟨.effect, "Department", "priority over all other claimant agencies for collection by setoff", ["Department is a competing agency for refund"], [], "", "", "", [], "Department has priority over all other claimant agencies"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_530_v2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "multiple claims", "priority determined by specified classification order then time of notice", [], [], "", "", "", [], "Priority in multiple claims to refunds allowed"⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "Department claims", "first priority classification", [], [], "", "", "", [], "Claims of the Department"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "Division of Child Support Enforcement claims", "second priority classification", [], [], "", "", "", [], "Claims filed by the Department of Social Services"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "court or state administrative unit claims", "third priority classification", [], [], "", "", "", [], "Claims filed by any court or other administrative unit"⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "county, city, or town claims", "fourth priority classification", [], [], "", "", "", [], "Claims filed by any county, city, or town"⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "Internal Revenue Service claims", "fifth priority classification", [], [], "", "", "", [], "Claims filed by the Internal Revenue Service"⟩,
        ⟨.effect, "local government claims", "limited to delinquent local taxes for federal tax refund offset", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_531 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "Department", "periodically pay proceeds collected to respective claimant agencies", [], [], "upon effecting final setoffs", "", "", [], "Department shall periodically pay to the respective"⟩,
        ⟨.power, "Department", "deduct up to 25 percent of collections for localities", [], [], "", "<= 25%", "", [], "authorized to deduct a sum, not in excess"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "Department", "provide annual statement of administration costs to Governor and committee chairs", [], [], "", "", "", [], "Department shall provide the Governor and the chairmen"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_531_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Commonwealth", "pay interest to taxpayer at statutory rate accruing under § 58.1-1833", ["taxpayer refund erroneously set off due to Department or agency error"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1833», "", none⟩], "interest shall be paid to the taxpayer"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_532 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Department", "provide claimant agency an accounting of finalized setoffs", [], [], "simultaneously with transmittal of proceeds", "", "", [], "Department shall provide the agency with"⟩,
        ⟨.duty, "Department", "include full names and SSNs in accounting", ["possible"], [], "", "", "", [], "whenever possible, shall include the full"⟩,
        ⟨.prohibition, "Department", "divulge federal tax return information", [], [], "", "", "", [], "No federal tax return information shall"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "claimant agency", "credit the debtor's obligation", [], [], "upon receipt of proceeds and accounting", "", "", [⟨x39, "", none⟩], "claimant agency shall credit the debtor's"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_533 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.effect, "information exchanged", "is lawful to accomplish intent of article", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "all information exchanged among the Department"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "claimant agency", "use obtained information only for debt collection duties", [], [], "", "", "", [⟨x40, "A", some 0⟩], "shall only be used by a"⟩,
        ⟨.penalty, "person employed or formerly employed by claimant agency", "be penalized under § 58.1-3 for unlawful disclosure", [], ["otherwise allowed by § 58.1-3"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "shall be penalized in accordance with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_534 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Tax Commissioner", "promulgate rules deemed necessary to implement article intent", [], [], "", "", "", [], "Tax Commissioner shall promulgate all rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_535 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.permission, "claimant agency", "apply funds on deposit to delinquent debt owed", ["agency first provides written notification to debtor"], [], "", "", "", [], "claimant agency may apply such funds"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "claimant agency", "include basis, intent, and contest rights in written notification", [], [], "", "", "", [], "written notification to the debtor shall"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "claimant agency", "pay interest at § 58.1-15 overpayment rate", ["debtor denied funds due to agency error"], ["county, city or town"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "interest shall be paid by the"⟩,
        ⟨.duty, "county, city or town", "pay interest per § 58.1-3916 or § 58.1-3918", ["debtor denied funds due to agency error"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3918», "", none⟩], "county, city or town shall pay"⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [], true⟩,
    ⟨⟨x42, "D/_1", some 4⟩, [⟨.definition, "Debtor", "individual, business or group with delinquent debt to claimant agency", [], [], "", "", "§", [], "\"Debtor\" means any individual, business"⟩], true⟩,
    ⟨⟨x42, "D/_2", some 5⟩, [⟨.definition, "Funds on deposit", "debtor funds claimant agency has in its possession", [], [], "", "", "§", [], "\"Funds on deposit\" means any funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "claims of the Commonwealth and subdivisions", "have priority over all claims of general creditors", [], ["claims given higher dignity by federal law"], "", "", "", [], "shall be paramount and prior to all claims"⟩,
        ⟨.effect, "section", "does not affect Commonwealth liens, decedent marshalling, or poor debtor exemptions", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_600 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "chapter", "be known as Virginia Retail Sales and Use Tax Act", [], [], "", "", "", [], "This chapter shall be known and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_601 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "administer and enforce sales and use taxes and penalties", [], [], "", "", "", [], "Tax Commissioner shall administer and enforce"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [], true⟩,
    ⟨⟨x45, "B/1", some 2⟩, [⟨.duty, "Tax Commissioner", "provide adequate rate and exemption information to remote sellers", [], [], "", "", "", [], "Provide adequate information to remote sellers"⟩], true⟩,
    ⟨⟨x45, "B/2", some 3⟩, [⟨.duty, "Tax Commissioner", "provide adequate information to software providers", [], [], "", "", "", [], "Provide adequate information to software providers"⟩], true⟩,
    ⟨⟨x45, "B/3", some 4⟩, [⟨.duty, "Tax Commissioner", "ensure periodic audit is single audit covering all localities", ["Department requires a periodic audit"], [], "", "", "", [], "Ensure that if the Department requires"⟩], true⟩,
    ⟨⟨x45, "B/4", some 5⟩, [⟨.duty, "Tax Commissioner", "require no more than one return per month per seller", [], [], "", "", "", [], "Require no more than one sales"⟩], true⟩,
    ⟨⟨x45, "C", some 6⟩, [⟨.power, "Tax Commissioner", "require impact information regarding exempt purchases or sales", [], [], "", "", "", [], "Tax Commissioner may require from any"⟩,
        ⟨.duty, "person", "file required impact information on prescribed forms", [], [], "", "", "", [], "Such information shall be filed on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_602 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "used directly", "integral production activities, mining reclamation, excluding ancillary activities", [], [], "", "", "", [], "\"Used directly,\" when used in relation"⟩], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "\"Accommodations\"", "room, lodging, or space regularly furnished to transients for consideration", [], ["conference, meeting, or event space only"], "", "", "", [], "\"Accommodations\" means any room or rooms"⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "\"Accommodations fee\"", "room charge less discount room charge, not less than $0", [], [], "", "$0", "", [], "\"Accommodations fee\" means the room charge"⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "\"Accommodations intermediary\"", "person facilitating accommodation sale and charging room charge or fee", [], ["accommodations provider"], "", "", "", [], "\"Accommodations intermediary\" means any person other"⟩], true⟩,
    ⟨⟨x46, "_4", some 5⟩, [], true⟩,
    ⟨⟨x46, "_4/1", some 6⟩, [⟨.exemption, "person", "not accommodations intermediary", ["provider operates under person's mark"], [], "", "", "", [], "operating under a trademark, trade name"⟩], true⟩,
    ⟨⟨x46, "_4/2", some 7⟩, [⟨.exemption, "person", "not accommodations intermediary", ["price matches provider price", "compensation is only commission"], [], "", "", "", [], "price paid by the customer to such"⟩], true⟩,
    ⟨⟨x46, "_4/3", some 10⟩, [⟨.exemption, "person", "not accommodations intermediary", ["licensed real estate licensee acting in scope"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2100», "", none⟩], "licensed as a real estate licensee pursuant"⟩], true⟩,
    ⟨⟨x46, "_5", some 11⟩, [⟨.definition, "\"Accommodations provider\"", "person furnishing accommodations to general public for compensation", [], [], "", "", "", [], "\"Accommodations provider\" means any person that"⟩], true⟩,
    ⟨⟨x46, "_6", some 12⟩, [⟨.definition, "\"Advertising\"", "planning, creating, or placing of advertising in media", [], [], "", "", "", [], "\"Advertising\" means the planning, creating, or"⟩,
        ⟨.effect, "person providing advertising", "deemed user or consumer of tangible personal property purchased", [], [], "", "", "", [], "deemed to be the user or consumer"⟩], true⟩,
    ⟨⟨x46, "_7", some 13⟩, [⟨.definition, "\"Affiliate\"", "same as defined in § 58.1-439.18", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439.18», "", none⟩], "\"Affiliate\" means the same as such"⟩], true⟩,
    ⟨⟨x46, "_8", some 14⟩, [⟨.definition, "\"Amplification, transmission, distribution, and network equipment\"", "production, distribution, and other equipment providing Internet-access services", [], [], "", "", "", [], "\"Amplification, transmission, distribution, and network equipment\""⟩], true⟩,
    ⟨⟨x46, "_9", some 15⟩, [⟨.definition, "\"Business\"", "activity engaged in for gain, benefit, or advantage", [], [], "", "", "", [], "\"Business\" includes any activity engaged in"⟩], true⟩,
    ⟨⟨x46, "_10", some 16⟩, [⟨.definition, "\"Cost price\"", "actual cost of tangible personal property computed like sales price", [], [], "", "", "", [], "\"Cost price\" means the actual cost"⟩], true⟩,
    ⟨⟨x46, "_11", some 17⟩, [⟨.definition, "\"Custom program\"", "computer program specifically designed and developed only for one customer", [], ["combined prewritten programs", "modified prewritten program"], "", "", "", [], "\"Custom program\" means a computer program"⟩], true⟩,
    ⟨⟨x46, "_12", some 18⟩, [⟨.definition, "\"Discount room charge\"", "full amount charged by provider to intermediary for furnishing accommodations", [], [], "", "", "", [], "\"Discount room charge\" means the full"⟩], true⟩,
    ⟨⟨x46, "_13", some 19⟩, [⟨.definition, "\"Distribution\"", "transfer or delivery of tangible personal property for consumption", [], ["transfer for resale", "exempt use"], "", "", "", [], "\"Distribution\" means the transfer or delivery"⟩], true⟩,
    ⟨⟨x46, "_14", some 20⟩, [⟨.definition, "\"Gross proceeds\"", "charges made or voluntary contributions received for lease, rental, services", [], ["finance, carrying, service charges, or interest"], "", "", "", [], "\"Gross proceeds\" means the charges made"⟩], true⟩,
    ⟨⟨x46, "_15", some 21⟩, [⟨.definition, "\"Gross sales\"", "sum total of retail sales without deduction", [], ["provided in chapter", "separately billed excise or sales taxes"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "sum total of all retail sales"⟩,
        ⟨.definition, "\"Import\", \"imported\", \"export\", and \"exported\"", "words applicable to property moved across Commonwealth borders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_16", some 22⟩, [⟨.definition, "\"In this Commonwealth\" or \"in the Commonwealth\"", "within limits of Virginia including federal territory therein", [], [], "", "", "", [], "within the limits of the Commonwealth"⟩,
        ⟨.definition, "\"Integrated process\"", "semiconductor manufacturing process from R&D through packaging and warehousing", [], ["general maintenance or administration"], "", "", "", [], ""⟩,
        ⟨.effect, "tangible personal property", "deemed used as part of integrated process", ["contributes to quality, yields, or efficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_17", some 23⟩, [⟨.definition, "\"Internet\"", "interconnected worldwide network of computer networks using TCP/IP", [], [], "", "", "", [], "interconnected worldwide network of computer networks"⟩], true⟩,
    ⟨⟨x46, "_18", some 24⟩, [⟨.definition, "\"Internet service\"", "service enabling users to access Internet content and services", [], [], "", "", "", [], "service that enables users to access"⟩], true⟩,
    ⟨⟨x46, "_19", some 25⟩, [⟨.definition, "\"Lease or rental\"", "leasing or renting tangible personal property for consideration", [], ["title is transferred"], "", "", "", [], "leasing or renting of tangible personal"⟩], true⟩,
    ⟨⟨x46, "_20", some 26⟩, [⟨.definition, "\"Manufacturing, processing, refining, or conversion\"", "production line activities from raw materials to warehousing and testing", [], [], "", "", "", [], "includes the production line of the"⟩,
        ⟨.definition, "\"Manufacturing\"", "includes necessary ancillary activities of periodic newspaper/magazine printing", [], [], "", "", "", [], "includes the necessary ancillary activities of"⟩,
        ⟨.procedure, "determining authority", "determine if activity is industrial without regard to business size", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"industrial in nature\"", "includes businesses classified in SIC Manual codes 10-14, 20-39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_21", some 27⟩, [⟨.definition, "\"Modular building\"", "off-site constructed building sections intended to become real property", [], ["mobile office", "certified manufactured building"], "", "", "", [⟨States.VA.Code.T36.«s36-70», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2401», "", none⟩], "single and multifamily houses, apartment units"⟩], true⟩,
    ⟨⟨x46, "_22", some 28⟩, [⟨.definition, "\"Modular building manufacturer\"", "person fabricating modular buildings at non-permanent site", [], [], "", "", "", [], "person that owns or operates a"⟩], true⟩,
    ⟨⟨x46, "_23", some 29⟩, [⟨.definition, "\"Modular building retailer\"", "person acquiring modular building for subsequent customer sale", [], [], "", "", "", [], "person that purchases or acquires a"⟩], true⟩,
    ⟨⟨x46, "_24", some 30⟩, [⟨.definition, "\"Motor vehicle\"", "motor vehicle under § 58.1-2401 with taxes paid", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2401», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2400», "", none⟩], "motor vehicle\" as defined in § 58.1-2401"⟩], true⟩,
    ⟨⟨x46, "_25", some 31⟩, [⟨.definition, "\"Occasional sale\"", "sale of tangible personal property not in registered activity", [], [], "", "", "", [], "\"Occasional sale\" means a sale"⟩], true⟩,
    ⟨⟨x46, "_26", some 32⟩, [⟨.definition, "\"Open video system\"", "open video system authorized under 47 U.S.C. § 573 including Internet", [], [], "", "", "", [], "\"Open video system\" means an open"⟩], true⟩,
    ⟨⟨x46, "_27", some 33⟩, [⟨.definition, "\"Person\"", "individual, firm, corporation, estate, trust, or other entity", [], [], "", "", "", [], "\"Person\" includes any individual, firm, copartnership"⟩], true⟩,
    ⟨⟨x46, "_28", some 34⟩, [⟨.definition, "\"Prewritten program\"", "computer program prepared, held, or existing for general sale", [], [], "", "", "", [], "\"Prewritten program\" means a computer program"⟩], true⟩,
    ⟨⟨x46, "_29", some 35⟩, [⟨.definition, "\"Qualifying locality\"", "specified counties or the City of Danville", [], [], "", "", "", [], "\"Qualifying locality\" means Charlotte County"⟩], true⟩,
    ⟨⟨x46, "_30", some 36⟩, [⟨.definition, "\"Railroad rolling stock\"", "locomotives, autocars, railroad cars, and equipment determined by Commissioner", [], [], "", "", "", [], "\"Railroad rolling stock\" means locomotives"⟩], true⟩,
    ⟨⟨x46, "_31", some 37⟩, [⟨.definition, "\"Remote seller\"", "dealer requiring registration under § 58.1-613 per specified criteria", [], [], "", "", "", [⟨x88, "", none⟩, ⟨x85, "C/10", some 22⟩, ⟨x85, "C/11", some 23⟩], "\"Remote seller\" means any dealer deemed"⟩,
        ⟨.definition, "\"Retail sale\"", "sale for any purpose other than for resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "make sales for resale in strict compliance with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "personally liable for tax payment", ["sale for resale not in compliance with regulations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "equipment sold", "deemed a sale for resale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "promulgate regulations requiring sellers collect tax on cost price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "refuse to issue certificates of registration to such persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase of supplies", "deemed a sale for resale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"transient\"", "excludes purchaser of camping memberships, timeshares, or specific amenities rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer of title", "excluded from \"retail sale\" and \"sale at retail\"", ["after use as tools, machinery, or equipment under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_32", some 42⟩, [⟨.definition, "\"Retailer\"", "person engaged in making sales at retail or for distribution", [], [], "", "", "", [], "\"Retailer\" means every person engaged in"⟩], true⟩,
    ⟨⟨x46, "_33", some 43⟩, [⟨.definition, "\"Room charge\"", "full retail price charged for use of accommodations before taxes", [], [], "", "", "", [], "\"Room charge\" means the full retail price"⟩], true⟩,
    ⟨⟨x46, "_34", some 44⟩, [⟨.definition, "\"Sale\"", "transfer of title, possession, lease, or taxable service for consideration", [], [], "", "", "", [], "\"Sale\" means any transfer of title"⟩,
        ⟨.effect, "transfer with retained title as security", "deemed a sale", [], [], "", "", "", [], "seller retains title as security"⟩], true⟩,
    ⟨⟨x46, "_35", some 45⟩, [⟨.definition, "\"Sales price\"", "total amount for which tangible personal property or services are sold", [], [], "", "", "", [], "\"Sales price\" means the total amount"⟩,
        ⟨.procedure, "dealer", "tax paid on net difference between sales price and trade credit", ["used articles are taken in trade"], [], "", "", "", [], "tax levied by this chapter shall be paid"⟩], true⟩,
    ⟨⟨x46, "_36", some 51⟩, [⟨.definition, "\"Semiconductor cleanrooms\"", "integrated systems and property used to control environment for semiconductor manufacturing", [], [], "", "", "", [], "\"Semiconductor cleanrooms\" means the integrated systems"⟩], true⟩,
    ⟨⟨x46, "_37", some 52⟩, [⟨.definition, "\"Semiconductor equipment\"", "machinery, tools, accessories, wafers, quality control supplies for semiconductor operations", [], [], "", "", "", [], "\"Semiconductor equipment\" means (i) machinery or"⟩], true⟩,
    ⟨⟨x46, "_38", some 57⟩, [⟨.definition, "\"Short-term rental\"", "same as defined in § 15.2-983", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-983», "", none⟩], "\"Short-term rental\" means the same as"⟩], true⟩,
    ⟨⟨x46, "_39", some 58⟩, [⟨.definition, "\"Storage\"", "keeping or retention of tangible personal property for non-sale use", [], [], "", "", "Virginia", [], "\"Storage\" means any keeping or retention"⟩], true⟩,
    ⟨⟨x46, "_40", some 59⟩, [⟨.definition, "\"Tangible personal property\"", "personal property perceptible to the senses, including cards and signs", [], [], "", "", "", [], "\"Tangible personal property\" means personal property"⟩], true⟩,
    ⟨⟨x46, "_41", some 62⟩, [⟨.definition, "\"Use\"", "exercise of right or power over tangible personal property incident to ownership", [], [], "", "", "", [⟨x60, "", none⟩], "\"Use\" means the exercise of any"⟩], true⟩,
    ⟨⟨x46, "_42", some 63⟩, [⟨.definition, "\"Use tax\"", "tax imposed upon use, consumption, distribution, and storage", [], [], "", "", "", [], "\"Use tax\" refers to the tax imposed"⟩], true⟩,
    ⟨⟨x46, "_43", some 64⟩, [⟨.definition, "video programmer", "person providing video programming to end-user subscribers", [], [], "", "", "", [], "\"Video programmer\" means a person that"⟩], true⟩,
    ⟨⟨x46, "_44", some 65⟩, [⟨.definition, "video programming", "programming comparable to cable operator programming, including Internet", [], [], "", "", "", [], "\"Video programming\" means video and/or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 42, some 43, some 44, some 45, some 51, some 52, some 57, some 58, some 59, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s58_1_603 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "Commonwealth", "retail sales tax of 4.3 percent of gross sales price", [], [], "", "4.3 percent", "Commonwealth", [⟨x47, "", none⟩], "gross sales price of each item"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "Commonwealth", "sales tax of 4.3 percent of gross lease or rental proceeds", ["lease or rental is established business"], [], "", "4.3 percent", "Commonwealth", [⟨x47, "", none⟩], "gross proceeds derived from the lease"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "Commonwealth", "tax of 4.3 percent of cost price of stored property", [], [], "", "4.3 percent", "Commonwealth", [⟨x47, "", none⟩], "cost price of each item or"⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.effect, "Commonwealth", "tax of 4.3 percent of transient accommodations sales or charges", [], [], "after September 1, 2021", "4.3 percent", "", [⟨x47, "", none⟩, ⟨x46, "", none⟩], "sale or charges for accommodations furnished"⟩], true⟩,
    ⟨⟨x47, "5", some 5⟩, [⟨.effect, "Commonwealth", "tax of 4.3 percent of gross sales of taxable services", [], [], "", "4.3 percent", "", [⟨x47, "", none⟩], "gross sales of any services that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s58_1_603_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "retail sales tax", "imposed at 0.70 percent", ["Planning District meets population, vehicle, and ridership criteria"], [], "", "0.70 percent", "", [⟨x47, "", none⟩], "a retail sales tax at the rate"⟩,
        ⟨.procedure, "tax under clause (ii)", "effective July 1 following calendar year criteria met", [], [], "July 1 following criteria year", "", "", [], "effective beginning on the July 1 immediately"⟩], true⟩,
    ⟨⟨x48, "B", some 3⟩, [⟨.effect, "retail sales tax", "imposed in Planning District 15 at 0.70 percent", [], ["already imposed under clause A ii"], "", "0.70 percent", "", [⟨x47, "", none⟩, ⟨x48, "A", some 0⟩], "levied and imposed in each county and"⟩], true⟩,
    ⟨⟨x48, "C", some 4⟩, [⟨.exemption, "food and hygiene products", "exempt from sales tax under subsections A and B", [], [], "", "", "", [⟨x48, "A", some 0⟩, ⟨x48, "B", some 3⟩, ⟨x83, "", none⟩], "shall not be levied upon food purchased"⟩,
        ⟨.effect, "retail sales tax", "added to rate under § 58.1-603 and subject to chapter", [], [], "", "", "", [⟨x47, "", none⟩], "added to the rate of the state"⟩,
        ⟨.prohibition, "taxpayer", "claim discount under § 58.1-622 for tax imposed", [], [], "", "", "", [⟨x98, "", none⟩], "No discount under § 58.1-622 shall"⟩,
        ⟨.duty, "Tax Commissioner", "administer and collect tax as provided under § 58.1-603", [], [], "", "", "", [⟨x47, "", none⟩], "administered and collected by the Tax Commissioner"⟩], true⟩,
    ⟨⟨x48, "D", some 5⟩, [⟨.duty, "Comptroller", "deposit net tax revenues into special funds established by law", [], [], "", "", "", [], "deposited by the Comptroller into special funds"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 8 revenues into § 33.2-2509 fund", [], [], "", "", "Planning District 8", [⟨States.VA.Code.T33_2.«s33.2-2509», "", none⟩], "deposited into the fund established in § 33.2-2509"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 23 revenues into § 33.2-2600 fund", [], [], "", "", "Planning District 23", [⟨States.VA.Code.T33_2.«s33.2-2600», "", none⟩], "deposited into the fund established in § 33.2-2600"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 15 revenues into § 33.2-3701 fund", [], [], "", "", "Planning District 15", [⟨States.VA.Code.T33_2.«s33.2-3701», "", none⟩], "deposited into the fund established in § 33.2-3701"⟩,
        ⟨.other, "General Assembly", "establish funds by appropriate legislation for additional planning districts", [], [], "", "", "", [], "funds shall be established by appropriate legislation"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_603_1_v2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "retail sales tax", "imposed at 0.70 percent", ["Planning District meets population, vehicle, and ridership criteria"], [], "", "0.70 percent", "", [⟨x47, "", none⟩], "a retail sales tax at the rate"⟩,
        ⟨.procedure, "tax under clause (ii)", "effective July 1 following calendar year criteria met", [], [], "July 1 following criteria year", "", "", [], "effective beginning on the July 1 immediately"⟩,
        ⟨.exemption, "food and hygiene products", "exempt from retail sales tax", [], [], "", "", "", [⟨x83, "", none⟩], "shall not be levied upon food purchased"⟩,
        ⟨.effect, "retail sales tax", "added to rate under § 58.1-603 and subject to chapter", [], [], "", "", "", [⟨x47, "", none⟩], "added to the rate of the state"⟩,
        ⟨.prohibition, "taxpayer", "claim discount under § 58.1-622 for tax imposed", [], [], "", "", "", [⟨x98, "", none⟩], "No discount under § 58.1-622 shall"⟩,
        ⟨.duty, "Tax Commissioner", "administer and collect tax as provided under § 58.1-603", [], [], "", "", "", [⟨x47, "", none⟩], "administered and collected by the Tax Commissioner"⟩,
        ⟨.duty, "Comptroller", "deposit net tax revenues into special funds established by law", [], [], "", "", "", [], "deposited by the Comptroller into special funds"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 8 revenues into § 33.2-2509 fund", [], [], "", "", "Planning District 8", [⟨States.VA.Code.T33_2.«s33.2-2509», "", none⟩], "deposited into the fund established in § 33.2-2509"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 23 revenues into § 33.2-2600 fund", [], [], "", "", "Planning District 23", [⟨States.VA.Code.T33_2.«s33.2-2600», "", none⟩], "deposited into the fund established in § 33.2-2600"⟩,
        ⟨.other, "General Assembly", "establish funds by appropriate legislation for additional Planning Districts", [], [], "", "", "", [], "funds shall be established by appropriate legislation"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_603_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/_1", some 1⟩, [⟨.definition, "Historic Triangle", "all Williamsburg City and James City and York Counties", [], [], "", "", "", [], "\"Historic Triangle\" means all of"⟩], true⟩,
    ⟨⟨x50, "A/_2", some 2⟩, [⟨.definition, "Historic Triangle Recreational Facilities Authority", "regional government entity created by Williamsburg and counties", [], [], "", "", "", [], "\"Historic Triangle Recreational Facilities Authority\" means"⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [⟨.effect, "retail sales tax", "imposed in Historic Triangle at one percent", [], ["food purchased for human consumption", "essential personal hygiene products"], "", "1%", "Historic Triangle", [⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x83, "", none⟩, ⟨x98, "", none⟩], "levied and imposed in the Historic Triangle"⟩], true⟩,
    ⟨⟨x50, "C", some 4⟩, [⟨.effect, "retail use tax", "imposed in Historic Triangle at one percent", [], ["food purchased for human consumption", "essential personal hygiene products"], "", "1%", "Historic Triangle", [⟨x52, "", none⟩, ⟨x53, "", none⟩, ⟨x83, "", none⟩, ⟨x98, "", none⟩], "levied and imposed in the Historic Triangle"⟩], true⟩,
    ⟨⟨x50, "D", some 5⟩, [], true⟩,
    ⟨⟨x50, "D/1", some 6⟩, [⟨.duty, "Comptroller", "deposit 50 percent of revenues into Fund", [], [], "", "50%", "", [⟨x50, "F", some 17⟩], "Fifty percent of the revenues shall"⟩], true⟩,
    ⟨⟨x50, "D/2", some 7⟩, [⟨.establishment, "Collections of Historic Triangle Sales Tax fund", "special fund created on books of Comptroller", [], [], "", "", "", [], "special fund hereby created on the books"⟩,
        ⟨.duty, "Comptroller", "distribute deposited collections to locality where collected", [], [], "", "", "", [], "distributed to the locality in which"⟩,
        ⟨.prohibition, "recipient locality", "not reduce funding dedicated to regional tourism promotion", [], [], "", "", "", [], "not be used to reduce the funding"⟩], true⟩,
    ⟨⟨x50, "E/1", some 9⟩, [], true⟩,
    ⟨⟨x50, "E/1/a", some 10⟩, [⟨.duty, "City of Williamsburg", "annually allocate at least $800,000", [], [], "", "$800,000", "", [⟨x50, "E/2", some 13⟩], "City of Williamsburg shall allocate at least"⟩], true⟩,
    ⟨⟨x50, "E/1/b", some 11⟩, [⟨.duty, "James City County", "annually allocate at least $740,000", [], [], "", "$740,000", "", [⟨x50, "E/2", some 13⟩], "James City County shall allocate at least"⟩], true⟩,
    ⟨⟨x50, "E/1/c", some 12⟩, [⟨.duty, "York County", "annually allocate at least $438,600", [], [], "", "$438,600", "", [⟨x50, "E/2", some 13⟩], "York County shall allocate at least $438,600"⟩], true⟩,
    ⟨⟨x50, "E/2", some 13⟩, [], true⟩,
    ⟨⟨x50, "E/2/a", some 14⟩, [⟨.right, "Williamsburg Tourism Council", "receive at least $126,600 from allocated amounts", [], [], "", "$126,600", "", [⟨x50, "E/1", some 9⟩], "Tourism Council shall receive at least $126,600"⟩], true⟩,
    ⟨⟨x50, "E/2/b", some 15⟩, [⟨.right, "Greater Williamsburg Chamber of Commerce", "receive at least $402,000 from allocated amounts", [], [], "", "$402,000", "", [⟨x50, "E/1", some 9⟩], "Chamber of Commerce shall receive at least"⟩], true⟩,
    ⟨⟨x50, "E/2/c", some 16⟩, [⟨.right, "Historic Triangle Recreational Facilities Authority", "receive at least $1,450,000 from allocated amounts", [], [], "", "$1,450,000", "", [⟨x50, "E/1", some 9⟩], "Facilities Authority shall receive at least $1,450,000"⟩], true⟩,
    ⟨⟨x50, "F/1", some 18⟩, [⟨.establishment, "Historic Triangle Marketing Fund", "special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Williamsburg Tourism Council", "manage and administer the Fund", [], [], "", "", "", [], "managed and administered by the Williamsburg"⟩,
        ⟨.duty, "State Treasurer", "make expenditures and disbursements on warrants issued by Comptroller", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x50, "F/2", some 19⟩, [⟨.establishment, "Williamsburg Tourism Council", "advisory board in legislative branch of state government", [], [], "", "", "", [], "Williamsburg Tourism Council (the Council) is established"⟩], true⟩,
    ⟨⟨x50, "F/3", some 20⟩, [⟨.duty, "Williamsburg Tourism Council", "establish Historic Triangle Office of Marketing and Promotion", [], [], "", "", "", [], "Council shall establish the Historic Triangle"⟩,
        ⟨.duty, "Historic Triangle Office of Marketing and Promotion", "administer marketing, advertising, and promotion program", [], [], "", "", "", [], "administer a program of marketing, advertising"⟩], true⟩,
    ⟨⟨x50, "F/4", some 25⟩, [⟨.duty, "Williamsburg Tourism Council", "report annually on plans, metrics, and fund use", [], [], "no later than December 1 each year", "", "", [], "Council shall report annually on its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 25]⟩

noncomputable def c_s58_1_603_v2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "Commonwealth", "sales tax of 4 percent of gross sales price", [], [], "on and after August 1, 2004", "4 percent", "Commonwealth", [⟨x51, "", none⟩], "gross sales price of each item"⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "Commonwealth", "sales tax of 4 percent of gross lease or rental proceeds", ["lease or rental is established business"], [], "on and after August 1, 2004", "4 percent", "Commonwealth", [⟨x51, "", none⟩], "gross proceeds derived from the lease"⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "Commonwealth", "tax of 4 percent of cost price of stored property", [], [], "on and after August 1, 2004", "4 percent", "Commonwealth", [⟨x51, "", none⟩], "cost price of each item or"⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.effect, "Commonwealth", "tax of 4 percent of transient accommodations sales or charges", [], [], "after September 1, 2021", "4 percent", "", [⟨x51, "", none⟩, ⟨x46, "", none⟩], "sale or charges for accommodations furnished"⟩], true⟩,
    ⟨⟨x51, "5", some 5⟩, [⟨.effect, "Commonwealth", "tax of 4 percent of gross sales of taxable services", [], [], "on and after August 1, 2004", "4 percent", "", [⟨x51, "", none⟩], "gross sales of any services which"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s58_1_604 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "state", "levy tax on use or consumption in Commonwealth", [], [], "", "4.3 percent", "", [], "levied and imposed, in addition"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "state", "levy tax on storage outside Commonwealth for use herein", [], [], "", "4.3 percent", "", [], "stored outside this Commonwealth for use"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "tax authority", "must not tax transaction taxed under 58.1-603 or tax twice", [], [], "", "", "", [⟨x47, "", none⟩], "shall not also be taxed under this section"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.exemption, "nonresident visitor", "use tax does not apply to personal property brought for personal use", [], [], "", "", "", [], "The use tax shall not apply"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_604_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "retail use tax", "pay 0.70 percent use tax", ["meets clause (i) or clause (ii) criteria"], [], "", "0.70 percent", "qualifying planning districts", [⟨x52, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-4200», "", none⟩], "a retail use tax at the rate of"⟩,
        ⟨.procedure, "retail use tax", "take effect July 1 following calendar year criteria met", ["imposed pursuant to clause (ii)"], [], "July 1 following criteria year", "", "", [], "effective beginning on the July 1 immediately"⟩], true⟩,
    ⟨⟨x53, "B", some 3⟩, [⟨.effect, "retail use tax", "pay 0.70 percent use tax", [], ["additional use tax imposed under clause A (ii)"], "", "0.70 percent", "Planning District 15", [⟨x47, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-4200», "", none⟩, ⟨x53, "A", some 0⟩], "retail use tax at the rate of"⟩], true⟩,
    ⟨⟨x53, "C", some 4⟩, [⟨.exemption, "retail use tax", "exempt food for human consumption and essential hygiene products", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x53, "A", some 0⟩, ⟨x53, "B", some 3⟩], "shall not be levied upon food purchased"⟩,
        ⟨.effect, "retail use tax", "added to state use tax rate", [], [], "", "", "", [⟨x52, "", none⟩], "added to the rate of the state"⟩,
        ⟨.prohibition, "dealer", "take no discount under § 58.1-622", [], [], "", "", "", [], "No discount under § 58.1-622 shall"⟩,
        ⟨.duty, "Tax Commissioner", "administer and collect tax like state use tax", [], [], "", "", "", [⟨x52, "", none⟩], "administered and collected by the Tax Commissioner"⟩], true⟩,
    ⟨⟨x53, "D", some 5⟩, [⟨.duty, "Comptroller", "deposit net revenue into special funds", [], [], "", "", "", [], "deposited by the Comptroller into special funds"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 8 revenue into § 33.2-2509 fund", [], [], "", "", "Planning District 8", [⟨States.VA.Code.T33_2.«s33.2-2509», "", none⟩], "deposited into the fund established in § 33.2-2509"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 23 revenue into § 33.2-2600 fund", [], [], "", "", "Planning District 23", [⟨States.VA.Code.T33_2.«s33.2-2600», "", none⟩], "deposited into the fund established in § 33.2-2600"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 15 revenue into § 33.2-3701 fund", [], [], "", "", "Planning District 15", [⟨States.VA.Code.T33_2.«s33.2-3701», "", none⟩], "deposited into the fund established in § 33.2-3701"⟩,
        ⟨.other, "General Assembly", "establish funds by legislation for additional planning districts", [], [], "", "", "", [], "funds shall be established by appropriate legislation"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_604_01_v2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "retail use tax", "pay 0.70 percent use tax", ["meets clause (i) or clause (ii) criteria"], [], "", "0.70 percent", "qualifying planning districts", [⟨x52, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-4200», "", none⟩], "a retail use tax at the rate of"⟩,
        ⟨.procedure, "retail use tax", "take effect July 1 following calendar year criteria met", ["imposed pursuant to clause (ii)"], [], "July 1 following criteria year", "", "", [], "effective beginning on the July 1 immediately"⟩,
        ⟨.exemption, "retail use tax", "exempt food for human consumption and essential hygiene products", [], [], "", "", "", [⟨x83, "", none⟩], "shall not be levied upon food purchased"⟩,
        ⟨.effect, "retail use tax", "added to state use tax rate", [], [], "", "", "", [⟨x52, "", none⟩], "added to the rate of the state"⟩,
        ⟨.prohibition, "dealer", "take no discount under § 58.1-622", [], [], "", "", "", [], "No discount under § 58.1-622 shall"⟩,
        ⟨.duty, "Tax Commissioner", "administer and collect tax like state use tax", [], [], "", "", "", [⟨x52, "", none⟩], "administered and collected by the Tax Commissioner"⟩,
        ⟨.duty, "Comptroller", "deposit net revenue into special funds", [], [], "", "", "", [], "deposited by the Comptroller into special funds"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 8 revenue into § 33.2-2509 fund", [], [], "", "", "Planning District 8", [⟨States.VA.Code.T33_2.«s33.2-2509», "", none⟩], "deposited into the fund established in § 33.2-2509"⟩,
        ⟨.duty, "Comptroller", "deposit Planning District 23 revenue into § 33.2-2600 fund", [], [], "", "", "Planning District 23", [⟨States.VA.Code.T33_2.«s33.2-2600», "", none⟩], "deposited into the fund established in § 33.2-2600"⟩,
        ⟨.other, "General Assembly", "establish funds by legislation for additional planning districts", [], [], "", "", "", [], "funds shall be established by appropriate legislation"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_604_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Virginia", "levy use tax on specified property imported for contract work", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x82, "", none⟩], "a use tax is levied upon"⟩,
        ⟨.effect, "Virginia", "set tax rate at 4.3 percent, or alternative rates for specified vehicles", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2402», "", none⟩], "The rate of tax is 4.3 percent"⟩,
        ⟨.effect, "Virginia", "set state use tax rate at 5.0 percent", ["tax under § 58.1-604.01 is imposed"], [], "", "", "", [⟨x53, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2402», "", none⟩], "total rate of the state use tax"⟩,
        ⟨.definition, "motor vehicle", "vehicle self-propelled for highways, trolley wires, or pulled vehicle", [], [], "", "", "", [], "\"motor vehicle\" means any vehicle"⟩,
        ⟨.effect, "taxpayer", "compute tax proportional to duration of time in Commonwealth over useful life", [], [], "", "", "", [], "tax shall be computed on the basis"⟩,
        ⟨.definition, "use", "use, storage, consumption, and stand-by time", [], [], "", "", "", [], "\"use\" means use, storage, consumption"⟩,
        ⟨.effect, "taxpayer", "compute tax on relative time equipment is in Commonwealth", [], [], "", "", "", [], "computed upon the basis of the relative time"⟩,
        ⟨.effect, "Department of Taxation", "presume property remains in Commonwealth for useful life", [], ["satisfactory evidence as to intended period of use"], "", "", "", [], "it will be presumed that such property"⟩,
        ⟨.exemption, "taxpayer", "exempt transaction taxed under specified sections from tax under this section", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x62, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1402», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1502», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1736», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2402», "", none⟩], "A transaction taxed under § 58.1-604"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_604_1_v2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Virginia", "levy use tax on specified property imported for contract work", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x82, "", none⟩], "a use tax is levied upon"⟩,
        ⟨.effect, "Virginia", "set tax rate at 3.5 percent", [], [], "through midnight on July 31, 2004", "", "", [], "rate of tax is three and one-half"⟩,
        ⟨.effect, "Virginia", "set tax rate at 4 percent, or alternative rates for specified vehicles", [], [], "beginning on and after August 1, 2004", "", "", [], "four percent beginning on and after"⟩,
        ⟨.definition, "motor vehicle", "vehicle self-propelled for highways, trolley wires, or pulled vehicle", [], [], "", "", "", [], "words \"motor vehicle\" mean any vehicle"⟩,
        ⟨.effect, "taxpayer", "compute tax proportional to duration of time in Commonwealth over useful life", [], [], "", "", "", [], "tax shall be computed on the basis"⟩,
        ⟨.definition, "use", "use, storage, consumption, and stand-by time", [], [], "", "", "", [], "word \"use\" means use, storage, consumption"⟩,
        ⟨.effect, "taxpayer", "compute tax on relative time equipment is in Commonwealth", [], [], "", "", "", [], "computed upon the basis of the relative time"⟩,
        ⟨.effect, "Department of Taxation", "presume property remains in Commonwealth for useful life", [], ["satisfactory evidence as to intended period of use"], "", "", "", [], "it will be presumed that such property"⟩,
        ⟨.exemption, "taxpayer", "exempt transaction taxed under specified sections from tax under this section", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x62, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1402», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1502», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1736», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2402», "", none⟩], "A transaction taxed under § 58.1-604"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_604_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "owner or lessee", "register with Tax Commissioner or local commissioner of the revenue", [], [], "before property brought into Commonwealth", "", "", [⟨x55, "", none⟩], "the owner, or, if the property"⟩,
        ⟨.permission, "local commissioner of the revenue", "elect to provide registration service", [], [], "", "", "", [], "if the local commissioner elects to provide"⟩,
        ⟨.duty, "taxpayer", "file quarterly reports and remit tax due", [], [], "on or before fifteenth of month", "", "", [], "the taxpayer shall file quarterly reports"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_604_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "property", "use tax does not apply", ["brought by nonresident", "other state does not tax Virginia contractors"], [], "", "", "", [], "The use tax imposed by this section"⟩,
        ⟨.exemption, "motor vehicle, machine or machinery", "use tax does not apply", ["used substantially elsewhere", "for constructing or repairing own property"], [], "", "", "", [], "nor shall the tax apply to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_604_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s58_1_604_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.definition, "gift transaction", "retail sale for delivery to out-of-state recipient other than purchaser", [], ["business transaction", "purchaser contractually obligated to provide property"], "", "", "", [], "a gift transaction means a retail sale"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.permission, "registered dealer", "elect to collect recipient state tax or Virginia tax", ["sale qualifies as gift transaction", "approved by Tax Commissioner"], [], "", "", "", [], "may, upon approval by the Tax"⟩,
        ⟨.duty, "dealer", "provide notice of election to Tax Department", ["dealer elected recipient state tax"], [], "", "", "", [], "the dealer shall provide notice of"⟩,
        ⟨.duty, "dealer", "collect tax imposed under this chapter", ["not registered in recipient state", "holds valid Virginia registration"], [], "", "", "", [], "such dealer shall collect the tax imposed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_604_v2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "state", "levy tax on use or consumption in Commonwealth", [], [], "on and after August 1, 2004", "4 percent", "", [], "levied and imposed, in addition"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "state", "levy tax on storage outside Commonwealth for use herein", [], [], "on and after August 1, 2004", "4 percent", "", [], "stored outside this Commonwealth for use"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "tax authority", "must not tax transaction taxed under 58.1-603 or tax twice", [], [], "", "", "", [⟨x47, "", none⟩], "shall not also be taxed under this section"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.exemption, "nonresident visitor", "use tax does not apply to personal property brought for personal use", [], [], "", "", "", [], "The use tax shall not apply"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_605 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.prohibition, "county, city or town", "impose local general sales or use tax", [], ["authorized by this section or § 58.1-605.1"], "", "", "", [⟨x63, "", none⟩], "No county, city or town shall impose"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.power, "council of city or governing body of county", "levy general retail sales tax", [], [], "", "1 percent", "", [], "may levy a general retail sales tax"⟩,
        ⟨.effect, "local sales tax", "added to rate of state sales tax", [], [], "", "", "", [], "Such tax shall be added to the rate"⟩,
        ⟨.prohibition, "dealer", "receive discount under § 58.1-622 on local sales tax", [], [], "", "", "", [⟨x98, "", none⟩], "No discount under § 58.1-622 shall be allowed"⟩], true⟩,
    ⟨⟨x62, "C/1", some 3⟩, [⟨.power, "council of city or governing body of county", "adopt ordinance imposing local sales tax", [], [], "", "", "", [], "may do so by the adoption of"⟩,
        ⟨.duty, "city or county", "forward certified copy of ordinance to Tax Commissioner", [], [], "within five days after adoption", "", "", [], "A certified copy of such ordinance shall"⟩], true⟩,
    ⟨⟨x62, "C/2", some 4⟩, [⟨.duty, "Tax Commissioner", "provide remote sellers notice of rate change", [], [], "at least 30 days prior", "", "", [], "Tax Commissioner shall provide remote sellers with"⟩,
        ⟨.effect, "local sales and use tax rate change", "becomes effective only on first day of calendar quarter", [], [], "", "", "", [], "shall only become effective on the first"⟩,
        ⟨.duty, "Commonwealth and locality", "apply preceding effective rate", ["failure to provide notice"], [], "until 30 days after notification", "", "", [], "require the Commonwealth and the locality to"⟩], true⟩,
    ⟨⟨x62, "D", some 5⟩, [⟨.duty, "Tax Commissioner", "administer and collect local sales tax", [], [], "", "", "", [], "administered and collected by the Tax Commissioner"⟩], true⟩,
    ⟨⟨x62, "E", some 6⟩, [⟨.duty, "Tax Commissioner", "pay collected local sales tax into state treasury", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.establishment, "Commonwealth", "special fund \"Collections of Local Sales Taxes\"", [], [], "", "", "", [], "special fund which is hereby created on"⟩,
        ⟨.duty, "Comptroller", "credit local sales tax moneys to locality account", [], [], "", "", "", [], "Such local sales tax moneys shall be"⟩,
        ⟨.effect, "dealer sales tax amount", "split equally among intersecting political subdivisions", ["business located in multiple subdivisions"], [], "", "", "", [], "one-half shall be assignable to each"⟩], true⟩,
    ⟨⟨x62, "F", some 7⟩, [⟨.duty, "Comptroller", "draw warrant on Treasurer in favor of locality", [], [], "as soon as practicable monthly", "", "", [], "Comptroller shall draw his warrant on the"⟩,
        ⟨.duty, "Comptroller", "correct errors and make adjustments over next two months", ["errors made or adjustments necessary"], [], "", "", "", [], "errors shall be corrected and adjustments made"⟩,
        ⟨.effect, "payment", "include refund of amounts erroneously not paid", [], [], "within three years preceding discovery", "", "", [], "payment shall include a refund of amounts"⟩,
        ⟨.procedure, "Comptroller", "correct misallocated dealer payments within three years of error", ["due to misallocation of funds by dealer"], [], "", "", "", [], "shall be made within three years of"⟩], true⟩,
    ⟨⟨x62, "G", some 8⟩, [⟨.duty, "county treasurer", "pay proportionate amount to town treasury", ["town operates separate school district under town board"], [], "", "", "", [], "county treasurer shall pay into the town"⟩,
        ⟨.effect, "town school age population", "increased by annexed territory school age population", ["town annexed territory since last estimate"], [], "", "", "", [], "increase shall, for the purposes of this"⟩], true⟩,
    ⟨⟨x62, "H", some 9⟩, [⟨.duty, "county treasurer", "pay town proper proportionate amount into town treasury", ["town complied with election charter provisions", "town not separate special school district"], [], "", "ratio of school age population", "", [], "county treasurer shall pay into the town"⟩,
        ⟨.exemption, "tier-city", "time interval requirement does not apply", [], [], "", "", "", [], "shall not apply to a tier-city"⟩,
        ⟨.effect, "school age population", "increase added to town and reduced from originating county", ["population increased by annexation or otherwise"], [], "", "", "", [], "such increase shall, for the purposes"⟩], true⟩,
    ⟨⟨x62, "I", some 10⟩, [⟨.power, "board of supervisors of a county", "appropriate funds to non-complying incorporated town", [], [], "", "up to amount received if election held", "", [⟨x62, "H", some 9⟩], "may, in its discretion, appropriate funds"⟩,
        ⟨.power, "specified county board of supervisors", "appropriate any amount to such incorporated town", [], [], "", "", "specified eight counties", [⟨x62, "H", some 9⟩], "may appropriate any amount to any"⟩], true⟩,
    ⟨⟨x62, "J", some 11⟩, [⟨.power, "eligible incorporated town", "levy general retail sales tax", ["county does not levy sales tax"], [], "", "rate of one percent", "", [⟨x62, "G", some 8⟩, ⟨x62, "H", some 9⟩], "town may levy a general retail sales"⟩,
        ⟨.prohibition, "eligible incorporated town", "levy town sales tax on or after county sales tax effective date", ["county imposes general retail sales tax"], [], "", "", "", [], "shall in no case continue to be levied"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_1_605_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A/1", some 1⟩, [⟨.power, "qualifying locality", "levy general retail sales tax for school capital projects", [], [], "", "not to exceed 1 percent", "", [⟨x62, "", none⟩, ⟨x98, "", none⟩], "a qualifying locality may levy a general"⟩,
        ⟨.prohibition, "qualifying locality", "allow discount under § 58.1-622 on this tax", [], [], "", "", "", [⟨x98, "", none⟩], "No discount under § 58.1-622 shall"⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.effect, "tax imposed under this section", "expire on loan repayment date or chosen date within 20 years", [], [], "", "", "", [⟨x63, "B/1", some 6⟩], "Any tax imposed pursuant to this section"⟩], true⟩,
    ⟨⟨x63, "B/1", some 6⟩, [⟨.permission, "qualifying locality", "levy tax", ["approved in referendum initiated by governing body resolution"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "This tax may be levied only if"⟩], true⟩,
    ⟨⟨x63, "B/2", some 9⟩, [⟨.duty, "clerk of the circuit court", "publish referendum notice once weekly for three consecutive weeks", [], [], "prior to the election", "", "", [], "The clerk of the circuit court shall"⟩,
        ⟨.duty, "qualifying locality", "include specified school revenue purpose and expiration date on ballot", [], [], "", "", "", [], "The question on the ballot for the"⟩], true⟩,
    ⟨⟨x63, "C", some 12⟩, [⟨.duty, "governing body of the qualifying locality", "adopt ordinance effective at least 120 days after adoption", ["electing to impose tax after referendum approval"], [], "", "", "", [⟨x63, "B", some 5⟩], "shall do so by the adoption of"⟩,
        ⟨.duty, "governing body of the qualifying locality", "forward certified copy of ordinance to Tax Commissioner", [], [], "within five days after its adoption", "", "", [], "A certified copy of such ordinance shall"⟩], true⟩,
    ⟨⟨x63, "D", some 13⟩, [⟨.duty, "Tax Commissioner", "administer and collect tax as state sales tax", [], [], "", "", "", [⟨x83, "", none⟩], "shall be administered and collected by the"⟩,
        ⟨.prohibition, "qualifying locality", "levy tax on food for human consumption or personal hygiene products", [], [], "", "", "", [⟨x83, "", none⟩], "shall not be levied on food purchased"⟩], true⟩,
    ⟨⟨x63, "E", some 14⟩, [⟨.duty, "Tax Commissioner", "pay collected tax moneys into special state treasury fund", [], [], "", "", "", [⟨x62, "", none⟩], "All local sales tax moneys collected by"⟩,
        ⟨.establishment, "Comptroller", "special fund for each qualifying locality", [], [], "", "", "", [], "a special fund that is hereby created"⟩], true⟩,
    ⟨⟨x63, "F", some 15⟩, [⟨.duty, "Comptroller", "draw warrant on State Treasurer in favor of qualifying locality", [], [], "as soon as practicable after monthly payment", "", "", [], "the Comptroller shall draw his warrant on"⟩,
        ⟨.procedure, "Comptroller", "correct errors and make adjustments over next two monthly payments", [], [], "within three years of payment error", "", "", [], "the errors shall be corrected and adjustments"⟩], true⟩,
    ⟨⟨x63, "G", some 16⟩, [⟨.duty, "qualifying locality", "use revenues solely for school construction or renovation capital projects", [], [], "", "", "", [], "The revenues from this tax shall be"⟩], true⟩],
    [some 1, some 2, some 6, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s58_1_606 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "city council or county governing body", "levy city or county use tax", ["levied or may levy tax under s58.1-605"], [], "", "1%", "", [⟨x62, "", none⟩], "may levy a city or county use"⟩,
        ⟨.effect, "local use tax", "added to state use tax rate and governed by chapter", [], [], "", "", "", [⟨x98, "", none⟩], "added to the rate of the state"⟩,
        ⟨.prohibition, "any person", "allow discount under § 58.1-622 on local use tax", [], [], "", "", "", [⟨x98, "", none⟩], "no discount under § 58.1-622 shall"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [], true⟩,
    ⟨⟨x64, "B/1", some 2⟩, [⟨.power, "city council or county governing body", "impose local use tax by resolution", ["previously imposed local sales tax"], [], "", "", "", [⟨x62, "", none⟩], "local use tax may be imposed by"⟩,
        ⟨.duty, "city council or county governing body", "forward certified copy of resolution to Tax Commissioner", [], [], "within 5 days after adoption", "", "", [], "certified copy of such resolution shall be"⟩], true⟩,
    ⟨⟨x64, "B/2", some 3⟩, [⟨.power, "city council or county governing body", "impose local use tax by ordinance with sales tax", ["has not imposed local sales tax"], [], "", "", "", [⟨x62, "", none⟩], "local use tax may be imposed by"⟩], true⟩,
    ⟨⟨x64, "C", some 4⟩, [⟨.duty, "Tax Commissioner", "administer and collect local use tax like state use tax", [], [], "", "", "", [], "administered and collected by the Tax Commissioner"⟩], true⟩,
    ⟨⟨x64, "D", some 5⟩, [⟨.exemption, "transactions subject to sales tax", "exempt from local use tax", [], [], "", "", "", [], "shall not apply to transactions to which"⟩,
        ⟨.effect, "local use tax", "applies to out-of-state property, leases, and state use tax cases", [], [], "", "", "", [], "shall apply to tangible personal property purchased"⟩], true⟩,
    ⟨⟨x64, "E", some 6⟩, [⟨.duty, "out-of-state dealers holding registration certificates", "break down shipments by city or county of destination", [], [], "filing monthly use tax returns", "", "", [], "break down their shipments into this Commonwealth"⟩,
        ⟨.duty, "out-of-state dealer unable to assign shipment", "remit local use tax without assigning to city or county", ["unable accurately to assign shipment"], [], "", "", "", [], "shall be remitted to the Commonwealth by"⟩], true⟩,
    ⟨⟨x64, "F", some 7⟩, [⟨.duty, "appropriate state authorities", "distribute assignable local use tax revenue to respective localities", [], [], "", "", "", [⟨x62, "", none⟩], "Local use tax revenue shall be distributed"⟩,
        ⟨.duty, "appropriate state authorities", "distribute unassignable local use tax revenue based on taxable retail sales", [], [], "monthly", "", "", [], "distributed monthly by the appropriate state authorities"⟩,
        ⟨.duty, "Tax Commissioner", "develop uniform method to distribute local use tax", [], [], "", "", "", [], "Tax Commissioner shall develop a uniform method"⟩,
        ⟨.duty, "Tax Commissioner", "phase in significant distribution method changes over 5-year period", [], [], "", "", "", [], "phased in over a five-year period"⟩,
        ⟨.duty, "Tax Commissioner", "share distribution information with affected localities before implementation", [], [], "prior to implementation", "", "", [], "Distribution information shall be shared with the"⟩], true⟩,
    ⟨⟨x64, "G", some 8⟩, [⟨.duty, "cities and counties", "use, apply, or disburse local use tax revenue under § 58.1-605", [], [], "", "", "", [⟨x62, "", none⟩], "shall be used, applied or disbursed by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_606_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A/1", some 1⟩, [⟨.power, "governing body of a qualifying locality", "levy an additional local use tax", [], [], "", "", "", [⟨x63, "", none⟩, ⟨x98, "", none⟩], "may levy a use tax at the rate"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.effect, "local use tax", "expires on repayment date or resolution date", [], [], "", "", "", [⟨x65, "B", some 5⟩], "Any tax imposed pursuant to this section"⟩], true⟩,
    ⟨⟨x65, "B", some 5⟩, [⟨.procedure, "governing body of qualifying locality", "adopt ordinance imposing local use tax", ["previously imposed local sales tax"], [], "", "", "", [⟨x63, "", none⟩], "may do so only if it has"⟩], true⟩,
    ⟨⟨x65, "C", some 6⟩, [⟨.duty, "Tax Commissioner", "administer and collect the local use tax", [], [], "", "", "", [⟨x83, "", none⟩], "administered and collected by the Tax Commissioner"⟩], true⟩,
    ⟨⟨x65, "D", some 7⟩, [⟨.effect, "local use tax", "applies to specified out-of-state purchases, leases, rentals", [], ["sales tax applies to transaction"], "", "", "", [], "shall not apply to transactions to which"⟩], true⟩,
    ⟨⟨x65, "E", some 8⟩, [⟨.duty, "out-of-state registered dealers", "break down shipments by destination county or city", [], [], "", "", "", [], "break down their shipments into the Commonwealth"⟩], true⟩,
    ⟨⟨x65, "F", some 9⟩, [⟨.duty, "Comptroller", "deposit revenue into special fund and distribute", [], [], "", "", "", [⟨x63, "", none⟩], "shall distribute the revenue to the qualifying"⟩], true⟩,
    ⟨⟨x65, "G", some 10⟩, [⟨.duty, "qualifying locality", "use revenue solely for school capital projects", [], [], "", "", "", [], "used solely for capital projects for new"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_607 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "tangible personal property", "exempt from use tax when brought during relocation", [], ["temporarily brought for real estate contracts"], "", "", "", [], "The use tax shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_608_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.permission, "qualifying organization", "apply to Department for refund of taxes paid", ["organization meets conditions A1 through A3"], [], "July 1 1993 through June 30 2004", "", "", [⟨x67, "A/1", some 1⟩, ⟨x67, "A/2", some 2⟩, ⟨x67, "A/3", some 3⟩], "may apply to the Department of Taxation"⟩], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x67, "B", some 4⟩, [⟨.permission, "qualifying organization", "apply for refund of sales and use tax paid", ["exempt under IRC 501c3", "property used to repair low-income homes"], [], "", "", "", [], "may apply for a refund of any sales"⟩], true⟩,
    ⟨⟨x67, "C", some 5⟩, [⟨.power, "Department of Taxation", "require organization submit sales tax receipts with application", [], [], "", "", "", [], "may require that any organization submit sales"⟩], true⟩,
    ⟨⟨x67, "D", some 6⟩, [⟨.exemption, "organization", "section provisions do not apply", ["already exempt pursuant to 58.1-609.11"], [], "", "", "", [⟨x72, "", none⟩], "do not apply to any organization"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_608_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/_1", some 1⟩, [⟨.definition, "Bonds", "obligations of a municipality for the payment of money", [], [], "", "", "", [], "\"Bonds\" means any obligations of a"⟩,
        ⟨.definition, "Cost", "specified expenses and items incident to a public facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "A/_2", some 17⟩, [⟨.definition, "Municipality", "any county, city, town, authority, commission, or public entity", [], [], "", "", "", [], "\"Municipality\" means any county, city"⟩], true⟩,
    ⟨⟨x68, "A/_3", some 18⟩, [⟨.definition, "Public facility", "specified auditoriums, coliseums, convention centers, hotels, sports complexes, amphitheaters", [], [], "", "", "specified cities or Town of Wise", [], "\"Public facility\" means (i) any"⟩], true⟩,
    ⟨⟨x68, "A/_4", some 25⟩, [⟨.definition, "Sales tax revenues", "tax collections under Virginia Retail Sales and Use Tax Act", [], ["specified excluded taxes or revenue shares"], "", "", "", [⟨x44, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩, ⟨x117, "D", some 3⟩], "\"Sales tax revenues\" means such tax"⟩], true⟩,
    ⟨⟨x68, "B", some 29⟩, [⟨.effect, "development of regional impact", "deemed to be a public facility", [], [], "", "", "City of Bristol", [⟨x68, "C", some 37⟩], "deemed to be a public facility"⟩,
        ⟨.right, "locality", "receive all sales tax revenues generated by public facility", ["project meets requirements for development of regional impact"], [], "", "", "City of Bristol", [⟨x68, "C", some 37⟩], "entitled to all sales tax revenues"⟩,
        ⟨.definition, "development of regional impact", "project meeting specified investment, job, visitor, and location criteria", [], [], "", "", "City of Bristol", [], ""⟩,
        ⟨.duty, "Department of Taxation", "review locality findings and file written report with chairmen", [], [], "within 30 days from date of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 37⟩, [⟨.right, "qualifying municipality", "receive all sales tax revenues generated in public facility", ["bonds issued within specified date ranges"], [], "", "", "", [⟨x44, "", none⟩], "entitled to all sales tax revenues generated"⟩,
        ⟨.duty, "municipality", "apply sales tax revenues solely to repayment of bonds", ["public facility described in clause (v) of definition"], [], "", "", "", [], "applied solely to repayment of the bonds"⟩,
        ⟨.duty, "State Comptroller", "remit sales tax revenues to municipality quarterly", [], ["construction not completed or certified"], "", "", "", [⟨x44, "", none⟩], "State Comptroller shall remit such sales tax"⟩], true⟩,
    ⟨⟨x68, "D", some 47⟩, [⟨.prohibition, "Commonwealth", "pledge faith and credit or revenues for bonds", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.effect, "appropriation pursuant to section", "payable only from sales tax revenues of public facility", [], [], "", "", "", [], "appropriation made pursuant to this section shall"⟩], true⟩],
    [some 0, some 1, some 17, some 18, some 25, some 29, some 37, some 47]⟩

noncomputable def c_s58_1_608_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "exempt organization or entity", "have tax exemption suspended in accordance with § 58.1-623.1", ["aggregate unlawful purchases exceed $1,000 in calendar year"], [], "", "> $1,000", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩, ⟨x101, "", none⟩], "have its tax exemption suspended in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_609_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "fuels subject to Chapter 22 tax", "exempt from sales and use tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2200», "", none⟩], "Fuels which are subject to the tax"⟩,
        ⟨.effect, "fuel tax refund recipients", "subject to retail sales and use tax", [], ["specifically exempted pursuant to this section"], "", "", "", [], "Persons who are refunded any such fuel"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "specified motor vehicles and trailers", "exempt from sales and use tax", [], [], "", "", "", [], "Motor vehicles, trailers, semitrailers, mobile"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.exemption, "piped utilities", "exempt from sales and use tax", ["delivered through mains lines or pipes"], [], "", "", "", [], "Gas, electricity, or water when delivered"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.exemption, "governmental property", "exempt from sales and use tax", [], ["sales to privately owned US corporations", "transferred to private businesses for nongovernmental use"], "", "", "", [], "Tangible personal property for use or consumption"⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.exemption, "aircraft subject to Chapter 15 tax", "exempt from sales and use tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1500», "", none⟩], "Aircraft subject to tax under Chapter 15"⟩], true⟩,
    ⟨⟨x70, "6/a", some 6⟩, [⟨.exemption, "watercraft commercial fuels", "exempt from sales and use tax", ["fuel tax is refunded under 58.1-2259"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2201», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2259», "", none⟩], "Motor fuels and alternative fuels for use"⟩], true⟩,
    ⟨⟨x70, "6/b", some 7⟩, [⟨.exemption, "certain refunded fuel transactions", "exempt from sales and use tax", ["refunded under subdivision A 22"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2259», "A/22", some 25⟩], "Fuels transactions upon which a fuel tax"⟩], true⟩,
    ⟨⟨x70, "7", some 8⟩, [⟨.exemption, "official flags", "exempt from sales and use tax", ["sold by a government agency"], [], "", "", "", [], "Sales by a government agency of the"⟩], true⟩,
    ⟨⟨x70, "8", some 9⟩, [⟨.exemption, "State Board of Elections materials", "exempt from sales and use tax", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-404», "", none⟩], "Materials furnished by the State Board of"⟩], true⟩,
    ⟨⟨x70, "9", some 10⟩, [⟨.exemption, "watercraft", "exempt from sales and use tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1401», "", none⟩], "Watercraft as defined in § 58.1-1401"⟩], true⟩,
    ⟨⟨x70, "10", some 11⟩, [⟨.exemption, "marine terminal property", "exempt from sales and use tax", ["used for handling cargo and equipment"], [], "", "", "", [], "Tangible personal property used in and about"⟩], true⟩,
    ⟨⟨x70, "11", some 12⟩, [⟨.exemption, "prisoner artistic products", "exempt from sales and use tax", ["personally made by prisoners"], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-46», "", none⟩], "Sales by prisoners confined in state correctional"⟩], true⟩,
    ⟨⟨x70, "12", some 13⟩, [⟨.exemption, "Blind and Vision Impaired property", "exempt from sales and use tax", [], [], "", "", "", [⟨States.VA.Code.T51_5.«s51.5-60», "", none⟩], "Tangible personal property for use or consumption"⟩], true⟩,
    ⟨⟨x70, "13", some 14⟩, [], true⟩,
    ⟨⟨x70, "14", some 15⟩, [⟨.exemption, "Veterans Care Center canteen sales", "exempt from sales and use tax", ["sold to residents and patients"], [], "", "", "", [], "Tangible personal property sold to residents"⟩], true⟩,
    ⟨⟨x70, "15", some 16⟩, [⟨.exemption, "interstate cooperation nonprofits", "exempt from sales and use tax", [], [], "", "", "", [], "Tangible personal property for use or consumption"⟩], true⟩,
    ⟨⟨x70, "16", some 17⟩, [⟨.exemption, "soil and conservation districts", "exempt from sales and use tax", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-506», "", none⟩], "Tangible personal property purchased for use or"⟩], true⟩,
    ⟨⟨x70, "17", some 18⟩, [⟨.exemption, "municipal transit companies", "exempt from sales and use tax", [], [], "", "", "", [], "Tangible personal property sold or leased to"⟩], true⟩,
    ⟨⟨x70, "18", some 19⟩, [], true⟩,
    ⟨⟨x70, "19", some 20⟩, [⟨.exemption, "gold, silver, or platinum bullion", "exempt from sales and use tax", [], [], "through June 30, 2025", "", "", [], "Effective through June 30, 2025, gold"⟩,
        ⟨.definition, "Gold, silver, or platinum bullion", "refined metal whose value depends on mass", [], ["jewelry or works of art"], "", "", "", [], "\"Gold, silver, or platinum bullion\" means gold"⟩,
        ⟨.definition, "Legal tender coins", "government-issued coins for debt payment or exchange", [], ["jewelry or works of art"], "", "", "", [], "\"Legal tender coins\" means coins of any"⟩], true⟩,
    ⟨⟨x70, "20", some 21⟩, [⟨.exemption, "jail commissary sales", "exempt from sales and use tax", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-127.1», "", none⟩], "Tangible personal property sold by a sheriff"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s58_1_609_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.exemption, "purchaser", "exempt from tax on domestic heating fuel", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Artificial or propane gas, firewood, coal"⟩,
        ⟨.definition, "domestic consumption", "use by individual for other than business purposes", [], [], "", "", "", [], "\"Domestic consumption\" means the use of"⟩,
        ⟨.power, "Tax Commissioner", "establish system classifying purchases for domestic use", [], [], "", "", "", [], "The Tax Commissioner shall establish by"⟩,
        ⟨.right, "purchaser", "apply for refund of tax on domestic portion", [], [], "between Jan 1 and Apr 15", "", "", [], "apply for a refund of the"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.exemption, "seller", "exempt from tax on occasional sales", [], [], "", "", "", [⟨x46, "", none⟩], "An occasional sale, as defined in"⟩,
        ⟨.exemption, "nonprofit organization", "exempt on qualifying food, meals, and tickets", ["sales occur fewer than 24 occasions annually"], [], "", "", "", [⟨x72, "", none⟩], "eligible to be granted an exemption"⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.exemption, "person", "exempt on property for future taxable lease", [], [], "", "", "", [], "Tangible personal property for future use"⟩], true⟩,
    ⟨⟨x71, "4", some 5⟩, [⟨.exemption, "seller", "exempt on property delivered outside Commonwealth", [], [], "", "", "", [], "Delivery of tangible personal property outside"⟩,
        ⟨.effect, "goods for foreign export", "deemed delivered for use outside Commonwealth", [], [], "", "", "", [], "Delivery of goods destined for foreign"⟩], true⟩,
    ⟨⟨x71, "5", some 6⟩, [⟨.exemption, "purchaser", "exempt on property bought with federal food assistance", [], [], "", "", "", [], "Tangible personal property purchased with food"⟩], true⟩,
    ⟨⟨x71, "6", some 7⟩, [⟨.exemption, "purchaser", "exempt on property for maintenance at out-of-state nuclear plants", [], [], "", "", "", [], "Tangible personal property purchased for use"⟩], true⟩,
    ⟨⟨x71, "7", some 8⟩, [⟨.exemption, "professional", "exempt on provision of documents to clients", [], [], "July 1 1997 to July 1 2006", "", "", [], "a professional's provision of original, revised"⟩], true⟩,
    ⟨⟨x71, "8", some 9⟩, [⟨.exemption, "seller", "exempt on government-subsidized school lunches", [], [], "", "", "", [], "School lunches sold and served to"⟩,
        ⟨.exemption, "local board or dealer", "exempt on qualifying school textbooks", [], [], "", "", "", [], "school textbooks sold by a local"⟩], true⟩,
    ⟨⟨x71, "9", some 12⟩, [⟨.exemption, "distributor or purchaser", "exempt on specified medicines, drugs, and medical devices", [], [], "", "", "", [], "Medicines, drugs, hypodermic syringes, artificial"⟩], true⟩,
    ⟨⟨x71, "10", some 13⟩, [⟨.exemption, "individual", "exempt on purchased durable medical equipment and diabetic supplies", [], [], "", "", "", [], "Wheelchairs and parts therefor, braces, crutches"⟩,
        ⟨.definition, "durable medical equipment", "equipment meeting four specified medical use criteria", [], [], "", "", "", [], "Durable medical equipment is equipment that"⟩], true⟩,
    ⟨⟨x71, "11", some 18⟩, [⟨.exemption, "purchaser", "exempt on dialysis drugs and supplies", [], [], "", "", "", [], "Drugs and supplies used in hemodialysis"⟩], true⟩,
    ⟨⟨x71, "12", some 19⟩, [⟨.exemption, "individual with a disability", "exempt on special motor vehicle equipment", [], [], "", "", "", [], "Special equipment installed on a motor"⟩], true⟩,
    ⟨⟨x71, "13", some 20⟩, [⟨.exemption, "purchaser", "special typewriters, computers, and related supplies are exempt", ["prescribed by a licensed physician", "used to communicate"], [], "", "", "", [], "Special typewriters and computers and related"⟩], true⟩,
    ⟨⟨x71, "14/a/i", some 23⟩, [⟨.exemption, "purchaser or distributor", "nonprescription drugs, proprietary medicines, and free samples are exempt", ["for cure, mitigation, treatment, prevention"], [], "", "", "", [], "Any nonprescription drugs and proprietary medicines"⟩], true⟩,
    ⟨⟨x71, "14/b", some 24⟩, [⟨.power, "Department of Taxation", "define nonprescription drugs and proprietary medicines", [], [], "", "", "", [], "defined pursuant to regulations promulgated by"⟩,
        ⟨.exemption, "purchaser", "exemption does not apply to cosmetics", [], [], "", "", "", [], "shall not apply to cosmetics"⟩], true⟩,
    ⟨⟨x71, "15", some 25⟩, [⟨.exemption, "donor", "tangible personal property withdrawn from inventory and donated is exempt", [], [], "", "", "", [], "Tangible personal property withdrawn from inventory"⟩], true⟩,
    ⟨⟨x71, "16", some 28⟩, [⟨.exemption, "nonprofit church", "specified tangible personal property and building materials are exempt", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3606», "", none⟩], "Tangible personal property purchased by nonprofit"⟩], true⟩,
    ⟨⟨x71, "17", some 31⟩, [⟨.exemption, "Medicaid recipient", "medical products and supplies purchased through provider agreement are exempt", [], [], "", "", "", [], "Medical products and supplies, which are"⟩], true⟩,
    ⟨⟨x71, "18", some 32⟩, [⟨.exemption, "purchaser", "multifuel heating stoves are exempt", [], [], "July 1, 2007 to July 1, 2012", "", "", [], "Beginning July 1, 2007, and"⟩,
        ⟨.definition, "multifuel heating stoves", "stoves capable of burning wide variety of alternative fuels", [], [], "", "", "", [], "\"Multifuel heating stoves\" are stoves that"⟩], true⟩,
    ⟨⟨x71, "19", some 33⟩, [⟨.exemption, "purchaser", "fabrication of foodstuffs is exempt", ["consumed by family or donated to 501(c)(3)/(c)(4)"], [], "", "", "", [], "Fabrication of animal meat, grains, vegetables"⟩], true⟩,
    ⟨⟨x71, "20", some 37⟩, [⟨.exemption, "purchaser", "aircraft parts, engines, and supplies are exempt", [], ["tools and unattached equipment"], "July 1, 2018 to July 1, 2030", "", "", [], "Beginning July 1, 2018, and"⟩,
        ⟨.definition, "aircraft", "manned systems at least 2,400 lbs and unmanned systems", [], [], "", "", "", [], "\"aircraft\" shall include both manned and"⟩], true⟩,
    ⟨⟨x71, "21", some 38⟩, [⟨.exemption, "purchaser", "gun safe is exempt", ["selling price $1,500 or less"], [], "", "$1,500", "", [], "A gun safe with a selling"⟩,
        ⟨.definition, "gun safe", "commercially available safe or vault meeting specified security criteria", [], ["glass-faced cabinet"], "", "", "", [], "\"gun safe\" means a safe or"⟩,
        ⟨.procedure, "retailer", "apply discounts, coupons, and credits to determine selling price", [], [], "", "", "", [], "Any discount, coupon, or other credit"⟩], true⟩,
    ⟨⟨x71, "22", some 42⟩, [⟨.exemption, "veterinarian", "prescription medicines and drugs administered or dispensed are exempt", [], [], "July 1, 2022 to July 1, 2028", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩], "Beginning July 1, 2022, and"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 18, some 19, some 20, some 23, some 24, some 25, some 28, some 31, some 32, some 33, some 37, some 38, some 42]⟩

noncomputable def c_s58_1_609_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.definition, "\"nonprofit organization\" or \"nonprofit entity\"", "entity meeting subsection D requirements, including qualifying single-member LLC", [], [], "", "", "", [⟨x72, "D", some 15⟩], "\"nonprofit organization\" or \"nonprofit entity\" means"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.exemption, "qualifying nonprofit entity", "exempt from collecting or paying sales or use taxes", [], [], "as specified through July 1, 2008", "", "", [⟨x72, "C", some 7⟩, ⟨x72, "D", some 15⟩, ⟨x72, "G", some 33⟩, ⟨States.VA.Code.T58_1.«s58.1-609.4», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-609.7», "", none⟩, ⟨x71, "", none⟩], "shall remain exempt from the collection"⟩], true⟩,
    ⟨⟨x72, "C/1", some 8⟩, [⟨.exemption, "qualifying nonprofit entity", "exempt from sales and use taxes on tangible personal property purchases", ["files application, meets criteria, and obtains certificate"], ["restricted in subdivision C 2"], "on and after July 1, 2004", "", "", [⟨x72, "C/2", some 12⟩, ⟨x62, "", none⟩, ⟨x64, "", none⟩], "shall not apply to purchases of tangible"⟩], true⟩,
    ⟨⟨x72, "C/2", some 12⟩, [⟨.prohibition, "qualifying 501(c)(19) entity", "cannot claim sales tax exemption for primary social/recreational or insurance purchases", [], [], "", "", "", [], "shall not apply to purchases of tangible"⟩], true⟩,
    ⟨⟨x72, "D", some 15⟩, [], true⟩,
    ⟨⟨x72, "D/1/a", some 17⟩, [⟨.procedure, "nonprofit entity", "qualify via federal tax-exempt status under specified IRC sections", [], [], "", "", "", [], "entity is exempt from federal income"⟩], true⟩,
    ⟨⟨x72, "D/1/b", some 21⟩, [⟨.procedure, "nonprofit entity", "qualify via gross receipts under $5,000 and specified IRC purposes", [], [], "", "$5,000", "", [], "entity has annual gross receipts of less"⟩], true⟩,
    ⟨⟨x72, "D/2", some 22⟩, [⟨.duty, "nonprofit entity", "comply with state solicitation laws and provide verification if applicable", [], [], "", "", "", [], "entity is in compliance with all applicable"⟩], true⟩,
    ⟨⟨x72, "D/3", some 23⟩, [⟨.duty, "nonprofit entity", "maintain general administrative costs at or below 40 percent of revenue", [], [], "", "40%", "", [], "is not greater than 40 percent"⟩], true⟩,
    ⟨⟨x72, "D/4", some 24⟩, [⟨.duty, "nonprofit entity", "provide CPA financial review or audit depending on gross revenue", ["gross annual revenue at least $750,000"], [], "", "$750,000, $1,500,000", "", [], "entity must provide a financial review"⟩], true⟩,
    ⟨⟨x72, "D/5", some 25⟩, [⟨.duty, "nonprofit entity", "provide copy of federal Form 990 or 990 EZ to Department", ["filed federal Form 990 or 990 EZ"], [], "", "", "", [], "must provide a copy of such form"⟩], true⟩,
    ⟨⟨x72, "D/6", some 26⟩, [], true⟩,
    ⟨⟨x72, "D/6/a", some 27⟩, [⟨.duty, "nonprofit entity", "provide list of board of directors or responsible agents", ["did not file federal Form 990/990EZ"], [], "", "", "", [], "A list of the Board of Directors"⟩], true⟩,
    ⟨⟨x72, "D/6/b", some 28⟩, [⟨.duty, "nonprofit entity", "provide location where financial records are available for public inspection", ["did not file federal Form 990/990EZ"], [], "", "", "", [], "location where the financial records of the"⟩], true⟩,
    ⟨⟨x72, "E", some 29⟩, [⟨.duty, "Department of Taxation", "ask each entity for total taxable purchases made in preceding year", [], ["records not available through no fault"], "on and after July 1, 2004", "", "", [], "Department of Taxation shall ask each"⟩,
        ⟨.duty, "entity", "provide taxable purchase records to Department the following year", ["records not available through no fault"], [], "", "", "", [], "entity must provide such information"⟩,
        ⟨.prohibition, "Department of Taxation", "use provided purchase info to refuse exemption", [], ["failure to provide available information"], "", "", "", [], "No information provided pursuant to this"⟩], true⟩,
    ⟨⟨x72, "F", some 30⟩, [⟨.exemption, "qualifying exempt entity", "be exempt from collecting sales and use tax, at election", ["within same class exempt June 30, 2003", "or organized exclusively to promote youth physical education"], [], "", "", "", [⟨x72, "C", some 7⟩, ⟨x72, "D", some 15⟩, ⟨x72, "E", some 29⟩], "also be exempt from collecting sales"⟩], true⟩,
    ⟨⟨x72, "G", some 33⟩, [⟨.effect, "exemption", "endure between five and seven years", [], [], "", "", "", [], "duration of each exemption granted"⟩,
        ⟨.power, "Department of Taxation", "revoke exemption for failure to maintain compliance with criteria", [], [], "", "", "", [⟨x72, "D", some 15⟩], "grounds for revocation of the exemption"⟩,
        ⟨.duty, "entity", "provide same initial information and meet same criteria to renew", [], [], "at end of exemption period", "", "", [], "entity must provide the Department of Taxation"⟩], true⟩,
    ⟨⟨x72, "H", some 34⟩, [⟨.permission, "Department of Taxation and Department of Agriculture and Consumer Services", "share information when necessary", [], [], "", "", "", [], "shall be allowed to share information"⟩], true⟩],
    [some 0, some 1, some 8, some 12, some 15, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34]⟩

noncomputable def c_s58_1_609_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "determine impact of exemptions and report to specified legislative committees", [], [], "no later than December 1 each year", "", "", [⟨x71, "", none⟩, ⟨x72, "", none⟩], "Tax Commissioner shall determine the fiscal"⟩,
        ⟨.procedure, "Tax Commissioner", "review subgroups on rotating basis under schedule, reporting nonprofit exemptions annually", [], [], "", "", "", [⟨x72, "", none⟩], "Subgroups of the exemptions shall be"⟩,
        ⟨.procedure, "Tax Commissioner", "repeat review process beginning with 2007 subgroup when reports completed", [], [], "", "", "", [], "repeat the process beginning with the"⟩,
        ⟨.prohibition, "Tax Commissioner", "analyze any exemption more frequently than once every five years", [], ["annual fiscal impact of nonprofit exemptions"], "", "", "", [⟨x72, "", none⟩], "No exemption shall be analyzed under"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 2⟩, [⟨.duty, "Tax Commissioner", "consider and report estimate of foregone state and local revenues", [], [], "", "", "", [⟨x71, "", none⟩], "Estimate of foregone state and local"⟩], true⟩,
    ⟨⟨x73, "B/2", some 3⟩, [⟨.duty, "Tax Commissioner", "consider and report beneficiaries of the exemption", [], [], "", "", "", [⟨x71, "", none⟩], "Beneficiaries of the exemption"⟩], true⟩,
    ⟨⟨x73, "B/3", some 4⟩, [⟨.duty, "Tax Commissioner", "consider and report direct or indirect government assistance received", ["reasonably available"], [], "", "", "", [⟨x71, "", none⟩], "Direct or indirect local, state, or"⟩], true⟩,
    ⟨⟨x73, "B/4", some 5⟩, [⟨.duty, "Tax Commissioner", "consider and report extent comparable entity or item is exempt elsewhere", [], [], "", "", "", [⟨x71, "", none⟩], "extent to which the comparable person"⟩], true⟩,
    ⟨⟨x73, "B/5", some 6⟩, [⟨.duty, "Tax Commissioner", "consider and report external statutory, constitutional, or judicial mandates", [], [], "", "", "", [⟨x71, "", none⟩], "external statutory, constitutional, or judicial"⟩], true⟩,
    ⟨⟨x73, "B/6", some 7⟩, [⟨.duty, "Tax Commissioner", "consider and report other Virginia taxes subject to", [], [], "", "", "", [⟨x71, "", none⟩], "Other Virginia taxes to which the"⟩], true⟩,
    ⟨⟨x73, "B/7", some 8⟩, [⟨.duty, "Tax Commissioner", "consider and report similar taxpayers not entitled to exemption", [], [], "", "", "", [⟨x71, "", none⟩], "Similar taxpayers who are not entitled"⟩], true⟩,
    ⟨⟨x73, "B/8", some 9⟩, [⟨.duty, "Tax Commissioner", "consider and report other relevant criteria, facts, or circumstances", [], [], "", "", "", [⟨x71, "", none⟩], "Other criteria, facts or circumstances that"⟩], true⟩,
    ⟨⟨x73, "C", some 10⟩, [⟨.duty, "Tax Commissioner", "report extent comparable person, entity, or industry is exempt elsewhere", [], [], "", "", "", [⟨x72, "", none⟩], "report on the extent to which"⟩], true⟩,
    ⟨⟨x73, "D", some 11⟩, [⟨.permission, "Department of Taxation and Department of Agriculture and Consumer Services", "share information when necessary to supplement required reporting", [], [], "", "", "", [], "shall be allowed to share information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_1_609_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "local sales and use tax", "apply to fuels for domestic consumption", [], ["exempted by duly adopted local ordinance", "or fuel purchased by qualifying nonprofit church"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩, ⟨x71, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3606», "", none⟩], "tax imposed by a county, city"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_609_14 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/_1", some 1⟩, [⟨.definition, "Business", "a person doing business in Virginia, including a self-employed individual", [], [], "", "", "", [], "\"Business\" means a person doing"⟩], true⟩,
    ⟨⟨x75, "A/_2", some 2⟩, [⟨.definition, "COVID-19 Emergency Temporary Standard", "standard at 16VAC25-220 or any permanent succeeding regulation", [], [], "", "", "", [], "\"COVID-19 Emergency Temporary Standard\" means the"⟩], true⟩,
    ⟨⟨x75, "A/_3", some 3⟩, [⟨.definition, "COVID-19 safety protocol", "protocols complying with standard and meeting specified criteria", [], [], "", "", "", [⟨x75, "A/_2", some 2⟩, ⟨x75, "A/_3/1", some 4⟩, ⟨x75, "A/_3/2", some 5⟩, ⟨x75, "A/_3/3", some 6⟩, ⟨x75, "A/_3/4", some 7⟩, ⟨x75, "A/_3/5", some 8⟩], "\"COVID-19 safety protocol\" means safety protocols"⟩], true⟩,
    ⟨⟨x75, "A/_3/1", some 4⟩, [], true⟩,
    ⟨⟨x75, "A/_3/2", some 5⟩, [], true⟩,
    ⟨⟨x75, "A/_3/3", some 6⟩, [], true⟩,
    ⟨⟨x75, "A/_3/4", some 7⟩, [], true⟩,
    ⟨⟨x75, "A/_3/5", some 8⟩, [], true⟩,
    ⟨⟨x75, "A/_4", some 9⟩, [⟨.definition, "Other than business use", "nonbusiness use over 50 percent or transfer to another person", [], [], "", "", "", [], "\"Other than business use\" means, with respect"⟩], true⟩,
    ⟨⟨x75, "A/_5", some 12⟩, [⟨.definition, "Personal protective equipment", "specified disinfecting, protective, engineering, HVAC, sensing, and testing equipment", [], [], "", "", "", [⟨x75, "A/_5/1", some 13⟩, ⟨x75, "A/_5/2", some 14⟩, ⟨x75, "A/_5/3", some 15⟩, ⟨x75, "A/_5/4", some 16⟩, ⟨x75, "A/_5/5", some 17⟩, ⟨x75, "A/_5/6", some 18⟩, ⟨x75, "A/_5/7", some 19⟩, ⟨x75, "A/_5/8", some 20⟩, ⟨x75, "A/_5/9", some 21⟩, ⟨x75, "A/_5/10", some 22⟩, ⟨x75, "A/_5/11", some 23⟩, ⟨x75, "A/_5/12", some 24⟩, ⟨x75, "A/_5/13", some 25⟩, ⟨x75, "A/_5/14", some 26⟩, ⟨x75, "A/_5/15", some 27⟩], "\"Personal protective equipment\" means only the following"⟩], true⟩,
    ⟨⟨x75, "A/_5/1", some 13⟩, [], true⟩,
    ⟨⟨x75, "A/_5/2", some 14⟩, [], true⟩,
    ⟨⟨x75, "A/_5/3", some 15⟩, [], true⟩,
    ⟨⟨x75, "A/_5/4", some 16⟩, [], true⟩,
    ⟨⟨x75, "A/_5/5", some 17⟩, [], true⟩,
    ⟨⟨x75, "A/_5/6", some 18⟩, [], true⟩,
    ⟨⟨x75, "A/_5/7", some 19⟩, [], true⟩,
    ⟨⟨x75, "A/_5/8", some 20⟩, [], true⟩,
    ⟨⟨x75, "A/_5/9", some 21⟩, [], true⟩,
    ⟨⟨x75, "A/_5/10", some 22⟩, [], true⟩,
    ⟨⟨x75, "A/_5/11", some 23⟩, [], true⟩,
    ⟨⟨x75, "A/_5/12", some 24⟩, [], true⟩,
    ⟨⟨x75, "A/_5/13", some 25⟩, [], true⟩,
    ⟨⟨x75, "A/_5/14", some 26⟩, [], true⟩,
    ⟨⟨x75, "A/_5/15", some 27⟩, [], true⟩,
    ⟨⟨x75, "A/_6", some 28⟩, [⟨.definition, "Qualifying business", "a business that has in place a COVID-19 safety protocol", [], [], "", "", "", [⟨x75, "A/_1", some 1⟩, ⟨x75, "A/_3", some 3⟩], "\"Qualifying business\" means a business that has"⟩], true⟩,
    ⟨⟨x75, "B", some 29⟩, [⟨.exemption, "qualifying business", "sales and use tax on personal protective equipment and training", [], ["purchase is for other than business use"], "", "", "", [⟨x99, "", none⟩, ⟨x75, "A/_4", some 9⟩, ⟨x75, "A/_5", some 12⟩, ⟨x75, "A/_6", some 28⟩], "The tax imposed by this chapter, or"⟩], true⟩,
    ⟨⟨x75, "C/1", some 31⟩, [⟨.duty, "Department", "notify business that made exempt purchase used for nonbusiness use", ["Department receives information of other than business use"], [], "", "", "", [⟨x75, "A/_4", some 9⟩], "the Department shall notify the business"⟩,
        ⟨.duty, "business", "remit tax due plus 10 percent penalty and interest", ["Department notifies business of nonbusiness use"], [], "", "10% penalty", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩, ⟨x75, "A/_4", some 9⟩], "The business shall remit the tax due"⟩], true⟩,
    ⟨⟨x75, "C/2", some 32⟩, [⟨.duty, "Department", "notify business that exemption qualification is revoked", ["Department receives information business is not following safety protocol"], [], "", "", "", [⟨x75, "A/_3", some 3⟩], "the Department shall notify the business that"⟩,
        ⟨.prohibition, "business", "claim any exemption under this section", [], [], "effective as of date Department sends notification", "", "", [], "such business shall not claim any exemption"⟩], true⟩,
    ⟨⟨x75, "D", some 33⟩, [⟨.duty, "Department", "issue guidelines clarifying tax-exempt equipment and training under section", [], [], "", "", "", [], "The Department shall issue guidelines clarifying what"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33]⟩

noncomputable def c_s58_1_609_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.exemption, "specified agricultural items", "are exempt from sales and use tax", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "The tax imposed by this chapter"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.exemption, "raw agricultural commodity or seafood", "is exempt from sales and use tax", [], ["actually sold or distributed as finished product"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Every agricultural commodity or kind of seafood"⟩,
        ⟨.definition, "Agricultural commodity", "horticultural, poultry, farm products, livestock, and beekeeping products", [], [], "", "", "", [], "means horticultural, poultry, and farm products"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.exemption, "farm products produced by farmer", "are exempt from sales and use tax", ["used or consumed by farmer and family"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Livestock and livestock products, poultry and"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.exemption, "commercial watermen equipment and fuel", "are exempt from sales and use tax", ["sold to watermen for commercial extraction"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Machinery, tools, equipment, materials or repair"⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.exemption, "feed manufacturing machinery and ingredients", "are exempt from sales and use tax", ["used directly in making feed for sale"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Machinery or tools or repair parts"⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.exemption, "forest harvesting machinery and fuel", "are exempt from sales and use tax", ["used directly in harvesting forest products"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Machinery or tools and repair parts"⟩], true⟩,
    ⟨⟨x76, "7", some 10⟩, [⟨.exemption, "individual-raised produce and eggs", "are exempt from sales and use tax", ["sold at farmers markets or roadside stands", "annual income from sales does not exceed $2,500"], [], "", "$2,500", "", [⟨States.VA.Code.T3_2.«s3.2-5305», "", none⟩, ⟨x62, "", none⟩, ⟨x64, "", none⟩], "Fruits, vegetables, and eggs, as described"⟩], true⟩,
    ⟨⟨x76, "8", some 11⟩, [], true⟩,
    ⟨⟨x76, "8/a", some 12⟩, [⟨.exemption, "internal components of controlled-environment facility", "are exempt from sales and use tax", [], ["used in producing cannabis or its derivatives"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Internal components or materials, whether or"⟩], true⟩,
    ⟨⟨x76, "8/b", some 17⟩, [⟨.exemption, "external components of controlled-environment facility", "are exempt from sales and use tax", [], ["used in producing cannabis or its derivatives"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "External components, machinery, and equipment required"⟩], true⟩,
    ⟨⟨x76, "8/c", some 21⟩, [⟨.exemption, "structural components of controlled-environment facility", "are exempt from sales and use tax", [], ["used in producing cannabis or its derivatives"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Structural components of (i) insulation, partitions"⟩,
        ⟨.definition, "indoor, closed, controlled-environment commercial agricultural facility", "includes indoor vertical farming or a greenhouse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural products", "includes horticultural, floricultural, viticulture, or other farm crops", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 17, some 21]⟩

noncomputable def c_s58_1_609_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "data center operator and tenants", "sales and use tax exemption applies", ["they collectively meet section requirements"], [], "", "", "", [⟨x77, "", none⟩], "\"applies to the data center operator\""⟩,
        ⟨.duty, "qualifying person", "enter into memorandum of understanding with Authority", [], [], "prior to claiming exemption", "", "", [⟨x77, "", none⟩], "\"must enter into a memorandum of\""⟩,
        ⟨.effect, "exemption", "applies to upgrade, supplement, or replacement computer equipment or software", [], [], "", "", "", [], "\"apply to any such computer equipment\""⟩,
        ⟨.effect, "exemption", "does not apply to separate software, general improvements, or fixtures", [], [], "", "", "", [], "\"shall not apply to any other\""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.exemption, "contractor", "exempt from sales and use tax", ["property used solely in other state", "could be purchased tax-free there", "stored temporarily in Virginia"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Personal property purchased by a contractor which"⟩], true⟩,
    ⟨⟨x77, "2/i", some 2⟩, [⟨.exemption, "purchaser", "exempt from sales and use tax", ["materials enter or become component part of finished product"], ["drilling or extraction of oil, gas"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩, ⟨x79, "", none⟩], "Industrial materials for future processing, manufacturing"⟩], true⟩,
    ⟨⟨x77, "3", some 3⟩, [⟨.exemption, "public service corporation", "exempt from sales and use tax", ["common carrier by railway", "used directly in rendition of public service"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Tangible personal property sold or leased"⟩], true⟩,
    ⟨⟨x77, "4", some 4⟩, [⟨.exemption, "purchaser", "exempt from sales and use tax", ["ships used principally in interstate commerce", "or used in building, conversion or repair"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Ships or vessels, or repairs and"⟩], true⟩,
    ⟨⟨x77, "5", some 5⟩, [⟨.exemption, "purchaser", "exempt from sales and use tax", ["used directly and exclusively in research"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Tangible personal property purchased for use"⟩], true⟩,
    ⟨⟨x77, "6", some 6⟩, [⟨.exemption, "airline", "exempt from sales and use tax", ["scheduled air service at least weekly", "used directly in common carrier service"], [], "", "", "", [⟨x71, "", none⟩, ⟨x62, "", none⟩, ⟨x64, "", none⟩], "all tangible personal property sold or leased"⟩], true⟩,
    ⟨⟨x77, "7", some 7⟩, [⟨.exemption, "restaurant or food service operator", "meals furnished to employees as wages are exempt", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Meals furnished by restaurants or food service"⟩], true⟩,
    ⟨⟨x77, "8", some 8⟩, [⟨.exemption, "industrial processor", "exempt from sales and use tax", ["used directly in maintaining and preparing textiles"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Tangible personal property including machinery and"⟩], true⟩,
    ⟨⟨x77, "9", some 9⟩, [⟨.exemption, "purchaser", "certified pollution control equipment and facilities are exempt", [], ["not certified to Department of Taxation"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3660», "", none⟩, ⟨x62, "", none⟩, ⟨x64, "", none⟩], "Certified pollution control equipment and facilities"⟩], true⟩,
    ⟨⟨x77, "10", some 10⟩, [⟨.exemption, "taxicab operator", "parts, tires, meters and dispatch radios are exempt", ["used directly in rendition of services"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Parts, tires, meters and dispatch radios"⟩], true⟩,
    ⟨⟨x77, "11", some 11⟩, [⟨.exemption, "printer or photocopier", "high speed duplicators are exempt", ["capacity 4,000 or more impressions hourly", "engaged primarily in printing for sale"], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "High speed electrostatic duplicators or any"⟩], true⟩,
    ⟨⟨x77, "12", some 12⟩, [⟨.exemption, "natural gas or oil extraction items", "exempt from retail sales and use tax", [], [], "from July 1, 1994 to July 1, 2024", "", "", [⟨States.VA.Code.T45_2.«s45.2-1600», "", none⟩], "raw materials, fuel, power, energy, supplies"⟩], true⟩,
    ⟨⟨x77, "13", some 13⟩, [⟨.exemption, "space flight and spaceport items", "exempt from retail sales and use tax", [], [], "beginning July 1, 1997", "", "", [], "the sale, lease, use, storage, consumption"⟩], true⟩,
    ⟨⟨x77, "14", some 18⟩, [⟨.exemption, "semiconductor cleanroom property", "exempt from retail sales and use tax", [], [], "", "", "", [], "Semiconductor cleanrooms or equipment, fuel, power"⟩], true⟩,
    ⟨⟨x77, "15", some 19⟩, [⟨.exemption, "semiconductor wafers", "exempt from retail sales and use tax", [], [], "", "", "", [], "Semiconductor wafers for use or consumption"⟩], true⟩,
    ⟨⟨x77, "16", some 20⟩, [⟨.exemption, "railroad rolling stock", "exempt from retail sales and use tax", ["sold or leased by manufacturer"], [], "", "", "", [], "Railroad rolling stock when sold or leased"⟩], true⟩,
    ⟨⟨x77, "17", some 21⟩, [⟨.exemption, "data center computer equipment", "exempt from retail sales and use tax", ["purchased or leased by June 30, 2011", "meets investment and job thresholds"], [], "", "", "", [], "Computer equipment purchased or leased on or before"⟩], true⟩,
    ⟨⟨x77, "18/a", some 23⟩, [⟨.exemption, "data center computer equipment or software", "exempt from retail sales and use tax", [], ["provided in subdivision 19"], "from July 1, 2010 to June 30, 2035", "", "", [], "computer equipment or enabling software purchased or leased"⟩], true⟩,
    ⟨⟨x77, "18/b", some 27⟩, [], true⟩,
    ⟨⟨x77, "18/b/1", some 28⟩, [⟨.definition, "distressed locality", "locality with 2019 unemployment and poverty rates exceeding statewide averages", [], [], "from July 1, 2021, until July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "18/b/2", some 31⟩, [⟨.definition, "distressed locality", "locality with recent unemployment and poverty rates exceeding statewide averages", [], [], "from and after July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "18/c", some 34⟩, [⟨.duty, "data center operator", "submit annual report to Authority", [], [], "annually while claiming subdivision 18 exemption", "", "", [⟨x77, "18", some 22⟩], ""⟩,
        ⟨.duty, "Authority", "share all information collected with Department", [], [], "", "", "", [⟨x77, "18/c", some 34⟩], ""⟩,
        ⟨.duty, "Department", "publish biennial report on the exemption", [], [], "", "", "", [⟨x77, "18", some 22⟩], ""⟩,
        ⟨.prohibition, "Department and Authority", "publish or disclose unaggregated or identifying data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit report to specified legislative committee chairmen", [], [], "", "", "", [⟨x77, "18/c", some 34⟩], ""⟩,
        ⟨.permission, "Authority", "publish and distribute annual job creation and investment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19/a", some 36⟩, [⟨.permission, "data center operator", "extend subdivision 18 exemption for data centers under common ownership", [], [], "", "", "", [⟨x77, "18", some 22⟩, ⟨x77, "19", some 35⟩], ""⟩,
        ⟨.effect, "data center operator", "considered to own data center operated under 10-year lease", [], [], "", "", "", [⟨x77, "19", some 35⟩], ""⟩], true⟩,
    ⟨⟨x77, "19/b", some 37⟩, [⟨.duty, "data center operator", "enter into memorandum of understanding with Authority", ["qualifying for subdivision 19 extension"], [], "on or after January 1, 2023", "", "", [⟨x77, "19", some 35⟩, ⟨x77, "19/c", some 38⟩, ⟨x77, "19/d", some 41⟩], ""⟩], true⟩,
    ⟨⟨x77, "19/c", some 38⟩, [⟨.right, "data center operator", "continue utilizing subdivision 18 exemption through June 30, 2040", ["operator invests $35B and creates 1,000 qualifying jobs"], [], "on or after January 1, 2023, but before July 1, 2035", "$35,000,000,000", "", [⟨x77, "18", some 22⟩, ⟨x77, "19/b", some 37⟩, ⟨States.VA.Code.T59_1.«s59.1-284.42», "", none⟩], ""⟩], true⟩,
    ⟨⟨x77, "19/d", some 41⟩, [⟨.right, "data center operator", "utilize subdivision 18 exemption through June 30, 2050", ["operator invests $100B and creates 2,500 qualifying jobs"], [], "on or after January 1, 2023, but before July 1, 2040", "$100,000,000,000", "", [⟨x77, "18", some 22⟩, ⟨x77, "19/b", some 37⟩, ⟨x77, "19/c", some 38⟩, ⟨States.VA.Code.T59_1.«s59.1-284.42», "", none⟩], ""⟩], true⟩,
    ⟨⟨x77, "19/e", some 44⟩, [⟨.effect, "extension", "applies to qualifying equipment, upgrades, and commonly owned centers", [], [], "", "", "", [⟨x77, "18", some 22⟩, ⟨x77, "19", some 35⟩], ""⟩], true⟩,
    ⟨⟨x77, "19/f", some 45⟩, [⟨.duty, "data center operator", "comply with subdivision 18 reporting requirements", [], [], "for duration of subdivision 19 extension", "", "", [⟨x77, "18", some 22⟩, ⟨x77, "19", some 35⟩], ""⟩], true⟩,
    ⟨⟨x77, "20", some 46⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", ["preponderance used to manufacture beer by brewer", "licensed under 4.1-206.1(3) or (4)"], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "preponderance of their use is in the manufacture"⟩], true⟩,
    ⟨⟨x77, "21", some 50⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", ["preponderance used in advanced recycling"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-439.7», "", none⟩], "preponderance of their use is in advanced"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 23, some 27, some 28, some 31, some 34, some 36, some 37, some 38, some 41, some 44, some 45, some 46, some 50]⟩

noncomputable def c_s58_1_609_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", [], [], "", "", "", [⟨x78, "", none⟩], "Professional, insurance, or personal service transactions"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", [], [], "", "", "", [⟨x78, "", none⟩], "amount separately charged for labor or services"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", [], [], "", "", "", [⟨x78, "", none⟩], "Transportation charges separately stated"⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", [], [], "", "", "", [⟨x78, "", none⟩], "Separately stated charges for alterations"⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", [], [], "", "", "", [⟨x78, "", none⟩], "Charges for gift wrapping services performed"⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", [], [], "", "", "", [⟨x78, "", none⟩, ⟨x46, "", none⟩], "amount separately charged for labor or services"⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", [], [], "", "", "", [⟨x78, "", none⟩, ⟨x46, "", none⟩], "Custom programs as defined"⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", [], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "amount separately charged for labor rendered"⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.exemption, "taxpayer", "exempt from sales and use tax", ["accommodations furnished for more than 90 continuous days"], [], "", "", "", [⟨x78, "", none⟩], "furnished to transients for more than 90"⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [⟨.effect, "maintenance contract provider", "tax applies to one-half of total contract charge", [], [], "beginning January 1, 1996", "", "", [⟨x78, "1", some 0⟩], "subject to tax upon one-half of the"⟩,
        ⟨.permission, "maintenance contract provider", "purchase repair or replacement parts under resale certificate", [], [], "", "", "", [⟨x78, "10", some 9⟩], "purchase repair or replacement parts under a"⟩,
        ⟨.effect, "insurance warranty plan", "subject to subdivision 1", [], [], "", "", "", [⟨x78, "1", some 0⟩], "subject to the provisions of subdivision 1"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_1_609_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.exemption, "person", "lease, rental, or licensing of copyright audio/video tapes and films", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Leasing, renting, or licensing of copyright"⟩], true⟩,
    ⟨⟨x79, "2/i", some 2⟩, [⟨.exemption, "person", "broadcasting equipment, parts, accessories, towers, and network equipment", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Broadcasting equipment and parts and accessories"⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [⟨.exemption, "person", "publications issued at intervals up to three months and distributed supplements", [], ["newsstand sales"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Any publication issued daily or regularly"⟩,
        ⟨.definition, "newsstand sales", "sales of publications excluding publisher or agent sales of back copies", [], [], "", "", "", [], "\"newsstand sales\" shall not include sales"⟩], true⟩,
    ⟨⟨x79, "4", some 7⟩, [⟨.exemption, "person", "catalogs, brochures, reports, packaging, and paper stored and distributed outside Virginia", ["stored 12 months or less in Commonwealth"], ["administrative supplies"], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "Catalogs, letters, brochures, reports, and similar"⟩,
        ⟨.definition, "administrative supplies", "letterhead, envelopes, invoices, forms, price lists, and similar supplies", [], [], "", "", "", [], "\"administrative supplies\" includes letterhead, envelopes, and"⟩,
        ⟨.effect, "out-of-state advertising business", "not deemed user or consumer of printed materials purchased from printer", ["purchases would have been exempt under subdivision 4"], [], "", "", "", [⟨x79, "4", some 7⟩, ⟨x79, "5", some 10⟩, ⟨x46, "", none⟩], "not be deemed the user or consumer"⟩,
        ⟨.effect, "advertising business", "not deemed user or consumer of printed materials purchased from printer", ["would be exempt under subdivision 3 or 4", "agency certifies out-of-state distribution upon request"], [], "July 1, 1995 through July 1, 2028", "", "", [⟨x79, "3", some 6⟩, ⟨x79, "4", some 7⟩, ⟨x79, "5", some 10⟩, ⟨x46, "", none⟩], "any advertising business that purchases printing"⟩], true⟩,
    ⟨⟨x79, "5", some 10⟩, [⟨.exemption, "person", "advertising as defined in § 58.1-602", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x62, "", none⟩, ⟨x64, "", none⟩], "Advertising as defined in § 58.1-602."⟩], true⟩,
    ⟨⟨x79, "6", some 11⟩, [], true⟩,
    ⟨⟨x79, "6/a/i", some 13⟩, [⟨.exemption, "person", "transfer, production services, or incidental property for audiovisual works", [], [], "July 1, 1995 to July 1, 2027", "", "", [⟨x79, "6", some 11⟩, ⟨x62, "", none⟩, ⟨x64, "", none⟩], "The lease, rental, license, sale, other"⟩,
        ⟨.effect, "audiovisual works and incidental property", "subject to tax on value of tangible components prior to use", [], [], "July 1, 1995 to July 1, 2027", "", "", [⟨x79, "6", some 11⟩], "subject to tax as otherwise provided in"⟩], true⟩,
    ⟨⟨x79, "6/b", some 14⟩, [⟨.exemption, "person", "equipment, parts, and accessories used in production of audiovisual works", [], [], "July 1, 1995 to July 1, 2027", "", "", [⟨x79, "6", some 11⟩, ⟨x62, "", none⟩, ⟨x64, "", none⟩], "Equipment and parts and accessories thereto used"⟩], true⟩,
    ⟨⟨x79, "7", some 15⟩, [⟨.exemption, "person", "textbooks and educational materials withdrawn for free distribution to educators", [], [], "July 1, 1998 to July 1, 2022", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "textbooks and other educational materials withdrawn from"⟩], true⟩],
    [none, some 0, some 2, some 6, some 7, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s58_1_610 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.effect, "real estate contractor", "is deemed to have purchased furnished property for use or consumption", ["contracts to perform service on real estate", "furnishes tangible personal property therewith"], [], "", "", "", [], "deemed to have purchased such tangible"⟩,
        ⟨.effect, "sale or storage to contractor", "is deemed sale to ultimate consumer and not for resale", [], [], "", "", "", [], "deemed a sale, distribution, or lease"⟩,
        ⟨.duty, "dealer", "collect tax to extent required by chapter", [], [], "", "", "", [], "obligated to collect the tax"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.effect, "contractor furnished property", "is deemed consumer of tangible personal property", ["furnished property for use under contract", "sales or use tax not paid"], ["industrial materials exclusion", "media-related exemptions", "governmental exclusions", "agricultural exclusions", "baptistries exclusion"], "", "", "", [⟨x70, "", none⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x79, "", none⟩, ⟨x71, "", none⟩], "deemed to be the consumer"⟩,
        ⟨.duty, "contractor furnished property", "pay use tax on fair market value of property", ["furnished property for use under contract", "sales or use tax not paid"], ["industrial materials exclusion", "media-related exemptions", "governmental exclusions", "agricultural exclusions", "baptistries exclusion"], "", "", "", [⟨x70, "", none⟩, ⟨x76, "", none⟩, ⟨x77, "", none⟩, ⟨x79, "", none⟩, ⟨x71, "", none⟩], "shall pay a use tax based"⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.duty, "equipment rental contractor", "pay tax on gross proceeds as a lessor", ["service is equipment rental", "equipment not in contractor exclusive control"], [], "", "", "", [], "shall be liable for the sales"⟩], true⟩,
    ⟨⟨x80, "D", some 3⟩, [⟨.effect, "incorporated property", "is deemed tangible personal property used or consumed", ["loses identity in real property construction"], [], "", "", "", [], "deemed to be tangible personal property"⟩], true⟩,
    ⟨⟨x80, "E", some 4⟩, [⟨.effect, "section", "does not limit resale, industrial, baptistries, or modular building exclusions", [], [], "", "", "", [⟨x77, "", none⟩, ⟨x71, "", none⟩, ⟨x81, "", none⟩], "Nothing in this section shall be"⟩,
        ⟨.exemption, "governmental property", "exempt from tax when not actually used or consumed", ["used performing contract with government"], [], "", "", "", [], "impose any sales or use tax"⟩], true⟩,
    ⟨⟨x80, "F", some 7⟩, [⟨.effect, "lock installer", "is deemed retailer and not consuming contractor", [], [], "", "", "", [], "deemed a retailer of such items"⟩], true⟩,
    ⟨⟨x80, "G", some 8⟩, [⟨.effect, "security equipment installer", "is deemed retailer of security tangible personal property", ["primarily engaged in installing security for financial institutions"], [], "", "", "", [], "deemed a retailer of such personal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s58_1_610_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "retail sale of modular building", "subject to tax on 60 percent of retail sales price", [], [], "", "60% of retail sales price", "", [⟨x46, "", none⟩], "subject to the tax authorized by"⟩,
        ⟨.right, "modular building manufacturer", "credit against tax the sales or use tax paid on materials", ["paid tax on materials in building constructed without installation"], [], "", "", "", [], "may credit against the tax shown"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_611 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "user of property", "credit against tax for similar tax paid to another state", [], [], "", "equal to tax paid, max tax imposed", "", [], "A credit shall be granted against"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_611_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.effect, "sales tax rate", "tax rate is 1.5 percent of gross sales price", [], [], "before January 1, 2023", "", "", [⟨x47, "", none⟩, ⟨x52, "", none⟩, ⟨x117, "A", some 0⟩, ⟨x117, "B", some 1⟩, ⟨x117, "C", some 2⟩, ⟨x117, "D", some 3⟩], "Before January 1, 2023, the tax"⟩], true⟩,
    ⟨⟨x83, "B", some 3⟩, [⟨.prohibition, "state", "no tax shall be imposed on qualifying food or hygiene products", [], ["taxes imposed pursuant to §§ 58.1-605 and 58.1-606"], "on and after January 1, 2023", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "no tax shall be imposed under this chapter"⟩], true⟩,
    ⟨⟨x83, "C", some 4⟩, [⟨.duty, "Department", "distribute equivalent revenue based on population estimates ages 5 to 19", [], [], "beginning February 1, 2023", "", "", [⟨x83, "A", some 0⟩, ⟨x117, "B", some 1⟩, ⟨x117, "C", some 2⟩, ⟨x117, "D", some 3⟩], "an amount equal to the revenue that"⟩], true⟩,
    ⟨⟨x83, "D/1", some 6⟩, [⟨.definition, "food purchased for human consumption", "food under 7 U.S.C. § 2012 excluding seeds, plants, and certain prepared food", [], [], "", "", "", [⟨x85, "", none⟩, ⟨x88, "", none⟩], "\"food purchased for human consumption\" has the"⟩], true⟩,
    ⟨⟨x83, "D/2", some 7⟩, [⟨.definition, "essential personal hygiene products", "nondurable incontinence products and menstrual flow products excluding otherwise exempt items", [], [], "", "", "", [], "\"essential personal hygiene products\" means"⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s58_1_611_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "purchaser", "sales tax exemption for qualifying school supplies, clothing, and footwear", [], [], "August three-day period ending July 1, 2022", "$20 or less; $100 or less", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩], "the tax imposed by this chapter or"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_612 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.effect, "tax levied by §§ 58.1-603 and 58.1-604", "is collectible from dealers with sufficient contact", ["dealer qualifies under subsections B and C", "or qualifies under subsections B and D"], [], "", "", "", [⟨x47, "", none⟩, ⟨x52, "", none⟩, ⟨x85, "B", some 3⟩, ⟨x85, "C", some 12⟩, ⟨x85, "D", some 24⟩], "The tax levied by §§ 58.1-603 and 58.1-604"⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [], true⟩,
    ⟨⟨x85, "B/1", some 4⟩, [⟨.definition, "dealer", "person manufacturing or producing tangible personal property for sale, use, or storage", [], [], "", "", "/us/va/code/t58.1/c6", [], "Manufactures or produces tangible personal property"⟩], true⟩,
    ⟨⟨x85, "B/2", some 5⟩, [⟨.definition, "dealer", "person importing tangible personal property for sale, use, distribution, or storage", [], [], "", "", "/us/va/code/t58.1/c6", [], "Imports or causes to be imported"⟩], true⟩,
    ⟨⟨x85, "B/3", some 6⟩, [⟨.definition, "dealer", "person selling, offering, or possessing tangible personal property for retail sale", [], [], "", "", "/us/va/code/t58.1/c6", [], "Sells at retail, or that offers"⟩], true⟩,
    ⟨⟨x85, "B/4", some 7⟩, [⟨.definition, "dealer", "person selling, using, or storing property without proving tax was paid", [], [], "", "", "/us/va/code/t58.1/c6", [], "cannot prove that the tax levied"⟩], true⟩,
    ⟨⟨x85, "B/5", some 8⟩, [⟨.definition, "dealer", "person leasing or renting tangible personal property for consideration", [], [], "", "", "/us/va/code/t58.1/c6", [], "Leases or rents tangible personal property"⟩], true⟩,
    ⟨⟨x85, "B/6", some 9⟩, [⟨.definition, "dealer", "lessee or rentee paying consideration without acquiring title", [], [], "", "", "/us/va/code/t58.1/c6", [], "Is the lessee or rentee"⟩], true⟩,
    ⟨⟨x85, "B/7", some 10⟩, [⟨.definition, "dealer", "representative accepting orders whose out-of-state principal refuses to register", [], [], "", "", "/us/va/code/t58.1/c6", [⟨x88, "", none⟩], "solicits, receives and accepts orders from persons"⟩], true⟩,
    ⟨⟨x85, "B/8", some 11⟩, [⟨.definition, "dealer", "person liable to and owing Virginia any tax imposed under this chapter", [], [], "", "", "/us/va/code/t58.1/c6", [⟨x88, "", none⟩], "Becomes liable to and owes this Commonwealth"⟩], true⟩,
    ⟨⟨x85, "C", some 12⟩, [], true⟩,
    ⟨⟨x85, "C/1", some 13⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["maintains office, warehouse, or place of business in Virginia"], [], "", "", "", [⟨x88, "", none⟩], "Maintains or has within this Commonwealth"⟩], true⟩,
    ⟨⟨x85, "C/2", some 14⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["solicits business in Virginia by employees, contractors, or agents"], [], "", "", "", [⟨x88, "", none⟩], "Solicits business in this Commonwealth by employees"⟩], true⟩,
    ⟨⟨x85, "C/3", some 15⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["advertises via local print, billboards, or non-mail distribution"], [], "", "", "", [⟨x88, "", none⟩], "Advertises in newspapers or other periodicals"⟩], true⟩,
    ⟨⟨x85, "C/4", some 16⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["makes regular deliveries other than by common carrier", "enters over 12 times in year"], [], "", "", "", [⟨x88, "", none⟩], "Makes regular deliveries of tangible personal property"⟩], true⟩,
    ⟨⟨x85, "C/5", some 17⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["systematically solicits business via advertising broadcast or distributed locally"], [], "", "", "", [⟨x88, "", none⟩], "Solicits business in this Commonwealth on a continuous"⟩], true⟩,
    ⟨⟨x85, "C/6", some 18⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["systematically solicits by mail and benefits from local services"], [], "", "", "", [⟨x88, "", none⟩], "Solicits business in this Commonwealth by mail"⟩], true⟩,
    ⟨⟨x85, "C/7", some 19⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["owned or controlled by interests controlling a local business"], [], "", "", "", [⟨x88, "", none⟩], "Is owned or controlled by the same interests"⟩], true⟩,
    ⟨⟨x85, "C/8", some 20⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["has franchisee or licensee required to register under § 58.1-613"], [], "", "", "", [⟨x88, "", none⟩], "Has a franchisee or licensee operating under"⟩], true⟩,
    ⟨⟨x85, "C/9", some 21⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["owns property for sale or lease or offers approval in Virginia"], [], "", "", "", [⟨x88, "", none⟩], "Owns tangible personal property that is for sale"⟩], true⟩,
    ⟨⟨x85, "C/10", some 22⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["receives over $100,000 retail sales gross revenue from Virginia"], [], "", "> $100,000", "", [⟨x88, "", none⟩, ⟨x85, "D", some 24⟩], "Receives more than $100,000 in gross revenue"⟩], true⟩,
    ⟨⟨x85, "C/11", some 23⟩, [⟨.effect, "dealer", "deemed to have sufficient activity requiring registration", ["engages in 200 or more retail sales transactions in Virginia"], [], "", ">= 200 transactions", "", [⟨x88, "", none⟩, ⟨x85, "D", some 24⟩], "Engages in 200 or more separate retail"⟩], true⟩,
    ⟨⟨x85, "D", some 24⟩, [⟨.effect, "dealer", "is presumed to have sufficient activity requiring registration", ["commonly controlled person maintains facilitating location"], ["rebutted by demonstrating activities not significantly associated"], "", "", "", [⟨x88, "", none⟩], "presumed to have sufficient activity within the Commonwealth"⟩,
        ⟨.definition, "commonly controlled person", "member of same controlled group of corporations or equivalent", [], [], "", "", "", [], "\"commonly controlled person\" means any person"⟩], true⟩,
    ⟨⟨x85, "E", some 25⟩, [], true⟩,
    ⟨⟨x85, "E/1", some 26⟩, [⟨.exemption, "person contracted with commercial printer", "printer premises property not considered for dealer/registration determination", [], [], "", "", "", [⟨x88, "", none⟩], "ownership or leasing by that person"⟩], true⟩,
    ⟨⟨x85, "E/2", some 27⟩, [⟨.exemption, "person contracted with commercial printer", "sale of printed property not considered for dealer/registration determination", [], [], "", "", "", [⟨x88, "", none⟩], "sale by that person of property"⟩], true⟩,
    ⟨⟨x85, "E/3", some 28⟩, [⟨.exemption, "person contracted with commercial printer", "on-premises contract activities not considered for dealer/registration determination", [], [], "", "", "", [⟨x88, "", none⟩], "Activities in connection with the printing contract"⟩], true⟩,
    ⟨⟨x85, "E/4", some 29⟩, [⟨.exemption, "person contracted with commercial printer", "printer's contract activities not considered for dealer/registration determination", [], [], "", "", "", [⟨x88, "", none⟩], "performed by the commercial printer within Virginia"⟩], true⟩,
    ⟨⟨x85, "F", some 30⟩, [⟨.power, "Commonwealth", "may require tax collection under federal law or Supreme Court opinion", [], ["limited by subsection E"], "", "", "", [⟨x85, "E", some 25⟩], "nothing contained in this chapter other than"⟩,
        ⟨.exemption, "commercial advertising broadcaster, printer, publisher, or distributor", "not required to report or pay tax solely for out-of-state contracts", [], [], "", "", "", [], "nothing contained in subsection C shall require"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s58_1_612_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [], true⟩,
    ⟨⟨x86, "A/_1", some 1⟩, [⟨.definition, "Marketplace facilitator", "person contracting with marketplace seller to facilitate sale of products", [], [], "", "", "", [⟨x85, "D", some 24⟩, ⟨x86, "C", some 4⟩], ""⟩], true⟩,
    ⟨⟨x86, "A/_2", some 2⟩, [⟨.definition, "Marketplace seller", "person making sales through marketplace facilitator not commonly controlled", [], [], "", "", "", [⟨x85, "D", some 24⟩], ""⟩], true⟩,
    ⟨⟨x86, "B", some 3⟩, [⟨.effect, "marketplace facilitators", "tax levied under this chapter collectible from marketplace facilitator", ["sufficient contact with Virginia", "require registration under subsection C"], [], "", "", "", [⟨x86, "C", some 4⟩], "The tax levied under this chapter shall"⟩], true⟩,
    ⟨⟨x86, "C", some 4⟩, [], true⟩,
    ⟨⟨x86, "C/1", some 5⟩, [], true⟩,
    ⟨⟨x86, "C/1/a", some 6⟩, [⟨.effect, "marketplace facilitator", "deemed to have sufficient activity to require registration", ["meets C/2 activity", "meets C/3 threshold"], [], "", "", "", [⟨x85, "D", some 24⟩, ⟨x88, "", none⟩, ⟨x86, "C/2", some 9⟩, ⟨x86, "C/3", some 16⟩], "Transmitting or communicating an offer or acceptance"⟩], true⟩,
    ⟨⟨x86, "C/1/b", some 7⟩, [⟨.effect, "marketplace facilitator", "deemed to have sufficient activity to require registration", ["meets C/2 activity", "meets C/3 threshold"], [], "", "", "", [⟨x85, "D", some 24⟩, ⟨x88, "", none⟩, ⟨x86, "C/2", some 9⟩, ⟨x86, "C/3", some 16⟩], "Owning or operating the infrastructure, whether electronic"⟩], true⟩,
    ⟨⟨x86, "C/1/c", some 8⟩, [⟨.effect, "marketplace facilitator", "deemed to have sufficient activity to require registration", ["meets C/2 activity", "meets C/3 threshold"], [], "", "", "", [⟨x85, "D", some 24⟩, ⟨x88, "", none⟩, ⟨x86, "C/2", some 9⟩, ⟨x86, "C/3", some 16⟩], "Providing a virtual currency that purchasers are"⟩], true⟩,
    ⟨⟨x86, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x86, "C/2/a", some 10⟩, [⟨.effect, "marketplace facilitator", "meets subdivision 2 activity requirement for registration nexus", [], [], "", "", "", [⟨x86, "C", some 4⟩], "Payment processing;"⟩], true⟩,
    ⟨⟨x86, "C/2/b", some 11⟩, [⟨.effect, "marketplace facilitator", "meets subdivision 2 activity requirement for registration nexus", [], [], "", "", "", [⟨x86, "C", some 4⟩], "Fulfillment or storage;"⟩], true⟩,
    ⟨⟨x86, "C/2/c", some 12⟩, [⟨.effect, "marketplace facilitator", "meets subdivision 2 activity requirement for registration nexus", [], [], "", "", "", [⟨x86, "C", some 4⟩], "Listing products for sale;"⟩], true⟩,
    ⟨⟨x86, "C/2/d", some 13⟩, [⟨.effect, "marketplace facilitator", "meets subdivision 2 activity requirement for registration nexus", [], [], "", "", "", [⟨x86, "C", some 4⟩], "Setting prices;"⟩], true⟩,
    ⟨⟨x86, "C/2/e", some 14⟩, [⟨.effect, "marketplace facilitator", "meets subdivision 2 activity requirement for registration nexus", [], [], "", "", "", [⟨x86, "C", some 4⟩], "Branding sales as those of the"⟩], true⟩,
    ⟨⟨x86, "C/2/f", some 15⟩, [⟨.effect, "marketplace facilitator", "meets subdivision 2 activity requirement for registration nexus", [], [], "", "", "", [⟨x86, "C", some 4⟩], "Providing customer service or accepting or assisting"⟩], true⟩,
    ⟨⟨x86, "C/3", some 16⟩, [], true⟩,
    ⟨⟨x86, "C/3/a", some 17⟩, [⟨.effect, "marketplace facilitator", "establishes economic nexus threshold for registration under § 58.1-613", [], [], "", "> $100,000", "", [⟨x85, "D", some 24⟩, ⟨x88, "", none⟩], "Facilitating sales in Virginia that, in the aggregate"⟩], true⟩,
    ⟨⟨x86, "C/3/b", some 18⟩, [⟨.effect, "marketplace facilitator", "establishes economic nexus threshold for registration under § 58.1-613", [], [], "", "200 or more retail sale transactions", "", [⟨x85, "D", some 24⟩, ⟨x88, "", none⟩], "Facilitating 200 or more separate retail sale"⟩], true⟩,
    ⟨⟨x86, "D/1", some 20⟩, [⟨.duty, "marketplace facilitator", "collect tax imposed on all facilitated marketplace transactions as dealer", [], [], "", "", "", [], "shall be considered a dealer for purposes"⟩], true⟩,
    ⟨⟨x86, "D/2", some 21⟩, [⟨.prohibition, "marketplace seller", "must not collect sales and use tax on marketplace facilitator transaction", [], ["waiver granted under D/3"], "", "", "", [⟨x86, "D/3", some 22⟩], "No marketplace seller shall collect sales and"⟩], true⟩,
    ⟨⟨x86, "D/3", some 22⟩, [⟨.duty, "Department", "allow waiver from subdivisions 1 and 2 under specified conditions", [], [], "", "", "", [⟨x86, "D/1", some 20⟩, ⟨x86, "D/2", some 21⟩, ⟨x88, "", none⟩], "the Department shall allow for a waiver"⟩], true⟩,
    ⟨⟨x86, "E", some 25⟩, [⟨.exemption, "marketplace facilitator", "be relieved from liability including penalties and interest", ["error due to reasonable reliance specified", "reasonable effort made"], [], "", "", "", [], "relieved from liability, including penalties"⟩,
        ⟨.effect, "marketplace seller", "be liable for deficiency from incorrect information or audit", [], [], "", "", "", [], "shall be the liability of the marketplace seller"⟩], true⟩,
    ⟨⟨x86, "F", some 29⟩, [⟨.effect, "marketplace facilitator", "be sole entity subject to audit by Department", [], ["failure due to seller incorrect information", "seller subject to waiver under D 3"], "", "", "", [⟨x86, "D/3", some 22⟩], "sole entity subject to audit by the Department"⟩], true⟩,
    ⟨⟨x86, "G", some 32⟩, [⟨.effect, "Commonwealth", "consider both facilitated and direct sales for economic nexus", ["marketplace facilitator lacks physical presence"], [], "", "", "", [], "both types of sales shall be considered"⟩], true⟩,
    ⟨⟨x86, "H", some 33⟩, [⟨.effect, "Commonwealth", "consider only direct sales for registration requirement", ["seller not required under C 1-9", "seller makes direct and facilitated sales"], [], "", "", "", [⟨x85, "C/1", some 13⟩, ⟨x85, "C/10", some 22⟩], "only the marketplace seller's direct sales shall"⟩], true⟩,
    ⟨⟨x86, "I", some 34⟩, [⟨.prohibition, "anyone", "bring class action against marketplace facilitator related to overpayment", [], [], "", "", "any court of the Commonwealth", [], "No class action shall be brought against"⟩,
        ⟨.right, "customer", "seek refund of sales and use tax on individual basis", [], [], "", "", "", [], "customer's right to seek a refund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 25, some 29, some 32, some 33, some 34]⟩

noncomputable def c_s58_1_612_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "accommodations provider", "collect, remit, and be liable for retail sales tax", ["sale of accommodations not facilitated by intermediary"], [], "", "", "", [], "accommodations provider shall collect the retail sales"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.effect, "accommodations intermediary", "be deemed dealer making retail sale of accommodation", ["sale of accommodations facilitated by intermediary"], [], "", "", "", [], "deemed under this chapter as a dealer"⟩,
        ⟨.duty, "accommodations intermediary", "collect, remit, and be liable for retail sales tax", ["sale of accommodations facilitated by intermediary"], [], "", "", "", [], "accommodations intermediary shall collect the retail sales"⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.permission, "accommodations intermediaries", "agree which party collects and remits tax", ["transaction involves multiple intermediaries", "responsible party is registered dealer"], [], "", "", "", [], "nothing in this section shall prohibit"⟩,
        ⟨.effect, "party agreeing to collect", "be sole party liable for tax", ["valid agreement between intermediaries"], [], "", "", "", [], "sole party liable for the tax"⟩], true⟩,
    ⟨⟨x87, "D", some 3⟩, [⟨.effect, "accommodations provider", "remain liable for tax on direct charges not intermediary-collected", ["sale facilitated by accommodations intermediary"], [], "", "", "", [], "nothing herein shall relieve the accommodations provider"⟩], true⟩,
    ⟨⟨x87, "E", some 4⟩, [⟨.duty, "accommodations provider", "separately state tax and add to total charges", ["sale not facilitated by accommodations intermediary"], [], "", "", "", [], "provider shall separately state the amount"⟩,
        ⟨.duty, "accommodations intermediary", "separately state tax and add to room charge", ["sale facilitated by accommodations intermediary"], [], "", "", "", [], "intermediary shall separately state the amount"⟩,
        ⟨.effect, "tax", "be debt from customer to accommodations intermediary recoverable at law", ["sale facilitated by accommodations intermediary"], [], "", "", "", [], "tax shall be a debt from the customer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_613 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "person desiring to be dealer", "file application for certificate of registration for each place of business", [], [], "", "", "in this Commonwealth", [], "shall file with the Tax Commissioner"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.duty, "applicant", "set forth name, business location, and required information in application", [], [], "", "", "", [], "Every application for a certificate"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.duty, "Tax Commissioner", "issue separate certificate of registration for each place of business", ["required application has been made"], [], "", "", "within this Commonwealth", [], "Tax Commissioner shall issue to each"⟩,
        ⟨.effect, "certificate of registration", "not assignable and valid only for named person and designated place", [], [], "", "", "", [], "not assignable and is valid only"⟩,
        ⟨.duty, "holder of certificate", "conspicuously display certificate at designated place at all times", [], [], "", "", "", [], "shall be at all times conspicuously"⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.power, "Tax Commissioner", "revoke or suspend certificates of registration", ["person fails to comply with chapter"], [], "", "", "", [], "may revoke or suspend any one"⟩,
        ⟨.procedure, "Tax Commissioner", "give 10 days written notice specifying hearing time and place", [], [], "", "", "", [], "after giving such person 10 days'"⟩,
        ⟨.permission, "Tax Commissioner", "serve notice personally or by registered mail to last known address", [], [], "", "", "", [], "notice may be personally served"⟩], true⟩,
    ⟨⟨x88, "E", some 4⟩, [⟨.penalty, "person or officer", "guilty of a Class 2 misdemeanor", ["engages in business without or after suspended/revoked registration"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "shall be guilty of a Class"⟩,
        ⟨.effect, "continuance in business", "each day's continuance constitutes a separate offense", [], [], "", "", "", [], "Each day's continuance in business"⟩], true⟩,
    ⟨⟨x88, "F", some 5⟩, [⟨.effect, "certificate of registration", "expires upon ceasing business at specified place", [], [], "", "", "", [], "certificate shall thereupon expire"⟩,
        ⟨.duty, "holder of certificate", "inform Tax Commissioner in writing within 30 days of ceasing business", [], [], "within 30 days after ceasing", "", "", [], "such holder shall inform the Tax"⟩,
        ⟨.duty, "holder of certificate", "inform Tax Commissioner in writing if changing place of business", ["holder desires to change place of business"], [], "", "", "in this Commonwealth", [], "he shall so inform the Tax"⟩,
        ⟨.effect, "certificate of registration", "revised accordingly upon notice of change of business place", [], [], "", "", "", [], "his certificate shall be revised accordingly"⟩,
        ⟨.permission, "holder of certificate", "complete required transactions with electing local commissioner of the revenue", [], [], "", "", "", [], "alternatively may complete the transactions"⟩], true⟩,
    ⟨⟨x88, "G", some 6⟩, [⟨.effect, "section", "applies to persons furnishing taxable things or services or collecting use tax", [], [], "", "", "", [⟨x88, "", none⟩], "This section shall also apply to"⟩], true⟩,
    ⟨⟨x88, "H", some 7⟩, [⟨.duty, "Tax Commissioner", "provide quarterly listing of new registered businesses to local commissioner", [], [], "on a quarterly basis", "", "", [], "Tax Commissioner shall provide, on a"⟩], true⟩,
    ⟨⟨x88, "I", some 8⟩, [⟨.duty, "electing commissioner of revenue", "follow guidelines and provide quarterly list of issued or revised certificates", [], [], "on a quarterly basis", "", "", [], "shall follow the guidelines, rules, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_614 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "dealer", "report wholesale purchases and remit 5.3 percent thereof", ["sales via vending machines or collection impractical"], [], "", "", "", [⟨x47, "", none⟩, ⟨x52, "", none⟩], "shall be required to report his"⟩,
        ⟨.duty, "dealer", "remit 6.0 percent of wholesale purchases", ["located where §§ 58.1-603.1 and 58.1-604.01 taxes imposed"], [], "", "", "", [⟨x48, "", none⟩, ⟨x53, "", none⟩], "shall be required to remit an"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "dealer", "report and remit one percent local sales and use tax", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x64, "", none⟩, ⟨x89, "A", some 0⟩], "shall report and remit the one"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.exemption, "vending machine operator", "subsections A and B do not apply", ["all machines under contract to nonprofit organizations"], [], "", "", "", [⟨x89, "A", some 0⟩, ⟨x89, "B", some 1⟩], "shall not be applicable to vending"⟩,
        ⟨.duty, "vending machine operator", "report gross receipts over 10 cents and remit established percentage", ["all machines under contract to nonprofit organizations"], [], "", "", "", [], "Such operators shall report only the"⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.duty, "dealer", "remit percentage of gross receipts taking into account sales tax", ["Tax Commissioner determines impractical to collect tax"], [], "", "", "", [], "such dealer shall be required to"⟩], true⟩,
    ⟨⟨x89, "E", some 4⟩, [⟨.exemption, "dealer", "section does not apply", ["dealer fails to maintain satisfactory records"], [], "", "", "", [⟨x89, "", none⟩], "shall not be applicable to any"⟩,
        ⟨.duty, "dealer", "obtain certificate of registration for each county or city having machines", [], [], "", "", "", [⟨x88, "", none⟩], "shall obtain a certificate of registration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_614_v2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "dealer", "report wholesale purchases and remit tax on wholesale purchases", ["sales through vending machines or collection impractical"], [], "", "4.5% through 2004-07-31; 5% after", "", [⟨x47, "", none⟩, ⟨x52, "", none⟩], "such dealer shall be required to report"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.duty, "dealer making vending machine sales", "report and remit one percent local sales and use tax", [], [], "", "", "", [⟨x90, "A", some 0⟩, ⟨x62, "", none⟩, ⟨x64, "", none⟩], "shall report and remit the one percent"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.exemption, "vending machine operator", "exempt from subsections A and B", ["all machines under contract to nonprofit organizations"], [], "", "", "", [⟨x90, "A", some 0⟩, ⟨x90, "B", some 1⟩], "shall not be applicable to vending machine"⟩,
        ⟨.duty, "vending machine operator under contract to nonprofits", "report receipts for items over 10 cents and remit percentage", [], [], "", "", "", [⟨x90, "A", some 0⟩, ⟨x90, "B", some 1⟩], "Such operators shall report only the gross"⟩], true⟩,
    ⟨⟨x90, "D", some 3⟩, [⟨.duty, "dealer", "remit amount based on percentage of gross receipts", ["Tax Commissioner determines impractical to collect tax"], [], "", "", "", [], "such dealer shall be required to remit"⟩], true⟩,
    ⟨⟨x90, "E", some 4⟩, [⟨.exemption, "dealer failing to maintain satisfactory records", "exempt from this section", [], [], "", "", "", [], "shall not be applicable to any dealer"⟩,
        ⟨.duty, "dealer making vending machine sales", "obtain certificate of registration for each county or city", [], [], "", "", "", [⟨x88, "", none⟩], "shall obtain a certificate of registration under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_615 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "dealer required to collect or pay tax", "transmit monthly sales or use tax return to Tax Commissioner", [], [], "on or before twentieth day of month", "", "", [], "transmit to the Tax Commissioner a return"⟩,
        ⟨.power, "Tax Commissioner", "make reporting rules for dealers using 52-53 week accounting year", [], [], "", "", "", [], "may make rules and regulations for reporting"⟩,
        ⟨.power, "Tax Commissioner", "require dealer to file returns less frequent than monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer required to file other than monthly", "file return containing required information by twentieth day following period", [], [], "by twentieth day following period close", "", "", [], ""⟩,
        ⟨.duty, "registered dealer", "file sales or use tax return even if no tax due", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "require more than one sales and use tax return per month", [], [], "", "", "remote seller or software provider", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.effect, "return delivered to local official", "deemed filed with Tax Commissioner on date delivered and acknowledged", [], [], "", "", "", [], "deemed to have been filed with the"⟩,
        ⟨.duty, "commissioner of revenue or treasurer", "stamp delivery date and mail return to Tax Commissioner", [], [], "no later than following business day", "", "", [], "shall stamp such date on the return"⟩,
        ⟨.permission, "commissioner of revenue or treasurer", "collect postage cost from dealer", [], [], "", "", "", [], "may collect from the dealer the cost"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.duty, "dealer filing consolidated return and paying EFT", "file monthly return using electronic medium", [], [], "on and after July 1, 2010", "", "", [⟨States.VA.Code.T58_1.«s58.1-202.1», "B", some 1⟩], "shall file its monthly return using an"⟩,
        ⟨.power, "Tax Commissioner", "grant waiver of electronic filing requirement for unreasonable burden", [], [], "", "", "", [], "waiver of this requirement may be granted"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_616 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "dealer", "remit tax due at time of transmitting return", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x95, "", none⟩, ⟨x96, "", none⟩, ⟨x97, "", none⟩], "dealer shall remit to the Tax Commissioner"⟩,
        ⟨.effect, "tax imposed", "becomes delinquent on twenty-first day of succeeding month", [], [], "21st day of succeeding month", "", "", [], "become delinquent on the twenty-first day"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_617 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Tax Commissioner", "grant extension to end of month or up to 30 days", [], [], "", "", "", [], "for good cause may grant an extension"⟩,
        ⟨.prohibition, "Tax Commissioner", "charge interest or penalty when extension does not exceed calendar month", [], ["extension granted beyond end of calendar month"], "", "", "", [], "no interest or penalty shall be charged"⟩,
        ⟨.duty, "Tax Commissioner", "charge interest at § 58.1-15 rate on extension beyond calendar month", ["extension granted beyond end of calendar month"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "interest on the tax at a rate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_618 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "estimate taxable amounts and assess tax plus penalties", ["dealer fails to file return", "or return is false or fraudulent"], [], "", "", "", [], "duty of the Tax Commissioner to make"⟩,
        ⟨.duty, "Tax Commissioner", "give dealer ten days' written notice to appear with records", [], [], "", "", "", [], "give such dealer ten days' notice"⟩,
        ⟨.power, "Tax Commissioner", "require testimony or interrogatory answers under oath", [], [], "", "", "", [], "require such dealer or the agents"⟩,
        ⟨.power, "Tax Commissioner", "assess from available information and issue memorandum of lien", ["dealer fails to file or refuses examination or appearance"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1805», "", none⟩], "authorized to make the assessment based"⟩,
        ⟨.effect, "assessment", "deemed prima facie correct", [], [], "", "", "", [], "assessment so made shall be deemed"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "Tax Commissioner", "ascertain true sales price and assess and collect tax with penalties", ["dealer imports property without valid invoice"], [], "", "", "", [], "Tax Commissioner shall ascertain, in any"⟩,
        ⟨.effect, "assessment", "deemed prima facie correct", [], [], "", "", "", [], "assessment so made shall be deemed prima"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.power, "Tax Commissioner", "fix true consideration and assess and collect tax with penalties", ["lease consideration does not represent true consideration"], [], "", "", "", [], "Tax Commissioner is authorized to fix"⟩,
        ⟨.effect, "assessment", "deemed prima facie correct", [], [], "", "", "", [], "assessment so made shall be deemed prima facie"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_619 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "dealer", "reimbursement of tax collected or charged on returned purchases", [], ["tax paid upon cash retained by dealer"], "", "", "", [], "entitled to reimbursement of the amount"⟩,
        ⟨.permission, "dealer", "deduct unremitted tax when submitting return", ["purchases returned after tax charged"], [], "", "", "", [], "dealer may deduct the same"⟩,
        ⟨.duty, "Tax Commissioner", "issue official credit memorandum for net remitted tax collected", [], [], "", "", "", [], "shall be issued an official credit"⟩,
        ⟨.duty, "Tax Commissioner", "accept credit memorandum at full face value against subsequent taxes", [], [], "", "", "", [], "memorandum shall be accepted at full"⟩,
        ⟨.permission, "Tax Commissioner", "refund tax to retired dealer who filed final return", ["dealer establishes tax was not due"], [], "", "", "", [], "refund of tax may be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_620 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "dealer", "take credit for tax paid upon unpaid balance upon repossession", [], [], "", "", "", [⟨x95, "", none⟩], "may take credit for the tax"⟩,
        ⟨.effect, "resale of repossessed property", "subject to sales and use tax provisions", [], [], "", "", "", [], "sale is subject in all respects"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_621 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.permission, "dealer", "credit tax paid on worthless accounts against tax due", [], [], "", "", "", [], "dealer may credit, against the tax"⟩,
        ⟨.duty, "dealer", "limit bad debt credit to proportional uncollected sales price", [], [], "", "", "", [], "credit, however, shall not exceed"⟩,
        ⟨.duty, "dealer", "include subsequently collected bad debt amounts in next return", [], [], "", "", "", [], "shall be included in the first"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.permission, "dealer", "utilize alternative method of substantiating bad debt credit", ["approved by Department", "impractical to substantiate account-by-account"], [], "", "", "", [], "utilize an alternative method of substantiating"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_622 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "dealer holding certificate of registration", "deduct discount percentage of first 3% of tax", ["amount due was not delinquent"], [], "", "", "", [⟨x88, "", none⟩, ⟨x47, "", none⟩, ⟨x52, "", none⟩], "such dealer shall be allowed the following"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_623 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.effect, "sales or leases", "are presumed subject to tax", [], [], "", "", "", [], "All sales or leases are subject to"⟩,
        ⟨.duty, "dealer", "prove sale, distribution, lease, or storage is not taxable", [], ["dealer takes exemption certificate from taxpayer"], "", "", "", [⟨x102, "", none⟩], "The burden of proving that a sale"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.effect, "person taking exemption certificate", "relieved from liability for payment or collection of tax", [], ["notice from Tax Commissioner certificate unacceptable"], "", "", "", [], "shall relieve the person who takes"⟩,
        ⟨.duty, "taxpayer", "sign certificate and provide required details and form", [], [], "", "", "", [⟨x72, "", none⟩], "Such certificate shall be signed by"⟩,
        ⟨.effect, "nonprofit organization exemption certificate", "valid until scheduled expiration date stated on certificate", [], [], "", "", "", [⟨x72, "", none⟩], "the exemption certificate shall be valid until"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.effect, "use of property other than exempt use", "deemed taxable sale at cost of property", [], [], "property or service is first used", "", "", [], "such use shall be deemed a taxable"⟩,
        ⟨.permission, "taxpayer", "pay tax on rental charged instead of cost", ["sole use is rental while holding for sale"], [], "", "", "", [], "taxpayer may elect to pay the tax"⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.effect, "sales from commingled fungible goods", "deemed sales of purchased goods until equal quantity sold", [], [], "", "", "", [], "shall be deemed to be sales or"⟩], true⟩,
    ⟨⟨x99, "E", some 4⟩, [⟨.prohibition, "Department", "pay interest on refund claim prior to complete claim date", ["taxpayer failed to give exemption certificate at purchase"], ["self-executing certificates not issued to specific taxpayer"], "", "", "", [], "no interest shall be paid on a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_623_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department", "provide registered dealers online access to dealer registration numbers", [], [], "", "", "", [], "The Department shall provide online access by"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_623_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.power, "Tax Commissioner", "suspend exemption held by person", ["person has misused exemption certificate", "10-days notice in writing given"], [], "", "", "", [], "may suspend the exemption held by"⟩,
        ⟨.procedure, "Tax Commissioner", "serve notice personally or by registered mail", [], [], "", "", "", [], "The notice may be personally served"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.penalty, "person", "guilty of a Class 1 misdemeanor", ["knowingly uses or gives certificate during suspension"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "shall be guilty of a Class 1"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.duty, "person whose exemption is suspended", "notify each dealer of suspension and invalidity of certificates", [], [], "", "", "", [], "duty of any person whose exemption"⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.power, "Tax Commissioner", "assess penalty up to $1,000", ["certificate was misused"], [], "", "up to $1,000", "", [⟨x101, "A", some 0⟩], "assess a penalty of up to $1,000"⟩,
        ⟨.effect, "penalty assessed", "assessed and collected as part of tax", [], [], "", "", "", [], "assessed and collected as a part"⟩,
        ⟨.right, "person assessed", "appeal penalty", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1820», "", none⟩], "may appeal the penalty pursuant to"⟩], true⟩,
    ⟨⟨x101, "E", some 4⟩, [⟨.effect, "person holding exemption", "liable for full amount of tax and interest", ["misuse of an exemption certificate determined"], [], "", "", "", [], "shall be liable for the full amount"⟩], true⟩,
    ⟨⟨x101, "F", some 5⟩, [⟨.effect, "suspension of exemption", "requires paying full tax at purchase and applying for refund", [], [], "", "", "", [], "require that the person pay the full"⟩,
        ⟨.prohibition, "Department of Taxation", "pay interest on refund of tax paid during suspension", [], [], "", "", "", [], "No interest shall be paid on any"⟩,
        ⟨.power, "Tax Commissioner", "reinstate certificate", ["person applies", "good cause shown"], ["suspension period has run less than one year"], "", "", "", [], "may reinstate the person's certificate"⟩], true⟩,
    ⟨⟨x101, "G", some 6⟩, [⟨.permission, "Tax Commissioner", "report gross misuses of certificates to designated officials", [], [], "prior to beginning of following legislative session", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "may report any gross misuses of exemption"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_623_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A/1", some 1⟩, [⟨.effect, "sales of stamped cigarettes", "subject to tax until contrary established", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1031», "", none⟩], "all sales of cigarettes, as defined"⟩,
        ⟨.duty, "dealer", "prove sale is not taxable", [], ["dealer takes valid exemption certificate"], "", "", "", [], "The burden of proving that a sale"⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.effect, "person taking certificate", "relieved from liability for payment or collection", [], ["notified certificate is no longer acceptable"], "", "", "", [], "relieve the person who takes such certificate"⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [⟨.effect, "taxpayer giving certificate", "nonexempt use deemed taxable sale at cost", [], [], "", "", "", [], "such use shall be deemed a taxable sale"⟩], true⟩,
    ⟨⟨x102, "B/1", some 5⟩, [⟨.duty, "Department", "conduct background investigation on taxpayer", [], [], "", "", "", [], "Department shall conduct a background investigation"⟩,
        ⟨.prohibition, "Department", "issue certificate before 30 days from application", [], ["taxpayer qualifies for expedited process"], "", "", "", [], "shall not issue a cigarette exemption certificate until"⟩,
        ⟨.duty, "Department", "inspect each location and verify subsection E compliance", ["taxpayer does not qualify for expedited process"], [], "", "", "", [], "Department shall inspect each location listed"⟩], true⟩,
    ⟨⟨x102, "B/2", some 6⟩, [⟨.duty, "taxpayer", "pay application fee", [], [], "", "<= $50", "", [], "required to pay an application fee"⟩], true⟩,
    ⟨⟨x102, "B/3", some 7⟩, [⟨.right, "taxpayer", "eligible for expedited process", ["holds specified active ABC or distributor license"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1021.04:1», "", none⟩], "eligible for an expedited process to receive"⟩,
        ⟨.power, "Department", "identify other expedited categories through guidelines", [], [], "", "", "", [], "identify other categories of taxpayers who qualify"⟩,
        ⟨.exemption, "qualifying taxpayer", "exempt from background check, waiting period, fee", [], [], "", "", "", [], "shall not be subject to the background check"⟩], true⟩,
    ⟨⟨x102, "B/4", some 10⟩, [⟨.prohibition, "Department", "consider application from taxpayer for six months", [], [], "for 6 months from denial, suspension, or revocation", "", "", [], "Department shall not consider an application from"⟩], true⟩,
    ⟨⟨x102, "C", some 11⟩, [], true⟩,
    ⟨⟨x102, "C/1", some 12⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer is under 18 years of age"], [], "", "", "", [], "person who is not 18 years of age"⟩], true⟩,
    ⟨⟨x102, "C/2", some 13⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer physically unable or adjudicated incapacitated"], [], "", "", "", [], "physically unable to carry on the business"⟩], true⟩,
    ⟨⟨x102, "C/3", some 14⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer has not resided in Commonwealth one year"], ["Department finds good cause"], "", "", "", [], "not resided in the Commonwealth for at least"⟩], true⟩,
    ⟨⟨x102, "C/4", some 15⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer has not established physical business location"], [], "", "", "", [], "not established a physical place of business"⟩], true⟩,
    ⟨⟨x102, "C/5", some 16⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["place of business violates sanitation/health/construction rules"], [], "", "", "", [], "does not conform to the sanitation, health"⟩], true⟩,
    ⟨⟨x102, "C/6", some 17⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["place of business not constructed/illuminated for observation"], [], "", "", "", [], "not constructed, arranged, or illuminated so"⟩], true⟩,
    ⟨⟨x102, "C/7", some 18⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer is not authorized representative"], [], "", "", "", [], "not an authorized representative of the business"⟩], true⟩,
    ⟨⟨x102, "C/8", some 19⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer made material misstatement or omission"], [], "", "", "", [], "material misstatement or material omission in the application"⟩], true⟩,
    ⟨⟨x102, "C/9", some 20⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer defrauded or willfully deceived government"], [], "", "", "", [], "defrauded, or attempted to defraud, the Department"⟩], true⟩,
    ⟨⟨x102, "C/10", some 21⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["Tax Commissioner determines taxpayer misused certificate"], [], "", "", "", [], "Tax Commissioner has determined that the taxpayer"⟩], true⟩,
    ⟨⟨x102, "C/11", some 22⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer knowingly allowed unauthorized individual use"], [], "", "", "", [], "knowingly and willfully allowed any individual"⟩], true⟩,
    ⟨⟨x102, "C/12", some 23⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer failed to comply or convicted under chapter"], ["delinquent under 31 days or installment agreement"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1817», "", none⟩], "failed to comply with or has been convicted"⟩], true⟩,
    ⟨⟨x102, "C/13", some 24⟩, [⟨.duty, "Department", "deny, suspend, or revoke certificate", ["taxpayer convicted of specified crimes or felony"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1017», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1017.1», "", none⟩], "convicted under the laws of any state"⟩], true⟩,
    ⟨⟨x102, "D", some 27⟩, [⟨.effect, "/us/va/code/t58.1/s58.1-623.1", "apply to suspension and revocation of exemption certificates", [], [], "", "", "", [⟨x101, "", none⟩], "provisions of § 58.1-623.1 shall apply"⟩], true⟩,
    ⟨⟨x102, "E", some 28⟩, [], true⟩,
    ⟨⟨x102, "E/1", some 29⟩, [⟨.duty, "Department", "issue cigarette exemption certificate only to qualifying taxpayer", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1007», "", none⟩], "cigarette exemption certificate shall only be"⟩], true⟩,
    ⟨⟨x102, "E/2", some 36⟩, [⟨.duty, "Department", "issue certificate only if taxpayer holds specified organizational documents", [], [], "", "", "", [], "Possesses a copy of the"⟩], true⟩,
    ⟨⟨x102, "E/3", some 40⟩, [⟨.duty, "Department", "issue certificate only if taxpayer holds required local business license", [], [], "", "", "", [], "Possesses a local business license"⟩], true⟩,
    ⟨⟨x102, "F", some 41⟩, [⟨.duty, "taxpayer with multiple places", "complete one application listing all cigarette locations", [], [], "", "", "", [], "complete only one application for a"⟩,
        ⟨.duty, "Department", "issue cigarette exemption certificate upon approval of application", [], [], "upon approval of the application", "", "", [], "Department shall issue a cigarette exemption"⟩,
        ⟨.right, "taxpayer", "resell cigarettes only at locations listed on application", [], [], "", "", "", [], "authorized to resell cigarettes only at"⟩,
        ⟨.prohibition, "holder of certificate", "not transfer cigarette exemption certificate", [], [], "", "", "", [], "No cigarette exemption certificate shall be"⟩,
        ⟨.definition, "taxpayer with more than one physical place of business", "taxpayer owning or leasing two or more cigarette locations", [], [], "", "", "subsection F", [], "considered to have more than one"⟩], true⟩,
    ⟨⟨x102, "G", some 42⟩, [⟨.duty, "Department", "issue certificate bearing physical place of business address", [], [], "", "", "", [], "certificate issued to a taxpayer shall"⟩,
        ⟨.duty, "taxpayer moving location", "provide written notice to Department", [], [], "at least 30 days before move", "", "", [], "provide written notice to the Department"⟩,
        ⟨.duty, "Department", "require successful inspection before issuing new certificate", [], [], "prior to issuance of new certificate", "", "", [], "successful inspection of the new physical"⟩,
        ⟨.duty, "taxpayer changing location info", "file amendment to application", [], [], "at least 30 days before change", "", "", [⟨x102, "F", some 41⟩], "file an amendment to the application"⟩,
        ⟨.effect, "original certificate", "become invalid upon new certificate or 30 days post-notice", [], [], "whichever occurs sooner", "", "", [], "original address shall become invalid upon"⟩,
        ⟨.exemption, "taxpayer moving location", "exempt from fee for new certificate", [], [], "", "", "", [], "not be required to pay a"⟩], true⟩,
    ⟨⟨x102, "H", some 43⟩, [⟨.right, "authorized representative", "purchase cigarettes under taxpayer's exemption certificate", [], [], "", "", "", [], "privilege of a taxpayer issued a"⟩,
        ⟨.penalty, "taxpayer", "liable for violations committed by authorized representative", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1000», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1031», "", none⟩], "may be held liable for any"⟩], true⟩,
    ⟨⟨x102, "I", some 44⟩, [⟨.duty, "taxpayer issued certificate", "comply with recordkeeping requirements and allow inspection", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1007», "", none⟩], "comply with the recordkeeping requirements"⟩,
        ⟨.penalty, "noncompliant taxpayer", "subject to penalties provided in § 58.1-1007", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1007», "", none⟩], "subject to the penalties provided in"⟩], true⟩,
    ⟨⟨x102, "J", some 45⟩, [⟨.effect, "cigarette exemption certificate", "valid for five years from date of issuance", [], [], "", "", "", [], "valid for five years from the"⟩,
        ⟨.duty, "Department", "automatically renew certificate without fee", ["taxpayer qualifies for expedited process", "at end of five-year period"], [], "", "", "", [], "automatically renewed and no fee shall"⟩,
        ⟨.duty, "non-expedited taxpayer", "apply to renew certificate and pay application fee", [], ["taxpayer qualifies for expedited process"], "", "$50", "", [], "apply to the Department to renew"⟩], true⟩,
    ⟨⟨x102, "K", some 46⟩, [⟨.prohibition, "taxpayer issued certificate", "not display certificate or copy in retail place", [], [], "", "", "", [], "No taxpayer issued a cigarette exemption"⟩], true⟩,
    ⟨⟨x102, "L", some 47⟩, [⟨.duty, "Tax Commissioner", "develop guidelines implementing the provisions of this section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Tax Commissioner shall develop guidelines implementing"⟩,
        ⟨.exemption, "guidelines", "exempt from provisions of Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "exempt from the provisions of the"⟩], true⟩,
    ⟨⟨x102, "M", some 53⟩, [], true⟩,
    ⟨⟨x102, "M/_1", some 54⟩, [⟨.definition, "\"Authorized representative\"", "individual owning interest in or employed by valid certificate holder", [], [], "", "", "", [], "\"Authorized representative\" means an individual who"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 36, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 53, some 54]⟩

noncomputable def c_s58_1_624 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.power, "Tax Commissioner", "authorize direct payment of tax and waive collection by dealer", [], [], "", "", "", [], "Tax Commissioner may authorize a manufacturer"⟩,
        ⟨.prohibition, "applicant", "not exercise direct payment authority", [], ["application made and permit issued by Tax Commissioner"], "", "", "", [], "No such authority shall be granted"⟩,
        ⟨.duty, "permit holder", "pay tax on all sales, distributions, and leases directly", ["direct payment permit is granted"], [], "", "", "", [], "shall be made directly to the"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "permit holder", "file monthly return and pay tax due", [], [], "on or before twentieth day of each month", "", "", [], "shall make and file with the"⟩,
        ⟨.power, "Tax Commissioner", "grant reasonable extension of time for return and payment", ["written request by permit holder"], [], "", "", "", [], "may grant a reasonable extension of"⟩,
        ⟨.duty, "Tax Commissioner", "charge interest on extended payments under § 58.1-15", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "Interest on such tax shall be"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.effect, "direct payment permit", "continues valid until surrendered or cancelled for cause", [], [], "", "", "", [], "continue to be valid until surrendered"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.exemption, "direct payment permit holder", "not required to pay tax to dealer", [], ["permit has been cancelled"], "", "", "", [], "not be required to pay the"⟩,
        ⟨.duty, "direct payment permit holder", "notify each dealer of permit number and direct payment", [], [], "", "", "", [], "Such persons shall notify each dealer"⟩,
        ⟨.effect, "dealer", "absolved from collection and remittance duties and liabilities", [], [], "upon receipt of notice", "", "", [], "absolved from all duties and liabilities"⟩,
        ⟨.duty, "dealer", "maintain records showing amount involved and purchaser identity", [], [], "", "", "", [], "shall maintain records in such manner"⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [⟨.effect, "former permit holder", "subject to chapter provisions without regard to this section", [], [], "upon cancellation or surrender of permit", "", "", [], "shall thereafter apply to the person"⟩,
        ⟨.duty, "former permit holder", "promptly notify in writing dealers of cancellation or surrender", [], [], "upon cancellation or surrender of permit", "", "", [], "promptly so notify in writing dealers"⟩,
        ⟨.effect, "dealer", "subject to chapter provisions regarding sales to former holder", [], [], "upon receipt of notice", "", "", [], "dealer shall be subject to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_625 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "dealer", "pay tax, separately state tax amount, add to sales price", [], [], "", "", "", [], "dealer shall separately state the amount"⟩,
        ⟨.effect, "purchaser, consumer, or lessee", "owe tax to dealer as recoverable debt until paid", [], [], "", "", "", [], "tax shall be a debt from the purchaser"⟩,
        ⟨.prohibition, "unregistered or delinquent dealer", "maintain action at law or suit in equity under chapter", [], [], "", "", "", [⟨x88, "", none⟩], "No action at law or suit in equity"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "dealer", "collect tax from purchaser and pay to Tax Commissioner", [], [], "", "", "", [], "such dealer shall collect such tax"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.duty, "dealer", "transmit erroneously or illegally collected tax to Tax Commissioner", [], ["tax refunded to purchaser or credited to account"], "", "", "", [], "shall transmit to the Tax Commissioner such"⟩], true⟩,
    ⟨⟨x104, "D/1", some 4⟩, [⟨.duty, "dealer", "pay tax itself if failing to collect it", ["neglects, fails, or refuses to collect tax"], [], "", "", "", [], "shall be liable for and pay the tax"⟩,
        ⟨.prohibition, "dealer failing to collect tax", "sue or recover purchase price or rental until tax paid", ["neglects, fails, or refuses to collect tax"], [], "", "", "", [], "not thereafter be entitled to sue"⟩,
        ⟨.penalty, "dealer", "Class 1 misdemeanor for neglecting, failing, or refusing to pay or collect", ["neglects, fails, or refuses to pay"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x104, "D/2", some 5⟩, [⟨.exemption, "remote seller or marketplace facilitator", "relieved from liability, penalty, or interest for incorrect tax collection", ["error results from reliance on Commonwealth information"], [], "", "", "", [⟨x104, "D/1", some 4⟩], "shall be relieved from liability for such"⟩], true⟩,
    ⟨⟨x104, "E", some 6⟩, [⟨.effect, "dealer", "hold all collected sums in trust for Commonwealth", [], [], "", "", "", [], "deemed to be held in trust for"⟩], true⟩,
    ⟨⟨x104, "F", some 7⟩, [⟨.permission, "dealer", "absorb tax itself during specified period", [], [], "during period of time set forth in § 58.1-611.2", "", "", [⟨x84, "", none⟩, ⟨x62, "", none⟩, ⟨x64, "", none⟩], "authorized during the period of time"⟩,
        ⟨.duty, "dealer absorbing tax", "pay absorbed taxes to Tax Commissioner", ["electing to absorb such taxes"], [], "", "", "", [], "shall be liable for payment of such"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_626_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.permission, "dealer", "absorb and assume payment of sales or use tax", [], [], "", "", "", [], "may absorb and assume payment of all"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.duty, "dealer", "separately state sales price and full tax amount at transaction", [], [], "", "", "", [], "dealer shall separately state the sales price"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.duty, "dealer absorbing tax", "remit full amount of tax due with return for period", [], [], "", "", "", [], "dealer shall remit to the Department the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_628_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s58_1_628_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Tax Commissioner", "determine tax liability based on gross taxable sales at 11 cents or more", ["over 85% sales at 10 cents or less", "unable to adjust prices"], [], "", "", "", [], "Tax Commissioner shall determine the proper tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_629 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "dealer selling out or quitting business", "make final return and payment within 15 days of selling or quitting", [], [], "within fifteen days after the date", "", "", [], "shall make a final return and payment"⟩,
        ⟨.duty, "successors or assigns", "withhold sufficient purchase money to cover unpaid taxes, penalties, interest | until: receipt or certificate from Tax Commissioner produced", [], [], "", "", "", [], "shall withhold sufficient of the purchase money"⟩,
        ⟨.effect, "purchaser of business or stock of goods", "personally liable for unpaid taxes, penalties, and interest", ["purchaser fails to withhold purchase money"], [], "", "", "", [], "shall be personally liable for the payment"⟩,
        ⟨.exemption, "sale of business", "does not qualify or limit exemption under subdivision 2 of § 58.1-609.10", [], [], "", "", "", [⟨x71, "", none⟩], "Nothing herein shall be deemed to qualify"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_630 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Tax Commissioner", "require person subject to tax to file bond with surety", [], [], "", "", "", [], "require any person subject to such tax"⟩,
        ⟨.permission, "person subject to tax", "deposit approved securities with State Treasurer in lieu of bond", [], [], "", "", "", [], "securities approved by the Tax Commissioner may"⟩,
        ⟨.duty, "State Treasurer", "keep custody of deposited securities and sell them at Commissioner's request", [], [], "", "", "", [], "which securities shall be kept in the"⟩,
        ⟨.duty, "State Treasurer", "return surplus from sale of securities to depositor", [], [], "", "", "", [], "surplus, if any, above the amounts"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_631 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Tax Commissioner", "assess tax and issue notice with immediate payment demand", ["collection jeopardized by delay"], [], "", "", "", [], "shall make an assessment of the"⟩,
        ⟨.power, "Tax Commissioner", "terminate current taxable period and demand immediate payment", ["tax is for current period"], [], "", "", "", [], "may declare the taxable period of"⟩,
        ⟨.effect, "assessed tax", "immediately due and payable", [], [], "", "", "", [], "shall become immediately due and payable"⟩,
        ⟨.duty, "Tax Commissioner", "collect unpaid tax by legal process or require bond", ["not paid upon demand"], [], "", "", "", [], "shall proceed to collect the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_632 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Tax Commissioner", "issue memorandum of lien for collection from delinquent taxpayer", [], [], "tax becomes delinquent", "", "", [⟨States.VA.Code.T58_1.«s58.1-1805», "", none⟩], "empowered, when any tax becomes delinquent"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_633 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "dealer", "keep and preserve suitable records and books of account", [], [], "", "", "", [], "shall keep and preserve suitable records"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "wholesalers and jobbers", "keep records of all sales of tangible personal property", [], [], "", "", "Virginia", [], "shall keep a record of all sales"⟩,
        ⟨.penalty, "wholesaler or jobber", "Class 1 misdemeanor", ["failing to keep required records"], [], "", "", "", [], "shall be guilty of a Class 1"⟩,
        ⟨.duty, "person", "pay tax as retailer on wholesale and retail business", ["failing to keep separate wholesale and retail records"], [], "", "", "", [], "shall pay the tax as a retailer"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.power, "Tax Commissioner", "examine records of transportation entities importing or shipping property", [], [], "", "", "", [], "authorized to examine the books, records"⟩,
        ⟨.penalty, "transportation company, agency, firm, or person", "Class 1 misdemeanor", ["refusing to permit examination of records"], [], "", "", "", [], "shall be guilty of a Class 1"⟩,
        ⟨.power, "Tax Commissioner", "petition circuit court for show-cause injunction and compliance bond", [], [], "", "max $2,000 bond; max 1 year", "", [], "may proceed by petitioning the appropriate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_634 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "taxes imposed", "assessed within three years of due date", [], [], "", "", "", [], "shall be assessed within three years"⟩,
        ⟨.power, "Commonwealth", "assess or begin court collection proceeding within six years", ["false or fraudulent return or nonfiling"], [], "", "", "", [], "may be assessed, or a proceeding"⟩,
        ⟨.prohibition, "Tax Commissioner", "examine records beyond three-year limitations period", [], ["evidence of fraud", "belief person failed to file"], "", "", "", [], "shall not examine any person's records"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_635 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.penalty, "dealer", "pay penalty added to tax", [], [], "dealer fails to return and pay", "6% per month or fraction; max 30%; min $10", "", [], "there shall be imposed, in addition to"⟩,
        ⟨.power, "Tax Commissioner", "accept return with or without remittance exclusive of penalties", ["failure due to providential or good cause"], [], "", "", "", [], "return with or without remittance may be accepted"⟩,
        ⟨.penalty, "violator", "pay penalty of 50 percent of proper tax", ["false return or failure to file with intent to defraud"], [], "", "50 percent of the amount", "", [], "specific penalty of 50 percent of"⟩,
        ⟨.procedure, "Tax Commissioner", "collect penalties and interest as part of tax", [], [], "", "", "", [], "collectible by the Tax Commissioner in the"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.effect, "dealer", "report at 50% or less is prima facie evidence of intent to defraud", [], [], "", "", "", [], "It shall be prima facie evidence of"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.effect, "dealer", "interest accrues on unpaid tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "Interest at a rate determined in accordance"⟩], true⟩,
    ⟨⟨x114, "D", some 3⟩, [⟨.exemption, "remote seller or marketplace facilitator", "relief from liability for incorrect tax, penalty, or interest", ["error resulted from reasonable reliance on Commonwealth info"], [], "", "", "", [], "relieved from liability for such amount, including"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_636 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "dealer", "Class 1 misdemeanor", ["failure to file, false return, false refund claim, fraudulent certificate"], [], "", "", "", [], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_637 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person tendering check", "guilty of a violation of § 18.2-182.1", ["check unpaid and amount unpaid within 5 days of notice"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-182.1», "", none⟩], "shall be guilty of a violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_638 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "Comptroller", "designate revenue code number for sales and use tax revenue", [], [], "", "", "", [], "Comptroller shall designate a specific revenue code"⟩,
        ⟨.duty, "Comptroller", "pay 0.5% sales and use tax revenue to Commonwealth Transportation Fund", [], [], "last day of each month", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "Comptroller", "distribute 1% sales and use tax revenue to counties and cities", [], [], "", "", "", [⟨x117, "C", some 2⟩, ⟨x117, "D", some 3⟩], "shall be distributed among the counties and"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "Comptroller", "apportion and distribute localities' share by warrants on Treasurer", [], [], "as soon as practicable after month close", "", "", [], "shall be apportioned by the Comptroller"⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.procedure, "Comptroller", "apportion revenue based on Weldon Cooper Center school-age population estimates", [], [], "", "", "", [⟨x117, "C", some 2⟩], "shall be apportioned and distributed upon the"⟩,
        ⟨.duty, "Department of Education", "add specified students with disabilities to population estimate", [], [], "", "", "", [], "Department of Education shall add the population"⟩,
        ⟨.appropriation, "General Assembly", "appropriate apportionable revenue to counties and cities for public schools", [], [], "", "", "", [], "is hereby appropriated to the several counties"⟩,
        ⟨.duty, "county treasurer", "pay proper proportionate amount to town constituting school division", ["county contains town constituting school division"], [], "", "", "", [], "county treasurer shall pay into the town"⟩,
        ⟨.procedure, "Comptroller", "adjust school population estimates for annexed territory", ["school population increased by annexation"], [], "", "", "", [], "such increase shall, for the purposes"⟩], true⟩,
    ⟨⟨x117, "E", some 4⟩, [⟨.duty, "Comptroller", "transfer designated hunting and fishing equipment revenues to Game Protection Fund", [], ["Capital Improvement Fund balance is $35M or more"], "within 30 days after each quarter", "up to $13 million annually", "", [⟨States.VA.Code.T29_1.«s29.1-101», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-101.01», "", none⟩], "Comptroller shall transfer to the Game Protection"⟩], true⟩,
    ⟨⟨x117, "F/1", some 6⟩, [⟨.duty, "Comptroller", "transfer half of net revenue from August 2004 tax increase to Fund", [], [], "monthly", "", "", [⟨x118, "", none⟩], "Comptroller shall transfer from the general fund"⟩], true⟩,
    ⟨⟨x117, "F/2", some 7⟩, [⟨.appropriation, "state sales and use tax revenue", "distribute revenue from 0.125 percent tax to designated Fund", [], [], "beginning July 1, 2013", "", "", [⟨x118, "", none⟩], "distributed to the Public Education Standards of"⟩], true⟩,
    ⟨⟨x117, "F/3", some 8⟩, [⟨.duty, "Tax Commissioner", "certify preceding month sales and use tax revenues to Comptroller", [], [], "no later than 25th of month", "", "", [⟨x117, "F/1", some 6⟩, ⟨x117, "F/2", some 7⟩], "Tax Commissioner shall make a written certification"⟩,
        ⟨.duty, "Comptroller", "transfer certified amounts to Public Education Fund", [], [], "within 3 calendar days of certification", "", "", [⟨x117, "F/1", some 6⟩, ⟨x117, "F/2", some 7⟩], "Comptroller shall make the required transfers"⟩], true⟩,
    ⟨⟨x117, "G", some 9⟩, [⟨.appropriation, "state sales and use tax revenue", "pay 20 percent of 0.5 percent tax to Commonwealth Transportation Fund", [], [], "monthly, beginning July 1, 2020", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "paid to the Commonwealth Transportation Fund established"⟩], true⟩,
    ⟨⟨x117, "H", some 10⟩, [], true⟩,
    ⟨⟨x117, "H/1", some 11⟩, [⟨.duty, "Comptroller", "deposit Planning District 8 additional tax revenue into designated fund", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x53, "", none⟩, ⟨x55, "", none⟩, ⟨x89, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-2509», "", none⟩], "deposited by the Comptroller in the fund"⟩], true⟩,
    ⟨⟨x117, "H/2", some 12⟩, [⟨.duty, "Comptroller", "deposit Planning District 23 additional tax revenue into designated fund", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x53, "", none⟩, ⟨x55, "", none⟩, ⟨x89, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-2600», "", none⟩], "deposited by the Comptroller in the fund"⟩], true⟩,
    ⟨⟨x117, "H/3", some 13⟩, [⟨.duty, "Comptroller", "deposit Planning District 15 additional tax revenue into designated fund", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x53, "", none⟩, ⟨x55, "", none⟩, ⟨x89, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-3701», "", none⟩], "deposited by the Comptroller in the fund"⟩], true⟩,
    ⟨⟨x117, "H/4", some 14⟩, [⟨.duty, "Comptroller", "deposit other Planning District tax increases into special legislative funds", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x53, "", none⟩, ⟨x55, "", none⟩, ⟨x89, "", none⟩], "deposited into special funds that shall be"⟩], true⟩,
    ⟨⟨x117, "H/5", some 15⟩, [⟨.procedure, "state treasury", "estimate monthly net revenues and adjust next month; pay on month's end", [], [], "monthly", "", "", [⟨x117, "H/1", some 11⟩, ⟨x117, "H/2", some 12⟩, ⟨x117, "H/3", some 13⟩, ⟨x117, "H/4", some 14⟩], "computed as an estimate of the net"⟩], true⟩,
    ⟨⟨x117, "I", some 16⟩, [⟨.duty, "Comptroller", "deposit 50 percent of Historic Triangle tax into marketing fund", [], [], "", "", "", [⟨x50, "F", some 17⟩], "50 percent shall be deposited into the Historic Triangle"⟩,
        ⟨.duty, "Comptroller", "deposit 50 percent of Historic Triangle tax into special fund", [], [], "", "", "", [⟨x50, "D/2", some 7⟩], "50 percent shall be deposited in the special fund"⟩,
        ⟨.procedure, "Comptroller", "compute estimated net revenues and make payments monthly", [], [], "on last day of each month", "", "", [], "All payments shall be made to the appropriate funds"⟩], true⟩,
    ⟨⟨x117, "J", some 19⟩, [⟨.duty, "Comptroller", "correct errors and make adjustments in subsequent distributions", [], [], "next quarter or subsequent quarters", "", "", [], "errors shall be corrected and adjustments made"⟩], true⟩,
    ⟨⟨x117, "K", some 20⟩, [⟨.definition, "net revenue", "gross revenue received less refunds to taxpayers", [], [], "", "", "", [⟨x117, "", none⟩], "The term \"net revenue,\" as used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s58_1_638_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "General Assembly", "create Public Education Standards of Quality/Local Real Estate Fund", [], [], "", "", "", [], "There is hereby created in the state treasury"⟩,
        ⟨.duty, "Comptroller", "pay credited Fund amounts to localities for Standards of Quality", [], [], "", "", "", [], "All amounts credited to the Fund shall be paid"⟩,
        ⟨.duty, "governing body of county, city, or town", "consider Fund payments in setting real estate tax rates", [], [], "", "", "", [], "shall be taken into account by the governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_638_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "Comptroller", "deposit 0.3 percent sales and use tax into Commonwealth Transportation Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "shall be deposited into the Commonwealth Transportation Fund"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.procedure, "Comptroller", "compute monthly estimated net revenue and pay to fund", [], [], "on last day of each month", "", "", [⟨x119, "A", some 0⟩], "All payments shall be made to the funds"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s58_1_486_3, c_s58_1_490, c_s58_1_491, c_s58_1_491_1, c_s58_1_492, c_s58_1_493, c_s58_1_494, c_s58_1_495, c_s58_1_496, c_s58_1_497, c_s58_1_498, c_s58_1_499, c_s58_1_5, c_s58_1_500, c_s58_1_501, c_s58_1_502, c_s58_1_503, c_s58_1_504, c_s58_1_510, c_s58_1_511, c_s58_1_512, c_s58_1_512_1, c_s58_1_513, c_s58_1_520, c_s58_1_520_1, c_s58_1_520_v2, c_s58_1_521, c_s58_1_522, c_s58_1_523, c_s58_1_524, c_s58_1_525, c_s58_1_526, c_s58_1_527, c_s58_1_528, c_s58_1_529, c_s58_1_530, c_s58_1_530_v2, c_s58_1_531, c_s58_1_531_1, c_s58_1_532, c_s58_1_533, c_s58_1_534, c_s58_1_535, c_s58_1_6, c_s58_1_600, c_s58_1_601, c_s58_1_602, c_s58_1_603, c_s58_1_603_1, c_s58_1_603_1_v2, c_s58_1_603_2, c_s58_1_603_v2, c_s58_1_604, c_s58_1_604_01, c_s58_1_604_01_v2, c_s58_1_604_1, c_s58_1_604_1_v2, c_s58_1_604_2, c_s58_1_604_3, c_s58_1_604_4, c_s58_1_604_6, c_s58_1_604_v2, c_s58_1_605, c_s58_1_605_1, c_s58_1_606, c_s58_1_606_1, c_s58_1_607, c_s58_1_608_1, c_s58_1_608_3, c_s58_1_608_4, c_s58_1_609_1, c_s58_1_609_10, c_s58_1_609_11, c_s58_1_609_12, c_s58_1_609_13, c_s58_1_609_14, c_s58_1_609_2, c_s58_1_609_3, c_s58_1_609_5, c_s58_1_609_6, c_s58_1_610, c_s58_1_610_1, c_s58_1_611, c_s58_1_611_1, c_s58_1_611_2, c_s58_1_612, c_s58_1_612_1, c_s58_1_612_2, c_s58_1_613, c_s58_1_614, c_s58_1_614_v2, c_s58_1_615, c_s58_1_616, c_s58_1_617, c_s58_1_618, c_s58_1_619, c_s58_1_620, c_s58_1_621, c_s58_1_622, c_s58_1_623, c_s58_1_623_01, c_s58_1_623_1, c_s58_1_623_2, c_s58_1_624, c_s58_1_625, c_s58_1_626_1, c_s58_1_628_1, c_s58_1_628_2, c_s58_1_629, c_s58_1_630, c_s58_1_631, c_s58_1_632, c_s58_1_633, c_s58_1_634, c_s58_1_635, c_s58_1_636, c_s58_1_637, c_s58_1_638, c_s58_1_638_1, c_s58_1_638_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_1_486_3, c_s58_1_490, c_s58_1_491, c_s58_1_491_1, c_s58_1_492, c_s58_1_493, c_s58_1_494, c_s58_1_495, c_s58_1_496, c_s58_1_497, c_s58_1_498, c_s58_1_499, c_s58_1_5, c_s58_1_500, c_s58_1_501, c_s58_1_502, c_s58_1_503, c_s58_1_504, c_s58_1_510, c_s58_1_511, c_s58_1_512, c_s58_1_512_1, c_s58_1_513, c_s58_1_520, c_s58_1_520_1, c_s58_1_520_v2, c_s58_1_521, c_s58_1_522, c_s58_1_523, c_s58_1_524, c_s58_1_525, c_s58_1_526, c_s58_1_527, c_s58_1_528, c_s58_1_529, c_s58_1_530, c_s58_1_530_v2, c_s58_1_531, c_s58_1_531_1, c_s58_1_532, c_s58_1_533, c_s58_1_534, c_s58_1_535, c_s58_1_6, c_s58_1_600, c_s58_1_601, c_s58_1_602, c_s58_1_603, c_s58_1_603_1, c_s58_1_603_1_v2, c_s58_1_603_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_1_603_v2, c_s58_1_604, c_s58_1_604_01, c_s58_1_604_01_v2, c_s58_1_604_1, c_s58_1_604_1_v2, c_s58_1_604_2, c_s58_1_604_3, c_s58_1_604_4, c_s58_1_604_6, c_s58_1_604_v2, c_s58_1_605, c_s58_1_605_1, c_s58_1_606, c_s58_1_606_1, c_s58_1_607, c_s58_1_608_1, c_s58_1_608_3, c_s58_1_608_4, c_s58_1_609_1, c_s58_1_609_10, c_s58_1_609_11, c_s58_1_609_12, c_s58_1_609_13, c_s58_1_609_14, c_s58_1_609_2, c_s58_1_609_3, c_s58_1_609_5, c_s58_1_609_6, c_s58_1_610, c_s58_1_610_1, c_s58_1_611, c_s58_1_611_1, c_s58_1_611_2, c_s58_1_612, c_s58_1_612_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s58_1_612_2, c_s58_1_613, c_s58_1_614, c_s58_1_614_v2, c_s58_1_615, c_s58_1_616, c_s58_1_617, c_s58_1_618, c_s58_1_619, c_s58_1_620, c_s58_1_621, c_s58_1_622, c_s58_1_623, c_s58_1_623_01, c_s58_1_623_1, c_s58_1_623_2, c_s58_1_624, c_s58_1_625, c_s58_1_626_1, c_s58_1_628_1, c_s58_1_628_2, c_s58_1_629, c_s58_1_630, c_s58_1_631, c_s58_1_632, c_s58_1_633, c_s58_1_634, c_s58_1_635, c_s58_1_636, c_s58_1_637, c_s58_1_638, c_s58_1_638_1, c_s58_1_638_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T58_1.N12
