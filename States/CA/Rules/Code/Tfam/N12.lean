import UsLaw.Kernel.Norm
import States.CA.Code.Tfam.S4
import States.CA.Code.Tfam.S5

namespace States.CA.Rules.Code.Tfam.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfam.«s8533»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfam.«s8539»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfam.«s8542»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfam.«s8543»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfam.«s8545»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfam.«s8548»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfam.«s8600»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfam.«s8600.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfam.«s8601»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfam.«s8601.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfam.«s8602»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfam.«s8603»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfam.«s8604»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfam.«s8605»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfam.«s8606»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfam.«s8606.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfam.«s8607»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfam.«s8608»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfam.«s8609»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfam.«s8609.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfam.«s8610»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfam.«s8611»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfam.«s8612»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfam.«s8613»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfam.«s8613.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfam.«s8613.7»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfam.«s8614»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfam.«s8615»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfam.«s8616»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfam.«s8616.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfam.«s8617»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfam.«s8618»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfam.«s8619»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfam.«s8619.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfam.«s8620»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfam.«s8621»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfam.«s8622»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfam.«s8623»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfam.«s8624»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfam.«s8625»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfam.«s8626»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfam.«s8700»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfam.«s8700.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfam.«s8701»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfam.«s8702»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfam.«s8703»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfam.«s8704»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfam.«s8704.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfam.«s8705»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfam.«s8706»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfam.«s8707»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfam.«s8707.1»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfam.«s8708»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfam.«s8709»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfam.«s8710»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfam.«s8710.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfam.«s8710.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfam.«s8710.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfam.«s8710.4»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfam.«s8711»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfam.«s8711.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfam.«s8712»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfam.«s8713»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfam.«s8714»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfam.«s8714.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfam.«s8715»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfam.«s8716»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfam.«s8717»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfam.«s8718»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfam.«s8719»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfam.«s8720»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfam.«s8730»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfam.«s8731»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfam.«s8732»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfam.«s8733»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfam.«s8734»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfam.«s8735»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfam.«s8736»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfam.«s8800»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfam.«s8801»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfam.«s8801.3»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfam.«s8801.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfam.«s8801.7»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfam.«s8802»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfam.«s8803»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfam.«s8804»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfam.«s8805»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfam.«s8806»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfam.«s8807»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfam.«s8808»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfam.«s8810»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfam.«s8811»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfam.«s8811.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfam.«s8812»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfam.«s8813»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfam.«s8814»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfam.«s8814.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfam.«s8815»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfam.«s8816»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfam.«s8817»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfam.«s8818»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfam.«s8819»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfam.«s8820»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfam.«s8821»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfam.«s8822»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfam.«s8823»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfam.«s8900»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfam.«s8900.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfam.«s8901»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfam.«s8902»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfam.«s8903»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfam.«s8904»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfam.«s8905»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfam.«s8906»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfam.«s8907»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfam.«s8908»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfam.«s8909»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfam.«s8910»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfam.«s8911»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfam.«s8912»

