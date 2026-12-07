import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S7

namespace States.IA.Rules.Code.TVI.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s252K.316»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s252K.317»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s252K.318»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s252K.319»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s252K.401»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s252K.402»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s252K.501»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s252K.502»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s252K.503»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s252K.504»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s252K.505»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s252K.506»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s252K.507»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s252K.601»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s252K.602»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s252K.603»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s252K.604»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s252K.605»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s252K.606»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s252K.607»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s252K.608»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s252K.609»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s252K.610»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s252K.611»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s252K.612»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s252K.613»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s252K.614»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s252K.615»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s252K.616»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s252K.701»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s252K.702»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s252K.703»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s252K.704»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s252K.705»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s252K.706»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s252K.707»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s252K.708»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s252K.709»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s252K.710»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s252K.711»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s252K.712»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s252K.713»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s252K.801»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s252K.802»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s252K.901»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s252K.903»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s252K.904»

noncomputable def c_s252K_316 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "nonresident individual party", "physical presence in tribunal not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "out-of-state document under perjury penalty", "admissible if not excluded under hearsay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "custodian of record", "forward certified copy of payments record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified payment record copy", "admissible evidence of facts asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "copies of health testing bills", "admissible to prove amount and necessity", ["furnished at least ten days prior"], [], "at least 10 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.prohibition, "tribunal of this state", "exclude evidence on transmission-means objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "tribunal of this state", "permit out-of-state party deposition testimony electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal of this state", "cooperate with other tribunals designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "trier of fact", "draw adverse inference from refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.effect, "spousal communication privilege", "does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.effect, "spousal or parent-child immunity defense", "does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.effect, "certified voluntary acknowledgment of paternity", "admissible to establish parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252K_317 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "tribunal of this state", "communicate with tribunal outside this state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal of this state", "furnish similar information to outside tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_318 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "tribunal of this state", "request outside tribunal assist discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "tribunal of this state", "compel person to respond to discovery order", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s252K_319 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "support enforcement agency or tribunal", "disburse amounts received promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "support enforcement agency or tribunal", "furnish certified statement of payments received", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "child support services or tribunal", "direct payment made to outside agency", ["parties nonresident", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "child support services or tribunal", "issue conforming income withholding order or notice", ["parties nonresident", "upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "support enforcement agency", "furnish certified statement of payments received", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252K_401 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "responding tribunal of this state", "issue support order", ["no recognized order", "personal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "responding tribunal of this state", "issue support order", ["no recognized order", "personal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.power, "responding tribunal of this state", "issue temporary child support order", ["appropriate", "individual presumed father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.power, "responding tribunal of this state", "issue temporary child support order", ["appropriate", "individual petitioning paternity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.power, "responding tribunal of this state", "issue temporary child support order", ["appropriate", "father by genetic testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.power, "responding tribunal of this state", "issue temporary child support order", ["appropriate", "father declined genetic testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 8⟩, [⟨.power, "responding tribunal of this state", "issue temporary child support order", ["appropriate", "father by clear convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 9⟩, [⟨.power, "responding tribunal of this state", "issue temporary child support order", ["appropriate", "acknowledged father per 252A.3A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 10⟩, [⟨.power, "responding tribunal of this state", "issue temporary child support order", ["appropriate", "individual is mother"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 11⟩, [⟨.power, "responding tribunal of this state", "issue temporary child support order", ["appropriate", "prior order reversed or vacated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.duty, "responding tribunal of this state", "issue support order directed to obligor", ["obligor owes duty of support"], [], "", "", "", [], ""⟩,
        ⟨.power, "responding tribunal of this state", "issue other orders pursuant to 252K.305", ["obligor owes duty of support"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s252K_402 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "tribunal of this state", "serve as responding parentage tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "obligee or support enforcement agency", "send withholding order to employer directly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "obligor's employer", "provide copy of order to obligor", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "obligor's employer", "treat order regular on face as local", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "obligor's employer", "withhold and distribute per duration amount terms", [], ["subsection 4 and section 252K.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "obligor's employer", "withhold and distribute per designated payee terms", [], ["subsection 4 and section 252K.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "obligor's employer", "withhold and distribute per medical support terms", [], ["subsection 4 and section 252K.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.duty, "obligor's employer", "withhold and distribute per fees costs terms", [], ["subsection 4 and section 252K.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 7⟩, [⟨.duty, "obligor's employer", "withhold and distribute per arrearages terms", [], ["subsection 4 and section 252K.503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 9⟩, [⟨.duty, "obligor's employer", "comply with principal place law regarding fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 10⟩, [⟨.duty, "obligor's employer", "comply with principal place law regarding maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 11⟩, [⟨.duty, "obligor's employer", "comply with principal place law regarding times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s252K_503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "employer complying with principal place law", "satisfies multiple income withholding orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_504 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "complying employer", "civil liability for withholding child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_505 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "willfully noncomplying employer", "penalties for noncompliance with state order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_506 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "obligor", "contest income withholding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "obligor", "give notice of contest to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "obligor", "give notice of contest to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.duty, "obligor", "give notice of contest to payee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252K_507 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "party or support enforcement agency", "send registration documents to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "support enforcement agency", "consider and use administrative procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "support enforcement agency", "registering order", ["obligor does not contest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "support enforcement agency", "register order pursuant to chapter", ["obligor contests validity or enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252K_601 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "party or agency", "register foreign or interstate support order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_602 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.procedure, "person requesting registration", "send letter of transmittal to tribunal", [], ["section 252K.706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.procedure, "person requesting registration", "send two copies of order", [], ["section 252K.706"], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.procedure, "person requesting registration", "send sworn statement of arrearage", [], ["section 252K.706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/d/1", some 5⟩, [⟨.procedure, "person requesting registration", "send obligor address and social security", [], ["section 252K.706", "if known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d/2", some 6⟩, [⟨.procedure, "person requesting registration", "send obligor employer name and address", [], ["section 252K.706", "if known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d/3", some 7⟩, [⟨.procedure, "person requesting registration", "send description of nonexempt obligor property", [], ["section 252K.706", "if known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 8⟩, [⟨.procedure, "person requesting registration", "send obligee and remittee identity details", [], ["sections 252K.706, 252K.312"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 9⟩, [⟨.duty, "registering tribunal", "file order as foreign order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.permission, "party", "file pleading seeking affirmative remedy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "specify grounds for remedy sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 12⟩, [⟨.duty, "person requesting registration", "furnish copy of every effective order", ["two or more orders effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 13⟩, [⟨.duty, "person requesting registration", "specify alleged controlling order", ["two or more orders effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 14⟩, [⟨.duty, "person requesting registration", "specify amount of consolidated arrears", ["two or more orders effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 15⟩, [⟨.permission, "person requesting registration", "file request determining controlling order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting registration", "give notice of determination request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s252K_603 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "support or income withholding order", "registered when filed in tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "registered support order", "enforceable same as local order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "tribunal of this state", "recognize and enforce registered support order", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal of this state", "modify registered support order", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252K_604 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "issuing state or foreign law", "governs current support payment terms", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "issuing state or foreign law", "governs arrearages computation interest and payment", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.effect, "issuing state or foreign law", "governs other obligations under order", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.effect, "longer statute of limitation", "applies in proceeding for arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "responding tribunal of this state", "apply state procedures and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "tribunal of this state", "prospectively apply controlling order state law", [], [], "after controlling order determined", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s252K_605 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "registering tribunal of this state", "notify nonregistering party with copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.procedure, "notice", "inform registered order enforceable upon registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.procedure, "notice", "inform contest hearing required in 20 days", [], ["contested under 252K.707"], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.procedure, "notice", "inform failure to contest results in confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.procedure, "notice", "inform amount of alleged arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [⟨.procedure, "notice", "identify orders alleged controlling order arrears", ["multiple orders asserted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [⟨.procedure, "notice", "notify right to determine controlling order", ["multiple orders asserted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 9⟩, [⟨.procedure, "notice", "state subsection 2 procedures apply", ["multiple orders asserted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 10⟩, [⟨.procedure, "notice", "state failure to contest risks confirmation", ["multiple orders asserted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.duty, "agency or registering tribunal", "notify obligor employer under state law", ["upon registration of order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s252K_606 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "nonregistering party", "request hearing within statutory time", [], [], "time required by 252K.605", "", "", [], ""⟩,
        ⟨.power, "nonregistering party", "seek to vacate registration or contest remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "registered order", "confirmed by operation of law", ["party fails to contest timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "registering tribunal", "schedule hearing and give notice", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252K_607 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "contesting party", "has burden of proving lack of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "contesting party", "has burden of proving fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.effect, "contesting party", "has burden of proving order altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.effect, "contesting party", "has burden of proving stay pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.effect, "contesting party", "has burden of proving local defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.effect, "contesting party", "has burden of proving full partial payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.effect, "contesting party", "has burden of proving limitations defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.effect, "contesting party", "has burden of proving not controlling order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [⟨.power, "tribunal", "stay enforcement continue proceeding make orders", ["defense under subsection 1 established"], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "enforce uncontested portion of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.duty, "registering tribunal", "issue order confirming order", ["no defense established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252K_608 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "confirmation of registered support order", "precludes further contest of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_609 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "party or support enforcement agency", "register order in modification proceeding", ["order has not been registered"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party or support enforcement agency", "file petition for modification concurrently or later", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or support enforcement agency", "specify grounds for modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_610 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "tribunal of this state", "enforce registered child support order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal of this state", "modify registered order", [], ["requirements of 252K.611 or 252K.613 met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_611 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "tribunal of this state", "modify registered child support order", [], ["section 252K.613 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.other, "tribunal of this state", "party and child nonresidence condition met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.other, "tribunal of this state", "nonresident movant condition met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/3", some 4⟩, [⟨.other, "tribunal of this state", "respondent personal jurisdiction condition met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 5⟩, [⟨.other, "tribunal of this state", "residence or jurisdiction and consents filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.procedure, "tribunal of this state", "apply same modification requirements and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal of this state", "enforce and satisfy modified order same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.prohibition, "tribunal of this state", "modify nonmodifiable aspects under issuing state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlling order", "establishes nonmodifiable aspects of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.effect, "law of initial issuing state", "governs duration of support obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor fulfillment of duty", "precludes imposition of further support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.effect, "tribunal of this state", "becomes tribunal having continuing exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 10⟩, [⟨.power, "tribunal of this state", "retains jurisdiction to modify own order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 11⟩, [⟨.other, "tribunal of this state", "one party in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 12⟩, [⟨.other, "tribunal of this state", "other party outside United States", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s252K_612 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "tribunal of this state", "enforce modified order for accrued arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "tribunal of this state", "provide relief for pre-modification violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "tribunal of this state", "recognize modifying order for enforcement", [], [], "", "", "upon registration", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s252K_613 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "tribunal of this state", "enforce and modify child support order", ["all parties reside here", "child elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "tribunal of this state", "apply articles 1, 2, 6, and state law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tribunal of this state", "articles 3, 4, 5, 7, 8 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252K_614 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "party obtaining modification", "file certified copy with earlier tribunals", [], [], "within thirty days after issuance", "", "", [], ""⟩,
        ⟨.penalty, "party failing to file", "subject to appropriate sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file", "does not affect validity of modified order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_615 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "tribunal of this state", "assume jurisdiction to modify foreign order", ["foreign country lacks or refuses jurisdiction"], ["section 252K.711"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "modifying order of tribunal", "is the controlling order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252K_616 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "party or support agency", "register foreign support order for modification", [], ["order already registered"], "", "", "", [], ""⟩,
        ⟨.procedure, "party or support agency", "pleading may be filed with registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or support agency", "pleading must specify grounds for modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_701 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "application", "request under convention made through central authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "central authority", "entity designated to perform convention functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "convention support order", "support order of designated foreign tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "direct request", "petition for support filed by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "foreign central authority", "entity designated by designated foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [], true⟩,
    ⟨⟨x29, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x29, "6/a/1", some 7⟩, [⟨.definition, "foreign support agreement", "enforceable support agreement in country of origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a/2", some 8⟩, [⟨.definition, "foreign support agreement", "formally drawn registered or authenticated agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a/3", some 9⟩, [⟨.definition, "foreign support agreement", "agreement reviewable and modifiable by foreign tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 10⟩, [⟨.definition, "foreign support agreement", "includes maintenance arrangement or authentic instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 11⟩, [⟨.definition, "United States central authority", "secretary of United States DHHS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s252K_702 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "article 7", "applies only to convention support proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article 7", "controls if inconsistent with articles 1-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_703 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "child support services", "agency designated by US central authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_704 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "child support services", "transmit and receive applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "child support services", "initiate or facilitate proceedings regarding applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.right, "obligee", "recognition and enforcement of foreign order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.right, "obligee", "enforcement of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.right, "obligee", "establishment of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 7⟩, [⟨.right, "obligee", "establishment of support order after refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 8⟩, [⟨.right, "obligee", "modification of order of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 9⟩, [⟨.right, "obligee", "modification of out-of-state or foreign order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 11⟩, [⟨.right, "obligor", "recognition of order suspending or limiting enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 12⟩, [⟨.right, "obligor", "modification of order of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 13⟩, [⟨.right, "obligor", "modification of out-of-state or foreign order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 14⟩, [⟨.prohibition, "tribunal of this state", "require security bond or deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s252K_705 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "petitioner", "file direct request for support or parentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law of this state", "applies in the proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.permission, "petitioner", "file direct request for recognition and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribunal of this state", "apply sections 252K.706 through 252K.713", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.prohibition, "tribunal of this state", "require security bond or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.right, "obligee or obligor", "benefit from free legal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.exemption, "child support services", "no assistance to direct request petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.effect, "laws of this state", "simplified expeditious rules permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s252K_706 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "individual party or agency", "register convention support order under article 6", [], ["otherwise provided in this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.procedure, "requesting party", "accompany request with complete order text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.procedure, "requesting party", "accompany request with record of enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.procedure, "requesting party", "accompany request with record regarding notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.procedure, "requesting party", "accompany request with record of arrears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.procedure, "requesting party", "accompany request with adjustment record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 7⟩, [⟨.procedure, "requesting party", "accompany request with legal assistance record", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.permission, "requesting party", "seek recognition and partial enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.power, "tribunal of this state", "vacate registration without contest on public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 10⟩, [⟨.duty, "tribunal of this state", "promptly notify parties of registration or vacatur", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252K_707 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "contesting party", "sections 252K.605 through 252K.608 apply", [], ["otherwise provided in this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "contesting party", "file contest", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "contesting party", "file contest", ["not residing in United States"], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "registered convention support order", "enforceable if not contested timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.procedure, "contesting party", "contest based only on section 252K.708", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contesting party", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [], false⟩,
    ⟨⟨x35, "5/a", some 5⟩, [⟨.duty, "tribunal of this state", "bound by foreign jurisdictional factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 6⟩, [⟨.prohibition, "tribunal of this state", "review merits of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.duty, "tribunal of this state", "promptly notify parties of contest decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.effect, "challenge or appeal", "does not stay enforcement", [], ["exceptional circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252K_708 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "tribunal of this state", "recognize and enforce registered convention order", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.power, "tribunal of this state", "refuse recognition if manifestly incompatible public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.power, "tribunal of this state", "refuse recognition if issuing tribunal lacked jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.power, "tribunal of this state", "refuse recognition if order not enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [⟨.power, "tribunal of this state", "refuse recognition if order obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [⟨.power, "tribunal of this state", "refuse recognition if transmitted record lacks authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/f", some 7⟩, [⟨.power, "tribunal of this state", "refuse recognition if earlier pending local proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/g", some 8⟩, [⟨.power, "tribunal of this state", "refuse recognition if incompatible with recent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/h", some 9⟩, [⟨.power, "tribunal of this state", "refuse enforcement to extent arrears paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x36, "2/i/1", some 11⟩, [⟨.power, "tribunal of this state", "refuse recognition if respondent lacked prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/i/2", some 12⟩, [⟨.power, "tribunal of this state", "refuse recognition if respondent lacked notice of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/j", some 13⟩, [⟨.power, "tribunal of this state", "refuse recognition if order violates section 252K.711", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 14⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 15⟩, [⟨.prohibition, "tribunal of this state", "dismiss proceeding without reasonable time for establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 16⟩, [⟨.duty, "child support services", "request child support order for obligee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s252K_709 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "tribunal of this state", "enforce severable part of order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant or petitioner", "seek recognition and partial enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_710 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "tribunal of this state", "recognize and enforce registered foreign agreement", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.procedure, "applicant or petitioner", "accompany request with complete agreement text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.procedure, "applicant or petitioner", "accompany request with record of enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.power, "tribunal of this state", "vacate registration on own motion for policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 6⟩, [⟨.power, "tribunal of this state", "refuse recognition if incompatible with public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 7⟩, [⟨.power, "tribunal of this state", "refuse recognition if obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 8⟩, [⟨.power, "tribunal of this state", "refuse recognition if incompatible with support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/d", some 9⟩, [⟨.power, "tribunal of this state", "refuse recognition if submitted record lacks authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.duty, "tribunal of this state", "suspend proceeding during foreign challenge or appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252K_711 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "tribunal of this state", "modify convention order if obligee foreign resident", [], ["obligee submits", "foreign tribunal lacks jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.other, "obligee", "submits to tribunal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.other, "foreign tribunal", "lacks or refuses jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.effect, "section 252K.708 subsection 3", "applies if order not recognized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252K_712 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person", "use personal information for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_713 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "filing party", "file record in original language with English translation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_801 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "governor", "individual performing functions or executive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], false⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.power, "governor of this state", "demand surrender of criminally charged individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.power, "governor of this state", "surrender individual charged criminally in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.effect, "extradition provisions", "apply to demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252K_802 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "governor of this state", "require prosecutor to demonstrate prior support proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "governor of this state", "require prosecutor to investigate out-of-state demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor of this state", "delay honoring demand to permit proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "governor of this state", "decline to honor demand", ["rendition target prevailed or complies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252K_901 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "interpreting authority", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_903 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "invalid provision or application", "severable from rest of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_904 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "chapter 252K", "takes effect July 1 2015", [], [], "July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.effect, "chapter 252K", "governs matters pending on July 1 2015", [], [], "July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.effect, "pending matter pleadings", "sufficient if substantially complying with prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s252K_316, c_s252K_317, c_s252K_318, c_s252K_319, c_s252K_401, c_s252K_402, c_s252K_501, c_s252K_502, c_s252K_503, c_s252K_504, c_s252K_505, c_s252K_506, c_s252K_507, c_s252K_601, c_s252K_602, c_s252K_603, c_s252K_604, c_s252K_605, c_s252K_606, c_s252K_607, c_s252K_608, c_s252K_609, c_s252K_610, c_s252K_611, c_s252K_612, c_s252K_613, c_s252K_614, c_s252K_615, c_s252K_616, c_s252K_701, c_s252K_702, c_s252K_703, c_s252K_704, c_s252K_705, c_s252K_706, c_s252K_707, c_s252K_708, c_s252K_709, c_s252K_710, c_s252K_711, c_s252K_712, c_s252K_713, c_s252K_801, c_s252K_802, c_s252K_901, c_s252K_903, c_s252K_904]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s252K_316, c_s252K_317, c_s252K_318, c_s252K_319, c_s252K_401, c_s252K_402, c_s252K_501, c_s252K_502, c_s252K_503, c_s252K_504, c_s252K_505, c_s252K_506, c_s252K_507, c_s252K_601, c_s252K_602, c_s252K_603, c_s252K_604, c_s252K_605, c_s252K_606, c_s252K_607, c_s252K_608, c_s252K_609, c_s252K_610, c_s252K_611, c_s252K_612, c_s252K_613, c_s252K_614, c_s252K_615, c_s252K_616, c_s252K_701, c_s252K_702, c_s252K_703, c_s252K_704, c_s252K_705, c_s252K_706, c_s252K_707, c_s252K_708, c_s252K_709, c_s252K_710, c_s252K_711, c_s252K_712, c_s252K_713, c_s252K_801, c_s252K_802, c_s252K_901, c_s252K_903, c_s252K_904].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N11
