import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S5
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tpen.S10
import States.CA.Code.Tpen.S2

namespace States.CA.Rules.Code.Tbpc_1.N23
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s24310»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s2435»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s2435.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s2435.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s2435.3»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s2436»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s24400»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s2450»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s2450.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s2451»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s2452»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s2453»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s2460»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s2460.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s2460.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s2461»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s2462»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s2500»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s25000»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s25000.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s25000.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s25000.6»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s2501»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s2505»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s2506»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s2507»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s2508»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s2509»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s25170»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s25171»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s25171.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s25172»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s25200»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s25201»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s25202»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s25203»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s25235»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s25236»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s25237»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s25238»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s2525»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s2525.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s2525.2»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s2525.3»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s2525.4»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s2529.8.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s2530»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s2530.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s2530.2»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s2530.3»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s2530.4»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s2531»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s2531.02»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s2531.06»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s2531.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s2531.2»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s2532»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s2532.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s2532.2»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s2532.25»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s2532.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s2533»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s2533.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s2533.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s2533.3»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s2533.4»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s2534»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s2534.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s2534.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s2535»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s2535.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s2535.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s25350»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s25351»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s25352»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s25353»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s2536»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s2537»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s2537.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s2537.2»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s2537.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s2538»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s2538.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s2538.10»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s2538.11»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s2538.12»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s2538.13»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s2538.14»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s2538.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s2538.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s2538.7»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s2539.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s2539.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s2539.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s2539.6»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s2539.8»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s2540»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s2541»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s2541.1»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s2541.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s2541.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s2550»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s2550.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s25500»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s25500.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s25501»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s25502»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s2552»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s2552.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s2553»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s2559.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s2559.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s2559.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s2559.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s2560»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s25600»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s25600.05»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s25600.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s25600.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s2561»

noncomputable def c_s24310 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "person requesting transcript", "pay specified transcript cost", [], [], "", "", "", [], "shall pay the transcript cost specified"⟩,
        ⟨.duty, "Appeals Board", "pay actual cost in excess from fund", [], [], "", "", "", [], "shall be paid by the Appeals"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Appeals Board", "refund excess transcript fee from fund", ["paid excess in 1983 or 1984", "no dismissal or final decision issued"], [], "", "", "", [], "shall be refunded that excess by payment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2435 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "applicant for certificate", "pay nonrefundable application and processing fee when application is filed", [], [], "application is filed", "", "", [⟨x1, "b", some 1⟩], "shall pay a nonrefundable application and"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "application and processing fee", "is $625", [], [], "", "$625", "", [], "fee shall be six hundred twenty-five"⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.duty, "applicant qualifying for certificate", "pay initial license fee of $1,151, or 50% if in approved training", [], [], "", "$1,151", "", [], "pay an initial license fee"⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.effect, "initial license fee", "is $1,255", [], [], "beginning January 1, 2027", "$1,255", "", [], "fee shall be one thousand two"⟩], true⟩,
    ⟨⟨x1, "d/1", some 6⟩, [⟨.effect, "biennial renewal fee", "is $1,151 for licenses expiring on or after January 1, 2024", [], [], "expires on/after January 1, 2024", "$1,151", "", [], "biennial renewal fee shall be one"⟩], true⟩,
    ⟨⟨x1, "d/2", some 7⟩, [⟨.effect, "biennial renewal fee", "is $1,255 for licenses expiring on or after January 1, 2027", [], [], "expires on/after January 1, 2027", "$1,255", "", [], "biennial renewal fee shall be one thousand two hundred fifty-five"⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.effect, "delinquency fee", "is 10 percent of biennial renewal fee", [], [], "", "", "", [], "delinquency fee shall be 10 percent"⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [⟨.effect, "certificate fees", "duplicate and endorsement are $50; certification and good standing are $10", [], [], "", "$50, $10", "", [], "duplicate certificate and endorsement fees shall"⟩], true⟩,
    ⟨⟨x1, "g", some 10⟩, [⟨.duty, "board", "reduce fees next fiscal year to reduce surplus below six months operating budget", ["unencumbered funds equal or exceed six months operating budget"], [], "", "", "", [], "the board shall reduce license or"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2435_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "board", "charge applicant or licensee additional fee", [], [], "", "$25", "", [⟨x1, "", none⟩], "board shall charge each applicant or"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "applicant or renewing licensee", "voluntarily pay the $25 fee", [], [], "at time of application or renewal", "$25", "", [], "Payment of this twenty-five dollar ($25)"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "board", "transfer collected funds monthly to HCAI", [], [], "", "", "", [], "board shall transfer all funds collected"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2435_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "board", "reduce initial license fee", ["Article 14 inoperative or program discontinued"], ["diversion program requires funding from fees"], "", "", "", [⟨x1, "c", some 2⟩], "board shall reduce the amount of"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "board", "reduce biennial renewal fee", ["Article 14 inoperative or program discontinued"], ["diversion program requires funding from fees"], "", "", "", [⟨x1, "d", some 5⟩], "board shall reduce the amount of"⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.effect, "reductions", "equal board's cost of operating diversion program", [], [], "", "", "", [], "amount of the reductions made pursuant"⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.prohibition, "board", "reduce fees under subdivision (a)", ["statutory program funded from licensure fees"], [], "", "", "", [], "board shall not make the reductions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2435_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "increase initial and renewal licensure fees", ["Gov Code 12529.6 operative", "increase required for employee transfer costs"], [], "beginning January 1, 2009", "$20 each max", "", [], "may, by regulation, beginning January 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s2436 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Division of Licensing", "adopt board-fixed fees as emergency regulations", [], [], "", "", "", [], "shall be set forth as emergency"⟩], true⟩],
    [none]⟩

noncomputable def c_s24400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "two or more retail licensees of the same type", "group purchase distilled spirits and wine through designated agent", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨x6, "b", some 1⟩, ⟨x6, "c", some 2⟩, ⟨x6, "d", some 3⟩, ⟨x6, "e", some 4⟩, ⟨x6, "f", some 5⟩], "may agree to group purchase distilled"⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "designated agent", "hold a retail license operating premises in same county as group", [], [], "", "", "", [], "designated agent shall hold a retail license"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "retailer", "have more than one designated agent", [], [], "", "", "", [], "No retailer shall have more than one"⟩,
        ⟨.prohibition, "designated agent", "make purchases for more than one group", [], [], "", "", "", [], "nor shall an agent make purchases for"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "supplier or carrier", "deliver and store purchased merchandise in single licensed premises or warehouse", [], [], "", "", "", [], "merchandise purchased for each group shall be"⟩,
        ⟨.duty, "supplier or carrier", "complete single delivery within two consecutive business days", [], [], "", "", "", [], "delivery shall be a single delivery within"⟩,
        ⟨.definition, "business days", "does not include Saturday, Sunday, and holidays", [], [], "", "", "", [], "Saturday, Sunday, and holidays shall not"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "designated agent", "make record of purchase on master purchase order", [], [], "", "", "", [], "record of purchase shall be made by"⟩,
        ⟨.duty, "purchasing retailer", "furnish designated agent with signed order setting forth purchase", [], [], "", "", "", [], "Each purchasing retailer shall furnish the designated"⟩,
        ⟨.duty, "designated agent and purchasing retailer", "maintain master and individual orders in compliance with Section 25752", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s25752», "", none⟩], "Master and individual orders shall be maintained"⟩,
        ⟨.effect, "fiscal liability", "extend as purchase designated and delivered is subject to Section 25509", [], [], "", "", "", [], "fiscal liability shall extend in so far"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "merchandise", "deemed received by each member retailer when delivered to designated premises", [], [], "", "", "", [], "deemed to have been received by each"⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.effect, "delinquent group buying member", "be expelled from buying group and prohibited from rejoining or joining groups", ["payment in full not made within 30 days"], [], "", "", "", [], "such group buying member shall be expelled"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2450 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "Osteopathic Medical Board of California", "is established by the Osteopathic Act", [], [], "", "", "", [], "There is a Board of Osteopathic"⟩,
        ⟨.power, "Osteopathic Medical Board of California", "enforce this chapter relating to osteopathic certificates", [], [], "", "", "", [], "which enforces this chapter relating to"⟩,
        ⟨.exemption, "persons electing suffix MD", "are not subject to this article", [], [], "", "", "", [], "Persons who elect to practice using"⟩,
        ⟨.duty, "Medical Board of California", "enforce provisions of chapter regarding MD election", [], [], "", "", "", [], "Medical Board of California shall enforce"⟩,
        ⟨.duty, "policy committees of Legislature", "review powers and duties as if repealed January 1, 2028", [], [], "", "", "", [], "shall be subject to review by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2450_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Osteopathic Medical Board of California", "prioritize protection of the public above other interests", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2451 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "board", "Osteopathic Medical Board of California where exercising Osteopathic Act functions", [], [], "", "", "", [], "deemed to mean the Osteopathic Medical"⟩], true⟩],
    [none]⟩

noncomputable def c_s2452 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "chapter", "applies to Osteopathic Medical Board of California consistent with Osteopathic Act", [], [], "", "", "", [], "applies to the Osteopathic Medical Board"⟩,
        ⟨.duty, "Osteopathic Medical Board of California", "administer this article", [], ["otherwise provided"], "", "", "", [], "this article is administered by the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s2453 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "state", "accord equal professional status to M.D. and D.O. holders", [], [], "", "", "", [], "shall be accorded equal professional status"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "health facility, plan, insurer, or state or local agency", "not discriminate against physicians based on M.D. or D.O. degree", [], ["teaching position requires specific training"], "", "", "", [], "shall discriminate with respect to employment"⟩,
        ⟨.exemption, "disability insurer, health care service plan, or hospital service plan", "need not contract with a class of physician holding M.D./D.O.", [], [], "", "", "", [], "shall not be construed to require"⟩,
        ⟨.permission, "school of allopathic or osteopathic medicine", "employ physician as instructor based on degree when required", ["subject matter requires allopathic or osteopathic training"], [], "", "", "", [], "shall not prohibit a school"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "health facility", "make position available equally to certified or eligible osteopathic physicians", ["staffing privileges mandate medical board certification or eligibility"], [], "", "", "", [], "that position must be made available"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "contract reference", "construe American medical board as American Osteopathic Board", ["contracting physician is an osteopathic physician"], [], "", "", "", [], "shall be construed to mean American"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "physician and surgeon staff", "hold periodic meetings to review and analyze clinical experience", [], [], "", "", "", [], "shall be accomplished by holding periodic"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "physician and surgeon staff", "establish controls to ensure high professional and ethical standards", [], [], "", "", "", [], "shall be required to establish controls"⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.prohibition, "health facility", "not adopt bylaws that circumvent nondiscriminatory legislative intent or provisions", [], [], "", "", "", [], "No health facility may adopt written"⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.prohibition, "managed care contracting entity", "not adopt bylaws that circumvent nondiscriminatory legislative intent or provisions", [], [], "", "", "", [], "No entity that contracts with physicians"⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.prohibition, "professional medical or osteopathic association", "not mandate membership as prerequisite for privileges, employment, or contracts", [], [], "", "", "", [], "no professional medical or osteopathic association"⟩], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.power, "district attorney", "enjoin violations of subdivisions (b) to (i)", ["complaint received from aggrieved physician"], [], "", "", "", [⟨x11, "b", some 1⟩, ⟨x11, "c", some 2⟩, ⟨x11, "d", some 3⟩, ⟨x11, "e", some 4⟩, ⟨x11, "f", some 5⟩, ⟨x11, "g", some 6⟩, ⟨x11, "h", some 7⟩, ⟨x11, "i", some 8⟩], "may be enjoined in an action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2460 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "Podiatric Medical Board of California", "is created in the Department of Consumer Affairs", [], [], "", "", "", [], "There is created in the Department"⟩,
        ⟨.effect, "California Board of Podiatric Medicine", "deemed to refer to Podiatric Medical Board of California", [], [], "", "", "", [], "shall be deemed to refer to"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "amendments by Chapter 775 of 2017", "do not change podiatrist rights held prior to enactment", [], [], "", "", "", [], "shall not be construed to change"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "this section", "is repealed as of January 1, 2030", [], [], "January 1, 2030", "", "", [], "as of that date is repealed."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2460_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Podiatric Medical Board of California", "become subject to legislative policy committee review", [], [], "upon repeal of Section 2460", "", "", [⟨x12, "", none⟩], "repeal of Section 2460 renders"⟩], true⟩],
    [none]⟩

noncomputable def c_s2460_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Podiatric Medical Board of California", "protection of the public shall be highest priority", [], [], "", "", "", [], "Protection of the public shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2461 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "Board", "Podiatric Medical Board of California", [], [], "", "", "this article", [], "“Board” means the Podiatric Medical Board"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "Podiatric licensing authority", "out-of-state entity issuing podiatric medicine license", [], [], "", "", "this article", [], "refers to any officer, board, commission"⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.effect, "this section", "becomes operative on July 1 2019", [], [], "on July 1, 2019", "", "", [], "become operative on July 1, 2019"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2462 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "Podiatric Medical Board", "consist of seven members including three public members", [], [], "", "", "", [], "The board shall consist of seven"⟩,
        ⟨.prohibition, "board", "have not more than one full-time podiatric faculty member", [], [], "", "", "", [], "Not more than one member of"⟩,
        ⟨.power, "Governor", "appoint four qualified members and one public member", [], [], "", "", "", [], "The Governor shall appoint the four"⟩,
        ⟨.power, "Senate Rules Committee", "appoint one public member", [], [], "", "", "", [], "Senate Rules Committee and the Speaker"⟩], true⟩],
    [none]⟩

noncomputable def c_s2500 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "boards", "establish policies integrating preventative and holistic alternatives into medicine", [], [], "", "", "", [], "The boards shall establish specific policies"⟩,
        ⟨.duty, "boards", "review statutes and recommend modifications of law", [], [], "appropriate", "", "", [], "shall review statutes and recommend modifications"⟩], true⟩],
    [none]⟩

