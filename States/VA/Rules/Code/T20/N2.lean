import UsLaw.Kernel.Norm
import States.VA.Code.T20.S0
import States.VA.Code.T20.S1
import States.VA.Code.T46_2.S3
import States.VA.Code.T63_2.S0
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T20.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T20.«s20-88.63»
noncomputable abbrev x1 : Sec := States.VA.Code.T20.«s20-88.63:1»
noncomputable abbrev x2 : Sec := States.VA.Code.T20.«s20-88.64»
noncomputable abbrev x3 : Sec := States.VA.Code.T20.«s20-88.64:1»
noncomputable abbrev x4 : Sec := States.VA.Code.T20.«s20-88.64:2»
noncomputable abbrev x5 : Sec := States.VA.Code.T20.«s20-88.64:3»
noncomputable abbrev x6 : Sec := States.VA.Code.T20.«s20-88.64:4»
noncomputable abbrev x7 : Sec := States.VA.Code.T20.«s20-88.64:5»
noncomputable abbrev x8 : Sec := States.VA.Code.T20.«s20-88.65»
noncomputable abbrev x9 : Sec := States.VA.Code.T20.«s20-88.66»
noncomputable abbrev x10 : Sec := States.VA.Code.T20.«s20-88.67»
noncomputable abbrev x11 : Sec := States.VA.Code.T20.«s20-88.68»
noncomputable abbrev x12 : Sec := States.VA.Code.T20.«s20-88.69»
noncomputable abbrev x13 : Sec := States.VA.Code.T20.«s20-88.70»
noncomputable abbrev x14 : Sec := States.VA.Code.T20.«s20-88.71»
noncomputable abbrev x15 : Sec := States.VA.Code.T20.«s20-88.72»
noncomputable abbrev x16 : Sec := States.VA.Code.T20.«s20-88.73»
noncomputable abbrev x17 : Sec := States.VA.Code.T20.«s20-88.74»
noncomputable abbrev x18 : Sec := States.VA.Code.T20.«s20-88.75»
noncomputable abbrev x19 : Sec := States.VA.Code.T20.«s20-88.76»
noncomputable abbrev x20 : Sec := States.VA.Code.T20.«s20-88.77»
noncomputable abbrev x21 : Sec := States.VA.Code.T20.«s20-88.77:1»
noncomputable abbrev x22 : Sec := States.VA.Code.T20.«s20-88.77:2»
noncomputable abbrev x23 : Sec := States.VA.Code.T20.«s20-88.77:3»
noncomputable abbrev x24 : Sec := States.VA.Code.T20.«s20-88.77:4»
noncomputable abbrev x25 : Sec := States.VA.Code.T20.«s20-88.79»
noncomputable abbrev x26 : Sec := States.VA.Code.T20.«s20-88.80»
noncomputable abbrev x27 : Sec := States.VA.Code.T20.«s20-88.83»
noncomputable abbrev x28 : Sec := States.VA.Code.T20.«s20-88.84»
noncomputable abbrev x29 : Sec := States.VA.Code.T20.«s20-88.85»
noncomputable abbrev x30 : Sec := States.VA.Code.T20.«s20-88.86»
noncomputable abbrev x31 : Sec := States.VA.Code.T20.«s20-88.87»
noncomputable abbrev x32 : Sec := States.VA.Code.T20.«s20-88.88»
noncomputable abbrev x33 : Sec := States.VA.Code.T20.«s20-88.89»
noncomputable abbrev x34 : Sec := States.VA.Code.T20.«s20-88.90»
noncomputable abbrev x35 : Sec := States.VA.Code.T20.«s20-88.91»
noncomputable abbrev x36 : Sec := States.VA.Code.T20.«s20-88.92»
noncomputable abbrev x37 : Sec := States.VA.Code.T20.«s20-88.93»
noncomputable abbrev x38 : Sec := States.VA.Code.T20.«s20-88.94»
noncomputable abbrev x39 : Sec := States.VA.Code.T20.«s20-88.95»
noncomputable abbrev x40 : Sec := States.VA.Code.T20.«s20-89.1»
noncomputable abbrev x41 : Sec := States.VA.Code.T20.«s20-90»
noncomputable abbrev x42 : Sec := States.VA.Code.T20.«s20-91»
noncomputable abbrev x43 : Sec := States.VA.Code.T20.«s20-93»
noncomputable abbrev x44 : Sec := States.VA.Code.T20.«s20-94»
noncomputable abbrev x45 : Sec := States.VA.Code.T20.«s20-95»
noncomputable abbrev x46 : Sec := States.VA.Code.T20.«s20-96»
noncomputable abbrev x47 : Sec := States.VA.Code.T20.«s20-97»
noncomputable abbrev x48 : Sec := States.VA.Code.T20.«s20-99»
noncomputable abbrev x49 : Sec := States.VA.Code.T20.«s20-99.1:1»
noncomputable abbrev x50 : Sec := States.VA.Code.T20.«s20-99.2»

