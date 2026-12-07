import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S8
import States.CA.Code.Tedc_1.S9

namespace States.CA.Rules.Code.Tedc_1.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s60312»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s60313»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s60400»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s60410»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s60411»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s60510»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s60510.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s60511»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s60530»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s60600»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s60602.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s60602.6»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s60604»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s60604.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s60605»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s60630»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s60640»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s60641»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s60642.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s60660»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s60661»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s60662»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s60800»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s60810»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s60811»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s60811.8»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s60900»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s60900.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s60900.2»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s60910»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s62000»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s62000.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s62001»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s63000»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s63001»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s64000»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s64001»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s64100»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s65000»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s65001»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s66000»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s66002»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s66003»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s66010»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s66010.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s66010.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s66010.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s66010.9»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s66010.91»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s66010.93»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s66010.96»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s66010.97»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s66010.98»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s66010.99»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s66011»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s66012»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s66013»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s66028»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s66028.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s66028.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s66030»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s66031»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s66032»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s66032.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s66032.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s66040»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s66040.3»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s66040.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s66041»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s66041.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s66042»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s66042.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s66042.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s66043»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s66043.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s66044»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s66044.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s66046»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s66046.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s66046.2»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s66050»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s66051»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s66052»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s66055»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s66055.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s66055.8»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s66057»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s66060»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s66061»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s66062»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s66070»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s66071»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s66072»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s66076»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s66076.1»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s66076.2»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s66080»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s66081»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s66082»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s66085»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s66090»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s66093»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s66093.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s66093.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s66100»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s66103»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s66150»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s66152»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s66201»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s66201.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s66201.7»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s66210»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s66220»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s66225»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s66226»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s66250»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s66251»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s66252»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s66260»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s66260.5»