noncomputable def c_s25000 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "manufacturer, importer, and wholesaler of beer", "file and maintain schedule of selling prices for California customers", [], ["transfer between wholesalers selling same brand", "contract manufacturer transfer"], "", "", "", [], "shall file and thereafter maintain on"⟩,
        ⟨.duty, "manufacturer, importer, and wholesaler of beer", "file prices for immediate delivery", [], [], "", "", "", [], "prices filed shall be for immediate"⟩,
        ⟨.duty, "manufacturer, importer, and wholesaler of beer", "file price schedule for each county where customers have premises", [], [], "", "", "", [], "shall file a price schedule for"⟩,
        ⟨.duty, "manufacturer, importer, and wholesaler of beer", "base intra-county price differences on natural geographical differences", [], [], "", "", "", [], "shall be based upon natural geographical"⟩,
        ⟨.prohibition, "manufacturer, importer, and wholesaler of beer", "establish intra-county price differences for special customers", [], [], "", "", "", [], "shall not be established for special"⟩,
        ⟨.effect, "§", "not affect or alter legal provisions concerning beer quantity discounts", [], [], "", "", "", [], "section shall not affect or alter"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.definition, "contract beer manufacturer", "beer manufacturer meeting contracting, trade secret, and exclusive sale requirements", [], [], "", "", "", [⟨x18, "b/1", some 2⟩, ⟨x18, "b/2", some 3⟩, ⟨x18, "b/3", some 4⟩], "“contract beer manufacturer” is a beer"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.definition, "beer manufacturer", "includes beer manufacturer licensee, out-of-state certificate holder, or importer licensee", [], [], "", "", "", [], "“beer manufacturer” includes any holder of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25000_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Acquire", "purchase, receive, assume, obtain, or possess or control", [], [], "", "", "", [], "“Acquire” means to purchase, receive,"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "Affected distribution rights", "distribution rights held by existing wholesaler before acquisition by successor", [], [], "", "", "", [], "“Affected distribution rights” means the distribution"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "Beer manufacturer", "license, certificate, or beer and wine importer license holder", [], [], "", "", "", [], "“Beer manufacturer” includes any holder of"⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.definition, "Cancel", "terminate, reduce, not renew, not appoint, or cause same", [], [], "", "", "", [], "“Cancel” means to terminate, reduce, not"⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.definition, "Existing beer wholesaler", "wholesaler distributing product when successor manufacturer acquires rights", [], [], "", "", "", [], "“Existing beer wholesaler” means a beer"⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.definition, "Fair market value", "all elements of value including goodwill", [], [], "", "", "", [], "“Fair market value” includes all elements"⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.definition, "Product", "brand or brands of beer defined by Section 23006", [], [], "", "", "", [], "“Product” means a brand or brands"⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.definition, "Successor beer manufacturer", "manufacturer or person acquiring rights to manufacture, import, or distribute", [], [], "", "", "", [], "“Successor beer manufacturer” means a beer"⟩], true⟩,
    ⟨⟨x19, "a/9", some 9⟩, [⟨.definition, "Successor beer manufacturer’s designee", "distributors designated by successor manufacturer to replace existing wholesaler", [], [], "", "", "", [], "“Successor beer manufacturer’s designee” means one"⟩], true⟩,
    ⟨⟨x19, "b/1", some 11⟩, [⟨.duty, "successor beer manufacturer", "comply with this section", ["acquires rights and cancels existing wholesaler distribution rights"], [], "", "", "", [], "shall comply with this section."⟩], true⟩,
    ⟨⟨x19, "b/2", some 12⟩, [⟨.duty, "successor beer manufacturer’s designee", "comply with this section", [], [], "", "", "", [], "A successor beer manufacturer’s designee shall"⟩], true⟩,
    ⟨⟨x19, "c/1", some 14⟩, [⟨.duty, "successor beer manufacturer", "notify existing wholesaler of intent to cancel distribution rights", [], [], "", "", "", [], "The successor beer manufacturer shall notify"⟩], true⟩,
    ⟨⟨x19, "c/2", some 15⟩, [⟨.duty, "successor beer manufacturer", "mail notice by certified mail containing designee contact information", [], [], "", "", "", [], "The successor beer manufacturer shall mail"⟩], true⟩,
    ⟨⟨x19, "d", some 16⟩, [⟨.duty, "successor beer manufacturer’s designee and existing beer wholesaler", "negotiate in good faith and compensate agreed fair market value", [], [], "", "", "", [], "negotiate with the existing beer wholesaler"⟩], true⟩,
    ⟨⟨x19, "e", some 17⟩, [⟨.duty, "existing beer wholesaler and successor beer manufacturer", "continue distribution and act in good faith", [], [], "until compensation is paid or awarded", "", "", [⟨x19, "d", some 16⟩, ⟨x19, "f", some 18⟩], "The existing beer wholesaler shall continue"⟩], true⟩,
    ⟨⟨x19, "f", some 18⟩, [⟨.duty, "successor beer manufacturer’s designee or existing beer wholesaler", "initiate arbitration to determine fair market value compensation", ["unable to agree within 30 days of notice"], [], "no later than 40 days after notice", "", "", [⟨x19, "c", some 13⟩], "shall initiate arbitration against each other"⟩], true⟩,
    ⟨⟨x19, "f/1", some 19⟩, [⟨.procedure, "private arbitration services provider", "conduct arbitration in California with specified provider credentials", [], [], "", "", "California", [], "An arbitration held under this subdivision"⟩], true⟩,
    ⟨⟨x19, "f/2", some 20⟩, [⟨.duty, "parties engaged in arbitration", "bear direct arbitration costs equally and own other costs individually", [], [], "", "", "", [], "shall be borne equally by the"⟩], true⟩,
    ⟨⟨x19, "f/3", some 21⟩, [⟨.duty, "parties or arbitration provider", "agree on arbitrator or provider selects impartial arbitrator", [], [], "", "", "", [], "The parties shall mutually agree on"⟩], true⟩,
    ⟨⟨x19, "f/4/A", some 23⟩, [⟨.duty, "parties", "complete initial document exchange within 20 days and expert exchange within 45 days", [], [], "no later than 20 days after receipt", "", "", [], "the parties shall complete an initial"⟩], true⟩,
    ⟨⟨x19, "f/4/B", some 24⟩, [⟨.power, "arbitrator", "modify exchange requirements and permit third-party discovery up to 90 days", [], [], "", "", "", [], "The arbitrator may modify the requirements"⟩,
        ⟨.prohibition, "parties", "conduct discovery against a beer manufacturer", [], [], "", "", "", [], "No discovery shall be permitted against"⟩], true⟩,
    ⟨⟨x19, "f/5", some 25⟩, [⟨.effect, "decision of arbitrator", "is final and binding", [], ["notice of appeal filed within 10 business days"], "", "", "", [], "The decision of the arbitrator shall"⟩], true⟩,
    ⟨⟨x19, "f/6", some 26⟩, [⟨.effect, "arbitrator’s award", "shall be monetary only and not enjoin or compel conduct", [], [], "", "", "", [], "The arbitrator’s award shall be monetary"⟩], true⟩,
    ⟨⟨x19, "f/7", some 27⟩, [⟨.duty, "arbitrator and parties", "conclude arbitration hearing within 180 days", [], ["extended by agreement or arbitrator"], "not more than 180 days after receipt", "", "", [], "The arbitration hearing shall conclude not"⟩], true⟩,
    ⟨⟨x19, "f/8", some 28⟩, [⟨.duty, "arbitrator", "render decision not later than 15 days after conclusion", [], ["extended by agreement or arbitrator"], "not later than 15 days after conclusion", "", "", [], "The arbitrator shall render a decision"⟩], true⟩,
    ⟨⟨x19, "f/9", some 29⟩, [⟨.effect, "nonparticipating party", "waives arbitration rights and is considered to have consented", ["fails to participate in arbitration hearings"], [], "", "", "", [], "A party who fails to participate"⟩], true⟩,
    ⟨⟨x19, "f/10", some 30⟩, [], true⟩,
    ⟨⟨x19, "f/10/A", some 31⟩, [⟨.purpose, "Legislature", "declare parties are sophisticated and understand legal rights", [], [], "", "", "", [], "On the issue of the fair"⟩], true⟩,
    ⟨⟨x19, "f/10/B", some 32⟩, [⟨.purpose, "Legislature", "declare parties desire mandatory arbitration provision", [], [], "", "", "", [], "The parties desire a mandatory arbitration"⟩], true⟩,
    ⟨⟨x19, "f/10/C", some 33⟩, [⟨.purpose, "Legislature", "declare state regulatory interest warrants mandatory arbitration", [], [], "", "", "", [], "The state’s regulatory interest in maintaining"⟩], true⟩,
    ⟨⟨x19, "g", some 34⟩, [⟨.effect, "existing beer wholesaler", "remains distributor of product in territory and loses award entitlement", ["compensation unpaid within 10 days", "no appeal or review filed under (f)(5)"], [], "", "", "", [⟨x19, "d", some 16⟩, ⟨x19, "f", some 18⟩, ⟨x19, "f/5", some 25⟩], "existing beer wholesaler shall remain the"⟩], true⟩,
    ⟨⟨x19, "h", some 35⟩, [⟨.permission, "parties", "enter into good faith settlements voluntarily", [], [], "subsequent to notice under subdivision (c)", "", "", [⟨x19, "c", some 13⟩], "limit or prohibit good faith settlements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s25000_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "beer manufacturer", "designate territorial limits in state for brand sales", [], [], "", "", "", [], "shall designate territorial limits in the"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.prohibition, "wholesaler of beer", "sell brand of beer", [], ["entered written agreement setting territorial limits", "copy filed with department"], "", "", "", [⟨x20, "b/2", some 3⟩], "wholesaler of beer shall not sell"⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25000_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "agreement provision restricting venue to forum outside this state", "void regarding claim involving in-state beer wholesaler", [], [], "", "", "", [], "is void with respect to any claim"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "this section", "apply to transaction or conduct under subdivision (a) agreement", [], [], "on or after effective date", "", "", [⟨x21, "a", some 0⟩], "shall apply to any transaction or conduct"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "beer manufacturer", "includes licensed manufacturer, out-of-state certificate holder, or importer general licensee", [], [], "", "", "", [], "“beer manufacturer” includes any holder of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "the boards", "establish disciplinary policies and procedures reflecting emerging innovative medical practices", [], [], "on or before July 1, 2002", "", "", [], "the boards shall , on or before July"⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "the boards", "assess need for specific standards for informed consent", [], [], "", "", "", [], "Specific standards for informed consent, if"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "the boards", "assess need for standards for investigations in alternative medicine", [], [], "", "", "", [], "Standards for investigations to assure competent"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Licensed Midwifery Practice Act of 1993", "designates this article", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "Board", "Medical Board of California", [], [], "", "", "", [], "“Board” means the Medical Board of"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "Licensed midwife", "individual issued license to practice midwifery under this article", [], [], "", "", "", [], "“Licensed midwife” means an individual to"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.definition, "Certified nurse-midwife", "person issued certificate pursuant to specified article", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2746», "", none⟩], "“Certified nurse-midwife” means a person to"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.definition, "Accrediting organization", "organization approved by the board", [], [], "", "", "", [], "“Accrediting organization” means an organization approved"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "holder", "attend cases of normal pregnancy and childbirth and provide prenatal care", [], [], "", "", "", [⟨x25, "b/1", some 2⟩], "authorizes the holder to attend cases"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.definition, "the practice of midwifery", "furthering or undertaking to assist a woman in childbirth", [], [], "", "", "", [], "practice of midwifery constitutes the furthering"⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.prohibition, "licensed midwife", "assist a woman in pregnancy and childbirth", [], ["conditions of normal pregnancy are met", "permitted under paragraph (2)"], "", "", "", [⟨x25, "b/1/A", some 3⟩, ⟨x25, "b/1/B", some 6⟩, ⟨x25, "b/1/C", some 7⟩, ⟨x25, "b/1/D", some 8⟩, ⟨x25, "b/1/E", some 9⟩, ⟨x25, "b/2", some 10⟩], "shall only assist a woman in"⟩], true⟩,
    ⟨⟨x25, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/1/A/i", some 4⟩, [], true⟩,
    ⟨⟨x25, "b/1/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x25, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x25, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x25, "b/1/D", some 8⟩, [], true⟩,
    ⟨⟨x25, "b/1/E", some 9⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 10⟩, [⟨.duty, "licensed midwife", "provide woman with referral for physician examination", ["conditions (B) to (E) met", "condition (A) failed", "client desires care"], [], "", "", "", [⟨x25, "b/1/A", some 3⟩, ⟨x25, "b/1/B", some 6⟩, ⟨x25, "b/1/C", some 7⟩, ⟨x25, "b/1/D", some 8⟩, ⟨x25, "b/1/E", some 9⟩], "shall provide the woman with a"⟩,
        ⟨.permission, "licensed midwife", "assist woman in pregnancy and childbirth", ["physician exam obtained", "physician determines risk factors not significant"], [], "", "", "", [], "may assist the woman in pregnancy"⟩], true⟩,
    ⟨⟨x25, "b/3", some 11⟩, [⟨.duty, "board", "adopt regulations specifying conditions described in subparagraph (A)", [], [], "", "", "", [⟨x25, "b/1/A", some 3⟩], "board shall adopt regulations pursuant to"⟩], true⟩,
    ⟨⟨x25, "c/1", some 13⟩, [⟨.duty, "licensed midwife", "immediately refer or transfer client to physician and surgeon", [], [], "client condition deviates from normal", "", "", [], "shall immediately refer or transfer the"⟩,
        ⟨.permission, "licensed midwife", "consult and remain in consultation with physician and surgeon", [], [], "after referral or transfer", "", "", [], "may consult and remain in consultation"⟩], true⟩,
    ⟨⟨x25, "c/2", some 14⟩, [⟨.permission, "licensed midwife", "resume primary care and assistance of client", ["physician determines condition or concern is resolved"], [], "", "", "", [⟨x25, "c/1", some 13⟩], "may resume primary care of the"⟩], true⟩,
    ⟨⟨x25, "c/3", some 15⟩, [⟨.permission, "licensed midwife", "provide concurrent care, attend labor, and resume postpartum care", ["physician determines condition not resolved", "authorized by client"], [], "", "", "", [⟨x25, "c/2", some 14⟩], "may provide concurrent care with a"⟩,
        ⟨.prohibition, "licensed midwife", "resume primary care of the client", ["physician determines condition not resolved"], [], "", "", "", [⟨x25, "c/2", some 14⟩], "shall not resume primary care of"⟩], true⟩,
    ⟨⟨x25, "d", some 16⟩, [⟨.prohibition, "licensed midwife", "provide or continue midwifery care", ["woman has risk factor significantly affecting pregnancy"], ["provided in paragraph (3) of subdivision (c)"], "", "", "", [⟨x25, "c/3", some 15⟩], "shall not provide or continue to"⟩], true⟩,
    ⟨⟨x25, "e", some 17⟩, [⟨.effect, "the practice of midwifery", "does not include assisting childbirth by artificial, forcible, or mechanical means", [], [], "", "", "", [], "does not include the assisting of"⟩], true⟩,
    ⟨⟨x25, "f", some 18⟩, [⟨.permission, "midwife", "obtain supplies, administer drugs, order tests, and receive reports", [], [], "", "", "", [], "authorized to directly obtain supplies and"⟩], true⟩,
    ⟨⟨x25, "g", some 19⟩, [⟨.effect, "this article", "does not authorize midwife to practice medicine or perform surgery", [], [], "", "", "", [], "does not authorize a midwife to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2508 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "licensed midwife", "disclose and obtain consent for provisions of Section 2507", [], [], "", "", "", [⟨x25, "", none⟩], "provisions of Section 2507"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "licensed midwife", "disclose midwife category and lack of physician supervision", [], [], "", "", "", [], "client is retaining a licensed midwife"⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "licensed midwife", "disclose current licensure status and license number", [], [], "", "", "", [], "current licensure status and license number"⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "licensed midwife", "disclose practice settings in which licensed midwife practices", [], [], "", "", "", [], "practice settings in which the licensed midwife"⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "licensed midwife", "disclose lack of liability coverage and physicians' coverage context", ["midwife lacks liability coverage"], [], "", "", "", [], "shall disclose that fact"⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.duty, "licensed midwife", "disclose legal effect of failing to consult physician", [], [], "", "", "", [], "acknowledgment that if the client is advised"⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.duty, "licensed midwife", "disclose conditions outside scope requiring referral or transfer", [], [], "", "", "", [], "conditions that are outside of the scope"⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.duty, "licensed midwife", "disclose specific arrangements for referral of complications", [], [], "", "", "", [], "specific arrangements for the referral of complications"⟩,
        ⟨.exemption, "licensed midwife", "need not identify a specific physician and surgeon", [], [], "", "", "", [], "not be required to identify a specific"⟩], true⟩,
    ⟨⟨x26, "a/9", some 9⟩, [⟨.duty, "licensed midwife", "disclose specific arrangements for care and hospital transfer", [], [], "", "", "", [], "specific arrangements for the transfer of care"⟩], true⟩,
    ⟨⟨x26, "a/10", some 10⟩, [⟨.duty, "licensed midwife", "initiate mandatory transfer if condition indicates need", [], [], "informed during care", "", "", [], "licensed midwife shall initiate the transfer"⟩], true⟩,
    ⟨⟨x26, "a/11", some 11⟩, [⟨.duty, "licensed midwife", "disclose laws availability and board complaint procedure", [], [], "", "", "", [], "availability of the text of laws regulating"⟩], true⟩,
    ⟨⟨x26, "a/12", some 12⟩, [⟨.duty, "licensed midwife", "disclose physician relationship limits and independent responsibility", [], [], "", "", "", [], "Consultation with a physician and surgeon does"⟩], true⟩,
    ⟨⟨x26, "b", some 13⟩, [⟨.duty, "licensed midwife and client", "sign disclosure and consent", [], [], "", "", "", [], "signed by both the licensed midwife"⟩,
        ⟨.duty, "licensed midwife", "place copy of disclosure and consent in medical record", [], [], "", "", "", [], "placed in the client’s medical record"⟩], true⟩,
    ⟨⟨x26, "c", some 14⟩, [⟨.power, "Medical Board of California", "prescribe form for written disclosure and consent statement", [], [], "", "", "", [], "may prescribe the form for the written"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2509 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board", "create and appoint Midwifery Advisory Council", [], [], "", "", "", [], "The board shall create and appoint"⟩,
        ⟨.duty, "Midwifery Advisory Council", "make recommendations on matters specified by the board", [], [], "", "", "", [], "The council shall make recommendations on"⟩], true⟩],
    [none]⟩

noncomputable def c_s25170 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person", "misdemeanor for delivering, possessing, or holding unlabeled distilled spirits", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.effect, "distilled spirits container", "blown-in glass information constitutes compliance with labeling requirements", [], [], "", "", "", [], "constitutes a compliance with this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s25171 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "rectifier, wholesaler, or on- or off-sale general licensee", "guilty of misdemeanor for nonconforming packages of distilled spirits", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s25171_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "qualifying passenger vessel", "Section 25171 does not apply", [], [], "", "", "", [⟨x29, "", none⟩], "provisions of Section 25171 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s25172 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "unlicensed person or general licensee", "guilty of misdemeanor for possessing distilled spirits in containers over gallon", [], ["sold and delivered by specified licensee for industrial use"], "", "", "", [], "is guilty of a misdemeanor, unless the"⟩], true⟩],
    [none]⟩

noncomputable def c_s25200 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "seller", "not sell beer without affixed label meeting federal regulations", [], [], "", "", "California", [], "shall not be sold in this"⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/1/A", some 3⟩, [⟨.duty, "manufacturer", "include brand, and class or type, of beer on label", [], ["already included"], "", "", "", [⟨x32, "a", some 0⟩], "The brand, and class or type"⟩], true⟩,
    ⟨⟨x32, "b/1/B", some 4⟩, [⟨.duty, "manufacturer", "include true and correct manufacturer name and address on label", [], ["already included"], "", "", "", [⟨x32, "a", some 0⟩], "true and correct name and address"⟩], true⟩,
    ⟨⟨x32, "b/1/C", some 5⟩, [⟨.duty, "manufacturer", "include true and correct bottler name on label", ["bottler is other than manufacturer"], ["already included"], "", "", "", [⟨x32, "a", some 0⟩], "true and correct name of the"⟩], true⟩,
    ⟨⟨x32, "b/1/D", some 6⟩, [⟨.duty, "manufacturer", "include statement of alcoholic content on label", ["beer contains over 5.7 percent alcohol"], ["already included"], "", "", "", [⟨x32, "a", some 0⟩], "statement of alcoholic content if the"⟩], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [⟨.effect, "true and correct name", "deemed to include duly filed fictitious business name", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17900», "", none⟩], "deemed to include a fictitious business"⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.duty, "beer manufacturer", "register brand with department prior to first sale in state", [], [], "prior to first sale", "", "California", [], "manufacturer of that beer shall register"⟩], true⟩,
    ⟨⟨x32, "c/1", some 9⟩, [⟨.duty, "beer manufacturer", "include true name and address of actual manufacturer in registration", [], [], "", "", "", [⟨x32, "c", some 8⟩], "true name and address of the"⟩], true⟩,
    ⟨⟨x32, "c/2", some 10⟩, [⟨.duty, "beer manufacturer", "include any fictitious business name in registration", [], [], "", "", "", [⟨x32, "c", some 8⟩], "Any fictitious business name of the"⟩], true⟩,
    ⟨⟨x32, "c/3", some 11⟩, [⟨.duty, "beer manufacturer", "include class, type, and all brand names in registration", [], [], "", "", "", [⟨x32, "c", some 8⟩], "class or type of beer and"⟩], true⟩,
    ⟨⟨x32, "c/4", some 12⟩, [⟨.duty, "beer manufacturer", "include true name of contracting manufacturer or person in registration", ["manufactured under contract for another person"], [], "", "", "", [⟨x32, "c", some 8⟩], "true name of such other beer"⟩], true⟩,
    ⟨⟨x32, "c/5", some 13⟩, [⟨.duty, "beer manufacturer", "include name and address of all joint venture manufacturers in registration", ["manufactured pursuant to collaborative arrangement"], [], "", "", "", [⟨x32, "c", some 8⟩], "name and address of all manufacturers"⟩], true⟩,
    ⟨⟨x32, "d", some 14⟩, [⟨.duty, "beer manufacturer", "comply with requirements of this section", [], [], "", "", "", [], "responsible for compliance with the requirements"⟩], true⟩,
    ⟨⟨x32, "e", some 15⟩, [⟨.power, "department", "take necessary action or permit continued sales for reasonable compliance period", ["beer sold without complying with section"], [], "", "", "", [], "department may take such action as"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "manufacturer, importer, or wholesaler of beer", "not use deceptive container or carton for beer", [], [], "", "", "", [], "shall not use a container or"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "beer manufacturer refilling consumer-supplied container", "affix compliant label before resale", [], [], "", "", "", [], "shall affix a label that complies"⟩,
        ⟨.duty, "beer manufacturer refilling consumer-supplied container", "remove or obscure previous packaging information before resale", [], [], "", "", "", [], "shall be removed or completely obscured"⟩,
        ⟨.prohibition, "beer manufacturer", "refill consumer-supplied container with capacity of 5 gallons or more", [], [], "", "", "", [], "does not authorize a beer manufacturer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25202 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "any person", "obliterate, mutilate, or mark out container markings", [], ["written consent of manufacturer"], "", "", "", [], "shall not be obliterated, mutilated"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "discontinued beer manufacturer containers", "section does not apply", [], [], "", "", "", [⟨x34, "a", some 0⟩], "This section does not apply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25203 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "manufacturer or bottler of beer", "file with department brand names of draught beer sold in State", [], [], "", "", "", [], "shall file with the department the brand"⟩], true⟩],
    [none]⟩