noncomputable def c_s8533 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "noncustodial adoption agency", "licensed entity assessing prospective parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "noncustodial adoption agency", "licensed entity cooperatively matching children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.definition, "noncustodial adoption agency", "licensed entity cooperatively supervising placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.definition, "noncustodial adoption agency", "licensed entity recruiting or intermediating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.duty, "private noncustodial adoption agencies", "operate on nonprofit basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncustodial adoption agency", "maintain federal accreditation or supervision", ["providing intercountry adoption services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8539 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Place for adoption", "selection and agreement for placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8542 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "prospective adoptive parent", "person filing or intending adoption petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8543 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "qualified court investigator", "designated superior court investigator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8545 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "special needs child", "child meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "special needs child", "child cannot return to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "special needs child", "placement unlikely without assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "special needs child", "placement unlikely due to disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "special needs child", "adoption subsidy needed", [], ["search against child best interest"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8548 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "stepparent adoption", "adoption where one parent retains", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8600 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "adult", "adopt unmarried minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8600_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "tribal customary adoption", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "prospective adoptive parents", "be at least 10 years older", [], ["exception in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court", "approve adoption regardless of age", ["relative adoption in best interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8601_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "court", "issue adoption order nunc protunc", ["serves public policy and interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "petitioner", "request nunc protunc in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "benefit eligibility change", "determined as of finalization hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "court", "date before parental rights terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "child's consent", "necessary to adoption", ["over age 12 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "married person", "adopt child without spouse consent", [], ["lawfully separated", "spouse lacks capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "court", "name spouse as adoptive parent", [], ["written consent filed", "approved home study exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "court", "dispense with spouse consent", ["unlocatable or lacks capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "court", "adopt child without parents consent", [], ["exception in subdivision b applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "sole custody parent", "consent to adoption alone", ["other parent failed communicate, support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "one-year failure to support", "prima facie evidence of willfulness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "disregard token efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.power, "prospective parent, agency", "apply for temporary custody order", ["birth mother left child unplaced"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary custody order", ["birth mother left child unplaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "d/2/A", some 6⟩, [⟨.duty, "applicant", "keep court informed of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/B", some 7⟩, [⟨.prohibition, "applicant", "remove from state or conceal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/C", some 8⟩, [⟨.effect, "temporary custody order", "expires within 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 9⟩, [⟨.power, "court", "void order upon mother request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8605 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "court", "adopt child without mother consent", ["child lacks presumed father"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8606 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "birth parent consent", "not necessary", ["judicially deprived of custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.exemption, "birth parent consent", "not necessary", ["voluntarily surrendered custody in proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.exemption, "birth parent consent", "not necessary", ["deserted child without identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.exemption, "birth parent consent", "not necessary", ["relinquished child for adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.exemption, "birth parent consent", "not necessary", ["relinquished to out-of-state agency"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8606_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "adoption consent", "invalid", [], ["executed in writing", "recorded before judge"], "at least 10 days postpartum", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "adoption consent", "invalid", [], ["judge certifies terms explained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.right, "Indian child's parent", "withdraw consent to adoption", [], [], "before final adoption decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.right, "Indian child's parent", "petition to vacate adoption", ["consent obtained through fraud"], ["effective at least two years"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate decree and return child", ["consent obtained through fraud"], ["effective at least two years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8607 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "include boldface disclosure in forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8608 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "department", "adopt regulations specifying report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "adoption agencies", "cooperate in transmission plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8609 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.penalty, "person or organization", "guilty of misdemeanor", [], ["licensed adoption agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.penalty, "person or organization", "guilty of misdemeanor", [], ["exempt from licensure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [⟨.penalty, "person or organization", "guilty of misdemeanor", [], ["licensed adoption agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 5⟩, [⟨.penalty, "person or organization", "guilty of misdemeanor", [], ["exempt from licensure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 6⟩, [⟨.penalty, "person", "guilty of misdemeanor", [], ["legal parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 7⟩, [⟨.effect, "unlicensed adoption agency", "deemed unlicensed adoption agency", [], ["permitted under California law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8609_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "petitioner", "file adoption request", ["petitioner resides in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "petitioner", "file adoption request", ["child born or resides there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "petitioner", "file adoption request", ["placing agency office located there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.permission, "petitioner", "file adoption request", ["investigating agency office located there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.permission, "petitioner", "file adoption request", ["birth parent resided there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.permission, "petitioner", "file adoption request", ["birth parent resided there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.permission, "petitioner", "file adoption request", ["child freed there"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8610 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "adoption petitioners", "file full accounting report", [], ["stepparent adoption retaining legal custody"], "on or before hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "adoption petitioners", "itemize accounting report with details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "stepparent adoption", "accounting report requirements", ["legal parent retains custody"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8611 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "hold adoption hearings in private", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8612 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "court", "examine all appearing persons separately", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "prospective adoptive parents", "execute agreement to treat as child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "court", "enter order of adoption", ["interest of child promoted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8613 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "prospective adoptive parent", "appear by counsel", ["military or overseas service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.permission, "absent party or counsel", "execute and acknowledge agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "court", "order examination by deposition", [], [], "appearing by counsel or otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "petitioner", "file adoption documents with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.effect, "appearance by counsel", "applies equally to nonresident spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.exemption, "proposed child", "appear before court", ["neither prospective parent appears"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.prohibition, "court", "make adoption order", ["no party appears", "until report filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8613_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.power, "court", "waive personal appearance", ["appearance impossible or impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.power, "court", "authorize remote appearance", ["appearance impossible or impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 4⟩, [⟨.prohibition, "court", "waive personal appearance", ["circumstances temporary or short duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.procedure, "prospective adoptive parent", "execute agreement by counsel or notary", ["permitted to appear by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 6⟩, [⟨.power, "court", "cause examination upon deposition", ["permitted to appear by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.procedure, "petitioner", "file petition and documents", [], [], "in clerk's office", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 8⟩, [⟨.effect, "out-of-state residing spouse", "appearance rules equally applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 9⟩, [⟨.exemption, "proposed child", "appear before court", ["neither parent need appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 10⟩, [⟨.prohibition, "court", "make adoption order", ["no parties appear", "report not filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8613_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "court", "provide health coverage notice", [], [], "on and after January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "Health Benefit Exchange", "develop health coverage notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8614 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "clerk of court", "issue certificate of adoption", ["requested by parents or child"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of court", "state birth parents on certificate", [], ["stepparent or relative adoption"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8615 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "petitioner", "bring action for birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "petitioner", "request birth certificate specify spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "deceased person on certificate", "does not affect succession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8616 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "child and adoptive parents", "legal relationship of parent child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8616_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "Legislature", "promote beneficial postadoption contact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "promote beneficial postadoption contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.permission, "parties", "execute postadoption contact agreement", ["voluntary", "in child's best interests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "execute postadoption contact agreement", ["voluntary", "in child's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/2/A", some 4⟩, [⟨.permission, "agreement terms", "provide for visitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement terms", "provide for visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/B", some 5⟩, [⟨.permission, "agreement terms", "provide for future contact", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement terms", "provide for future contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/C", some 6⟩, [⟨.permission, "agreement terms", "provide sharing of information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agreement terms", "provide sharing of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 7⟩, [⟨.effect, "agreement terms", "limited to sharing information", [], ["child has preexisting relationship"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement terms", "limited to sharing information", [], ["child has preexisting relationship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.power, "court", "grant postadoption privileges", ["agreement executed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant postadoption privileges", ["agreement executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.effect, "child", "considered party to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child", "represented by attorney", ["juvenile court dependent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "considered party to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child", "represented by attorney", ["juvenile court dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 11⟩, [⟨.duty, "agreement", "contain bold warning on finality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "contain bold warning on finality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 12⟩, [⟨.duty, "agreement", "contain bold warning on custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "contain bold warning on custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 13⟩, [⟨.duty, "agreement", "contain bold warning on mediation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "contain bold warning on mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 14⟩, [⟨.effect, "dependency jurisdiction", "terminated upon adoption order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order compliance absent mediation finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependency jurisdiction", "terminated upon adoption order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order compliance absent mediation finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 15⟩, [⟨.prohibition, "court", "award monetary damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award monetary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 16⟩, [], true⟩,
    ⟨⟨x29, "h/1", some 17⟩, [⟨.effect, "agreement", "modified or terminated upon filing", ["signed by all parties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "modified or terminated upon filing", ["signed by all parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/2", some 18⟩, [], true⟩,
    ⟨⟨x29, "h/2/A", some 19⟩, [⟨.effect, "agreement", "modified or terminated", ["best interests of child"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "modified or terminated", ["best interests of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/2/B", some 20⟩, [⟨.effect, "agreement", "modified or terminated", ["substantial change of circumstances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "modified or terminated", ["substantial change of circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/2/C", some 21⟩, [⟨.effect, "agreement", "modified or terminated", ["attempted good-faith mediation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "modified or terminated", ["attempted good-faith mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 22⟩, [⟨.effect, "mediation costs", "borne by each party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "litigation costs", "borne by filing party", [], ["party noncompliant without good cause"], "", "", "", [], ""⟩,
        ⟨.effect, "mediation costs", "borne by each party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "litigation costs", "borne by filing party", [], ["party noncompliant without good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 23⟩, [⟨.duty, "Judicial Council", "adopt rules and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 24⟩, [⟨.prohibition, "court", "set aside adoption for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "set aside adoption for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k/1", some 25⟩, [⟨.power, "court", "order family mediation services", ["prospective parent negotiates bad faith"], [], "prior to adoption order", "", "", [], ""⟩,
        ⟨.power, "court", "order family mediation services", ["prospective parent negotiates bad faith"], [], "prior to adoption order", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k/2", some 26⟩, [⟨.power, "court", "modify orders for Indian child", ["parties fail good faith negotiation"], [], "prior to adoption order", "", "", [], ""⟩,
        ⟨.power, "court", "modify orders for Indian child", ["parties fail good faith negotiation"], [], "prior to adoption order", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 27⟩, [⟨.definition, "sibling", "person related by blood or affinity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sibling", "person related by blood or affinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m/1", some 29⟩, [⟨.duty, "petitioner", "inform court on ADOPT-200", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "inform court on ADOPT-200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m/2/A", some 31⟩, [⟨.duty, "adult parties", "sign form ADOPT-310", ["agreement entered into"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult parties", "sign form ADOPT-310", ["agreement entered into"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m/2/B", some 32⟩, [⟨.duty, "petitioner", "file form and provide copies", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file form and provide copies", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 31, some 32]⟩

noncomputable def c_s8617 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "existing parents", "relieved of parental duties", [], ["waived under subdivision b"], "from time of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "existing and prospective parents", "waive parental duty termination", [], [], "prior to adoption finalization", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "this section", "inapplicable to intercountry adoptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8618 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "adopted child", "take adoptive parent family name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8619 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "department", "adopt rules on Indian ancestry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request degree of blood certificate", [], [], "immediately upon obtaining information", "", "", [], ""⟩,
        ⟨.duty, "department", "house blood documents permanently", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Bureau of Indian Affairs", "access Indian ancestry records", ["determining eligibility for benefits"], [], "", "", "", [], ""⟩,
        ⟨.right, "adopted person", "access Indian ancestry information", [], [], "upon reaching majority", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8619_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "court", "grant custody petition", [], ["return against child's best interest"], "adoption vacated or consent given", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8620 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "adoption entity", "inquiry regarding Indian tribe status", ["parent relinquishing or placing child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/2/A", some 3⟩, [⟨.duty, "adoption entity", "obtain child's birth information", ["information indicates Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/B", some 4⟩, [⟨.duty, "adoption entity", "obtain ancestry tribal affiliation information", ["information indicates Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/C", some 5⟩, [⟨.duty, "adoption entity", "obtain extended family tribal information", ["information indicates Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/D", some 6⟩, [⟨.duty, "adoption entity", "obtain Indian tribe names addresses", ["information indicates Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/E", some 7⟩, [⟨.duty, "adoption entity", "obtain statement of Indian reasons", ["information indicates Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/A", some 9⟩, [⟨.duty, "adoption entity", "send notice and status request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3/B", some 10⟩, [⟨.duty, "adoption entity", "include right to intervene advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 11⟩, [⟨.duty, "department", "adopt relinquishment withdrawal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 12⟩, [⟨.right, "Indian tribe", "intervene in adoption proceeding", ["child relinquished is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 13⟩, [⟨.procedure, "notice", "comply with Section 180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 14⟩, [⟨.other, "Indian tribe", "encouraged to provide intervention notice", [], [], "five days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 15⟩, [⟨.permission, "parties", "execute voluntary continuing contact agreement", ["voluntary and child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 16⟩, [], true⟩,
    ⟨⟨x34, "g/1", some 17⟩, [⟨.penalty, "violator", "civil penalty", ["conceals material fact"], ["birth parent of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2", some 18⟩, [⟨.penalty, "violator", "civil penalty", ["makes fraudulent statement"], ["birth parent of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/3", some 19⟩, [⟨.penalty, "violator", "civil penalty", ["falsifies written document"], ["birth parent of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/4", some 20⟩, [⟨.penalty, "violator", "civil penalty", ["assists removing child from state"], ["birth parent of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 21⟩, [], true⟩,
    ⟨⟨x34, "h/1", some 22⟩, [⟨.effect, "initial violation fine", "not more than $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h/2", some 23⟩, [⟨.effect, "subsequent violation fine", "not more than $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8621 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "department", "adopt regulations and monitor services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report violations to licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "department", "implement chapter via written instructions", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8622 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "private adoption agency", "inform of service limitations", [], [], "before commencing services", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8623 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "registered adoption facilitators", "cease operations", [], [], "on or before 2023-12-31", "", "", [], ""⟩,
        ⟨.effect, "continuing adoption facilitator", "deemed unlicensed adoption agency", [], [], "on or after 2024-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8624 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "aggrieved person", "bring civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed adoption agency", "unfair competition and business practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.penalty, "court", "award actual damages plus penalty", [], [], "", "treble damages or $2500", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.right, "prevailing party", "recover attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.power, "designated prosecutor", "bring civil action against agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.right, "interested person", "bring civil action for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refer violations to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8625 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "department", "publish website statement on facilitators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "department", "publish adoption facilitator registry list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.duty, "adoption facilitator", "publish department statement on website", ["notified by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.duty, "adoption facilitator", "provide written notice to clients", ["notified by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8626 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "court", "include parents names in adoption order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of parent on order", "does not terminate parental rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8700 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "birth parent", "relinquish child for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital of sole custody", "prima facie evidence of right", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "birth parent", "relinquish child for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recital of sole custody", "prima facie evidence of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.right, "minor parent", "relinquish child for adoption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor parent", "relinquish child for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.permission, "out-of-state parent", "relinquish child by written statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state parent", "relinquish child by written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 4⟩, [⟨.duty, "out-of-state parent", "receive counseling and advisement services", [], [], "prior to signing relinquishment", "", "", [], ""⟩,
        ⟨.duty, "out-of-state parent", "receive counseling and advisement services", [], [], "prior to signing relinquishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 5⟩, [⟨.procedure, "out-of-state relinquishment", "sign before representative or worker", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "out-of-state relinquishment", "sign before representative or worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 7⟩, [⟨.effect, "relinquishment", "effective upon filing with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption agency", "send copy to department", [], [], "no earlier than next day", "", "", [], ""⟩,
        ⟨.effect, "relinquishment", "effective upon filing with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption agency", "send copy to department", [], [], "no earlier than next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1/A", some 8⟩, [⟨.effect, "relinquishment", "final upon written acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishment", "final upon written acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1/B", some 9⟩, [⟨.effect, "relinquishment finality period", "extended for pending court action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishment finality period", "extended for pending court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1/C", some 10⟩, [⟨.effect, "relinquishment", "final pursuant to statutory waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishment", "final pursuant to statutory waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 11⟩, [⟨.permission, "agency and parent", "rescind final relinquishment by consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency and parent", "rescind final relinquishment by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 12⟩, [⟨.permission, "relinquishing parent", "name intended adoptive placement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "relinquishing parent", "name intended adoptive placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 13⟩, [⟨.duty, "agency", "mail notice of nonplacement", [], [], "within 72 hours of decision", "", "", [], ""⟩,
        ⟨.duty, "agency", "mail notice of nonplacement", [], [], "within 72 hours of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 14⟩, [⟨.right, "relinquishing parent", "rescind relinquishment", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "relinquishing parent", "rescind relinquishment", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/1", some 15⟩, [⟨.duty, "agency", "rescind relinquishment", ["parent requests rescission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "rescind relinquishment", ["parent requests rescission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/2", some 16⟩, [⟨.duty, "agency", "select adoptive parents", ["parent does not request rescission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "select adoptive parents", ["parent does not request rescission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/3", some 17⟩, [⟨.procedure, "parties", "rescind and execute new relinquishment", ["identifying different person"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "rescind and execute new relinquishment", ["identifying different person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 18⟩, [⟨.permission, "parent", "relinquish child under juvenile court", ["statutory conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private adoption agency", "file or void relinquishment", ["court approves or denies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent", "relinquish child under juvenile court", ["statutory conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private adoption agency", "file or void relinquishment", ["court approves or denies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 19⟩, [⟨.effect, "filing of relinquishment", "terminates parental rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of relinquishment", "terminates parental rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k", some 20⟩, [⟨.duty, "department", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8700_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.permission, "relinquishing birth parent", "sign waiver before department representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.permission, "relinquishing birth parent", "sign waiver before judicial officer", ["represented by independent counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.permission, "relinquishing birth parent", "sign waiver before agency representative", ["represented by independent counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.prohibition, "relinquishing birth parent", "sign waiver before interview complete", [], ["signed before judge or agency"], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "conduct interview and witness signing", ["waiver signed before judicial officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 5⟩, [⟨.duty, "independent legal counsel", "review waiver with birth parents", ["signed before agency representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 6⟩, [⟨.duty, "independent legal counsel", "counsel parents about intended waiver", ["signed before agency representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 7⟩, [⟨.duty, "independent legal counsel", "sign and deliver certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 8⟩, [⟨.effect, "relinquishment", "irrevocable upon signing waiver", ["signed before judge or department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishment", "irrevocable next business day", ["signed before agency representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [⟨.duty, "licensed adoption agency", "submit waiver and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 10⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 11⟩, [⟨.effect, "waiver", "void", ["relinquishment invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 12⟩, [⟨.effect, "waiver", "void", ["relinquishment revoked during holding period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 13⟩, [⟨.effect, "waiver", "void", ["relinquishment rescinded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 14⟩, [⟨.right, "birth parent", "rescind relinquishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "adoption agency", "advise birth parent of status rights", [], [], "at or before signing relinquishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "department", "adopt statement on health updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "department", "adopt statement on current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "department", "adopt statement on disclosure choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.duty, "department", "adopt statement on changing disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.duty, "department", "adopt statement on file confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.duty, "department", "adopt birth parent disclosure form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "adoption agency", "send written notice to parent", ["parental rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "adoption agency", "care custody control of child", [], [], "until adoption order granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "person", "petition to adopt child", [], ["placed with prospective parents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8704_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.exemption, "prospective adoptive parents", "foster care license or certification", ["approved adoption home study exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "private adoption agency", "conduct in-home visits monthly", [], [], "during preadoptive placement", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8705 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "adoption agency", "petition for child custody authority", [], ["testamentary guardian appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "section", "not apply if guardian nominated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8706 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "agency", "place child for adoption", [], ["medical background report submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "agency", "include diagnostic and history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.permission, "biological parents", "provide blood sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.duty, "contracted laboratory", "store blood sample 30 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 5⟩, [⟨.purpose, "blood sample", "allow later DNA testing", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 7⟩, [⟨.duty, "storing entity", "store and release deidentified sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 8⟩, [⟨.duty, "entity", "store and release deidentified results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s8707 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "department", "establish photo-listing service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt regulations and monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "photo-listing service", "maintain child specific information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "photo-listing service", "reflect registration or changes", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "department", "provide photo-listing service", ["copies requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "adoption agencies", "photo-list legally freed children", [], ["deferred under subdivision (e), (f)"], "", "", "", [], ""⟩,
        ⟨.duty, "adoption agencies", "send photograph and description", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.permission, "adoption agency", "photo-list child before legally freed", ["adoption is case plan goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "adoption agencies", "defer child from photo-listing", ["prospective adopters meet documentation requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.permission, "adoption agencies", "defer child from photo-listing", ["child 12+ refuses adoption consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.duty, "adoption agency", "submit revised description and photograph", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 7⟩, [⟨.duty, "adoption agencies", "notify photo-listing service by phone", [], [], "within two working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 8⟩, [⟨.duty, "department", "establish semiannual review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8707_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "recruitment agency", "recruit diverse potential adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "section", "not affect Indian Child Welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8708 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.prohibition, "adoption agency", "deny opportunity on race origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.prohibition, "adoption agency", "delay or deny placement race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.effect, "section application", "does not affect ICWA application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8709 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "agency", "consider child religious background", [], [], "determining appropriate placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "section", "not affect Indian Child Welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8710 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "adoption agency", "first consider relative or Indian placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption agency", "consider foster parents", ["relative unavailable or separated siblings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "condition", "foster care over four months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "condition", "child has substantial emotional ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.effect, "condition", "removal seriously detrimental to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.effect, "condition", "foster parents make written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [⟨.duty, "court", "find good cause for deviation", ["Indian child placement preferences unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 6⟩, [⟨.exemption, "dependent child", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.duty, "court", "consider child best interests", [], [], "upon move request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8710_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department or agency", "register child with exchange system", ["no adoptive placement plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8710_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "establish statewide adoption exchange system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8710_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "adoption agency", "register family with statewide exchange", [], ["family refuses consent", "child already identified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], false⟩,
    ⟨⟨x57, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8710_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "department", "ensure statewide exchange access", ["authorized adoption agency personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "department", "maintain confidentiality of exchange information", [], ["written consent received"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8711 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "specified placement provisions", "apply only to relinquished child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8711_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "adopt administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8712 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "adoption agency", "fingerprint applicant and secure record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "forward requests and disseminate response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.power, "adoption agency", "obtain arrest or conviction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.duty, "adoption agency", "assess criminal record in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.prohibition, "adoption agency", "approve placement in certain homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.duty, "applicant", "pay fingerprint or record fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adoption agency", "defer, waive, or reduce fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8713 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "any nonpetitioning person", "remove freed child from county", [], ["written consent obtained first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.prohibition, "anyone", "conceal child from agency, court", [], [], "adoption proceeding pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.prohibition, "anyone", "remove child from petitioner's county", [], ["court permission obtained first"], "adoption proceeding pending", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately set matter for hearing", ["agency files objections", "petitioners request hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant permission for removal", ["objections lack good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x62, "c/1/A", some 6⟩, [⟨.exemption, "section", "not apply", ["child absent under 30 days"], ["denial served or removal prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/B", some 7⟩, [⟨.exemption, "section", "not apply", ["child absent under 30 days"], ["denial served or removal prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1/C", some 8⟩, [⟨.exemption, "section", "not apply", ["child absent under 30 days"], ["denial served or removal prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 9⟩, [⟨.exemption, "section", "not apply", ["child returned to birth parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 10⟩, [⟨.exemption, "section", "not apply", ["written consent obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 11⟩, [⟨.penalty, "violator", "violation of Penal Code 280", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 12⟩, [⟨.effect, "section", "not render unlawful acts lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8714 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "person", "file nondependent adoption request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "file dependent adoption request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "court clerk", "immediately notify department in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "petitioner", "file signed postadoption contact agreement", [], [], "before adoption is finalized", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "adoption petition caption", "contain petitioner names, exclude child's", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state child's sex and birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "petitioner", "state guardianship petition details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "notify court of later guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consolidate guardianship with adoption proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.effect, "order of adoption", "contain adopted and prior names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8714_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.purpose, "Legislature", "expedite legal permanency for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.purpose, "Legislature", "empower extended families to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.permission, "relative", "file adoption petition in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.duty, "court clerk", "notify department in writing immediately", [], [], "upon petition filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.duty, "adopting relative", "attach agreement to petition", ["agreement entered with birth parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 6⟩, [⟨.duty, "petitioner", "state child's name, sex, birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 7⟩, [⟨.duty, "petitioner", "state guardianship petition status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardianship proceeding", "consolidated with adoption proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 8⟩, [⟨.duty, "order of adoption", "contain child's adopted name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 9⟩, [⟨.definition, "relative", "adult related by blood or affinity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8715 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "adoption agency", "submit full case report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "adoption agency", "describe sibling contact plan", ["child freed for adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "adoption agency", "address voluntariness and best interest", ["postadoption contact agreement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.permission, "department", "submit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "adoption agency", "review and endorse homestudy", ["out-of-state standards commensurate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8716 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "adoption agency", "require five hundred dollar fee", [], [], "", "$500", "", [], ""⟩,
        ⟨.power, "adoption agency", "defer waive or reduce fee", ["economic hardship or foster care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8717 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "submitting agency", "give copy of report", ["report submitted to court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8718 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "adoptive parents and child", "appear before court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8719 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court clerk", "immediately notify department at Sacramento", ["petitioner withdraws or dismisses petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8720 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "clerk", "refer report to court", ["agency recommends petition denial"], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "court", "set hearing and give notice", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "adoption agency", "appear to represent child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8730 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.power, "agency", "provide abbreviated home study", ["foster parent 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.power, "agency", "provide abbreviated home study", ["approved relative caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.power, "agency", "provide abbreviated home study", ["court-appointed relative guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.power, "agency", "provide abbreviated home study", ["prior adoption within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 6⟩, [⟨.procedure, "home study assessment", "include criminal records check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 7⟩, [⟨.procedure, "home study assessment", "determine applicant financial stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 8⟩, [⟨.procedure, "home study assessment", "determine applicant has not abused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 9⟩, [⟨.procedure, "home study assessment", "determine applicant unlikely to abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 10⟩, [⟨.procedure, "home study assessment", "determine applicant can address needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 11⟩, [⟨.procedure, "home study assessment", "interview applicant household and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 12⟩, [⟨.duty, "agency", "review prior reports and evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agency", "receive copy of confidential reports", ["signed release from applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 13⟩, [⟨.power, "department", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 14⟩, [⟨.exemption, "independent adoptions", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8731 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "department or agency", "initiate assessment or home study", [], ["child resided at least six months"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8732 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "adoption agency", "include caregiver medical examination report", [], ["agency determines report unnecessary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8733 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "adoption agency", "require providing child need information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8734 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "encourage adoption training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8735 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "adopt placement notification regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8736 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "court, agency", "use chapter to remove child", [], ["noncompliance presents danger"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8800 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.purpose, "Legislature", "declare attorney fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.purpose, "Legislature", "note professional conduct rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.purpose, "Legislature", "advise avoiding multiple representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.prohibition, "attorney", "represent both parties", [], ["written consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 4⟩, [⟨.effect, "written consent", "include independent attorney notice", [], [], "", "max $500", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 5⟩, [⟨.effect, "written consent", "include waiver option notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 6⟩, [⟨.effect, "written consent", "include birth parents waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 7⟩, [⟨.effect, "written consent", "include representation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 8⟩, [⟨.power, "court", "appoint attorney for birth parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 9⟩, [⟨.permission, "birth parents", "retain independent attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award fees and costs", ["just cause and ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 10⟩, [⟨.duty, "attorney", "advise birth parents of rights", [], [], "initial communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 11⟩, [⟨.duty, "attorney", "inform adoptive parents in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "sign understanding statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 12⟩, [⟨.procedure, "written consent", "filed with court", [], [], "before filing adoption consent", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "child birth parents", "personally select prospective adoptive parents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child birth parents", "delegate selection to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "personal knowledge", "substantially correct knowledge of parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8801_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "placement for adoption", "invalid unless birth parent advised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.duty, "adoption agency", "advise parent of rights", [], ["exigent circumstances found"], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.prohibition, "parties", "sign agreement", [], ["child discharged first and verified"], "before birth mother hospital discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.duty, "parties", "sign agreement before provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 5⟩, [⟨.duty, "adoption service provider", "keep original and forward copies", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 6⟩, [⟨.effect, "child", "not placed until agreement witnessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/6", some 7⟩, [⟨.procedure, "out-of-state birth parent", "sign agreement before provider notary", [], ["intercountry adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 9⟩, [⟨.duty, "agreement form", "include advisement statement and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 10⟩, [⟨.duty, "agreement form", "include adoption consent warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 11⟩, [⟨.duty, "agreement form", "include personal knowledge statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 12⟩, [⟨.duty, "agreement form", "include health social history statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/5", some 13⟩, [⟨.duty, "agreement form", "include revocable consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 14⟩, [⟨.duty, "adoption placement agreement", "meet Interstate Compact requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8801_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "adoption service provider", "advise birth parent of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.procedure, "adoption service provider", "advise in face-to-face meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.duty, "department", "prescribe format advising adoption alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.duty, "department", "prescribe format advising adoption types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 5⟩, [⟨.duty, "department", "prescribe format advising rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4", some 6⟩, [⟨.duty, "department", "prescribe format advising separate counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/5", some 7⟩, [⟨.duty, "department", "prescribe format advising counseling sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [⟨.duty, "adoption service provider", "offer three separate counseling sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 9⟩, [⟨.duty, "counselor", "owe duty of care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counselor", "have contractual relationship with adopters", [], ["relates to fee payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 10⟩, [⟨.duty, "prospective adoptive parents", "pay advisement and counseling fees", ["birth parent requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 11⟩, [⟨.effect, "nonfulfillment of duties", "no basis to set aside", ["duties under section unfulfilled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8801_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "adoption service provider", "witness placement agreement and interview", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "adoption service provider", "notify department of omitted interview", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider", "assist parent returning child", ["parent revokes consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "adoption service provider", "owes high duty of care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adoption service provider", "enter prohibited contract with parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.right, "relative or spouse", "file adoption request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.right, "person named in will", "file adoption request", ["child has no other parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.right, "placement recipient", "file adoption request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.right, "legal guardian", "file adoption request", ["guardian for required period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.right, "six-month legal guardian", "file adoption request", ["abandonment alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.right, "named guardian or parent", "file adoption request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [⟨.duty, "court clerk", "notify department in writing", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.procedure, "petitioner", "allege prompt info filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 9⟩, [⟨.procedure, "petitioner", "state child details without name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.procedure, "petitioner", "state guardianship status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 11⟩, [⟨.duty, "petitioner", "file postadoption contact agreement", [], [], "before adoption finalized", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 12⟩, [⟨.effect, "adoption order", "contain adopted and former names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.prohibition, "person", "conceal child from agency, court", [], [], "during adoption proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.prohibition, "person", "remove child from county", [], ["court permission obtained first"], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant permission for removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing upon objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 4⟩, [⟨.exemption, "child removal prohibition", "absent not exceeding 30 days", [], ["denial recommended or order issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x84, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x84, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x84, "b/2", some 8⟩, [⟨.exemption, "child removal prohibition", "child returned to birth parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 9⟩, [⟨.penalty, "violator", "violation of Penal Code 280", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 10⟩, [⟨.effect, "section", "does not render unlawful acts lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "clerk", "notify department of withdrawal", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "court", "retain jurisdiction for custody order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "child custody", "restored to birth parent", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "court", "commit child to department care", ["removal sustained or petition withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "provide child care as agent", ["county unserved by delegated agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8806 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department or county agency", "accept birth parents consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or county agency", "ascertain suitability before filing report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8807 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department or county agency", "investigate and submit adoption report", [], [], "within 180 days fee receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "department or county agency", "file report immediately", ["serious question on suitability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "court", "allow additional report filing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "department or county agency", "review and endorse home study", ["out-of-state petitioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8808 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "department or agency", "interview petitioners", [], [], "within 45 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "department or agency", "interview consent-required persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "offer revoke or waiver signing", [], ["waiver signed", "revocation period expired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "petitioners", "provide stamped petition and fee", [], [], "within five business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8810 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "petitioner", "pay nonrefundable fee", [], [], "", "$4,500", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "petitioner", "pay postplacement evaluation fee", [], [], "", "$1,550", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.duty, "department and county", "fund independent adoptions direct costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.power, "department or county", "reduce fee", [], [], "", ">= $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8811 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "adoption agency", "fingerprint petitioner and check record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adoption agency", "secure full criminal record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "process federal criminal record requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "adoption agency", "consider record and assess effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x91, "c/1/A", some 4⟩, [⟨.prohibition, "adoption agency", "approve placement", ["specified violent felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1/B", some 5⟩, [⟨.prohibition, "adoption agency", "approve placement", ["5-year assault battery drug felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.effect, "subdivision", "operative to extent federal law requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.duty, "petitioner", "pay fingerprinting or record fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adoption agency", "defer waive or reduce fee", ["economic hardship foster or special-needs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8811_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "licensed adoption agency", "certify prospective adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "licensed adoption agency", "include investigation meeting regulatory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "licensed adoption agency", "complete evaluation within one year", [], [], "prior to signing agreement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8812 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "birth parent", "request payment in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8813 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "department or delegated agency", "advise birth parent of status rights", [], [], "at or before consent signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.other, "department or delegated agency", "include placement status in advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.other, "department or delegated agency", "include adoption completion date in advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.other, "department or delegated agency", "include reconsideration status in advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8814 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "birth parent", "sign adoption consent before agent", [], ["provided in Section 7662"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "file consent with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "acknowledged consent", "prima facie evidence of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.permission, "birth parent", "sign consent before notary", ["located outside state extended period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department consent", "necessary", ["signed before notary outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.right, "minor birth parent", "sign adoption consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor consent", "not subject to revocation", [], ["prior written notice authorization provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8814_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.right, "birth parent", "revoke consent or reinstate consent", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "birth parent", "revoke consent or reinstate consent", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/2/A/i", some 4⟩, [⟨.permission, "birth parent", "sign waiver before agency representative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "birth parent", "sign waiver before agency representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/A/ii", some 5⟩, [⟨.permission, "birth parent", "sign waiver before judicial officer", ["represented by independent legal counsel"], [], "", "", "", [], ""⟩,
        ⟨.permission, "birth parent", "sign waiver before judicial officer", ["represented by independent legal counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/A/iii", some 6⟩, [⟨.duty, "adoption service provider", "deliver waiver and inform parent", ["parent represented by counsel"], [], "no earlier than next business day", "", "", [], ""⟩,
        ⟨.duty, "adoption service provider", "deliver waiver and inform parent", ["parent represented by counsel"], [], "no earlier than next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B", some 7⟩, [⟨.permission, "adoption service provider", "assist parent or attend interview", [], ["interview conducted by independent counsel"], "", "", "", [], ""⟩,
        ⟨.permission, "adoption service provider", "assist parent or attend interview", [], ["interview conducted by independent counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/C", some 8⟩, [⟨.prohibition, "birth parent", "sign waiver before interview completed", [], ["signed before judge or provider"], "", "", "", [], ""⟩,
        ⟨.prohibition, "birth parent", "sign waiver before interview completed", [], ["signed before judge or provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/D", some 11⟩, [⟨.duty, "department or agency", "interview requesting birth parent", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "interview requesting birth parent", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/E", some 12⟩, [], true⟩,
    ⟨⟨x96, "a/2/E/i", some 13⟩, [⟨.permission, "birth parent", "interview and sign before public agency", ["parent located outside California"], [], "", "", "", [], ""⟩,
        ⟨.permission, "birth parent", "interview and sign before public agency", ["parent located outside California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/E/ii", some 14⟩, [⟨.permission, "birth parent", "interview and sign before judge", ["parent located outside California", "represented by independent counsel"], [], "", "", "", [], ""⟩,
        ⟨.permission, "birth parent", "interview and sign before judge", ["parent located outside California", "represented by independent counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/E/iii", some 15⟩, [⟨.permission, "birth parent", "interview and sign before provider", ["parent located outside California"], [], "", "", "", [], ""⟩,
        ⟨.permission, "birth parent", "interview and sign before provider", ["parent located outside California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 16⟩, [⟨.effect, "consent", "becomes permanent consent", [], [], "31st day after signing", "", "", [], ""⟩,
        ⟨.effect, "consent", "becomes permanent consent", [], [], "31st day after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 17⟩, [⟨.prohibition, "birth parent", "revoke consent", ["waiver signed or 30 days passed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "birth parent", "revoke consent", ["waiver signed or 30 days passed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8815 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "prospective adoptive parents", "withdraw adoption consent", ["revocable consent became permanent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "possessor of child", "return child to birth parent", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.permission, "person with child", "report concerns to child welfare", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfitness concerns", "not basis to withhold return", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8816 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "department or agency", "file consent to adoption", ["birth parent consent unnecessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or agency", "consent", [], ["child welfare promoted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8817 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "department or agency", "make written medical report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "child background report", "contain diagnostic, developmental, family history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "department or agency", "submit report to prospective parents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective adoptive parents", "acknowledge report receipt in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [⟨.permission, "biological parents", "provide blood sample", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "biological parents' failure", "not affect child adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 5⟩, [⟨.duty, "health services department", "store blood sample at lab", [], [], "30 years following adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 6⟩, [⟨.purpose, "blood sample", "DNA testing after adoption order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoptive parents", "pay blood drawing, storage fee", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 8⟩, [⟨.duty, "storing entity", "not identify party to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 9⟩, [⟨.duty, "storing entity", "not identify party to adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s8818 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "department", "adopt statement for parents", [], [], "at consent signing or home-study", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "department", "communicate child best interest", [], [], "in adoption statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "department", "communicate importance of current address", [], [], "in adoption statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "department", "communicate adoptee disclosure rights", [], [], "in adoption statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.duty, "department", "communicate right to change disclosure", [], [], "in adoption statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.duty, "department", "communicate consent filing confidentiality", [], [], "in adoption statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.duty, "department", "adopt birth parent disclosure form", [], [], "at consent signing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8819 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department or agency", "send written notice to parent", ["parent address is known"], [], "parental rights terminated", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8820 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.right, "birth parents or petitioner", "appeal refusal of consent", [], [], "after 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.right, "birth parents or petitioner", "appeal failure to give consent", [], [], "after full payment received", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.procedure, "appellant", "file appeal in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk and agency", "notify and file findings", [], [], "agency within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.power, "court", "permit consent or grant petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.effect, "section", "operative October 1, 2008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8821 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "department or county agency", "provide report copy to petitioner", [], [], "submitting report to court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8822 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "clerk", "refer report to court immediately", ["denial recommended or petition withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "court", "set hearing and give notice", [], [], "upon receipt of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "department or agency", "appear to represent child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8823 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "adoptive parents and child", "appear before court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8900 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "adoption services provider", "be licensed and accredited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "primary provider", "ensure written agreement exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "primary provider", "provide agreement to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8900_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "accredited agency", "agency accredited under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.definition, "adoption service", "identifying child and arranging adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.definition, "adoption service", "securing consent to adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.definition, "adoption service", "performing and reporting background study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.definition, "adoption service", "making nonjudicial best-interest determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 6⟩, [⟨.definition, "adoption service", "monitoring case until final adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 7⟩, [⟨.definition, "adoption service", "assuming custody after disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.definition, "central authority", "entity designated under convention article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 9⟩, [⟨.definition, "convention", "Hague Convention of May 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [⟨.definition, "convention adoption", "intercountry adoption subject to convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 11⟩, [⟨.definition, "convention country", "country party to convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 12⟩, [⟨.definition, "exempted provider", "social work professional performing studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 13⟩, [⟨.definition, "Hague adoption certificate", "certificate issued by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 14⟩, [⟨.definition, "Hague custody declaration", "declaration issued by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 15⟩, [], true⟩,
    ⟨⟨x107, "j/1", some 16⟩, [⟨.definition, "legal service", "drafting contracts and legal instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/2", some 17⟩, [⟨.definition, "legal service", "advising on completing agency forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/3", some 18⟩, [⟨.definition, "legal service", "advising on convention and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 19⟩, [⟨.definition, "primary provider", "accredited agency responsible under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 20⟩, [⟨.definition, "public domestic authority", "authority operated by domestic government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m", some 21⟩, [⟨.definition, "secretary", "United States Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "n", some 22⟩, [⟨.definition, "supervised provider", "entity providing service under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8901 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "department", "adopt intercountry adoption regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8902 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "licensed adoption agency", "assess applicant home suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "licensed adoption agency", "place child in approved home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "licensed adoption agency", "provide postplacement supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "licensed adoption agency", "submit report with recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "licensed adoption agency", "provide services to relative applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8903 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "licensed adoption agency", "assume all child responsibilities", [], [], "from leaving native country", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "prospective adoptive parents", "assume all child responsibilities", ["native country gave guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "state", "assume child care cost", ["adoption duties failed", "child becomes court dependent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Health Services", "provide payment for medical services", ["child dependent loses Medi-Cal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8904 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "licensed adoption agency", "assess applicant home suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "licensed adoption agency", "certify state requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.duty, "licensed adoption agency", "provide readoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "licensed adoption agency", "provide paid postadoption services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8905 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "licensed adoption agencies", "work with agencies with agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed adoption agencies", "execute agreements violating law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8906 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "adoption agency", "agree to share financial responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8907 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "licensed adoption agency", "fund chapter costs through fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed adoption agency", "obtain department fee schedule approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8908 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "licensed adoption agency", "require fingerprinting and criminal record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed adoption agency", "secure full criminal record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "submit federal requests to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "compile and disseminate response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "licensed adoption agency", "evaluate criminal record in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x115, "c/1/A", some 4⟩, [⟨.prohibition, "licensed adoption agency", "approve placement", ["adult convicted of violent felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1/B", some 5⟩, [⟨.prohibition, "licensed adoption agency", "approve placement", ["felony conviction within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 6⟩, [⟨.effect, "subdivision (c)", "operative extent conditioned on federal law", [], [], "operative October 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [⟨.duty, "applicant", "pay fingerprinting or check fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed adoption agency", "defer, waive, or reduce fee", ["payment causes economic hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8909 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "agency", "place child for adoption", [], ["medical background report submitted acknowledged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "background report", "contain diagnostic and developmental info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.permission, "biological parents", "provide blood sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.duty, "laboratory", "store blood sample 30 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 5⟩, [⟨.effect, "additional blood storage fee", "cost of drawing and storing", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1", some 7⟩, [⟨.duty, "laboratory", "store and release blood deidentified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 8⟩, [⟨.duty, "laboratory", "store and release DNA deidentified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s8910 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.prohibition, "non-petitioning person", "remove placed child from county", [], ["written consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.prohibition, "anyone", "conceal child from agency, court", [], [], "during adoption proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.prohibition, "anyone", "remove child from residence county", [], ["court grants permission"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing and give notice", ["objections filed within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 5⟩, [⟨.exemption, "child", "section applicability", ["absent under 30 days"], ["denial notice served", "order prohibits removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x117, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x117, "c/1/C", some 8⟩, [], true⟩,
    ⟨⟨x117, "c/2", some 9⟩, [⟨.exemption, "child", "section applicability", ["returned to birth parent custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 10⟩, [⟨.exemption, "child", "section applicability", ["written consent obtained from agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 11⟩, [⟨.penalty, "violator", "punishable under Penal Code 280", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 12⟩, [⟨.effect, "section", "not construe act as lawful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8911 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "prospective adoptive parents", "file adoption petition", [], [], "within 30 days of placement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8912 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "resident", "file adoption request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "notify department in writing", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "caption and request", "omit child name include details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.procedure, "adoption request", "state guardianship details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "notify court of later guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardianship proceeding", "consolidated with adoption proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.procedure, "order of adoption", "contain adopted and prior names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "petitioner", "file postadoption contact agreement", [], [], "before adoption finalized", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s8533, c_s8539, c_s8542, c_s8543, c_s8545, c_s8548, c_s8600, c_s8600_5, c_s8601, c_s8601_5, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8606_5, c_s8607, c_s8608, c_s8609, c_s8609_5, c_s8610, c_s8611, c_s8612, c_s8613, c_s8613_5, c_s8613_7, c_s8614, c_s8615, c_s8616, c_s8616_5, c_s8617, c_s8618, c_s8619, c_s8619_5, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s8700, c_s8700_5, c_s8701, c_s8702, c_s8703, c_s8704, c_s8704_5, c_s8705, c_s8706, c_s8707, c_s8707_1, c_s8708, c_s8709, c_s8710, c_s8710_1, c_s8710_2, c_s8710_3, c_s8710_4, c_s8711, c_s8711_5, c_s8712, c_s8713, c_s8714, c_s8714_5, c_s8715, c_s8716, c_s8717, c_s8718, c_s8719, c_s8720, c_s8730, c_s8731, c_s8732, c_s8733, c_s8734, c_s8735, c_s8736, c_s8800, c_s8801, c_s8801_3, c_s8801_5, c_s8801_7, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s8808, c_s8810, c_s8811, c_s8811_5, c_s8812, c_s8813, c_s8814, c_s8814_5, c_s8815, c_s8816, c_s8817, c_s8818, c_s8819, c_s8820, c_s8821, c_s8822, c_s8823, c_s8900, c_s8900_5, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s8908, c_s8909, c_s8910, c_s8911, c_s8912]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8533, c_s8539, c_s8542, c_s8543, c_s8545, c_s8548, c_s8600, c_s8600_5, c_s8601, c_s8601_5, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8606_5, c_s8607, c_s8608, c_s8609, c_s8609_5, c_s8610, c_s8611, c_s8612, c_s8613, c_s8613_5, c_s8613_7, c_s8614, c_s8615, c_s8616, c_s8616_5, c_s8617, c_s8618, c_s8619, c_s8619_5, c_s8620, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s8700, c_s8700_5, c_s8701, c_s8702, c_s8703, c_s8704, c_s8704_5, c_s8705, c_s8706, c_s8707, c_s8707_1, c_s8708, c_s8709, c_s8710, c_s8710_1, c_s8710_2, c_s8710_3, c_s8710_4, c_s8711, c_s8711_5, c_s8712, c_s8713, c_s8714, c_s8714_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8715, c_s8716, c_s8717, c_s8718, c_s8719, c_s8720, c_s8730, c_s8731, c_s8732, c_s8733, c_s8734, c_s8735, c_s8736, c_s8800, c_s8801, c_s8801_3, c_s8801_5, c_s8801_7, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s8807, c_s8808, c_s8810, c_s8811, c_s8811_5, c_s8812, c_s8813, c_s8814, c_s8814_5, c_s8815, c_s8816, c_s8817, c_s8818, c_s8819, c_s8820, c_s8821, c_s8822, c_s8823, c_s8900, c_s8900_5, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s8908, c_s8909, c_s8910, c_s8911, c_s8912].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfam.N12
