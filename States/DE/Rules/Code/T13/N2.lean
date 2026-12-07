import UsLaw.Kernel.Norm
import States.DE.Code.T13.S0
import States.DE.Code.T13.S1

namespace States.DE.Rules.Code.T13.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T13.«s405»
noncomputable abbrev x1 : Sec := States.DE.Code.T13.«s406»
noncomputable abbrev x2 : Sec := States.DE.Code.T13.«s407»
noncomputable abbrev x3 : Sec := States.DE.Code.T13.«s408»
noncomputable abbrev x4 : Sec := States.DE.Code.T13.«s409»
noncomputable abbrev x5 : Sec := States.DE.Code.T13.«s410»
noncomputable abbrev x6 : Sec := States.DE.Code.T13.«s411»
noncomputable abbrev x7 : Sec := States.DE.Code.T13.«s412»
noncomputable abbrev x8 : Sec := States.DE.Code.T13.«s501»
noncomputable abbrev x9 : Sec := States.DE.Code.T13.«s502»
noncomputable abbrev x10 : Sec := States.DE.Code.T13.«s503»
noncomputable abbrev x11 : Sec := States.DE.Code.T13.«s504»
noncomputable abbrev x12 : Sec := States.DE.Code.T13.«s505»
noncomputable abbrev x13 : Sec := States.DE.Code.T13.«s506»
noncomputable abbrev x14 : Sec := States.DE.Code.T13.«s507»
noncomputable abbrev x15 : Sec := States.DE.Code.T13.«s508»
noncomputable abbrev x16 : Sec := States.DE.Code.T13.«s509»
noncomputable abbrev x17 : Sec := States.DE.Code.T13.«s511»
noncomputable abbrev x18 : Sec := States.DE.Code.T13.«s512»
noncomputable abbrev x19 : Sec := States.DE.Code.T13.«s513»
noncomputable abbrev x20 : Sec := States.DE.Code.T13.«s514»
noncomputable abbrev x21 : Sec := States.DE.Code.T13.«s515»
noncomputable abbrev x22 : Sec := States.DE.Code.T13.«s516»
noncomputable abbrev x23 : Sec := States.DE.Code.T13.«s517»
noncomputable abbrev x24 : Sec := States.DE.Code.T13.«s518»
noncomputable abbrev x25 : Sec := States.DE.Code.T13.«s519»
noncomputable abbrev x26 : Sec := States.DE.Code.T13.«s520»
noncomputable abbrev x27 : Sec := States.DE.Code.T13.«s521-524»
noncomputable abbrev x28 : Sec := States.DE.Code.T13.«s6-101»
noncomputable abbrev x29 : Sec := States.DE.Code.T13.«s6-102»
noncomputable abbrev x30 : Sec := States.DE.Code.T13.«s6-103»
noncomputable abbrev x31 : Sec := States.DE.Code.T13.«s6-104»
noncomputable abbrev x32 : Sec := States.DE.Code.T13.«s6-105»
noncomputable abbrev x33 : Sec := States.DE.Code.T13.«s6-201»
noncomputable abbrev x34 : Sec := States.DE.Code.T13.«s6-202»
noncomputable abbrev x35 : Sec := States.DE.Code.T13.«s6-203»
noncomputable abbrev x36 : Sec := States.DE.Code.T13.«s6-204»
noncomputable abbrev x37 : Sec := States.DE.Code.T13.«s6-205»
noncomputable abbrev x38 : Sec := States.DE.Code.T13.«s6-206»
noncomputable abbrev x39 : Sec := States.DE.Code.T13.«s6-207»
noncomputable abbrev x40 : Sec := States.DE.Code.T13.«s6-208»
noncomputable abbrev x41 : Sec := States.DE.Code.T13.«s6-209»
noncomputable abbrev x42 : Sec := States.DE.Code.T13.«s6-210»
noncomputable abbrev x43 : Sec := States.DE.Code.T13.«s6-211»
noncomputable abbrev x44 : Sec := States.DE.Code.T13.«s6-301»
noncomputable abbrev x45 : Sec := States.DE.Code.T13.«s6-302»
noncomputable abbrev x46 : Sec := States.DE.Code.T13.«s6-303»
noncomputable abbrev x47 : Sec := States.DE.Code.T13.«s6-304»
noncomputable abbrev x48 : Sec := States.DE.Code.T13.«s6-305»
noncomputable abbrev x49 : Sec := States.DE.Code.T13.«s6-306»
noncomputable abbrev x50 : Sec := States.DE.Code.T13.«s6-307»
noncomputable abbrev x51 : Sec := States.DE.Code.T13.«s6-308»
noncomputable abbrev x52 : Sec := States.DE.Code.T13.«s6-309»
noncomputable abbrev x53 : Sec := States.DE.Code.T13.«s6-310»
noncomputable abbrev x54 : Sec := States.DE.Code.T13.«s6-311»
noncomputable abbrev x55 : Sec := States.DE.Code.T13.«s6-312»
noncomputable abbrev x56 : Sec := States.DE.Code.T13.«s6-313»
noncomputable abbrev x57 : Sec := States.DE.Code.T13.«s6-314»
noncomputable abbrev x58 : Sec := States.DE.Code.T13.«s6-315»
noncomputable abbrev x59 : Sec := States.DE.Code.T13.«s6-316»
noncomputable abbrev x60 : Sec := States.DE.Code.T13.«s6-317»
noncomputable abbrev x61 : Sec := States.DE.Code.T13.«s6-318»
noncomputable abbrev x62 : Sec := States.DE.Code.T13.«s6-319»
noncomputable abbrev x63 : Sec := States.DE.Code.T13.«s6-401»
noncomputable abbrev x64 : Sec := States.DE.Code.T13.«s6-402»
noncomputable abbrev x65 : Sec := States.DE.Code.T13.«s6-501»
noncomputable abbrev x66 : Sec := States.DE.Code.T13.«s6-502»
noncomputable abbrev x67 : Sec := States.DE.Code.T13.«s6-503»
noncomputable abbrev x68 : Sec := States.DE.Code.T13.«s6-504»
noncomputable abbrev x69 : Sec := States.DE.Code.T13.«s6-505»
noncomputable abbrev x70 : Sec := States.DE.Code.T13.«s6-506»
noncomputable abbrev x71 : Sec := States.DE.Code.T13.«s6-507»
noncomputable abbrev x72 : Sec := States.DE.Code.T13.«s6-601»
noncomputable abbrev x73 : Sec := States.DE.Code.T13.«s6-602»
noncomputable abbrev x74 : Sec := States.DE.Code.T13.«s6-603»
noncomputable abbrev x75 : Sec := States.DE.Code.T13.«s6-604»
noncomputable abbrev x76 : Sec := States.DE.Code.T13.«s6-605»
noncomputable abbrev x77 : Sec := States.DE.Code.T13.«s6-606»
noncomputable abbrev x78 : Sec := States.DE.Code.T13.«s6-607»
noncomputable abbrev x79 : Sec := States.DE.Code.T13.«s6-608»
noncomputable abbrev x80 : Sec := States.DE.Code.T13.«s6-609»
noncomputable abbrev x81 : Sec := States.DE.Code.T13.«s6-610»
noncomputable abbrev x82 : Sec := States.DE.Code.T13.«s6-611»
noncomputable abbrev x83 : Sec := States.DE.Code.T13.«s6-612»
noncomputable abbrev x84 : Sec := States.DE.Code.T13.«s6-613»
noncomputable abbrev x85 : Sec := States.DE.Code.T13.«s6-614»
noncomputable abbrev x86 : Sec := States.DE.Code.T13.«s6-615»
noncomputable abbrev x87 : Sec := States.DE.Code.T13.«s6-616»
noncomputable abbrev x88 : Sec := States.DE.Code.T13.«s6-701»
noncomputable abbrev x89 : Sec := States.DE.Code.T13.«s6-702»
noncomputable abbrev x90 : Sec := States.DE.Code.T13.«s6-703»
noncomputable abbrev x91 : Sec := States.DE.Code.T13.«s6-704»
noncomputable abbrev x92 : Sec := States.DE.Code.T13.«s6-705»
noncomputable abbrev x93 : Sec := States.DE.Code.T13.«s6-706»
noncomputable abbrev x94 : Sec := States.DE.Code.T13.«s6-707»
noncomputable abbrev x95 : Sec := States.DE.Code.T13.«s6-708»
noncomputable abbrev x96 : Sec := States.DE.Code.T13.«s6-709»
noncomputable abbrev x97 : Sec := States.DE.Code.T13.«s6-710»
noncomputable abbrev x98 : Sec := States.DE.Code.T13.«s6-711»
noncomputable abbrev x99 : Sec := States.DE.Code.T13.«s6-712»
noncomputable abbrev x100 : Sec := States.DE.Code.T13.«s6-713»
noncomputable abbrev x101 : Sec := States.DE.Code.T13.«s6-801»
noncomputable abbrev x102 : Sec := States.DE.Code.T13.«s6-802»
noncomputable abbrev x103 : Sec := States.DE.Code.T13.«s6-901»
noncomputable abbrev x104 : Sec := States.DE.Code.T13.«s6-902»
noncomputable abbrev x105 : Sec := States.DE.Code.T13.«s6-903»
noncomputable abbrev x106 : Sec := States.DE.Code.T13.«s701»
noncomputable abbrev x107 : Sec := States.DE.Code.T13.«s701A»
noncomputable abbrev x108 : Sec := States.DE.Code.T13.«s702»
noncomputable abbrev x109 : Sec := States.DE.Code.T13.«s702A»
noncomputable abbrev x110 : Sec := States.DE.Code.T13.«s703»
noncomputable abbrev x111 : Sec := States.DE.Code.T13.«s703A»
noncomputable abbrev x112 : Sec := States.DE.Code.T13.«s704»
noncomputable abbrev x113 : Sec := States.DE.Code.T13.«s704A»
noncomputable abbrev x114 : Sec := States.DE.Code.T13.«s705A»
noncomputable abbrev x115 : Sec := States.DE.Code.T13.«s705_706»
noncomputable abbrev x116 : Sec := States.DE.Code.T13.«s706A»
noncomputable abbrev x117 : Sec := States.DE.Code.T13.«s707»
noncomputable abbrev x118 : Sec := States.DE.Code.T13.«s707A»
noncomputable abbrev x119 : Sec := States.DE.Code.T13.«s708»