noncomputable def c_s25235 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "not sell, deliver, or possess wine in specified pocket flask container", [], ["possessed on licensed winegrower premises, branch, or bonded storeroom"], "", "", "", [], "unlawful for any person to sell"⟩], true⟩],
    [none]⟩

noncomputable def c_s25236 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "person", "label dry wine as California central coast counties dry wine", ["produced entirely from grapes in specified counties"], [], "", "", "", [], "may be labeled with the words"⟩,
        ⟨.prohibition, "person", "label other wine with California central coast counties dry wine", [], [], "", "", "", [], "unlawful to label any other wine"⟩,
        ⟨.power, "department", "seize and dispose of wine labeled in violation of section", [], [], "", "", "", [], "department may seize wine labeled in"⟩], true⟩],
    [none]⟩

noncomputable def c_s25237 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "falsely represent wine produced entirely from specified counties", [], [], "", "", "", [⟨x37, "", none⟩], "It is unlawful to make any representation"⟩], true⟩],
    [none]⟩

noncomputable def c_s25238 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "winegrower or bottler of wine", "keep detailed record of all wine not produced by them", [], [], "", "", "within counties specified in Section 25236", [⟨x37, "", none⟩], "shall keep a record of all wine"⟩,
        ⟨.duty, "winegrower or bottler of wine", "keep record showing total wine produced or bottled from specified counties", [], [], "", "", "within counties specified in Section 25236", [⟨x37, "", none⟩], "keep a complete record showing the total"⟩], true⟩],
    [none]⟩

noncomputable def c_s2525 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "physician and surgeon recommending medical cannabis", "accept, solicit, or offer remuneration from or to licensed facility", ["physician or immediate family have financial interest"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s26000», "", none⟩], "It is unlawful for a physician"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "financial interest", "has the same meaning as in Section 650.01", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s650.01», "", none⟩], "“financial interest” shall have the same"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.penalty, "person violating this section", "misdemeanor, jail up to one year, fine up to $5,000, or civil penalties", [], [], "", "$5000", "", [], "punishable by up to one year"⟩,
        ⟨.effect, "violation of this section", "constitutes unprofessional conduct", [], [], "", "", "", [], "shall constitute unprofessional conduct."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2525_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Medical Board of California", "consult with Center for Medicinal Cannabis Research on medical cannabis guidelines", [], [], "", "", "", [], "Medical Board of California shall consult with"⟩], true⟩],
    [none]⟩

noncomputable def c_s2525_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "individual", "recommend medical cannabis to a patient", [], ["person is patient attending physician"], "", "", "", [], "shall not recommend medical cannabis to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2525_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "recommending medical cannabis", "constitutes unprofessional conduct", [], ["with appropriate prior examination and medical indication"], "", "", "", [], "constitutes unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s2525_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "attending physician recommending medical cannabis", "employment or agreement with medical cannabis dispenser is unprofessional conduct", [], [], "", "", "", [], "It is unprofessional conduct for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s2529_8_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "a person", "hold out or use athletic trainer title", [], ["meets requirements of a/1 and a/2"], "", "", "", [], "A person shall not hold themselves"⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.effect, "unauthorized athletic trainer title use", "unfair business practice under Chapter 5", ["does not meet requirements of subdivision (a)"], [], "", "", "", [⟨x45, "a", some 0⟩], "It is an unfair business practice"⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 9⟩, [⟨.prohibition, "a person", "hold out or use athletic trainer titles", ["convicted of Penal Code 290c equivalent"], [], "", "", "", [⟨States.CA.Code.Tpen.«s290», "c", some 2⟩], "convicted in a court in or outside"⟩], true⟩,
    ⟨⟨x45, "c/2", some 10⟩, [⟨.prohibition, "a person", "hold out or use athletic trainer titles", ["out-of-state license disciplined restricted or pending"], [], "", "", "", [], "athletic trainer license or registration in another"⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [⟨.exemption, "collective bargaining employee", "requirements of this section", [], ["parties renew that agreement"], "", "", "", [], "not subject to the requirements of this"⟩], true⟩,
    ⟨⟨x45, "e", some 14⟩, [⟨.right, "employee whose title changed", "no loss of employment status or compensation", [], [], "", "", "", [], "shall not suffer any loss of"⟩], true⟩,
    ⟨⟨x45, "f", some 15⟩, [⟨.exemption, "professional trainers", "this section", ["licensed by State Athletic Commission"], [], "", "", "", [], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s2530 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.other, "this act", "cited as Speech-Language Pathologists etc. Act", [], [], "", "", "", [], "cited as the “Speech-Language Pathologists and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2530_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Legislature", "declare necessity of regulating speech-language pathology, audiology, and hearing aid dispensing", [], [], "", "", "", [], "Legislature finds and declares that the practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2530_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "“Board”", "Speech-Language Pathology and Audiology and Hearing Aid Dispensers Board", [], [], "", "", "", [], "“Board” means the Speech-Language Pathology"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "“Person”", "individual, partnership, corporation, limited liability company, or other organization", [], [], "", "", "", [], "“Person” means any individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "“speech-language pathologist”", "person who practices speech-language pathology", [], [], "", "", "", [], "A “speech-language pathologist” is a person"⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.definition, "practice of speech-language pathology", "application of principles, methods, instrumental and noninstrumental procedures for disorders", [], [], "", "", "", [], "The application of principles, methods, instrumental"⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.definition, "practice of speech-language pathology", "application of principles and methods for managing or modifying disorders", [], [], "", "", "", [], "The application of principles and methods for"⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.definition, "practice of speech-language pathology", "conducting hearing screenings", [], [], "", "", "", [], "Conducting hearing screenings."⟩], true⟩,
    ⟨⟨x48, "d/4", some 7⟩, [⟨.definition, "practice of speech-language pathology", "performing suctioning after compliance with facility training protocols", [], [], "", "", "", [⟨x48, "d/1", some 4⟩, ⟨x48, "d/2", some 5⟩], "Performing suctioning in connection with the"⟩], true⟩,
    ⟨⟨x48, "e/1", some 9⟩, [⟨.definition, "Instrumental procedures", "use of rigid and flexible endoscopes to observe pharyngeal/laryngeal areas", [], [], "", "", "", [⟨x48, "d", some 3⟩, ⟨x48, "e/2", some 10⟩], "Instrumental procedures referred to in subdivision"⟩], true⟩,
    ⟨⟨x48, "e/2", some 10⟩, [⟨.duty, "observer", "refer any observation of an abnormality to physician and surgeon", [], [], "", "", "", [], "Any observation of an abnormality shall be"⟩], true⟩,
    ⟨⟨x48, "f/1", some 12⟩, [⟨.prohibition, "licensed speech-language pathologist", "perform flexible fiber optic transnasal endoscopic procedure", [], ["received written verification from certified otolaryngologist"], "", "", "", [⟨x48, "g/1", some 15⟩], "A licensed speech-language pathologist shall not"⟩], true⟩,
    ⟨⟨x48, "f/2", some 13⟩, [⟨.effect, "licensed speech-language pathologist", "deemed to meet requirements of paragraph (1)", ["holds written verification issued before January 1, 2023"], [], "before January 1, 2023", "", "", [⟨x48, "f/1", some 12⟩], "shall be deemed to meet the"⟩], true⟩,
    ⟨⟨x48, "g/1", some 15⟩, [], true⟩,
    ⟨⟨x48, "g/1/A", some 16⟩, [⟨.permission, "licensed speech-language pathologist", "perform flexible endoscopic procedures in a clinic", [], [], "", "", "", [⟨x48, "e", some 8⟩], "A clinic, as defined in Section"⟩], true⟩,
    ⟨⟨x48, "g/1/B", some 17⟩, [⟨.permission, "licensed speech-language pathologist", "perform flexible endoscopic procedures in Chapter 2.5 facility", [], [], "", "", "", [⟨x48, "e", some 8⟩], "A facility described in Chapter 2.5"⟩], true⟩,
    ⟨⟨x48, "g/1/C", some 18⟩, [⟨.permission, "licensed speech-language pathologist", "perform flexible endoscopic procedures in health facility", [], [], "", "", "", [⟨x48, "e", some 8⟩], "A health facility, as defined in"⟩], true⟩,
    ⟨⟨x48, "g/1/D", some 19⟩, [⟨.permission, "licensed speech-language pathologist", "perform flexible endoscopic procedures in licensed hospice facility", [], [], "", "", "", [⟨x48, "e", some 8⟩], "A hospice facility licensed pursuant to"⟩], true⟩,
    ⟨⟨x48, "g/1/E", some 20⟩, [⟨.permission, "licensed speech-language pathologist", "perform flexible endoscopic procedures in medical group practice", [], [], "", "", "", [⟨x48, "e", some 8⟩, ⟨States.CA.Code.Tbpc_1.«s2406», "", none⟩], "A medical group practice, including a"⟩], true⟩,
    ⟨⟨x48, "g/2", some 21⟩, [⟨.duty, "licensed speech-language pathologist", "consult and document clearance with physician and surgeon", ["patient has contraindications to procedure"], [], "", "", "", [], "shall consult and document clearance with the"⟩], true⟩,
    ⟨⟨x48, "h", some 22⟩, [⟨.definition, "“Speech-language pathology aide”", "person meeting board requirements who works directly under supervision", [], [], "", "", "", [], "“Speech-language pathology aide” means any person"⟩], true⟩,
    ⟨⟨x48, "i/1", some 24⟩, [⟨.definition, "“Speech-language pathology assistant”", "person approved by board to assist under supervision", [], [], "", "", "", [], "“Speech-language pathology assistant” means a person"⟩], true⟩,
    ⟨⟨x48, "i/2", some 25⟩, [⟨.permission, "supervising speech-language pathologist", "hold valid board license or clear credential in public school", [], [], "", "", "", [], "employed or contracted for by a public"⟩], true⟩,
    ⟨⟨x48, "j", some 26⟩, [⟨.definition, "audiologist", "one who practices audiology", [], [], "", "", "", [], "An “audiologist” is one who practices"⟩], true⟩,
    ⟨⟨x48, "k", some 27⟩, [⟨.definition, "The practice of audiology", "specified application of principles, procedures, programs, and selling hearing aids", [], [], "", "", "", [], "“The practice of audiology” means the"⟩], true⟩,
    ⟨⟨x48, "l", some 28⟩, [⟨.definition, "dispensing audiologist", "person authorized to sell hearing aids pursuant to audiology license", [], [], "", "", "", [], "A “dispensing audiologist” is a person"⟩], true⟩,
    ⟨⟨x48, "m", some 29⟩, [], false⟩,
    ⟨⟨x48, "n", some 30⟩, [⟨.definition, "Medical board", "the Medical Board of California", [], [], "", "", "", [], "“Medical board” means the Medical Board"⟩], true⟩,
    ⟨⟨x48, "o", some 31⟩, [⟨.definition, "hearing screening", "binary puretone screening at preset intensity level by speech-language pathologist", [], [], "", "", "", [], "A “hearing screening” performed by a"⟩], true⟩,
    ⟨⟨x48, "p", some 32⟩, [], false⟩,
    ⟨⟨x48, "p/1", some 33⟩, [⟨.duty, "supervised audiologist", "immediately refer discovered ear trauma or pathology to appropriate physician", [], [], "", "", "", [], "audiologist immediately refer to an appropriate"⟩], true⟩,
    ⟨⟨x48, "p/2", some 34⟩, [⟨.duty, "supervising physician", "approve the written standardized protocol", [], [], "", "", "", [], "Approval by the supervising physician of"⟩], true⟩,
    ⟨⟨x48, "p/3", some 35⟩, [⟨.duty, "supervising physician", "be within general vicinity and available by telephone", [], [], "at time of cerumen removal", "", "", [], "supervising physician shall be within the"⟩], true⟩,
    ⟨⟨x48, "p/4", some 36⟩, [⟨.prohibition, "licensed physician and surgeon", "simultaneously supervise more than two audiologists for cerumen removal", [], [], "", "2 audiologists", "", [], "may not simultaneously supervise more than"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s2530_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "person", "represents themselves to be a speech-language pathologist", ["holds out by specified titles or purports to treat"], [], "", "", "", [], "represents themselves to be a speech-language pathologist"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "person", "represents themselves to be an audiologist", ["holds out by specified terms or titles"], [], "", "", "", [], "represents themselves to be an audiologist"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2530_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "speech-language pathologist or audiologist", "not practice medicine, surgery, or other healing without authorization", [], ["authorized by Section 2530.2"], "", "", "", [⟨x48, "", none⟩], "Nothing in this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2531 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "Speech-Language Pathology Board", "board in DCA with nine members", [], [], "", "", "", [], "There is in the Department of Consumer"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "this section", "repealed", [], [], "January 1, 2027", "", "", [], "remain in effect only until January 1,"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "board", "subject to review by legislative policy committees", [], [], "upon repeal of this section", "", "", [], "renders the board subject to review"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2531_02 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Speech-Language Pathology and Audiology and Hearing Aid Dispensers Board", "prioritize protection of the public above all other interests", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2531_06 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "the board", "administer licensing and regulation of hearing aid dispensers", [], [], "", "", "", [⟨x83, "", none⟩], "board is vested with the duties,"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "the board", "consult with hearing aid dispenser industry representatives", [], [], "", "", "", [], "board may consult with hearing aid dispenser"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.right, "the board", "possess and control all former Hearing Aid Dispensers Bureau property", [], [], "", "", "", [], "board shall have possession and control"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "Division 13.3 regulations", "continued in existence under board administration until repealed", [], [], "", "", "", [], "regulations in Division 13.3 (commencing with"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2531_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "member of the board", "hold office for term of four years", [], [], "", "", "", [⟨x54, "a", some 0⟩], "shall hold office for a term"⟩,
        ⟨.prohibition, "member of the board", "serve for more than two consecutive terms", [], [], "", "", "", [⟨x54, "a", some 0⟩], "No member may serve for more"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "members appointed to the board", "serve staggered terms", [], [], "commencing on November 30, 2004", "", "", [⟨x54, "a", some 0⟩, ⟨x54, "b/1", some 2⟩, ⟨x54, "b/2", some 3⟩, ⟨x54, "b/3", some 4⟩, ⟨x54, "b/4", some 5⟩], "members appointed to the board shall"⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.effect, "two public members", "each serve a term of one year", [], [], "", "", "", [], "shall each serve a term of"⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.effect, "designated speech-language pathologist and audiologist", "each serve a term of two years", [], [], "", "", "", [], "shall each serve a term of"⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.effect, "designated pathologist, audiologist, and physician", "each serve a term of three years", [], [], "", "", "", [], "shall each serve a term of"⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.effect, "designated speech-language pathologist and audiologist", "each serve a term of four years", [], [], "", "", "", [], "shall each serve a term of"⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.effect, "succeeding member", "appointed to board for term of four years", [], [], "", "", "", [⟨x54, "b", some 1⟩], "succeeding member shall be appointed to"⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.power, "appointing authority", "remove from office any appointed member at any time", [], [], "", "", "", [], "have the power to remove from"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2531_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.establishment, "the board", "include nine members of specified professional and public qualifications", [], [], "", "", "", [], "The membership of the board shall include"⟩,
        ⟨.power, "Governor", "appoint the physician member and the six other licensed members", [], [], "", "", "", [⟨x55, "", none⟩], "The Governor shall appoint the physician"⟩,
        ⟨.duty, "Governor", "fill first vacancies after specified date with licensed hearing aid dispensers", [], [], "on or after January 1, 2010", "", "", [], "The initial appointments of the licensed"⟩,
        ⟨.power, "Senate Committee on Rules and Speaker of the Assembly", "each appoint a public member", [], [], "", "", "", [], "The Senate Committee on Rules and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2532 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "person", "practice or represent as speech pathologist audiologist", [], ["licensed in accordance with this chapter"], "", "", "", [], "No person shall engage in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2532_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "person desiring a license", "apply to board on prescribed form", [], [], "", "", "", [], "Each person desiring to obtain a license"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "board", "grant separate licenses in speech-language pathology and audiology", [], [], "", "", "", [], "separate license shall be granted in both"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2532_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "applicant", "possess master's degree in speech-language pathology or audiology or equivalent", [], ["/us/ca/code/tbpc-1/s2532.25 applies"], "", "", "for licensure as speech-language pathologist or audiologist", [⟨x59, "", none⟩], "Possess at least a master’s degree"⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "applicant", "submit evidence of satisfactory completion of supervised clinical practice", [], ["/us/ca/code/tbpc-1/s2532.25 applies"], "", "", "", [], "Submit evidence of the satisfactory completion"⟩,
        ⟨.power, "board", "establish by regulation required clock hours of supervised clinical practice", [], [], "", "<= 375 clock hours", "", [], "board shall establish by regulation"⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "clinical practice", "be under direction of board-approved educational institution", [], [], "", "", "", [], "clinical practice shall be under"⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.duty, "applicant", "submit evidence of 36 weeks full-time or 72 weeks part-time supervised experience", [], ["/us/ca/code/tbpc-1/s2532.25 applies", "d/2"], "", "", "", [⟨x58, "a", some 0⟩, ⟨x58, "b/1", some 2⟩, ⟨x58, "b/2", some 3⟩, ⟨x58, "d/2", some 7⟩], "Submit evidence of no less than"⟩,
        ⟨.duty, "board", "evaluate and approve required professional experience", [], [], "", "", "", [], "experience shall be evaluated and approved"⟩,
        ⟨.procedure, "required professional experience", "follow completion of requirements in subdivisions (a) and (b)", [], [], "", "", "", [⟨x58, "a", some 0⟩, ⟨x58, "b/1", some 2⟩, ⟨x58, "b/2", some 3⟩], "professional experience shall follow completion"⟩,
        ⟨.definition, "Full time", "at least 36 weeks in calendar year and minimum 30 hours weekly", [], [], "", "", "", [], "Full time is defined as"⟩,
        ⟨.definition, "Part time", "minimum of 72 weeks and minimum of 15 hours per week", [], [], "", "", "", [], "Part time is defined as"⟩], true⟩,
    ⟨⟨x58, "d/1", some 6⟩, [⟨.duty, "applicant", "pass an examination or examinations approved by the board", [], ["/us/ca/code/tbpc-1/s2532.25 applies"], "", "", "", [], "Pass an examination or examinations approved"⟩,
        ⟨.power, "board", "determine subject matter and scope of examinations", [], [], "", "", "", [], "board shall determine the subject"⟩,
        ⟨.power, "board", "waive examination upon evidence applicant successfully completed board-approved examination", [], [], "", "", "", [], "may waive the examination upon"⟩,
        ⟨.power, "board", "supplement written examinations with oral examinations", [], [], "", "", "", [], "examinations may be supplemented by oral"⟩,
        ⟨.permission, "applicant who fails examination", "be reexamined at subsequent examination upon payment of reexamination fee", [], [], "", "", "", [], "applicant who fails their examination"⟩], true⟩,
    ⟨⟨x58, "d/2", some 7⟩, [⟨.exemption, "out-of-state licensee or equivalent with required employment", "exempt from supervised professional experience in subdivision (c)", [], [], "", "", "", [⟨x58, "c", some 4⟩], "exempt from the supervised professional"⟩], true⟩,
    ⟨⟨x58, "e", some 8⟩, [⟨.effect, "section", "applies to audiologist applicants graduating on or before December 31, 2007", [], [], "on or before December 31, 2007", "", "audiologist licensure", [], "this section shall apply to"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s2532_25 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "applicant seeking licensure as audiologist", "possess doctorate in audiology from approved institution", [], [], "", "", "", [⟨x59, "a", some 0⟩], "shall possess a doctorate in audiology"⟩,
        ⟨.power, "board", "accept qualifications deemed equivalent to doctoral degree", [], [], "", "", "", [⟨x59, "a", some 0⟩], "may, in its discretion, accept"⟩,
        ⟨.prohibition, "board", "accept master's program enrolled on or after 2008-01-01", [], [], "on or after January 1, 2008", "", "", [⟨x59, "a", some 0⟩], "shall not, however, accept as"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "applicant seeking licensure as audiologist", "submit evidence of supervised clinical practice", [], [], "", "", "", [⟨x59, "b/1", some 2⟩], "Submit evidence of the satisfactory completion"⟩,
        ⟨.power, "board", "establish clock hours of supervised clinical practice", [], [], "", "", "", [⟨x59, "b/1", some 2⟩], "board shall establish by regulation the"⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "applicant seeking licensure as audiologist", "submit evidence of completed supervised professional experience", [], [], "", "12 months", "", [⟨x59, "b/2", some 3⟩], "Submit evidence of no less than"⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "applicant seeking licensure as audiologist", "pass examination or examinations approved by board", [], [], "", "", "", [⟨x59, "b/3", some 4⟩], "Pass an examination or examinations approved"⟩,
        ⟨.power, "board", "determine examination subject matter and scope or waive", [], [], "", "", "", [⟨x59, "b/3", some 4⟩], "board shall determine the subject matter"⟩,
        ⟨.permission, "applicant failing examination", "be reexamined at subsequent examination upon fee payment", [], [], "", "", "", [⟨x59, "b/3", some 4⟩], "may be reexamined at a subsequent"⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.effect, "this section", "apply to graduates on and after 2008-01-01", [], [], "on and after January 1, 2008", "", "", [⟨x59, "a", some 0⟩, ⟨x59, "b", some 1⟩], "This section shall apply to applicants"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2532_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "board", "issue six-month temporary license", ["application approved", "fee paid", "meets out-of-state or equivalent qualifications"], [], "", "", "", [⟨x57, "", none⟩, ⟨x68, "i", some 10⟩], "the board may issue a temporary"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "temporary license", "terminates upon notice by certified mail", ["issued by mistake or permanent license denied"], [], "", "", "", [], "A temporary license shall terminate upon"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "board", "reissue temporary license to person excusably delayed in completing application", ["written application made", "applied under Section 2532.1"], [], "", "", "", [⟨x57, "", none⟩], "the board may reissue a temporary"⟩,
        ⟨.prohibition, "board", "not reissue temporary license more than twice to one person", [], [], "", "", "", [], "The board may not reissue a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2533 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "board", "refuse, condition, suspend, or revoke license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩, ⟨x61, "a", some 0⟩, ⟨x61, "b", some 1⟩, ⟨x61, "c/1", some 3⟩, ⟨x61, "c/2", some 4⟩, ⟨x61, "c/3", some 5⟩, ⟨x61, "c/4", some 6⟩, ⟨x61, "d", some 7⟩, ⟨x61, "e", some 8⟩, ⟨x61, "f", some 9⟩, ⟨x61, "g", some 10⟩, ⟨x61, "h", some 11⟩, ⟨x61, "i", some 12⟩, ⟨x61, "j", some 13⟩, ⟨x61, "k", some 14⟩, ⟨x61, "l", some 15⟩, ⟨x61, "m", some 16⟩, ⟨x61, "n", some 17⟩, ⟨x61, "o", some 18⟩, ⟨x61, "p", some 19⟩, ⟨x61, "q", some 20⟩], "board may refuse to issue"⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "record of conviction", "establish conclusive evidence of related conviction", [], [], "", "", "", [], "record of the conviction shall be conclusive"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x61, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x61, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x61, "c/4", some 6⟩, [⟨.effect, "record of conviction", "establish conclusive evidence of unprofessional conduct", [], [], "", "", "", [⟨x61, "c/1", some 3⟩, ⟨x61, "c/2", some 4⟩, ⟨x61, "c/3", some 5⟩], "record of the conviction shall be conclusive evidence"⟩], true⟩,
    ⟨⟨x61, "d", some 7⟩, [], true⟩,
    ⟨⟨x61, "e", some 8⟩, [⟨.effect, "improper academic degree advertising", "constitute a violation of Section 17500", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17500», "", none⟩], "Advertising an academic degree that was not validly"⟩], true⟩,
    ⟨⟨x61, "f", some 9⟩, [], true⟩,
    ⟨⟨x61, "g", some 10⟩, [], true⟩,
    ⟨⟨x61, "h", some 11⟩, [], true⟩,
    ⟨⟨x61, "i", some 12⟩, [], true⟩,
    ⟨⟨x61, "j", some 13⟩, [], true⟩,
    ⟨⟨x61, "k", some 14⟩, [], true⟩,
    ⟨⟨x61, "l", some 15⟩, [], true⟩,
    ⟨⟨x61, "m", some 16⟩, [], true⟩,
    ⟨⟨x61, "n", some 17⟩, [], true⟩,
    ⟨⟨x61, "o", some 18⟩, [], true⟩,
    ⟨⟨x61, "p", some 19⟩, [], true⟩,
    ⟨⟨x61, "q", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2533_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "guilty plea, verdict, or nolo contendere conviction", "deemed a conviction within meaning of this article", [], [], "", "", "", [], "deemed to be a conviction within the"⟩,
        ⟨.power, "board", "order licensee disciplined or denied license based on conviction", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [⟨x61, "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.41», "", none⟩], "board may order a licensee be disciplined"⟩], true⟩],
    [none]⟩

noncomputable def c_s2533_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "proceedings under this article", "be conducted pursuant to Administrative Procedure Act", [], [], "", "", "", [], "Proceedings under this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2533_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "violator of chapter provisions", "guilty of misdemeanor punishable by imprisonment or fine", [], ["/us/ca/code/tbpc-1/s2538.42"], "", "max 6 months, max $1000", "", [], "guilty of a misdemeanor punishable by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2533_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "superior court of any county", "issue injunction restraining unauthorized practice or offense", ["unlicensed person engaged in offense under chapter"], [], "", "", "", [], "a superior court of any county,"⟩,
        ⟨.procedure, "superior court proceedings", "governed by Title 7 of Part 2 of Code of Civil Procedure", [], [], "", "", "", [], "Proceedings under this section shall be"⟩,
        ⟨.power, "board", "commence action in superior court on its own motion", [], [], "", "", "", [], "The board may commence action in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2534 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "Speech-Language Pathology and Audiology and Hearing Aid Dispensers Fund", "established in the State Treasury", [], [], "", "", "California State Treasury", [], "There is in the State Treasury"⟩,
        ⟨.duty, "board", "report preceding month revenue to Controller", [], [], "beginning of each month", "", "", [], "board shall report to the Controller"⟩,
        ⟨.duty, "board", "pay received revenue to Treasurer for fund deposit", [], [], "", "", "", [], "shall pay the entire amount thereof to"⟩,
        ⟨.effect, "money in the fund", "available upon appropriation to carry out chapter", [], [], "", "", "", [], "All money in the Speech-Language Pathology"⟩], true⟩],
    [none]⟩