noncomputable def c_s60312 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state board", "provide large print accessible materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "provide braille textbooks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60313 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "maintain central clearinghouse-depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "assistive devices in depository", "items designed for visual impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.right, "pupils with disabilities", "access specialized media materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.right, "college students with impairments", "use specialized materials and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60400 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governing board", "adopt high school instructional materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "adopt materials of noncomplying publishers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60410 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "district board", "charge for adult class books", [], [], "", "at most cost of books", "", [], ""⟩,
        ⟨.power, "district board", "lend books and require deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60411 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "high school district", "purchase and supply free textbooks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "high school district", "purchase supplementary books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60510 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "educational boards", "donate surplus materials to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "educational boards", "donate surplus materials to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "educational boards", "donate surplus materials to charities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.permission, "educational boards", "donate surplus materials for literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.permission, "educational boards", "sell surplus instructional materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60510_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.permission, "school district", "notify public of materials disposition", [], [], "60 days prior to disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.permission, "school district", "permit public to address board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.exemption, "school district", "section requirements", ["disposition procedure operating January 1992"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60511 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "recipient of materials", "certify no charges made", ["receiving donated obsolete materials"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60530 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "educational boards", "mutilate and sell unusable materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "educational boards", "destroy unusable materials", [], [], "30 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60600 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Leroy Greene Act", "California Assessment of Academic Achievement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60602_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.purpose, "Legislature", "provide pupil assessment system", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "provide pupil assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.purpose, "California", "adopt standards and benchmarks", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "California", "adopt standards and benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.purpose, "California", "provide local assessment resources", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "California", "provide local assessment resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.purpose, "California", "ensure valid unbiased assessments", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "California", "ensure valid unbiased assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.purpose, "California", "provide timely pupil assessment info", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "California", "provide timely pupil assessment info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.purpose, "California", "report performance readiness growth", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "California", "report performance readiness growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.purpose, "California", "administer assessments via technology", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "California", "administer assessments via technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [⟨.purpose, "California", "minimize instructional testing time", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "California", "minimize instructional testing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 8⟩, [⟨.purpose, "Legislature", "initiate implementation planning", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "initiate implementation planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.purpose, "Legislature", "involve stakeholders in assessment design", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "involve stakeholders in assessment design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.purpose, "Legislature", "make assessment content transparent", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "make assessment content transparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 11⟩, [⟨.purpose, "Legislature", "use assessment results postsecondary", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "use assessment results postsecondary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 12⟩, [⟨.effect, "section", "operative July 1 2014", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60602_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "use existing approved infrastructure", ["feasible and cost-effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60604 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "Superintendent", "plan achievement tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "Superintendent", "plan consortium summative assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "Superintendent", "include rigorous standards", [], ["personal behavioral standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "Superintendent", "provide results reflecting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "Superintendent", "align assessment with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.duty, "Superintendent", "involve educators, parents, and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.duty, "Superintendent", "plan assessment security and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [⟨.duty, "Superintendent", "develop assessment contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 9⟩, [⟨.duty, "Superintendent", "update cost projection and plan", [], [], "annually on March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 10⟩, [⟨.duty, "Superintendent", "provide interpretation and use resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 11⟩, [⟨.duty, "Superintendent", "provide assessment information and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.duty, "Superintendent and board", "consider comments and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 13⟩, [⟨.duty, "local educational agencies", "receive achievement test results", [], [], "within period specified by board", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60604_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Legislature", "reauthorize pupil assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.duty, "Superintendent", "develop reauthorization recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 6⟩, [⟨.duty, "Superintendent", "consider aligning standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 7⟩, [⟨.duty, "Superintendent", "consider common assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 8⟩, [⟨.duty, "Superintendent", "consider conforming to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 9⟩, [⟨.duty, "Superintendent", "consider fair achievement measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 10⟩, [⟨.duty, "Superintendent", "consider comparing annual scale scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 11⟩, [⟨.duty, "Superintendent", "consider measuring all pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 12⟩, [⟨.duty, "Superintendent", "consider primary language assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/8", some 13⟩, [⟨.duty, "Superintendent", "consider preventing system bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/9", some 14⟩, [⟨.duty, "Superintendent", "consider varied item types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/10", some 15⟩, [⟨.duty, "Superintendent", "consider multiple achievement measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/11", some 16⟩, [⟨.duty, "Superintendent", "consider science and social science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/12", some 17⟩, [⟨.duty, "Superintendent", "consider assessing technology understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/13", some 18⟩, [⟨.duty, "Superintendent", "consider formative and interim assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/14", some 19⟩, [⟨.duty, "Superintendent", "consider test scoring technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/15", some 20⟩, [⟨.duty, "Superintendent", "consider minimizing testing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/16", some 21⟩, [⟨.duty, "Superintendent", "consider grade 2 diagnostics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 22⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 23⟩, [⟨.duty, "Superintendent", "consult state board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 24⟩, [⟨.duty, "Superintendent", "consult measurement experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 25⟩, [⟨.duty, "Superintendent", "consult special education experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 26⟩, [⟨.duty, "Superintendent", "consult educators and board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/5", some 27⟩, [⟨.duty, "Superintendent", "consult parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 28⟩, [⟨.duty, "Superintendent", "report recommendations to Legislature", [], [], "on or before November 1 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s60605 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x14, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x14, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x14, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x14, "c", some 12⟩, [], true⟩,
    ⟨⟨x14, "d", some 13⟩, [], true⟩,
    ⟨⟨x14, "e", some 14⟩, [], true⟩,
    ⟨⟨x14, "f", some 15⟩, [], true⟩,
    ⟨⟨x14, "g", some 16⟩, [⟨.effect, "section", "becomes inoperative", [], [], "on July 1, 2011", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s60630 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Superintendent", "submit and post annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Superintendent", "post periodic CAASPP update", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60640 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "CAASPP", "California Assessment of Student Performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1/A", some 3⟩, [⟨.effect, "CAASPP", "includes consortium summative assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/B", some 4⟩, [⟨.effect, "consortium assessment", "field test only", [], [], "in 2013-14 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/A", some 6⟩, [⟨.effect, "CAASPP", "includes science assessments", [], ["successor assessment implemented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x16, "b/2/B/i", some 8⟩, [⟨.duty, "Superintendent", "recommend science assessment grade 3-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/B/ii", some 9⟩, [⟨.duty, "Superintendent", "recommend science assessment grade 6-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/B/iii", some 10⟩, [⟨.duty, "Superintendent", "recommend science assessment grade 10-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 11⟩, [⟨.effect, "CAASPP", "includes alternate performance assessment", [], ["successor assessment implemented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 12⟩, [⟨.effect, "CAASPP", "includes Early Assessment Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/A", some 14⟩, [⟨.permission, "local educational agency", "administer primary language assessment", [], ["subsequent primary language assessment developed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/B", some 15⟩, [⟨.duty, "department", "provide per pupil apportionment", ["agency administers primary language assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/C", some 16⟩, [⟨.duty, "Superintendent", "consult stakeholders on language assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/D", some 17⟩, [⟨.duty, "Superintendent", "report recommendations on language assessment", [], [], "after first full consortium administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/E", some 18⟩, [⟨.duty, "Superintendent and board", "develop and adopt language assessment", [], [], "no later than 2016-17", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5/F", some 19⟩, [⟨.effect, "primary language assessment provisions", "operative to extent funding provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 20⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 21⟩, [⟨.duty, "Superintendent", "submit expansion recommendations", [], [], "by March 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 22⟩, [⟨.duty, "Superintendent", "consider additional subject assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 23⟩, [⟨.duty, "Superintendent", "include assessment calendar and sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 24⟩, [⟨.duty, "Superintendent", "include timeline and cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 25⟩, [⟨.duty, "Superintendent and board", "develop, administer, and approve assessments", ["board approves and funding appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 26⟩, [⟨.duty, "Superintendent", "convene advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 27⟩, [⟨.duty, "department", "provide obsolete STAR test forms", [], [], "2013-14 and 2014-15", "", "", [], ""⟩,
        ⟨.duty, "department", "provide obsolete STAR test forms", [], [], "2013-14 and 2014-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 28⟩, [⟨.duty, "Superintendent", "provide paper pencil CAASPP assessment", [], [], "within 3 years of first", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "provide paper pencil CAASPP assessment", [], [], "within 3 years of first", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/1", some 30⟩, [⟨.duty, "local educational agency", "administer assessments to pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "administer assessments to pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 31⟩, [⟨.duty, "local educational agency", "administer field tests", [], [], "2013-14 school year", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "administer field tests", [], [], "2013-14 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 32⟩, [⟨.duty, "local educational agency", "administer assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "administer assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 33⟩, [⟨.duty, "department", "conduct field tests minimizing burden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct field tests minimizing burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 34⟩, [⟨.permission, "governing board", "administer additional achievement tests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "administer additional achievement tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 35⟩, [⟨.permission, "department", "make available primary language assessment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "make available primary language assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 36⟩, [⟨.duty, "local educational agency", "include exceptional needs pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "include exceptional needs pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/1", some 38⟩, [⟨.duty, "Superintendent", "apportion funds to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion funds to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/1/A", some 39⟩, [⟨.duty, "Superintendent", "apportion field test funds", ["specifically provided in budget act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion field test funds", ["specifically provided in budget act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/1/B", some 40⟩, [⟨.duty, "Superintendent", "apportion Early Assessment Program funds", [], [], "2013-14 school year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion Early Assessment Program funds", [], [], "2013-14 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/2", some 41⟩, [⟨.duty, "state board", "establish apportionments and contractor payments", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "state board", "establish apportionments and contractor payments", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/3", some 42⟩, [⟨.duty, "Director of Finance", "approve or disapprove adjustment request", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "approve or disapprove adjustment request", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 43⟩, [⟨.effect, "assessment funds", "General Fund revenues for schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment funds", "General Fund revenues for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n", some 44⟩, [], true⟩,
    ⟨⟨x16, "n/1", some 45⟩, [⟨.duty, "local educational agency", "report enrolled pupils in grades", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "report enrolled pupils in grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n/2", some 46⟩, [⟨.duty, "local educational agency", "report pupils administered test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "report pupils administered test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n/3", some 47⟩, [⟨.duty, "local educational agency", "report exempted pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "report exempted pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "o", some 48⟩, [⟨.power, "Superintendent and board", "assist postsecondary institutions assessment use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent and board", "assist postsecondary institutions assessment use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "p", some 49⟩, [⟨.duty, "Superintendent", "release test items publicly", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "release test items publicly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "q", some 50⟩, [⟨.duty, "state board", "revise title 5 regulations", [], [], "on or before July 1 2014", "", "", [], ""⟩,
        ⟨.duty, "state board", "revise title 5 regulations", [], [], "on or before July 1 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s60641 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "department", "ensure tests scheduled for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "local educational agencies", "report individual results in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local agencies", "compare CAASPP with previous standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/A", some 4⟩, [⟨.duty, "local educational agencies", "report results to school teachers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "release identifiable results without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/B", some 5⟩, [⟨.permission, "pupil, parent, or guardian", "authorize release to postsecondary institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 6⟩, [⟨.duty, "local educational agencies", "report group results to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [⟨.duty, "state board", "adopt result delivery calendar regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [⟨.duty, "department", "publish statewide summative results", [], [], "on or before October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.prohibition, "anyone", "publicly report small group scores", ["10 or fewer pupil results"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "display score identifying individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 10⟩, [⟨.duty, "department", "ensure grade 11 result requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60642_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Superintendent", "develop California Standards Tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "state board", "consider pupil score validity", [], [], "approving test contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "state board", "consider August 8 reporting", [], [], "approving test contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "state board", "consider standards alignment capacity", [], [], "approving test contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.duty, "state board", "consider per pupil cost", [], [], "approving test contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.duty, "state board", "consider test security procedures", [], [], "approving test contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.duty, "state board", "consider other state experience", [], [], "approving test contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.permission, "state board", "use items from other tests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60660 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Superintendent", "require criteria and review process", [], [], "by December 31 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60661 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "California Learning Resource Network", "review electronic assessment resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.purpose, "descriptive model criteria", "report aggregate and disaggregate results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.purpose, "descriptive model criteria", "identify achievement gaps quickly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.purpose, "descriptive model criteria", "link results to instructional strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.purpose, "descriptive model criteria", "tailor information to multiple levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.purpose, "descriptive model criteria", "reduce planning and alignment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.prohibition, "California Learning Resource Network", "make subjective evaluations of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 9⟩, [⟨.purpose, "external evaluation", "inform instructional planning using assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 10⟩, [⟨.purpose, "external evaluation", "link instruction to content standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 11⟩, [⟨.purpose, "external evaluation", "save planning time and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 12⟩, [⟨.purpose, "external evaluation", "target instruction to pupil needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 13⟩, [⟨.duty, "Superintendent of Public Instruction", "report evaluation results to officials", [], [], "by January 1, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60662 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Learning Resource Network", "explore feedback system feasibility", [], [], "reviewing learning assessment resources", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60800 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "governing board", "administer physical performance test", [], [], "February March April or May", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "school district", "submit physical performance test results", ["department requests"], [], "at least biennial", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.right, "pupils", "receive individual test results", [], [], "after completing testing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "governing board", "report aggregate physical testing results", [], [], "annually in report card", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60810 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "Superintendent", "review assessments and report", [], [], "after determining criteria met", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "review assessments and report", [], [], "after determining criteria met", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "Superintendent", "explore collaboration or develop", ["no suitable assessment exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "explore collaboration or develop", ["no suitable assessment exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "Superintendent", "apportion appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "apportion appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.power, "Director of Finance", "approve per-assessment funding adjustments", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "approve per-assessment funding adjustments", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 6⟩, [⟨.duty, "department", "assess grades 2-12 and report", [], [], "by June 30, 2013", "", "", [], ""⟩,
        ⟨.duty, "department", "assess grades 2-12 and report", [], [], "by June 30, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 7⟩, [⟨.duty, "department", "minimize additional assessment time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "minimize additional assessment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 8⟩, [⟨.definition, "kindergarten", "excludes transitional kindergarten", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "kindergarten", "excludes transitional kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 9⟩, [⟨.effect, "initial identification assessment", "range identifies English learners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial identification assessment", "range identifies English learners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 11⟩, [⟨.effect, "initial identification assessment", "adequate psychometric reliability and validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial identification assessment", "adequate psychometric reliability and validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 12⟩, [⟨.effect, "initial identification assessment", "administerable in any primary language", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial identification assessment", "administerable in any primary language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 13⟩, [⟨.effect, "initial identification assessment", "administerable by classroom teachers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial identification assessment", "administerable by classroom teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 14⟩, [⟨.effect, "initial identification assessment", "non-discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial identification assessment", "non-discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 15⟩, [⟨.effect, "initial identification assessment", "aligned with language development standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial identification assessment", "aligned with language development standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/6", some 16⟩, [⟨.effect, "initial identification assessment", "age and developmentally appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial identification assessment", "age and developmentally appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 17⟩, [⟨.purpose, "initial identification assessment", "identify limited English proficient pupils", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "initial identification assessment", "identify limited English proficient pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 18⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 19⟩, [⟨.effect, "summative assessment", "determine proficiency across levels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summative assessment", "determine proficiency across levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 20⟩, [⟨.effect, "summative assessment", "yield scores showing pupil growth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summative assessment", "yield scores showing pupil growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 21⟩, [⟨.effect, "summative assessment", "adequate psychometric reliability and validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summative assessment", "adequate psychometric reliability and validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/4", some 22⟩, [⟨.effect, "summative assessment", "administerable in any primary language", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summative assessment", "administerable in any primary language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/5", some 23⟩, [⟨.effect, "summative assessment", "administerable by classroom teachers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summative assessment", "administerable by classroom teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/6", some 24⟩, [⟨.effect, "summative assessment", "non-discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summative assessment", "non-discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/7", some 25⟩, [⟨.effect, "summative assessment", "aligned with language development standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summative assessment", "aligned with language development standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/8", some 26⟩, [⟨.effect, "summative assessment", "age and developmentally appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summative assessment", "age and developmentally appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 27⟩, [], true⟩,
    ⟨⟨x23, "f/1", some 28⟩, [⟨.purpose, "summative assessment", "identify English language proficiency level", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "summative assessment", "identify English language proficiency level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2", some 29⟩, [⟨.purpose, "summative assessment", "assess progress in English skills", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "summative assessment", "assess progress in English skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/1", some 31⟩, [⟨.exemption, "qualifying pupil", "retaking advanced assessment portions", [], ["implementation lacks federal documentation"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying pupil", "retaking advanced assessment portions", [], ["implementation lacks federal documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/2", some 32⟩, [⟨.exemption, "qualifying pupil", "retaking advanced assessment portions", [], ["implementation lacks federal documentation"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying pupil", "retaking advanced assessment portions", [], ["implementation lacks federal documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/3", some 33⟩, [⟨.effect, "subdivision implementation", "conditioned on federal written documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision implementation", "conditioned on federal written documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/1", some 35⟩, [⟨.prohibition, "Superintendent", "administer assessments", [], ["developed and adopted by board"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent", "administer assessments", [], ["developed and adopted by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/2", some 36⟩, [⟨.duty, "Superintendent", "report to legislative committees", [], [], "assessments ready for administration", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "report to legislative committees", [], [], "assessments ready for administration", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36]⟩

noncomputable def c_s60811 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "state board", "approve English language development standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60811_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.prohibition, "school", "deny enrollment in standard courses", [], ["newcomer pupil exception applies"], "commencing 2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.prohibition, "school", "deny full standard course load", [], ["newcomer pupil exception applies"], "commencing 2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.prohibition, "school", "deny advanced course enrollment", [], [], "commencing 2019-20 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "section", "does not require supplemental courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.definition, "pupil", "pupil at specified public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x25, "d/1/A/i", some 9⟩, [⟨.permission, "school", "deny standard course enrollment", ["pupil is newcomer English learner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/A/ii", some 10⟩, [⟨.definition, "newcomer pupil", "immigrant children and youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/B", some 11⟩, [⟨.permission, "school", "deny standard course enrollment", ["pupil in newcomer proficiency program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 12⟩, [⟨.effect, "section", "does not prohibit newcomer enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60900 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "department", "contract for longitudinal data proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "data proposals", "evaluate state ownership and housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.procedure, "CALPADS", "follow state information technology rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [⟨.purpose, "data system", "provide access for federal reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [⟨.purpose, "data system", "evaluate progress and investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 6⟩, [⟨.purpose, "data system", "provide local agencies achievement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x26, "d/4/A", some 8⟩, [⟨.purpose, "data system", "maintain all-grade pupil data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4/B", some 9⟩, [⟨.purpose, "data system", "maintain detention and nondetention data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/4/C", some 10⟩, [⟨.purpose, "data system", "provide data to postsecondary institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/5", some 11⟩, [⟨.purpose, "data system", "facilitate public reporting under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/6", some 12⟩, [⟨.purpose, "data system", "provide compliant researcher data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 13⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 14⟩, [⟨.duty, "local educational agency", "retain demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 15⟩, [⟨.duty, "local educational agency", "retain pupil achievement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 16⟩, [⟨.duty, "local educational agency", "retain unique pupil identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 17⟩, [⟨.duty, "local educational agency", "retain federal reporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/5", some 18⟩, [⟨.power, "Superintendent", "add necessary data elements", ["approved by state board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/6", some 19⟩, [⟨.power, "specified educational entities", "obtain quarterly wage data", [], [], "commencing July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 20⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 21⟩, [⟨.duty, "local educational agencies", "submit data to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "submit data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 22⟩, [⟨.duty, "local educational agencies", "report schoolsite closure to department", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "report schoolsite closure to department", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3", some 23⟩, [⟨.duty, "local educational agencies", "submit pupil transcript information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "submit pupil transcript information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3/A", some 24⟩, [], true⟩,
    ⟨⟨x26, "f/3/A/i", some 25⟩, [⟨.duty, "local educational agencies", "include notification in parent notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "include notification in parent notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3/A/ii", some 26⟩, [], true⟩,
    ⟨⟨x26, "f/3/A/ii/I", some 27⟩, [⟨.duty, "local educational agencies", "include notification in parent notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "include notification in parent notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3/A/ii/II", some 28⟩, [⟨.duty, "local educational agencies", "include notification in parent notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "include notification in parent notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3/B", some 29⟩, [⟨.duty, "local educational agencies", "enter into data sharing agreement", [], [], "on or before January 1, 2026", "", "", [], ""⟩,
        ⟨.exemption, "data sharing agreements", "exempt from Section 49073.1 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "enter into data sharing agreement", [], [], "on or before January 1, 2026", "", "", [], ""⟩,
        ⟨.exemption, "data sharing agreements", "exempt from Section 49073.1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3/C", some 30⟩, [⟨.duty, "local educational agencies", "provide initial data files", [], [], "on or before June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "provide initial data files", [], [], "on or before June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3/D", some 31⟩, [⟨.duty, "local educational agencies", "provide transcript-informed accounts to pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "provide transcript-informed accounts to pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3/E", some 32⟩, [], true⟩,
    ⟨⟨x26, "f/3/E/i", some 33⟩, [⟨.duty, "local educational agencies", "provide data as agreed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "provide data as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3/E/ii", some 34⟩, [⟨.duty, "local educational agencies", "provide data to confirm courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "provide data to confirm courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3/E/iii", some 35⟩, [⟨.duty, "local educational agencies", "provide data via API or SFTP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "provide data via API or SFTP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 36⟩, [⟨.duty, "local educational agencies", "ensure course eligibility data accurate", [], [], "on or before June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "ensure course eligibility data accurate", [], [], "on or before June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1", some 37⟩, [⟨.duty, "local educational agencies", "confirm course coded and registered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "confirm course coded and registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 38⟩, [⟨.duty, "local educational agencies", "ensure full credit for coursework", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "ensure full credit for coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3", some 39⟩, [⟨.duty, "local educational agencies", "maintain 90 percent alignment rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "maintain 90 percent alignment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/4", some 40⟩, [⟨.duty, "local educational agencies", "ensure dual enrollment courses flagged", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "ensure dual enrollment courses flagged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 41⟩, [], true⟩,
    ⟨⟨x26, "h/1", some 42⟩, [⟨.effect, "system", "sort by demographic element", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system", "sort by demographic element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2", some 43⟩, [⟨.effect, "system", "expanded to include multiple years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system", "expanded to include multiple years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/3", some 44⟩, [⟨.effect, "system", "monitor pupil achievement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system", "monitor pupil achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/4", some 45⟩, [⟨.effect, "system", "provide data upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system", "provide data upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/5", some 46⟩, [⟨.effect, "system", "support individual pupil accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system", "support individual pupil accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 47⟩, [⟨.duty, "department", "comply with privacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 48⟩, [⟨.duty, "department", "convene advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "convene advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "k", some 49⟩, [⟨.procedure, "department", "implement using federal funds", ["Department of Finance approves plan"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "implement using federal funds", ["Department of Finance approves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "l", some 50⟩, [⟨.definition, "local educational agency", "county office, district, or charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agency", "county office, district, or charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s60900_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "department", "report enrollment data annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "disability", "specified disability reporting categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x27, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x27, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x27, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x27, "a/2/G", some 9⟩, [], true⟩,
    ⟨⟨x27, "a/2/H", some 10⟩, [], true⟩,
    ⟨⟨x27, "a/2/I", some 11⟩, [], true⟩,
    ⟨⟨x27, "a/2/J", some 12⟩, [], true⟩,
    ⟨⟨x27, "a/2/K", some 13⟩, [], true⟩,
    ⟨⟨x27, "a/2/L", some 14⟩, [], true⟩,
    ⟨⟨x27, "a/2/M", some 15⟩, [], true⟩,
    ⟨⟨x27, "b", some 16⟩, [⟨.duty, "department", "report assessment data annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 17⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x27, "c", some 19⟩, [⟨.definition, "English language acquisition status", "specified English learner reporting categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x27, "c/2", some 21⟩, [], true⟩,
    ⟨⟨x27, "c/3", some 22⟩, [], true⟩,
    ⟨⟨x27, "c/4", some 23⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s60900_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "department", "post graduation rates report", ["appropriation provided"], [], "on or before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "individual exceptional needs", "child with a disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "section implementation", "contingent upon appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60910 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "collect preschool pupil data", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "department", "collect preschool educator data", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62000 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "sunset and sunset date", "date categorical programs cease operative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational programs", "cease to be operative", [], ["Legislature enacts continuing legislation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62000_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "specified programs", "sunset", [], [], "on June 30, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure review of listed programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.purpose, "Legislature", "ensure review year before sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.purpose, "Legislature", "consider alternative state administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s63000 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "child care programs", "subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "School and Library Grant", "subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "bilingual education programs", "subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "Economic Impact Aid", "subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "Miller-Unruh Reading Act", "subject to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.effect, "compensatory education programs", "subject to chapter", [], ["programs for migrant children"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s63001 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "school district", "spend apportionment on direct services", [], [], "", "at least 85 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64000 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "local educational agency", "county office, district, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "local educational agency", "submit single consolidated application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.effect, "ESEA federal funds", "subject to part", [], ["funded separately from ESEA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.effect, "non-LCFF state categorical programs", "subject to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.duty, "local educational agency", "include parent advisory committee certifications", ["committee established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64001 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "local educational agency", "consolidate required program plans into SPSA", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.power, "LEA governing body", "require school develop SPSA", ["plan not required by program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "consolidate required program plans into SPSA", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.power, "LEA governing body", "require school develop SPSA", ["plan not required by program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "local educational agency", "submit SPSA with consolidated application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local educational agency", "submit SPSA with consolidated application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "local educational agency", "ensure SPSA lawfully prepared", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "ensure SPSA lawfully prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "department", "monitor consolidated application and SPSA development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor consolidated application and SPSA development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "Superintendent", "monitor compliance reviews and develop instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "review monitoring instruments for consistency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "monitor compliance reviews and develop instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board", "review monitoring instruments for consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1", some 6⟩, [⟨.right, "complainant", "file noncompliance complaint under UCP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "file noncompliance complaint under UCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 7⟩, [⟨.power, "department", "require SPSA submission", ["school subject of complaint"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require SPSA submission", ["school subject of complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 8⟩, [⟨.power, "department", "require local educational agency submit data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require local educational agency submit data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1", some 10⟩, [⟨.duty, "schoolsite council", "develop SPSA content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "review SPSAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schoolsite council", "develop SPSA content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "review SPSAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 11⟩, [], true⟩,
    ⟨⟨x36, "g/2/A", some 12⟩, [⟨.duty, "school", "administer comprehensive needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LEA governing body", "determine needs assessment applicability", ["plan required by governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "administer comprehensive needs assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LEA governing body", "determine needs assessment applicability", ["plan required by governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2/B", some 13⟩, [⟨.duty, "school", "identify evaluation and monitoring process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "identify evaluation and monitoring process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3", some 14⟩, [], true⟩,
    ⟨⟨x36, "g/3/A", some 15⟩, [⟨.duty, "school", "include goals improving pupil outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "include goals improving pupil outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/B", some 16⟩, [⟨.duty, "school", "include evidence-based strategies and actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "include evidence-based strategies and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/C", some 17⟩, [⟨.duty, "school", "include proposed expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "include proposed expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 18⟩, [⟨.permission, "local educational agency", "use SPSA as school improvement plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "use schoolsite council for stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "use SPSA as school improvement plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "use schoolsite council for stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 19⟩, [⟨.duty, "schoolsite council", "review annually and update SPSA", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "LEA governing body", "review and approve SPSA", ["material academic changes occur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA governing body", "communicate disapproval reasons to council", ["SPSA not approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "schoolsite council", "develop SPSA modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schoolsite council", "review annually and update SPSA", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "LEA governing body", "review and approve SPSA", ["material academic changes occur"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA governing body", "communicate disapproval reasons to council", ["SPSA not approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "schoolsite council", "develop SPSA modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 20⟩, [⟨.permission, "school or district", "use LCAP as SPSA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school or district", "use LCAP as SPSA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s64100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Legislature", "base categorical funding on pupil counts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65000 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure representation and parity on council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "school", "establish schoolsite council", ["program requires SPSA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x38, "c/1/A", some 6⟩, [⟨.effect, "elementary schoolsite council", "half members school staff and teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1/B", some 7⟩, [⟨.effect, "elementary schoolsite council", "half members parents or community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x38, "c/2/A", some 9⟩, [⟨.effect, "secondary schoolsite council", "half members school staff and teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2/B", some 10⟩, [⟨.effect, "secondary schoolsite council", "half members parents, community, and pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 11⟩, [⟨.exemption, "school employee", "parent representation on another council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s65001 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "schools", "operate shared schoolsite council", ["pupil population under 300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "up to three schools", "operate shared schoolsite council", ["combined population under 1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.duty, "shared schoolsite council", "compose council per standard membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 6⟩, [⟨.permission, "school", "operate alternative schoolsite council", ["fewer than 300 pupils", "bargaining unit approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/A", some 7⟩, [], true⟩,
    ⟨⟨x39, "d/1/B", some 8⟩, [], true⟩,
    ⟨⟨x39, "d/1/C", some 9⟩, [], true⟩,
    ⟨⟨x39, "d/1/D", some 10⟩, [], true⟩,
    ⟨⟨x39, "d/2", some 11⟩, [⟨.duty, "local governing board", "obtain bargaining unit approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 12⟩, [⟨.power, "state board", "grant waiver of part provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school or county board", "request waiver for schoolsite council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 13⟩, [⟨.power, "state board", "adopt regulations implementing part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s66000 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Donahoe Higher Education Act", "act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66002 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.purpose, "Legislature", "master plan history and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.purpose, "Legislature", "1973 joint committee report history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.purpose, "Legislature", "1987 master plan review history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.purpose, "Legislature", "1989 joint committee report history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.purpose, "Legislature", "2009 committee review history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 6⟩, [⟨.purpose, "Legislature", "21st century challenges to higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 7⟩, [], true⟩,
    ⟨⟨x41, "f/1", some 8⟩, [⟨.purpose, "Legislature", "multicultural majority development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 9⟩, [⟨.purpose, "Legislature", "graduate preparation needs by 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/3", some 10⟩, [⟨.purpose, "Legislature", "support system preparing for citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/4", some 11⟩, [⟨.purpose, "Legislature", "higher education system expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/5", some 12⟩, [⟨.purpose, "Legislature", "master plan work guide policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s66003 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Legislature", "outline master plan goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "public higher education", "specified public segments and campuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 5⟩, [⟨.definition, "independent institutions of higher education", "nonpublic degree-granting accredited nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 6⟩, [⟨.effect, "accrediting agency recognition", "retained until July 1, 2029", ["agency operates substantially same manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.purpose, "part", "not regulate or subsidize private education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 8⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66010_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "article", "identify missions and differentiate segments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66010_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "public and independent schools", "provide educational access and opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "public and independent schools", "provide quality teaching and excellence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "public and independent schools", "provide educational equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s66010_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "public elementary secondary schools", "provide K-12 and adult instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66010_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "Legislature", "postsecondary system fueled growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.purpose, "Legislature", "global economy requires strategic investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.purpose, "Legislature", "demographic and economic factors present challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.purpose, "Legislature", "segment reporting does not show progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.purpose, "Legislature", "lack of common vision hinders decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.purpose, "Legislature", "leaders should hold themselves accountable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66010_91 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.purpose, "postsecondary education goals", "improve student access and success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.purpose, "postsecondary education goals", "align degrees with statewide needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.purpose, "postsecondary education goals", "ensure effective and efficient resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s66010_93 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.purpose, "Legislature", "metrics reflect distinct segment missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.purpose, "Legislature", "develop 6 to 12 metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.purpose, "Legislature", "disaggregate metrics by demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.purpose, "Legislature", "use metrics for specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.purpose, "Legislature", "metrics reflect required performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.purpose, "Legislature", "use metrics in state budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66010_96 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.other, "article", "citation title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.establishment, "state", "Awards for Innovation program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "committee", "award appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.establishment, "Director of Finance", "serve as committee chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [⟨.power, "Governor", "appoint four committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 6⟩, [⟨.power, "Assembly Speaker", "appoint one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 7⟩, [⟨.power, "Senate Rules Committee", "appoint one committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.duty, "Department of Finance", "serve as committee staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 9⟩, [⟨.permission, "committee", "reimburse members for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 10⟩, [⟨.exemption, "Department of Finance", "exempt from administrative procedure statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 11⟩, [⟨.exemption, "implementation contracts", "exempt from state contract statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 12⟩, [⟨.effect, "committee members", "deemed not interested in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 13⟩, [⟨.duty, "committee", "develop administrative guidelines and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s66010_97 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "committee", "use funds to make awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.purpose, "committee", "fund curriculum instruction redesign", [], [], "", "Item 6910-102-0001 funds", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.purpose, "committee", "fund competency-based progress programs", [], [], "", "Item 6910-102-0001 funds", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.purpose, "committee", "fund financial aid accessibility programs", [], [], "", "Item 6910-102-0001 funds", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "committee", "award only community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 7⟩, [⟨.duty, "committee", "give preference to underrepresented groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 8⟩, [⟨.duty, "committee", "give preference to uncommon technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66010_98 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.other, "article", "citation title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.establishment, "state", "Innovation Awards Program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Board of Governors", "make awards from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chancellor's Office", "develop administrative guidelines and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66010_99 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "board of governors", "allocate funds to community colleges", [], [], "", "Item 6870-101-0001 funds", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "board of governors", "focus awards on underrepresented groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.definition, "Armed Forces", "listed military and state forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "board of governors", "focus awards on displaced adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "board of governors", "focus awards on incarcerated adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.duty, "board of governors", "focus awards on technology programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [⟨.duty, "board of governors", "award only community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 9⟩, [⟨.duty, "Chancellor's Office", "report supported activities summary", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 10⟩, [⟨.duty, "Chancellor's Office", "report student outcome summary", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 11⟩, [⟨.procedure, "Chancellor's Office", "submit reports per specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s66011 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "Legislature", "qualified resident applicants should be admitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.definition, "governing boards", "community college, CSU, and UC boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s66012 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.purpose, "Legislature", "study higher education every decade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.purpose, "state commission", "continuously plan with five-year plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66013 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "higher education segments", "strive for excellence in sphere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66028 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "article", "citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66028_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "Consultation", "meeting providing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x58, "b", some 6⟩, [⟨.definition, "Cost of attendance", "resident undergraduate costs for aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.definition, "Mandatory systemwide fees", "fees required for course enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 8⟩, [⟨.definition, "Regents", "Regents of University of California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 9⟩, [⟨.definition, "Resident", "student exempt from nonresident tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 10⟩, [⟨.definition, "Trustees", "Trustees of California State University", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s66028_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "higher education systems", "explain fee and aid impacts", [], [], "fee changes considered", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "higher education systems", "consult students", [], [], "fee increases proposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "higher education systems", "provide advance fee notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "higher education systems", "provide timely financial aid info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "public colleges", "ensure fee transparency and rationale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66030 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.purpose, "Legislature", "higher education strive for equitable environments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "governing boards", "maintain nondiscriminatory learning environments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66031 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "California State University", "establish inclusive college programs", ["funds appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.permission, "University of California", "establish inclusive college programs", ["funds appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.other, "inclusive college programs", "serve students at least 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.other, "inclusive college programs", "provide credential opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.other, "inclusive college programs", "provide enrichment and career skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.other, "inclusive college programs", "provide individual inclusion supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.other, "inclusive college programs", "establish underserved recruitment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 7⟩, [⟨.permission, "institutions", "use funds for listed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x61, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x61, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x61, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x61, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x61, "c/6", some 13⟩, [], true⟩,
    ⟨⟨x61, "c/7", some 14⟩, [], true⟩,
    ⟨⟨x61, "c/8", some 15⟩, [], true⟩,
    ⟨⟨x61, "d/1", some 17⟩, [⟨.duty, "inclusive college program", "apply for federal CTP status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 18⟩, [⟨.duty, "inclusive college program", "investigate long-term sustainability funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 19⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 20⟩, [⟨.definition, "Intellectual and developmental disabilities", "statutory developmental disability meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 21⟩, [⟨.definition, "Local educational agencies", "specified public school entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s66032 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "Legislature", "Center increase postsecondary opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.purpose, "Legislature", "establish statewide support and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.purpose, "Legislature", "Center increase credentials and work experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.purpose, "Legislature", "Center support inclusive campus programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66032_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "California Center", "specified center established by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Inclusive college program", "qualifying college program with academics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.definition, "Public postsecondary educational institution", "CSU, UC, or community colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66032_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "California Center", "establish inclusive college center", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "California Center", "establish inclusive college center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.appropriation, "Superintendent", "allocate center funding", [], [], "", "$2,000,000 annually", "", [], ""⟩,
        ⟨.appropriation, "Superintendent", "allocate center funding", [], [], "", "$2,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.duty, "Superintendent", "allocate funding to center", [], [], "2026-27 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "allocate funding to center", [], [], "2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.permission, "California Center", "use funds for grant administration", [], [], "", "up to 15%", "", [], ""⟩,
        ⟨.permission, "California Center", "use funds for grant administration", [], [], "", "up to 15%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.duty, "California Center", "submit grant plan report", [], [], "on or before December 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "California Center", "submit grant plan report", [], [], "on or before December 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 7⟩, [⟨.duty, "California Center", "assist aligning with federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "assist aligning with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 8⟩, [⟨.duty, "California Center", "assist federal program applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "assist federal program applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 9⟩, [⟨.duty, "California Center", "facilitate agency and college collaboration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "facilitate agency and college collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 10⟩, [⟨.duty, "California Center", "assist identifying potential funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "assist identifying potential funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/5", some 11⟩, [⟨.duty, "California Center", "support programs applying for funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "support programs applying for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/6", some 12⟩, [⟨.duty, "California Center", "hold meetings and annual workshops", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "hold meetings and annual workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/7", some 13⟩, [], true⟩,
    ⟨⟨x64, "d/7/A", some 14⟩, [⟨.duty, "California Center", "disseminate education programs info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "disseminate education programs info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/7/B", some 15⟩, [⟨.duty, "California Center", "disseminate supports and training info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "disseminate supports and training info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/7/C", some 16⟩, [⟨.duty, "California Center", "disseminate mentoring and employment info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "disseminate mentoring and employment info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/8", some 17⟩, [], true⟩,
    ⟨⟨x64, "d/8/A", some 18⟩, [⟨.duty, "California Center", "identify federal grant opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "identify federal grant opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/8/B", some 19⟩, [⟨.duty, "California Center", "share best practices and challenges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "share best practices and challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1", some 21⟩, [], true⟩,
    ⟨⟨x64, "e/1/A", some 22⟩, [⟨.duty, "advisory workgroup", "collect and share best practices", [], [], "2024-25 fiscal year", "up to $500,000", "", [], ""⟩,
        ⟨.duty, "advisory workgroup", "collect and share best practices", [], [], "2024-25 fiscal year", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1/B", some 23⟩, [⟨.duty, "advisory workgroup", "advise center on technical assistance", [], [], "2024-25 fiscal year", "up to $500,000", "", [], ""⟩,
        ⟨.duty, "advisory workgroup", "advise center on technical assistance", [], [], "2024-25 fiscal year", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1/C", some 24⟩, [⟨.duty, "advisory workgroup", "support exploring capacity building methods", [], [], "2024-25 fiscal year", "up to $500,000", "", [], ""⟩,
        ⟨.duty, "advisory workgroup", "support exploring capacity building methods", [], [], "2024-25 fiscal year", "up to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 25⟩, [⟨.right, "inclusive college programs", "reimbursement for workgroup expenses", [], [], "", "up to $100,000 each", "", [], ""⟩,
        ⟨.right, "inclusive college programs", "reimbursement for workgroup expenses", [], [], "", "up to $100,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 26⟩, [⟨.duty, "California Center", "leverage federal center resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "California Center", "leverage federal center resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 27⟩, [⟨.duty, "California Center", "submit annual implementation report", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "California Center", "submit annual implementation report", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 28⟩, [⟨.effect, "appropriations", "deemed school district revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations", "deemed school district revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s66040 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.purpose, "Legislature", "Master Plan created differentiated missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.purpose, "Legislature", "exception for educational leadership doctoral degrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66040_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "California State University", "award Doctor of Education degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "California State University", "focus degree on administrative leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.right, "Postsecondary Education Commission", "exercise program review authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66040_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "California State University", "fund new students from enrollment", [], ["alters graduate instruction ratio"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "California State University", "charge fees exceeding UC EdD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "California State University", "provide startup funding existing budgets", [], ["diminishes undergraduate program quality"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s66041 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.purpose, "Legislature", "Master Plan created differentiated missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.purpose, "Legislature", "exception for audiology doctoral degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.power, "California State University", "award Doctor of Audiology degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66041_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "California State University", "diminish undergraduate enrollment growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "California State University", "focus degree on health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "student fees", "at most comparable UC fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "California State University", "fund programs from existing budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66042 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.purpose, "Legislature", "Master Plan created differentiated missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.purpose, "Legislature", "exception for physical therapy doctoral degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.power, "California State University", "award Doctor of Physical Therapy degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66042_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "California State University", "fund DPT within growth levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "California State University", "focus DPT on physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "California Postsecondary Education Commission", "authority to review programs unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "California State University", "limit student fees to UC rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "California State University", "provide startup funds from existing budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66042_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "California State University", "evaluate physical therapy doctoral programs", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "California State University", "evaluate fulfillment of physical therapist needs", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "California State University", "report graduate job placement info", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "California State University", "evaluate program costs and funding sources", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.duty, "California State University", "evaluate student costs and debt", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.duty, "California State University", "evaluate compliance with article", [], [], "on or before January 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 9⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s66043 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare Master Plan principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.purpose, "Legislature", "authorize occupational therapy doctorate exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.power, "California State University", "establish occupational therapy doctorate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.effect, "degree establishment authority", "limited to occupational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.duty, "California State University", "distinguish programs from UC programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66043_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "California State University", "focus OT doctorate on healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "California State University", "provide funding from existing budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66044 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare Master Plan principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.purpose, "Legislature", "note CSU doctoral authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.purpose, "Legislature", "grant CSU public health doctorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.power, "California State University", "award Doctor of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Doctor of Public Health", "distinguished from UC programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66044_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "California State University", "diminish undergraduate enrollment growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "California State University", "focus DrPH on public health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "California State University", "charge fees comparable to UC DrPH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "California State University", "provide funding from existing budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s66046 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "Chancellor", "Chancellor of CSU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.definition, "Chancellor's office", "office of chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "CSU", "California State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.definition, "President", "President of UC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "President's office", "office of president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.definition, "Proposed doctoral program", "proposed CSU doctoral program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.definition, "Trustees", "Trustees of CSU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.definition, "UC", "University of California", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s66046_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare Master Plan history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare CSU doctoral authority history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare doctoral degree authority exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.power, "CSU", "award professional or applied doctoral degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [⟨.prohibition, "CSU", "diminish undergraduate enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [⟨.prohibition, "CSU", "duplicate UC doctoral degree programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 7⟩, [⟨.duty, "CSU", "establish fees comparable to UC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 8⟩, [⟨.duty, "CSU", "fund doctoral programs from existing budgets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66046_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "CSU", "develop duplication criteria", ["campus seeks doctoral program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/A", some 2⟩, [⟨.definition, "criteria", "include curricular and academic elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/B", some 3⟩, [⟨.definition, "criteria", "include postgraduate job objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 4⟩, [⟨.duty, "CSU campus", "submit enrollment projections", ["seeking doctoral program authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 5⟩, [⟨.duty, "CSU campus", "submit administrative plan", ["seeking doctoral program authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 6⟩, [⟨.duty, "CSU campus", "submit statewide workforce data", ["seeking doctoral program authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 7⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 8⟩, [⟨.duty, "chancellor", "notify and send materials", [], [], "annually per agreed timeline", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 9⟩, [⟨.prohibition, "trustees", "approve proposed doctoral program", ["timely written objections provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 10⟩, [⟨.prohibition, "trustees", "approve proposed doctoral program", [], ["resolution letter submitted to committees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 12⟩, [⟨.permission, "CSU campus", "implement approved doctoral programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 13⟩, [⟨.prohibition, "trustees", "approve over 10 disciplines", [], [], "per academic year", "10", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 14⟩, [⟨.prohibition, "CSU campus", "exceed 25 percent limit", [], [], "", "25 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s66050 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Legislature", "express intent for collegiate experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66051 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Legislature", "declare intent on teaching quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66052 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need to enhance teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.purpose, "Legislature", "state intent on faculty evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.purpose, "Legislature", "state intent on tenured review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66055 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Community Colleges Chancellor", "encourage standardizing nursing prerequisites", [], [], "by September 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Community Colleges Chancellor", "encourage negotiating articulation agreements", [], [], "by September 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "Community Colleges Chancellor", "implement IMPAC recommendations", [], [], "by September 1 2004", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s66055_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "CSU Chancellor", "standardize nursing education prerequisites", [], [], "by September 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "CSU Chancellor", "require nursing articulation agreements", [], [], "by September 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "CSU Chancellor", "implement IMPAC recommendations", [], [], "by September 1 2004", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s66055_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "campus", "require nonexclusive coursework", ["admitted student holds prior degree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66057 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find economic vitality needs education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find accommodating enrollment requires strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find LAO reports capacity limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find year-round operation cost-efficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.purpose, "Legislature", "find year-round operation increases access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x86, "a/6/B", some 8⟩, [⟨.other, "University of California", "requested to base capital plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/C", some 9⟩, [⟨.other, "California State University", "requested to base capital plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 10⟩, [⟨.prohibition, "UC and CSU", "exceed per-credit regular fees", ["state funds offset revenue losses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 11⟩, [⟨.right, "UC and CSU", "retain flexible year-round implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 12⟩, [⟨.duty, "California State University", "submit summer enrollment report", [], [], "annually by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 13⟩, [⟨.procedure, "California State University", "include headcount enrollment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 14⟩, [⟨.procedure, "California State University", "include FTE enrollment in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 15⟩, [⟨.procedure, "California State University", "include enrollment increase efforts report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s66060 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "higher educational institutions", "establish child development programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher educational institutions", "follow Superintendent rules", ["under child development contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.right, "children of students", "first priority for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "higher educational institutions", "institutionalize child development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "Superintendent Public Instruction", "establish rules governing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.purpose, "Legislature", "intend establishment of institutional consortium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent Public Instruction", "communicate with campus child care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66061 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "child development program", "give priority to single parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66062 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "child development center", "provide referral to basic center", ["student seeks childcare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "child development center", "provide referral to financial aid", ["student seeks childcare"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66070 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "Legislature", "declare primary higher education goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.purpose, "Legislature", "encourage effective assessment mechanisms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66071 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Legislature", "express intent regarding assessment processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66072 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "Legislature", "monitor student body diversification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.purpose, "Legislature", "monitor student transfer rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.purpose, "Legislature", "monitor student retention rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.purpose, "Legislature", "monitor faculty and staff diversification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.purpose, "Legislature", "monitor enhanced student learning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s66076 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "article", "cite as Black-Serving Institutions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66076_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Applicant", "eligible college or university applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "College or university", "UC CSU CCC or independent institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "Governing board", "governing board established under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "Managing entity", "CSU Statewide Central Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.definition, "Normal time", "time for full-time degree completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.definition, "Recipient", "college or university receiving designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66076_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "governing board", "establish Black-Serving Institutions designation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "governing board", "establish Black-Serving Institutions designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "designation", "valid for 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation", "valid for 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.effect, "applicant", "meet Black student threshold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "meet Black student threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.duty, "applicant", "submit application by deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x95, "c/3/A", some 6⟩, [⟨.duty, "applicant", "submit initial application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit initial application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3/B", some 7⟩, [⟨.duty, "applicant", "submit renewal application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 8⟩, [⟨.duty, "applicant", "post application on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "post application on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 9⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 10⟩, [⟨.duty, "applicant", "submit officer certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit officer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 11⟩, [⟨.duty, "applicant", "include five-year academic goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include five-year academic goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 12⟩, [⟨.duty, "applicant", "include academic equity goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include academic equity goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x95, "d/4/A", some 14⟩, [⟨.duty, "applicant", "include mission statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include mission statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/B", some 15⟩, [⟨.duty, "applicant", "outline outreach services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "outline outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/C", some 16⟩, [⟨.duty, "applicant", "outline support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "outline support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/D", some 17⟩, [⟨.duty, "applicant", "outline resource allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "outline resource allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4/E", some 18⟩, [⟨.duty, "applicant", "outline professional development resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "outline professional development resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/5", some 19⟩, [⟨.duty, "four-year college", "submit three-year completion data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "four-year college", "submit three-year completion data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/6", some 20⟩, [], true⟩,
    ⟨⟨x95, "d/6/A", some 21⟩, [⟨.duty, "community college", "submit program completion numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "submit program completion numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/6/B", some 22⟩, [⟨.duty, "community college", "submit extended time completion numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "submit extended time completion numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/6/C", some 23⟩, [⟨.duty, "community college", "submit student transfer rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "submit student transfer rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/7", some 24⟩, [⟨.duty, "applicant", "describe campus equity resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "describe campus equity resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 25⟩, [], true⟩,
    ⟨⟨x95, "e/1", some 26⟩, [], true⟩,
    ⟨⟨x95, "e/1/A", some 27⟩, [⟨.duty, "renewal applicant", "resubmit initial application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "resubmit initial application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/1/B", some 28⟩, [⟨.duty, "renewal applicant", "resubmit previous renewal application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "resubmit previous renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 29⟩, [⟨.duty, "renewal applicant", "demonstrate progress on goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "demonstrate progress on goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/3", some 30⟩, [⟨.duty, "renewal applicant", "demonstrate strategic plan progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "demonstrate strategic plan progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/4", some 31⟩, [], true⟩,
    ⟨⟨x95, "e/4/A", some 32⟩, [⟨.duty, "renewal applicant", "report mission statement changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "report mission statement changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/4/B", some 33⟩, [⟨.duty, "renewal applicant", "report campus resource changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "report campus resource changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/5", some 34⟩, [⟨.duty, "renewal applicant", "submit officer commitment certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit officer commitment certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/6", some 35⟩, [⟨.duty, "renewal applicant", "include renewed academic goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include renewed academic goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/7", some 36⟩, [⟨.duty, "renewal applicant", "include renewed equity goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include renewed equity goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/8", some 37⟩, [], true⟩,
    ⟨⟨x95, "e/8/A", some 38⟩, [⟨.duty, "renewal applicant", "outline outreach services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "outline outreach services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/8/B", some 39⟩, [⟨.duty, "renewal applicant", "outline support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "outline support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/8/C", some 40⟩, [⟨.duty, "renewal applicant", "outline resource allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "outline resource allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/8/D", some 41⟩, [⟨.duty, "renewal applicant", "outline professional development resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "outline professional development resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/9", some 42⟩, [⟨.duty, "four-year college", "submit five-year completion data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "four-year college", "submit five-year completion data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/10", some 43⟩, [], true⟩,
    ⟨⟨x95, "e/10/A", some 44⟩, [⟨.duty, "community college", "submit program completion numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "submit program completion numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/10/B", some 45⟩, [⟨.duty, "community college", "submit extended time completion numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "submit extended time completion numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/10/C", some 46⟩, [⟨.duty, "community college", "submit student transfer rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college", "submit student transfer rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1", some 48⟩, [⟨.right, "applicant", "submit only initial application", ["renewal application denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit only initial application", ["renewal application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 49⟩, [⟨.right, "applicant", "submit renewal application", ["awarded subsequent initial designation"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit renewal application", ["awarded subsequent initial designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 50⟩, [⟨.other, "applicant", "consult with academic senate", [], [], "", "", "", [], ""⟩,
        ⟨.other, "applicant", "consult with academic senate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50]⟩

noncomputable def c_s66080 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "article", "cite as English Proficiency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66081 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Instructional faculty", "public higher education faculty teaching undergraduate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66082 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "public higher education institution", "evaluate instructional faculty English proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "public higher education institution", "determine faculty evaluation method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66085 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "segments of higher education", "requested to develop aging standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional degree programs", "no additional coursework required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66090 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "investor-owned energy utilities", "three largest electrical and gas corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "local publicly owned energy utility", "local publicly owned electric or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.definition, "partnership", "statewide institutional partnership among higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.definition, "university", "UC and CSU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 6⟩, [⟨.duty, "CSU", "consider expanding partnership to local utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 7⟩, [⟨.duty, "CSU", "consider evaluating greenhouse gas reduction activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 8⟩, [⟨.duty, "CSU", "consider utilizing meter-based verification", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 9⟩, [⟨.duty, "CSU", "consider developing administrative framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 10⟩, [⟨.effect, "university", "eligibility to receive resources unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 11⟩, [⟨.duty, "university", "use utility funds per PUC requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 12⟩, [⟨.duty, "university", "report annual emissions reductions to utility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s66093 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.purpose, "Legislature", "colleges are beacons of free thought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.purpose, "Legislature", "protect education regardless of immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.purpose, "Legislature", "establish necessary protections for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.purpose, "Legislature", "reaffirm education is paramount for all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.purpose, "Legislature", "foster safe, welcoming campus community", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s66093_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Institution", "CSU or UC campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "Trustees of CSU", "protect nonresident tuition exemption status", ["undocumented student faces immigration enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.duty, "Trustees of CSU", "ensure liaison assists undocumented students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 6⟩, [⟨.duty, "Trustees of CSU", "adopt systemwide reenrollment policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s66093_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.prohibition, "higher education institutions", "disclose personal information", [], ["consent", "legal disclosure", "warrant"], "", "", "", [], ""⟩,
        ⟨.prohibition, "higher education institutions", "disclose personal information", [], ["consent", "legal disclosure", "warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "higher education institutions", "advise notifying chancellor or president", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "advise notifying chancellor or president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "college or university", "notify emergency contact of custody", ["suspected immigration enforcement custody"], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "college or university", "notify emergency contact of custody", ["suspected immigration enforcement custody"], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.prohibition, "higher education institutions", "allow nonpublic campus access", [], ["judicial warrant presented"], "", "", "", [], ""⟩,
        ⟨.prohibition, "higher education institutions", "allow nonpublic campus access", [], ["judicial warrant presented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.duty, "higher education institutions", "advise referring officer to administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "advise referring officer to administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.duty, "higher education institutions", "designate immigration point of contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "designate immigration point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [⟨.duty, "higher education institutions", "maintain free legal contact list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "maintain free legal contact list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/8", some 8⟩, [⟨.duty, "higher education institutions", "adopt immigration model policy", [], [], "by March 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "adopt immigration model policy", [], [], "by March 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/9/A", some 10⟩, [], true⟩,
    ⟨⟨x103, "a/9/A/i", some 11⟩, [⟨.duty, "higher education institutions", "post and email immigration policy", [], [], "quarterly or each semester", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "post and email immigration policy", [], [], "quarterly or each semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/9/A/ii", some 12⟩, [⟨.duty, "higher education institutions", "post and email immigration guidance", [], [], "quarterly or each semester", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "post and email immigration guidance", [], [], "quarterly or each semester", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/9/B", some 13⟩, [⟨.duty, "higher education institutions", "update website immigration information", [], [], "as necessary", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "update website immigration information", [], [], "as necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10", some 14⟩, [], true⟩,
    ⟨⟨x103, "a/10/A", some 15⟩, [⟨.duty, "college or university", "assist student retaining aid benefits", ["student detained or deported"], [], "", "", "", [], ""⟩,
        ⟨.duty, "college or university", "assist student retaining aid benefits", ["student detained or deported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/B", some 16⟩, [⟨.duty, "higher education institutions", "make sensitive assistance staff available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "make sensitive assistance staff available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/C/i", some 18⟩, [⟨.duty, "higher education institutions", "notify campus community of enforcement", ["immigration enforcement confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "notify campus community of enforcement", ["immigration enforcement confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/C/ii", some 19⟩, [], true⟩,
    ⟨⟨x103, "a/10/C/ii/I", some 20⟩, [⟨.duty, "higher education institutions", "include enforcement date and time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "include enforcement date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/C/ii/II", some 21⟩, [⟨.duty, "higher education institutions", "include confirmed enforcement location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "include confirmed enforcement location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/C/ii/III", some 22⟩, [⟨.duty, "higher education institutions", "include hyperlink to resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education institutions", "include hyperlink to resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/10/C/iii", some 23⟩, [⟨.prohibition, "higher education institutions", "include personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "higher education institutions", "include personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 25⟩, [⟨.duty, "higher education campuses", "notify community of confirmed enforcement", ["immigration enforcement confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education campuses", "notify community of confirmed enforcement", ["immigration enforcement confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 26⟩, [], true⟩,
    ⟨⟨x103, "b/2/A", some 27⟩, [⟨.duty, "higher education campuses", "include enforcement date and time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education campuses", "include enforcement date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/B", some 28⟩, [⟨.duty, "higher education campuses", "include confirmed enforcement location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education campuses", "include confirmed enforcement location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/C", some 29⟩, [⟨.duty, "higher education campuses", "include hyperlink to resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education campuses", "include hyperlink to resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 30⟩, [⟨.prohibition, "higher education campuses", "include personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "higher education campuses", "include personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 31⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 32⟩, [⟨.definition, "immigration enforcement", "investigation or enforcement of immigration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immigration enforcement", "investigation or enforcement of immigration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 33⟩, [⟨.definition, "immigration officer", "officer seeking enforcing immigration law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immigration officer", "officer seeking enforcing immigration law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 34⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2031", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", [], [], "January 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s66100 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "State Treasury", "Capital Outlay Fund for Higher Education", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "Capital Outlay Fund available for expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66103 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Director of Finance", "invest excess moneys in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66150 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "student body organization", "entity formed pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "student-imposed athletics fee", "fee supporting athletics approved by students", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66152 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "Trustees of CSU", "allocate fees for unapproved purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Trustees of CSU", "refund unallocated student athletics fees", [], [], "at end of academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s66201 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Legislature", "California residents have higher education opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66201_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Legislature", "express intent on undergraduate ratios", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66201_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Trustees of CSU", "require campus enrollment deferral process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "affected university", "grant enrollment deferral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66210 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Office of Emergency Services", "develop student housing emergency guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/1/A", some 2⟩, [⟨.duty, "Office of Emergency Services", "address specific evacuation routes in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/B", some 3⟩, [⟨.duty, "Office of Emergency Services", "address meeting place designation in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/C", some 4⟩, [⟨.duty, "Office of Emergency Services", "address education of students and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 5⟩, [⟨.duty, "director of student housing", "implement and maintain evacuation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 6⟩, [⟨.duty, "campus of UC or CSU", "establish emergency evacuation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66220 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.purpose, "Legislature", "degree completion needs by 2030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/1/A", some 3⟩, [⟨.duty, "CSU Chancellor", "conduct student housing needs assessment", [], [], "on or before July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/B", some 4⟩, [⟨.duty, "CSU Chancellor", "create student housing plan", [], [], "on or before July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.duty, "CSU Chancellor", "review and update housing plan", [], [], "every three years after 2022-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.definition, "degree gap", "gap between worker need and production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66225 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "chapter", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66226 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "CSU and CCC", "include veteran contact in orientations", [], [], "starting 2025-26 academic year", "", "", [], ""⟩,
        ⟨.permission, "UC", "include veteran contact in orientations", [], [], "starting 2025-26 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "CSU and CCC contact", "develop veteran services document", [], [], "starting 2025-26 academic year", "", "", [], ""⟩,
        ⟨.permission, "UC contact", "develop veteran services document", [], [], "starting 2025-26 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "CSU and CCC", "provide and post document", [], [], "starting 2025-26 academic year", "", "", [], ""⟩,
        ⟨.permission, "UC", "provide and post document", [], [], "starting 2025-26 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s66250 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66251 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "state", "afford equal rights and opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66252 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "all students", "participate free from discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "postsecondary educational institutions", "combat discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.purpose, "Legislature", "harassment jeopardizes equal educational opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.purpose, "Legislature", "prevent and respond to discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.purpose, "Legislature", "teach and inform student rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.purpose, "Legislature", "counter campus discriminatory incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.purpose, "Legislature", "undertake supportive measures for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 7⟩, [⟨.purpose, "Legislature", "address all forms of bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 8⟩, [⟨.purpose, "Legislature", "interpret chapter consistent with civil-rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66260 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "definitions", "definitions govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66260_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Disability", "mental and physical disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60312, c_s60313, c_s60400, c_s60410, c_s60411, c_s60510, c_s60510_5, c_s60511, c_s60530, c_s60600, c_s60602_5, c_s60602_6, c_s60604, c_s60604_5, c_s60605, c_s60630, c_s60640, c_s60641, c_s60642_5, c_s60660, c_s60661, c_s60662, c_s60800, c_s60810, c_s60811, c_s60811_8, c_s60900, c_s60900_1, c_s60900_2, c_s60910, c_s62000, c_s62000_2, c_s62001, c_s63000, c_s63001, c_s64000, c_s64001, c_s64100, c_s65000, c_s65001, c_s66000, c_s66002, c_s66003, c_s66010, c_s66010_1, c_s66010_2, c_s66010_3, c_s66010_9, c_s66010_91, c_s66010_93, c_s66010_96, c_s66010_97, c_s66010_98, c_s66010_99, c_s66011, c_s66012, c_s66013, c_s66028, c_s66028_1, c_s66028_2, c_s66030, c_s66031, c_s66032, c_s66032_1, c_s66032_2, c_s66040, c_s66040_3, c_s66040_5, c_s66041, c_s66041_1, c_s66042, c_s66042_1, c_s66042_3, c_s66043, c_s66043_1, c_s66044, c_s66044_1, c_s66046, c_s66046_1, c_s66046_2, c_s66050, c_s66051, c_s66052, c_s66055, c_s66055_5, c_s66055_8, c_s66057, c_s66060, c_s66061, c_s66062, c_s66070, c_s66071, c_s66072, c_s66076, c_s66076_1, c_s66076_2, c_s66080, c_s66081, c_s66082, c_s66085, c_s66090, c_s66093, c_s66093_2, c_s66093_3, c_s66100, c_s66103, c_s66150, c_s66152, c_s66201, c_s66201_5, c_s66201_7, c_s66210, c_s66220, c_s66225, c_s66226, c_s66250, c_s66251, c_s66252, c_s66260, c_s66260_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60312, c_s60313, c_s60400, c_s60410, c_s60411, c_s60510, c_s60510_5, c_s60511, c_s60530, c_s60600, c_s60602_5, c_s60602_6, c_s60604, c_s60604_5, c_s60605, c_s60630, c_s60640, c_s60641, c_s60642_5, c_s60660, c_s60661, c_s60662, c_s60800, c_s60810, c_s60811, c_s60811_8, c_s60900, c_s60900_1, c_s60900_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60910, c_s62000, c_s62000_2, c_s62001, c_s63000, c_s63001, c_s64000, c_s64001, c_s64100, c_s65000, c_s65001, c_s66000, c_s66002, c_s66003, c_s66010, c_s66010_1, c_s66010_2, c_s66010_3, c_s66010_9, c_s66010_91, c_s66010_93, c_s66010_96, c_s66010_97, c_s66010_98, c_s66010_99, c_s66011, c_s66012, c_s66013, c_s66028, c_s66028_1, c_s66028_2, c_s66030, c_s66031, c_s66032, c_s66032_1, c_s66032_2, c_s66040, c_s66040_3, c_s66040_5, c_s66041, c_s66041_1, c_s66042, c_s66042_1, c_s66042_3, c_s66043, c_s66043_1, c_s66044, c_s66044_1, c_s66046].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s66046_1, c_s66046_2, c_s66050, c_s66051, c_s66052, c_s66055, c_s66055_5, c_s66055_8, c_s66057, c_s66060, c_s66061, c_s66062, c_s66070, c_s66071, c_s66072, c_s66076, c_s66076_1, c_s66076_2, c_s66080, c_s66081, c_s66082, c_s66085, c_s66090, c_s66093, c_s66093_2, c_s66093_3, c_s66100, c_s66103, c_s66150, c_s66152, c_s66201, c_s66201_5, c_s66201_7, c_s66210, c_s66220, c_s66225, c_s66226, c_s66250, c_s66251, c_s66252, c_s66260, c_s66260_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N30