noncomputable def c_s405 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "entered order and accompanying documentation", "prima facie proof of support order validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.right, "obligor", "raise only defenses under § 513(b)(3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "bear burden of establishing defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "court", "continue case to permit further evidence", ["obligee requests", "full or partial defense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require withholding for undisputed current support and arrearages", ["obligor acknowledges sufficient liability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine disputed matters and modify withholding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.right, "party or representative", "adduce witness testimony in another state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct testimony taken in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "court of State", "request foreign court hold hearing or adduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "courts of State", "order person to appear or produce evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Court", "forward certified copy of adduced evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.permission, "person within State", "voluntarily testify for out-of-state proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "issue income withholding order under § 513(b)", ["no hearing requested or obligee entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify requesting agency of withholding start date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Child Support Services", "order income withholding under Title IV-D cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Section 513(b)(6) through (11)", "applies to foreign support income withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "income withholding order", "direct payment to state disbursement unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state disbursement unit", "transmit payments promptly to designated person or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "entered support order", "does not nullify other support orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected withholding amounts", "credited against accrued support under any orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s409 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "amend income withholding order to conform", ["certified modification received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Division of Child Support Services", "notify requesting agency of obligor's new employment", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "forward certified copy of effective withholding order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "obligor on foreign support order", "obtain voluntary income withholding by filing request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue income withholding order under § 513(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "make payment to state disbursement unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "Delaware law", "applies to income withholding proceedings", [], ["subsections (b), (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "issuing jurisdiction law", "governs interpretation, amount, duration of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "issuing jurisdiction law", "governs arrearage amount requiring withholding order issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.effect, "issuing jurisdiction law", "governs definition of costs included as arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.duty, "court", "apply longer statute of limitations for arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 7⟩, [⟨.duty, "employer", "apply principal employment state law to fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 8⟩, [⟨.duty, "employer", "apply principal employment state law to maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 9⟩, [⟨.duty, "employer", "apply principal employment state law to timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 10⟩, [⟨.duty, "employer", "apply principal employment state law to priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5", some 11⟩, [⟨.duty, "employer", "apply principal employment state law to conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s412 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "complying employer", "free from civil liability for withholding compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "parents", "primarily support child under age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "stepparent or cohabitant", "provide minimum needs of minor child", ["parents unable", "child resides with person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "both parents", "support child under 18 equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "both parents", "support high school child over age 18", ["high school student likely to graduate"], [], "until graduation or age 19", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "spouse", "support the other spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "spouse, parents, or children", "support person unable to support oneself", [], ["expressly provided in §§ 501, 502"], "", "", "", [], ""⟩,
        ⟨.duty, "next relation in order", "support person if prior relation unable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relations of same order", "contribute according to their means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "person unable to financially support oneself", "includes adult child with disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "father of child conceived out of wedlock", "primarily support pregnant woman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support for pregnant woman", "may include prenatal, postnatal, hospital expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "support obligor", "first priority: own minor child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "support obligor", "second priority: spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.effect, "support obligor", "third priority: pregnant woman conceived out-of-wedlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.effect, "support obligor", "fourth priority: stepchild or cohabitant's child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.effect, "support obligor", "fifth priority: poor person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.duty, "support obligor", "apportion available support equally among dependents", ["unable to provide adequate support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.effect, "§ 1512 rights", "not repealed by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "person", "not required to support another", ["just cause for failing or refusing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Family Court", "exclusive original jurisdiction over chapter actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "exclusive jurisdiction over marital support/property agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "resolve issues resulting from agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "apply Chapters 5, 6, 15 statutory factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "exercise prior Chancery support/maintenance jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "Court of Chancery", "jurisdiction terminated in civil separate maintenance", [], ["actions commenced prior to effective date"], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "exclusive jurisdiction over pending separate maintenance actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "party", "bring proceeding to enforce, modify, terminate order", ["Superior Court divorce decree entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "petitioner", "file proceeding in county specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "petitioner", "institute proceedings by verified petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "minor", "be represented by guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.power, "Family Court", "order compliance with Superior Court decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.power, "Family Court", "order compliance with modified decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.power, "Family Court", "order termination of support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 7⟩, [⟨.power, "Family Court", "dismiss petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/e", some 8⟩, [⟨.power, "Family Court", "cancel or reduce support arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/f", some 9⟩, [⟨.power, "Family Court", "tax costs and attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/g", some 10⟩, [⟨.power, "Family Court", "require recognizance bond or cash deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/h", some 11⟩, [⟨.power, "Family Court", "order periodic payments and personal reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/i", some 12⟩, [⟨.penalty, "violating respondent", "punishment for contempt of Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.effect, "proceeding participation", "no court jurisdiction conferred in other proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "words and phrases", "meanings defined in § 401(b)", [], ["context plainly requires different meaning"], "", "", "", [], ""⟩,
        ⟨.definition, "business day", "day state offices open for regular business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "petitioner", "institute proceedings under Court rules or petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.procedure, "Family Court", "acquire jurisdiction by summons and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.procedure, "Family Court", "acquire jurisdiction by respondent's personal appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.procedure, "Family Court", "acquire jurisdiction by respondent's counsel's appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.procedure, "Family Court", "acquire jurisdiction under consistent court rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.procedure, "Family Court", "acquire jurisdiction by mail with delivery proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.procedure, "Family Court", "acquire jurisdiction as otherwise provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Family Court", "conduct hearing upon petition and notice", [], [], "any time before trial", "", "", [], ""⟩,
        ⟨.power, "Family Court", "enter just interim support order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "enter interim or emergency support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "Master's report and recommendations", "effective and enforceable immediately as order", [], [], "when announced by Master", "", "", [], ""⟩,
        ⟨.effect, "Master's order", "remains in effect unless de novo review and stay", [], [], "review petition within 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s513 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "court", "order periodic support payments to entity or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "court", "order lump sum or periodic support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "court", "order defendant pay pre- and postnatal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.power, "court", "order defendant elect or pay health insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require either or both parents provide insurance", [], [], "", "", "Title IV-D cases", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "issue National Medical Support Notice", [], [], "", "", "Title IV-D cases", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "promptly notify employer when medical order ends", [], [], "", "", "Title IV-D cases", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/a", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/4/a/1", some 6⟩, [⟨.duty, "employer", "permit parent to enroll eligible child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/a/2", some 7⟩, [⟨.duty, "employer", "enroll child upon application by other entity", ["enrolled parent fails to apply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court or administrative order", "constitutes application for child enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/a/3", some 8⟩, [⟨.prohibition, "employer", "disenroll child", [], ["satisfactory written evidence provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/a/3/A", some 9⟩, [⟨.effect, "evidence that order no longer in effect", "permits disenrollment of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/a/3/B", some 10⟩, [⟨.effect, "evidence child will have comparable coverage", "permits disenrollment of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/a/3/C", some 11⟩, [⟨.effect, "employer eliminated family coverage for all employees", "permits disenrollment of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/a/4", some 12⟩, [⟨.effect, "notice receipt by employer", "operates to enroll child in insurance plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligor", "contest notice by filing petition in opposition", [], [], "within 10 days after notice issuance; s:Family Court", "", "", [], ""⟩,
        ⟨.duty, "employer", "comply with notice during pending contest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or Division", "send copy of notice to obligor", [], [], "at same time sent to employer", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/b", some 13⟩, [⟨.effect, "order for health coverage", "operates as assignment of benefit rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health service contractor or HMO", "need not deviate from reimbursement contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "mail termination notice to Division or obligee", ["coverage terminated"], [], "within 30 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/c", some 14⟩, [⟨.power, "obligee or Division", "enforce collection of deductible or medical expenses", ["obligor fails to pay share"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor unpaid deductible share", "added to child support obligation", ["reduced to sum certain in order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/d", some 15⟩, [], true⟩,
    ⟨⟨x19, "a/4/d/1", some 16⟩, [], true⟩,
    ⟨⟨x19, "a/4/d/1/A", some 17⟩, [⟨.duty, "obligor employer", "confirm child enrolled or notice transferred", [], [], "within 20 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/d/1/B", some 18⟩, [⟨.duty, "obligor employer", "state reasons child cannot be covered", [], [], "within 20 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/d/2", some 19⟩, [⟨.duty, "obligor employer", "transfer notice to group health plan", [], [], "within 20 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/d/3", some 20⟩, [⟨.duty, "obligor employer", "withhold required premium from obligor income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/d/4", some 21⟩, [⟨.duty, "obligor employer", "enroll child in obligor plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor employer", "enroll child in least expensive plan", ["obligor plan inaccessible to child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "promptly select from available plan options", ["multiple plan options reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/d/5", some 22⟩, [⟨.duty, "obligor employer", "provide coverage info and claim forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4/e", some 23⟩, [⟨.power, "court", "enforce health coverage orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 24⟩, [⟨.power, "court", "order party pay legal fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order fees paid directly to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "enforce fee order in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 25⟩, [⟨.power, "court", "enforce order by attachment or sequestration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 26⟩, [⟨.power, "court", "enter orders possessed by Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 27⟩, [⟨.power, "court", "order defendant move from family home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 28⟩, [⟨.power, "court", "enjoin defendant from disturbing spouse or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/10", some 29⟩, [⟨.power, "court", "restrain defendant from transferring or concealing property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "notify support obligee of extraordinary expenditures", ["restrained from property transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "account to court for extraordinary expenditures", ["restrained from property transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/11", some 30⟩, [⟨.power, "court", "order defendant permit family use of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/12", some 31⟩, [⟨.power, "court", "hold defendant in contempt and attach wages", ["failure to notify address change"], [], "within 5 working days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/13", some 32⟩, [⟨.power, "court", "order life insurance beneficiary designation for child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order party designate trustee for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 34⟩, [⟨.duty, "court", "attach obligor income for support or premiums", [], ["good cause found", "written alternative agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/a", some 35⟩, [⟨.procedure, "court", "find good cause not to require withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/a/1", some 36⟩, [⟨.procedure, "court", "make written best-interests determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/a/2", some 37⟩, [⟨.procedure, "court", "require proof of timely support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/b", some 38⟩, [⟨.definition, "written agreement", "written alternative arrangement signed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/c", some 39⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 40⟩, [⟨.duty, "court", "attach obligor income automatically upon default notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/b", some 41⟩, [⟨.duty, "court", "issue attachment for support plus arrears", [], [], "", "up to 20% or $20/month", "", [], ""⟩,
        ⟨.duty, "court", "add health insurance premiums to attachment", ["medical order lacks health insurance attachment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrearage remedies", "additional to other remedies in title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 42⟩, [⟨.duty, "arrearage remedies", "notify obligor upon withholding commencement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligor", "file affidavit in opposition to attachment", [], [], "within 10 days from notification", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine factual issue and schedule or decide", [], [], "within 45 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 43⟩, [⟨.duty, "court", "issue copy of withholding order to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "serve withholding order on employer", [], [], "", "", "first class mail", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 44⟩, [], false⟩,
    ⟨⟨x19, "b/5/a", some 45⟩, [⟨.definition, "income", "periodic payments due to an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5/b", some 46⟩, [⟨.definition, "income", "lump sum payment from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5/c", some 47⟩, [], true⟩,
    ⟨⟨x19, "b/5/c/1", some 48⟩, [⟨.exemption, "mandated withholdings, taxes, and union dues", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5/c/4", some 49⟩, [⟨.exemption, "public assistance payments", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5/c/5", some 50⟩, [⟨.exemption, "tax refunds", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 51⟩, [⟨.definition, "employer", "employer under IRC § 4301(d) including entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 52⟩, [⟨.exemption, "support attachment or execution", "exempt from Title 10 and 29 limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support attachment or execution", "priority over other attachments except federal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support attachment or execution", "subject to 15 U.S.C. § 1673(b) limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "attach over 50 percent weekly unemployment compensation", [], [], "", "50% of weekly payment", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 53⟩, [⟨.duty, "employer", "deduct sum and send payments as directed", [], [], "at or before employee paid", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply law of obligor principal place of employment", ["withholding order from another state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "delay withholding more than 7 days after pay-day", [], [], "within 7 days after first pay-day", "", "", [], ""⟩,
        ⟨.duty, "employer", "specify obligor name and Social Security number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "remit total amount by single payment", ["withholding for multiple employees", "payee Division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify court or Division of employee termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "initiate withholding pending resolution of contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8/b", some 54⟩, [], false⟩,
    ⟨⟨x19, "b/8/b/2", some 55⟩, [⟨.permission, "employer under 50 employees", "remit payments electronically to Division", [], [], "at or before employee paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/9", some 56⟩, [⟨.effect, "employer receiving withholding order", "primarily liable for support payments and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/10", some 57⟩, [⟨.penalty, "employer", "fine up to $1,000 or 90 days imprisonment", ["noncompliance or termination for attachment", "1st offense"], [], "", "fine up to $1,000; up to 90 days", "", [], ""⟩,
        ⟨.penalty, "employer", "fine up to $5,000 or 1 year imprisonment", ["noncompliance or termination for attachment", "subsequent offense"], [], "", "fine up to $5,000; up to 1 year", "", [], ""⟩,
        ⟨.penalty, "employer", "civil penalty up to $200", ["refusal to hire obligor due to attachment"], [], "", "up to $200", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "establish corporate criminal liability under Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/11", some 58⟩, [⟨.effect, "income withholding", "remains in effect during support order duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/12", some 59⟩, [⟨.establishment, "Division of Child Support Services", "designated state income withholding agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "distribute and allocate amounts received promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/12/a", some 60⟩, [], true⟩,
    ⟨⟨x19, "b/12/a/1", some 61⟩, [⟨.power, "Division of Child Support Services", "order income withholding without judicial order", [], [], "", "", "Title IV-D cases", [], ""⟩,
        ⟨.duty, "Division of Child Support Services", "enforce authority of out-of-state IV-D agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/12/a/2", some 62⟩, [⟨.power, "Division of Child Support Services", "execute income withholding without advance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/12/b", some 63⟩, [⟨.power, "Division of Child Support Services", "direct payor to change payee to government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/13", some 64⟩, [⟨.exemption, "family support attachment or execution", "exempt from Title 10 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/14", some 65⟩, [⟨.exemption, "compliant employer", "exempt from civil liability for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 67⟩, [⟨.duty, "parties", "notify each other of material change in circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "exchange completed financial reports every 12 months", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 68⟩, [⟨.effect, "child support installment", "vests as absolute Family Court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 69⟩, [⟨.effect, "remedies under subsection", "cumulative with all other child support remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 70⟩, [⟨.duty, "Division of Child Support Services", "promptly record and apply payments received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Child Support Services", "establish accounting correction procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division records", "presumptive of installment payment or nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 72⟩, [⟨.power, "court", "modify child support order prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 73⟩, [⟨.prohibition, "court", "modify child support order retroactively", [], ["pending petition for prospective modification"], "", "", "", [], ""⟩,
        ⟨.definition, "notice", "notice under paragraph including regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "effective on delivery or 3 days after mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 74⟩, [⟨.duty, "court", "consider ordering or modifying medical support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine child support modification on medical petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 75⟩, [⟨.power, "Court", "enforce child support order with continuing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 76⟩, [⟨.duty, "party to support order", "report contact and employment changes", [], [], "within 5 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1", some 77⟩, [⟨.definition, "Notice", "mailed notice to last known residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 78⟩, [⟨.definition, "Notice", "mailed notice to last known employment address", ["diligent efforts to locate shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 79⟩, [⟨.duty, "employer or labor organization", "cooperate and provide employment/income information", ["receipt of written or electronic request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/1", some 80⟩, [⟨.exemption, "employer or labor organization", "immune from liability for providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 81⟩, [⟨.penalty, "employer or labor organization", "fine of $100 to $500", ["failure to provide within 30 days"], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.penalty, "employer or labor organization", "fine of $500 to $1,000", ["second or subsequent offense"], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend fine under this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer or labor organization corporation", "criminal liability pursuant to Title 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 82⟩, [⟨.duty, "Family Court", "collect and maintain record of party information", [], [], "", "", "child support action", [], ""⟩,
        ⟨.power, "Family Court", "limit access to information", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 83⟩, [⟨.exemption, "child support payment", "not subject to attachment garnishment execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s514 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "court", "consider health, finances, and earning capacity", [], [], "", "", "determining support amount", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "court", "consider accustomed manner of living", [], [], "", "", "determining support amount", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "court", "consider general equities inherent in situation", [], [], "", "", "determining support amount", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s515 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "parties to civil action", "procedural rights in Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.right, "parties to civil action", "institute and retain complete control of suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.right, "parties to civil action", "select counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.right, "parties to civil action", "appeal to Supreme Court on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.right, "child or mother born out of wedlock", "same procedural rights as born in wedlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "Court", "make complete record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.power, "Family Court", "provide rules for expedited procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Family Court", "adopt expedited procedures before judicial hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Family Court", "adopt procedures to determine good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s516 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Court", "punish defendant for contempt and attach income", ["hearing on rule to show cause"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "commit defendant to Department of Correction", [], ["actual notice and wilful failure to comply"], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "opportunity to avoid or be released", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income of IV-D support obligor", "subject to withholding by operation of law", ["arrearages occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Court", "order additional amount toward arrears", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Order by income attachment and/or", "sentence fragment lacking subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "Court", "accept voluntary assignment of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "Court or Division", "notify DHSS of support arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "Court", "require bond or collateral security", ["violation found", "income attachment impractical"], [], "", "minimum 3 months support", "", [], ""⟩,
        ⟨.power, "Court", "order cancellation of bond or collateral", ["proof of full payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1", some 5⟩, [⟨.power, "Court", "cancel bond after proof of full payment", ["first violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 6⟩, [⟨.power, "Court", "cancel bond 12 months after proof", ["second violation"], [], "after 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 7⟩, [⟨.power, "Court", "cancel bond 24 months after proof", ["third violation"], [], "after 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 8⟩, [⟨.effect, "amount of support order", "increased by 10% or $5.00", ["arrears accrued for 90 days", "no arrears order"], [], "", "10% or $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 9⟩, [⟨.power, "Court", "order suspension of obligor's license", ["delinquent 30+ days", "wilful", "$1,000+ arrears"], [], "", "$1,000 or more", "", [], ""⟩,
        ⟨.effect, "obligor", "ineligible for license issuance or renewal", ["license suspension ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "forward order to DCSS or notify directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing Director", "deny or suspend license and notify obligor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of licensing Director", "effective 4 days after notice mailed", [], [], "4 days after mailing", "", "", [], ""⟩,
        ⟨.effect, "obligor", "ineligible for license until written certification obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 10⟩, [⟨.power, "Court", "order removal of license restrictions", ["best interests of child and parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "establish rebuttable standards with DCSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 11⟩, [⟨.power, "Court", "order defendant to pay support under plan", ["order violated", "arrears owed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order participation in work activities", ["defendant subject to plan", "not incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order temporary decrease, job training, or intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s517 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "order of current child support", "terminates when all minor children reach 18", [], ["enrolled in high school"], "", "", "", [], ""⟩,
        ⟨.effect, "order of current child support", "terminates at diploma or age 19", ["child over 18 in high school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "order of current child support", "terminates upon transfer of custody to obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "obligation for arrears", "terminates when all arrears are paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s518 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "person receiving child support funds", "fiduciary with respect to funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order fiduciary to account for funds", ["application for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state particular reasons and basis for accounting", [], [], "", "", "application", [], ""⟩,
        ⟨.power, "Court", "dismiss application lacking good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "order unsuccessful applicant pay costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "equitably apportion costs and counsel fees", ["accounting granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s519 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s520 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s521_524 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s6_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Uniform Interstate Family Support Act", "This chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Child", "individual owed or alleged owed support duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Child-support order", "support order for a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Convention", "2007 Hague Convention on Child Support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Duty of support", "legal obligation to provide family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.definition, "Foreign country", "foreign reciprocating country under US law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [⟨.definition, "Foreign country", "country with reciprocal arrangement with Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 7⟩, [⟨.definition, "Foreign country", "country with substantially similar support procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d", some 8⟩, [⟨.definition, "Foreign country", "country where Convention in force with US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 9⟩, [⟨.definition, "Foreign support order", "support order of foreign tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 10⟩, [⟨.definition, "Foreign tribunal", "foreign body authorized regarding support orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 11⟩, [⟨.definition, "Home state", "state where child lived six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 12⟩, [⟨.definition, "Income", "earnings periodic entitlements and withholdable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 13⟩, [⟨.definition, "Income-withholding order", "legal process to withhold obligor's support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 14⟩, [⟨.definition, "Initiating tribunal", "tribunal forwarding or receiving pleading forwarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 15⟩, [⟨.definition, "Intended parent", "as defined in § 8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 16⟩, [⟨.definition, "Issuing foreign country", "foreign country issuing support or parentage order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 17⟩, [⟨.definition, "Issuing state", "state issuing support or parentage order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 18⟩, [⟨.definition, "Issuing tribunal", "tribunal issuing support or parentage order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 19⟩, [⟨.definition, "Law", "decisional statutory and regulatory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 20⟩, [], true⟩,
    ⟨⟨x29, "17/a", some 21⟩, [⟨.definition, "Obligee", "person owed support or parentage order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17/b", some 22⟩, [⟨.definition, "Obligee", "entity assigned rights or claiming assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17/c", some 23⟩, [⟨.definition, "Obligee", "individual seeking parentage determination for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17/d", some 24⟩, [⟨.definition, "Obligee", "creditor in subchapter VII proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 25⟩, [], true⟩,
    ⟨⟨x29, "18/a", some 26⟩, [⟨.definition, "Obligor", "individual or estate owing support duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/b", some 27⟩, [⟨.definition, "Obligor", "alleged unadjudicated parent of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/c", some 28⟩, [⟨.definition, "Obligor", "party liable under support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/d", some 29⟩, [⟨.definition, "Obligor", "debtor in subchapter VII proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 30⟩, [⟨.definition, "Outside this state", "location in another state or country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "20", some 31⟩, [⟨.definition, "Parent", "as defined in § 8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21", some 32⟩, [⟨.definition, "Parentage", "as defined in § 8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "22", some 33⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "23", some 34⟩, [⟨.definition, "Presumed parent", "as defined in § 8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "24", some 35⟩, [⟨.definition, "Record", "inscribed tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25", some 36⟩, [⟨.definition, "Register", "file out-of-state order in Delaware tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26", some 37⟩, [⟨.definition, "Registering tribunal", "tribunal where support order is registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27", some 38⟩, [⟨.definition, "Responding state", "state receiving forwarded support or parentage pleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "28", some 39⟩, [⟨.definition, "Responding tribunal", "authorized tribunal in responding state country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "29", some 40⟩, [⟨.definition, "Spousal-support order", "support order for obligor's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "30", some 41⟩, [⟨.definition, "State", "state US territory or Indian nation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "31", some 42⟩, [], true⟩,
    ⟨⟨x29, "31/a", some 43⟩, [⟨.definition, "Support enforcement agency", "authorized entity enforcing support orders laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "31/b", some 44⟩, [⟨.definition, "Support enforcement agency", "authorized entity establishing modifying child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "31/c", some 45⟩, [⟨.definition, "Support enforcement agency", "authorized entity requesting child parentage determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "31/d", some 46⟩, [⟨.definition, "Support enforcement agency", "authorized entity locating obligors or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "31/e", some 47⟩, [⟨.definition, "Support enforcement agency", "authorized entity requesting controlling order determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "32", some 48⟩, [⟨.definition, "Support order", "order providing monetary support arrears relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "33", some 49⟩, [⟨.definition, "Tribunal", "body authorized regarding support or parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s6_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "Family Court of Delaware", "tribunal of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "Division of Child Support Services", "support enforcement agency of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "chapter remedies", "cumulative; do not affect other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "chapter", "not exclusive method of child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.prohibition, "tribunal of this State", "exercise custody or visitation jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "tribunal of this State", "apply subchapters I through VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.power, "tribunal of this State", "apply subchapters I through VI", [], [], "", "", "comity enforcement", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.effect, "subchapter VII", "applies to Convention proceedings; controls conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_201 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["personally served within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["submits to jurisdiction or waives contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["resided with child in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["resided in State and supported child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["child resides in State per acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["engaged in intercourse in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["asserted paternity in registry of paternity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/8", some 8⟩, [⟨.power, "tribunal of this State", "exercise personal jurisdiction over nonresident", ["constitutional basis exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 9⟩, [⟨.prohibition, "tribunal of this State", "modify out-of-state child support order", [], ["requirements of § 6-611 or 6-615 met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_202 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "personal jurisdiction", "continues during continuing exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_203 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "tribunal of this State", "serve as initiating or responding tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_204 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "tribunal of this State", "exercise jurisdiction to establish support order", ["subdivisions a/1 through a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.procedure, "petitioner", "file petition before foreign contest deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.procedure, "contesting party", "timely challenge jurisdiction in other forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "this State", "must be child's home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.prohibition, "tribunal of this State", "exercise jurisdiction to establish support order", ["subdivisions b/1 through b/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 5⟩, [⟨.effect, "other forum pleading", "filed before Delaware response deadline expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 6⟩, [⟨.effect, "contesting party", "timely challenges jurisdiction in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 7⟩, [⟨.effect, "other forum", "is home state of child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6_205 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "tribunal of this State", "exercise continuing exclusive jurisdiction to modify", ["controlling order and party resides here"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "tribunal of this State", "exercise continuing exclusive jurisdiction to modify", ["controlling order and parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.prohibition, "tribunal of this State", "modify child-support order", ["all individual parties consent to other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.prohibition, "tribunal of this State", "modify child-support order", ["order is not controlling order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.duty, "tribunals of this State", "recognize continuing exclusive jurisdiction of modifying-tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 7⟩, [⟨.power, "tribunal of this State", "request another state's tribunal to modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 8⟩, [⟨.effect, "temporary support order", "does not create continuing exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_206 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "tribunal of this State", "request another state to enforce order", ["controlling order not modified by another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "tribunal of this State", "request another state to enforce arrears", ["accrued arrears before controlling order determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.power, "tribunal of this State", "act as responding tribunal to enforce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_207 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "single child-support order", "controls and must be recognized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.effect, "single tribunal's order", "controls if only one has jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/2/a", some 4⟩, [⟨.effect, "order from child's home state", "controls where multiple tribunals have jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/b", some 5⟩, [⟨.effect, "most recently issued order", "controls if no home-state order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.duty, "tribunal of this State", "issue controlling child-support order", ["no tribunal has continuing exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.duty, "tribunal of this State", "determine controlling order upon request", ["jurisdiction over obligor and individual obligee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 8⟩, [⟨.procedure, "requesting party", "accompany request with orders and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 9⟩, [⟨.effect, "tribunal issuing controlling order", "has continuing jurisdiction under § 6-205/6-206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 10⟩, [⟨.duty, "tribunal of this State", "state basis, prospective support, and arrears", ["determining or issuing controlling order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x39, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x39, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x39, "g", some 14⟩, [⟨.duty, "party obtaining order", "file certified copy in earlier tribunals", [], [], "within 30 days of issuance", "30 days", "", [], ""⟩,
        ⟨.penalty, "party or support agency", "subject to sanctions for filing failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file copy", "does not affect order's validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h", some 15⟩, [⟨.effect, "controlling order or arrears judgment", "must be recognized in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_208 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "tribunal of this State", "enforce multiple out-of-state orders like local", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_209 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "tribunal of this State", "credit payments under any child-support order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_210 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "tribunal of this State", "receive foreign evidence, communicate, obtain discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal of this State", "apply Delaware law in other respects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_211 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "tribunal of this State", "has continuing exclusive jurisdiction to modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.prohibition, "tribunal of this State", "modify other state's spousal-support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.power, "tribunal of this State", "initiate request to enforce spousal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.power, "tribunal of this State", "respond to enforce or modify spousal-support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_301 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "provisions of this subchapter", "apply to all chapter proceedings", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "individual petitioner or agency", "initiate proceeding in tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_302 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "minor parent or representative", "maintain proceeding for child's benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_303 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "responding tribunal of Delaware", "apply local law and exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "responding tribunal of Delaware", "determine support duty and guidelines amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_304 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "initiating tribunal of Delaware", "forward petition to responding state tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "initiating tribunal of Delaware", "forward petition to state information agency", ["identity of responding tribunal unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "tribunal of this State", "issue certificate, convert currency, provide documents", ["requested by responding tribunal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_305 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "responding tribunal of State", "file petition and notify petitioner", ["receives petition or pleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.power, "responding tribunal of State", "establish, enforce, modify order, determine parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.power, "responding tribunal of State", "order obligor compliance with support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.power, "responding tribunal of State", "order income withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.power, "responding tribunal of State", "determine arrearages amount and specify payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/5", some 6⟩, [⟨.power, "responding tribunal of State", "enforce orders by civil or criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/6", some 7⟩, [⟨.power, "responding tribunal of State", "set aside property for satisfaction of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/7", some 8⟩, [⟨.power, "responding tribunal of State", "place liens and order execution on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/8", some 9⟩, [⟨.power, "responding tribunal of State", "order obligor keep tribunal informed of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/9", some 10⟩, [⟨.power, "responding tribunal of State", "issue capias and enter into computer systems", ["obligor failed to appear after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/10", some 11⟩, [⟨.power, "responding tribunal of State", "order obligor seek employment by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/11", some 12⟩, [⟨.power, "responding tribunal of State", "award reasonable attorney's fees, fees, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/12", some 13⟩, [⟨.power, "responding tribunal of State", "grant any other available remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 14⟩, [⟨.duty, "responding tribunal of State", "include support calculations in order or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 15⟩, [⟨.prohibition, "responding tribunal of State", "condition support payment on visitation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 16⟩, [⟨.duty, "responding tribunal of State", "send copy of order to parties, tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 17⟩, [⟨.duty, "responding tribunal of State", "convert foreign currency amount into dollars", ["requested to enforce or modify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6_306 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "inappropriate tribunal of State", "forward pleading to appropriate tribunal and notify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_307 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "support enforcement agency", "provide services to state resident petitioner", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "support enforcement agency", "provide services to foreign central authority petitioner", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.power, "support enforcement agency", "provide services to non-state resident petitioner", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 5⟩, [⟨.duty, "support enforcement agency", "take steps to enable tribunal obtain jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 6⟩, [⟨.duty, "support enforcement agency", "request appropriate tribunal set hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 7⟩, [⟨.duty, "support enforcement agency", "make reasonable effort to obtain relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 8⟩, [⟨.duty, "support enforcement agency", "send copy of tribunal notice to petitioner", [], [], "within 5 business days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 9⟩, [⟨.duty, "support enforcement agency", "send copy of respondent communication to petitioner", [], [], "within 5 business days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 10⟩, [⟨.duty, "support enforcement agency", "notify petitioner if jurisdiction cannot be obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 11⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 12⟩, [⟨.duty, "support enforcement agency", "make reasonable efforts to ensure controlling order", ["requesting registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 13⟩, [⟨.duty, "support enforcement agency", "seek controlling order determination if undetermined", ["requesting registration", "multiple orders exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 14⟩, [⟨.duty, "support enforcement agency", "convert foreign currency amounts into dollars", ["requesting registration and enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 15⟩, [⟨.duty, "support enforcement agency", "issue or request redirected support orders", ["requested by another state's agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 16⟩, [⟨.effect, "Chapter 6", "creates no attorney-client or fiduciary relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6_308 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Attorney General", "order agency performance or provide services directly", ["agency neglecting or refusing services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "Attorney General", "determine foreign reciprocal arrangement and notify", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_309 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "individual", "employ private counsel for chapter proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_310 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "state information agency", "Division of Child Support Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "state information agency", "compile, maintain, and transmit list of tribunals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "state information agency", "maintain register of tribunals and agencies received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "state information agency", "forward chapter proceeding documents to appropriate tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "state information agency", "obtain information on obligor and obligor's property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_311 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "petitioner", "file petition with specified identifying information", [], ["otherwise ordered under § 6-312"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with known support orders", [], ["filed at registration"], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "include other location or identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "petitioner", "specify relief sought in petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "conform petition and documents substantially to federal forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_312 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "tribunal", "seal information and prohibit disclosure to public", ["health, safety, liberty alleged jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal", "order disclosure of sealed information", [], [], "after hearing; i:in interest of justice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_313 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "petitioner", "paying filing fee or other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "responding tribunal of State", "assess fees, costs, and expenses against obligor", ["obligee prevails"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responding tribunal of State", "assess fees against obligee or enforcement agency", [], ["as provided by other law"], "", "", "", [], ""⟩,
        ⟨.effect, "attorney's fees", "taxable as costs payable to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "support payments owed to obligee", "priority over fees, costs, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "tribunal", "order payment of costs and attorney's fees", ["hearing requested primarily for delay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing under subchapter VI", "presumed requested for delay if order confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_314 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "petitioner participation in proceeding", "does not confer personal jurisdiction in another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "petitioner", "service of civil process", [], [], "", "", "while physically present for proceeding", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "immunity under section", "inapplicable to civil litigation for unrelated acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_315 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "party", "plead nonparentage as defense", ["parentage previously determined by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_316 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.exemption, "nonresident party", "physical presence in tribunal not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "nonresident affidavit or federal form", "admissible under perjury penalty over hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.procedure, "custodian of record", "forward certified child-support payment record to tribunal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified payment record copy", "admissible evidence of payments made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.effect, "testing and healthcare bill copies", "admissible evidence of reasonable charges", ["furnished 10 days before trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.prohibition, "tribunal of State", "exclude transmitted evidence based on transmission means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "tribunal of State", "permit nonresident deposition or testimony by electronics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal of State", "cooperate with other tribunals designating location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.power, "trier of fact", "draw adverse inference from self-incrimination refusal", [], [], "", "", "civil hearing", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 7⟩, [⟨.exemption, "communications between spouses", "marital communication privilege does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 8⟩, [⟨.exemption, "party", "husband-wife or parent-child immunity does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 9⟩, [⟨.effect, "certified voluntary paternity acknowledgment", "admissible to establish child's parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6_317 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "tribunal of State", "communicate with outside tribunal to obtain information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal of State", "furnish information to tribunal outside State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_318 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "tribunal of State", "request outside tribunal assist with discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "tribunal of State", "compel person respond to outside discovery order", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6_319 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "support enforcement agency or tribunal", "disburse received amounts promptly as directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "support enforcement agency or tribunal", "furnish certified payment statement to requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "Division or tribunal", "direct support payment to obligee's state agency", ["parties nonresident", "upon agency request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "Division or tribunal", "issue and send conforming order to employer", ["parties nonresident", "upon agency request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.duty, "support enforcement agency of State", "furnish certified payment statement to requesting party", ["receiving redirected payments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_401 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "responding tribunal of State", "issue support order", ["no order issued", "jurisdiction over parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.power, "responding tribunal of State", "issue temporary child-support order", ["appropriate", "payer matches statutory status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x63, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x63, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x63, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x63, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x63, "b/7", some 10⟩, [], true⟩,
    ⟨⟨x63, "b/8", some 11⟩, [], true⟩,
    ⟨⟨x63, "b/9", some 12⟩, [], true⟩,
    ⟨⟨x63, "c", some 13⟩, [⟨.duty, "tribunal", "issue support order directed to obligor", ["obligor owes duty of support"], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal", "issue other orders pursuant to § 6-305", ["obligor owes duty of support"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_402 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "authorized tribunal of State", "serve as responding parentage tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_501 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "obligee or agency", "send income-withholding order to obligor's employer", [], ["no prior filing or registration needed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_502 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "obligor's employer", "immediately provide copy of order to obligor", ["upon receipt of order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "obligor's employer", "treat out-of-state order regular on face as Delaware order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "obligor's employer", "withhold and distribute funds under order terms", [], ["subsection (d)", "§ 6-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x66, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x66, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x66, "d", some 8⟩, [⟨.duty, "employer", "comply with principal place of employment law", [], [], "", "", "fees, maximum withholding, deadlines", [], ""⟩], true⟩,
    ⟨⟨x66, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x66, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x66, "d/3", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_503 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "obligor's employer", "comply with employment state law for priorities", ["employer receives multiple orders for obligor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_504 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "complying employer", "civil liability for withholding child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_505 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.penalty, "wilfully noncompliant employer", "penalties for noncompliance with Delaware order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_506 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "obligor", "contest income-withholding order by registration or Delaware manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "obligor", "give notice of contest to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "obligor", "give notice of contest to receiving employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 4⟩, [⟨.duty, "obligor", "give notice of contest to payee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_507 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.procedure, "party or support agency", "send registration documents to Delaware agency", [], [], "", "", "enforce foreign or out-of-state order", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "support enforcement agency", "use administrative procedure to enforce order", ["upon receipt of documents"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "support enforcement agency", "need not register order", ["obligor does not contest enforcement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "support enforcement agency", "register order pursuant to chapter", ["obligor contests validity or administrative enforcement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_601 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "party", "register out-of-state or foreign support order", [], [], "", "", "in State for enforcement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_602 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "person registering order", "send required records to Family Court", [], ["otherwise provided in § 6-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x73, "a/4/a", some 5⟩, [], true⟩,
    ⟨⟨x73, "a/4/b", some 6⟩, [], true⟩,
    ⟨⟨x73, "a/4/c", some 7⟩, [], true⟩,
    ⟨⟨x73, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x73, "b", some 9⟩, [⟨.duty, "registering tribunal", "file order and one copy of documents", ["on receipt of request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 10⟩, [⟨.permission, "party", "file petition seeking affirmatively sought remedy", [], [], "with registration or later", "", "", [], ""⟩,
        ⟨.duty, "party", "specify grounds for remedy sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 11⟩, [⟨.duty, "person requesting registration", "furnish copies, specify controlling order and arrears", ["2 or more orders in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x73, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x73, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x73, "e", some 15⟩, [⟨.permission, "person requesting registration", "file request for controlling order determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting registration", "give notice of request to affected parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6_603 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "foreign or out-of-state support order", "registered when filed in registering tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "registered support order", "enforceable and subject to Delaware procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "tribunal of this State", "recognize and enforce registered support order", ["issuing tribunal had jurisdiction"], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "tribunal of this State", "modify registered support order", ["issuing tribunal had jurisdiction"], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_604 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "law of issuing jurisdiction", "governs payments under registered support order", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "law of issuing jurisdiction", "governs computation, arrearages, and interest", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.effect, "law of issuing jurisdiction", "governs existence, satisfaction of other obligations", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.effect, "proceeding for arrears", "longer statute of limitation applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.duty, "responding tribunal of State", "apply Delaware procedures and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.duty, "tribunal of this State", "prospectively apply issuing jurisdiction's law", ["controlling order determined", "arrears consolidated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_605 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "registering tribunal", "notify nonregistering party", [], [], "upon registration", "", "", [], ""⟩,
        ⟨.duty, "registering tribunal", "accompany notice with order and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "registering tribunal", "inform nonregistering party order is enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "registering tribunal", "inform nonregistering party hearing deadline", [], ["registered order under § 6-707"], "", "within 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "registering tribunal", "inform party noncontest confirms order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.duty, "registering tribunal", "inform party of alleged arrearages amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 7⟩, [⟨.duty, "registering tribunal", "identify orders, alleged controlling order, arrears", ["registering party asserts multiple orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 8⟩, [⟨.duty, "registering tribunal", "notify party of controlling order determination", ["registering party asserts multiple orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 9⟩, [⟨.duty, "registering tribunal", "state subsection (b) procedures apply", ["registering party asserts multiple orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 10⟩, [⟨.duty, "registering tribunal", "state noncontest may confirm controlling order", ["registering party asserts multiple orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 11⟩, [⟨.duty, "agency or registering tribunal", "notify obligor's employer", [], [], "upon registration of income-withholding order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6_606 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "nonregistering party contesting order", "request hearing within required time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonregistering party contesting order", "seek to vacate registration, assert defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "registered support order", "confirmed by operation of law", ["party fails to timely contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.procedure, "registering tribunal", "schedule hearing and give notice", ["hearing requested to contest order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_607 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "defense to registration or enforcement", "issuing tribunal lacked personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.definition, "defense to registration or enforcement", "order obtained by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.definition, "defense to registration or enforcement", "order vacated, suspended, or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.definition, "defense to registration or enforcement", "issuing tribunal stayed order pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.definition, "defense to registration or enforcement", "defense under Delaware law to remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.definition, "defense to registration or enforcement", "full or partial payment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.definition, "defense to registration or enforcement", "statute of limitation under § 6-604", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [⟨.definition, "defense to registration or enforcement", "alleged controlling order not controlling order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 9⟩, [⟨.power, "tribunal", "stay enforcement, continue proceeding, issue orders", ["defense established under subsection (a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested portion of order", "enforceable by all Delaware remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 10⟩, [⟨.duty, "registering tribunal", "issue order confirming support order", ["defense under subsection (a) not established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_608 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "confirmation of registered support order", "precludes further contest of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_609 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "party or enforcement agency", "register child-support order before modification", ["seeking modification", "not registered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or enforcement agency", "file modification petition with registration or later", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pleading for modification", "specify grounds for modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_610 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "tribunal of this State", "enforce out-of-state child-support order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tribunal of this State", "modify registered order", [], ["requirements of § 6-611 or 6-613 met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_611 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/1/a", some 2⟩, [⟨.procedure, "tribunal of this State", "modify child-support order", ["no party or child in issuing state", "§ 6-613 inapplicable", "notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/b", some 3⟩, [⟨.procedure, "tribunal of this State", "modify child-support order", ["nonresident petitioner seeks modification", "§ 6-613 inapplicable", "notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1/c", some 4⟩, [⟨.procedure, "tribunal of this State", "modify child-support order", ["respondent subject to personal jurisdiction", "§ 6-613 inapplicable", "notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 5⟩, [⟨.power, "tribunal of this State", "modify order and assume jurisdiction", ["child resides here or party subject to jurisdiction", "all individual parties consent", "§ 6-613 inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.effect, "modification of registered order", "subject to Delaware requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.prohibition, "tribunal of this State", "modify nonmodifiable aspect of order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlling order under § 6-207", "establishes nonmodifiable aspects of order", ["multiple tribunals issued orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.effect, "law of initial controlling order", "governs duration of support obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor fulfillment of support duty", "precludes further obligation by Delaware tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [⟨.effect, "tribunal of this State", "has continuing, exclusive jurisdiction", ["order modifying out-of-state order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 10⟩, [], true⟩,
    ⟨⟨x82, "f/1", some 11⟩, [⟨.power, "tribunal of this State", "retains jurisdiction to modify order", ["one party resides in another state", "other resides outside US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 12⟩, [⟨.power, "tribunal of this State", "retains jurisdiction to modify order", ["one party resides in another state", "other resides outside US"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6_612 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "tribunal of this State", "enforce modified order for pre-modification arrears", ["order modified by another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "tribunal of this State", "provide relief for pre-modification violations", ["order modified by another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "tribunal of this State", "recognize modifying order upon registration", ["order modified by another state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6_613 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "tribunal of this State", "enforce and modify child-support order", ["individual parties reside here", "child elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "tribunal of this State", "apply specified subchapters and Delaware law", ["exercising jurisdiction under this section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceeding for enforcement or modification", "subchapters III, IV, V, VII, VIII inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_614 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "party obtaining modification", "file certified copy of modified order", [], [], "within 30 days after issuance", "", "", [], ""⟩,
        ⟨.penalty, "party obtaining order", "appropriate sanctions for failure to file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file certified copy", "does not affect validity of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_615 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "tribunal of this State", "assume jurisdiction to modify order", ["foreign country lacks or refuses jurisdiction"], ["otherwise provided in § 6-711"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "modifying order under this section", "is the controlling order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_616 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "party or enforcement agency", "register non-Convention foreign child-support order", ["order has not been registered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party or enforcement agency", "file petition with registration or later", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition for modification", "specify grounds for modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_701 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Application", "request under Convention through central authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Central authority", "entity designated to perform Convention functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Convention support order", "foreign support order under § 6-102(5)d.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Direct request", "petition filed by individual involving foreign party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "Foreign central authority", "foreign entity performing Convention functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [], true⟩,
    ⟨⟨x88, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x88, "6/a/1", some 7⟩, [⟨.definition, "Foreign support agreement", "agreement enforceable as support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/a/2", some 8⟩, [], true⟩,
    ⟨⟨x88, "6/a/2/A", some 9⟩, [⟨.definition, "Foreign support agreement", "agreement formally drawn up or registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/a/2/B", some 10⟩, [⟨.definition, "Foreign support agreement", "agreement authenticated, concluded, registered, or filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/a/3", some 11⟩, [⟨.definition, "Foreign support agreement", "agreement reviewable and modifiable by tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/b", some 12⟩, [⟨.definition, "Foreign support agreement", "maintenance arrangement or authentic instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 13⟩, [⟨.definition, "United States central authority", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_702 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "subchapter VII", "applies only to Convention support proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter VII", "controls over inconsistent subchapters I-VI", [], [], "", "", "Convention support proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_703 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.establishment, "Division of Child Support Services", "designated agency for Convention functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_704 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "Division of Child Support Services", "transmit and receive applications", [], [], "", "", "Convention support proceeding", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "Division of Child Support Services", "initiate or facilitate proceedings", [], [], "", "", "Convention support proceeding", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.procedure, "obligee", "seek recognition or enforcement under Convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.procedure, "obligee", "seek enforcement of Delaware-recognized order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 6⟩, [⟨.procedure, "obligee", "seek establishment of support order or parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 7⟩, [⟨.procedure, "obligee", "seek establishment if recognition refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 8⟩, [⟨.procedure, "obligee", "seek modification of Delaware support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 9⟩, [⟨.procedure, "obligee", "seek modification of out-of-state order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 10⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 11⟩, [⟨.procedure, "obligor", "seek recognition of suspension or limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 12⟩, [⟨.procedure, "obligor", "seek modification of Delaware support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 13⟩, [⟨.procedure, "obligor", "seek modification of out-of-state order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 14⟩, [⟨.prohibition, "tribunal of this State", "require security, bond, or deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6_705 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "petitioner", "file direct request for establishment/modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct request proceeding", "law of this State applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.right, "petitioner", "file direct request for recognition/enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recognition proceeding", "§§ 6-706 through 6-713 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.exemption, "direct request", "security, bond, or deposit not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.right, "obligee or obligor", "benefit from Delaware free legal assistance", ["received free legal assistance abroad"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.exemption, "Division of Child Support Services", "no assistance to direct request petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.effect, "subchapter VII", "does not prevent simplified, expeditious rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_706 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "individual party or enforcement agency", "register Convention support order", [], ["otherwise provided in this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "applicant registering order", "provide complete text of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "applicant registering order", "provide record showing order is enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.duty, "applicant registering order", "provide record showing notice and opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.duty, "applicant registering order", "provide record showing arrears and calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 6⟩, [⟨.duty, "applicant registering order", "provide record showing automatic adjustment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 7⟩, [⟨.duty, "applicant registering order", "provide record showing free legal assistance", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 8⟩, [⟨.permission, "request for registration", "seek recognition and partial enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 9⟩, [⟨.power, "tribunal of this State", "vacate registration on own motion", ["recognition manifestly incompatible with public policy"], ["otherwise without contest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [⟨.duty, "tribunal of this State", "promptly notify parties of registration/vacation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_707 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "§§ 6-605 through 6-608", "apply to Convention order contest", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "contesting party residing in US", "file contest within 30 days", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "contesting party residing outside US", "file contest within 60 days", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "registered Convention support order", "enforceable", ["party fails to timely contest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "grounds for contest", "limited to § 6-708 grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contesting party", "bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 5⟩, [⟨.effect, "tribunal of this State", "bound by foreign jurisdictional factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 6⟩, [⟨.prohibition, "tribunal of this State", "review merits of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 7⟩, [⟨.duty, "tribunal of this State", "promptly notify parties of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 8⟩, [⟨.effect, "challenge or appeal", "does not stay enforcement", [], ["exceptional circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6_708 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "tribunal of this State", "recognize and enforce registered Convention order", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["manifestly incompatible with public policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["issuing tribunal lacked personal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["order not enforceable in issuing country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["order obtained by procedural fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 6⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["transmitted record lacks authenticity/integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 7⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["same-purpose proceeding first filed here"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7", some 8⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["incompatible with more recent support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/8", some 9⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["alleged arrears paid whole or part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x95, "b/9/a", some 11⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["no appearance and lacked prior notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/9/b", some 12⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["no appearance, notice of order, opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/10", some 13⟩, [⟨.power, "tribunal of this State", "refuse recognition; enforcement", ["order made in violation of § 6-711"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 14⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 15⟩, [⟨.prohibition, "tribunal of this State", "dismiss proceeding without reasonable time", ["recognition refused under (b)(2), (4), (9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 16⟩, [⟨.duty, "Division of Child Support Services", "request child-support order for obligee", ["recognition refused under (b)(2), (4), (9)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6_709 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "tribunal of this State", "enforce severable part of order", ["not recognized and enforced entirely"], [], "", "", "", [], ""⟩,
        ⟨.permission, "application or direct request", "seek recognition and partial enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_710 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "tribunal of this State", "recognize and enforce registered foreign agreement", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.procedure, "applicant", "accompany request with complete agreement text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.procedure, "applicant", "accompany request with enforceability record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.power, "tribunal of this State", "vacate registration of foreign support agreement", ["recognition manifestly incompatible with public policy", "own motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 6⟩, [⟨.power, "tribunal of this State", "refuse recognition and enforcement", ["manifestly incompatible with public policy", "agreement contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 7⟩, [⟨.power, "tribunal of this State", "refuse recognition and enforcement", ["obtained by fraud or falsification", "agreement contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 8⟩, [⟨.power, "tribunal of this State", "refuse recognition and enforcement", ["incompatible with recognized support order", "agreement contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 9⟩, [⟨.power, "tribunal of this State", "refuse recognition and enforcement", ["submitted record lacks authenticity or integrity", "agreement contested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 10⟩, [⟨.duty, "tribunal of this State", "suspend proceeding", ["challenge or appeal pending elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6_711 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "tribunal of this State", "modify Convention child-support order", ["obligee remains resident of issuing country"], ["obligee submits", "foreign tribunal lacks jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.exemption, "tribunal of this State", "modify Convention child-support order", ["obligee submits to tribunal jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.exemption, "tribunal of this State", "modify Convention child-support order", ["foreign tribunal lacks or refuses jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.effect, "§ 6-708(c) of this title", "applies", ["order not modified because unrecognized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_712 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person", "use personal info beyond gathered purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_713 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "filer", "file record in original language with translation", ["record not in English"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_801 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Governor", "individual performing functions of governor or executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.power, "Governor of this State", "demand surrender of criminally charged individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.power, "Governor of this State", "surrender individual demanded by other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.effect, "extradition provisions", "apply to demand not inconsistent with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6_802 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "Governor of this State", "require prosecutor demonstrate prior support proceedings", [], [], "before demanding surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "Governor of this State", "require prosecutor investigate and report on demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor of this State", "delay honoring demand for reasonable time", ["proceeding effective but not initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "Governor of this State", "decline to honor demand", ["support proceeding initiated", "demanded individual prevails"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor of this State", "decline to honor demand", ["petitioner prevails", "demanded individual complying"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_901 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "court", "consider need to promote statutory uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_902 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "provisions of this chapter", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6_903 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "chapter", "applies to proceedings begun on/after date", [], [], "on or after July 1, 2015", "", "", [], ""⟩,
        ⟨.effect, "prior support determinations", "remain in force and effect", [], [], "made prior to July 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "father and mother", "joint natural guardians of minor child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "father and mother", "equally support, care, nurture, and educate", [], [], "", "", "minor child", [], ""⟩,
        ⟨.right, "each parent", "equal powers, duties, and rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody of child", "devolves upon other parent", ["parent dies, abandons, or incapable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "award custody to either parent", ["parents live apart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "section", "does not affect guardian appointment laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "subchapter citation", "Child Protection From Domestic Violence Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s702A : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "subchapter", "protect children from domestic violence in homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "father and mother", "equally entitled to services and earnings", [], [], "", "", "minor child", [], ""⟩,
        ⟨.right, "other parent", "entitled to services and earnings", ["one parent dead, abandoned, or deprived"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "domestic violence", "physical sexual abuse threats or personal offenses", [], ["reasonable acts of self-defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.definition, "perpetrator of domestic violence", "individual convicted of any felony level offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.definition, "perpetrator of domestic violence", "individual convicted of assault in third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.definition, "perpetrator of domestic violence", "individual convicted of reckless endangering second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.definition, "perpetrator of domestic violence", "individual convicted of reckless burning or exploding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.definition, "perpetrator of domestic violence", "individual convicted of unlawful imprisonment second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 7⟩, [⟨.definition, "perpetrator of domestic violence", "individual convicted of unlawful sexual contact third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7", some 8⟩, [⟨.definition, "perpetrator of domestic violence", "individual convicted of criminal contempt protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/8", some 9⟩, [⟨.definition, "perpetrator of domestic violence", "individual convicted of child abuse fourth degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "parents jointly", "maintain action for lost wages or services", [], [], "", "", "injury wrongfully inflicted on minor child", [], ""⟩,
        ⟨.right, "other parent", "sue alone for lost wages", ["one dead, abandoned, deprived, or refuses"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "does not affect workers' compensation laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "fleeing parent leaving child", "not considered evidence of abandonment", [], ["child left in immediate danger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "custody of child", "rebuttable presumption against perpetrator of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "primary residence of child", "rebuttable presumption against perpetrator of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "presumptions against perpetrator", "overcome by counseling best interests no violence", [], ["extraordinary circumstances found by judicial officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.effect, "evaluation and counseling program completion", "requirement to overcome domestic violence presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.effect, "substance abuse counseling completion", "requirement to overcome presumption if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 5⟩, [⟨.effect, "demonstration of best interests of child", "requirement to overcome domestic violence presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.duty, "Court", "refer dual perpetrator case to Family Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "decide custody and residence on best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 7⟩, [⟨.prohibition, "Court", "award custody residence or visitation to perpetrator", [], ["expert testimony considered", "best interests found", "(c) met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s705_706 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s706A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "court", "consider domestic violence evidence in custody/residence", [], [], "", "", "best interests of child", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "court", "make specific written findings supporting award", ["custody/residence awarded to domestic abuser"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.definition, "Blood testing", "EPSDT and documented necessary blood testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.definition, "Medical treatment", "screenings, ordinary exams, and life-saving treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.definition, "Relative caregiver", "specified adult co-residing non-guardian relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 5⟩, [⟨.power, "parent or guardian", "consent to minor's medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 6⟩, [⟨.power, "married minor or spouse", "consent to minor's medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 7⟩, [⟨.power, "minor 18 or older", "consent to medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 8⟩, [⟨.power, "minor parent", "consent to medical treatment for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 9⟩, [⟨.power, "minor or temporary custodian", "consent to emergency medical treatment", [], ["before reasonable efforts to contact parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/6", some 12⟩, [⟨.power, "relative caregiver", "consent to minor's medical treatment", [], [], "", "", "pursuant to affidavit", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 13⟩, [⟨.effect, "consent by or for minor", "valid, effective, binding, and not disaffirmable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 14⟩, [⟨.exemption, "section", "does not relieve practitioners from negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s707A : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "court", "order parent into domestic abuse counseling", ["awarding custody/residence to violent parent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order parent to attend substance treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.establishment, "State", "Affidavit of Establishment of Power to Caregivers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "caregiver", "execute notarized affidavit meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "affidavit", "valid for one year", [], ["minor departs", "parent revokes"], "", "1 year", "", [], ""⟩,
        ⟨.duty, "caregiver", "notify providers and health service plans", ["parent, custodian, or guardian revokes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "caregiver", "present completed affidavit when seeking treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "decision of parent or guardian", "supersedes relative caregiver's medical decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.exemption, "person providing medical treatment", "criminal, civil, and disciplinary liability", ["good faith reliance on executed affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.duty, "health care facility or practitioner", "honor relative caregiver's decision", [], ["actual knowledge of contravening parent decision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.penalty, "person knowingly making false statement", "civil penalty of $1,000 per child", [], [], "", "$1,000 per child", "", [], ""⟩,
        ⟨.power, "Justices of the peace", "jurisdiction over false affidavit cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 7⟩, [⟨.power, "Department of Health and Social Services", "promulgate implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s412, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s521_524, c_s6_101, c_s6_102, c_s6_103, c_s6_104, c_s6_105, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_207, c_s6_208, c_s6_209, c_s6_210, c_s6_211, c_s6_301, c_s6_302, c_s6_303, c_s6_304, c_s6_305, c_s6_306, c_s6_307, c_s6_308, c_s6_309, c_s6_310, c_s6_311, c_s6_312, c_s6_313, c_s6_314, c_s6_315, c_s6_316, c_s6_317, c_s6_318, c_s6_319, c_s6_401, c_s6_402, c_s6_501, c_s6_502, c_s6_503, c_s6_504, c_s6_505, c_s6_506, c_s6_507, c_s6_601, c_s6_602, c_s6_603, c_s6_604, c_s6_605, c_s6_606, c_s6_607, c_s6_608, c_s6_609, c_s6_610, c_s6_611, c_s6_612, c_s6_613, c_s6_614, c_s6_615, c_s6_616, c_s6_701, c_s6_702, c_s6_703, c_s6_704, c_s6_705, c_s6_706, c_s6_707, c_s6_708, c_s6_709, c_s6_710, c_s6_711, c_s6_712, c_s6_713, c_s6_801, c_s6_802, c_s6_901, c_s6_902, c_s6_903, c_s701, c_s701A, c_s702, c_s702A, c_s703, c_s703A, c_s704, c_s704A, c_s705A, c_s705_706, c_s706A, c_s707, c_s707A, c_s708]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s412, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s507, c_s508, c_s509, c_s511, c_s512, c_s513, c_s514, c_s515, c_s516, c_s517, c_s518, c_s519, c_s520, c_s521_524, c_s6_101, c_s6_102, c_s6_103, c_s6_104, c_s6_105, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_207, c_s6_208, c_s6_209, c_s6_210, c_s6_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6_301, c_s6_302, c_s6_303, c_s6_304, c_s6_305, c_s6_306, c_s6_307, c_s6_308, c_s6_309, c_s6_310, c_s6_311, c_s6_312, c_s6_313, c_s6_314, c_s6_315, c_s6_316, c_s6_317, c_s6_318, c_s6_319, c_s6_401, c_s6_402, c_s6_501, c_s6_502, c_s6_503, c_s6_504, c_s6_505, c_s6_506, c_s6_507, c_s6_601, c_s6_602, c_s6_603, c_s6_604, c_s6_605, c_s6_606, c_s6_607, c_s6_608, c_s6_609, c_s6_610, c_s6_611, c_s6_612, c_s6_613, c_s6_614, c_s6_615, c_s6_616, c_s6_701, c_s6_702, c_s6_703, c_s6_704, c_s6_705, c_s6_706, c_s6_707, c_s6_708, c_s6_709, c_s6_710, c_s6_711, c_s6_712, c_s6_713, c_s6_801].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6_802, c_s6_901, c_s6_902, c_s6_903, c_s701, c_s701A, c_s702, c_s702A, c_s703, c_s703A, c_s704, c_s704A, c_s705A, c_s705_706, c_s706A, c_s707, c_s707A, c_s708].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T13.N2