noncomputable def c_s2534_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board", "keep records ensuring expenditures reasonably relate to category revenues", [], [], "", "", "", [], "board shall keep records that will reasonably"⟩], true⟩],
    [none]⟩

noncomputable def c_s2534_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.power, "board", "establish application and renewal fee for speech-language pathologists and nondispensing audiologists", [], [], "", "<= $150", "", [⟨x91, "", none⟩], "established by the board in an"⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.power, "board", "establish application and renewal fee for dispensing audiologists", [], [], "", "<= $280", "", [], "established by the board in an"⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.effect, "delinquency fee", "is twenty-five dollars", [], [], "", "$25", "", [], "delinquency fee shall be twenty-five"⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.power, "board", "establish reexamination fee", [], [], "", "<= $75", "", [], "reexamination fee shall be established"⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.power, "board", "establish registration fee and renewal fee of an aide", [], [], "", "<= $30", "", [], "registration fee and renewal fee"⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.effect, "application fee for speech-language pathology assistant", "charged as set by the board", [], [], "", "<= $100", "", [], "fee to be set by the"⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.effect, "issuance and renewal fee for speech-language pathology assistant", "charged at one hundred fifty dollars unless lower fee established", [], [], "", "$150", "", [], "fee of one hundred fifty dollars"⟩], true⟩,
    ⟨⟨x68, "g", some 8⟩, [⟨.effect, "duplicate wall certificate fee", "is twenty-five dollars", [], [], "", "$25", "", [], "duplicate wall certificate fee is"⟩], true⟩,
    ⟨⟨x68, "h", some 9⟩, [⟨.effect, "duplicate renewal receipt fee", "is twenty-five dollars", [], [], "", "$25", "", [], "duplicate renewal receipt fee is"⟩], true⟩,
    ⟨⟨x68, "i", some 10⟩, [⟨.effect, "application and renewal fee for temporary license", "is thirty dollars", [], [], "", "$30", "", [], "fee for a temporary license is"⟩], true⟩,
    ⟨⟨x68, "j", some 11⟩, [⟨.power, "board", "establish fee for license status and history certification letter", [], [], "", "<= $25", "", [], "established by the board in an"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2535 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "license issued as of January 1, 1992", "expire at 12 a.m. of birth month end", [], ["renewed"], "second year of two-year term", "", "", [], "All licenses issued as of January 1"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "license issued under chapter", "expire at 12 a.m. of birth month end", [], ["renewed", "issued pursuant to subdivision (a)"], "second year of two-year term", "", "", [⟨x69, "a", some 0⟩], "All licenses issued under this chapter"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "licensee", "apply for renewal with form and fee", [], [], "on or before expiration date", "", "", [], "apply for renewal on a form provided"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2535_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "licensee", "renew expired license within five years upon application and fee payment", [], ["as provided in Section 2535.3"], "", "", "", [⟨x69, "", none⟩], "license that has expired may be renewed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2535_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person failing to renew license within five years of expiration", "renew license or have it restored, reissued, or reinstated", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨x71, "b", some 1⟩, ⟨x71, "c", some 2⟩], "may not renew it, and it"⟩,
        ⟨.permission, "person failing to renew license within five years of expiration", "apply for and obtain new license if meeting requirements", [], [], "", "", "", [⟨x71, "a", some 0⟩, ⟨x71, "b", some 1⟩, ⟨x71, "c", some 2⟩], "person may apply for and obtain"⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "applicant for new license", "have not committed acts or crimes grounds for license denial", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "Have not committed any acts or"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "applicant for new license", "pass initial examinations or establish qualification to practice to board's satisfaction", [], [], "", "", "", [], "Take and pass the examination or"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "applicant for new license", "pay all fees required as if initial application being made", [], [], "", "", "", [], "Pays all of the fees that"⟩,
        ⟨.power, "board", "charge applicant fee covering actual costs of administered examination", [], [], "", "", "", [], "board may charge the applicant a"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25350 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "department", "seize alcoholic beverages manufactured in state by unlicensed person", [], [], "", "", "regardless of where found", [⟨x72, "", none⟩], "manufactured or produced in this state"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "department", "seize beer and wine without paid state excise tax", [], [], "", "", "regardless of where found", [⟨x72, "", none⟩], "excise tax imposed by Part 14"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.power, "department", "seize distilled spirits", [], ["licensed premises", "in transit to licensee", "tax paid", "industrial use"], "", "", "", [⟨x72, "", none⟩], "Distilled spirits except (1) distilled spirits"⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [⟨.power, "department", "seize alcoholic beverage possessed with intent to sell without license", [], [], "", "", "", [⟨x72, "", none⟩], "possessed, kept, stored, or owned"⟩], true⟩,
    ⟨⟨x72, "e", some 8⟩, [⟨.power, "department", "seize alcoholic beverages acquired or possessed in violation of specified provisions", [], [], "", "up to $100 retail price", "", [⟨x72, "", none⟩], "limited to the actual package or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 8]⟩

noncomputable def c_s25351 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "person", "guilty of misdemeanor for possessing alcoholic beverages subject to seizure", [], [], "", "", "", [⟨x72, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s25352 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "department or its employees", "seize unlicensed stills, parts, materials, and related property", [], [], "", "", "", [], "department or its employees may seize"⟩], true⟩],
    [none]⟩

noncomputable def c_s25353 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "seized alcoholic beverages or property", "forfeited to the State as statutory forfeitures", [], [], "seized pursuant to this division", "", "", [], "shall be forfeited to the State, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2536 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "speech-language pathology corporation or audiology corporation", "corporation authorized to render professional services", ["compliant with Moscone-Knox Act and statutes"], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "speech-language pathology corporation or an audiology"⟩,
        ⟨.definition, "governmental agency", "Speech-Language Pathology and Audiology and Hearing Aid Dispensers Board", [], [], "", "", "under Moscone-Knox Professional Corporation Act", [], "governmental agency referred to in the Moscone-Knox"⟩], true⟩],
    [none]⟩

noncomputable def c_s2537 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "person licensed under this chapter", "violating or conspiring to violate specified laws constitutes unprofessional conduct", [], [], "", "", "", [], "It shall constitute unprofessional conduct and a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2537_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "speech-language pathology corporation or audiology corporation", "not commit acts constituting unprofessional conduct under statute or regulation", [], [], "", "", "", [], "shall not do or fail to do"⟩,
        ⟨.duty, "speech-language pathology corporation or audiology corporation", "observe statutes and regulations as a licensee under this chapter", [], [], "", "", "", [], "shall observe and be bound by those"⟩], true⟩],
    [none]⟩