noncomputable def c_s20_88_63 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "responding tribunal", "issue a support order", ["no recognized support order issued", "individual or agency outside Commonwealth"], [], "", "", "", [], "may issue a support order if"⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 4⟩, [⟨.power, "tribunal", "issue temporary child support order", ["appropriate", "individual is presumed father of child"], [], "", "", "", [], "may issue a temporary child support order"⟩], true⟩,
    ⟨⟨x0, "B/2", some 5⟩, [⟨.power, "tribunal", "issue temporary child support order", ["appropriate", "individual petitions to adjudicate paternity"], [], "", "", "", [], "may issue a temporary child support order"⟩], true⟩,
    ⟨⟨x0, "B/3", some 6⟩, [⟨.power, "tribunal", "issue temporary child support order", ["appropriate", "individual identified as father through genetic testing"], [], "", "", "", [], "may issue a temporary child support order"⟩], true⟩,
    ⟨⟨x0, "B/4", some 7⟩, [⟨.power, "tribunal", "issue temporary child support order", ["appropriate", "alleged father declined genetic testing"], [], "", "", "", [], "may issue a temporary child support order"⟩], true⟩,
    ⟨⟨x0, "B/5", some 8⟩, [⟨.power, "tribunal", "issue temporary child support order", ["appropriate", "shown by clear and convincing evidence"], [], "", "", "", [], "may issue a temporary child support order"⟩], true⟩,
    ⟨⟨x0, "B/6", some 9⟩, [⟨.power, "tribunal", "issue temporary child support order", ["appropriate", "acknowledged father under applicable state law"], [], "", "", "", [], "may issue a temporary child support order"⟩], true⟩,
    ⟨⟨x0, "B/7", some 10⟩, [⟨.power, "tribunal", "issue temporary child support order", ["appropriate", "individual is mother of child"], [], "", "", "", [], "may issue a temporary child support order"⟩], true⟩,
    ⟨⟨x0, "B/8", some 11⟩, [⟨.power, "tribunal", "issue temporary child support order", ["appropriate", "ordered to pay in prior proceeding not reversed"], [], "", "", "", [], "may issue a temporary child support order"⟩], true⟩,
    ⟨⟨x0, "C", some 12⟩, [⟨.duty, "tribunal", "issue support order directed to obligor", ["finding after notice and hearing that obligor owes support"], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.48», "", none⟩], "shall issue a support order directed"⟩,
        ⟨.power, "tribunal", "issue other orders pursuant to § 20-88.48", ["finding after notice and hearing that obligor owes support"], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.48», "", none⟩], "may issue other orders pursuant to"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20_88_63_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "tribunal of Commonwealth", "serve as responding tribunal in proceeding to determine parentage", [], [], "", "", "", [], "may serve as a responding tribunal"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_64 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "obligee or support enforcement agency", "send income-withholding order to obligor's employer without prior filing or registration", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "may be sent by or on"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_64_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "employer", "immediately provide copy of income-withholding order to obligor", [], [], "upon receipt of order", "", "", [], "shall immediately provide a copy of"⟩,
        ⟨.duty, "employer", "treat regular out-of-state income-withholding order as issued by Virginia tribunal", [], [], "", "", "", [], "shall treat an income-withholding order issued"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "employer", "withhold and distribute funds as directed in order", [], ["provided in subsection C or § 20-88.64:2"], "", "", "", [⟨x3, "B/1", some 2⟩, ⟨x3, "B/2", some 3⟩, ⟨x3, "B/3", some 4⟩, ⟨x3, "B/4", some 5⟩, ⟨x3, "B/5", some 6⟩, ⟨x3, "C", some 7⟩, ⟨x4, "", none⟩], "shall withhold and distribute the funds"⟩], true⟩,
    ⟨⟨x3, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x3, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "C", some 7⟩, [⟨.duty, "employer", "comply with law of obligor's principal place of employment", [], [], "", "", "", [⟨x3, "C/1", some 8⟩, ⟨x3, "C/2", some 9⟩, ⟨x3, "C/3", some 10⟩], "shall comply with the law of"⟩], true⟩,
    ⟨⟨x3, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x3, "C/2", some 9⟩, [], true⟩,
    ⟨⟨x3, "C/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_88_64_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "employer", "satisfies order terms by complying with principal place of employment priority laws", ["employer receives multiple orders for same obligor"], [], "", "", "", [], "satisfies the terms of the orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_64_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "employer", "not subject to civil liability regarding child support withholding", ["employer complies with out-of-state order under this article"], [], "", "", "", [], "is not subject to civil liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_64_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "employer", "subject to penalties for noncompliance with Virginia tribunal order", ["willfully fails to comply with out-of-state order"], [], "", "", "", [], "is subject to the same penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_64_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.permission, "obligor", "contest validity or enforcement of out-of-state income-withholding order", [], [], "", "", "", [], "may contest the validity or enforcement"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "obligor", "give notice of contest to designated entities", [], [], "", "", "", [], "obligor shall give notice of the contest"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_88_65 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.permission, "party or support enforcement agency", "send registration documents to Virginia support enforcement agency", [], [], "", "", "", [], "may send the documents required for registering"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "support enforcement agency", "consider and use administrative enforcement procedures", [], [], "", "", "", [], "shall consider and, if appropriate, use"⟩,
        ⟨.exemption, "support enforcement agency", "register support or income-withholding order", ["obligor does not contest administrative enforcement"], [], "", "", "", [], "order need not be registered"⟩,
        ⟨.duty, "support enforcement agency", "register order pursuant to chapter", ["obligor contests validity or administrative enforcement"], [], "", "", "", [], "support enforcement agency shall register the order"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_88_66 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "person or agency", "register foreign or out-of-state order for enforcement", [], [], "", "", "", [], "may be registered in the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_67 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.procedure, "registering party", "send letter of transmittal requesting registration and enforcement", [], ["provided in § 20-88.88"], "", "", "", [⟨x32, "", none⟩], "letter of transmittal to the tribunal"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.procedure, "registering party", "send two copies of order including one certified copy", [], ["provided in § 20-88.88"], "", "", "", [⟨x32, "", none⟩], "Two copies, including one certified copy"⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.procedure, "registering party", "send sworn or certified statement of arrearage amount", [], ["provided in § 20-88.88"], "", "", "", [⟨x32, "", none⟩], "sworn statement by the party requesting"⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.procedure, "registering party", "send name and specified information about obligor", [], ["provided in § 20-88.88"], "", "", "", [⟨x32, "", none⟩], "name of the obligor and, if known"⟩], true⟩,
    ⟨⟨x10, "A/5", some 8⟩, [⟨.procedure, "registering party", "send name and address of obligee and agency", [], ["provided in § 20-88.88", "provided in § 20-88.55"], "", "", "", [⟨x32, "", none⟩, ⟨States.VA.Code.T20.«s20-88.55», "", none⟩], "name and address of the obligee"⟩], true⟩,
    ⟨⟨x10, "B", some 9⟩, [⟨.duty, "registering tribunal", "file foreign or out-of-state order with submitted documents", [], [], "on receipt of request for registration", "", "", [], "registering tribunal shall cause the order"⟩], true⟩,
    ⟨⟨x10, "C", some 10⟩, [⟨.permission, "party", "file pleading seeking affirmative remedy simultaneously or later", [], [], "", "", "", [], "may be filed at the same time"⟩,
        ⟨.duty, "party", "specify grounds for remedy sought in pleading", [], [], "", "", "", [], "pleading shall specify the grounds"⟩], true⟩,
    ⟨⟨x10, "D", some 11⟩, [], true⟩,
    ⟨⟨x10, "D/1", some 12⟩, [⟨.duty, "individual or agency requesting registration", "furnish copy of every active support order", ["two or more orders in effect"], [], "", "", "", [], "Furnish to the tribunal a copy"⟩], true⟩,
    ⟨⟨x10, "D/2", some 13⟩, [⟨.duty, "individual or agency requesting registration", "specify alleged controlling order if any", ["two or more orders in effect"], [], "", "", "", [], "Specify the order alleged to be"⟩], true⟩,
    ⟨⟨x10, "D/3", some 14⟩, [⟨.duty, "individual or agency requesting registration", "specify amount of consolidated arrears if any", ["two or more orders in effect"], [], "", "", "", [], "Specify the amount of consolidated arrears"⟩], true⟩,
    ⟨⟨x10, "E", some 15⟩, [⟨.permission, "party", "file request for controlling order determination separately or together", [], [], "", "", "", [], "request for a determination of which"⟩,
        ⟨.duty, "individual or agency requesting registration", "give notice of request to affected parties", [], [], "", "", "", [], "shall give notice of the request"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_88_68 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.effect, "support order or income-withholding order", "registered upon filing in registering tribunal", [], [], "", "", "", [], "registered when the order is filed"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.effect, "registered support order", "enforceable in same manner as Virginia tribunal order", [], [], "", "", "", [], "enforceable in the same manner"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "tribunal", "recognize and enforce registered order", ["issuing tribunal had jurisdiction"], ["otherwise provided in this chapter"], "", "", "", [], "tribunal of the Commonwealth shall recognize"⟩,
        ⟨.prohibition, "tribunal", "modify registered order", [], ["otherwise provided in this chapter"], "", "", "", [], "may not modify, a registered order"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_88_69 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "law of issuing state or country", "governs payments, arrearages, interest, and obligations under order", [], ["otherwise provided in subsection D"], "", "", "", [⟨x12, "D", some 6⟩], "law of the issuing state or foreign"⟩], true⟩,
    ⟨⟨x12, "B", some 4⟩, [⟨.effect, "statute of limitations", "longer of Virginia or issuing jurisdiction limitation applies", [], [], "", "", "proceeding for arrears under registered order", [], "whichever is longer, applies"⟩], true⟩,
    ⟨⟨x12, "C", some 5⟩, [⟨.duty, "responding tribunal", "apply Virginia procedures and remedies to enforce support and arrears", [], [], "", "", "", [], "responding tribunal of the Commonwealth shall apply"⟩], true⟩,
    ⟨⟨x12, "D", some 6⟩, [⟨.duty, "tribunal", "prospectively apply law of jurisdiction issuing controlling order", [], [], "after determination of controlling order", "", "", [⟨x12, "A", some 0⟩], "tribunal of the Commonwealth shall prospectively apply"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s20_88_70 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "registering tribunal of the Commonwealth", "notify nonregistering party and provide copies", [], [], "order is registered", "", "", [], "the registering tribunal of the Commonwealth"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.duty, "registering tribunal", "inform nonregistering party order is enforceable", [], [], "", "", "", [], "That a registered order is enforceable"⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.duty, "registering tribunal", "inform nonregistering party hearing deadline is 20 days", [], ["registered order is under § 20-88.89"], "", "", "", [⟨x33, "", none⟩], "That a hearing to contest the validity"⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.duty, "registering tribunal", "inform nonregistering party failure to contest confirms order", [], [], "", "", "", [], "That failure to contest the validity"⟩], true⟩,
    ⟨⟨x13, "B/4", some 5⟩, [⟨.duty, "registering tribunal", "inform nonregistering party of alleged arrearages amount", [], [], "", "", "", [], "Of the amount of any alleged"⟩], true⟩,
    ⟨⟨x13, "C", some 6⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 7⟩, [⟨.duty, "registering tribunal", "identify orders, alleged controlling order, and arrears", ["two or more orders in effect"], [], "", "", "", [], "Identify the two or more orders"⟩], true⟩,
    ⟨⟨x13, "C/2", some 8⟩, [⟨.duty, "registering tribunal", "notify party of right to controlling order determination", ["two or more orders in effect"], [], "", "", "", [], "Notify the nonregistering party of the"⟩], true⟩,
    ⟨⟨x13, "C/3", some 9⟩, [⟨.duty, "registering tribunal", "state that subsection B procedures apply", ["two or more orders in effect"], [], "", "", "", [⟨x13, "B", some 1⟩], "State that the procedures provided in"⟩], true⟩,
    ⟨⟨x13, "C/4", some 10⟩, [⟨.duty, "registering tribunal", "state failure to contest may confirm controlling order", ["two or more orders in effect"], [], "", "", "", [], "State that failure to contest the"⟩], true⟩,
    ⟨⟨x13, "D", some 11⟩, [⟨.duty, "support enforcement agency or registering tribunal", "notify obligor's employer pursuant to income-withholding law", [], [], "registration of income-withholding order", "", "", [], "notify the obligor's employer pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s20_88_71 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.procedure, "nonregistering party", "request hearing to contest within required time and assert defenses", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x15, "", none⟩], "request a hearing within the time"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "registered support order", "is confirmed by operation of law", ["party fails to contest in timely manner"], [], "", "", "", [], "the order is confirmed by operation"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.duty, "registering tribunal", "schedule hearing and give notice to parties", ["nonregistering party requests hearing"], [], "", "", "", [], "schedule the matter for hearing and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_88_72 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.procedure, "contesting party", "bear burden of proving listed defenses", [], [], "", "", "", [⟨x15, "A/1", some 1⟩, ⟨x15, "A/2", some 2⟩, ⟨x15, "A/3", some 3⟩, ⟨x15, "A/4", some 4⟩, ⟨x15, "A/5", some 5⟩, ⟨x15, "A/6", some 6⟩, ⟨x15, "A/7", some 7⟩, ⟨x15, "A/8", some 8⟩], "has the burden of proving one"⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.other, "contesting party", "lack of personal jurisdiction by issuing tribunal", [], [], "", "", "", [], "issuing tribunal lacked personal jurisdiction over"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.other, "contesting party", "order was obtained by fraud", [], [], "", "", "", [], "order was obtained by fraud"⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.other, "contesting party", "order was vacated, suspended, or modified", [], [], "", "", "", [], "order has been vacated, suspended, or"⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.other, "contesting party", "issuing tribunal stayed order pending appeal", [], [], "", "", "", [], "issuing tribunal has stayed the order"⟩], true⟩,
    ⟨⟨x15, "A/5", some 5⟩, [⟨.other, "contesting party", "defense exists under Commonwealth law to remedy", [], [], "", "", "", [], "defense under the law of the"⟩], true⟩,
    ⟨⟨x15, "A/6", some 6⟩, [⟨.other, "contesting party", "full or partial payment made", [], [], "", "", "", [], "Full or partial payment has been"⟩], true⟩,
    ⟨⟨x15, "A/7", some 7⟩, [⟨.other, "contesting party", "statute of limitations under § 20-88.69 precludes enforcement", [], [], "", "", "", [⟨x12, "", none⟩], "statute of limitations under § 20-88.69"⟩], true⟩,
    ⟨⟨x15, "A/8", some 8⟩, [⟨.other, "contesting party", "alleged controlling order is not controlling order", [], [], "", "", "", [], "alleged controlling order is not the"⟩], true⟩,
    ⟨⟨x15, "B", some 9⟩, [⟨.power, "tribunal", "stay enforcement, continue proceeding, or enforce uncontested portion", ["party establishes full or partial defense"], [], "", "", "", [⟨x15, "A", some 0⟩], "may stay enforcement of a registered"⟩], true⟩,
    ⟨⟨x15, "C", some 10⟩, [⟨.duty, "registering tribunal", "issue order confirming registered support order", ["contesting party does not establish defense"], [], "", "", "", [⟨x15, "A", some 0⟩], "shall issue an order confirming the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_88_73 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "confirmation of registered support order", "precludes further contest of matters assertable at registration", [], [], "", "", "", [], "precludes further contest of the support"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_74 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "party or support enforcement agency", "register out-of-state child support order to seek modification", ["order has not been registered"], [], "", "", "", [⟨x9, "", none⟩], "shall register that order in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_75 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "tribunal of the Commonwealth", "enforce registered child support order as if issued locally", [], ["modified without meeting statutory requirements"], "", "", "", [⟨x19, "", none⟩, ⟨x21, "", none⟩], "may enforce a child support order"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_76 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "A/1/c", some 4⟩, [⟨.power, "tribunal of the Commonwealth", "modify registered child support order of another state", ["nonresidents", "respondent subject to personal jurisdiction"], ["§ 20-88.77:1 applies"], "", "", "", [⟨x21, "", none⟩, ⟨x19, "A/1/a", some 2⟩, ⟨x19, "A/1/b", some 3⟩], "may modify a child support order"⟩], true⟩,
    ⟨⟨x19, "A/2", some 5⟩, [⟨.power, "tribunal of the Commonwealth", "modify registered child support order of another state", ["child resides or party subject to jurisdiction", "all individual parties consent in record"], ["§ 20-88.77:1 applies"], "", "", "", [⟨x21, "", none⟩], "may modify a child support order"⟩], true⟩,
    ⟨⟨x19, "B", some 6⟩, [⟨.effect, "registered child support order modification", "subject to Virginia requirements, procedures, defenses, and enforcement", [], [], "", "", "", [], "subject to the same requirements, procedures"⟩], true⟩,
    ⟨⟨x19, "C", some 7⟩, [⟨.prohibition, "tribunal of the Commonwealth", "modify any aspect nonmodifiable under issuing state law", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.41», "", none⟩], "may not modify any aspect of"⟩], true⟩,
    ⟨⟨x19, "D", some 8⟩, [⟨.effect, "initial controlling order state law", "governs duration of obligation of support", [], [], "", "", "", [], "governs the duration of the obligation"⟩], true⟩,
    ⟨⟨x19, "E", some 9⟩, [⟨.effect, "tribunal of the Commonwealth", "becomes tribunal having continuing exclusive jurisdiction", [], [], "modifying order issued", "", "", [], "becomes the tribunal having continuing, exclusive"⟩], true⟩,
    ⟨⟨x19, "F", some 10⟩, [⟨.power, "tribunal of the Commonwealth", "retains jurisdiction to modify its child support order", ["one party in another state", "other resides outside US"], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.35», "", none⟩], "retains jurisdiction to modify an order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_88_77 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "tribunal of the Commonwealth", "enforce modified order as to arrears and interest accruing before modification", [], [], "", "", "", [], "May enforce its order that was"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "tribunal of the Commonwealth", "provide relief for violations occurring before modification effective date", [], [], "", "", "", [], "May provide appropriate relief for violations"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "tribunal of the Commonwealth", "recognize modifying order of other state upon registration for enforcement", [], [], "", "", "", [], "Shall recognize the modifying order of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_88_77_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "tribunal of this Commonwealth", "enforce and modify child support order in registration proceeding", ["all individual parties reside in Commonwealth", "child does not reside in issuing state"], [], "", "", "", [], "has jurisdiction to enforce and to modify"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "tribunal of this Commonwealth", "apply Articles 1 and 2, this article, and Commonwealth law", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.32», "", none⟩, ⟨States.VA.Code.T20.«s20-88.35», "", none⟩], "shall apply the provisions of Articles"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_88_77_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "party obtaining modification", "file certified copy with issuing tribunal and registered tribunals", [], [], "within 30 days after issuance", "", "", [], "shall file a certified copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_77_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "tribunal of the Commonwealth", "assume jurisdiction to modify foreign child support order", ["foreign country lacks or refuses jurisdiction", "good cause shown"], ["§ 20-88.93 applies"], "", "", "", [⟨x37, "", none⟩, ⟨x19, "", none⟩], "may assume jurisdiction, for good cause"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.effect, "modifying order", "is the controlling order", [], [], "", "", "", [], "is the controlling order"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_88_77_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "party or support enforcement agency", "register foreign child support order under Article 8", ["not under Convention", "order not yet registered"], [], "", "", "", [⟨x9, "", none⟩], "may register that order in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_79 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.definition, "governor", "includes individual performing functions of governor or executive authority", [], [], "", "", "this article", [], "\"governor\" includes an individual performing"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.power, "Governor of this Commonwealth", "demand surrender of individual charged criminally with nonsupport", [], [], "", "", "", [], "Demand that the governor of another"⟩], true⟩,
    ⟨⟨x25, "B/2", some 3⟩, [⟨.power, "Governor of this Commonwealth", "surrender individual charged criminally in another state with nonsupport", [], [], "", "", "", [], "surrender an individual found in this"⟩], true⟩,
    ⟨⟨x25, "C", some 4⟩, [⟨.effect, "extradition provisions", "apply to demand despite individual not being in demanding state", [], [], "", "", "", [], "provision for extradition of individuals not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_88_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "Governor of the Commonwealth", "require prosecutor demonstrate support proceeding initiated or futile", [], [], "before demanding surrender", "", "", [], "may require a prosecutor of the"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "Governor of the Commonwealth", "require prosecutor investigate demand and report on proceeding", ["governor of another state demands surrender"], [], "", "", "", [], "may require a prosecutor to investigate"⟩,
        ⟨.power, "Governor of the Commonwealth", "delay honoring demand for reasonable time to permit proceeding", ["proceeding appears effective but not initiated"], [], "", "", "", [], "may delay honoring the demand for"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.power, "Governor of the Commonwealth", "decline to honor demand", ["support proceeding initiated and individual demanded prevails"], [], "", "", "", [], "may decline to honor the demand."⟩,
        ⟨.power, "Governor of the Commonwealth", "decline to honor demand", ["petitioner prevails", "individual complies with support order"], [], "", "", "", [], "may decline to honor the demand if"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_88_83 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Application", "request under Hague Convention made through central authority", [], [], "", "", "", [], "\"Application\" means a request under the"⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "Central authority", "entity designated by US or foreign country to perform Convention functions", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.32», "", none⟩], "\"Central authority\" means the entity designated"⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "Convention support order", "support order of tribunal of specified foreign country", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.32», "", none⟩], "\"Convention support order\" means a support"⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "Direct request", "petition or pleading filed by individual in Commonwealth tribunal", [], [], "", "", "", [], "\"Direct request\" means a petition or"⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "Foreign central authority", "entity designated by foreign country to perform Convention functions", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.32», "", none⟩], "\"Foreign central authority\" means the entity"⟩], true⟩,
    ⟨⟨x27, "_6", some 5⟩, [⟨.definition, "Foreign support agreement", "enforceable support agreement in record meeting specified criteria", [], [], "", "", "", [], "\"Foreign support agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x27, "_7", some 9⟩, [⟨.definition, "United States central authority", "Secretary of the U.S. Department of Health and Human Services", [], [], "", "", "", [], "\"United States central authority\" means the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s20_88_84 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "this article", "applies only to support proceedings under Convention and controls conflicts", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.32», "", none⟩], "This article applies only to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_85 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Department of Social Services", "recognized as agency designated by US central authority", [], [], "", "", "", [], "The Department of Social Services of"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_86 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "Department of Social Services", "transmit and receive applications", [], [], "", "", "support proceedings under this chapter", [], "Transmit and receive applications; and"⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.duty, "Department of Social Services", "initiate or facilitate proceeding regarding application in tribunal", [], [], "", "", "support proceedings under this chapter", [], "Initiate or facilitate the institution of"⟩], true⟩,
    ⟨⟨x30, "B", some 3⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 4⟩, [⟨.right, "obligee", "seek recognition or enforcement of foreign support order", [], [], "", "", "", [], "Recognition or recognition and enforcement of"⟩], true⟩,
    ⟨⟨x30, "B/2", some 5⟩, [⟨.right, "obligee", "seek enforcement of support order issued or recognized in Commonwealth", [], [], "", "", "", [], "Enforcement of a support order issued"⟩], true⟩,
    ⟨⟨x30, "B/3", some 6⟩, [⟨.right, "obligee", "seek establishment of support order if none exists", [], [], "", "", "", [], "Establishment of a support order if"⟩], true⟩,
    ⟨⟨x30, "B/4", some 7⟩, [⟨.right, "obligee", "seek establishment of support order if foreign order refused", [], [], "", "", "", [⟨x34, "B/2", some 3⟩, ⟨x34, "B/4", some 5⟩, ⟨x34, "B/9", some 10⟩], "Establishment of a support order if recognition"⟩], true⟩,
    ⟨⟨x30, "B/5", some 8⟩, [⟨.right, "obligee", "seek modification of support order of Commonwealth tribunal", [], [], "", "", "", [], "Modification of a support order of a tribunal of the Commonwealth; and"⟩], true⟩,
    ⟨⟨x30, "B/6", some 9⟩, [⟨.right, "obligee", "seek modification of support order of other state or foreign country", [], [], "", "", "", [], "Modification of a support order of a tribunal of another state"⟩], true⟩,
    ⟨⟨x30, "C", some 10⟩, [], true⟩,
    ⟨⟨x30, "C/1", some 11⟩, [⟨.right, "obligor", "seek recognition of order suspending or limiting existing order", ["existing support order against obligor"], [], "", "", "", [], "Recognition of an order suspending or"⟩], true⟩,
    ⟨⟨x30, "C/2", some 12⟩, [⟨.right, "obligor", "seek modification of support order of Commonwealth tribunal", ["existing support order against obligor"], [], "", "", "", [], "Modification of a support order of a tribunal of the Commonwealth; and"⟩], true⟩,
    ⟨⟨x30, "C/3", some 13⟩, [⟨.right, "obligor", "seek modification of support order of other state or foreign country", ["existing support order against obligor"], [], "", "", "", [], "Modification of a support order of a tribunal of another state"⟩], true⟩,
    ⟨⟨x30, "D", some 14⟩, [⟨.prohibition, "tribunal of the Commonwealth", "require security, bond, or deposit to guarantee costs and expenses", [], [], "", "", "proceedings under the Convention", [], "may not require security, bond, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s20_88_87 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.permission, "petitioner", "file direct request seeking support order establishment, modification, or parentage", [], [], "", "", "", [], "petitioner may file a direct request"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.permission, "petitioner", "file direct request seeking recognition and enforcement", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x39, "", none⟩], "petitioner may file a direct request"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [], true⟩,
    ⟨⟨x31, "C/1", some 3⟩, [⟨.exemption, "petitioner", "not pay security, bond, or deposit to guarantee costs", [], [], "", "", "direct request for Convention support order", [], "security, bond, or deposit is not"⟩], true⟩,
    ⟨⟨x31, "C/2", some 4⟩, [⟨.right, "obligee or obligor", "benefit from free legal assistance provided by Commonwealth law", ["benefited from free legal assistance in issuing country"], [], "", "", "direct request for Convention support order", [], "entitled to benefit, at least to"⟩], true⟩,
    ⟨⟨x31, "D", some 5⟩, [⟨.prohibition, "petitioner", "receive assistance from Department of Social Services", [], [], "", "", "", [], "not entitled to assistance from the"⟩], true⟩,
    ⟨⟨x31, "E", some 6⟩, [⟨.effect, "laws of Commonwealth", "apply if providing simplified expeditious rules for foreign requests", [], [], "", "", "", [], "does not prevent the application of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_88_88 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "party or support enforcement agency", "register Convention support order as provided in Article 9", [], ["otherwise provided in this chapter"], "", "", "", [⟨x17, "", none⟩], "shall register the order in the"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 2⟩, [⟨.duty, "applicant", "accompany registration request with complete text, abstract, or extract", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.54», "", none⟩, ⟨x10, "A", some 0⟩], "must be accompanied by"⟩], true⟩,
    ⟨⟨x32, "B/2", some 3⟩, [⟨.duty, "applicant", "accompany registration request with record stating order is enforceable", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.54», "", none⟩, ⟨x10, "A", some 0⟩], "record stating that the support order"⟩], true⟩,
    ⟨⟨x32, "B/3", some 4⟩, [⟨.duty, "applicant", "accompany request with record attesting notice and hearing opportunity", ["respondent did not appear and was unrepresented"], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.54», "", none⟩, ⟨x10, "A", some 0⟩], "record attesting, as appropriate, either that"⟩], true⟩,
    ⟨⟨x32, "B/4", some 5⟩, [⟨.duty, "applicant", "accompany registration request with record showing arrears and calculation date", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.54», "", none⟩, ⟨x10, "A", some 0⟩], "record showing the amount of arrears"⟩], true⟩,
    ⟨⟨x32, "B/5", some 6⟩, [⟨.duty, "applicant", "accompany request with record showing automatic adjustment requirement and calculations", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.54», "", none⟩, ⟨x10, "A", some 0⟩], "record showing a requirement for automatic"⟩], true⟩,
    ⟨⟨x32, "B/6", some 7⟩, [⟨.duty, "applicant", "accompany request with record showing free legal assistance extent", ["necessary"], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.54», "", none⟩, ⟨x10, "A", some 0⟩], "record showing the extent to which"⟩], true⟩,
    ⟨⟨x32, "C", some 8⟩, [⟨.permission, "applicant", "seek recognition and partial enforcement of Convention support order", [], [], "", "", "", [], "may seek recognition and partial enforcement"⟩], true⟩,
    ⟨⟨x32, "D", some 9⟩, [⟨.power, "tribunal of the Commonwealth", "vacate registration of Convention support order on own motion", ["order manifestly incompatible with public policy"], [], "", "", "", [⟨x33, "", none⟩], "may vacate the registration of a"⟩], true⟩,
    ⟨⟨x32, "E", some 10⟩, [⟨.duty, "tribunal", "promptly notify parties of registration or vacating order", [], [], "", "", "", [], "tribunal shall promptly notify the parties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_88_89 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.effect, "Article 8 contest provisions", "apply to contest of registered Convention support order", [], ["otherwise provided in this chapter"], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "apply to a contest of a"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "contesting party", "file contest not later than 30 or 60 days after notice", [], [], "", "30 days, 60 days", "", [], "shall file a contest not later"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.effect, "registered Convention support order", "enforceable", ["non-registering party fails to timely contest"], [], "", "", "", [⟨x33, "B", some 1⟩], "order is enforceable"⟩], true⟩,
    ⟨⟨x33, "D", some 3⟩, [⟨.effect, "contest of registered Convention support order", "limited to grounds in § 20-88.90 and burdened on contesting party", [], [], "", "", "", [⟨x34, "", none⟩], "based only on grounds set forth"⟩], true⟩,
    ⟨⟨x33, "E", some 4⟩, [], true⟩,
    ⟨⟨x33, "E/1", some 5⟩, [⟨.duty, "tribunal of the Commonwealth", "be bound by foreign tribunal jurisdictional findings of fact", [], [], "", "", "", [], "bound by the findings of fact"⟩], true⟩,
    ⟨⟨x33, "E/2", some 6⟩, [⟨.prohibition, "tribunal of the Commonwealth", "review merits of the Convention support order", [], [], "", "", "", [], "May not review the merits of"⟩], true⟩,
    ⟨⟨x33, "F", some 7⟩, [⟨.duty, "tribunal of the Commonwealth", "promptly notify parties of decision on contest", [], [], "", "", "", [], "deciding a contest of a registered"⟩], true⟩,
    ⟨⟨x33, "G", some 8⟩, [⟨.effect, "challenge or appeal", "not stay enforcement of Convention support order", [], ["exceptional circumstances exist"], "", "", "", [], "does not stay the enforcement of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_88_90 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "tribunal of the Commonwealth", "recognize and enforce registered Convention support order", [], ["subsection B applies"], "", "", "", [], "shall recognize and enforce a registered"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["manifestly incompatible with public policy"], [], "", "", "", [], "may refuse recognition and enforcement"⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["issuing tribunal lacked personal jurisdiction"], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.35», "", none⟩], "lacked personal jurisdiction consistent with"⟩], true⟩,
    ⟨⟨x34, "B/3", some 4⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["order is not enforceable in issuing country"], [], "", "", "", [], "not enforceable in the issuing country"⟩], true⟩,
    ⟨⟨x34, "B/4", some 5⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["order obtained by procedural fraud"], [], "", "", "", [], "obtained by fraud in connection with"⟩], true⟩,
    ⟨⟨x34, "B/5", some 6⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["record lacks authenticity or integrity"], [], "", "", "", [⟨x32, "", none⟩], "lacks authenticity or integrity"⟩], true⟩,
    ⟨⟨x34, "B/6", some 7⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["earlier identical proceeding is pending in Commonwealth"], [], "", "", "", [], "proceeding between the same parties"⟩], true⟩,
    ⟨⟨x34, "B/7", some 8⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["order incompatible with more recent recognizable order"], [], "", "", "", [], "incompatible with a more recent support"⟩], true⟩,
    ⟨⟨x34, "B/8", some 9⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["alleged arrears have been paid"], [], "", "", "", [], "alleged arrears have been paid"⟩], true⟩,
    ⟨⟨x34, "B/9", some 10⟩, [], true⟩,
    ⟨⟨x34, "B/9/a", some 11⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["respondent had no notice and opportunity heard"], [], "", "", "", [], "respondent did not have proper notice"⟩], true⟩,
    ⟨⟨x34, "B/9/b", some 12⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["respondent had no notice of order to challenge"], [], "", "", "", [], "respondent did not have proper notice"⟩], true⟩,
    ⟨⟨x34, "B/10", some 13⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of order", ["order violated § 20-88.93"], [], "", "", "", [⟨x37, "", none⟩], "made in violation of § 20-88.93"⟩], true⟩,
    ⟨⟨x34, "C", some 14⟩, [], true⟩,
    ⟨⟨x34, "C/1", some 15⟩, [⟨.prohibition, "tribunal of the Commonwealth", "dismiss proceeding without allowing time to request new order", ["order not recognized under B 2, 4, 9"], [], "", "", "", [⟨x34, "B/2", some 3⟩, ⟨x34, "B/4", some 5⟩, ⟨x34, "B/9", some 10⟩], "may not dismiss the proceeding without"⟩], true⟩,
    ⟨⟨x34, "C/2", some 16⟩, [⟨.duty, "Department of Social Services", "request child support order for obligee", ["application was received under § 20-88.86", "order not recognized under B 2, 4, 9"], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "B/2", some 3⟩, ⟨x34, "B/4", some 5⟩, ⟨x34, "B/9", some 10⟩], "shall take all appropriate measures to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s20_88_91 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "tribunal of the Commonwealth", "enforce any severable part of order", ["order not recognized and enforced entirely"], [], "", "", "", [], "shall enforce any severable part of"⟩,
        ⟨.right, "applicant", "seek recognition and partial enforcement of Convention order", [], [], "", "", "", [], "may seek recognition and partial enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_92 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "tribunal of the Commonwealth", "recognize and enforce registered foreign support agreement", [], ["subsections C and D apply"], "", "", "", [⟨x36, "C", some 4⟩, ⟨x36, "D", some 5⟩], "shall recognize and enforce a foreign"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 2⟩, [⟨.procedure, "applicant", "accompany request with complete text of agreement", [], [], "", "", "", [], "must be accompanied by"⟩], true⟩,
    ⟨⟨x36, "B/2", some 3⟩, [⟨.procedure, "applicant", "accompany request with record showing agreement is enforceable", [], [], "", "", "", [], "record stating that the foreign support"⟩], true⟩,
    ⟨⟨x36, "C", some 4⟩, [⟨.power, "tribunal of the Commonwealth", "vacate registration of foreign support agreement", ["acting on own motion", "manifestly incompatible with public policy"], [], "", "", "", [], "may vacate the registration of a"⟩], true⟩,
    ⟨⟨x36, "D", some 5⟩, [], true⟩,
    ⟨⟨x36, "D/1", some 6⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of agreement", ["manifestly incompatible with public policy"], [], "", "", "", [], "may refuse recognition and enforcement"⟩], true⟩,
    ⟨⟨x36, "D/2", some 7⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of agreement", ["agreement obtained by fraud or falsification"], [], "", "", "", [], "obtained by fraud or falsification"⟩], true⟩,
    ⟨⟨x36, "D/3", some 8⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of agreement", ["agreement incompatible with recognized support order"], [], "", "", "", [], "incompatible with a support order"⟩], true⟩,
    ⟨⟨x36, "D/4", some 9⟩, [⟨.permission, "tribunal of the Commonwealth", "refuse recognition and enforcement of agreement", ["submitted record lacks authenticity or integrity"], [], "", "", "", [⟨x36, "B", some 1⟩], "submitted under subsection B lacks authenticity"⟩], true⟩,
    ⟨⟨x36, "E", some 10⟩, [⟨.duty, "tribunal of the Commonwealth", "suspend proceeding for recognition and enforcement", [], [], "challenge or appeal pending in other tribunal", "", "", [], "must be suspended during the pendency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_88_93 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.prohibition, "tribunal of the Commonwealth", "modify Convention child support order", ["obligee remains resident of issuing foreign country"], ["A 1 or A 2 applies"], "", "", "", [⟨x37, "A/1", some 1⟩, ⟨x37, "A/2", some 2⟩], "may not modify a Convention child"⟩], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.exemption, "tribunal of the Commonwealth", "prohibition against modifying child support order", ["obligee submits to Commonwealth tribunal jurisdiction"], [], "", "", "", [⟨x37, "A", some 0⟩], "obligee submits to the jurisdiction"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.exemption, "tribunal of the Commonwealth", "prohibition against modifying child support order", ["foreign tribunal lacks or refuses jurisdiction"], [], "", "", "", [⟨x37, "A", some 0⟩], "foreign tribunal lacks or refuses"⟩], true⟩,
    ⟨⟨x37, "B", some 3⟩, [⟨.effect, "tribunal of the Commonwealth", "apply § 20-88.90 subsection C", ["order not modified because not recognized"], [], "", "", "", [⟨x34, "C", some 14⟩], "subsection C of § 20-88.90 applies"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_88_94 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "use personal information for unauthorized purposes", [], [], "", "", "", [], "may be used only for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_95 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "filer", "file record in original language with English translation", ["record is not in English"], [], "", "", "", [], "must be in the original language"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_89_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.permission, "either party", "institute suit for annulling marriage", ["marriage alleged void or voidable"], [], "", "", "", [⟨States.VA.Code.T20.«s20-13», "", none⟩, ⟨States.VA.Code.T20.«s20-38.1», "", none⟩, ⟨States.VA.Code.T20.«s20-45.1», "", none⟩], "either party may institute a suit"⟩,
        ⟨.effect, "marriage", "decreed void by decree of annulment", ["proof of nullity of marriage"], [], "", "", "", [], "it shall be decreed void"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.power, "court", "enter decree of annulment upon proof", ["impotency, felony, pregnancy, or prostitution proved"], [], "", "", "", [], "decree of annulment may be entered"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.prohibition, "court", "decree annulment", ["applicant cohabited after knowledge", "married two years prior to suit"], [], "", "", "", [⟨States.VA.Code.T20.«s20-45.1», "B", some 1⟩, ⟨x40, "B", some 1⟩], "No annulment for a marriage alleged"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.prohibition, "party capable of consenting", "institute suit for annulling marriage", ["married prior to July 1, 2024", "other party not capable of consenting"], [], "", "", "", [⟨States.VA.Code.T20.«s20-48», "", none⟩], "shall not be permitted to institute"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_90 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "other party", "institute suit for affirmance of marriage", ["validity denied or doubted by either"], [], "", "", "", [], "other party may institute a suit"⟩,
        ⟨.effect, "marriage", "decreed to be valid upon due proof", ["due proof of validity thereof"], [], "", "", "", [], "it shall be decreed to be"⟩,
        ⟨.effect, "decree of affirmance", "conclusive upon all persons concerned", [], [], "", "", "", [], "decree shall be conclusive upon all"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_91 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.power, "court", "decree divorce for adultery, sodomy, or buggery", [], [], "", "", "", [], "divorce from the bond of matrimony"⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.power, "court", "decree divorce for felony conviction and confinement", ["sentenced over one year", "no resumed cohabitation"], [], "", "", "", [], "sentenced to confinement for more than"⟩,
        ⟨.effect, "pardon", "not restore party to conjugal rights", [], [], "", "", "", [], "no pardon granted to the party"⟩], true⟩,
    ⟨⟨x42, "A/6", some 4⟩, [⟨.power, "court", "decree divorce to innocent party after one year", ["cruelty, apprehension of hurt, or desertion"], [], "after one year from act", "", "", [], "divorce may be decreed to the"⟩], true⟩,
    ⟨⟨x42, "A/9/a", some 6⟩, [⟨.power, "court", "decree divorce after one year separation", ["lived separate and apart without cohabitation"], [], "after one year without cohabitation", "", "", [], "lived separate and apart without any"⟩,
        ⟨.power, "court", "decree divorce after six months separation", ["separation agreement and no minor children"], [], "after six months without cohabitation", "", "", [], "divorce may be decreed on application"⟩,
        ⟨.exemption, "either party", "res adjudicata, recrimination, or insanity not bar", [], [], "", "", "", [], "shall not be a bar to"⟩,
        ⟨.effect, "grounds for divorce", "deemed complete at expiration of separation period", [], [], "", "", "", [], "grounds for divorce shall be deemed"⟩,
        ⟨.procedure, "plaintiff", "make committee party or have guardian appointed", ["defendant adjudged insane"], [], "", "", "", [], "committee of the insane defendant, if"⟩], true⟩,
    ⟨⟨x42, "A/9/b", some 7⟩, [⟨.effect, "subdivision (9)", "applies regardless of when separation commenced", [], [], "", "", "", [⟨x42, "A/9/a", some 6⟩], "whether the separation commenced prior to"⟩,
        ⟨.effect, "prior divorce decree", "declared valid notwithstanding insanity of a party", [], [], "", "", "", [], "hereby declared valid according to the"⟩], true⟩,
    ⟨⟨x42, "A/9/c", some 8⟩, [⟨.effect, "divorce decree", "not lessen spousal support obligation", [], ["proving other statutory ground for divorce"], "", "", "", [⟨x45, "", none⟩, ⟨x42, "A", some 0⟩], "in no way lessen any obligation"⟩], true⟩,
    ⟨⟨x42, "B", some 9⟩, [⟨.duty, "court", "include social security or control number in decree", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-342», "", none⟩], "decree of divorce shall include each"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_93 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "plaintiff", "insanity within one year not defense to desertion", [], [], "", "", "", [], "it shall be no defense that"⟩,
        ⟨.effect, "ground for divorce", "deemed complete at expiration of one year", [], [], "one year from commencement of desertion", "", "", [], "ground for divorce shall be deemed"⟩,
        ⟨.procedure, "plaintiff", "make committee party or have guardian appointed", ["defendant adjudged insane"], [], "", "", "", [], "committee of the insane defendant, if"⟩,
        ⟨.effect, "section", "applies regardless of when desertion commenced", [], [], "", "", "", [], "This section shall apply whether the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_94 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "court", "grant divorce for adultery, sodomy, or buggery", ["parties voluntarily cohabited after knowledge", "occurred over five years before suit", "committed by party's procurement or connivance"], [], "", "", "", [], "divorce shall not be granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_95 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "court", "decree divorce from bed and board", ["cruelty, bodily hurt apprehension, desertion or abandonment"], [], "", "", "", [], "divorce from bed and board may"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_96 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_97 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "court", "maintain suit for annulment, divorce, or affirmance", [], ["statutory residency and domicile requirements met"], "", "", "", [], "No suit for annulling a marriage"⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "member of Armed Forces", "presumed domiciled and bona fide resident of Commonwealth", ["stationed or resided in Commonwealth six months"], [], "", "", "", [⟨x47, "", none⟩], "presumed to be domiciled in and"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "being stationed or residing in Commonwealth", "includes ship with home port or federal base", [], [], "", "", "", [⟨x47, "1", some 0⟩], "Being stationed or residing in the"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "military member or civilian US employee", "deemed domiciled and resident during six months before suit", ["stationed abroad and domiciled six months prior"], [], "", "", "", [⟨x47, "", none⟩], "deemed to have been domiciled in"⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.right, "spouse", "establish separate domicile upon separation", [], [], "", "", "", [], "spouse may establish his own"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s20_99 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "court and parties", "institute and conduct suit as other suits in equity", [], ["otherwise provided in this section"], "", "", "", [], "instituted and conducted as other suits"⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "court", "grant divorce, annulment, or affirmation on uncorroborated testimony", [], ["divorce on § 20-91 A (9) grounds"], "", "", "", [⟨x42, "A/9", some 5⟩], "no divorce, annulment, or affirmation of"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "court", "hear cause independently of admissions of either party", [], [], "", "", "", [], "heard independently of the admissions"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.procedure, "process server", "serve process or notice pursuant to cited statutes", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-293», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩], "Process or notice in such proceedings"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], false⟩,
    ⟨⟨x48, "5", some 6⟩, [⟨.power, "court", "enter order or final decree without further notice", ["personal service effected and defendant failed to appear"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "1", some 0⟩], "court may enter any order or"⟩], true⟩,
    ⟨⟨x48, "6", some 7⟩, [⟨.power, "court", "award costs to either party", ["equity and justice may require"], [], "", "", "", [], "Costs may be awarded to either"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s20_99_1_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.permission, "defendant", "accept service by signing proof before authorized officer", [], [], "", "", "", [], "may accept service of process by signing"⟩,
        ⟨.effect, "proof of service", "have same effect as if served by authorized person", [], [], "filed with papers in suit", "", "", [], "have the same effect as if it"⟩,
        ⟨.permission, "party", "accept or waive process by voluntary notarized writing", [], [], "", "", "", [], "service of process may be accepted or"⟩,
        ⟨.permission, "defendant", "accept or waive process by filing an answer", [], [], "", "", "", [], "or by a defendant by filing an"⟩,
        ⟨.permission, "party", "sign notarized writing before clerk under oath", [], [], "", "", "", [], "may be signed by such party to"⟩,
        ⟨.permission, "counsel or pro se party", "draft and file notarized writing", [], [], "", "", "", [], "drafted and filed by counsel or a"⟩,
        ⟨.effect, "notarized writing", "have effect of personal service by authorized person", [], [], "filed with papers in suit", "", "", [], "have the same effect as if the"⟩,
        ⟨.permission, "party", "waive service within reasonable time before or after filing", ["no-fault divorce under § 20-91(A)(9)", "copy of complaint provided", "proposed decree signed"], [], "", "", "", [⟨x42, "A/9", some 5⟩], "any such waiver may occur within a"⟩,
        ⟨.power, "court", "enter order or decree without further notice", [], ["defendant filed answer in suit"], "", "", "", [], "court may enter any order or decree"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.effect, "accepted service", "have same effect as order of publication duly executed", ["accepted by nonresident out of Commonwealth"], [], "", "", "", [], "have the same effect as an order"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.effect, "process served outside Commonwealth", "validated", ["executed in manner provided in section"], [], "", "", "", [], "Any process served outside the Commonwealth executed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_99_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.permission, "party", "serve process under § 8.01-296 or 8.01-320", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩], "process may be served in any manner"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "process served prior to July 1, 1984", "not invalidated solely because served under § 8.01-296", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩], "shall not be invalidated solely because service"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s20_88_63, c_s20_88_63_1, c_s20_88_64, c_s20_88_64_1, c_s20_88_64_2, c_s20_88_64_3, c_s20_88_64_4, c_s20_88_64_5, c_s20_88_65, c_s20_88_66, c_s20_88_67, c_s20_88_68, c_s20_88_69, c_s20_88_70, c_s20_88_71, c_s20_88_72, c_s20_88_73, c_s20_88_74, c_s20_88_75, c_s20_88_76, c_s20_88_77, c_s20_88_77_1, c_s20_88_77_2, c_s20_88_77_3, c_s20_88_77_4, c_s20_88_79, c_s20_88_80, c_s20_88_83, c_s20_88_84, c_s20_88_85, c_s20_88_86, c_s20_88_87, c_s20_88_88, c_s20_88_89, c_s20_88_90, c_s20_88_91, c_s20_88_92, c_s20_88_93, c_s20_88_94, c_s20_88_95, c_s20_89_1, c_s20_90, c_s20_91, c_s20_93, c_s20_94, c_s20_95, c_s20_96, c_s20_97, c_s20_99, c_s20_99_1_1, c_s20_99_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_88_63, c_s20_88_63_1, c_s20_88_64, c_s20_88_64_1, c_s20_88_64_2, c_s20_88_64_3, c_s20_88_64_4, c_s20_88_64_5, c_s20_88_65, c_s20_88_66, c_s20_88_67, c_s20_88_68, c_s20_88_69, c_s20_88_70, c_s20_88_71, c_s20_88_72, c_s20_88_73, c_s20_88_74, c_s20_88_75, c_s20_88_76, c_s20_88_77, c_s20_88_77_1, c_s20_88_77_2, c_s20_88_77_3, c_s20_88_77_4, c_s20_88_79, c_s20_88_80, c_s20_88_83, c_s20_88_84, c_s20_88_85, c_s20_88_86, c_s20_88_87, c_s20_88_88, c_s20_88_89, c_s20_88_90, c_s20_88_91, c_s20_88_92, c_s20_88_93, c_s20_88_94, c_s20_88_95, c_s20_89_1, c_s20_90, c_s20_91, c_s20_93, c_s20_94, c_s20_95, c_s20_96, c_s20_97, c_s20_99, c_s20_99_1_1, c_s20_99_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T20.N2