noncomputable def c_s2537_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "shareholder, director, and officer", "be a licensed person", [], ["assistant secretary", "assistant treasurer", "/us/ca/code/tcorp/s13401.5", "/us/ca/code/tcorp/s13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401.5», "", none⟩, ⟨States.CA.Code.Tcorp.«s13403», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall be a licensed person as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2537_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "disqualified shareholder", "receive corporate income attributable to professional services while disqualified", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "person seeking approval as assistant", "apply to board for approval", [], [], "", "", "", [], "person seeking approval as a speech-language pathology"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "board", "adopt regulations setting standards for adequate supervision of speech-language pathology assistants", [], [], "", "", "", [], "board shall adopt regulations, in collaboration"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "board", "adopt regulations on application, registration, renewal, suspension, and revocation", [], [], "", "", "", [], "Procedures and requirements for application, registration"⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "board", "adopt standards for approval of assistant training programs", [], [], "", "", "", [], "Standards for approval of Associate Degree"⟩,
        ⟨.power, "board", "impanel site review committees for training program evaluations", [], [], "", "", "", [], "board may impanel site review committees"⟩,
        ⟨.prohibition, "site review committee members", "receive compensation", [], [], "", "", "", [], "shall receive no compensation"⟩,
        ⟨.duty, "subject institution", "reimburse site review committee members for travel and per diem", [], [], "", "", "", [], "shall be reimbursed for their actual travel"⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "board", "adopt standards for accreditation of assistant training program institutions", [], [], "", "", "", [], "Standards for accreditation of a Speech-Language Pathology"⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/4/A", some 6⟩, [⟨.duty, "board", "include screening under supervising pathologist's protocol in assistant scope", [], [], "", "", "", [], "Conducting speech-language screening, without interpretation"⟩], true⟩,
    ⟨⟨x82, "b/4/B", some 7⟩, [⟨.duty, "board", "include direct treatment assistance under supervision in assistant scope", [], [], "", "", "", [], "Providing direct treatment assistance to patients"⟩], true⟩,
    ⟨⟨x82, "b/4/C", some 8⟩, [⟨.duty, "board", "include implementing treatment plans developed by supervisor in assistant scope", [], [], "", "", "", [], "Following and implementing documented treatment plans"⟩], true⟩,
    ⟨⟨x82, "b/4/D", some 9⟩, [⟨.duty, "board", "include documenting progress and reporting to supervisor in assistant scope", [], [], "", "", "", [], "Documenting patient or client progress toward meeting"⟩], true⟩,
    ⟨⟨x82, "b/4/E", some 10⟩, [⟨.duty, "board", "include assisting speech-language pathologist during assessments in assistant scope", [], [], "", "", "", [], "Assisting a speech-language pathologist during assessments"⟩], true⟩,
    ⟨⟨x82, "b/4/F", some 11⟩, [⟨.duty, "board", "include acting as interpreter when competent in assistant scope", ["competent as determined by supervising pathologist"], [], "", "", "", [], "acting as an interpreter for non-English-speaking"⟩], true⟩,
    ⟨⟨x82, "b/4/G", some 12⟩, [⟨.duty, "board", "include scheduling and preparing charts, records, graphs, and data", [], [], "", "", "", [], "Scheduling activities and preparing charts, records"⟩], true⟩,
    ⟨⟨x82, "b/4/H", some 13⟩, [⟨.duty, "board", "include performing equipment checks and maintenance in assistant scope", [], [], "", "", "", [], "Performing checks and maintenance of equipment"⟩], true⟩,
    ⟨⟨x82, "b/4/I", some 14⟩, [⟨.duty, "board", "include assisting with research, in-service training, and education", [], [], "", "", "", [], "Assisting with speech-language pathology research projects"⟩,
        ⟨.duty, "board", "specify assistants cannot evaluate, interpret data, alter plans, or act unauthorized", [], [], "", "", "", [], "regulations shall provide that speech-language pathology"⟩], true⟩,
    ⟨⟨x82, "b/5", some 15⟩, [⟨.duty, "board", "adopt regulations on wearing distinguishing name badges", [], [], "", "", "", [], "requirements for the wearing of distinguishing"⟩], true⟩,
    ⟨⟨x82, "b/6", some 16⟩, [⟨.duty, "board", "adopt continuing professional development requirements for assistants", [], [], "", "<= 12 hours / 2-year period", "", [], "Minimum continuing professional development requirements for"⟩,
        ⟨.duty, "speech-language pathology assistant supervisor", "act as a professional development advisor", [], [], "", "", "", [], "supervisor shall act as a professional development"⟩,
        ⟨.permission, "speech-language pathology assistant", "satisfy professional growth through qualifying conferences, workshops, or study", [], [], "", "", "", [], "professional growth may be satisfied with"⟩], true⟩,
    ⟨⟨x82, "b/7", some 17⟩, [⟨.duty, "board", "adopt continuing professional development requirements for assistant supervisors", [], [], "", "", "", [], "Minimum continuing professional development requirements for the supervisor"⟩], true⟩,
    ⟨⟨x82, "b/8", some 18⟩, [⟨.duty, "board", "adopt regulations on type and amount of supervision required", [], [], "", "", "", [], "type and amount of direct and indirect"⟩], true⟩,
    ⟨⟨x82, "b/9", some 19⟩, [⟨.duty, "board", "adopt regulations on maximum number of assistants per supervisor", [], [], "", "", "", [], "maximum number of assistants permitted per supervisor"⟩], true⟩,
    ⟨⟨x82, "b/10", some 20⟩, [⟨.duty, "board", "require supervising pathologist remains responsible and accountable for clinical care", [], [], "", "", "", [], "requirement that the supervising speech-language pathologist"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2538_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "Advertise", "include publication, broadcast, display, or any means alerting public to hearing aids", [], [], "", "", "", [], "“Advertise” and its variants include"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "License", "hearing aid dispenser license issued pursuant to this article", [], [], "", "", "", [], "“License” means a hearing aid"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.definition, "Licensee", "a person holding a license", [], [], "", "", "", [], "“Licensee” means a person holding"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.definition, "Hearing aid", "wearable instrument or device designed or offered to aid impaired human hearing", [], [], "", "", "", [], "“Hearing aid” means any wearable"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.definition, "Fund", "Speech-Language Pathology and Audiology and Hearing Aid Dispensers Fund", [], [], "", "", "", [], "“Fund” means the Speech-Language Pathology"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2538_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Practice of fitting or selling hearing aids", "practices used for selection and adaptation of hearing aids", [], [], "", "", "", [], "means those practices used for the"⟩,
        ⟨.duty, "person using audiometer or other equipment", "keep equipment properly calibrated and check calibration at least annually", [], [], "used in practice of fitting or selling", "", "", [], "shall be kept properly calibrated and"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "hearing aid dispenser", "conduct diagnostic hearing tests", [], [], "conducting tests in connection with fitting or selling", "", "", [], "shall not conduct diagnostic hearing tests"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "person conducting hearing tests", "include compliance with FDA Guidelines and licensing examination coverage", [], [], "", "", "tests conducted pursuant to this article", [], "shall include those that are in compliance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2538_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "licensee", "conduct hearing screenings at health fair or similar event", [], [], "", "", "", [], "may conduct hearing screenings at a health"⟩,
        ⟨.duty, "licensee", "present written statement of screening results disclaimers", [], [], "upon conclusion of each screening", "", "", [], "shall present to the person whose hearing"⟩,
        ⟨.prohibition, "licensee conducting hearing screenings", "not make or seek referrals for hearing aid services", [], [], "", "", "", [], "shall not make or seek referrals for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "hearing aid dispenser", "take facial measurements or adapt lenses or frames", [], ["replacing spectacles temples with hearing aid temples"], "", "", "", [], "shall not take facial measurements or"⟩,
        ⟨.permission, "hearing aid dispenser", "replace spectacle frames temples with hearing aid temples", [], [], "", "", "", [], "may replace the temple or temples"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_14 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Hearing aid dispenser", "person fitting or selling hearing aids to hearing-impaired individuals", [], [], "", "", "this article", [], "“Hearing aid dispenser,” as used in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "applicant for approval as speech-language pathology assistant", "have graduated from approved associate program or equivalent course", [], [], "", "", "", [], "shall have graduated from a speech-language"⟩,
        ⟨.effect, "graduate of board-approved bachelor’s degree program", "be deemed to have satisfied an equivalent course of study", [], [], "", "", "", [], "shall be deemed to have satisfied"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "public school speech aide or personnel", "not limited by this article", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s2538_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "unregistered person", "not utilize title speech-language pathology assistant or similar title", [], [], "", "", "", [], "No person who is not registered"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "unregistered person", "not perform duties or functions of speech-language pathology assistant", [], ["as provided by this chapter"], "", "", "", [], "No person who is not registered"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2539_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.prohibition, "licensed audiologist", "sell hearing aids", [], ["completes application, pays fees, passes board examination"], "on and after January 1, 2010", "", "", [⟨x56, "", none⟩, ⟨x58, "", none⟩, ⟨x59, "", none⟩], "no licensed audiologist shall sell hearing"⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "board", "issue a dispensing audiology license to an eligible licensed audiologist", [], [], "", "", "", [⟨x91, "a/1", some 1⟩], "The board shall issue a dispensing"⟩], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.permission, "licensed audiologist", "sell hearing aids under unexpired license until expiration", [], [], "on and after January 1, 2010", "", "", [⟨x83, "", none⟩], "may continue to sell hearing aids"⟩,
        ⟨.effect, "licensee", "be deemed to have satisfied requirements of subdivision (a) upon expiration", [], [], "", "", "", [⟨x91, "a", some 0⟩], "shall be deemed to have satisfied"⟩,
        ⟨.duty, "board", "issue dispensing audiology license upon expiration of hearing aid license", [], [], "", "", "", [⟨x91, "a/2", some 2⟩], "the board shall issue them a"⟩,
        ⟨.permission, "audiologist with hearing aid dispenser license", "maintain dual or separate licenses if chosen", [], [], "", "", "", [], "maintaining dual or separate licenses if"⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.prohibition, "licensed audiologist with suspended, surrendered, or revoked license", "sell hearing aids pursuant to this subdivision", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x91, "a", some 0⟩], "shall not be authorized to sell"⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.effect, "licensed hearing aid dispenser", "be deemed to have satisfied requirements of paragraph (1) of subdivision (a)", ["meets qualifications for licensure as audiologist"], [], "", "", "", [⟨x91, "a/1", some 1⟩], "shall be deemed to have satisfied"⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.duty, "board", "provide former Hearing Aid Dispensers Bureau examination | until: next examination validation and DCA analysis completed", [], [], "", "", "", [⟨x91, "a", some 0⟩], "the board shall provide the hearing"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2539_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "seller", "sell hearing aids by catalog or direct mail", ["seller licensed as audiologist authorized under Section 2539.1", "a/2", "a/3"], [], "", "", "", [⟨x91, "", none⟩, ⟨x92, "a/2", some 2⟩, ⟨x92, "a/3", some 3⟩], "Hearing aids may be sold by catalog"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "seller", "sell hearing aids by catalog or direct mail", ["a/1", "no fitting selection advice or ear impression advice", "a/3"], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/3", some 3⟩], "There is no fitting, selection, or"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.permission, "seller", "sell hearing aids by catalog or direct mail", ["a/1", "a/2", "seller received signed statement verifying compliance with Section 2539.6"], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/2", some 2⟩, ⟨x94, "", none⟩], "seller has received a statement which is"⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.duty, "seller", "retain copy of statement for period in Section 2539.10", [], [], "", "", "", [⟨x92, "a/3", some 3⟩], "shall be retained by the seller for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2539_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "licensed dispensing audiologist", "provide written notice regarding proprietary or locked software", ["hearing aid uses proprietary or locked software"], ["inconsistent with federal law"], "before consummation of sale", "", "", [], "shall, before the consummation of a sale"⟩,
        ⟨.duty, "purchaser", "sign the written notice", [], [], "before the sale", "", "", [], "shall be signed by the purchaser"⟩,
        ⟨.duty, "licensed dispensing audiologist", "keep and maintain copy of notice per Section 2539.10", [], [], "", "", "", [], "shall keep and maintain a copy"⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/1/A", some 2⟩, [⟨.definition, "Proprietary programming software", "software supplied by distributor/manufacturer exclusively for affiliated providers", [], [], "", "", "", [], "“Proprietary programming software” means software used"⟩], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [⟨.definition, "Locked, nonproprietary programming software", "software any provider can render inaccessible to other programmers", [], [], "", "", "", [], "“Locked, nonproprietary programming software” means software"⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.duty, "licensed dispensing audiologist", "deliver receipt containing date of consummation of sale", [], [], "upon consummation of sale", "", "", [], "deliver to the purchaser a written receipt"⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.duty, "licensed dispensing audiologist", "deliver receipt specifying make, serial number, and model number", [], [], "upon consummation of sale", "", "", [], "Specifications as to the make, serial number"⟩], true⟩,
    ⟨⟨x93, "b/3", some 7⟩, [⟨.duty, "licensed dispensing audiologist", "deliver receipt containing address and hours for fitting and servicing", [], [], "upon consummation of sale", "", "", [], "The address of the principal place"⟩], true⟩,
    ⟨⟨x93, "b/4", some 8⟩, [⟨.duty, "licensed dispensing audiologist", "deliver receipt stating if aids are used or reconditioned", ["aid delivered is used or reconditioned"], [], "upon consummation of sale", "", "", [], "statement to the effect that the aid"⟩], true⟩,
    ⟨⟨x93, "b/5", some 9⟩, [⟨.duty, "licensed dispensing audiologist", "deliver receipt containing license numbers and consulting licensee details", [], [], "upon consummation of sale", "", "", [], "The number of the licensed dispensing audiologist’s"⟩], true⟩,
    ⟨⟨x93, "b/6", some 10⟩, [⟨.duty, "licensed dispensing audiologist", "deliver receipt containing guarantee or warranty terms under Civil Code", [], [], "upon consummation of sale", "", "", [], "The terms of any guarantee or written"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2539_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "licensed audiologist", "suggest in writing consulting physician", ["visible congenital or traumatic ear deformity"], [], "prior to fitting or selling hearing aid", "", "", [], "Visible congenital or traumatic deformity of the"⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "licensed audiologist", "suggest in writing consulting physician", ["ear drainage within previous 90 days"], [], "prior to fitting or selling hearing aid", "", "", [], "History of, or active, drainage from"⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "licensed audiologist", "suggest in writing consulting physician", ["sudden hearing loss within 90 days"], [], "prior to fitting or selling hearing aid", "", "", [], "History of sudden or rapidly progressive"⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "licensed audiologist", "suggest in writing consulting physician", ["acute or chronic dizziness exists"], [], "prior to fitting or selling hearing aid", "", "", [], "Acute or chronic dizziness."⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.duty, "licensed audiologist", "suggest in writing consulting physician", ["unilateral hearing loss within 90 days"], [], "prior to fitting or selling hearing aid", "", "", [], "Unilateral hearing loss of sudden or"⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.duty, "licensed audiologist", "suggest in writing consulting physician", ["significant air-bone gap exists", "standards have been established"], [], "prior to fitting or selling hearing aid", "", "", [], "Significant air-bone gap (when generally"⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.duty, "licensed audiologist", "suggest in writing consulting physician", ["cerumen accumulation or foreign ear canal body"], [], "prior to fitting or selling hearing aid", "", "", [], "Visible evidence of significant cerumen accumulation"⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [⟨.duty, "licensed audiologist", "suggest in writing consulting physician", ["pain or discomfort in the ear"], [], "prior to fitting or selling hearing aid", "", "", [], "Pain or discomfort in the ear."⟩], true⟩,
    ⟨⟨x94, "b", some 9⟩, [⟨.exemption, "licensed audiologist", "need not make referral for medical opinion", ["replacing lost or irreparably damaged aid", "within one year of purchase"], [], "", "", "", [], "No referral for medical opinion need be"⟩,
        ⟨.duty, "licensed audiologist", "retain copy of written recommendation", [], [], "", "", "", [], "copy of the written recommendation shall be"⟩,
        ⟨.duty, "person receiving written recommendation", "sign receipt for written recommendation", ["electing to purchase hearing aid"], [], "", "", "", [], "elects to purchase a hearing aid shall"⟩,
        ⟨.duty, "licensed audiologist", "keep receipt with other retained papers", [], [], "", "", "", [], "receipt shall be kept with the other"⟩,
        ⟨.effect, "required performance", "does not mean engaging in medical practice", [], [], "", "", "", [], "Nothing in this section required to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2539_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "licensed audiologist", "not sell hearing aid to person 16 or younger", [], ["recommended within six months by otolaryngologist and audiologist", "replacement identical hearing aid within one year"], "", "", "", [], "No hearing aid shall be sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s2540 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person", "measure vision, determine refractive status, or prescribe ophthalmic devices", [], ["is physician and surgeon or optometrist"], "", "", "", [], "No person other than a physician"⟩], true⟩],
    [none]⟩

noncomputable def c_s2541 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "prescription ophthalmic device", "spectacle or contact lens ordered by physician/optometrist altering visual powers", [], [], "", "", "", [], "Any spectacle or contact lens ordered by"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "prescription ophthalmic device", "contact lens described in 21 U.S.C. 360j(n)(1)", [], [], "", "", "", [], "Any contact lens described in paragraph (1)"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "prescription ophthalmic device", "plano contact lens marketed or offered for sale in state", [], [], "", "", "California", [], "Any plano contact lens that is marketed"⟩,
        ⟨.definition, "Plano contact lens", "zero-power or noncorrective contact lens changing appearance decoratively", [], [], "", "", "", [], "means a zero-power or noncorrective contact"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2541_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "spectacle lens prescription", "include the dioptric power of the lens", [], [], "", "", "", [], "The dioptric power of the lens."⟩,
        ⟨.permission, "prescriber", "write “copy lenses currently worn” instead", ["needed prescription has not changed"], [], "", "", "", [], "prescriber may write on the prescription"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "spectacle lens prescription", "include the expiration date of the prescription", [], [], "", "", "", [], "The expiration date of the prescription."⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "spectacle lens prescription", "include the date of issuance of the prescription", [], [], "", "", "", [], "date of the issuance of the"⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "spectacle lens prescription", "include prescriber's name, address, telephone, license, and signature", [], [], "", "", "", [], "prescriber’s license number, and signature"⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.duty, "spectacle lens prescription", "include the name of person to whom issued", [], [], "", "", "", [], "name of the person to whom"⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.duty, "prescriber", "set expiration date between two and four years", [], ["clinical circumstances indicate earlier reexamination needed"], "", "", "", [], "shall not be less than two"⟩,
        ⟨.prohibition, "prescriber", "set expiration date shorter than recommended reexamination period", [], [], "", "", "", [], "In no circumstances shall the expiration"⟩,
        ⟨.penalty, "board", "regard inconsistent expiration date as unprofessional conduct", [], [], "", "", "", [], "shall be regarded as unprofessional conduct"⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.duty, "prescriber", "orally inform patient of expiration date at issuance", [], [], "at time prescription is issued", "", "", [], "orally inform the patient of the"⟩,
        ⟨.permission, "prescriber", "extend expiration date and transmit by any communication means", [], [], "", "", "", [], "expiration date of a prescription may"⟩,
        ⟨.duty, "person receiving oral prescription", "reduce oral prescription to writing and send copy to prescriber", [], [], "prior to delivery of lenses", "", "", [], "shall be reduced to writing and"⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.duty, "prescriber", "abide by FTC spectacle lens and eye examination rules", [], [], "", "", "", [], "shall abide by the rules pertaining"⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [⟨.permission, "dispenser", "fill expired prescription", ["spectacles lost, broken, or unusable", "dispenser fulfills e/2 duties"], [], "", "", "", [⟨x98, "e/1", some 10⟩, ⟨x98, "e/2", some 11⟩], "expired prescription may be filled if"⟩], true⟩,
    ⟨⟨x98, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x98, "e/2", some 11⟩, [⟨.duty, "person dispensing", "recommend patient return for exam and provide prescriber written notice", [], [], "upon dispensing pursuant to this subdivision", "", "", [⟨x98, "e", some 9⟩], "person dispensing shall recommend that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2541_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "prescriber", "set contact lens prescription expiration between one and two years", [], ["history or circumstances necessitate earlier reexamination", "ocular or systemic visual abnormalities indicate earlier reexamination"], "", "", "", [], "expiration date of a contact lens"⟩,
        ⟨.duty, "prescriber", "document health-related reasons in patient's medical record", ["prescription expiration date is under one year"], [], "", "", "", [], "health-related reasons for the limitation shall"⟩,
        ⟨.prohibition, "prescriber", "set expiration date below recommended reexamination period", [], [], "", "", "", [], "In no circumstances shall the prescription"⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.definition, "date of issuance", "date the patient receives a copy of the prescription", [], [], "", "", "a", [], "date of issuance is the date"⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.effect, "prescriber", "establish inconsistent expiration date deemed unprofessional conduct", [], [], "", "", "", [], "shall be regarded as unprofessional conduct"⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.duty, "prescriber or registered dispensing optician", "provide patient signed copy of contact lens prescription", [], [], "completion of eye examination or fitting process", "", "", [⟨x99, "e", some 7⟩], "shall provide the patient with a copy"⟩,
        ⟨.duty, "prescriber", "abide by FTC contact lens prescriptions and examinations rules", [], [], "", "", "", [], "abide by the rules pertaining to"⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.duty, "prescriber or authorized agent", "attempt to promptly confirm prescription info with seller", ["order with seller other than physician, optometrist, optician", "seller requests confirmation without actual prescription"], [], "", "", "", [], "attempt to promptly confirm the information"⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.duty, "prescriber", "include complete and accurate filling info on prescription", [], [], "", "", "", [], "prescription shall include sufficient information for"⟩,
        ⟨.duty, "prescriber", "include manufacturer name, private label name, and equivalent national brand", ["prescribing a private label contact lens"], [], "", "", "", [], "prescription shall include the name of"⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.definition, "contact lens fitting process", "process from after initial exam through fit determination or renewal", [], [], "", "", "", [], "contact lens fitting process begins after"⟩], true⟩,
    ⟨⟨x99, "f", some 8⟩, [⟨.permission, "prescriber", "require payment of professional fees prior to prescription release", ["immediate payment would be required if no ophthalmic devices required"], [], "", "", "", [], "payment of professional fees for the"⟩,
        ⟨.prohibition, "prescriber or registered dispensing optician", "charge fee as condition to releasing prescription", [], [], "", "", "", [], "shall not charge the patient any"⟩,
        ⟨.permission, "prescriber", "charge additional fee for verifying devices dispensed by another seller", [], [], "imposed at time verification is performed", "", "", [], "may charge an additional fee for"⟩], true⟩,
    ⟨⟨x99, "g", some 9⟩, [⟨.prohibition, "prescriber", "condition exam, fitting, or prescription release on purchase from prescriber", [], [], "", "", "", [], "shall not condition the availability of"⟩,
        ⟨.prohibition, "registered dispensing optician", "condition fitting on requirement patient purchase contact lenses from optician", [], [], "", "", "", [], "shall not condition the availability of"⟩], true⟩,
    ⟨⟨x99, "h", some 10⟩, [⟨.prohibition, "prescriber or registered dispensing optician", "place, deliver, or require waiver of liability for another's dispensing", [], [], "", "", "", [], "shall not place on the contact"⟩,
        ⟨.effect, "prescriber or registered dispensing optician", "prohibition against waivers does not impose liability for another's dispensing", [], [], "", "", "", [], "prohibition against waivers and disclaimers shall"⟩], true⟩,
    ⟨⟨x99, "i", some 11⟩, [⟨.effect, "prescriber", "willful failure or refusal to comply constitutes disciplinary grounds", [], [], "", "", "", [], "shall constitute grounds for professional discipline"⟩,
        ⟨.duty, "Medical Board, Osteopathic Medical Board, and Board of Optometry", "adopt regulations implementing this subdivision, including complaint processing standards", [], [], "", "", "i", [], "shall adopt regulations, to implement this"⟩], true⟩,
    ⟨⟨x99, "j", some 12⟩, [⟨.definition, "prescriber", "physician and surgeon or an optometrist", [], [], "", "", "", [], "“prescriber” means a physician and"⟩], true⟩,
    ⟨⟨x99, "k", some 13⟩, [⟨.effect, "registered dispensing optician", "section does not expand registered dispensing optician scope of practice", [], [], "", "", "", [⟨x101, "", none⟩], "construed to expand the scope of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2541_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "State Department of Public Health and boards", "adopt quality standards and regulations for prescription ophthalmic devices", [], [], "", "", "", [], "shall prepare and adopt quality standards"⟩,
        ⟨.power, "State Department of Public Health and boards", "jointly adopt standards equivalent or more stringent than ANSI standards", [], [], "", "", "", [], "jointly adopting subsequent standards that are"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "individual or group", "sell, dispense, or furnish sub-standard prescription ophthalmic devices", [], [], "", "", "", [], "No individual or group that deals"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.penalty, "violator", "commit misdemeanor for violating regulations adopted pursuant to section", [], [], "", "", "", [], "shall be a misdemeanor."⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.penalty, "optometrist, ophthalmologist, or dispensing optician", "face disciplinary action by licensing board for violating adopted regulations", [], [], "", "", "", [], "shall be subject to disciplinary action"⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.power, "California State Board of Optometry and specified boards", "send prescription ophthalmic device to department for testing", [], [], "", "", "", [], "may send any prescription ophthalmic device"⟩,
        ⟨.duty, "State Department of Public Health", "prioritize testing over other prescription ophthalmic device testing", [], [], "", "", "", [], "which testing shall take precedence over"⟩,
        ⟨.power, "State Department of Public Health", "test in own facilities or contract with another facility", [], [], "", "", "", [], "may conduct the testing in its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2550 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "“Adjust” and “adjusting”", "adapting or manipulating ophthalmic device to fit face of consumer", [], [], "", "", "", [⟨x97, "", none⟩], "includes the following acts, either singly"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "“Board”", "California State Board of Optometry", [], [], "", "", "", [], "“Board” means the California State Board"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.definition, "“Spectacle lens dispenser”", "individual registered with board pursuant to Article 1.5", [], [], "", "", "", [⟨x110, "", none⟩], "means an individual who is registered"⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.definition, "“Contact lens dispenser”", "individual registered with board pursuant to Article 2", [], [], "", "", "", [⟨x114, "", none⟩], "means an individual who is registered"⟩], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [⟨.definition, "“Nonresident ophthalmic lens dispenser”", "entity registered with board pursuant to Article 2.5 offering optical services", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2564.70», "", none⟩], "means an entity that is registered"⟩], true⟩,
    ⟨⟨x101, "c/4", some 6⟩, [⟨.definition, "“Registered dispensing ophthalmic business”", "entity registered with board pursuant to Article 2.7", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2564.90», "", none⟩], "means an entity that is registered"⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [⟨.definition, "“Fit” and “fitting”", "designing, measuring, or replacing prescribed optical aids before adjusting", [], [], "", "", "", [⟨x97, "", none⟩], "mean doing any of the following"⟩], true⟩,
    ⟨⟨x101, "e", some 8⟩, [⟨.definition, "“Ophthalmic lens” or “ophthalmic device”", "specified lenses, devices altering vision, or prescription plano contact lenses", [], [], "", "", "", [], "means any prescription lenses, spectacles, eyeglasses"⟩], true⟩,
    ⟨⟨x101, "f", some 9⟩, [⟨.definition, "“Prescription”", "order made by licensed physician and surgeon or optometrist", [], [], "", "", "", [⟨x98, "", none⟩, ⟨x99, "", none⟩], "means an order made by a"⟩], true⟩,
    ⟨⟨x101, "g", some 10⟩, [], true⟩,
    ⟨⟨x101, "g/1", some 11⟩, [⟨.permission, "unregistered individual", "fit and adjust spectacle lenses under supervision of registered dispenser", [], [], "", "", "", [⟨x110, "", none⟩], "Fitting and adjusting of spectacle lenses"⟩], true⟩,
    ⟨⟨x101, "g/2", some 12⟩, [⟨.permission, "unregistered individual", "fit and adjust contact lenses under supervision of registered dispenser", [], [], "", "", "", [⟨x114, "", none⟩], "Fitting and adjusting of contact lenses"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2550_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "individual", "provisions of this chapter do not apply", ["acting under direct responsibility and supervision pursuant to Section 2544"], [], "", "", "", [], "shall not apply to an individual who"⟩], true⟩],
    [none]⟩

noncomputable def c_s25500 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.prohibition, "manufacturer, winegrower, wholesaler, or related person", "hold ownership of any interest in any on-sale license", [], [], "", "", "", [], "Hold the ownership, directly or indirectly"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.prohibition, "manufacturer, winegrower, wholesaler, or related person", "give value to or guarantee obligations of on-sale operator", [], [], "", "", "", [], "Furnish, give, or lend any money"⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.prohibition, "manufacturer, winegrower, wholesaler, or related person", "own interest in business, equipment, lease, or realty", [], ["permitted under rules of the department"], "", "", "", [], "Own any interest, directly or indirectly"⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.exemption, "one person holding wholesale and on-sale license", "this section does not apply", [], [], "", "", "counties not to exceed 15,000 population", [], "holding by one person of a wholesaler’s license"⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 6⟩, [⟨.exemption, "specified alcohol licensee or agent", "this section does not apply to specified relationships", ["person holds only on-sale general club license"], [], "", "", "", [], "On-sale general license for a bona fide club"⟩], true⟩,
    ⟨⟨x103, "c/2", some 7⟩, [⟨.exemption, "specified alcohol licensee or agent", "this section does not apply to specified relationships", ["person holds only club license"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s23425», "", none⟩], "Club license issued under Article 4"⟩], true⟩,
    ⟨⟨x103, "c/3", some 8⟩, [⟨.exemption, "specified alcohol licensee or agent", "this section does not apply to specified relationships", ["person holds only veterans' club license"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s23450», "", none⟩], "Veterans’ club license issued under Article 5"⟩], true⟩,
    ⟨⟨x103, "c/4", some 9⟩, [⟨.exemption, "specified alcohol licensee or agent", "this section does not apply to specified relationships", ["person holds only transit on-sale license", "licensee's beverages not sold to on-sale licensee"], [], "", "", "", [], "On-sale license for boats, trains"⟩], true⟩,
    ⟨⟨x103, "d", some 10⟩, [⟨.exemption, "employee of subdivision (a) licensee", "this section does not apply", ["employee is nonadministrative and nonsupervisorial"], [], "", "", "", [⟨x103, "a", some 0⟩], "employee of a licensee referred to in subdivision (a)"⟩], true⟩,
    ⟨⟨x103, "e", some 11⟩, [⟨.exemption, "employee of subdivision (a) licensee", "this section does not apply", ["employee is spouse of on-sale licensee", "spouse does not purchase or promote licensee's brands"], [], "", "", "", [⟨x103, "a", some 0⟩], "spouse of an on-sale licensee"⟩], true⟩,
    ⟨⟨x103, "f/1", some 13⟩, [⟨.permission, "holder of retail on-sale or off-sale license", "purchase advertising in publication of nonretail licensee", [], [], "", "", "", [], "purchasing advertising in any publication published"⟩], true⟩,
    ⟨⟨x103, "f/2", some 14⟩, [], true⟩,
    ⟨⟨x103, "f/2/A", some 15⟩, [⟨.definition, "Nonretail licensee", "specified industry member or person with no retail license interest", [], [], "", "", "", [], "“Nonretail licensee” means any manufacturer"⟩], true⟩,
    ⟨⟨x103, "f/2/B", some 16⟩, [⟨.definition, "Publication published by a nonretail licensee", "includes websites and social media feeds operated for nonretail licensee", [], [], "", "", "", [], "“Publication published by a nonretail licensee” includes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25500_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "retailer listing", "does not constitute thing of value or prohibited inducement", ["conditions 1 through 4 are met"], [], "", "", "", [⟨x104, "a/1", some 1⟩, ⟨x104, "a/2", some 2⟩, ⟨x104, "a/3", some 3⟩, ⟨x104, "a/4", some 4⟩], "does not constitute a thing of"⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.definition, "nonretail industry member", "specified manufacturer, agent of entity, or wholesaler", [], [], "", "", "", [], "“nonretail industry member” is defined as"⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.purpose, "Legislature", "declare purpose regarding separation of manufacturing, wholesale, and retail interests", [], [], "", "", "", [], "Legislature finds that it is necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25501 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "manufacturer, bottler, importer, or wholesaler of brewing products", "furnish, give, rent, lend, or sell equipment, fixtures, or supplies", [], [], "", "", "to on-sale premises operators", [], "Furnish, give, rent, lend, or"⟩,
        ⟨.exemption, "draft beer pumps and iceboxes furnishing", "furnished to persons who operate on a temporary basis", [], [], "", "", "", [], "This subdivision shall not prohibit the"⟩,
        ⟨.permission, "manufacturer, bottler, importer, or wholesaler of brewing products", "furnish, give, rent, lend, or sell specified coasters or acrylic holders", [], [], "", "less than $0.05 per coaster", "to on-sale premises operators", [], "may furnish, give, rent, lend, or"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "manufacturer, bottler, importer, or wholesaler of brewing products", "hold ownership or interest in business dealing in office, store, restaurant furnishings", [], ["signs for interior use", "supplies authorized under this division"], "", "", "business dealing to on-sale premises operators", [], "Directly or indirectly, hold the ownership"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.permission, "holder of a beer and wine wholesaler's license", "manufacture, distribute, and sell any lawful product", ["sold at not less than current market price"], [], "", "", "to on-sale premises operators", [⟨x105, "", none⟩], "may manufacture, distribute, and sell any"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25502 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.prohibition, "specified alcohol industry licensee or officer, director, or agent", "hold direct or indirect ownership of any interest in off-sale license", [], ["authorized by this division"], "", "", "", [], "Hold the ownership, directly or indirectly"⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.prohibition, "specified alcohol industry licensee or officer, director, or agent", "furnish money or thing of value or guarantee loan to off-sale premises operator", [], ["authorized by this division"], "", "", "", [], "Furnish, give, or lend any money"⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.prohibition, "specified alcohol industry licensee or officer, director, or agent", "own or control interest in business, fixtures, equipment, signs, or lease", [], ["authorized by this division", "signs for interior use under subdivision (g)"], "", "", "", [], "Own or control any interest, directly or"⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.prohibition, "specified alcohol industry licensee or officer, director, or agent", "own or control interest in realty of off-sale premises", [], ["authorized by this division"], "", "", "", [], "Own or control any interest, directly or"⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.permission, "wholesaler holding both licenses prior to September 19, 1947", "continue to hold beer and wine wholesaler and off-sale licenses", ["county population does not exceed 15,000"], [], "held licenses prior to September 19, 1947", "", "counties not to exceed 15,000 population", [], "may continue to hold such licenses"⟩,
        ⟨.prohibition, "wholesaler holding both licenses prior to September 19, 1947", "transfer the beer and wine wholesaler's license to another entity", [], [], "", "", "", [], "may not transfer the beer and wine"⟩,
        ⟨.procedure, "holder transferring off-sale general license", "make transfer a person-to-person transfer only", ["off-sale general license is transferred"], [], "", "", "", [], "transfer shall be a person-to-person transfer"⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.exemption, "specified licensee, officer, employee, or representative", "section does not prohibit acting as trustee in bankruptcy or creditor proceedings", [], [], "", "", "", [], "acting as a trustee for any off-sale"⟩], true⟩,
    ⟨⟨x106, "d", some 7⟩, [⟨.effect, "winegrower or brandy manufacturer", "rights or privileges under Section 23362 or this division remain unaffected", [], [], "", "", "", [], "Nothing in this section shall alter, change"⟩], true⟩,
    ⟨⟨x106, "e", some 8⟩, [⟨.exemption, "nonadministrative and nonsupervisorial employee of licensee", "section does not apply", [], [], "", "", "", [⟨x106, "a", some 0⟩], "This section does not apply to an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2552 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "applicant", "submit application verified under oath and designating designated employee", [], [], "", "", "", [], "verified under oath by the person"⟩,
        ⟨.duty, "applicant", "report changes to designated employee information within 14 days", [], [], "within 14 days", "", "", [], "report any changes to this information"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "applicant", "furnish additional requested information or proof to the board", [], [], "", "", "", [], "applicant shall furnish such additional information"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "board", "notify applicant in writing if application is incomplete", [], [], "as of 30th day post-submission", "", "", [], "board shall promptly notify any applicant"⟩,
        ⟨.duty, "board", "notify applicant if additional documents or information are required", [], [], "within 30 days of submission", "", "", [], "Within 30 days of the applicant’s"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "applicant", "report valid email address at application or renewal", ["applicant possesses valid email address"], [], "", "", "", [], "report that email address to the"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.definition, "valid email address", "meaning defined in Section 3024.5", [], [], "", "", "", [], "“valid email address” has the same"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2552_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "dispensing optician", "post citation on front of place of business", ["issued citation for abatement order"], [], "until violation has been corrected", "", "", [], "shall be posted on the front"⟩,
        ⟨.duty, "dispensing optician", "prominently post citation notice on website", ["issued citation and maintains website"], [], "", "", "", [], "must also prominently post and make"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "dispensing optician", "notify contracted optometrists of abatement order", ["issued citation for abatement order"], [], "within 10 calendar days of service", "", "", [], "shall notify all optometrists with which"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2553 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "holder of certificate of registration", "display certificate in conspicuous place at certified business", [], [], "", "", "", [], "shall be at all times displayed"⟩,
        ⟨.prohibition, "holder of certificate of registration", "transfer certificate of registration", [], [], "", "", "", [], "The certificate shall not be transferable"⟩,
        ⟨.permission, "board", "register change of address upon application", [], [], "", "", "", [], "there may be registered a change"⟩], true⟩],
    [none]⟩

noncomputable def c_s2559_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.prohibition, "individual", "not fit and adjust spectacle lenses", [], ["individual is registered spectacle lens dispenser"], "", "", "", [⟨x111, "", none⟩], "An individual shall not fit and"⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.prohibition, "individual", "not fit and adjust spectacle lenses", [], ["unregistered individual supervised by registered dispenser displaying certificate"], "", "", "", [], "An individual shall not fit and"⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "supervising registered spectacle lens dispenser", "be physically present on premises when unregistered individual fits and adjusts", [], [], "unregistered individual fits and adjusts", "", "", [], "supervising registered spectacle lens dispenser shall"⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 5⟩, [⟨.prohibition, "board", "not take action for violation of subdivision (b)", ["dispenser absent due to unanticipated circumstances and replacement attempted"], [], "", "", "", [⟨x110, "b", some 3⟩], "board shall not take action for"⟩], true⟩,
    ⟨⟨x110, "c/2", some 6⟩, [⟨.prohibition, "board", "not take action for violation of subdivision (b)", ["dispenser absent due to legally required meal or break"], [], "", "", "", [⟨x110, "b", some 3⟩], "board shall not take action for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2559_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "individual", "apply for registration as registered spectacle lens dispenser on board forms", [], [], "", "", "", [], "shall apply for registration as a registered"⟩,
        ⟨.duty, "board", "register individual as registered spectacle lens dispenser", ["satisfactory proof individual passed registry examination"], [], "", "", "", [], "The board shall register an individual as"⟩,
        ⟨.power, "board", "prescribe or administer written examination meeting specifications", ["board determines registry examination not appropriate after hearing"], [], "", "", "", [], "board may thereafter prescribe or administer a"⟩,
        ⟨.power, "board", "require applicant to take and pass examination", ["applicant for renewal lacked full-time or substantial part-time practice", "applicant maintained ABO/NCLE registration or practiced out of state within three years"], [], "", "", "", [], "board may require the applicant to take"⟩,
        ⟨.procedure, "board", "give examination at least twice yearly publicly announced at least 90 days prior", [], [], "", "", "", [], "Any examination prescribed or administered by the"⟩,
        ⟨.power, "board", "contract for administration of an examination", [], [], "", "", "", [], "The board is authorized to contract for"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "board", "deny registration", ["grounds for denial under Division 1.5"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "The board may deny registration where"⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "board", "issue certificate stating individual is registered spectacle lens dispenser", [], [], "", "", "", [], "The board shall issue a certificate to"⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.permission, "registered spectacle lens dispenser", "fit and adjust spectacle lenses at registered business or optometry/ophthalmology setting", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2564.93», "", none⟩], "authorized to fit and adjust spectacle lenses"⟩,
        ⟨.duty, "registered spectacle lens dispenser", "display certificate in conspicuous place where fitting and adjusting", [], [], "", "", "", [], "certificate of the registered spectacle lens dispenser"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2559_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board", "suspend or revoke spectacle lens dispenser certificate", ["violations, incompetence, gross negligence, or repeated negligence"], [], "", "", "", [], "may, in the discretion of the"⟩,
        ⟨.power, "board", "suspend or revoke certificate for felony conviction", ["holder convicted of felony under Section 2555.1"], [], "", "", "", [], "certificate may also be suspended or"⟩,
        ⟨.procedure, "board", "conduct proceedings pursuant to Government Code Chapter 5", [], [], "", "", "", [], "proceedings under this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2559_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "assistant fitting spectacle lenses", "article does not apply", ["acting under supervision of physician or optometrist"], [], "", "", "", [], "This article shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2560 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "individual", "not fit and adjust contact lenses including plano contact lenses", [], ["individual is duly registered contact lens dispenser"], "", "", "", [⟨x119, "", none⟩], "An individual shall not fit and"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "individual", "not fit and adjust contact lenses including plano contact lenses", [], ["supervised by physically present registered contact lens dispenser"], "", "", "", [], "An individual shall not fit and"⟩,
        ⟨.prohibition, "registered contact lens dispenser", "not supervise more than three unregistered individuals", [], [], "", "3 individuals", "", [], "In no event shall a registered"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25600 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.prohibition, "licensee", "give premium, gift, or free goods with sale or distribution", [], ["authorized by rules or this division"], "", "", "", [], "No licensee shall, directly or indirectly, give"⟩,
        ⟨.duty, "department", "adopt rules to implement this section", [], [], "", "", "", [], "rules that shall be adopted by the"⟩], true⟩,
    ⟨⟨x115, "a/2/A", some 3⟩, [⟨.effect, "refund to, or exchange of products for, a dissatisfied consumer", "not deemed premium, gift, or free goods", [], [], "", "", "", [⟨x115, "a/1", some 1⟩], "shall not be deemed a premium, gift"⟩], true⟩,
    ⟨⟨x115, "a/2/B", some 4⟩, [⟨.permission, "winegrower", "advertise or offer satisfaction guarantee only in publications or premises", [], [], "", "", "", [], "A winegrower may advertise or otherwise offer"⟩,
        ⟨.permission, "winegrower", "refund entire purchase price of wine produced by winegrower", [], [], "", "", "", [], "A winegrower may refund to a dissatisfied"⟩], true⟩,
    ⟨⟨x115, "a/3/A", some 6⟩, [⟨.permission, "specified manufacturer or rectifier", "donate portion of purchase price to nonprofit charitable organization", [], ["a/3/A/i", "a/3/A/ii", "a/3/A/iii"], "", "", "", [⟨x115, "a/1", some 1⟩], "may donate a portion of the purchase"⟩], true⟩,
    ⟨⟨x115, "a/3/A/i", some 7⟩, [⟨.effect, "donation under a/3/A", "allowed only for alcoholic beverages in manufacturer-sealed containers", [], [], "", "", "", [⟨x115, "a/3/A", some 6⟩], "The donation is only in connection with"⟩], true⟩,
    ⟨⟨x115, "a/3/A/ii", some 8⟩, [⟨.prohibition, "person promoting donation", "directly encourage or reference consumption of alcoholic beverages", [], [], "", "", "", [⟨x115, "a/3/A", some 6⟩], "Promotion or advertisement of the donation shall"⟩], true⟩,
    ⟨⟨x115, "a/3/A/iii", some 9⟩, [⟨.prohibition, "donor under a/3/A", "benefit retail licensee or retail employee charity", [], [], "", "", "", [⟨x115, "a/3/A", some 6⟩], "A donation shall not benefit a retail"⟩,
        ⟨.prohibition, "person advertising donation", "directly or indirectly reference any retail licensee", [], [], "", "", "", [⟨x115, "a/3/A", some 6⟩, ⟨x104, "", none⟩], "shall not, directly or indirectly, advertise"⟩], true⟩,
    ⟨⟨x115, "a/3/B", some 10⟩, [⟨.effect, "subdivision a/3", "inoperative on January 1, 2030", [], [], "on January 1, 2030", "", "", [⟨x115, "a/3/A", some 6⟩], "This paragraph shall be inoperative on January"⟩], true⟩,
    ⟨⟨x115, "b/1", some 12⟩, [⟨.prohibition, "department", "permit gifts over inconsequential value in connection with beer", [], ["b/2/B"], "", "", "", [⟨x115, "b/2", some 13⟩], "no rule of the department may permit"⟩,
        ⟨.effect, "premiums, gifts, or free goods for beer", "deemed greater than inconsequential value if exceeding cost thresholds", [], [], "", "> $0.25/unit or > $15/year aggregate", "", [], "shall be deemed to have greater than"⟩], true⟩,
    ⟨⟨x115, "b/2/A", some 14⟩, [⟨.prohibition, "department", "impose dollar limit for beer advertising specialties other than $3", [], [], "", "$3 per unit original cost", "", [], "No rule of the department may impose"⟩], true⟩,
    ⟨⟨x115, "b/2/B", some 15⟩, [⟨.permission, "beer manufacturer", "give consumer advertising specialties not exceeding $3 original cost", [], [], "", "<= $3 per unit original cost", "", [], "a beer manufacturer may give consumer advertising"⟩,
        ⟨.definition, "“beer manufacturer”", "includes specified beer licensees and certificate holders", [], [], "", "", "", [], "“beer manufacturer” includes a holder of a"⟩,
        ⟨.exemption, "licensee authorized to give beer specialties", "not precluded on basis of holding other beverage license", [], [], "", "", "", [], "shall not be precluded from doing so"⟩], true⟩,
    ⟨⟨x115, "b/2/C", some 16⟩, [⟨.prohibition, "beer manufacturer", "require beer wholesaler to fund consumer advertising specialties", [], [], "", "", "", [⟨x115, "b/2/B", some 15⟩], "shall not require a beer wholesaler to"⟩], true⟩,
    ⟨⟨x115, "b/2/D", some 17⟩, [⟨.purpose, "consumer advertising specialties", "intended only for adults of legal drinking age", [], [], "", "", "", [], "Consumer advertising specialties furnished by a beer"⟩,
        ⟨.prohibition, "person merchandising beer", "use items that appeal to minors or underage drinkers", [], [], "", "", "", [], "may not be used in connection with"⟩], true⟩,
    ⟨⟨x115, "c", some 18⟩, [⟨.permission, "licensee", "furnish, give, rent, loan, or sell advertising specialties to retailer", ["bears conspicuous advertising", "aggregate value does not exceed $50/brand/year"], [], "", "<= $50 per brand per year", "", [], "a licensee may furnish, give, rent"⟩,
        ⟨.effect, "retailer advertising specialty value", "actual cost to supplier excluding transportation and installation", [], [], "", "", "", [], "The value of a retailer advertising specialty"⟩,
        ⟨.prohibition, "licensee", "condition furnishing retailer advertising specialty on purchasing supplier's product", [], [], "", "", "", [], "shall not be conditioned upon the purchase"⟩,
        ⟨.prohibition, "retail licensee", "sell retail advertising specialties given or furnished free of charge", [], [], "", "", "", [], "Retail advertising specialties given or furnished free"⟩,
        ⟨.prohibition, "department", "impose limit for distilled spirits specialties under $5 per unit", [], [], "", "< $5 per unit original cost", "", [], "No rule of the department may impose"⟩,
        ⟨.prohibition, "department", "approve glassware as authorized retailer advertising specialty", [], [], "", "", "", [], "A rule or decision of the department may"⟩], true⟩,
    ⟨⟨x115, "d/1", some 20⟩, [⟨.permission, "beer manufacturer or distilled spirits manufacturer", "provide directly to consumers free or discounted rides", [], [], "", "", "", [], "may provide directly to consumers free or"⟩,
        ⟨.permission, "beer manufacturer or distilled spirits manufacturer", "provide rides by vouchers, codes, or other methods", [], [], "", "", "", [], "The free or discounted rides may be"⟩,
        ⟨.prohibition, "person providing ride", "condition ride or voucher on purchase of alcoholic beverage", [], [], "", "", "", [], "shall not be conditioned upon the purchase"⟩,
        ⟨.prohibition, "specified wholesaler or importer general", "contribute to ride costs or serve as ride agent", [], [], "", "", "", [], "shall not directly or indirectly underwrite"⟩,
        ⟨.effect, "subdivision d/1", "does not authorize gift to retail licensee", [], [], "", "", "", [⟨x115, "d/1", some 20⟩], "Nothing in this provision authorizes a beer"⟩], true⟩,
    ⟨⟨x115, "d/2", some 21⟩, [], true⟩,
    ⟨⟨x115, "d/2/A", some 22⟩, [⟨.definition, "“Beer manufacturer”", "same meaning as defined in subparagraph (B) of paragraph (2) of subdivision (b)", [], [], "", "", "", [⟨x115, "b/2/B", some 15⟩], "“Beer manufacturer” has the same meaning as"⟩], true⟩,
    ⟨⟨x115, "d/2/B", some 23⟩, [⟨.definition, "“Distilled spirits manufacturer”", "specified distilled spirits manufacturers, agents, rectifiers, or cert holders", [], [], "", "", "", [], "“Distilled spirits manufacturer” means a distilled spirits"⟩], true⟩,
    ⟨⟨x115, "d/2/C", some 24⟩, [⟨.definition, "“Glassware”", "single-service container <= 23 oz or decanter, chalice, jar, or similar", [], [], "", "<= 23 ounces", "", [], "“Glassware” means a single-service glass container"⟩], true⟩],
    [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s25600_05 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "Beer manufacturer", "meaning in Section 25600(b)(2)(B)", [], [], "", "", "", [⟨x115, "b/2/B", some 15⟩], "“Beer manufacturer” has the same meaning"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "Case", "box containing up to 24 pieces of glassware", [], [], "", "", "", [], "“Case” means a box containing up"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.definition, "Glassware", "single-service container up to 23 ounces intended for beer service", [], [], "", "", "", [], "“Glassware” means a single-service glass"⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.definition, "Retail advertising glassware", "glassware bearing conspicuous advertising of beer required of sign", [], [], "", "", "", [], "“Retail advertising glassware” means glassware"⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 6⟩, [⟨.permission, "beer manufacturer", "give up to five cases of retail advertising glassware to on-sale licensee", [], [], "", "5 cases per licensed location per year", "", [⟨x103, "", none⟩, ⟨x115, "", none⟩], "may give up to five cases"⟩,
        ⟨.prohibition, "beer manufacturer", "condition giving glassware upon purchase or sale of any product", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x115, "", none⟩], "shall not be conditioned, directly or"⟩,
        ⟨.duty, "beer manufacturer", "only deliver glassware directly to recipient retailer's licensed premises", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x115, "", none⟩], "shall only be delivered by the beer"⟩,
        ⟨.prohibition, "beer manufacturer", "deliver more than five cases to any single on-sale licensed premises", [], [], "", "5 cases", "", [⟨x103, "", none⟩, ⟨x115, "", none⟩], "No more than five cases of retail"⟩], true⟩,
    ⟨⟨x116, "b/2", some 7⟩, [⟨.permission, "on-sale retail licensee", "accept without charge up to 10 cases of retail advertising glassware", [], [], "", "10 cases per licensed location per year", "", [⟨x103, "", none⟩, ⟨x115, "", none⟩], "may accept, without direct or indirect"⟩,
        ⟨.prohibition, "on-sale retail licensee", "sell, give away, or return glassware for cash, credit, or replacement", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x115, "", none⟩], "shall not sell the retail advertising"⟩,
        ⟨.prohibition, "on-sale retail licensee", "condition purchase of beer manufacturer's product on giving of glassware", [], [], "", "", "", [⟨x103, "", none⟩, ⟨x115, "", none⟩], "shall not condition the purchase of"⟩], true⟩,
    ⟨⟨x116, "c", some 8⟩, [⟨.prohibition, "beer wholesaler", "underwrite, contribute to glassware costs or deliver, stock, or store glassware", [], [], "", "", "", [], "A beer wholesaler shall not directly"⟩], true⟩,
    ⟨⟨x116, "d", some 9⟩, [⟨.permission, "licensee authorized to give glassware", "give glassware regardless of interest in any other alcoholic beverage license", [], [], "", "", "", [], "shall not be precluded from doing so"⟩], true⟩,
    ⟨⟨x116, "e", some 10⟩, [⟨.duty, "beer manufacturer", "file with department records related to provided glassware", [], [], "within 30 days of delivery", "", "", [], "shall file with the department, in"⟩,
        ⟨.duty, "beer manufacturer", "keep and maintain records of all glassware given", [], [], "for a three-year period", "", "", [], "keep and maintain records for a three-year"⟩], true⟩,
    ⟨⟨x116, "f", some 11⟩, [⟨.duty, "on-sale retail licensee", "keep and maintain records of received retail advertising glassware", [], [], "for a three-year period", "", "at the licensed premises", [], "shall keep and maintain records for"⟩,
        ⟨.duty, "on-sale retail licensee", "produce records to the department promptly upon request", [], [], "", "", "", [], "shall produce records to the department"⟩], true⟩,
    ⟨⟨x116, "g", some 12⟩, [⟨.effect, "this section", "repealed", [], [], "January 1, 2029", "", "", [], "remain in effect only until January 1, 2029"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25600_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [⟨.prohibition, "authorized licensee", "make entry or extra chances available via purchase of alcoholic beverage", [], [], "", "", "", [], "Entry or extra chances in a contest"⟩], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [⟨.duty, "authorized licensee", "limit contest entry or participation to persons 21 or older", [], [], "", "", "", [], "Entry into or participation in a contest"⟩], true⟩,
    ⟨⟨x117, "a/1/C", some 4⟩, [⟨.prohibition, "authorized licensee", "involve consumption of alcoholic beverages by a participant", [], [], "", "", "", [], "No contest shall involve consumption of"⟩], true⟩,
    ⟨⟨x117, "a/1/D", some 5⟩, [⟨.prohibition, "authorized licensee", "conduct contest for benefit of any permanent retail licensee", [], [], "", "", "", [], "A contest may not be conducted"⟩], true⟩,
    ⟨⟨x117, "a/2/A", some 7⟩, [⟨.prohibition, "authorized licensee", "use closures, caps, corks, labels, packaging as contest entry", [], ["as provided in subparagraphs (D) and (F)"], "", "", "", [⟨x117, "a/2/D", some 10⟩, ⟨x117, "a/2/F", some 12⟩], "Closures, caps, cap liners, corks, labels"⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 8⟩, [⟨.duty, "authorized licensee", "provide alternative entry means not requiring visit to licensed premises", [], [], "", "", "", [], "The authorized licensee shall provide an"⟩], true⟩,
    ⟨⟨x117, "a/2/C", some 9⟩, [⟨.prohibition, "authorized licensee", "use removable entry forms on alcoholic beverage labels or packaging", [], ["as provided in subparagraph (D)"], "", "", "", [⟨x117, "a/2/D", some 10⟩], "Except as provided in subparagraph (D)"⟩], true⟩,
    ⟨⟨x117, "a/2/D", some 10⟩, [⟨.permission, "authorized licensee", "use removable neck hanger entry forms on wine or spirits", ["no purchase required", "other entry forms or alternative means available"], [], "", "", "", [], "Removable entry forms that are neck"⟩], true⟩,
    ⟨⟨x117, "a/2/E", some 11⟩, [⟨.permission, "authorized licensee", "provide entry forms through electronic or other media", [], [], "", "", "", [], "Entry forms may be provided through"⟩], true⟩,
    ⟨⟨x117, "a/2/F", some 12⟩, [⟨.permission, "authorized licensee", "use permanently affixed nonremovable scannable codes as entry form", [], [], "", "", "", [], "Codes that may be scanned or"⟩], true⟩,
    ⟨⟨x117, "a/2/G", some 13⟩, [⟨.duty, "authorized licensee", "clearly indicate on permitted entry means that no purchase required", [], [], "", "", "", [], "All permitted means of entry, including"⟩], true⟩,
    ⟨⟨x117, "a/3", some 14⟩, [⟨.prohibition, "authorized licensee", "provide for instant or immediate awarding of a prize", [], [], "", "", "", [], "A contest shall not provide for"⟩,
        ⟨.permission, "authorized licensee", "provide instant or immediate notification to consumer of winning", [], [], "", "", "", [], "Instant or immediate notification to the"⟩], true⟩,
    ⟨⟨x117, "a/4", some 15⟩, [⟨.prohibition, "authorized licensee", "conduct contest at retail premises or duplicate license branch premises", [], ["providing a means of entry"], "", "", "", [], "Except for providing a means of"⟩], true⟩,
    ⟨⟨x117, "a/5", some 16⟩, [⟨.prohibition, "authorized licensee", "award alcoholic beverages or redeemable items as contest prize", [], ["cash equivalent or incidental part of prize package"], "", "", "", [], "Alcoholic beverages or anything redeemable for"⟩], true⟩,
    ⟨⟨x117, "a/6", some 17⟩, [⟨.prohibition, "retail licensee", "serve as agent of authorized licensee regarding entries or prizes", [], [], "", "", "", [], "A retail licensee shall not serve"⟩], true⟩,
    ⟨⟨x117, "a/7", some 18⟩, [⟨.prohibition, "unauthorized licensee", "contribute to contest costs or act as agent regarding entries", [], [], "", "", "", [], "A licensee that is not an"⟩], true⟩,
    ⟨⟨x117, "a/8/A", some 20⟩, [⟨.duty, "person", "comply with signage and advertising restrictions when advertising contest", [], [], "", "", "", [⟨x103, "", none⟩], "Advertising of a contest shall comply"⟩], true⟩,
    ⟨⟨x117, "a/8/B", some 21⟩, [⟨.prohibition, "person", "identify or refer to any retail licensee in contest advertising", [], [], "", "", "", [], "Advertising or promotion of a contest shall not identify"⟩], true⟩,
    ⟨⟨x117, "a/8/C", some 22⟩, [⟨.duty, "retail licensee", "advertise or promote contest only as specified in subparagraph (A)", [], [], "", "", "", [⟨x117, "a/8/A", some 20⟩], "A retail licensee shall only advertise"⟩], true⟩,
    ⟨⟨x117, "a/8/D", some 23⟩, [⟨.prohibition, "person", "advertise contest on retail premises involving fewer than three unaffiliated retailers", [], [], "", "", "", [], "Advertising or promotion of a contest shall only be conducted"⟩,
        ⟨.definition, "unaffiliated retail licensees", "retail licensees not owned or controlled by authorized licensee", [], [], "", "", "", [], "“unaffiliated retail licensees” shall not include"⟩], true⟩,
    ⟨⟨x117, "a/8/E", some 24⟩, [], true⟩,
    ⟨⟨x117, "a/8/E/i", some 25⟩, [⟨.prohibition, "person", "condition retail contest advertising on product placement or purchase restrictions", [], [], "", "", "", [], "The placement of any product within"⟩], true⟩,
    ⟨⟨x117, "a/8/E/ii", some 26⟩, [⟨.prohibition, "person", "condition retail contest advertising on purchase or sale of products", [], [], "", "", "", [], "The purchase or sale of any"⟩], true⟩,
    ⟨⟨x117, "a/8/F", some 27⟩, [⟨.prohibition, "retail licensee and authorized licensee", "agree to preclude contest advertising by another authorized licensee", [], [], "", "", "", [], "An agreement, whether written or oral"⟩], true⟩,
    ⟨⟨x117, "a/9", some 28⟩, [⟨.prohibition, "authorized licensee", "award contest prizes to specified licensees, agents, employees, or family", [], [], "", "", "", [], "Contest prizes shall not be awarded"⟩,
        ⟨.definition, "family member", "spouse, parent, sibling, child, son-in-law, daughter-in-law, and lineal descendants", [], [], "", "", "", [], "“family member” means a spouse, parent"⟩,
        ⟨.duty, "authorized licensee", "maintain all contest records for three years following contest completion", [], [], "", "", "", [], "An authorized licensee shall maintain all"⟩,
        ⟨.exemption, "authorized licensee", "section does not apply to specified sales incentive contests", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x117, "b", some 29⟩, [⟨.exemption, "licensee", "section does not preclude sponsoring contests permitted by department regulations", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x117, "c", some 30⟩, [], true⟩,
    ⟨⟨x117, "c/1/A", some 32⟩, [⟨.definition, "authorized licensee", "specified manufacturers, importers, rectifiers, and certificate holders", [], [], "", "", "", [], "“Authorized licensee” means a winegrower, beer"⟩,
        ⟨.permission, "authorized licensee", "conduct consumer contest regardless of holding additional licenses", [], [], "", "", "", [], "An authorized licensee may conduct a"⟩], true⟩,
    ⟨⟨x117, "c/1/B", some 33⟩, [⟨.definition, "authorized licensee", "does not include specified importers holding only wholesaler or retailer license", [], [], "", "", "", [], "An “authorized licensee” shall not include"⟩], true⟩,
    ⟨⟨x117, "c/2", some 34⟩, [⟨.definition, "contest", "game, contest, or puzzle offering prizes determined by skill", [], [], "", "", "", [], "“Contest” means a game, contest"⟩], true⟩,
    ⟨⟨x117, "d", some 35⟩, [⟨.effect, "section", "does not authorize contests redeeming accumulated points based on purchases", [], [], "", "", "", [], "Nothing in this section authorizes conducting"⟩], true⟩,
    ⟨⟨x117, "e", some 36⟩, [⟨.exemption, "prize awarded for contest", "is not subject to monetary limitations of Section 25600 or regulation", [], [], "", "", "", [⟨x115, "", none⟩], "shall not be subject to the monetary"⟩], true⟩,
    ⟨⟨x117, "f", some 37⟩, [⟨.power, "department", "may prohibit authorized licensee violating section from offering contests for 12 months", [], [], "", "12 months", "California", [], "may be prohibited by the department"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s25600_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.permission, "authorized licensee", "conduct or sponsor consumer sweepstakes", [], [], "", "", "", [], "may conduct or sponsor consumer sweepstakes"⟩], true⟩,
    ⟨⟨x118, "a/1/A", some 2⟩, [⟨.prohibition, "person", "charge entry fee to participate in sweepstakes", [], [], "", "", "", [], "No entry fee may be charged"⟩,
        ⟨.prohibition, "person", "provide entry or extra chances via purchase of alcoholic beverage", [], [], "", "", "", [], "shall not be made available"⟩], true⟩,
    ⟨⟨x118, "a/1/B", some 3⟩, [⟨.duty, "person", "limit sweepstakes entry or participation to persons 21 or older", [], [], "", "", "", [], "shall be limited to persons 21"⟩], true⟩,
    ⟨⟨x118, "a/1/C", some 4⟩, [⟨.prohibition, "sweepstakes", "involve consumption of alcoholic beverages by participant", [], [], "", "", "", [], "No sweepstakes shall involve consumption"⟩], true⟩,
    ⟨⟨x118, "a/1/D", some 5⟩, [⟨.duty, "person", "open California sweepstakes to all California residents", [], [], "", "", "", [⟨x118, "a/1/B", some 3⟩], "shall be open to all residents"⟩], true⟩,
    ⟨⟨x118, "a/1/E", some 6⟩, [⟨.prohibition, "authorized licensee", "conduct sweepstakes for benefit of permanent retail license", [], [], "", "", "", [], "may not be conducted for the"⟩], true⟩,
    ⟨⟨x118, "a/2/A", some 8⟩, [⟨.prohibition, "person", "use packaging material as entry or to determine winner or prize", [], ["provided in subparagraphs (D) and (F)"], "", "", "", [⟨x118, "a/2/D", some 11⟩, ⟨x118, "a/2/F", some 13⟩], "shall not be used as an"⟩], true⟩,
    ⟨⟨x118, "a/2/B", some 9⟩, [⟨.duty, "authorized licensee", "provide alternative entry means not requiring licensed premises visit", [], [], "", "", "", [], "shall provide an alternative means of"⟩], true⟩,
    ⟨⟨x118, "a/2/C", some 10⟩, [⟨.prohibition, "person", "use removable entry forms on alcoholic beverage packaging", [], ["provided in subparagraph (D)"], "", "", "", [⟨x118, "a/2/D", some 11⟩], "removable entry forms shall not be"⟩], true⟩,
    ⟨⟨x118, "a/2/D", some 11⟩, [⟨.duty, "person", "use removable neck hangers only on wine or spirits bottles", [], [], "", "", "", [], "shall be used only on bottles"⟩,
        ⟨.prohibition, "person", "require product purchase for removable neck hanger entry forms", [], [], "", "", "", [], "shall not require purchase of the"⟩,
        ⟨.duty, "person", "use neck hangers only if other entry means available", [], [], "", "", "", [], "used only if other entry forms"⟩], true⟩,
    ⟨⟨x118, "a/2/E", some 12⟩, [⟨.permission, "person", "provide entry forms through electronic or other media", [], [], "", "", "", [], "Entry forms may be provided through"⟩], true⟩,
    ⟨⟨x118, "a/2/F", some 13⟩, [⟨.permission, "person", "use permanently affixed nonremovable scannable codes as entry form", [], [], "", "", "", [], "are permitted as a form of"⟩], true⟩,
    ⟨⟨x118, "a/2/G", some 14⟩, [⟨.duty, "person", "clearly indicate on all permitted entry means no purchase required", [], [], "", "", "", [], "shall clearly indicate that no purchase"⟩], true⟩,
    ⟨⟨x118, "a/2/H", some 15⟩, [⟨.duty, "sweepstakes", "provide entrant with equal odds of winning", [], [], "", "", "", [], "provide the entrant with an equal"⟩], true⟩,
    ⟨⟨x118, "a/3", some 16⟩, [⟨.prohibition, "sweepstakes", "provide instant or immediate awarding of prize", [], [], "", "", "", [], "shall not provide for the instant"⟩,
        ⟨.permission, "person", "give instant or immediate notification that consumer is winner", [], [], "", "", "", [], "Instant or immediate notification to the"⟩], true⟩,
    ⟨⟨x118, "a/4", some 17⟩, [⟨.prohibition, "person", "conduct sweepstakes at retail or duplicate license branch premises", [], ["providing a means of entry"], "", "", "", [], "shall not be conducted at the"⟩], true⟩,
    ⟨⟨x118, "a/5", some 18⟩, [⟨.prohibition, "person", "award alcoholic beverages or beverage redemption as sweepstakes prize", [], [], "", "", "", [], "shall not be awarded as a"⟩,
        ⟨.exemption, "person", "award cash prize or incidental alcoholic beverages in prize package", [], [], "", "", "", [], "shall not prohibit a sweepstakes in"⟩], true⟩,
    ⟨⟨x118, "a/6", some 19⟩, [⟨.prohibition, "retail licensee", "serve as authorized licensee's agent collecting entries or awarding prizes", [], [], "", "", "", [], "retail licensee shall not serve as"⟩,
        ⟨.permission, "person", "match entries at retail premises if alternative means offered", [], [], "", "", "", [], "matching of entries with numbers or"⟩,
        ⟨.permission, "authorized licensee", "furnish and maintain entry form deposit box on retail premises", [], [], "", "", "", [], "authorized licensee may furnish and maintain"⟩], true⟩,
    ⟨⟨x118, "a/7", some 20⟩, [⟨.prohibition, "unauthorized licensee", "underwrite or share sweepstakes costs or serve as agent", [], [], "", "", "", [], "shall not directly or indirectly underwrite"⟩], true⟩,
    ⟨⟨x118, "a/8/A", some 22⟩, [⟨.duty, "person", "comply sweepstakes advertising with signage and advertising restrictions", [], [], "", "", "", [⟨x103, "", none⟩], "Advertising of a sweepstakes shall comply"⟩], true⟩,
    ⟨⟨x118, "a/8/B", some 23⟩, [⟨.prohibition, "person", "identify or refer to retail licensee in sweepstakes advertising", [], [], "", "", "", [], "shall not identify or refer to"⟩], true⟩,
    ⟨⟨x118, "a/8/C", some 24⟩, [⟨.duty, "retail licensee", "advertise or promote sweepstakes only in specified manner", [], [], "", "", "", [⟨x118, "a/8/A", some 22⟩], "shall only advertise or promote a"⟩], true⟩,
    ⟨⟨x118, "a/8/D", some 25⟩, [⟨.duty, "person", "conduct retail premises sweepstakes advertising involving minimum three unaffiliated retailers", [], [], "", "", "", [], "only be conducted on the premises"⟩,
        ⟨.definition, "unaffiliated retail licensees", "retail licensees not owned or controlled by authorized licensee or agent", [], [], "", "", "", [], "“unaffiliated retail licensees” shall not include"⟩], true⟩,
    ⟨⟨x118, "a/8/E", some 26⟩, [], true⟩,
    ⟨⟨x118, "a/8/E/i", some 27⟩, [⟨.prohibition, "person", "condition retail advertising placement on product placement, purchase, or movement", [], [], "", "", "", [], "shall not be conditioned upon the"⟩], true⟩,
    ⟨⟨x118, "a/8/E/ii", some 28⟩, [⟨.prohibition, "person", "condition retail advertising placement on purchase or sale of product", [], [], "", "", "", [], "shall not be conditioned upon the"⟩], true⟩,
    ⟨⟨x118, "a/8/F", some 29⟩, [⟨.prohibition, "retail licensee and authorized licensee", "agree to preclude sweepstakes advertising by another authorized licensee", [], [], "", "", "", [], "between a retail licensee and an"⟩], true⟩,
    ⟨⟨x118, "a/9", some 30⟩, [⟨.prohibition, "person", "award sweepstakes prizes to licensees, agents, employees, or family members", [], [], "", "", "", [], "Sweepstakes prizes shall not be awarded"⟩,
        ⟨.definition, "family member", "spouse, parent, sibling, child, son-in-law, daughter-in-law, and lineal descendants", [], [], "", "", "", [], "“family member” means a spouse"⟩,
        ⟨.duty, "authorized licensee", "maintain sweepstakes records for three years following sweepstakes completion", [], [], "", "", "", [], "shall maintain all records pertaining to"⟩], true⟩,
    ⟨⟨x118, "b", some 31⟩, [], true⟩,
    ⟨⟨x118, "b/1/A", some 33⟩, [⟨.definition, "authorized licensee", "designated manufacturers, agents, rectifiers, and importers", [], [], "", "", "", [], "“Authorized licensee” means a winegrower, beer"⟩,
        ⟨.permission, "authorized licensee", "conduct, sponsor, or participate in sweepstakes", [], [], "", "", "", [], "may conduct, sponsor, or participate"⟩], true⟩,
    ⟨⟨x118, "b/1/B", some 34⟩, [⟨.definition, "authorized licensee", "excludes certain importers holding only wholesaler or retailer license", [], [], "", "", "", [], "shall not include a beer and"⟩], true⟩,
    ⟨⟨x118, "b/2", some 35⟩, [⟨.definition, "sweepstakes", "distribution by lot, chance, or random selection with equal odds", [], [], "", "", "", [], "“Sweepstakes” means a procedure, activity,"⟩], true⟩,
    ⟨⟨x118, "c", some 36⟩, [⟨.effect, "this section", "does not authorize sweepstakes based on accumulated purchase points", [], [], "", "", "", [], "Nothing in this section authorizes conducting"⟩], true⟩,
    ⟨⟨x118, "d", some 37⟩, [⟨.exemption, "prize", "monetary limitation imposed by Section 25600 or regulation", [], [], "", "", "", [⟨x115, "", none⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x118, "e", some 38⟩, [⟨.penalty, "department", "prohibit violator from offering sweepstakes to California residents", [], [], "for a period of 12 months", "", "", [], "may be prohibited by the department"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2561 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "individual", "apply for registration on forms prescribed by the board", [], [], "", "", "", [], "An individual shall apply for registration"⟩,
        ⟨.duty, "board", "register individual as registered contact lens dispenser", ["passed contact lens registry examination"], [], "", "", "", [], "The board shall register an individual"⟩,
        ⟨.power, "board", "prescribe or administer written examination", ["registry examination not appropriate after hearing"], [], "", "", "", [], "board may thereafter from time to time"⟩,
        ⟨.power, "board", "require applicant for renewal to take and pass examination", ["no practice within last five years"], [], "", "", "", [], "board may require the applicant to take"⟩,
        ⟨.duty, "board", "give board-administered examination at least twice yearly", [], [], "announced at least 90 days before", "", "", [], "Any examination administered by the board shall"⟩,
        ⟨.power, "board", "contract with NCLE or successor agency", [], [], "", "", "", [], "board is authorized to contract with the"⟩,
        ⟨.power, "board", "deny registration", ["grounds exist under Division 1.5"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s475», "", none⟩], "The board may deny registration where there"⟩,
        ⟨.duty, "board", "issue certificate to each qualified individual", [], [], "", "", "", [], "The board shall issue a certificate to"⟩,
        ⟨.permission, "registered contact lens dispenser", "use designation of registered contact lens dispenser", [], [], "", "", "", [], "registered contact lens dispenser may use that"⟩,
        ⟨.prohibition, "registered contact lens dispenser", "hold out as specialist in fitting and adjusting lenses", [], [], "", "", "", [], "shall not hold himself or herself out"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24310, c_s2435, c_s2435_1, c_s2435_2, c_s2435_3, c_s2436, c_s24400, c_s2450, c_s2450_1, c_s2451, c_s2452, c_s2453, c_s2460, c_s2460_1, c_s2460_2, c_s2461, c_s2462, c_s2500, c_s25000, c_s25000_2, c_s25000_5, c_s25000_6, c_s2501, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s25170, c_s25171, c_s25171_1, c_s25172, c_s25200, c_s25201, c_s25202, c_s25203, c_s25235, c_s25236, c_s25237, c_s25238, c_s2525, c_s2525_1, c_s2525_2, c_s2525_3, c_s2525_4, c_s2529_8_1, c_s2530, c_s2530_1, c_s2530_2, c_s2530_3, c_s2530_4, c_s2531, c_s2531_02, c_s2531_06, c_s2531_1, c_s2531_2, c_s2532, c_s2532_1, c_s2532_2, c_s2532_25, c_s2532_3, c_s2533, c_s2533_1, c_s2533_2, c_s2533_3, c_s2533_4, c_s2534, c_s2534_1, c_s2534_2, c_s2535, c_s2535_2, c_s2535_4, c_s25350, c_s25351, c_s25352, c_s25353, c_s2536, c_s2537, c_s2537_1, c_s2537_2, c_s2537_3, c_s2538, c_s2538_1, c_s2538_10, c_s2538_11, c_s2538_12, c_s2538_13, c_s2538_14, c_s2538_3, c_s2538_5, c_s2538_7, c_s2539_1, c_s2539_2, c_s2539_4, c_s2539_6, c_s2539_8, c_s2540, c_s2541, c_s2541_1, c_s2541_2, c_s2541_3, c_s2550, c_s2550_1, c_s25500, c_s25500_1, c_s25501, c_s25502, c_s2552, c_s2552_2, c_s2553, c_s2559_1, c_s2559_2, c_s2559_3, c_s2559_4, c_s2560, c_s25600, c_s25600_05, c_s25600_1, c_s25600_2, c_s2561]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24310, c_s2435, c_s2435_1, c_s2435_2, c_s2435_3, c_s2436, c_s24400, c_s2450, c_s2450_1, c_s2451, c_s2452, c_s2453, c_s2460, c_s2460_1, c_s2460_2, c_s2461, c_s2462, c_s2500, c_s25000, c_s25000_2, c_s25000_5, c_s25000_6, c_s2501, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s25170, c_s25171, c_s25171_1, c_s25172, c_s25200, c_s25201, c_s25202, c_s25203, c_s25235, c_s25236, c_s25237, c_s25238, c_s2525, c_s2525_1, c_s2525_2, c_s2525_3, c_s2525_4, c_s2529_8_1, c_s2530, c_s2530_1, c_s2530_2, c_s2530_3, c_s2530_4, c_s2531, c_s2531_02, c_s2531_06, c_s2531_1, c_s2531_2, c_s2532, c_s2532_1, c_s2532_2, c_s2532_25, c_s2532_3, c_s2533, c_s2533_1, c_s2533_2, c_s2533_3, c_s2533_4, c_s2534, c_s2534_1, c_s2534_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2535, c_s2535_2, c_s2535_4, c_s25350, c_s25351, c_s25352, c_s25353, c_s2536, c_s2537, c_s2537_1, c_s2537_2, c_s2537_3, c_s2538, c_s2538_1, c_s2538_10, c_s2538_11, c_s2538_12, c_s2538_13, c_s2538_14, c_s2538_3, c_s2538_5, c_s2538_7, c_s2539_1, c_s2539_2, c_s2539_4, c_s2539_6, c_s2539_8, c_s2540, c_s2541, c_s2541_1, c_s2541_2, c_s2541_3, c_s2550, c_s2550_1, c_s25500, c_s25500_1, c_s25501, c_s25502, c_s2552, c_s2552_2, c_s2553, c_s2559_1, c_s2559_2, c_s2559_3, c_s2559_4, c_s2560, c_s25600, c_s25600_05, c_s25600_1, c_s25600_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2561].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N23
