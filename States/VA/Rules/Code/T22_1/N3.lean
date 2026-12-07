import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T22_1.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T46_2.S4
import States.VA.Code.T4_1.S0
import States.VA.Code.T52.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T63_2.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T22_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T22_1.«s22.1-26.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T22_1.«s22.1-26.2»
noncomputable abbrev x2 : Sec := States.VA.Code.T22_1.«s22.1-260»
noncomputable abbrev x3 : Sec := States.VA.Code.T22_1.«s22.1-261»
noncomputable abbrev x4 : Sec := States.VA.Code.T22_1.«s22.1-262»
noncomputable abbrev x5 : Sec := States.VA.Code.T22_1.«s22.1-263»
noncomputable abbrev x6 : Sec := States.VA.Code.T22_1.«s22.1-264»
noncomputable abbrev x7 : Sec := States.VA.Code.T22_1.«s22.1-264.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T22_1.«s22.1-265»
noncomputable abbrev x9 : Sec := States.VA.Code.T22_1.«s22.1-266»
noncomputable abbrev x10 : Sec := States.VA.Code.T22_1.«s22.1-267»
noncomputable abbrev x11 : Sec := States.VA.Code.T22_1.«s22.1-268»
noncomputable abbrev x12 : Sec := States.VA.Code.T22_1.«s22.1-269»
noncomputable abbrev x13 : Sec := States.VA.Code.T22_1.«s22.1-269.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T22_1.«s22.1-27»
noncomputable abbrev x15 : Sec := States.VA.Code.T22_1.«s22.1-270»
noncomputable abbrev x16 : Sec := States.VA.Code.T22_1.«s22.1-271.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T22_1.«s22.1-271.10»
noncomputable abbrev x18 : Sec := States.VA.Code.T22_1.«s22.1-271.2»
noncomputable abbrev x19 : Sec := States.VA.Code.T22_1.«s22.1-271.3»
noncomputable abbrev x20 : Sec := States.VA.Code.T22_1.«s22.1-271.4»
noncomputable abbrev x21 : Sec := States.VA.Code.T22_1.«s22.1-271.5»
noncomputable abbrev x22 : Sec := States.VA.Code.T22_1.«s22.1-271.6»
noncomputable abbrev x23 : Sec := States.VA.Code.T22_1.«s22.1-271.7»
noncomputable abbrev x24 : Sec := States.VA.Code.T22_1.«s22.1-271.8»
noncomputable abbrev x25 : Sec := States.VA.Code.T22_1.«s22.1-271.9»
noncomputable abbrev x26 : Sec := States.VA.Code.T22_1.«s22.1-272»
noncomputable abbrev x27 : Sec := States.VA.Code.T22_1.«s22.1-272.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T22_1.«s22.1-272.1:1»
noncomputable abbrev x29 : Sec := States.VA.Code.T22_1.«s22.1-272.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T22_1.«s22.1-272.3»
noncomputable abbrev x31 : Sec := States.VA.Code.T22_1.«s22.1-273»
noncomputable abbrev x32 : Sec := States.VA.Code.T22_1.«s22.1-273.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T22_1.«s22.1-273.2»
noncomputable abbrev x34 : Sec := States.VA.Code.T22_1.«s22.1-273.3»
noncomputable abbrev x35 : Sec := States.VA.Code.T22_1.«s22.1-273.4»
noncomputable abbrev x36 : Sec := States.VA.Code.T22_1.«s22.1-274»
noncomputable abbrev x37 : Sec := States.VA.Code.T22_1.«s22.1-274.01:1»
noncomputable abbrev x38 : Sec := States.VA.Code.T22_1.«s22.1-274.02»
noncomputable abbrev x39 : Sec := States.VA.Code.T22_1.«s22.1-274.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T22_1.«s22.1-274.2»
noncomputable abbrev x41 : Sec := States.VA.Code.T22_1.«s22.1-274.2:1»
noncomputable abbrev x42 : Sec := States.VA.Code.T22_1.«s22.1-274.3»
noncomputable abbrev x43 : Sec := States.VA.Code.T22_1.«s22.1-274.4»
noncomputable abbrev x44 : Sec := States.VA.Code.T22_1.«s22.1-274.4:1»
noncomputable abbrev x45 : Sec := States.VA.Code.T22_1.«s22.1-274.5»
noncomputable abbrev x46 : Sec := States.VA.Code.T22_1.«s22.1-274.6»
noncomputable abbrev x47 : Sec := States.VA.Code.T22_1.«s22.1-274.7»
noncomputable abbrev x48 : Sec := States.VA.Code.T22_1.«s22.1-274.8»
noncomputable abbrev x49 : Sec := States.VA.Code.T22_1.«s22.1-275»
noncomputable abbrev x50 : Sec := States.VA.Code.T22_1.«s22.1-275.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T22_1.«s22.1-276.01»
noncomputable abbrev x52 : Sec := States.VA.Code.T22_1.«s22.1-276.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T22_1.«s22.1-276.3»
noncomputable abbrev x54 : Sec := States.VA.Code.T22_1.«s22.1-277»
noncomputable abbrev x55 : Sec := States.VA.Code.T22_1.«s22.1-277.04»
noncomputable abbrev x56 : Sec := States.VA.Code.T22_1.«s22.1-277.05»
noncomputable abbrev x57 : Sec := States.VA.Code.T22_1.«s22.1-277.06»
noncomputable abbrev x58 : Sec := States.VA.Code.T22_1.«s22.1-277.07»
noncomputable abbrev x59 : Sec := States.VA.Code.T22_1.«s22.1-277.07:1»
noncomputable abbrev x60 : Sec := States.VA.Code.T22_1.«s22.1-277.08»
noncomputable abbrev x61 : Sec := States.VA.Code.T22_1.«s22.1-277.2»
noncomputable abbrev x62 : Sec := States.VA.Code.T22_1.«s22.1-277.2:1»
noncomputable abbrev x63 : Sec := States.VA.Code.T22_1.«s22.1-277.2:2»
noncomputable abbrev x64 : Sec := States.VA.Code.T22_1.«s22.1-279.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T22_1.«s22.1-279.10»
noncomputable abbrev x66 : Sec := States.VA.Code.T22_1.«s22.1-279.1:1»
noncomputable abbrev x67 : Sec := States.VA.Code.T22_1.«s22.1-279.3»
noncomputable abbrev x68 : Sec := States.VA.Code.T22_1.«s22.1-279.3:1»
noncomputable abbrev x69 : Sec := States.VA.Code.T22_1.«s22.1-279.3:2»
noncomputable abbrev x70 : Sec := States.VA.Code.T22_1.«s22.1-279.3:3»
noncomputable abbrev x71 : Sec := States.VA.Code.T22_1.«s22.1-279.4»
noncomputable abbrev x72 : Sec := States.VA.Code.T22_1.«s22.1-279.6»
noncomputable abbrev x73 : Sec := States.VA.Code.T22_1.«s22.1-279.7»
noncomputable abbrev x74 : Sec := States.VA.Code.T22_1.«s22.1-279.8»
noncomputable abbrev x75 : Sec := States.VA.Code.T22_1.«s22.1-279.9»
noncomputable abbrev x76 : Sec := States.VA.Code.T22_1.«s22.1-28»
noncomputable abbrev x77 : Sec := States.VA.Code.T22_1.«s22.1-280.2»
noncomputable abbrev x78 : Sec := States.VA.Code.T22_1.«s22.1-280.2:1»
noncomputable abbrev x79 : Sec := States.VA.Code.T22_1.«s22.1-280.2:2»
noncomputable abbrev x80 : Sec := States.VA.Code.T22_1.«s22.1-280.2:3»
noncomputable abbrev x81 : Sec := States.VA.Code.T22_1.«s22.1-280.2:4»
noncomputable abbrev x82 : Sec := States.VA.Code.T22_1.«s22.1-280.4»
noncomputable abbrev x83 : Sec := States.VA.Code.T22_1.«s22.1-287»
noncomputable abbrev x84 : Sec := States.VA.Code.T22_1.«s22.1-287.01»
noncomputable abbrev x85 : Sec := States.VA.Code.T22_1.«s22.1-287.02»
noncomputable abbrev x86 : Sec := States.VA.Code.T22_1.«s22.1-287.03»
noncomputable abbrev x87 : Sec := States.VA.Code.T22_1.«s22.1-287.04»
noncomputable abbrev x88 : Sec := States.VA.Code.T22_1.«s22.1-287.05»
noncomputable abbrev x89 : Sec := States.VA.Code.T22_1.«s22.1-287.1»
noncomputable abbrev x90 : Sec := States.VA.Code.T22_1.«s22.1-288»
noncomputable abbrev x91 : Sec := States.VA.Code.T22_1.«s22.1-288.1»
noncomputable abbrev x92 : Sec := States.VA.Code.T22_1.«s22.1-288.2»
noncomputable abbrev x93 : Sec := States.VA.Code.T22_1.«s22.1-288.3»
noncomputable abbrev x94 : Sec := States.VA.Code.T22_1.«s22.1-289»
noncomputable abbrev x95 : Sec := States.VA.Code.T22_1.«s22.1-289.01»
noncomputable abbrev x96 : Sec := States.VA.Code.T22_1.«s22.1-289.010»
noncomputable abbrev x97 : Sec := States.VA.Code.T22_1.«s22.1-289.011»
noncomputable abbrev x98 : Sec := States.VA.Code.T22_1.«s22.1-289.012»
noncomputable abbrev x99 : Sec := States.VA.Code.T22_1.«s22.1-289.013»
noncomputable abbrev x100 : Sec := States.VA.Code.T22_1.«s22.1-289.014»
noncomputable abbrev x101 : Sec := States.VA.Code.T22_1.«s22.1-289.015»
noncomputable abbrev x102 : Sec := States.VA.Code.T22_1.«s22.1-289.016»
noncomputable abbrev x103 : Sec := States.VA.Code.T22_1.«s22.1-289.017»
noncomputable abbrev x104 : Sec := States.VA.Code.T22_1.«s22.1-289.018»
noncomputable abbrev x105 : Sec := States.VA.Code.T22_1.«s22.1-289.019»
noncomputable abbrev x106 : Sec := States.VA.Code.T22_1.«s22.1-289.02»
noncomputable abbrev x107 : Sec := States.VA.Code.T22_1.«s22.1-289.020»
noncomputable abbrev x108 : Sec := States.VA.Code.T22_1.«s22.1-289.021»
noncomputable abbrev x109 : Sec := States.VA.Code.T22_1.«s22.1-289.022»
noncomputable abbrev x110 : Sec := States.VA.Code.T22_1.«s22.1-289.023»
noncomputable abbrev x111 : Sec := States.VA.Code.T22_1.«s22.1-289.024»
noncomputable abbrev x112 : Sec := States.VA.Code.T22_1.«s22.1-289.025»
noncomputable abbrev x113 : Sec := States.VA.Code.T22_1.«s22.1-289.026»
noncomputable abbrev x114 : Sec := States.VA.Code.T22_1.«s22.1-289.027»
noncomputable abbrev x115 : Sec := States.VA.Code.T22_1.«s22.1-289.028»
noncomputable abbrev x116 : Sec := States.VA.Code.T22_1.«s22.1-289.029»
noncomputable abbrev x117 : Sec := States.VA.Code.T22_1.«s22.1-289.03»
noncomputable abbrev x118 : Sec := States.VA.Code.T22_1.«s22.1-289.030»
noncomputable abbrev x119 : Sec := States.VA.Code.T22_1.«s22.1-289.031»

noncomputable def c_s22_1_26_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.permission, "school boards", "enter agreements with private business for satellite classrooms", [], [], "", "", "grades kindergarten through three", [], "may enter into agreements with private"⟩,
        ⟨.permission, "local school board", "adopt procedures for enrollment of employees' nonresident children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 1⟩, [], true⟩,
    ⟨⟨x0, "_1/1", some 2⟩, [⟨.duty, "contracting parties", "include detailed site description and development in agreement", [], [], "", "", "", [], "A detailed description of the satellite"⟩], true⟩,
    ⟨⟨x0, "_1/2", some 3⟩, [⟨.duty, "contracting parties", "include reimbursement plan upon premature termination in agreement", [], [], "", "", "", [], "A plan for the reimbursement of"⟩], true⟩,
    ⟨⟨x0, "_1/3", some 4⟩, [⟨.duty, "contracting parties", "include enrollment plan with grade levels in agreement", [], [], "", "", "", [], "An enrollment plan, including grade"⟩], true⟩,
    ⟨⟨x0, "_1/4", some 5⟩, [⟨.duty, "contracting parties", "include description of waivers requested from Board of Education", [], [], "", "", "", [], "A description of any waivers to"⟩], true⟩,
    ⟨⟨x0, "B", some 6⟩, [⟨.power, "relevant governing body", "exempt contracting private businesses from local business taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3700», "", none⟩], "may, by ordinance duly adopted, exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_1_26_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.prohibition, "academic year Governor's School or personnel", "discriminate in admissions based on race, sex, color, ethnicity, or national origin", [], [], "", "", "", [], "No academic year Governor's School"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "local school board", "collaborate to ensure middle schools offer comparable coursework, curriculum, and instruction", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-26», "", none⟩], "Each local school board that jointly"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_260 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.duty, "each public school principal", "report enrolled students' name, age, grade, parent details", [], [], "within 10 days after school opening", "", "", [⟨x2, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.duty, "each public school principal", "report names and parents of unenrolled children subject to article", [], [], "within 10 days after school opening", "", "", [⟨x2, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "B", some 3⟩, [⟨.duty, "each public school principal", "report students scheduled for conference required by § 22.1-258", [], [], "end of each school year", "", "", [⟨States.VA.Code.T22_1.«s22.1-258», "", none⟩], "report to the division superintendent the number"⟩,
        ⟨.duty, "division superintendent", "compile and provide grade level information to Superintendent of Public Instruction", [], [], "annually", "", "", [], "provide such information to the Superintendent of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_261 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "attendance officer, division superintendent, or designee", "check reported lists with Vital Records and Health Statistics reports", [], [], "", "", "", [⟨x2, "A", some 0⟩], "shall check the reports submitted pursuant to"⟩,
        ⟨.duty, "attendance officer, division superintendent, or designee", "list unenrolled children not exempt from school attendance", [], [], "within 5 days after receiving reports", "", "", [⟨x2, "A", some 0⟩], "make a list of the names of"⟩,
        ⟨.duty, "attendance officer", "investigate nonenrollment cases and notify parent to require school attendance", [], [], "within 3 days from notice date", "", "", [], "investigate all cases of nonenrollment and"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_262 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "attendance officer", "send list of notified persons to appropriate school principal", [], [], "", "", "", [⟨x3, "", none⟩], "list of persons notified pursuant to § 22.1-261"⟩,
        ⟨.duty, "attendance officer", "file complaint against parent in juvenile domestic relations district court", ["parent fails to comply with § 22.1-261 or § 22.1-254"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩, ⟨x3, "", none⟩], "make complaint against the pupil's parent"⟩,
        ⟨.duty, "attendance officer", "provide documentation regarding division compliance with § 22.1-258", ["proceedings instituted against parent under § 22.1-258"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-258», "", none⟩], "provide documentation to the court regarding"⟩,
        ⟨.permission, "juvenile and domestic relations district court", "proceed against child as in need of services or supervision", [], [], "", "", "", [], "child may be proceeded against as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_263 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator", "guilty of Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "A", some 0⟩, ⟨States.VA.Code.T22_1.«s22.1-255», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-258», "", none⟩, ⟨x10, "", none⟩, ⟨x67, "", none⟩], "guilty of a Class 3 misdemeanor."⟩,
        ⟨.penalty, "repeat violator", "guilty of Class 2 misdemeanor", ["knowingly and willfully violated and previously convicted"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "A", some 0⟩, ⟨States.VA.Code.T22_1.«s22.1-255», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-258», "", none⟩, ⟨x10, "", none⟩], "guilty of a Class 2 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_264 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "any person", "guilty of Class 4 misdemeanor", ["makes false age statement to evade article"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩], "guilty of a Class 4 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_264_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "any person", "guilty of Class 4 misdemeanor", ["knowingly makes false residency statement to avoid tuition or zone"], [], "", "", "", [], "guilty of a Class 4 misdemeanor and"⟩,
        ⟨.effect, "false residency statement maker", "liable to school division for tuition charges", [], [], "", "", "", [], "liable to the school division in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_265 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "any person", "guilty of Class 3 misdemeanor and subject to specified penalties", ["induces unlawful absence or harbors absent child"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.5», "B/5/a", some 7⟩, ⟨States.VA.Code.T18_2.«s18.2-371», "", none⟩], "guilty of a Class 3 misdemeanor and"⟩,
        ⟨.penalty, "repeat violator", "guilty of Class 2 misdemeanor", ["knowingly and willfully violated and previously convicted"], [], "", "", "", [], "guilty of a Class 2 misdemeanor."⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_266 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.power, "law-enforcement officer or attendance officer", "pick up qualifying child and deliver to school, program, or truancy center", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-246», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-254», "", none⟩, ⟨x62, "", none⟩], "may pick up any child who"⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [⟨.exemption, "law-enforcement officer or attendance officer", "not liable for civil damages from acts under subsection A", [], ["acts were gross negligence or willful misconduct"], "within scope of employment and in good faith", "", "", [⟨x9, "A", some 0⟩], "shall not be liable for any civil"⟩], true⟩,
    ⟨⟨x9, "C", some 4⟩, [⟨.definition, "truancy center", "facility or site operated for receiving retrieved children", [], [], "", "", "", [], "\"truancy center\" means a facility"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s22_1_267 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "any person", "proceed against habitually absent child as child in need of supervision", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-226», "", none⟩], "may be proceeded against as a child"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_268 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "attorneys for the Commonwealth", "prosecute all cases arising under this article", [], [], "", "", "", [], "duty of the attorneys for the Commonwealth"⟩,
        ⟨.power, "juvenile and domestic relations district courts", "exercise exclusive original jurisdiction for trial of such cases", [], [], "", "", "", [], "shall have exclusive original jurisdiction"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_269 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board of Education", "see that provisions of this article are properly enforced", [], [], "", "", "throughout the Commonwealth", [], "authority and it shall be its duty"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_269_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "Board of Education", "promulgate regulations for voluntary participation in alternative attendance programs", [], [], "", "", "", [], "shall promulgate regulations for the voluntary"⟩,
        ⟨.right, "public school in participating division", "eligible to participate in an alternative attendance program", [], ["exceptional circumstances render participation contrary to public interest"], "", "", "", [], "shall be eligible to participate in"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "Board of Education", "promulgate regulations under Administrative Process Act addressing specified topics", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-5», "", none⟩], "regulations shall be promulgated under the provisions"⟩,
        ⟨.duty, "local school board", "maintain court-ordered racial balance when accommodating parental preference", ["ordered by court to achieve racial balance"], [], "", "", "", [], "shall maintain such racial balance when"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "Board of Education", "provide for independent evaluation and submit annual report", [], [], "by January 1 of each year", "", "", [], "shall provide for the independent evaluation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.permission, "school board", "enter into contract with adjacent school board for facilities and services", [], [], "", "", "", [], "A school board may enter into"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.permission, "contract parties", "stipulate receiving division may have representative on provider's school board", ["approved by governing bodies involved"], [], "", "", "", [], "Any contract for services may stipulate"⟩,
        ⟨.right, "representative", "have all rights, duties, responsibilities, and compensation of school board members", [], [], "for the term of the contract", "", "", [], "For the term of the contract"⟩,
        ⟨.prohibition, "representative", "participate or vote on service continuation or contract interpretation or amendment", [], [], "", "", "", [], "but he shall not participate in"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.procedure, "appointing authority", "appoint representative as members of receiving division's school board are appointed", [], [], "", "", "", [], "Any such representative shall be appointed"⟩,
        ⟨.permission, "representative", "be a member of receiving division's school board", [], [], "", "", "", [], "and may be a member of"⟩,
        ⟨.effect, "representative's term", "be four years beginning July 1 following appointment", [], ["contract effective date is not July 1"], "", "", "", [], "The representative shall serve a term"⟩,
        ⟨.effect, "initial representative's term", "commence on effective date and expire on fourth June 30 following", ["contract effective date is not July 1"], [], "", "", "", [], "However, if the contract goes into"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_270 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.prohibition, "school division", "admit pupil for first time to kindergarten or elementary school", [], ["pupil furnishes comprehensive physical exam report", "pupil furnishes prior admission records of report"], "", "", "", [], "No pupil shall be admitted for the"⟩,
        ⟨.duty, "school division", "refer student to liaison and immediately admit pupil to school", ["pupil is homeless child or youth", "cannot furnish report due to homelessness", "person enrolling furnishes required health affidavit"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], ""⟩,
        ⟨.duty, "local school division liaison", "assist in obtaining physical examination as soon as practicable", ["student referred by school division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 3⟩, [⟨.duty, "examining physician, nurse practitioner, or physician assistant", "summarize abnormal findings and state conditions identifying disability", [], [], "", "", "", [], "shall, at the end of such"⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [⟨.duty, "school", "place report in child's health record and make available", [], [], "", "", "", [], "Such physical examination report shall be"⟩], true⟩,
    ⟨⟨x15, "D", some 5⟩, [⟨.exemption, "child", "preschool physical examination requirement", ["parent objects on religious grounds", "child shows no visual evidence of sickness", "parent states good health in writing"], [], "", "", "", [], "Such physical examination shall not be required"⟩], true⟩,
    ⟨⟨x15, "E", some 6⟩, [⟨.duty, "county and city health departments", "conduct physical examinations for medically indigent children without charge", [], [], "", "", "", [], "shall conduct such physical examinations for medically"⟩,
        ⟨.power, "county and city health departments", "provide physical examinations to others on established uniform basis", [], [], "", "", "", [], "may provide such examinations to others"⟩], true⟩,
    ⟨⟨x15, "F", some 7⟩, [⟨.duty, "parents of entering students", "complete distributed health information form", [], [], "within 15 days of receipt unless extended", "", "", [], "Parents of entering students shall complete"⟩,
        ⟨.duty, "local school divisions", "distribute health information form", [], [], "", "", "", [], "which shall be distributed by the"⟩,
        ⟨.duty, "Department of Education and Department of Health", "develop and provide jointly health information forms", [], ["developed by division and approved by Superintendent"], "", "", "", [], "Such forms shall be developed and"⟩,
        ⟨.power, "school division", "develop and provide health information form", ["approved by Superintendent of Public Instruction"], [], "", "", "", [], "developed and provided by the school"⟩,
        ⟨.power, "superintendent", "grant reasonable extensions to complete health information form", [], [], "", "", "", [], "unless reasonable extensions have been granted"⟩,
        ⟨.power, "superintendent", "send written notice of intent to exclude child", ["parent fails to complete form within time"], ["child is homeless child or youth"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "the superintendent may send to the"⟩,
        ⟨.prohibition, "superintendent", "exclude homeless child from school for failure to complete form", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "however, no child who is a"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_1_271_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Admit or admission", "official enrollment or reenrollment for attendance at any grade level", [], [], "", "", "", [⟨x18, "", none⟩], "\"Admit\" or \"admission\" means the official"⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Admitting official", "principal, designated representative, headmaster, or director of school/center", [], [], "", "", "", [⟨x18, "", none⟩], "\"Admitting official\" means the school principal"⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Documentary proof", "written certification that a student has been immunized", [], [], "", "", "", [⟨x18, "", none⟩], "\"Documentary proof\" means written certification that"⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Student", "person seeking school admission not yet age 20 by term start", [], [], "", "", "", [⟨x18, "", none⟩], "\"Student\" means any person who seeks"⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Immunized or immunization", "initial immunization and any boosters or reimmunizations required", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-46», "", none⟩, ⟨x18, "", none⟩], "\"Immunized\" or \"immunization\" means initial immunization"⟩], true⟩,
    ⟨⟨x16, "_6", some 5⟩, [⟨.definition, "School", "public school K-12, private/religious school K-12, or licensed nursery/preschool/child-care center", [], [], "", "", "", [⟨x18, "", none⟩], "\"School\" means (i) any public school"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_1_271_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Board", "develop, biennially review, and distribute guidelines on student-athlete extreme heat safety", [], [], "", "", "", [], "The Board shall develop, biennially review"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.duty, "each school board", "ensure policies align with relevant entity's WBGT-based heat guidelines", [], [], "", "", "", [⟨x17, "A", some 0⟩], "Be consistent with any heat guidelines"⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.duty, "each school board", "include scheduling parameters and WBGT levels for cancelling outdoor athletics", [], [], "", "", "", [⟨x17, "A", some 0⟩], "Include parameters relating to the scheduling"⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.duty, "each school board", "establish heat-acclimatization and modification procedures with at least five tiers", [], [], "", "", "", [⟨x17, "A", some 0⟩, ⟨x17, "B/2", some 3⟩], "Establish a heat-acclimatization and modification procedure"⟩], true⟩,
    ⟨⟨x17, "B/4", some 5⟩, [⟨.duty, "each school board", "require unhindered hydration/cooling access and ice at WBGT 80°F+", [], [], "", "", "", [⟨x17, "A", some 0⟩], "Require (i) each student-athlete to be"⟩], true⟩,
    ⟨⟨x17, "B/5", some 8⟩, [⟨.duty, "each school board", "include procedures for preventing, recognizing, and addressing heat-related illnesses", [], [], "", "", "", [⟨x17, "A", some 0⟩], "Include procedures relating to preventing, recognizing"⟩], true⟩,
    ⟨⟨x17, "B/6", some 9⟩, [⟨.duty, "each school board", "establish reporting and investigating process for severe heat illness or death", [], [], "", "", "", [⟨x17, "A", some 0⟩], "Establish a process for reporting and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s22_1_271_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.prohibition, "school", "admit student", [], ["proof of immunization submitted", "exempted under C", "homeless child or youth"], "", "", "", [⟨x18, "C", some 6⟩, ⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "No student shall be admitted by a"⟩,
        ⟨.duty, "school", "notify student or parent of missing proof and related options", ["student lacks documentary proof of immunization"], [], "", "", "", [⟨x18, "C", some 6⟩, ⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "school shall notify the student or his"⟩,
        ⟨.exemption, "Commonwealth, school, or admitting official", "not be liable in damages for complying with this section", [], [], "", "", "", [], "Neither this Commonwealth nor any school or"⟩,
        ⟨.duty, "physician, nurse, or health department employee", "provide documentary proof of immunizations upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 5⟩, [⟨.permission, "school", "conditionally admit student whose immunizations are incomplete", ["provides proof of one dose and schedule"], [], "", "90 calendar days", "", [], "may be admitted conditionally if that student"⟩,
        ⟨.effect, "conditional enrollment period", "be 180 calendar days", ["student requires more than two doses hepatitis B"], [], "", "180 calendar days", "", [], "conditional enrollment period shall be 180"⟩,
        ⟨.duty, "school", "review periodically immunization record of conditionally admitted student", [], [], "until required immunizations received", "", "", [], ""⟩,
        ⟨.duty, "school", "exclude conditionally admitted student who fails schedule", [], [], "until immunizations are resumed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 6⟩, [⟨.exemption, "student", "not required to have certificate of immunization for admission", ["religious objection affidavit", "medical contraindication certification"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "No certificate of immunization shall be required"⟩,
        ⟨.duty, "school division", "immediately admit student and refer to homeless liaison", ["homeless child lacking proof/incomplete", "not exempted under (i) or (ii)"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], ""⟩,
        ⟨.duty, "local school division liaison", "assist in obtaining proof or completing immunizations and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 9⟩, [⟨.duty, "admitting official", "exclude student lacking proof of immunization or notice of exemption", [], [], "", "", "", [⟨x18, "C", some 6⟩, ⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], "shall exclude from the school any student"⟩], true⟩,
    ⟨⟨x18, "E", some 10⟩, [⟨.duty, "school", "record each student's immunizations on standardized form", [], [], "", "", "", [], "Every school shall record each student's immunizations"⟩,
        ⟨.duty, "school", "transfer immunization record whenever transferring permanent academic records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "admitting official", "file report with local health department on State forms", [], [], "within 30 calendar days after year begins", "30 calendar days", "", [⟨States.VA.Code.T22_1.«s22.1-3», "A/7", some 12⟩], ""⟩], true⟩,
    ⟨⟨x18, "F", some 11⟩, [⟨.exemption, "child admitted to kindergarten through grade 12", "Haemophilus Influenzae Type b immunization requirement does not apply", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-46», "", none⟩], "requirement for Haemophilus Influenzae Type b immunization"⟩], true⟩,
    ⟨⟨x18, "G", some 12⟩, [⟨.power, "Board of Health", "promulgate rules and regulations for implementation of this section", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-46», "", none⟩], "Board of Health shall promulgate rules and"⟩], true⟩],
    [some 0, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_1_271_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "Board of Education", "develop and revise model guidelines for school attendance of HIV-infected children", [], [], "", "", "", [], "shall develop, and revise as necessary"⟩,
        ⟨.duty, "Board of Education", "distribute guidelines to each division superintendent and school board member", [], [], "immediately following development or revision", "", "", [], "shall distribute copies of these guidelines"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "each school board", "adopt school attendance guidelines consistent with the Board's model guidelines", [], [], "", "", "", [], "shall adopt guidelines for school attendance"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "every school board", "ensure personnel having direct student contact receive blood-borne pathogen training", [], [], "", "", "", [], "shall ensure that all school personnel"⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.duty, "division superintendent", "contact local health director regarding possible exposure-prone incident", [], [], "upon notification by a school employee", "", "", [], "shall contact the local health director"⟩,
        ⟨.duty, "local health director", "investigate incident, determine potentially harmful exposure, and make recommendations", [], [], "upon immediate investigation of the incident", "", "", [], "shall determine if a potentially harmful"⟩,
        ⟨.duty, "division superintendent", "share recommendations with the school employee", [], [], "", "", "", [], "shall share these recommendations with the"⟩,
        ⟨.prohibition, "division superintendent and school employee", "divulge information provided by local health director regarding student", [], ["permitted by § 32.1-45.1"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-45.1», "", none⟩], "shall not divulge any information provided"⟩,
        ⟨.effect, "information provided by local health director", "subject to Title 32.1 Chapter 2 confidentiality requirements", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-35», "", none⟩], "shall be subject to any applicable confidentiality"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_271_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "parent, guardian, or person in charge of child", "comply with immunization requirements for home-instructed, exempted, or excused child", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254», "B", some 3⟩, ⟨States.VA.Code.T22_1.«s22.1-254», "D", some 7⟩, ⟨States.VA.Code.T22_1.«s22.1-254», "I", some 27⟩, ⟨States.VA.Code.T22_1.«s22.1-254.1», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-46», "", none⟩], "shall comply with the immunization requirements"⟩,
        ⟨.duty, "parent", "submit documentary proof of immunization to division superintendent", [], [], "upon request by the division superintendent", "", "", [⟨States.VA.Code.T32_1.«s32.1-46», "", none⟩], "parent shall submit to such division"⟩,
        ⟨.exemption, "child", "exempt from immunization proof requirement", ["submission of religious affidavit or medical certification"], [], "", "", "", [], "No proof of immunization shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_271_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "Board of Education", "develop, update biennially, and distribute concussion policy guidelines", [], [], "", "", "", [], "Board of Education shall develop, biennially"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [], true⟩,
    ⟨⟨x21, "B/1", some 2⟩, [⟨.duty, "local school division", "require annual review and signed acknowledgement of concussion information", [], [], "", "", "", [⟨x21, "B", some 1⟩], "Require that in order to participate"⟩], true⟩,
    ⟨⟨x21, "B/2", some 3⟩, [⟨.duty, "local school division", "require removal of student-athlete suspected of concussion", [], [], "", "", "", [⟨x21, "B", some 1⟩], "Require a student-athlete suspected by that"⟩,
        ⟨.prohibition, "student-athlete", "not return to play same day or until evaluated and cleared", [], [], "", "", "", [⟨x21, "B", some 1⟩], "shall not return to play that same"⟩,
        ⟨.permission, "licensed health care provider", "evaluate student-athletes suspected of concussion as a volunteer", [], [], "", "", "", [⟨x21, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x21, "B/3", some 6⟩, [], true⟩,
    ⟨⟨x21, "B/3/a", some 7⟩, [⟨.duty, "school personnel", "be alert to cognitive and academic issues from head injuries", [], [], "", "", "", [⟨x21, "B/3", some 6⟩], "School personnel shall be alert to"⟩], true⟩,
    ⟨⟨x21, "B/3/b", some 11⟩, [⟨.duty, "school personnel", "accommodate gradual return to academic activities based on provider recommendation", [], [], "", "", "", [⟨x21, "B/3", some 6⟩], "School personnel shall accommodate the gradual"⟩], true⟩,
    ⟨⟨x21, "C", some 12⟩, [⟨.duty, "non-interscholastic youth sports program", "establish concussion policies or follow local school division policies", [], [], "utilizing public school property", "", "", [⟨x21, "B", some 1⟩], "Each non-interscholastic youth sports program utilizing"⟩,
        ⟨.permission, "local school division", "provide guidelines to organizations sponsoring athletic activity on school property", [], [], "", "", "", [], "local school divisions may provide the"⟩,
        ⟨.exemption, "local school division", "not required to enforce non-interscholastic program compliance", [], [], "", "", "", [], "divisions shall not be required to"⟩], true⟩,
    ⟨⟨x21, "D", some 15⟩, [⟨.definition, "non-interscholastic youth sports program", "program organized for youth recreational athletic competition or instruction", [], [], "", "", "", [], "\"non-interscholastic youth sports program\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 11, some 12, some 15]⟩

noncomputable def c_s22_1_271_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Board of Education", "require school personnel be alert to post-concussion cognitive and academic issues", [], [], "", "", "", [⟨x22, "", none⟩], "School personnel shall be alert to"⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "Board of Education", "require school personnel accommodate gradual return to academic activities", [], [], "", "", "", [⟨x22, "", none⟩], "School personnel shall accommodate the gradual"⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s22_1_271_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.definition, "Preparticipation Physical Evaluation form", "the most recent Preparticipation Physical Evaluation form developed jointly by specified academies", [], [], "", "", "", [], "\"Preparticipation Physical Evaluation form\" means the most"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.prohibition, "public middle or high school student", "be a participant on or try out for interscholastic athletic team", [], ["submitted signed Preparticipation Physical Evaluation form"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2957», "", none⟩], "No public middle or high school student"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.prohibition, "public middle or high school", "become member of organization regulating interscholastic programs that bars qualified students", [], [], "", "", "", [⟨x23, "B", some 1⟩], "No public middle or high school shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_271_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "Board of Education", "develop, biennially update, distribute sudden cardiac arrest guidelines and post online", [], [], "", "", "", [], "The Board of Education shall develop, biennially"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 2⟩, [⟨.duty, "local school division", "require annual review of materials and signed acknowledgement by student-athlete and parent", [], [], "", "", "", [], "Require that in order to participate in"⟩], true⟩,
    ⟨⟨x24, "B/2", some 3⟩, [⟨.duty, "local school division", "require removal from play upon symptoms and clearance before return", [], [], "", "", "", [], "Require that a student-athlete who is experiencing"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_271_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/_1", some 1⟩, [⟨.definition, "Athletic emergency action plan", "emergency action plan for emergencies occurring in athletic settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/_2", some 2⟩, [⟨.definition, "Automated External Defibrillator", "lightweight portable device delivering electric shock to stop irregular heartbeat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/_3", some 3⟩, [⟨.definition, "Cardiac emergency response plan", "written document establishing specific steps reducing sudden cardiac arrest death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/_4", some 4⟩, [⟨.definition, "CPR", "cardiopulmonary resuscitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/_5", some 5⟩, [⟨.definition, "High-need school", "public school meeting 50 percent meal eligibility, CEP, or Title I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/_6", some 9⟩, [⟨.definition, "Sudden cardiac arrest", "condition where heart unexpectedly malfunctions and stops beating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 10⟩, [⟨.duty, "public elementary or secondary school", "develop and implement a CERP or athletic EAP", [], [], "", "", "", [], "Each public elementary or secondary school shall"⟩], true⟩,
    ⟨⟨x25, "B/1", some 13⟩, [⟨.duty, "public elementary or secondary school", "integrate provisions for establishing a cardiac emergency response team", [], [], "", "", "", [⟨x25, "B", some 10⟩], "Establishing a cardiac emergency response team"⟩], true⟩,
    ⟨⟨x25, "B/2", some 14⟩, [⟨.duty, "public elementary or secondary school", "integrate provisions for activating team in sudden cardiac event", [], [], "", "", "", [⟨x25, "B", some 10⟩], "Activating such team in response"⟩], true⟩,
    ⟨⟨x25, "B/3", some 15⟩, [⟨.duty, "public elementary or secondary school", "integrate CERP or athletic EAP into local EMS response protocols", [], [], "", "", "", [⟨x25, "B", some 10⟩, ⟨x25, "C", some 23⟩], "Integrating the CERP or athletic EAP"⟩], true⟩,
    ⟨⟨x25, "B/4", some 16⟩, [⟨.duty, "public elementary or secondary school", "practice sudden cardiac arrest responses annually through drills", [], [], "", "", "", [⟨x25, "B", some 10⟩], "Practicing at least annually responses to"⟩], true⟩,
    ⟨⟨x25, "B/5", some 17⟩, [⟨.duty, "public elementary or secondary school", "place and routinely maintain AEDs in school building", [], [], "", "", "", [⟨x25, "B", some 10⟩], "Placing and routinely maintaining AEDs"⟩], true⟩,
    ⟨⟨x25, "B/6", some 18⟩, [⟨.duty, "public elementary or secondary school", "place clearly marked accessible AEDs at each athletic venue", [], [], "", "", "", [⟨x25, "B", some 10⟩], "Placing clearly marked and easily accessible"⟩], true⟩,
    ⟨⟨x25, "B/7", some 19⟩, [⟨.duty, "public elementary or secondary school", "determine AED placement ensuring access and placement within three minutes", [], [], "", "", "", [⟨x25, "B", some 10⟩, ⟨x25, "B/5", some 17⟩, ⟨x25, "B/6", some 18⟩], "Determining, in accordance with guidelines"⟩], true⟩,
    ⟨⟨x25, "B/8", some 20⟩, [⟨.duty, "public elementary or secondary school", "ensure first aid, CPR, and AED training for appropriate staff", [], [], "", "", "", [⟨x25, "B", some 10⟩], "Ensuring training in first aid, CPR"⟩], true⟩,
    ⟨⟨x25, "B/9", some 21⟩, [⟨.duty, "public elementary or secondary school", "disseminate CERP or athletic EAP to school community", [], [], "", "", "", [⟨x25, "B", some 10⟩], "Disseminating the CERP or athletic"⟩], true⟩,
    ⟨⟨x25, "B/10", some 22⟩, [⟨.duty, "public elementary or secondary school", "review, evaluate, and amend CERP or athletic EAP annually", [], [], "", "", "", [⟨x25, "B", some 10⟩], "Reviewing, evaluating, and, as necessary"⟩], true⟩,
    ⟨⟨x25, "C", some 23⟩, [⟨.duty, "public elementary or secondary school officials", "work with local emergency service providers to integrate plan", [], [], "", "", "", [⟨x25, "B/3", some 15⟩], "Public elementary or secondary school officials"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s22_1_272 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "school authorities", "exclude persons suffering with contagious or infectious disease", [], [], "while in that condition", "", "", [], "Persons suffering with contagious or infectious disease"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_272_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "licensed school personnel", "contact student's parent and provide suicide prevention materials", ["employee believes student at imminent risk of suicide"], [], "as soon as practicable", "", "", [⟨States.VA.Code.T18_2.«s18.2-56.2», "", none⟩, ⟨x27, "C", some 4⟩], "shall, as soon as practicable, (i) contact"⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [⟨.prohibition, "licensed school personnel", "contact parent regarding student's suicide risk", ["reason for suicide risk relates to parental abuse"], [], "", "", "", [⟨x27, "A", some 0⟩], "this contact shall not be made"⟩,
        ⟨.duty, "licensed school personnel", "notify local social services or toll-free hotline and stress immediate action", ["reason for suicide risk relates to parental abuse"], [], "as soon as practicable", "", "", [⟨States.VA.Code.T63_2.«s63.2-1509», "", none⟩], "shall, as soon as practicable, notify"⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.duty, "Board of Education", "develop guidelines for parental contact required by subsection A", [], [], "", "", "", [⟨x27, "A", some 0⟩], "Board of Education, in cooperation with the Department"⟩,
        ⟨.permission, "Board of Education", "include case studies, problem-solving exercises, and in-service training designs", [], [], "", "", "", [], "These guidelines may include case studies"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s22_1_272_1_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/_1", some 1⟩, [⟨.definition, "\"Overdose\"", "life-threatening condition from consuming or using controlled substance", [], [], "", "", "", [], "\"Overdose\" means a life-threatening condition"⟩], true⟩,
    ⟨⟨x28, "A/_2", some 2⟩, [⟨.definition, "\"School-connected student overdose\"", "overdose of enrolled student under specified circumstances", [], [], "", "", "Virginia", [], "\"School-connected student overdose\" means any overdose"⟩], true⟩,
    ⟨⟨x28, "A/_3", some 5⟩, [⟨.definition, "\"Suspected school-connected student overdose\"", "believed school-connected student overdose responded to with medication", [], [], "", "", "", [], "\"Suspected school-connected student overdose\" means a"⟩], true⟩,
    ⟨⟨x28, "B", some 6⟩, [⟨.duty, "school principal or designee", "notify parent of each enrolled student of overdose", [], [], "within 24 hours of confirmation or knowledge", "", "", [], "notify the parent of each student enrolled"⟩,
        ⟨.duty, "school principal or designee", "notify Department of overdose", [], [], "within 24 hours after parental notification", "", "", [⟨x28, "B", some 6⟩], "provide a similar notification to the Department"⟩], true⟩,
    ⟨⟨x28, "C", some 9⟩, [⟨.duty, "school principal or designee", "issue updated parental notification to correct discovered inaccuracy", [], [], "", "", "", [⟨x28, "B", some 6⟩], "issue an updated notification to the parent"⟩], true⟩,
    ⟨⟨x28, "D", some 10⟩, [⟨.duty, "private school chief administrator or designee", "notify parent of each enrolled student of overdose", [], [], "within 24 hours of confirmation or knowledge", "", "Virginia", [], "Each principal, headmaster, or other chief"⟩,
        ⟨.duty, "private school chief administrator or designee", "notify Virginia Council for Private Education of overdose", [], [], "within 24 hours after parental notification", "", "", [⟨x28, "D", some 10⟩], "provide a similar notification to the Virginia"⟩], true⟩,
    ⟨⟨x28, "E", some 13⟩, [⟨.duty, "private school chief administrator or designee", "issue updated parental notification to correct discovered inaccuracy", [], [], "", "", "", [⟨x28, "D", some 10⟩], "Each principal, headmaster, or other chief"⟩], true⟩,
    ⟨⟨x28, "F", some 14⟩, [⟨.duty, "Board", "establish and maintain overdose response and notification guidelines", [], [], "", "", "", [⟨x28, "B", some 6⟩, ⟨x28, "C", some 9⟩, ⟨x28, "D", some 10⟩, ⟨x28, "E", some 13⟩, ⟨x80, "", none⟩], "The Board shall establish and maintain guidelines"⟩], true⟩,
    ⟨⟨x28, "G", some 18⟩, [⟨.duty, "each school board", "adopt, implement, and maintain policies", [], [], "", "", "", [⟨x28, "B", some 6⟩, ⟨x28, "C", some 9⟩, ⟨x28, "F", some 14⟩], "Each school board shall adopt, implement, and"⟩,
        ⟨.duty, "each private elementary or secondary school", "adopt, implement, and maintain policies", [], [], "", "", "", [⟨x28, "D", some 10⟩, ⟨x28, "E", some 13⟩, ⟨x28, "F", some 14⟩], "Each private elementary or secondary school shall"⟩], true⟩,
    ⟨⟨x28, "H", some 19⟩, [⟨.duty, "school boards, superintendents, and school staff", "protect privacy and dignity of individuals involved in overdose", [], [], "", "", "", [], "shall take reasonable steps to protect"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 13, some 14, some 18, some 19]⟩

noncomputable def c_s22_1_272_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Department", "develop, adopt, and distribute model memorandum of understanding to school boards", [], [], "", "", "", [], "develop, adopt, and distribute to each"⟩,
        ⟨.duty, "Department", "maintain and update model memorandum of understanding as necessary", [], [], "", "", "", [], "maintain and update as necessary the model"⟩], true⟩,
    ⟨⟨x29, "B", some 4⟩, [⟨.permission, "school board", "provide teletherapy services and permit student scheduling and participation", [], [], "", "", "", [], "may provide school-based mental health teletherapy"⟩], true⟩,
    ⟨⟨x29, "C", some 5⟩, [⟨.duty, "school board", "enter MOU with provider and develop policies and guidance", ["chooses to provide mental health teletherapy services"], [], "", "", "", [⟨x29, "B", some 4⟩, ⟨x29, "A", some 0⟩, ⟨x30, "", none⟩], "chooses to provide such mental health teletherapy"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s22_1_272_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "school board", "consider developing and implementing policies for student telehealth and teletherapy access", [], [], "", "", "", [], "shall consider developing and implementing policies"⟩,
        ⟨.duty, "school board", "enter into MOU with telehealth provider per Department model", ["implements and develops student teletherapy policies"], [], "", "", "", [⟨x29, "", none⟩], "shall enter into a memorandum of understanding"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 2⟩, [⟨.duty, "school board", "permit student telehealth and teletherapy on same basis as counseling", [], [], "", "", "", [⟨x30, "A", some 0⟩], "Permit any public school student in the"⟩], true⟩,
    ⟨⟨x30, "B/2", some 3⟩, [⟨.duty, "school board", "require schools provide designated private safe location with internet and safety measures", [], [], "", "", "", [⟨x30, "A", some 0⟩], "Require each public elementary and secondary school"⟩], true⟩,
    ⟨⟨x30, "B/3", some 6⟩, [⟨.duty, "school board", "prohibit discipline for telehealth absence if in-person care absence permitted", [], [], "", "", "", [⟨x30, "A", some 0⟩], "Prohibit any student from being subject"⟩], true⟩,
    ⟨⟨x30, "B/4", some 7⟩, [⟨.permission, "school board", "include other necessary and appropriate requirements in policies", [], [], "", "", "", [⟨x30, "A", some 0⟩], "Include such other requirements as the school"⟩], true⟩,
    ⟨⟨x30, "C", some 8⟩, [⟨.duty, "school board", "ensure policies are consistent with or more comprehensive than MOU", [], [], "", "", "", [⟨x30, "B", some 1⟩, ⟨x29, "", none⟩], "be consistent with, but may be more"⟩], true⟩,
    ⟨⟨x30, "D", some 9⟩, [⟨.duty, "school board", "provide guidance to personnel and post on website at school year start", ["develops and implements policies under this section"], [], "at the beginning of each school year", "", "", [], "provide guidance relating to the implementation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_1_273 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/_1", some 1⟩, [⟨.definition, "comprehensive vision program", "program incorporating specified quality-controlled requirements", [], [], "", "", "", [⟨x31, "A/_1/1", some 2⟩, ⟨x31, "A/_1/2", some 3⟩, ⟨x31, "A/_1/3", some 6⟩, ⟨x31, "A/_1/4", some 7⟩, ⟨x31, "A/_1/5", some 8⟩, ⟨x31, "A/_1/6", some 9⟩], "\"Comprehensive vision program\" means a program"⟩], true⟩,
    ⟨⟨x31, "A/_1/1", some 2⟩, [], true⟩,
    ⟨⟨x31, "A/_1/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "A/_1/3", some 6⟩, [], true⟩,
    ⟨⟨x31, "A/_1/4", some 7⟩, [], true⟩,
    ⟨⟨x31, "A/_1/5", some 8⟩, [], true⟩,
    ⟨⟨x31, "A/_1/6", some 9⟩, [], true⟩,
    ⟨⟨x31, "A/_2", some 10⟩, [⟨.definition, "qualified nonprofit vision health organization", "tax-exempt nonprofit with 10 years experience not profiting from vision sales", [], [], "", "", "", [], "\"Qualified nonprofit vision health organization\" means"⟩], true⟩,
    ⟨⟨x31, "B", some 11⟩, [⟨.duty, "Superintendent of Public Instruction", "prepare suitable appliances and instructions for testing student hearing", [], [], "", "", "", [], "Superintendent of Public Instruction shall prepare"⟩,
        ⟨.duty, "Department of Education", "furnish hearing test appliances free upon school board request", [], [], "", "", "", [], "Department of Education shall furnish the same"⟩], true⟩,
    ⟨⟨x31, "C", some 12⟩, [⟨.duty, "principal of each such school", "cause hearing of relevant students to be tested", [], ["C/1", "C/2", "C/3"], "within time periods and grades in regulations", "", "", [], "principal of each such school shall cause"⟩], true⟩,
    ⟨⟨x31, "C/1", some 13⟩, [], true⟩,
    ⟨⟨x31, "C/2", some 14⟩, [], true⟩,
    ⟨⟨x31, "C/3", some 15⟩, [], true⟩,
    ⟨⟨x31, "D", some 16⟩, [⟨.duty, "principal", "keep record of hearing examinations conducted pursuant to subsection C", [], [], "", "", "", [⟨x31, "C", some 12⟩], "principal shall keep a record of examinations"⟩], true⟩,
    ⟨⟨x31, "E", some 17⟩, [⟨.duty, "principal", "notify parent or guardian in writing of hearing defect or disease", [], [], "whenever student found to have defect or disease", "", "", [], "principal shall forthwith notify the parent or"⟩,
        ⟨.duty, "principal", "preserve copies of defect report for Superintendent", [], [], "", "", "", [], "Copies of the report shall be preserved"⟩], true⟩,
    ⟨⟨x31, "F", some 18⟩, [⟨.duty, "principal of each public elementary school", "cause vision of kindergarten and grade two or three students tested", [], ["F/1", "F/2", "F/3"], "", "", "", [], "principal of each public elementary school shall"⟩], true⟩,
    ⟨⟨x31, "F/1", some 19⟩, [], true⟩,
    ⟨⟨x31, "F/2", some 20⟩, [], true⟩,
    ⟨⟨x31, "F/3", some 21⟩, [], true⟩,
    ⟨⟨x31, "G", some 22⟩, [⟨.duty, "principal of public middle and high school", "test vision of grade seven and 10 students", [], ["G/1", "G/2", "G/3"], "", "", "", [], "principal of each public middle school and"⟩], true⟩,
    ⟨⟨x31, "G/1", some 23⟩, [⟨.exemption, "student", "exempt from vision testing", ["produces record of exam within preceding 24 months"], [], "", "", "", [⟨x31, "G", some 22⟩], "student produces a written record of"⟩], true⟩,
    ⟨⟨x31, "G/2", some 24⟩, [⟨.exemption, "student", "exempt from vision testing", ["parents object on religious grounds", "student shows no obvious eye defect or disease"], [], "", "", "", [⟨x31, "G", some 22⟩], "parents or guardians of any such student"⟩], true⟩,
    ⟨⟨x31, "G/3", some 25⟩, [⟨.exemption, "student", "exempt from vision testing", ["IEP or 504 Plan documents vision defect", "test would not identify new defect"], [], "", "", "", [⟨x31, "G", some 22⟩], "student has an Individualized Education Program"⟩], true⟩,
    ⟨⟨x31, "H", some 26⟩, [⟨.power, "school boards", "enter into contracts with qualified nonprofit vision health organizations", [], [], "", "", "", [⟨x31, "G", some 22⟩], "School boards may enter into contracts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s22_1_273_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "each school board", "provide parent educational information or scoliosis screening program", [], ["admitted first time and tested per § 22.1-270", "parents indicated preference against screening"], "within periods specified in Board regulations", "", "pupils in grades five through ten", [⟨x15, "", none⟩], "each school board shall provide parent educational"⟩,
        ⟨.duty, "local school boards", "develop procedures for parents to indicate non-participation preference", [], [], "", "", "", [], "Local school boards shall develop procedures"⟩,
        ⟨.power, "Board of Education", "promulgate regulations for implementation of scoliosis screenings", [], [], "", "", "", [], "Board of Education shall promulgate regulations"⟩,
        ⟨.permission, "local school divisions", "seek volunteers from professional health care providers", [], [], "", "", "", [], "Local school divisions may seek volunteers"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_273_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "each school board", "provide annual parent educational information regarding eating disorders", [], [], "", "", "pupils in grades five through 12", [], "each school board shall annually provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_273_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "each school board", "provide annual educational information on tobacco and nicotine dangers", [], [], "", "", "parents of pupils in grades kindergarten through 12", [], "each school board shall annually provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_273_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department of Education", "publish guidance and resources for applied behavior analysis services", [], [], "no later than November 16, 2020", "", "", [], "Department of Education shall develop and publish"⟩,
        ⟨.permission, "Department of Education", "address specified topics in ABA guidance and resources", [], [], "", "", "", [], "Such guidance and resources may address"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_274 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "school board", "provide pupil personnel and support services", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:2», "", none⟩], "shall provide pupil personnel and support services"⟩,
        ⟨.permission, "school board", "employ school nurses, physicians, and designated therapists", [], [], "", "", "", [], "may employ school nurses, physicians, physical therapists"⟩,
        ⟨.prohibition, "school board", "employ personnel not meeting Board standards", [], [], "", "", "", [], "No such personnel shall be employed unless"⟩,
        ⟨.permission, "local health department", "provide personnel for health services for school division", ["approved by local governing body"], [], "", "", "", [], "local health department may provide personnel"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.permission, "school board", "strive to provide nursing services per specified ratio", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:2», "", none⟩], "may strive to employ, or contract with"⟩,
        ⟨.other, "school board", "ratio shall not mandate employment or encourage overstaffing", [], [], "", "", "", [], "shall not be construed to mandate"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "Board of Education", "monitor progress in achieving ratio, costs, funding mechanism", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:2», "", none⟩, ⟨x36, "B", some 1⟩], "The Board shall monitor the progress in"⟩,
        ⟨.duty, "Board of Education", "determine use of health funds and service delivery", [], [], "", "", "", [], "Board shall also determine how school health"⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.prohibition, "school board", "discipline certain employees refusing nonemergency health services or training", [], ["administrative or specific health-duty personnel"], "", "", "", [], "no licensed instructional employee, instructional aide, or"⟩,
        ⟨.prohibition, "instructional aides and clerical employees", "refuse to dispense oral medications", [], [], "", "", "", [], "may not refuse to dispense oral medications"⟩,
        ⟨.definition, "health-related services", "activities requiring licensed or certified professional when in healthcare facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "E", some 6⟩, [⟨.duty, "school board", "ensure 3 certified CPR/AED and 2 insulin/glucagon trained staff", ["staff 10 or more and diabetic students"], [], "", "3 staff certified, 2 staff trained", "buildings with staff of 10 or more", [], "Each school board shall ensure that in"⟩,
        ⟨.duty, "school board", "ensure 2 certified CPR/AED and 1 insulin/glucagon trained staff", ["staff under 10 and diabetic students"], [], "", "2 staff certified, 1 staff trained", "buildings with staff of under 10", [], "school boards shall ensure that (a) at"⟩,
        ⟨.definition, "employee", "person employed by local health department assigned to school", [], [], "", "", "E", [], "\"employee\" includes any person employed by"⟩,
        ⟨.prohibition, "employee", "assist with insulin or glucagon when RN/APRN/MD/PA present", [], ["employee is RN, APRN, physician, or PA"], "RN, APRN, physician, or PA is present", "", "", [], "no employee who is not a registered"⟩,
        ⟨.duty, "school board", "obtain prescriber authorization and parental consent for non-nurse/doctor staff", [], [], "", "", "", [], "Prescriber authorization and parental consent shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s22_1_274_01_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "local school board", "permit diagnosed student to carry supplies and self-check", ["parental consent and prescriber approval obtained"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "Each local school board shall permit each"⟩], true⟩,
    ⟨⟨x37, "B", some 3⟩, [⟨.permission, "local school board employee", "assist diagnosed student with insulin pump insertion or reinsertion", ["nurse/aide trained in insulin and pump insertion", "prescriber authorization and parental consent obtained"], [], "", "", "", [⟨x36, "E", some 6⟩], "may assist a student who is diagnosed"⟩,
        ⟨.definition, "employee", "same meaning as in subsection E of § 22.1-274", [], [], "", "", "B", [⟨x36, "E", some 6⟩], "\"employee\" has the same meaning as in"⟩,
        ⟨.other, "local school board employee", "is not required to assist with pump insertion", [], [], "", "", "", [], "Nothing in this section shall require any"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s22_1_274_02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "Superintendent of Public Instruction and Director of DMAS", "develop and execute memorandum of agreement on special education health services", [], [], "", "", "", [], "shall develop and execute a memorandum"⟩,
        ⟨.duty, "Superintendent of Public Instruction and Director of DMAS", "revise and execute the memorandum of agreement", [], [], "within six months of governor inauguration", "", "", [], "be revised and executed within six"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "Superintendent of Public Instruction and Director of DMAS", "include specified minimum terms in the agreement", [], [], "", "", "", [], "The agreement shall include, but need"⟩], true⟩,
    ⟨⟨x38, "C", some 10⟩, [], true⟩,
    ⟨⟨x38, "D", some 16⟩, [⟨.duty, "Department of Education", "prepare separate consent form for Medicaid billing of school-based services", [], [], "", "", "", [], "The Department of Education shall prepare"⟩,
        ⟨.duty, "school divisions", "make consent form available to parents upon conclusion of IEP meeting", [], [], "", "", "", [], "form shall be made available to"⟩,
        ⟨.effect, "consent form release", "allow billing school-based health services to Virginia Medicaid and DMAS programs", [], [], "", "", "", [], "The release shall allow for billing"⟩], true⟩,
    ⟨⟨x38, "E", some 21⟩, [⟨.duty, "Department of Education and DMAS", "develop process for school divisions to access student eligibility data", [], [], "", "", "", [], "shall also develop a cost-effective"⟩], true⟩],
    [some 0, some 1, some 10, some 16, some 21]⟩

noncomputable def c_s22_1_274_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "State Department of Education", "develop criteria to identify toxic art materials with Department of Health", [], [], "", "", "", [], "shall develop criteria to identify toxic"⟩,
        ⟨.duty, "Department of Education", "require school divisions to evaluate and identify toxic art materials", [], [], "after criteria have been developed", "", "", [], "shall require school divisions to evaluate"⟩,
        ⟨.duty, "school divisions", "label all public school art materials meeting toxic criteria as toxic", [], [], "", "", "", [], "All materials used in the public"⟩,
        ⟨.prohibition, "school divisions", "use toxic art materials in kindergarten through grade five", [], [], "", "", "kindergarten through grade five", [], "use of such art materials shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_274_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.duty, "local school boards", "require parental written consent for student self-administration of asthma medications or epinephrine", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-1», "", none⟩], "Written consent of the parent"⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.duty, "local school boards", "require specified written notice from medical provider for student self-administration", [], [], "", "", "", [], "Written notice from the student's primary care"⟩], true⟩,
    ⟨⟨x40, "A/3", some 7⟩, [⟨.duty, "local school boards", "require development of an individualized health care plan with emergency procedures", [], [], "", "", "", [], "Development of an individualized health care plan"⟩], true⟩,
    ⟨⟨x40, "A/4", some 8⟩, [⟨.duty, "local school boards", "require parental consultation before imposing restrictions or revoking self-administration permission", [], [], "", "", "", [], "Consultation with the student's parent before"⟩], true⟩,
    ⟨⟨x40, "A/5", some 9⟩, [⟨.duty, "local school boards", "ensure self-administration is consistent with state health guidelines", [], [], "", "", "", [], "Self-administration of inhaled asthma medications and"⟩], true⟩,
    ⟨⟨x40, "A/6", some 10⟩, [⟨.duty, "local school boards", "ensure health info disclosure complies with student record privacy laws", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x94, "", none⟩], "Disclosure or dissemination of information pertaining to"⟩], true⟩,
    ⟨⟨x40, "B", some 11⟩, [⟨.effect, "student self-administration permission", "is effective for 365 calendar days and must be renewed annually", [], [], "", "365 calendar days", "", [], "effective for one school year"⟩], true⟩,
    ⟨⟨x40, "C", some 12⟩, [⟨.duty, "local school boards", "adopt policies for trained staff to possess, access, and administer epinephrine", [], [], "", "", "", [], "adopt and implement policies for the possession"⟩], true⟩,
    ⟨⟨x40, "D", some 13⟩, [⟨.duty, "local school boards", "adopt policies for trained staff to possess and administer stock albuterol", [], [], "", "", "", [], "Each local school board shall adopt"⟩], true⟩,
    ⟨⟨x40, "E", some 14⟩, [], true⟩,
    ⟨⟨x40, "E/1", some 15⟩, [⟨.duty, "local school boards", "specify storage locations for undesignated glucagon in school policy", ["board adopts glucagon policies"], [], "", "", "", [], "One or more locations in each"⟩], true⟩,
    ⟨⟨x40, "E/2", some 16⟩, [⟨.duty, "local school boards", "specify storage, replacement, and disposal conditions for undesignated glucagon", ["board adopts glucagon policies"], [], "", "", "", [], "The conditions under which doses"⟩], true⟩,
    ⟨⟨x40, "E/3", some 17⟩, [⟨.duty, "local school boards", "specify authorized individuals and training requirements for administering undesignated glucagon", ["board adopts glucagon policies"], [], "", "", "", [], "The individuals who are authorized to"⟩], true⟩,
    ⟨⟨x40, "E/4", some 18⟩, [⟨.duty, "local school boards", "specify process for emergency medical services and notification upon glucagon administration", ["board adopts glucagon policies"], [], "", "", "", [], "A process for requesting emergency medical"⟩], true⟩,
    ⟨⟨x40, "F", some 19⟩, [⟨.permission, "public elementary or secondary school", "maintain supply of glucagon prescribed by prescriber", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "may maintain a supply of nasal"⟩,
        ⟨.duty, "public elementary or secondary school maintaining glucagon", "ensure glucagon supply consists of at least two doses", [], [], "", "2 doses", "", [], "shall ensure that such a supply"⟩,
        ⟨.permission, "trained school nurse or authorized employee", "administer glucagon from undesignated inventory", ["parental consent given", "student glucagon unavailable or expired"], [], "", "", "", [], "may administer nasal or injectable glucagon"⟩], true⟩,
    ⟨⟨x40, "G", some 20⟩, [⟨.permission, "school board", "accept donations of glucagon or money to purchase it", [], [], "", "", "", [⟨x40, "F", some 19⟩], "may accept donations of nasal or"⟩], true⟩,
    ⟨⟨x40, "H", some 21⟩, [], true⟩,
    ⟨⟨x40, "H/1", some 22⟩, [⟨.permission, "school board", "adopt policies permitting diagnosed secondary student to possess seizure rescue medication", ["seizure plan submitted with consents", "nurse notified"], [], "", "", "", [⟨x46, "", none⟩], "Permitting any student enrolled in any"⟩], true⟩,
    ⟨⟨x40, "H/2", some 25⟩, [⟨.permission, "school board", "adopt policies for administration of seizure rescue medications to diagnosed student", [], [], "", "", "", [], "For the administration of seizure rescue"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25]⟩

noncomputable def c_s22_1_274_2_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Board", "include definition and distinction between reaction and anaphylaxis in health SOL", [], [], "", "", "", [], "The definition of and distinction between"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Board", "include types of allergens in health SOL", [], [], "", "", "", [], "Types of allergens, including common"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Board", "include signs and symptoms of reaction and anaphylaxis in SOL", [], [], "", "", "", [], "The signs and symptoms of normal"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "Board", "include treatments for anaphylaxis in health SOL", [], [], "", "", "", [], "Treatments for anaphylaxis; and"⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "Board", "include proper response to suspected anaphylaxis in health SOL", [], [], "", "", "", [], "The proper response to suspected anaphylaxis"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_1_274_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board of Education", "develop and implement policies prohibiting psychotropic medication recommendations", [], [], "", "", "", [], "Board of Education shall develop and"⟩,
        ⟨.exemption, "school personnel", "recommending evaluation by medical practitioner or consulting practitioner with parental consent", [], [], "", "", "", [], "Such policies shall not prohibit school"⟩,
        ⟨.definition, "psychotropic medications", "medications prescribed to alter mental activity or state", [], [], "", "", "", [], "\"psychotropic medications\" means those medications"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_274_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "local school board", "develop plan for placement, care, and use of AED", [], [], "", "", "every public elementary and secondary school", [], "shall develop a plan for the"⟩,
        ⟨.duty, "local school board", "place automated external defibrillator in every public school", [], [], "", "", "every public elementary and secondary school", [], "shall place an automated external defibrillator"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_274_4_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.duty, "local school board", "include policies for placing, maintaining, and replacing school opioid antagonists", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "Y", some 49⟩], "Providing for the placement and maintenance"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.duty, "local school board", "include policies requiring annual school opioid antagonist inspection and recordkeeping", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "Y", some 49⟩], "Requiring each such school to inspect"⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.duty, "local school board", "include policies for proper and safe school opioid antagonist storage", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "Y", some 49⟩], "Relating to the proper and safe"⟩], true⟩,
    ⟨⟨x44, "B", some 4⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 5⟩, [⟨.duty, "local school board", "develop policies requiring trained employee with access to opioid antagonist supply", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "Y", some 49⟩], "Policies requiring each public elementary and"⟩], true⟩,
    ⟨⟨x44, "B/2", some 8⟩, [⟨.duty, "local school board", "develop policies for training partnership and maintaining employee training records", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "Y", some 49⟩, ⟨x44, "B/1", some 5⟩], "Policies and procedures for (i) partnering"⟩], true⟩,
    ⟨⟨x44, "C", some 11⟩, [⟨.exemption, "school, board, or health department employee", "have immunity from disciplinary action or civil or criminal liability", [], ["gross negligence", "willful misconduct"], "regular school hours, school premises, or school-sponsored activity", "", "", [⟨x44, "B", some 4⟩], "shall be immune from any disciplinary"⟩], true⟩,
    ⟨⟨x44, "D", some 12⟩, [⟨.duty, "school board and public school", "adopt, implement policies and utilize Department of Health opioid antagonist programs", [], [], "", "", "", [], "Each school board shall adopt and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12]⟩

noncomputable def c_s22_1_274_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "public elementary or secondary school student", "possess and use unscented topical sunscreen in original packaging", ["approved by FDA for nonprescription use"], [], "", "", "school bus, property, or school-sponsored event", [], "may possess and use unscented topical"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_274_6 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.permission, "parent or guardian of student", "submit seizure management and action plan to school division", [], [], "", "", "", [], "may submit to the local school division"⟩,
        ⟨.duty, "seizure management and action plan", "identify services, medication, evaluate student, and be signed", [], [], "", "", "", [⟨x40, "H/2", some 25⟩], "The seizure management and action plan shall"⟩,
        ⟨.duty, "seizure management and action plan", "state separation from and non-abrogation of IEP or 504 Plan", [], [], "", "", "", [], "Each such seizure management and action plan"⟩], true⟩,
    ⟨⟨x46, "B", some 5⟩, [⟨.duty, "local school division", "require school nurses complete biennial seizure instruction course", [], [], "on a biennial basis", "", "", [], "Each local school division shall require all"⟩,
        ⟨.duty, "approved training programs", "be fully consistent with Epilepsy Foundation of America guidelines", [], [], "", "", "", [], "Approved training programs shall be fully consistent"⟩], true⟩,
    ⟨⟨x46, "C", some 6⟩, [⟨.duty, "local school division", "require regular-contact employees complete biennial seizure instruction course", [], [], "on a biennial basis", "", "", [], "Each local school division shall require all employees"⟩,
        ⟨.duty, "approved training programs", "be fully consistent with Epilepsy Foundation of America guidelines", [], [], "", "", "", [], "Approved training programs shall be fully consistent"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s22_1_274_7 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.permission, "individualized education program", "contain language addressing accommodations and supports during emergencies", ["deemed appropriate by IEP team"], ["placed in private day or residential school"], "", "", "", [], "may contain language addressing individualized accommodations"⟩,
        ⟨.duty, "IEP team", "discuss whether student requires emergency accommodations and supports", ["for initial IEPs"], [], "", "", "", [], "the IEP team shall discuss whether"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "Department", "provide guidance on supporting IEP teams during emergency situations", [], [], "", "", "", [], "The Department shall provide guidance to local"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_274_8 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.definition, "bleeding control kit", "first aid response kit meeting specified content requirements", [], [], "", "", "", [], "\"bleeding control kit\" means a first aid"⟩], true⟩,
    ⟨⟨x48, "B", some 3⟩, [], true⟩,
    ⟨⟨x48, "B/1", some 4⟩, [⟨.duty, "school board", "require bleeding control kits placed in easily accessible locations", ["funds provided by General Assembly"], [], "", "", "public elementary and secondary school buildings", [], "Requires bleeding control kits to be placed"⟩], true⟩,
    ⟨⟨x48, "B/2", some 5⟩, [⟨.duty, "school board", "include bleeding control kits in emergency plans, drills, emergencies", ["funds provided by General Assembly"], [], "", "", "local school division and schools", [], "Includes bleeding control kits in the emergency"⟩], true⟩,
    ⟨⟨x48, "B/3", some 6⟩, [⟨.duty, "school board", "require annual inspection and replacement of expired kit inventories", ["funds provided by General Assembly"], [], "annually", "", "", [], "Requires annual inspection of bleeding control kit"⟩], true⟩,
    ⟨⟨x48, "B/4", some 7⟩, [⟨.duty, "school board", "require kit restocking after use and replacement of materials", ["funds provided by General Assembly"], [], "after each use", "", "", [], "Requires each bleeding control kit to be"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_1_275 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "student and teacher", "wear industrial quality eye protective devices", ["participating in specified shop courses or laboratories"], [], "", "", "", [], "shall be required to wear industrial"⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.duty, "student and teacher", "wear industrial quality eye protective devices", ["participating in specified shop courses or laboratories"], [], "", "", "", [], "shall be required to wear industrial"⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.duty, "student and teacher", "wear industrial quality eye protective devices", ["participating in specified shop courses or laboratories"], [], "", "", "", [], "shall be required to wear industrial"⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.duty, "student and teacher", "wear industrial quality eye protective devices", ["participating in specified shop courses or laboratories"], [], "", "", "", [], "shall be required to wear industrial"⟩], true⟩,
    ⟨⟨x49, "1/e", some 5⟩, [⟨.duty, "student and teacher", "wear industrial quality eye protective devices", ["participating in specified shop courses or laboratories"], [], "", "", "", [], "shall be required to wear industrial"⟩], true⟩,
    ⟨⟨x49, "1/f", some 6⟩, [⟨.duty, "student and teacher", "wear industrial quality eye protective devices", ["participating in specified shop courses or laboratories"], [], "", "", "", [], "shall be required to wear industrial"⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [⟨.duty, "student and teacher", "wear industrial quality eye protective devices", ["participating in specified chemical or chemical-physical laboratories"], [], "", "", "", [], "shall be required to wear industrial"⟩,
        ⟨.duty, "governing board or authority", "furnish eye protective devices free or at cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parents or guardians", "furnish eye protective devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board or authority", "furnish eye protective devices to all visitors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "industrial quality eye protective devices", "devices providing side protection meeting ASA Z2.1-1959 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_1_275_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "school board", "establish school health advisory board", [], [], "", "max 20 members", "", [], "may establish a school health advisory"⟩,
        ⟨.duty, "school health advisory board", "assist with health policy development and evaluation", ["established"], [], "", "", "", [], "shall assist with the development"⟩,
        ⟨.duty, "school health advisory board", "hold meetings at least semi-annually", [], [], "at least semi-annually", "", "", [], "shall hold meetings at least semi-annually"⟩,
        ⟨.duty, "school health advisory board", "annually report student health status and needs", [], [], "annually", "", "", [], "shall annually report on the status"⟩,
        ⟨.power, "local school board", "request board recommend procedures for acute or chronic illnesses", [], [], "", "", "", [], "may request that the school health"⟩,
        ⟨.duty, "school health advisory board", "develop procedures considering school size and staffing", [], [], "", "", "", [], "shall be developed with due consideration"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_276_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [], true⟩,
    ⟨⟨x51, "A/_1", some 1⟩, [⟨.definition, "alternative education program", "instruction program for students where regular program is inappropriate", [], [], "", "", "", [], "includes night school, adult education, or"⟩], true⟩,
    ⟨⟨x51, "A/_2", some 2⟩, [⟨.definition, "bullying", "aggressive unwanted behavior intended to harm with power imbalance", [], [], "", "", "", [], "means any aggressive and unwanted behavior"⟩], true⟩,
    ⟨⟨x51, "A/_3", some 3⟩, [⟨.definition, "cyberbullying", "bullying occurring through use of technology", [], [], "", "", "", [], "means bullying that occurs through the"⟩], true⟩,
    ⟨⟨x51, "A/_4", some 4⟩, [⟨.definition, "disruptive behavior", "violation of conduct regulations interrupting learning environment", [], [], "", "", "", [], "means a violation of school board"⟩], true⟩,
    ⟨⟨x51, "A/_5", some 5⟩, [⟨.definition, "dress or grooming code", "practice, policy, or conduct code governing student attire or grooming", [], [], "", "", "", [], "means any practice, policy, or portion"⟩], true⟩,
    ⟨⟨x51, "A/_6", some 6⟩, [⟨.definition, "exclusion", "denial of admission to expelled or long-term suspended student", [], [], "", "", "", [], "means a Virginia school board's denial"⟩], true⟩,
    ⟨⟨x51, "A/_7", some 7⟩, [⟨.definition, "expulsion", "disciplinary denial of attendance and readmission for 365 calendar days", [], [], "", "365 calendar days", "", [], "means any disciplinary action imposed by"⟩], true⟩,
    ⟨⟨x51, "A/_8", some 8⟩, [⟨.definition, "long-term suspension", "disciplinary action denying attendance for 11 to 45 school days", [], [], "", "11 to 45 school days", "", [], "means any disciplinary action whereby a"⟩], true⟩,
    ⟨⟨x51, "A/_9", some 9⟩, [⟨.definition, "short-term suspension", "disciplinary action denying attendance not exceeding 10 school days", [], [], "", "max 10 school days", "", [], "means any disciplinary action whereby a"⟩], true⟩,
    ⟨⟨x51, "B", some 10⟩, [⟨.definition, "superintendent's designee", "trained hearing officer or central office professional reporting to superintendent", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩], "means a (i) trained hearing officer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_1_276_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.power, "Teachers", "remove a student for disruptive behavior from a class", [], [], "", "", "", [], "Teachers shall have the initial authority"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [], true⟩,
    ⟨⟨x52, "B/1", some 2⟩, [⟨.duty, "Each school board", "establish criteria for teachers to remove disruptive students", [], [], "", "", "", [⟨x72, "", none⟩], "Criteria for teachers to remove disruptive"⟩], true⟩,
    ⟨⟨x52, "B/2", some 3⟩, [⟨.duty, "Each school board", "establish incident report and documentation requirements for removals", [], [], "", "", "", [⟨x72, "", none⟩], "Requirements for incident reports of disruptive"⟩], true⟩,
    ⟨⟨x52, "B/3", some 4⟩, [⟨.duty, "Each school board", "establish written notification and meeting procedures", [], [], "", "", "", [⟨x72, "", none⟩], "Procedures for the written notification of"⟩], true⟩,
    ⟨⟨x52, "B/4", some 5⟩, [⟨.duty, "Each school board", "establish alternative instruction guidelines and removal duration guidelines", [], [], "", "", "", [⟨x72, "", none⟩], "Guidelines for the alternative assignment and"⟩], true⟩,
    ⟨⟨x52, "B/5", some 6⟩, [⟨.duty, "Each school board", "establish return procedures, teacher participation, and disagreement resolution", [], [], "", "", "", [⟨x72, "", none⟩], "Procedures for the return of students"⟩], true⟩,
    ⟨⟨x52, "C", some 7⟩, [⟨.duty, "The principal", "ensure that removed student continues to receive an education", [], ["student is suspended or expelled"], "", "", "", [], "ensure that such student continues to"⟩], true⟩,
    ⟨⟨x52, "D", some 8⟩, [⟨.power, "school board", "require teacher to attend classroom management professional development", ["evaluation indicates deficiencies in student conduct management"], [], "", "", "", [], "may be required by the school"⟩], true⟩,
    ⟨⟨x52, "E", some 9⟩, [⟨.duty, "school board", "apply this section to students with disabilities under law", [], [], "", "", "", [], "Application of this section to students"⟩], true⟩,
    ⟨⟨x52, "F", some 10⟩, [⟨.effect, "this section", "does not limit other policies for maintaining classroom order", [], [], "", "", "", [], "shall not be construed to limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_1_276_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Any nonprofit corporation founded in Virginia in 1913", "enforce two-year athletic ineligibility for steroid use", ["principal and division superintendent determine steroid use"], ["steroid prescribed by licensed physician for medical condition"], "", "", "", [], "shall develop, implement, and enforce rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_277 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.permission, "school board", "suspend or expel students for sufficient cause", [], ["cause is only truancy or only device violation"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-79.3:1», "", none⟩], "Students may be suspended or expelled"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.prohibition, "school board", "suspend over three days or expel preschool through grade three students", [], ["offense involves physical harm", "aggravating circumstances exist", "subsection C applies", "section 22.1-277.07 or 22.1-277.08 applies"], "", "", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩, ⟨x54, "C", some 4⟩], "no student in preschool through grade"⟩], true⟩,
    ⟨⟨x54, "C", some 4⟩, [⟨.permission, "school board", "suspend or expel student reported for delinquency or conviction", ["superintendent received report under section 16.1-305.1"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-305.1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩], "may be suspended or expelled from"⟩], true⟩,
    ⟨⟨x54, "D", some 5⟩, [⟨.effect, "section 22.1-276.2", "does not affect operation of specified suspension sections", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩], "shall not be interpreted to affect"⟩], true⟩,
    ⟨⟨x54, "E", some 6⟩, [⟨.exemption, "school board", "suspension or expulsion mandate under section 22.1-277.08", ["student holds cannabis oil certification and complies with plan and policy"], [], "", "", "", [⟨x60, "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-1601», "", none⟩], "no school board shall be required"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s22_1_277_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "school principal, assistant principal, or teacher", "suspend pupil for not more than ten school days", [], [], "", "", "", [], "pupil may be suspended for not more"⟩,
        ⟨.procedure, "principal, assistant principal, or teacher", "provide notice, explanation of facts, and opportunity to respond", [], ["presence poses continuing danger or disruption threat"], "", "", "", [], "after giving the pupil oral or written"⟩,
        ⟨.procedure, "principal, assistant principal, or teacher", "remove pupil immediately and provide notice as soon as practicable", ["presence poses continuing danger or disruption threat"], [], "", "", "", [], "pupil may be removed from school immediately"⟩,
        ⟨.duty, "principal, assistant principal, or teacher", "report facts in writing to division superintendent and parent", [], [], "upon suspension of any pupil", "", "", [], "shall report the facts of the case"⟩,
        ⟨.duty, "division superintendent or designee", "review action forthwith and confirm or disapprove action", [], [], "upon a petition for such review", "", "", [], "review forthwith the action taken by"⟩,
        ⟨.right, "party in interest", "appeal superintendent's decision to school board or committee", [], ["school board regulations prescribe decision is final"], "", "", "", [], "decision of the division superintendent or his"⟩,
        ⟨.duty, "school board", "require parental suspension notice to include specified information", [], [], "", "", "", [], "school board shall require that any oral"⟩,
        ⟨.effect, "parent of student", "bear costs of non-division educational program or option", [], [], "", "", "", [], "costs of any community-based educational program"⟩,
        ⟨.duty, "school boards", "adopt policies ensuring suspended students access and complete graded work", [], [], "", "", "", [], "School boards shall adopt policies and procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_277_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.power, "school board, committee, or superintendent", "suspend pupil for 11 to 45 school days", [], [], "", "", "", [], "pupil may be suspended from attendance"⟩,
        ⟨.duty, "school board regulations", "provide appeal to full board decided within 30 days", ["regulations provide for hearing by superintendent"], [], "", "", "", [], "regulations shall also provide for an appeal"⟩,
        ⟨.duty, "school board regulations", "provide committee may confirm or disapprove suspension", ["regulations provide for hearing by committee"], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil or parent", "appeal non-unanimous committee decision to full board", ["committee's decision is not unanimous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "decide appeal from committee decision within 30 days", [], [], "upon appeal of non-unanimous committee decision", "", "", [], "appeal shall be decided by the school"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "school board", "include length, educational options, and return eligibility in notice", [], [], "", "", "", [], "school board shall include in the written"⟩,
        ⟨.effect, "parent of student", "bear costs of non-division program attended during suspension", [], [], "", "", "", [], "costs of any community-based educational, alternative"⟩,
        ⟨.permission, "school board", "permit or require suspended students to attend alternative program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "adopt policies ensuring suspended students access and complete graded work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 2⟩, [⟨.permission, "school board or division superintendent", "extend long-term suspension beyond 45 days up to 364 days", ["specified offense, serious bodily injury, or aggravating circumstances"], [], "", "", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩], "may extend beyond a 45-school-day period"⟩,
        ⟨.duty, "Department of Education", "define aggravating circumstances including consideration of disciplinary history", [], [], "", "", "", [], "aggravating circumstances exist, as defined by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_1_277_06 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "school board", "expel pupils from attendance at school", [], [], "", "", "", [], "Pupils may be expelled from attendance"⟩,
        ⟨.duty, "regulations of the school board", "provide committee may confirm or disapprove expulsion", ["regulations provide hearing by committee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee of the school board", "composed of at least three members", ["regulations provide hearing by committee"], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil or his parent", "appeal non-unanimous committee decision to full school board", ["committee's decision is not unanimous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "decide appeal within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "regulations of the school board", "provide for subsequent confirmation or disapproval of proposed expulsion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.duty, "written notice", "include length of expulsion and community program information", [], [], "", "", "", [], "written notice required by this section"⟩,
        ⟨.duty, "written notice", "state eligibility to return or attend alternative/adult programs", [], [], "", "", "", [], "notice shall state further whether or"⟩,
        ⟨.duty, "parent of the student", "bear costs of non-division community programs attended", [], [], "", "", "", [], "costs of any community-based educational, training"⟩,
        ⟨.permission, "school board", "permit or require expelled students to attend alternative education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "advise parent student may petition for readmission after one year", ["student ineligible to return or attend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school boards", "establish schedule for readmission applications by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "petition school board for review of denial", ["superintendent or committee denies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.duty, "recommending person", "base expulsion recommendations on specified factors", [], ["actions specified in §§ 22.1-277.07, 22.1-277.08"], "", "", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩], "Recommendations for expulsion for actions other"⟩,
        ⟨.effect, "decision to expel", "not reversed on grounds factors were not considered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "consider factors as special circumstances under cited sections", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x60, "", none⟩], ""⟩], true⟩,
    ⟨⟨x57, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x57, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x57, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x57, "C/4", some 6⟩, [], true⟩,
    ⟨⟨x57, "C/5", some 7⟩, [], true⟩,
    ⟨⟨x57, "C/6", some 8⟩, [], true⟩,
    ⟨⟨x57, "C/7", some 9⟩, [], true⟩,
    ⟨⟨x57, "C/8", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_1_277_07 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "school board", "expel student possessing firearm, destructive device, or pneumatic gun", [], [], "student possessed prohibited weapon", "not less than one year", "", [⟨States.VA.Code.T18_2.«s18.2-308.1», "", none⟩, ⟨x58, "E", some 9⟩, ⟨States.VA.Code.T15_2.«s15.2-915.4», "E", some 4⟩], "shall expel from school attendance"⟩,
        ⟨.power, "school administrator or school board", "determine special circumstances exist and modify disciplinary action", [], [], "", "", "", [], "determine, based on the facts"⟩,
        ⟨.power, "school board", "promulgate guidelines for determining what constitutes special circumstances", [], [], "", "", "", [], "promulgate guidelines for determining what constitutes"⟩,
        ⟨.power, "school board", "authorize superintendent to conduct preliminary review of expulsion cases", [], [], "", "", "", [], "authorize the division superintendent or his"⟩,
        ⟨.duty, "school board", "ensure subsequent disciplinary action follows article procedures", ["determination made another disciplinary action appropriate"], [], "", "", "", [], "ensure that, if a determination"⟩,
        ⟨.effect, "student", "expulsion not mandatory regardless of particular facts", [], [], "", "", "", [], "Nothing in this section shall"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.establishment, "Board of Education", "designated as state education agency for Improving America's Schools Act", [], [], "", "", "", [], "designated as the state education agency"⟩,
        ⟨.duty, "Board of Education", "administer funds appropriated under Improving America's Schools Act", [], [], "", "", "", [], "administer the funds to be appropriated"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.duty, "school board", "revise standards of student conduct within three months of effective date", [], [], "", "", "", [], "revise its standards of student conduct"⟩,
        ⟨.duty, "local school boards", "submit application to Department of Education requesting assistance", ["requesting moneys apportioned under 1994 federal act"], [], "", "", "", [], "submit to the Department of Education"⟩], true⟩,
    ⟨⟨x58, "C/1", some 3⟩, [⟨.duty, "local school boards", "include documentation of adopted student conduct policies", [], [], "", "", "", [⟨x58, "C", some 2⟩], "Documentation that the local school board"⟩], true⟩,
    ⟨⟨x58, "C/2", some 4⟩, [⟨.duty, "local school boards", "include description of circumstances pertaining to expulsions imposed", [], [], "", "", "", [⟨x58, "C", some 2⟩], "A description of the circumstances pertaining"⟩], true⟩,
    ⟨⟨x58, "D", some 8⟩, [⟨.prohibition, "school operating a JROTC program", "prohibit JROTC program from conducting marksmanship training", [], [], "training is normal element of program", "", "", [], "No school operating a Junior Reserve"⟩,
        ⟨.permission, "JROTC program", "include training in use of pneumatic guns", [], [], "", "", "", [], "programs may include training in the"⟩,
        ⟨.duty, "school administration", "cooperate with JROTC staff in implementing marksmanship training", [], [], "", "", "", [⟨x58, "D", some 8⟩], "cooperate with the JROTC staff"⟩], true⟩,
    ⟨⟨x58, "E", some 9⟩, [], true⟩,
    ⟨⟨x58, "E/_1", some 10⟩, [⟨.definition, "\"Destructive device\"", "explosive, incendiary, weapon over half-inch bore, or conversion parts", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-299», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "\"Destructive device\" means (i) any"⟩], true⟩,
    ⟨⟨x58, "E/_2", some 14⟩, [⟨.definition, "\"Firearm\"", "weapon expelling projectile by combustion explosion, excluding pneumatic gun", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-915.4», "E", some 4⟩], "\"Firearm\" means any weapon"⟩], true⟩,
    ⟨⟨x58, "E/_3", some 15⟩, [⟨.definition, "\"One year\"", "365 calendar days as required in federal regulations", [], [], "", "", "", [], "\"One year\" means 365 calendar"⟩], true⟩,
    ⟨⟨x58, "E/_4", some 16⟩, [⟨.definition, "\"School property\"", "real property or vehicle owned, leased, or operated for board", [], [], "", "", "", [], "\"School property\" means any real property"⟩], true⟩,
    ⟨⟨x58, "F", some 17⟩, [⟨.effect, "provisions of this section", "subject to concealed weapons exemptions mutatis mutandis", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.016», "", none⟩], "exemptions set out in §§ 18.2-308"⟩,
        ⟨.exemption, "person possessing weapon for curriculum or law-enforcement officer", "section does not apply", [], [], "", "", "", [], "provisions of this section shall not"⟩], true⟩,
    ⟨⟨x58, "G", some 18⟩, [⟨.effect, "Board of Education and Governor", "authority concerning federal Act and communications is not diminished", [], [], "", "", "", [], "not be construed to diminish the authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22_1_277_07_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "school division", "develop procedures and establish policies prohibiting firearm possession", [], [], "", "", "", [], "may develop and implement procedures addressing"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_277_08 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "school board", "expel student who brought controlled substance or marijuana onto school property", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩], "School boards shall expel from school attendance"⟩,
        ⟨.power, "school administrator or school board", "determine special circumstances exist and impose other or no discipline", [], [], "", "", "", [], "determine, based on the facts of a"⟩,
        ⟨.power, "school board", "authorize superintendent to conduct preliminary review of drug cases", [], [], "", "", "", [], "authorize the division superintendent or his designee"⟩,
        ⟨.duty, "school board", "ensure regulations require subsequent discipline to follow article procedures", [], [], "", "", "", [], "Such regulations shall ensure that, if"⟩,
        ⟨.effect, "student", "expulsion is not required regardless of particular facts", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.duty, "school board", "revise standards of student conduct to incorporate section requirements", [], [], "no later than three months after effective date", "", "", [], "revise its standards of student conduct to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_277_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [], false⟩,
    ⟨⟨x61, "B", some 3⟩, [⟨.power, "school board", "adopt regulations for exclusion after superintendent notice and hearing", [], [], "", "", "", [], "adopt regulations providing that a student may"⟩,
        ⟨.effect, "decision to exclude", "is final", [], ["altered by school board upon timely written petition"], "", "", "", [], "decision of the superintendent or his designee"⟩], true⟩,
    ⟨⟨x61, "C", some 6⟩, [⟨.right, "student", "re-petition the school board for admission", [], [], "upon expiration of exclusion period", "", "", [], "student may re-petition the school board"⟩,
        ⟨.duty, "school board", "identify length of continuing exclusion period and subsequent re-petition date", ["petition for admission is rejected"], [], "", "", "", [], "school board shall identify the length of"⟩], true⟩,
    ⟨⟨x61, "D", some 7⟩, [⟨.permission, "school board", "permit excluded students to attend alternative education program", [], [], "", "", "", [], "permit students excluded pursuant to this section"⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s22_1_277_2_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.power, "school board", "require student meeting specified criteria to attend alternative education program", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩, ⟨x56, "", none⟩, ⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨x60, "", none⟩, ⟨x54, "C", some 4⟩], "A school board may, in accordance with"⟩,
        ⟨.power, "school board", "require student drug or alcohol evaluation and treatment program participation", ["evaluator recommends", "parent consents"], [], "", "", "", [], "School boards may require any student who"⟩,
        ⟨.definition, "\"charged\"", "petition or warrant has been filed or is pending against pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 6⟩, [⟨.power, "school board", "adopt regulations authorizing superintendent to require alternative education placement", ["written notice given", "hearing opportunity provided"], [], "", "", "", [⟨x62, "A", some 0⟩], "A school board may adopt regulations authorizing"⟩,
        ⟨.effect, "decision of the superintendent or designee", "final unless altered by school board upon timely petition for review", [], [], "", "", "", [], "The decision of the superintendent or his"⟩], true⟩,
    ⟨⟨x62, "C", some 9⟩, [⟨.power, "school board", "adopt regulations authorizing principal to impose short-term suspension", ["student charged with intentional injury to another student"], [], "", "", "", [⟨x55, "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩], "A school board may adopt regulations authorizing"⟩], true⟩],
    [some 0, some 6, some 9]⟩

noncomputable def c_s22_1_277_2_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department of Education", "collect from school boards and publish alternative education program data", [], [], "annually", "", "", [⟨x63, "1", some 3⟩, ⟨x63, "2", some 4⟩, ⟨x63, "3", some 8⟩, ⟨x63, "4", some 9⟩, ⟨x63, "5", some 10⟩, ⟨x63, "6", some 11⟩], "The Department of Education shall annually collect"⟩], true⟩,
    ⟨⟨x63, "1", some 3⟩, [], true⟩,
    ⟨⟨x63, "2", some 4⟩, [], true⟩,
    ⟨⟨x63, "3", some 8⟩, [], true⟩,
    ⟨⟨x63, "4", some 9⟩, [], true⟩,
    ⟨⟨x63, "5", some 10⟩, [], true⟩,
    ⟨⟨x63, "6", some 11⟩, [], true⟩],
    [none, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_1_279_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.prohibition, "school employee", "subject a student to corporal punishment", [], [], "", "", "", [], "shall subject a student to corporal punishment"⟩,
        ⟨.exemption, "school employee", "use incidental contact or reasonable force permitted under clauses (i) through (v)", [], [], "", "", "", [], "This prohibition of corporal punishment shall not"⟩], true⟩,
    ⟨⟨x64, "B", some 6⟩, [⟨.duty, "adjudicator", "give due deference to reasonable judgments at event time", [], [], "", "", "", [], "due deference shall be given to reasonable"⟩], true⟩,
    ⟨⟨x64, "C", some 7⟩, [⟨.definition, "corporal punishment", "infliction of physical pain on a student as discipline", [], [], "", "", "", [], "\"corporal punishment\" means the infliction of"⟩,
        ⟨.exemption, "physical pain, injury or discomfort", "exclusions from definition of corporal punishment", [], [], "", "", "", [⟨x64, "A", some 0⟩], ""⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def c_s22_1_279_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Department of Criminal Justice Services", "collect, report, and publish annual school resource officer data", [], [], "annually", "", "", [], "shall annually collect, report, and publish on its website"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_279_1_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Board", "adopt regulations on seclusion and restraint in public schools", [], [], "", "", "", [], "The Board shall adopt regulations on the"⟩,
        ⟨.duty, "Board", "identify and prohibit methods posing significant danger", [], [], "", "", "", [], "identify and prohibit the use of any"⟩,
        ⟨.duty, "Board", "establish safety standards for seclusion", [], [], "", "", "", [], "establish safety standards for seclusion"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_279_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "parent of enrolled student", "assist the school in enforcing standards of conduct and attendance", [], [], "", "", "", [], "Each parent of a student enrolled"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "school board", "provide opportunities for parental and community involvement in every school", [], [], "", "", "", [], "A school board shall provide opportunities"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [], false⟩,
    ⟨⟨x67, "D", some 6⟩, [⟨.permission, "school principal", "request parent or parents to meet to review conduct standards", [], [], "", "", "", [], "The school principal may request the student's"⟩], true⟩,
    ⟨⟨x67, "E", some 7⟩, [⟨.duty, "school principal or designee", "notify parents of student violating policy likely to cause suspension or court petition", [], [], "", "", "", [⟨x72, "", none⟩], "the school principal or his designee shall"⟩], true⟩,
    ⟨⟨x67, "F", some 12⟩, [⟨.prohibition, "suspended student", "be admitted to regular school program without parent conference", [], ["principal determines readmission without conference appropriate"], "", "", "", [], "No suspended student shall be admitted"⟩], true⟩,
    ⟨⟨x67, "G", some 13⟩, [], true⟩,
    ⟨⟨x67, "G/1", some 14⟩, [⟨.power, "juvenile and domestic relations district court", "order parent to meet with principal", ["parent willfully and unreasonably failed to meet"], [], "", "", "", [⟨x67, "D", some 6⟩], "it may order the parent to so"⟩], true⟩,
    ⟨⟨x67, "G/2", some 15⟩, [⟨.power, "juvenile and domestic relations district court", "order participation in programs, treatment, or conditions for student or parent", ["willful failure to meet, second suspension, or expulsion"], [], "", "", "", [⟨x67, "F", some 12⟩], "it may order the student or his"⟩,
        ⟨.power, "juvenile and domestic relations district court", "order parent to pay a civil penalty", ["willful failure to meet, second suspension, or expulsion"], [], "", "<= $500", "", [⟨x67, "F", some 12⟩], "court may order the parent to pay"⟩], true⟩,
    ⟨⟨x67, "H", some 16⟩, [⟨.power, "juvenile and domestic relations district court", "enforce civil penalties in court where student's school is located", [], [], "", "", "", [⟨x67, "G/2", some 15⟩], "civil penalties established pursuant to this section"⟩,
        ⟨.duty, "parent paying penalty", "pay civil penalty into fund maintained by local governing body", [], [], "", "", "", [⟨x67, "G/2", some 15⟩], "shall be paid into a fund maintained"⟩,
        ⟨.duty, "attorney for county, city, or town", "enforce collection of unpaid civil penalties", ["failure to pay civil penalties imposed"], [], "", "", "", [], "attorney for the appropriate county, city, or"⟩], true⟩,
    ⟨⟨x67, "I", some 17⟩, [⟨.effect, "references to juvenile and domestic relations district court", "deemed to mean any successor in interest of such court", [], [], "", "", "", [], "deemed to mean any successor in interest"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22_1_279_3_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.duty, "school personnel", "report incidents involving specified substances to division superintendent and principal", [], [], "", "", "", [], "Reports shall be made to the division"⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [⟨.duty, "school personnel", "report assault and battery resulting in bodily injury", [], [], "", "", "", [], "Reports shall be made to the division"⟩], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [⟨.duty, "school personnel", "report sexual assault, death, wounding, abduction, or stalking", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-47», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60.3», "", none⟩], "Reports shall be made to the division"⟩], true⟩,
    ⟨⟨x68, "A/4", some 4⟩, [⟨.duty, "school personnel", "report written threats against school personnel", [], [], "", "", "", [], "Reports shall be made to the division"⟩], true⟩,
    ⟨⟨x68, "A/5", some 5⟩, [⟨.duty, "school personnel", "report illegal carrying of firearm onto school property", [], [], "", "", "", [⟨x58, "", none⟩], "Reports shall be made to the division"⟩], true⟩,
    ⟨⟨x68, "A/6", some 6⟩, [⟨.duty, "school personnel", "report illegal conduct involving explosives, firebombs, or chemical bombs", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-85», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-433.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-87.1», "", none⟩], "Reports shall be made to the division"⟩], true⟩,
    ⟨⟨x68, "A/7", some 7⟩, [⟨.duty, "school personnel", "report bomb threats or false bomb threats", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-83», "", none⟩], "Reports shall be made to the division"⟩], true⟩,
    ⟨⟨x68, "A/8", some 8⟩, [⟨.duty, "school personnel", "report arrest of any student for incident occurring at school", [], [], "", "", "", [], "Reports shall be made to the division"⟩], true⟩,
    ⟨⟨x68, "B", some 9⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 10⟩, [⟨.duty, "principal", "immediately report felony substance incident to local law-enforcement agency", [], [], "", "", "", [⟨x68, "A/1", some 1⟩], "Shall immediately report to the local"⟩], true⟩,
    ⟨⟨x68, "B/2", some 11⟩, [⟨.duty, "principal", "immediately report specified incidents to local law-enforcement agency", [], ["committed by disabled student"], "", "", "", [⟨x68, "A/3", some 3⟩, ⟨x68, "A/4", some 4⟩, ⟨x68, "A/5", some 5⟩, ⟨x68, "A/6", some 6⟩, ⟨x68, "A/7", some 7⟩], "Shall immediately report to the local"⟩], true⟩,
    ⟨⟨x68, "B/3", some 12⟩, [⟨.power, "principal", "report other subsection A incidents to local law-enforcement agency", [], [], "", "", "", [⟨x68, "A", some 0⟩, ⟨x68, "B/1", some 10⟩, ⟨x68, "B/2", some 11⟩], "May report to the local law-enforcement"⟩], true⟩,
    ⟨⟨x68, "B/4", some 13⟩, [⟨.duty, "principal", "immediately report potential criminal acts to minor victim's parents", [], [], "", "", "", [⟨x68, "A/1", some 1⟩, ⟨x68, "A/2", some 2⟩, ⟨x68, "A/3", some 3⟩, ⟨x68, "A/4", some 4⟩, ⟨x68, "A/5", some 5⟩], "Shall immediately report any act enumerated"⟩], true⟩,
    ⟨⟨x68, "C", some 14⟩, [], false⟩,
    ⟨⟨x68, "D", some 15⟩, [], false⟩,
    ⟨⟨x68, "E", some 16⟩, [], false⟩,
    ⟨⟨x68, "F", some 17⟩, [⟨.definition, "parent or parents", "any parent, guardian or person controlling child", [], [], "", "", "this section", [], "\"parent\" or \"parents\" means any parent"⟩], true⟩,
    ⟨⟨x68, "G", some 18⟩, [⟨.other, "this section", "not diminish authority of Board or Governor", [], [], "", "", "", [], "not be construed to diminish the"⟩], true⟩,
    ⟨⟨x68, "H", some 19⟩, [⟨.other, "this section", "not require delinquency charges or prevent graduated sanctions", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s22_1_279_3_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "school principal", "notify designated school personnel that protective order was issued", [], [], "receiving notice court issued protective order", "", "", [⟨States.VA.Code.T16_1.«s16.1-253», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-253.1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-253.4», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-279.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-60.3», "D", some 3⟩, ⟨States.VA.Code.T19_2.«s19.2-152.7:1», "", none⟩], "shall subsequently notify licensed instructional personnel"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_279_3_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.power, "school board", "establish alternative school discipline process for certain assaults", [], [], "", "", "", [], "school board may establish an alternative"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.prohibition, "principal", "not report successful party to local law-enforcement agency", ["provided for in school board process"], [], "", "", "", [], "no principal shall report to the"⟩,
        ⟨.permission, "principal", "report incident to local law-enforcement agency", ["parties fail to agree or complete"], [], "", "", "", [], "principal may report the incident to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_279_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "school boards", "provide information on juvenile adult prosecution to students", [], [], "", "", "", [⟨x67, "", none⟩], "School boards shall provide information developed"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_279_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "Board of Education", "establish guidelines and develop model policies for student conduct", [], [], "", "", "", [], "Board shall establish guidelines and develop model"⟩,
        ⟨.duty, "Board of Education", "include drug testing guidance in standards for alcohol and search policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures in this article", "are minimum procedures school board may prescribe for suspension and expulsion", [], [], "", "", "", [⟨x51, "", none⟩], ""⟩], true⟩,
    ⟨⟨x72, "B", some 6⟩, [⟨.duty, "school boards", "adopt and revise student conduct regulations consistent with Board guidelines", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-253.13:7», "", none⟩], "School boards shall adopt and revise"⟩,
        ⟨.duty, "school boards", "biennially review model code and include suspension and expulsion procedures", [], [], "", "", "", [], "shall biennially review the model student"⟩], true⟩,
    ⟨⟨x72, "C", some 7⟩, [⟨.duty, "school board", "include prohibitions against hazing, profanity, and cite § 18.2-56", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-56», "", none⟩], "Each school board shall include in"⟩], true⟩,
    ⟨⟨x72, "D", some 8⟩, [⟨.duty, "school board", "include anti-bullying policies meeting specified requirements", [], [], "", "", "", [⟨x72, "A", some 0⟩], "Each school board shall include in its code"⟩,
        ⟨.effect, "anti-bullying policies", "shall not infringe First Amendment rights nor prohibit non-disruptive expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E", some 14⟩, [⟨.power, "school board", "regulate portable communications devices and laser pointers and establish disciplinary procedures", [], [], "", "", "", [], "school board may regulate the use"⟩], true⟩,
    ⟨⟨x72, "F", some 15⟩, [⟨.exemption, "school board", "is not required to adopt policies requiring or encouraging drug testing", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩,
        ⟨.permission, "school board", "require or encourage drug testing pursuant to guidelines", [], [], "", "", "", [⟨x72, "A", some 0⟩, ⟨x73, "", none⟩], "school board may, in its discretion"⟩], true⟩,
    ⟨⟨x72, "G", some 16⟩, [⟨.duty, "Board of Education", "establish standards ensuring compliance with federal Gun-Free Schools Act", [], [], "", "", "", [⟨x58, "", none⟩], "Board shall establish standards to ensure"⟩,
        ⟨.effect, "subsection G", "does not diminish authority of Board or Governor's coordination authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "H", some 17⟩, [⟨.duty, "each school board", "prohibit possessing retail tobacco or hemp products on school property", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-371.2», "", none⟩], "Each school board shall include in its"⟩], true⟩,
    ⟨⟨x72, "I", some 18⟩, [⟨.permission, "any school board", "include a dress or grooming code in student conduct code", [], [], "", "", "", [], "Any school board may include in its"⟩,
        ⟨.duty, "any school board dress or grooming code", "permit religiously and ethnically specific head coverings or hairstyles", ["dress or grooming code is adopted"], [], "", "", "", [], "permit any student to wear any religiously"⟩,
        ⟨.duty, "any school board dress or grooming code", "maintain gender neutrality regardless of gender", ["dress or grooming code is adopted"], [], "", "", "", [], "maintain gender neutrality by subjecting any student"⟩,
        ⟨.duty, "any school board dress or grooming code", "not have disparate impact on particular gender", ["dress or grooming code is adopted"], [], "", "", "", [], "not have a disparate impact on students"⟩,
        ⟨.duty, "any school board dress or grooming code", "be clear, specific, and objective in defining terms", ["dress or grooming code is adopted"], [], "", "", "", [], "be clear, specific, and objective in"⟩,
        ⟨.duty, "any school board dress or grooming code", "prohibit enforcement by direct physical contact", ["dress or grooming code is adopted"], [], "", "", "", [], "prohibit any school board employee from enforcing"⟩,
        ⟨.duty, "any school board dress or grooming code", "prohibit requiring a student to undress to comply", ["dress or grooming code is adopted"], [], "", "", "", [], "prohibit any school board employee from requiring"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22_1_279_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Board of Education", "develop guidelines for student searches with Attorney General", [], [], "", "", "", [], "The Board of Education shall develop"⟩,
        ⟨.duty, "school boards", "adopt regulations governing student searches consistent with Board guidelines", [], [], "", "", "", [⟨x73, "", none⟩], "School boards shall adopt and revise"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_279_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/_1", some 1⟩, [⟨.definition, "school crisis, emergency management, and medical emergency response plan", "essential procedures, operations, and assignments required to prevent, manage, and respond", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.01», "", none⟩], "\"School crisis, emergency management, and medical emergency response plan\""⟩,
        ⟨.duty, "school crisis, emergency management, and medical emergency response plan", "include immediate contact provision for specified agencies upon defined emergency with victims", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-11.01», "", none⟩], "The plan shall include a provision"⟩,
        ⟨.effect, "Department of Criminal Justice Services and Virginia Criminal Injuries Compensation Fund", "lead coordinating agencies for individuals determined to be victims", [], [], "", "", "", [], "shall be the lead coordinating agencies"⟩,
        ⟨.duty, "school crisis, emergency management, and medical emergency response plan", "contain current contact information for DCJS and Criminal Injuries Compensation Fund", [], [], "", "", "", [], "plan shall also contain current contact information"⟩], true⟩,
    ⟨⟨x74, "A/_2", some 2⟩, [⟨.definition, "school safety audit", "written assessment of safety conditions in each public school", [], [], "", "", "", [], "\"School safety audit\" means a written assessment"⟩,
        ⟨.duty, "solutions and responses", "include structural recommendations, safety procedure changes, and student conduct revisions", [], [], "", "", "", [], "Solutions and responses shall include recommendations"⟩], true⟩,
    ⟨⟨x74, "B", some 5⟩, [⟨.duty, "Virginia Center for School and Campus Safety", "develop list of review items for school safety audits", [], [], "", "", "", [⟨x68, "", none⟩], "shall develop a list of items to be reviewed"⟩,
        ⟨.duty, "Virginia Center for School and Campus Safety", "prescribe standardized report format, additional reporting criteria, and submission procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "require all supervised schools to conduct annual school safety audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "create detailed floor plan for each public school building or certify existing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school safety audit", "include review of school's comprehensive plan for public health emergency closures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "make school safety audit results public within 90 days of completion", [], [], "within 90 days of completion", "", "", [], ""⟩,
        ⟨.power, "local school board", "withhold or limit release of security plans, checklists, floor plans, and vulnerabilities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.2», "", none⟩], ""⟩,
        ⟨.duty, "school", "make completed walk-through checklist available to chief law-enforcement officer or designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "maintain copy of school safety audit within principal's office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "make copy of school safety audit report available upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "submit copy of school safety audit to relevant division superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division superintendent", "collate and submit all school safety audits to Virginia Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division superintendent", "make audit results available to chief law-enforcement officer for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 9⟩, [⟨.duty, "division superintendent", "establish school safety audit committee", [], [], "", "", "", [], "division superintendent shall establish a school safety audit committee"⟩,
        ⟨.duty, "school safety audit committee", "review completed audits and submit improvement plans to division superintendent", [], [], "", "", "", [], "school safety audit committee shall review the completed"⟩,
        ⟨.permission, "division superintendent or designee and school safety audit committee", "meet annually on public school grounds with chief law-enforcement officer", [], [], "annually", "", "", [], "may meet annually on the grounds"⟩], true⟩,
    ⟨⟨x74, "D", some 10⟩, [⟨.duty, "school board", "ensure supervised schools develop crisis and emergency plan", [], [], "", "", "", [], "Each school board shall ensure that every school"⟩,
        ⟨.duty, "school division", "designate an emergency manager", [], [], "", "", "", [], "Each school division shall designate an emergency manager."⟩,
        ⟨.duty, "Department of Education and Virginia Center for School and Campus Safety", "provide technical assistance to school divisions", [], [], "", "", "", [], "shall provide technical assistance to the school divisions"⟩,
        ⟨.duty, "local school board and local officials", "annually review written school crisis and emergency plans", [], [], "", "", "", [], "shall annually review the written school crisis"⟩,
        ⟨.power, "local school board", "withhold or limit review of security plans and vulnerability assessments", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.2», "", none⟩], "shall have the authority to withhold or limit"⟩,
        ⟨.duty, "local school division superintendent", "certify review in writing to Virginia Center", [], [], "no later than August 31 of each year", "", "", [], "shall certify this review in writing"⟩,
        ⟨.duty, "Board of Education", "develop model school crisis and emergency management plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Education", "revise model school crisis and emergency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "E", some 11⟩, [⟨.duty, "school board", "ensure supervised schools employ administrator trained in school safety", [], ["required training not available online"], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-184», "", none⟩], "Each school board shall ensure that every public school"⟩], true⟩,
    ⟨⟨x74, "F", some 12⟩, [⟨.duty, "division superintendent", "annually designate employee as division safety official", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-83.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-291.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-299.3», "", none⟩], "Each division superintendent shall annually designate an employee"⟩,
        ⟨.duty, "division superintendent", "update division safety official contact info", [], [], "within 48 hours of any change", "", "", [], "update contact information required by this subsection within 48 hours"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_1_279_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "school boards", "develop programs to prevent violence, crime, and hazing", [], [], "", "", "", [], "All school boards shall develop, in cooperation with"⟩,
        ⟨.permission, "school boards", "use volunteer network in implementing prevention activities", [], [], "", "", "", [], "School boards are encouraged to develop and use"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_28 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "supervision of schools in each division", "vest in school board selected as provided by law", [], [], "", "", "", [], "The supervision of schools in each"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_280_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.definition, "\"school crime line\"", "confidential anonymous system providing inducements for student unlawful act reports", [], [], "", "", "", [], "\"school crime line\" means a confidential"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.permission, "local school board", "develop a school crime line program", [], [], "", "", "", [], "any local school board may develop"⟩,
        ⟨.duty, "police or other law-enforcement personnel", "staff school crime line program, receive and screen student reports", [], [], "", "", "", [], "Police or other law-enforcement personnel shall staff"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.permission, "local school board", "establish program jointly, via nonprofit corporation, or under Crime Stoppers", [], [], "", "", "", [], "Such programs may be established"⟩,
        ⟨.duty, "governing board of separate nonprofit corporation", "include community representation, set policy, coordinate fund raising, formulate rewards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board", "review and approve program regulations or bylaws complying with Board regulations", [], [], "prior to implementation and annually thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "person", "implement or revise school crime line program without local school board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local school board developing school crime line program", "notify students and parents or custodians of program procedures and policies", [], [], "prior to implementation and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D", some 6⟩, [⟨.duty, "Board of Education", "promulgate regulations for implementation of school crime lines", [], [], "", "", "", [], "The Board shall promulgate regulations"⟩,
        ⟨.duty, "Board of Education", "address civil rights, privacy, and questions of law in consultation with OAG", [], [], "", "", "", [], "Board shall, in consultation with the Office of the Attorney General"⟩], true⟩,
    ⟨⟨x77, "E", some 7⟩, [⟨.power, "local school boards", "establish a school crime line fund as a separate account", [], [], "", "", "", [], "Local school boards may establish, as a separate account"⟩,
        ⟨.prohibition, "person", "use state or local educational funds to implement a school crime line", [], [], "", "", "", [], "No state or local funds appropriated for educational purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s22_1_280_2_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "local school boards and private or religious schools", "employ school security officers", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "may employ school security officers"⟩,
        ⟨.permission, "school security officer", "carry a firearm in the performance of duties", ["prior law-enforcement officer within 10 years", "retired or resigned in good standing", "meets § 18.2-308.016 training and qualifications", "provided proof of required training", "input and non-prohibition verification received from CLEO", "granted carrying authority by employer"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-308.016», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-102», "", none⟩], "may carry a firearm in the performance"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_280_2_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.other, "this section", "cited as Public School Security Equipment Grant Act of 2013", [], [], "", "", "", [], "known and may be cited"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [], true⟩,
    ⟨⟨x79, "B/_1", some 2⟩, [⟨.definition, "Authority", "the Virginia Public School Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Public"⟩], true⟩,
    ⟨⟨x79, "B/_2", some 3⟩, [⟨.definition, "Eligible school division", "local school division, qualifying regional center or Governor's School", [], [], "", "", "", [], "\"Eligible school division\" means a"⟩], true⟩,
    ⟨⟨x79, "B/_3", some 6⟩, [⟨.definition, "Local school division", "division with accredited schools reporting fall membership in K-12", [], [], "", "", "", [], "\"Local school division\" means a school"⟩], true⟩,
    ⟨⟨x79, "B/_4", some 7⟩, [⟨.definition, "Security equipment", "building modifications, fixtures, vaping detectors, bus devices, and outdoor devices", [], [], "", "", "", [], "\"Security equipment\" includes building modifications"⟩], true⟩,
    ⟨⟨x79, "C", some 8⟩, [⟨.duty, "Authority", "issue bonds for grant payments to eligible school divisions", [], [], "", "<= $6,000,000 per fiscal year; <= $30,000,000 outstanding", "", [⟨x79, "D", some 9⟩], "Authority shall issue bonds for"⟩,
        ⟨.duty, "eligible school division", "use grants exclusively for purchasing security equipment for schools", [], [], "", "", "", [⟨x79, "D", some 9⟩], "used exclusively for purchasing security"⟩,
        ⟨.prohibition, "eligible school division", "not use grants for security equipment not in approved application", [], [], "", "", "", [⟨x79, "D", some 9⟩], "grants shall not be used"⟩,
        ⟨.effect, "grant", "limited to at most $100,000 per division each fiscal year", [], [], "", "<= $100,000", "", [], "not exceed $100,000 for each"⟩,
        ⟨.duty, "Department", "administer the grant program", [], [], "", "", "", [], "responsible for administering the grant"⟩,
        ⟨.duty, "Authority", "determine bond issuance schedule in collaboration with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make grant payments within 30 days of written certification", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "D", some 9⟩, [⟨.procedure, "eligible school division", "apply for grant by August 1 of each year", [], [], "by August 1 of each year", "", "", [], "shall apply for a grant by"⟩,
        ⟨.effect, "grant", "requires a local match of 25 percent of grant", [], [], "", "25%", "", [], "local match of 25 percent"⟩,
        ⟨.power, "Superintendent", "reduce local match for divisions with composite index under 0.2000", ["composite index less than 0.2000"], [], "", "", "", [], "authorized to reduce the local match"⟩,
        ⟨.exemption, "Virginia School for the Deaf and the Blind", "exempt from the local match requirement", [], [], "", "", "", [], "Virginia School for the Deaf and"⟩,
        ⟨.duty, "Department", "award grants on a competitive basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible school division", "identify security equipment specificity, estimated costs, and certify intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written certification to Authority chairman directing grant payment", ["grant shall be paid", "Authority has sufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "not make written certification until Authority has sufficient funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "only make grant payments upon receipt of written certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "E", some 12⟩, [⟨.duty, "Department", "develop guidelines for grant applications and grant administration", [], [], "", "", "", [], "Department shall develop guidelines concerning"⟩,
        ⟨.exemption, "guidelines", "exempt from Administrative Process Act", [], [], "", "", "", [], "not be subject to the Administrative"⟩], true⟩,
    ⟨⟨x79, "F", some 13⟩, [⟨.effect, "consolidated school division", "eligible for grants based on pre-September 30, 2012 divisions", ["two or more divisions became one"], [], "prior to September 30, 2012", "", "", [], "eligible for grants on the basis"⟩], true⟩,
    ⟨⟨x79, "G", some 14⟩, [⟨.duty, "Authority", "take necessary and proper authorized steps to carry out section", [], [], "", "", "", [], "Authority shall take all necessary"⟩], true⟩,
    ⟨⟨x79, "H", some 15⟩, [⟨.duty, "Department", "make annual report to General Assembly", [], [], "by September 1 of each year", "", "", [], "The Department shall make an annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s22_1_280_2_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "school board", "enter into memorandum of understanding with local law-enforcement agency", ["local agency employs school resource officers"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-184», "A/12", some 12⟩], "The school board in each school division"⟩,
        ⟨.duty, "school board and local law-enforcement agency", "review and amend or affirm memorandum", [], [], "at least once every two years", "", "", [], "review and amend or affirm such memorandum"⟩,
        ⟨.duty, "school board", "publish memorandum on website and provide public input opportunity", [], [], "", "", "", [], "Each school board shall ensure the current"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.duty, "chief local law-enforcement officer", "designate law-enforcement officer to receive training", ["public school lacks school resource officer"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨x74, "E", some 11⟩], "The chief local law-enforcement officer for any"⟩,
        ⟨.duty, "designated law-enforcement officer", "serve as law-enforcement liaison for school administrator", [], [], "", "", "", [⟨x74, "E", some 11⟩], "Such officer shall serve as the law-enforcement liaison"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_280_2_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "school board", "authorize or designate person to possess firearm on school property", [], ["person expressly authorized by statute"], "", "", "", [], "No school board may authorize or designate"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_280_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "school board", "take action against pupil or parent for property damage or loss", [], [], "", "", "", [], "A school board may take action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_287 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.prohibition, "teacher, principal, employee, or school board member", "permit access to pupil's records to any person", [], ["under judicial process", "person is pupil or either parent"], "", "", "", [⟨x83, "A", some 0⟩], "No teacher, principal or employee"⟩,
        ⟨.power, "school board", "require minor pupil furnish written parental consent for access", ["pupil is less than 18 years old"], [], "", "", "", [], "school board may require that such"⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.exemption, "person designated in writing by pupil or parent", "access pupil's records", ["designated by pupil 18+ or parent if under 18"], [], "", "", "", [⟨x83, "A", some 0⟩], "A person designated in writing by"⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.exemption, "principal or designee of current, past, or prospective school", "access pupil's records", [], [], "", "", "", [⟨x83, "A", some 0⟩], "The principal, or someone designated by"⟩], true⟩,
    ⟨⟨x83, "A/4", some 4⟩, [⟨.exemption, "current teachers of such pupil", "access pupil's records", [], [], "", "", "", [⟨x83, "A", some 0⟩], "The current teachers of such pupil"⟩], true⟩,
    ⟨⟨x83, "A/5", some 5⟩, [⟨.exemption, "state or local law-enforcement or correctional personnel", "access pupil's records", ["seeking information in course of duties"], [], "", "", "", [⟨x83, "A", some 0⟩], "State or local law-enforcement or correctional"⟩], true⟩,
    ⟨⟨x83, "A/6", some 6⟩, [⟨.exemption, "Superintendent of Public Instruction, division superintendent, or staff", "access pupil's records", [], [], "", "", "", [⟨x83, "A", some 0⟩], "The Superintendent of Public Instruction, a"⟩], true⟩,
    ⟨⟨x83, "A/7", some 7⟩, [⟨.exemption, "child protective services officer or employee", "access records of referred minor pupil", [], [], "", "", "", [⟨x83, "A", some 0⟩], "An officer or employee of a"⟩], true⟩,
    ⟨⟨x83, "B", some 8⟩, [⟨.right, "parent or pupil entitled under A 1", "access all school-maintained records of pupil in person during school hours", [], ["otherwise provided by law"], "", "", "", [⟨x83, "A/1", some 1⟩], "A parent or pupil entitled to"⟩,
        ⟨.prohibition, "public school personnel", "edit or withhold material concerning pupil from parent or pupil", [], ["otherwise provided by law"], "", "", "", [], "No material concerning such pupil shall"⟩,
        ⟨.right, "parent or pupil entitled under A 1", "read such material personally", [], [], "", "", "", [⟨x83, "A/1", some 1⟩], "parent or pupil shall be entitled"⟩], true⟩,
    ⟨⟨x83, "C", some 9⟩, [⟨.effect, "information on athletics, activities, honors, and awards", "be governed by § 22.1-287.1", [], [], "", "", "", [⟨x89, "", none⟩], "governed by the provisions of § 22.1-287.1"⟩], true⟩,
    ⟨⟨x83, "D", some 10⟩, [], true⟩,
    ⟨⟨x83, "D/1", some 11⟩, [⟨.permission, "division superintendent of schools", "provide information to higher education or research staff", ["necessary to research", "no pupil identified by name"], [], "", "", "", [], "division superintendent of schools may, in"⟩], true⟩,
    ⟨⟨x83, "D/2", some 12⟩, [⟨.permission, "school officials", "release specified pupil records to US government officer or employee", ["officer seeks in duties", "pupil is veteran, dependent, alien"], [], "", "", "", [], "may be released to an officer"⟩], true⟩,
    ⟨⟨x83, "D/3", some 13⟩, [⟨.right, "employee of local department of social services", "inspect and reproduce pupil's daily attendance record", ["needed to determine public assistance eligibility"], [], "", "", "", [], "daily attendance shall be open for"⟩], true⟩,
    ⟨⟨x83, "D/4", some 14⟩, [⟨.permission, "principal or designee", "disclose identifying scholastic records to serve pupil in juvenile justice", ["to further ability to serve pupil prior to adjudication"], [], "", "", "", [⟨x83, "A/5", some 5⟩, ⟨x83, "A/7", some 7⟩], "principal or his designee may disclose"⟩,
        ⟨.procedure, "recipient of pupil scholastic records", "certify in writing that information will not be disclosed", [], [], "prior to disclosure of scholastic records", "", "", [], "shall certify in writing to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22_1_287_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "member or employee of local school board or Department of Education", "transmit personally identifiable student information to federal agency", [], ["required by federal law or regulation"], "", "", "", [], "no member or employee of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_287_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "Department of Education", "develop and make publicly available policies for FERPA and state compliance", [], [], "", "", "", [], "develop and make publicly available on"⟩], true⟩,
    ⟨⟨x85, "B", some 3⟩, [⟨.duty, "Department of Education or local school division", "notify affected student parent with required details as soon as practicable", ["electronic records reasonably believed unlawfully disclosed"], ["otherwise provided in cited sections"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:05», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-186.6», "", none⟩], "shall notify, as soon as practicable, the"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s22_1_287_03 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.prohibition, "Department of Education and local school boards", "require student or parent to provide student federal social security number", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-254.1», "", none⟩], "Neither the Department of Education nor any"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "Department of Education", "develop system of unique student identification numbers", [], [], "", "", "", [], "The Department of Education shall develop"⟩,
        ⟨.duty, "local school board", "assign unique student identification number to each enrolled student", [], [], "", "", "", [], "Each local school board shall assign"⟩,
        ⟨.prohibition, "anyone", "include or derive student identification number from federal social security number", [], [], "", "", "", [], "No student identification number shall include"⟩,
        ⟨.right, "student", "retain student identification number while enrolled in Commonwealth public school", [], [], "", "", "Virginia", [], "Each student shall retain his student"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_1_287_04 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.definition, "uniformed services-connected student", "public school student whose parent serves in active or reserve uniformed components", [], [], "", "", "", [], "\"uniformed services-connected student\" means a student"⟩], true⟩,
    ⟨⟨x87, "B", some 3⟩, [⟨.duty, "Department of Education", "establish process for identification of newly enrolled uniformed services-connected students", [], [], "", "", "", [], "establish a process for the identification"⟩,
        ⟨.duty, "local school divisions", "identify newly enrolled uniformed services-connected students under established process", [], [], "", "", "", [], "Local school divisions shall identify newly"⟩], true⟩,
    ⟨⟨x87, "C", some 4⟩, [⟨.duty, "Department of Education", "make nonidentifiable aggregate data available to local, state, and federal entities", [], [], "", "", "Virginia", [], "Nonidentifiable, aggregate data collected from the"⟩], true⟩,
    ⟨⟨x87, "D", some 5⟩, [⟨.effect, "data collected from uniformed services-connected student identification", "not a public record", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3701», "", none⟩], "shall not be a public record"⟩,
        ⟨.prohibition, "person", "disclose data except as permitted under FERPA and related regulations", [], [], "", "", "", [], "No person shall disclose such data"⟩,
        ⟨.prohibition, "anyone", "use data for student achievement, accreditation, growth indicators, report cards, or ratings", [], [], "", "", "", [], "No such data shall be used"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s22_1_287_05 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "local school division", "print \"988 Suicide and Crisis Lifeline\" on one side of card", ["issues student identification cards at any K-12 grade level"], [], "", "", "Virginia", [], "shall print on one side of"⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "local school division", "ensure \"988 Suicide and Crisis Lifeline\" is clearly printed and conspicuously labeled", [], [], "", "", "", [], "Ensure that \"988 Suicide and Crisis"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "local school division", "annually review 988 Suicide and Crisis Lifeline telephone number for accuracy", [], [], "annually", "", "", [], "Annually review the telephone number for"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_1_287_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.permission, "school", "disclose directory information in accordance with law", ["school has given required notice"], [], "", "", "", [], "directory information, as defined by the"⟩,
        ⟨.prohibition, "school", "disclose address, telephone number, or email under VFOIA", [], ["parent or eligible student affirmatively consented in writing"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "no school shall disclose the address,"⟩,
        ⟨.prohibition, "school", "disclose student contact info pursuant to 34 CFR 99.31(a)(11)", [], ["required by law", "permitted internal disclosure without opt-out", "affirmative written consent"], "", "", "", [], "no school shall disclose the address, telephone"⟩,
        ⟨.exemption, "person", "disclosure permitted under FERPA other than under 34 CFR 99.31(a)(11)", [], [], "", "", "", [], "This subsection shall not apply to"⟩], true⟩,
    ⟨⟨x89, "B", some 4⟩, [⟨.definition, "eligible student", "student 18 or older or emancipated minor", [], [], "", "", "", [], "eligible student\" is a student 18 years"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s22_1_288 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "principal of any public school", "furnish names and addresses of pupils to educational institutions or military", [], [], "", "", "", [], "principal of any public school may permit"⟩,
        ⟨.duty, "person", "furnish pupil information to inform pupils of opportunities", [], [], "", "", "", [], "This information shall be furnished for the"⟩,
        ⟨.prohibition, "school, institution, representative, or military force", "use pupil information for purposes not directly related to goals", [], [], "", "", "", [], "shall use such information for purposes not"⟩,
        ⟨.penalty, "school, institution, or military force", "privilege to receive lists suspended for two years", [], [], "violation of this section occurs", "", "", [], "privilege of the school, institution, or military"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_288_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "school board", "receive reports of disappearances from local law enforcement", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-31.1», "", none⟩], "Each school board shall receive reports of"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "principal", "mark child's cumulative record as missing", [], [], "upon notification by local law-enforcement agency", "", "", [], "shall indicate, by mark, in the"⟩,
        ⟨.duty, "principal", "remove mark from cumulative record", [], [], "upon notification that child is located", "", "", [], "principal shall remove the mark from the"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "school", "notify reporting law-enforcement agency of request and requester's location", [], [], "upon receiving request for missing child's records", "", "", [], "immediately notify the law-enforcement agency that"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.definition, "mark", "electronic or other indicator alerting personnel child is missing", [], [], "", "", "", [], "mark\" shall mean an electronic or other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_288_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "division superintendent", "disseminate adjudication or conviction notice to student records personnel and school principal", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩, ⟨States.VA.Code.T16_1.«s16.1-305.1», "", none⟩], "division superintendent shall disseminate the notice"⟩,
        ⟨.duty, "principal", "disseminate information to qualifying personnel providing direct services with educational interest", [], [], "", "", "", [], "The principal shall further disseminate such information"⟩], true⟩,
    ⟨⟨x92, "B", some 3⟩, [⟨.duty, "school authority", "notify parent and court in writing of disciplinary action and reasons", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩], "shall be notified in writing of any"⟩,
        ⟨.duty, "school authority", "notify parent or guardian of right to review and amend scholastic record", [], [], "", "", "", [], "The parent or guardian shall also be"⟩,
        ⟨.duty, "superintendent and recipient", "maintain non-disciplinary notice separately from all other records concerning student", [], ["school administrators or board takes disciplinary action"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩], ""⟩,
        ⟨.effect, "notice of adjudication or conviction", "notice becomes part of student's disciplinary record", ["disciplinary action taken based upon the incident"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-260», "G", some 19⟩], ""⟩], true⟩,
    ⟨⟨x92, "C", some 4⟩, [⟨.duty, "superintendent", "provide educational and attendance status information to intake officer or unit", [], [], "receives petition notice or upon request", "", "", [⟨States.VA.Code.T16_1.«s16.1-260», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-273», "", none⟩], "the superintendent shall provide information regarding the"⟩,
        ⟨.duty, "division superintendent or designee", "participate in development of reenrollment plan", [], [], "receives notice of student commitment", "", "", [⟨States.VA.Code.T16_1.«s16.1-293», "", none⟩], "the superintendent or his designee shall participate"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s22_1_288_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "school board employee", "redact foster parent address before providing record to student's parent", [], [], "upon written request of foster parent", "", "", [], "a school board employee shall redact the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/_1", some 1⟩, [⟨.definition, "\"Scholastic record\"", "records directly related to student maintained by educational agency", [], [], "", "", "", [⟨x94, "A", some 0⟩], "\"Scholastic record\" means those records that are"⟩], true⟩,
    ⟨⟨x94, "B", some 2⟩, [⟨.duty, "sending school division", "transfer scholastic and disciplinary records to receiving school division", ["pupil transfers between school divisions", "requested by receiving school division"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-209.1:2», "", none⟩, ⟨x62, "", none⟩], "shall be transferred to the school division"⟩], true⟩,
    ⟨⟨x94, "C", some 3⟩, [⟨.prohibition, "person retaining notice", "retain notice of disposition received under § 16.1-305.1", [], [], "after student awarded diploma or certificate", "", "", [⟨States.VA.Code.T16_1.«s16.1-305.1», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-253.13:4», "", none⟩], "shall not be retained after the student"⟩], true⟩,
    ⟨⟨x94, "D", some 4⟩, [⟨.right, "student, parent, or guardian", "inspect student's scholastic record during regular school day", [], [], "during the regular school day", "", "", [], "shall be available to the student and"⟩], true⟩,
    ⟨⟨x94, "E", some 5⟩, [⟨.duty, "division superintendent or designee", "transfer pupil's scholastic record to facility", ["notified pupil is in juvenile correctional center or jail"], [], "within five work days", "", "", [⟨States.VA.Code.T16_1.«s16.1-287», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-3.4», "D", some 6⟩], "shall transfer the scholastic record of such"⟩], true⟩,
    ⟨⟨x94, "F", some 6⟩, [⟨.duty, "division superintendent or designee", "notify police or sheriff of possible missing child", ["unable to obtain scholastic record within 60 days"], [], "within 60 days or sooner", "", "", [], "shall notify the local police or sheriff's"⟩], true⟩,
    ⟨⟨x94, "G", some 7⟩, [⟨.exemption, "superintendents and designees", "immune from civil or criminal liability regarding missing child notices", [], [], "", "", "", [], "shall be immune from any civil or"⟩], true⟩,
    ⟨⟨x94, "H", some 8⟩, [⟨.penalty, "superintendent, designee, or personnel", "guilty of a Class 3 misdemeanor", ["unlawfully discloses information obtained pursuant to § 16.1-305.1"], ["provided in §§ 16.1-309, 22.1-287, or this section"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-305.1», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-309», "", none⟩, ⟨x83, "", none⟩], "is guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x94, "I", some 9⟩, [⟨.duty, "public elementary or secondary school", "retain special education records for at least seven years", [], [], "child leaves school", "", "", [⟨States.VA.Code.T22_1.«s22.1-213», "", none⟩], "school shall retain the special education records"⟩,
        ⟨.duty, "public elementary or secondary school", "notify parents of opportunity to obtain records", [], [], "during retention period", "", "", [], "notify the parents of each such child"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_1_289_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/_1", some 1⟩, [⟨.definition, "Elementary and secondary school purposes", "purposes customarily directed by school, aiding administration, or for school benefit", [], [], "", "", "", [], "\"Elementary and secondary school purposes\" means"⟩], true⟩,
    ⟨⟨x95, "A/_2", some 5⟩, [⟨.definition, "Machine-readable format", "structured format automatically read and processed by a computer", [], [], "", "", "", [], "\"Machine-readable format\" means a structured"⟩,
        ⟨.definition, "Personal profile", "does not include retained account information controlled by student, parent, school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/_3", some 6⟩, [⟨.definition, "School-affiliated entity", "private entity providing support to a local school division or school", [], [], "", "", "", [], "\"School-affiliated entity\" means any private"⟩], true⟩,
    ⟨⟨x95, "A/_4", some 7⟩, [⟨.definition, "School-issued device", "technological hardware or devices provided to individual students for personal use", [], [], "", "", "", [], "\"School-issued device\" means any technological"⟩], true⟩,
    ⟨⟨x95, "A/_5", some 8⟩, [⟨.definition, "School service", "website, mobile app, or online service designed/marketed primarily for schools", [], [], "", "", "", [], "\"School service\" means a website"⟩], true⟩,
    ⟨⟨x95, "A/_6", some 12⟩, [⟨.definition, "School service provider", "entity operating a school service pursuant to contract with school division", [], [], "", "", "", [], "\"School service provider\" means an entity"⟩], true⟩,
    ⟨⟨x95, "A/_7", some 13⟩, [⟨.definition, "School technology provider", "entity providing school-issued technological hardware or devices pursuant to contract", [], [], "", "", "", [], "\"School technology provider\" means an entity"⟩], true⟩,
    ⟨⟨x95, "A/_8", some 14⟩, [⟨.definition, "Student personal information", "information collected through school service identifying or linked to individual student", [], [], "", "", "", [], "\"Student personal information\" means information"⟩], true⟩,
    ⟨⟨x95, "A/_9", some 15⟩, [⟨.definition, "Targeted advertising", "advertising presented to student based on online behavior inferred over time", [], [], "", "", "", [], "\"Targeted advertising\" means advertising that"⟩], true⟩,
    ⟨⟨x95, "B", some 18⟩, [], true⟩,
    ⟨⟨x95, "B/1", some 19⟩, [⟨.duty, "school service provider, school technology provider, or school board", "provide clear information about student personal information collected, maintained, used, shared", [], [], "", "", "", [], "Provide clear and easy-to-understand information"⟩], true⟩,
    ⟨⟨x95, "B/2", some 20⟩, [⟨.duty, "school service provider, school technology provider, or school board", "maintain privacy policy and provide prominent notice before making material changes", [], [], "", "", "", [], "Maintain a policy for the privacy"⟩], true⟩,
    ⟨⟨x95, "B/3", some 21⟩, [⟨.duty, "school service provider, school technology provider, or school board", "maintain comprehensive information security program protecting student personal information", [], [], "", "", "", [], "Maintain a comprehensive information security program"⟩], true⟩,
    ⟨⟨x95, "B/4", some 22⟩, [⟨.duty, "school service provider, school technology provider, or school board", "facilitate student or parent access to and correction of personal information", [], [], "", "", "", [], "Facilitate access to and correction of"⟩], true⟩,
    ⟨⟨x95, "B/5", some 23⟩, [⟨.prohibition, "school service provider, school technology provider, or school board", "collect, maintain, use, or share student personal information", [], ["student or parent consents", "authorized in contract"], "", "", "", [], "Collect, maintain, use, and share"⟩], true⟩,
    ⟨⟨x95, "B/6", some 24⟩, [⟨.duty, "school service provider, school technology provider, or school board", "obtain required consent before using personal information inconsistently with privacy policy", [], [], "", "", "", [], "obtain the consent of the student"⟩], true⟩,
    ⟨⟨x95, "B/7", some 25⟩, [⟨.duty, "school service provider, school technology provider, or school board", "require successor or contracting third party to abide by privacy/security policies", [], [], "before accessing student personal information", "", "", [], "Require any successor entity or third"⟩], true⟩,
    ⟨⟨x95, "B/8", some 26⟩, [⟨.duty, "school service provider, school technology provider, or school board", "delete student personal information within reasonable time upon school division request", [], ["student or parent consents to maintenance"], "", "", "", [], "delete student personal information within a"⟩], true⟩,
    ⟨⟨x95, "B/9", some 27⟩, [⟨.duty, "school service provider, school technology provider, or school board", "delete student personal information stored on returned school-issued device", [], [], "before subsequent provision or transfer", "", "", [], "delete any student personal information stored"⟩], true⟩,
    ⟨⟨x95, "B/10", some 28⟩, [⟨.duty, "school service provider, school technology provider, or school board", "provide upon request access to electronic copy of student personal information", [], [], "", "", "", [], "Provide, upon request, either directly"⟩,
        ⟨.permission, "local school board", "require in contracts that electronic copy be in machine-readable format", [], [], "", "", "", [], "may require that such electronic copy"⟩], true⟩,
    ⟨⟨x95, "C", some 29⟩, [], true⟩,
    ⟨⟨x95, "C/1", some 30⟩, [⟨.prohibition, "school service provider, school technology provider, school board, or school", "knowingly use or share student personal information for targeted advertising", [], [], "", "", "", [], "Use or share any student personal information"⟩], true⟩,
    ⟨⟨x95, "C/2", some 31⟩, [⟨.prohibition, "school service provider, school technology provider, school board, or school", "knowingly use or share student personal information to profile student", [], ["for authorized school purposes", "with consent of student or parent", "authorized in the contract"], "", "", "", [], "create a personal profile of a"⟩], true⟩,
    ⟨⟨x95, "C/3", some 32⟩, [⟨.prohibition, "school service provider, school technology provider, school board, or school", "knowingly sell student personal information", [], ["sold to or acquired by successor entity"], "", "", "", [⟨x95, "B/7", some 25⟩], "Sell student personal information, except"⟩], true⟩,
    ⟨⟨x95, "C/4", some 33⟩, [⟨.prohibition, "school service provider, school technology provider, school board, or school", "use or grant ability to monitor location, audio-visual, or interactions", [], ["limited to educational use with advance notice", "permitted under warrant or state federal law"], "", "", "", [⟨x95, "E/4", some 53⟩], "access or monitor (i) location-tracking features"⟩], true⟩,
    ⟨⟨x95, "D", some 37⟩, [], true⟩,
    ⟨⟨x95, "D/1", some 38⟩, [⟨.permission, "school service provider, school technology provider, school board, or school", "use student personal information for adaptive or personalized learning", [], [], "", "", "", [], "Using student personal information for purposes"⟩], true⟩,
    ⟨⟨x95, "D/2", some 39⟩, [⟨.permission, "school service provider, school technology provider, school board, or school", "use student personal information to maintain, develop, improve school service", [], [], "", "", "", [], "Using student personal information for maintaining"⟩], true⟩,
    ⟨⟨x95, "D/3", some 40⟩, [⟨.permission, "school service provider, school technology provider, school board, or school", "provide recommendations within a school service without third-party consideration", [], [], "", "", "", [], "Providing recommendations for employment, school"⟩], true⟩,
    ⟨⟨x95, "D/4", some 41⟩, [⟨.permission, "school service provider, school technology provider, school board, or school", "disclose student personal information for compliance, liability, or security", [], [], "", "", "", [], "Disclosing student personal information to (i)"⟩], true⟩,
    ⟨⟨x95, "D/5", some 45⟩, [⟨.permission, "school service provider, school technology provider, school board, or school", "disclose student personal information pursuant to compliant service provider contract", [], [], "", "", "", [⟨x95, "B", some 18⟩, ⟨x95, "B/7", some 25⟩, ⟨x95, "C", some 29⟩], "Disclosing student personal information pursuant to"⟩], true⟩,
    ⟨⟨x95, "E", some 49⟩, [], true⟩,
    ⟨⟨x95, "E/1", some 50⟩, [⟨.exemption, "provider of an electronic store, marketplace, or forum", "duty to review or enforce compliance with this section", [], [], "", "", "", [], "Impose a duty upon a provider"⟩], true⟩,
    ⟨⟨x95, "E/2", some 51⟩, [⟨.exemption, "interactive computer service", "liability for content provided by another individual", [], [], "", "", "", [], "Impose liability on an interactive computer"⟩], true⟩,
    ⟨⟨x95, "E/3", some 52⟩, [⟨.right, "student", "download, export, transfer, save, or maintain personal information", [], [], "", "", "", [], "Prohibit any student from downloading"⟩], true⟩,
    ⟨⟨x95, "E/4", some 53⟩, [⟨.permission, "school board or provider", "access or monitor school-issued devices for conduct and safety", [], [], "", "", "", [], "Prohibit any school board from requesting"⟩], true⟩,
    ⟨⟨x95, "F", some 54⟩, [⟨.exemption, "school service provider", "provisions of this section", ["in operation on June 30, 2016"], [], "until contract to operate is renewed", "", "", [], "No school service provider in operation"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 45, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s22_1_289_010 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Board", "adopt regulations and fee schedules for processing applications", [], [], "", "", "", [], "authorized to adopt regulations and schedules"⟩,
        ⟨.duty, "Board", "specify fee minimums, maximums, and appropriate capacity gradations", [], [], "", "", "", [], "schedules shall specify minimum and maximum"⟩,
        ⟨.duty, "Board", "use application fees to develop and deliver training", [], [], "", "", "", [], "Fees shall be used for the development"⟩,
        ⟨.duty, "Board", "expend fees within two fiscal years following collection", [], [], "within two fiscal years following collection", "", "", [], "Fees shall be expended for this purpose"⟩,
        ⟨.exemption, "federal entities", "application fees do not apply to operated facilities, centers, agencies", [], [], "", "", "", [], "These fees shall not be applicable"⟩,
        ⟨.duty, "Board", "develop training programs for operators and staffs of licensed programs", [], [], "", "", "", [], "Board shall develop training programs for"⟩,
        ⟨.duty, "Board", "include specified training providers in training programs", [], [], "", "", "", [], "programs shall include formal and informal"⟩,
        ⟨.duty, "Board", "include shaken baby syndrome training and resources", [], [], "", "", "", [], "Training provided to operators and staffs"⟩,
        ⟨.duty, "Board", "ensure all provider interests are represented without preferring single approach", [], [], "", "", "", [], "ensure that all provider interests are"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_011 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.definition, "person", "entity that operates or maintains child day program or system", [], [], "", "", "/us/va/code/t22.1/s22.1-289.011", [], "\"person\" means any individual; corporation; partnership"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "person operating program or system", "obtain appropriate license from the Superintendent", [], [], "", "", "", [], "Every person who constitutes, or who"⟩,
        ⟨.duty, "Superintendent", "consult with, advise, and assist person interested in license", [], [], "upon request", "", "", [], "Superintendent, upon request, shall consult with"⟩,
        ⟨.procedure, "applicant", "submit application to Superintendent containing specified information", [], [], "", "", "", [], "Each application for a license shall be"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.duty, "Superintendent", "issue licenses on prescribed forms", [], [], "", "", "", [], "licenses shall be issued on forms"⟩,
        ⟨.permission, "Superintendent", "issue concurrent licenses for multiple programs or systems on separate forms", [], [], "", "", "", [], "two or more licenses may be issued"⟩,
        ⟨.permission, "Superintendent", "issue family day home or system licenses up to three years", [], ["sooner revoked or surrendered"], "", "up to 3 years", "", [], "may be issued for periods of"⟩,
        ⟨.effect, "child day center license", "duration is two years from issuance", [], [], "", "2 years", "", [], "shall have a duration of two"⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.power, "Superintendent", "extend or shorten licensure duration to redistribute workload efficiently", [], [], "", "", "", [], "Superintendent may extend or shorten the"⟩], true⟩,
    ⟨⟨x97, "E", some 4⟩, [⟨.duty, "Superintendent", "indicate maximum number of cared-for persons on license", [], [], "", "", "", [], "Each license shall indicate the maximum"⟩], true⟩,
    ⟨⟨x97, "F", some 5⟩, [⟨.duty, "licensee", "post license and required documents conspicuously on premises", [], [], "", "", "", [], "license and any other documents required"⟩], true⟩,
    ⟨⟨x97, "G", some 6⟩, [⟨.duty, "licensee", "renew unrevoked and unsuspended license prior to expiration", [], [], "", "", "", [], "Every person issued a license that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_1_289_012 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "local business license official", "report issued business license details to Department semiannually", [], [], "semiannually", "", "", [], "official shall report to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_013 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Superintendent", "cause investigation of applicant's activities, services, facilities, character, reputation", [], [], "upon receipt of application", "", "", [], "Superintendent shall cause an investigation to"⟩,
        ⟨.duty, "Superintendent", "cause investigation of applicant's financial responsibility", [], [], "upon receipt of initial application", "", "", [], "upon receipt of the initial application"⟩,
        ⟨.exemption, "applicant's financial records", "not subject to inspection", ["applicant submits operating budget and credit reference"], [], "", "", "", [], "records of an applicant shall not"⟩,
        ⟨.duty, "Superintendent", "include background checks in character and reputation investigation", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.036», "", none⟩], "investigation upon application shall include background"⟩,
        ⟨.exemption, "confidential proprietary records", "exempt from disclosure pursuant to § 2.2-3705.5 subdivision 4", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.5», "4", some 3⟩], "exempt from disclosure pursuant to subdivision"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_014 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Superintendent", "grant variance to regulation upon specified hardship and safety determinations", [], [], "", "", "", [], "Superintendent may grant a variance to"⟩,
        ⟨.duty, "Superintendent", "review each allowable variance at least annually covering specified factors", [], [], "at least annually", "", "", [], "Superintendent shall review each allowable variance"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_015 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.permission, "person maintaining family day home", "apply for voluntary registration", ["serving fewer than five children"], [], "", "", "", [], "may apply for voluntary registration"⟩,
        ⟨.duty, "applicant for voluntary registration", "file biennial application with Superintendent", [], [], "prior to beginning operation and biennially", "", "", [], "shall file with the Superintendent"⟩], true⟩,
    ⟨⟨x101, "A/1", some 1⟩, [⟨.duty, "applicant for voluntary registration", "include name, address, phone number, and SSN in application", [], [], "", "", "", [], "The name, address, phone number"⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.duty, "applicant for voluntary registration", "include number and ages of children in application", [], [], "", "", "", [], "The number and ages of"⟩], true⟩,
    ⟨⟨x101, "A/3", some 3⟩, [⟨.duty, "applicant for voluntary registration", "include sworn statement attesting to accuracy of information", [], [], "", "", "", [], "A sworn statement or affirmation"⟩], true⟩,
    ⟨⟨x101, "A/4", some 4⟩, [⟨.duty, "applicant for voluntary registration", "include documentation satisfying background check requirements", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.034», "", none⟩], "Documentation that the background check"⟩], true⟩,
    ⟨⟨x101, "B", some 5⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 6⟩, [⟨.power, "Board", "adopt regulations on approval criteria and process", [], [], "", "", "", [], "The criteria and process for the approval"⟩], true⟩,
    ⟨⟨x101, "B/2", some 7⟩, [⟨.power, "Board", "adopt regulations on self-administered health and safety checklist", [], [], "", "", "", [], "Requirements for a self-administered health"⟩], true⟩,
    ⟨⟨x101, "B/3", some 8⟩, [⟨.power, "Board", "adopt regulations prescribing application fee schedule", [], [], "", "", "", [], "A schedule for fees to be paid"⟩,
        ⟨.purpose, "Department or contract organization", "maintain collected charges to recover administrative costs", [], [], "", "", "", [], "The charges collected shall be maintained"⟩], true⟩,
    ⟨⟨x101, "B/4", some 9⟩, [⟨.power, "Board", "adopt regulations on renewal criteria and process", [], [], "", "", "", [], "The criteria and process for the renewal"⟩], true⟩,
    ⟨⟨x101, "B/5", some 10⟩, [⟨.duty, "Superintendent", "cause investigation upon receipt of complaint", [], [], "upon receipt of a complaint", "", "", [], "the Superintendent shall cause an investigation"⟩,
        ⟨.duty, "person maintaining home", "afford Superintendent reasonable opportunity to inspect and interview", [], [], "", "", "", [], "shall afford the Superintendent reasonable opportunity"⟩,
        ⟨.duty, "Superintendent", "give reasonable notice of noncompliance to operator", [], [], "determined to be in noncompliance", "", "", [], "Superintendent shall give reasonable notice"⟩,
        ⟨.power, "Superintendent", "revoke or suspend registration", [], [], "after reasonable notice of noncompliance", "", "", [], "may thereafter revoke or suspend"⟩], true⟩,
    ⟨⟨x101, "C", some 11⟩, [⟨.duty, "Superintendent", "issue certificate of registration", ["application received", "regulations satisfied"], [], "", "", "", [], "the Superintendent shall issue a certificate"⟩], true⟩,
    ⟨⟨x101, "D", some 12⟩, [⟨.duty, "Superintendent", "contract with qualified local agencies and community organizations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "The Superintendent shall contract in accordance"⟩,
        ⟨.duty, "Superintendent", "implement provisions of section", ["no qualified organizations are available"], [], "", "", "", [], "the Superintendent shall implement the provisions"⟩,
        ⟨.definition, "qualified", "demonstrated ability to provide sound financial and administrative services", [], [], "", "", "", [], "\"qualified\" means demonstrated ability to"⟩], true⟩,
    ⟨⟨x101, "E", some 13⟩, [], true⟩,
    ⟨⟨x101, "E/1", some 14⟩, [⟨.duty, "contract organization", "identify family day homes meeting voluntary registration standards", [], [], "", "", "", [⟨x101, "A", some 0⟩], "The identification of family day homes"⟩], true⟩,
    ⟨⟨x101, "E/2", some 15⟩, [⟨.duty, "contract organization", "provide administrative services and maintain permanent records", [], [], "", "", "", [], "A requirement that the contract organization"⟩], true⟩,
    ⟨⟨x101, "F", some 16⟩, [⟨.duty, "contract organization", "certify home as eligible for registration", ["family day home satisfies regulations"], [], "", "", "", [], "shall certify the home as eligible"⟩,
        ⟨.power, "Superintendent", "register family day home", ["certification has been properly issued"], [], "", "", "", [], "may register the family day home"⟩], true⟩,
    ⟨⟨x101, "G", some 17⟩, [⟨.exemption, "family day home", "section does not apply", ["locality regulates and licenses child-care"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-914», "", none⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22_1_289_016 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "unlicensed, unregistered family day home", "provide written notice to parents", [], ["all children related to provider"], "at time care begins", "", "", [], "shall provide written notice to the parents"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_017 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "buildings licensed as child day programs or systems", "meet specifications for proper Use Group", [], [], "", "", "", [], "shall be classified by and meet the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_018 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "Applicants for licensure and licensees", "Afford Superintendent reasonable opportunity to inspect facilities, records, and interview persons", [], [], "", "", "", [], "shall at all times afford the Superintendent"⟩,
        ⟨.procedure, "Superintendent", "Conduct interviews only with authorization and limited to compliance issues", [], [], "", "", "", [], "Interviews conducted pursuant to this section"⟩], true⟩,
    ⟨⟨x104, "B", some 3⟩, [⟨.duty, "Superintendent", "Inspect licensed child day programs and family day systems twice annually", [], [], "", "at least 2 annually", "", [], "shall be inspected not less than twice"⟩], true⟩,
    ⟨⟨x104, "C", some 4⟩, [⟨.effect, "Renewal applicant", "Subject activities, services, and facilities to inspection or examination by Superintendent", [], [], "", "", "", [], "shall be subject to an inspection"⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.power, "Superintendent", "Authorize other announced or unannounced inspections as considered appropriate", [], [], "", "", "", [], "Superintendent may authorize such other"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s22_1_289_019 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Superintendent", "Prioritize inspections of child day programs and family day systems in specified order", [], [], "", "", "", [], "The Superintendent shall prioritize inspections"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "\"Child day center\"", "child day program for specified child counts and locations", [], [], "", "", "", [], "\"Child day center\" means a child"⟩], true⟩,
    ⟨⟨x106, "_2", some 3⟩, [⟨.definition, "\"Child day program\"", "regularly operating service arrangement assuming responsibility for child under 13", [], [], "", "", "", [], "\"Child day program\" means a regularly"⟩], true⟩,
    ⟨⟨x106, "_3", some 4⟩, [⟨.definition, "\"Early childhood care and education entity\"", "child day center, family day home, or system serving under five", [], [], "", "", "", [], "\"Early childhood care and education entity\""⟩], true⟩,
    ⟨⟨x106, "_4", some 5⟩, [⟨.definition, "\"Family day home\"", "child day program in provider or child residence for 1-12 children", [], [], "", "", "", [], "\"Family day home\" means a child"⟩,
        ⟨.duty, "provider of licensed or registered family day home", "disclose weekly percentage of care by persons other than provider", [], [], "", "", "", [], "shall disclose to the parents or"⟩,
        ⟨.duty, "family day home", "be licensed", ["serving five through 12 children"], ["all children in care related by blood/marriage"], "", "", "", [], "five through 12 children, exclusive of"⟩,
        ⟨.prohibition, "family day home", "care for more than four children under age two", [], ["family day home is licensed or registered"], "", "", "", [], "shall care for more than four"⟩,
        ⟨.exemption, "family day home", "licensure requirements", ["all children in care related by blood/marriage"], [], "", "", "", [], "shall not be required to be"⟩], true⟩,
    ⟨⟨x106, "_5", some 6⟩, [⟨.definition, "\"Family day system\"", "person approving and referring to member family day homes", [], [], "", "", "", [], "\"Family day system\" means any person"⟩], true⟩,
    ⟨⟨x106, "_6", some 7⟩, [⟨.definition, "\"Head Start provider\"", "organization delegated responsibility for operating a Head Start program", [], [], "", "", "", [], "\"Head Start provider\" means a public"⟩], true⟩,
    ⟨⟨x106, "_7", some 8⟩, [⟨.definition, "\"Out-of-school time program\"", "program serving school-age children outside regular hours for enrichment", [], [], "", "", "", [], "\"Out-of-school time program\" means a program"⟩], true⟩,
    ⟨⟨x106, "_8", some 12⟩, [⟨.definition, "\"Publicly funded provider\"", "educational program or child day program receiving state or federal funds", [], ["sole funding is CACFP or military assistance"], "", "", "", [], "\"Publicly funded provider\" means any"⟩,
        ⟨.effect, "program receiving military child care assistance", "deemed a publicly funded provider", [], [], "each military child disenrolls or ages out", "", "", [], "considered a publicly funded provider if"⟩], true⟩,
    ⟨⟨x106, "_9", some 15⟩, [⟨.definition, "\"Registered family day home\"", "family day home meeting voluntary registration standards and holding certificate", [], [], "", "", "", [], "\"Registered family day home\" means any"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 15]⟩

noncomputable def c_s22_1_289_020 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Superintendent", "Issue appropriate license to applicant", ["statutory welfare, budget, character, and compliance requirements are met"], [], "upon completion of investigation", "", "", [], "the Superintendent shall issue an appropriate license"⟩,
        ⟨.duty, "Superintendent", "Deny license to applicant", [], ["statutory welfare, budget, character, and compliance requirements are met"], "upon completion of investigation", "", "", [], "Otherwise, the license shall be denied."⟩,
        ⟨.duty, "Superintendent", "Notify applicant of final action", [], [], "immediately upon taking final action", "", "", [], "Immediately upon taking final action, the Superintendent"⟩,
        ⟨.power, "Superintendent", "Issue provisional license to renewal applicant temporarily unable to comply fully", [], [], "upon completion of renewal investigation", "", "", [], "Superintendent may issue a provisional license"⟩,
        ⟨.power, "Superintendent", "Renew provisional license", [], [], "", "max 6 successive months", "", [], "provisional license may be renewed"⟩,
        ⟨.duty, "Provider", "Display copy of provisional license at each public entrance clearly and legibly", [], [], "", "", "", [], "prominently displayed by the provider at each"⟩,
        ⟨.duty, "Facility", "Prominently display notice next to provisional license regarding violations and deadlines", [], [], "", "", "", [], "facility shall be required to prominently display"⟩,
        ⟨.power, "Superintendent", "Issue conditional license to new facility applicant to demonstrate compliance", [], [], "", "", "", [], "conditional license may be issued to an"⟩,
        ⟨.power, "Superintendent", "Renew conditional license", [], [], "", "max 6 successive months", "", [], "conditional license may be renewed"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_021 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Licensed or registered child day programs and family day systems", "Keep records and make reports to Superintendent as required", [], [], "", "", "", [], "shall keep such records and make such"⟩,
        ⟨.power, "Superintendent", "Prescribe and furnish forms for reports", [], [], "", "", "", [], "shall be prescribed and furnished by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_022 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.power, "Superintendent", "revoke or deny license renewal", ["program violates chapter or license limitations"], [], "", "", "", [], "Superintendent may revoke or deny the"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.power, "Superintendent", "issue notice of summary suspension", ["conditions pose immediate and substantial threat"], [], "", "", "", [⟨x109, "C", some 2⟩], "may issue a notice of summary"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [], false⟩,
    ⟨⟨x109, "D", some 7⟩, [], true⟩,
    ⟨⟨x109, "D/1", some 8⟩, [⟨.duty, "Superintendent", "issue and serve notice of summary order", [], [], "before summary order of suspension takes effect", "", "", [], "Superintendent shall issue to the child"⟩,
        ⟨.procedure, "Superintendent or designee", "convene hearing within three business days", [], [], "no later than three business days", "", "", [], "hearing shall be held no later"⟩,
        ⟨.power, "Superintendent", "issue final order or find suspension unwarranted", [], [], "after such hearing", "", "", [], "Superintendent may issue a final order"⟩], true⟩,
    ⟨⟨x109, "D/2", some 11⟩, [⟨.right, "licensee", "request referral of matter to Secretary", [], [], "within three business days after receiving", "", "", [], "licensee may request, in writing and"⟩,
        ⟨.effect, "Secretary's determination", "final and not subject to judicial review", [], [], "", "", "", [], "Any determination by the Secretary shall"⟩,
        ⟨.duty, "licensee", "prominently display copy of final order", ["final order of suspension is upheld"], [], "", "", "", [], "prominently displayed by the licensee at"⟩,
        ⟨.effect, "concurrent proceedings", "not affected by determination by Secretary", [], [], "", "", "", [], "Any concurrent revocation, denial, or other"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 11]⟩

noncomputable def c_s22_1_289_023 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "Superintendent", "issue a special order", [], [], "following a proceeding", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "Superintendent may issue a special order"⟩,
        ⟨.duty, "Department", "provide notice of Superintendent's intent to act", [], [], "", "", "", [⟨x110, "B/1", some 4⟩, ⟨x110, "B/2", some 5⟩, ⟨x110, "B/3", some 6⟩, ⟨x110, "B/4", some 7⟩, ⟨x110, "B/5", some 8⟩, ⟨x110, "B/6", some 9⟩], "Notice of the Superintendent's intent to"⟩,
        ⟨.duty, "Department", "post copy of notice at each public entrance", [], [], "", "", "", [⟨x110, "B/1", some 4⟩, ⟨x110, "B/2", some 5⟩, ⟨x110, "B/3", some 6⟩, ⟨x110, "B/4", some 7⟩, ⟨x110, "B/5", some 8⟩, ⟨x110, "B/6", some 9⟩], "shall be posted in a prominent place"⟩,
        ⟨.effect, "special order issuance", "be considered a case decision as defined in § 2.2-4001", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "shall be considered a case decision as"⟩,
        ⟨.right, "state agency operated program or system", "appeal actions set forth in subsection B", [], [], "", "", "", [⟨x112, "", none⟩, ⟨x110, "B", some 3⟩], "Actions set forth in subsection B may"⟩,
        ⟨.right, "other child day program or family day system", "appeal actions set forth in subsection B", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x110, "B", some 3⟩], "any other child day program or family"⟩,
        ⟨.prohibition, "Superintendent", "delegate authority to impose civil penalties with special orders", [], [], "", "", "", [], "Superintendent shall not delegate his authority"⟩], true⟩,
    ⟨⟨x110, "B", some 3⟩, [⟨.power, "Superintendent", "require posting of special order at each public entrance", [], [], "", "", "", [], "may require a copy of the"⟩], true⟩,
    ⟨⟨x110, "B/1", some 4⟩, [⟨.power, "Superintendent", "place licensee on probation", ["licensee substantially out of compliance", "health and safety of children at risk"], [], "", "", "", [], "Place a licensee on probation upon finding"⟩], true⟩,
    ⟨⟨x110, "B/2", some 5⟩, [⟨.power, "Superintendent", "reduce licensed capacity or prohibit new admissions", ["corrections require temporary restriction of scope"], [], "", "", "", [], "Reduce licensed capacity or prohibit new admissions"⟩], true⟩,
    ⟨⟨x110, "B/3", some 6⟩, [⟨.power, "Superintendent", "mandate training for licensee or employees at licensee cost", ["lack of training led to violations"], [], "", "", "", [], "Mandate training for the licensee or licensee's"⟩], true⟩,
    ⟨⟨x110, "B/4", some 7⟩, [⟨.power, "Superintendent", "assess civil penalties", ["licensee substantially out of compliance", "health and safety of children at risk"], ["operated by agency of Commonwealth"], "", "<= $500 per inspection", "", [], "Assess civil penalties of not more than"⟩], true⟩,
    ⟨⟨x110, "B/5", some 8⟩, [⟨.power, "Superintendent", "require licensees to contact parents in writing regarding violations", [], [], "", "", "", [], "Require licensees to contact parents, guardians, or"⟩], true⟩,
    ⟨⟨x110, "B/6", some 9⟩, [⟨.power, "Superintendent", "prevent licensees substantially out of compliance from receiving public funds", [], [], "", "", "", [], "Prevent licensees who are substantially out of"⟩], true⟩,
    ⟨⟨x110, "C", some 10⟩, [⟨.duty, "Board", "adopt regulations to implement this section", [], [], "", "", "", [], "Board shall adopt regulations to implement the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22_1_289_024 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.effect, "refusal, nonrenewal, or revocation for state agency program", "be governed by § 22.1-289.025", [], [], "", "", "", [⟨x112, "", none⟩], "provisions of § 22.1-289.025 shall apply"⟩,
        ⟨.effect, "refusal, nonrenewal, or revocation for non-state program", "be governed by the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "provisions of the Administrative Process Act"⟩,
        ⟨.procedure, "child day program or family day system operator", "submit written appeal within 15 days of notice receipt", [], [], "within 15 days of receipt", "", "", [], "all appeals from notice of the Superintendent's"⟩,
        ⟨.effect, "judicial review of final review agency decision", "be in accordance with the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Judicial review of a final review agency"⟩,
        ⟨.prohibition, "Supreme Court or Court of Appeals", "grant stay upon appeal", [], [], "", "", "", [], "No stay may be granted upon appeal"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "appellant", "name Superintendent as defendant in appeal to court of record", [], [], "", "", "", [], "Superintendent shall be named defendant"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.effect, "appeal taken under this section", "stay criminal prosecution for operation without a license", [], [], "", "", "", [], "shall operate to stay any criminal prosecution"⟩], true⟩,
    ⟨⟨x111, "D", some 3⟩, [⟨.prohibition, "applicant refused license or renewal", "reapply for license within six months", [], ["Superintendent believes changed conditions justify consideration"], "period of six months", "", "", [], "applicant shall not thereafter for a period"⟩,
        ⟨.effect, "six-month reapplication prohibition period", "be extended until final decision on appeal", ["appeal taken by applicant under subsection A"], [], "", "", "", [⟨x111, "A", some 0⟩], "six-month period shall be extended until"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_289_025 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "state-operated child day program or system", "appeal any notice of intent", [], [], "", "", "", [], "right to appeal any notice of intent"⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.procedure, "licensee", "request in writing that Superintendent review intended action", [], [], "within 30 days after notice", "", "", [], "licensee shall request in writing that"⟩,
        ⟨.permission, "licensee", "submit relevant information, documentation, or other data supporting appeal", [], [], "", "", "", [], "may submit, together with such request"⟩,
        ⟨.duty, "Superintendent", "issue a decision", [], [], "within 60 days after receiving request", "", "", [], "Superintendent shall issue a decision within 60"⟩,
        ⟨.power, "Superintendent", "uphold sanction or take appropriate action to resolve controversy", [], [], "", "", "", [], "authority to uphold the sanction or take"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.procedure, "licensee", "request Superintendent refer matter to Secretary of Education", ["licensee disputes Superintendent's decision"], [], "within 30 days of receiving decision", "", "", [], "licensee shall request, within 30 days"⟩,
        ⟨.duty, "Secretary of Education", "issue a decision", [], [], "within 60 days of receiving request", "", "", [], "Secretary shall issue a decision within 60"⟩,
        ⟨.effect, "Secretary of Education's decision", "be final and not subject to review", [], [], "", "", "", [], "decision shall be final and shall not"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_1_289_026 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "circuit court", "enjoin operation of child day program without required license", [], [], "", "", "court having jurisdiction where principal office located", [], "have jurisdiction to enjoin its operation without"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_027 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.penalty, "person, officer, or governing board member", "guilty of a Class 1 misdemeanor", ["interferes with Superintendent's representative in discharge of duties"], [], "", "", "", [], "Interferes with any representative of the Superintendent"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.penalty, "person, officer, or governing board member", "guilty of a Class 1 misdemeanor", ["knowingly makes false report or statement to Superintendent"], [], "", "", "", [], "Makes to the Superintendent or any representative"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.penalty, "person, officer, or governing board member", "guilty of a Class 1 misdemeanor", ["operates program without required license, or revoked/suspended/expired"], ["applied to Department for renewal prior to expiration"], "", "", "", [], "Operates or engages in the conduct of"⟩,
        ⟨.effect, "violation under subdivision 3", "each day's violation constitutes a separate offense", [], [], "", "", "", [], "Every day's violation of this subdivision"⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.penalty, "person, officer, or governing board member", "guilty of a Class 1 misdemeanor", ["operates program serving more persons than maximum in license"], [], "", "", "", [], "serving more persons than the maximum stipulated"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_1_289_028 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "child day program or family day system", "publish or disseminate untrue, deceptive, or misleading advertising", [], [], "", "", "in this Commonwealth", [], "No child day program or family day"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_029 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "prosecute all violations of this chapter", [], [], "", "", "every county and city", [], "duty of the attorney for the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s22_1_289_03 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "Board", "establish statewide unified public-private early childhood care and education system", [], [], "", "", "Commonwealth", [], "Board shall establish a statewide unified"⟩,
        ⟨.duty, "Board, Superintendent, and Department", "administer early childhood care and education system", [], [], "", "", "", [], "Such system shall be administered by"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.purpose, "General Assembly", "state intent for early childhood care and education system", [], [], "", "", "", [⟨x117, "A", some 0⟩], "It is the intent of the General"⟩], true⟩,
    ⟨⟨x117, "C", some 6⟩, [⟨.other, "early childhood care and education system", "consist of combination of designated preschool and child care programs", [], [], "", "", "", [⟨x117, "A", some 0⟩, ⟨States.VA.Code.T22_1.«s22.1-289.09», "", none⟩, ⟨x96, "", none⟩, ⟨x118, "", none⟩], "system established pursuant to subsection A"⟩], true⟩,
    ⟨⟨x117, "D", some 10⟩, [⟨.appropriation, "General Assembly", "provide state general funds as specified in general appropriation act", [], [], "", "", "", [], "state general funds that support the provision"⟩,
        ⟨.duty, "Department", "report projected general funds needed for upcoming two fiscal years", [], [], "annually no later than November 15", "", "", [⟨x117, "D/1", some 14⟩, ⟨x117, "D/2", some 15⟩, ⟨x117, "D/3", some 16⟩, ⟨x117, "D/4", some 20⟩, ⟨x117, "D/5", some 21⟩], "Department shall report to the Governor"⟩], true⟩,
    ⟨⟨x117, "D/1", some 14⟩, [⟨.effect, "Department", "base projected general funds on annual per-child cost through re-benchmarking", [], [], "", "", "", [⟨x117, "D", some 10⟩], "An annual per-child cost determined"⟩], true⟩,
    ⟨⟨x117, "D/2", some 15⟩, [⟨.effect, "Department", "base projected general funds on approved alternative cost methodology", [], [], "", "", "", [⟨x117, "D", some 10⟩], "annual per-child cost based on"⟩], true⟩,
    ⟨⟨x117, "D/3", some 16⟩, [⟨.effect, "Department", "base projected general funds on approved alternative cost methodology", [], [], "", "", "", [⟨x117, "D", some 10⟩], "annual per-child cost based on the"⟩,
        ⟨.duty, "Child Care Subsidy Program", "remain open to each child under age 13 in qualifying family", ["family income <= 85% state median income", "family includes child <= 5 not in kindergarten", "family meets other eligibility requirements"], [], "", "", "", [⟨x117, "D/3/a", some 17⟩, ⟨x117, "D/3/b", some 18⟩, ⟨x117, "D/3/c", some 19⟩], "which program shall be open to"⟩], true⟩,
    ⟨⟨x117, "D/3/a", some 17⟩, [⟨.definition, "Child Care Subsidy Program eligibility", "family income not exceeding 85 percent of state median income", [], [], "", "85% state median income", "", [⟨x117, "D/3", some 16⟩], "family's income does not exceed 85"⟩], true⟩,
    ⟨⟨x117, "D/3/b", some 18⟩, [⟨.definition, "Child Care Subsidy Program eligibility", "family includes child aged 5 or younger not starting kindergarten", [], [], "", "", "", [⟨x117, "D/3", some 16⟩], "family includes at least one child"⟩], true⟩,
    ⟨⟨x117, "D/3/c", some 19⟩, [⟨.definition, "Child Care Subsidy Program eligibility", "family meets all other eligibility requirements", [], [], "", "", "", [⟨x117, "D/3", some 16⟩], "family meets all other eligibility requirements"⟩], true⟩,
    ⟨⟨x117, "D/4", some 20⟩, [⟨.effect, "Department", "base projected general funds on current program eligibility criteria", [], [], "", "", "", [⟨x117, "D", some 10⟩], "Current program eligibility criteria"⟩], true⟩,
    ⟨⟨x117, "D/5", some 21⟩, [⟨.effect, "Department", "base projected general funds on maximization of recurring federal funding", [], [], "", "", "", [⟨x117, "D", some 10⟩], "Maximization of regularly recurring federal funding"⟩], true⟩],
    [some 0, some 1, some 6, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s22_1_289_030 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [⟨.exemption, "instructional experience program", "exempt from definition of child day program and licensure", ["no under-six children attend", "attendance max 25 days per 3-month period"], ["child changes focus area at multi-activity site"], "", "", "", [], "A program of instructional experience in"⟩], true⟩,
    ⟨⟨x118, "A/2", some 2⟩, [⟨.exemption, "instructional or recreational activity program", "exempt from definition of child day program and licensure", ["child under 5 attends <=6 hours weekly", "class period <=1.5 hours", "child 5+ attends <=6 or 12 hours"], [], "", "", "", [], "Programs of instructional or recreational activities wherein"⟩], true⟩,
    ⟨⟨x118, "A/3", some 3⟩, [⟨.exemption, "private school instructional/extracurricular program", "exempt from definition of child day program and licensure", ["serves school-age children", "satisfies compulsory attendance or IDEA"], [], "", "", "", [], "Instructional programs offered by private schools"⟩], true⟩,
    ⟨⟨x118, "A/4", some 4⟩, [⟨.exemption, "public school instructional/extracurricular program", "exempt from definition of child day program and licensure", [], [], "", "", "", [], "Instructional programs offered by public schools"⟩], true⟩,
    ⟨⟨x118, "A/5", some 5⟩, [⟨.exemption, "early intervention program under IDEA Part C", "exempt from definition of child day program and licensure", ["no child attends >6 hours per week"], [], "", "", "", [], "Early intervention programs for children eligible"⟩], true⟩,
    ⟨⟨x118, "A/6", some 6⟩, [⟨.exemption, "organized competitive sports league practice/competition", "exempt from definition of child day program and licensure", [], [], "", "", "", [], "Practice or competition in organized competitive"⟩], true⟩,
    ⟨⟨x118, "A/7", some 7⟩, [⟨.exemption, "religious instruction program", "exempt from definition of child day program and licensure", ["provided for duration of religious services/activities"], [], "", "", "", [], "Programs of religious instruction, such as"⟩], true⟩,
    ⟨⟨x118, "A/8", some 8⟩, [⟨.exemption, "private school summer instructional/athletic program", "exempt from definition of child day program and licensure", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-19», "", none⟩], "A program of instructional or athletic experience"⟩], true⟩,
    ⟨⟨x118, "A/9", some 9⟩, [⟨.exemption, "horse riding instructional program", "exempt from definition of child day program and licensure", ["certified adult teaches <12 children", "1 adult per <=3 children", "majority relates to horse riding"], [], "", "", "", [], "Programs providing instructional experience in horse"⟩], true⟩,
    ⟨⟨x118, "B", some 13⟩, [], true⟩,
    ⟨⟨x118, "B/1", some 14⟩, [⟨.exemption, "child day center", "exempt from child day program licensure", [], [], "", "", "", [⟨x119, "", none⟩], "A child day center that has obtained"⟩], true⟩,
    ⟨⟨x118, "B/2", some 15⟩, [⟨.exemption, "program with open-access written policy", "exempt from child day program licensure", [], [], "", "", "", [], "A program where, by written policy"⟩], true⟩,
    ⟨⟨x118, "B/3", some 16⟩, [⟨.exemption, "short-duration program", "exempt from child day program licensure", ["operates <=20 days per calendar year"], ["under-six program exceeds 2 weeks without break"], "", "", "", [], "A program that operates no more than"⟩], true⟩,
    ⟨⟨x118, "B/4", some 17⟩, [⟨.exemption, "commercial/recreational establishment child-minding service", "exempt from child day program licensure", ["available <=3 hours per day per child", "parent can resume supervision within 30 minutes"], [], "", "", "", [], "Child-minding services that are not available"⟩], true⟩,
    ⟨⟨x118, "B/5", some 20⟩, [⟨.exemption, "accredited private school preschool/nursery program", "exempt from child day program licensure", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-19», "", none⟩, ⟨x117, "", none⟩], "A certified preschool or nursery school"⟩], true⟩,
    ⟨⟨x118, "B/6", some 21⟩, [⟨.exemption, "local government recreational activity program", "exempt from child day program licensure", [], [], "", "", "", [], "A program of recreational activities offered by"⟩], true⟩,
    ⟨⟨x118, "B/7", some 22⟩, [⟨.exemption, "local school division program", "exempt from child day program licensure", ["meets operating hour and attendee restrictions"], [], "", "", "", [], "A program offered by a local school division"⟩], true⟩,
    ⟨⟨x118, "B/8", some 23⟩, [⟨.exemption, "business on-premises child-minding service", "exempt from child day program licensure", ["<=4 children under 13", "<=8 hours daily", "parent can resume supervision within 30 minutes"], [], "", "", "", [], "Child-minding services offered by a business"⟩], true⟩,
    ⟨⟨x118, "B/9", some 24⟩, [⟨.exemption, "accredited private school program", "exempt from child day program licensure", ["operates <=4 hours per day"], [], "", "", "", [], "A program offered by a private school"⟩], true⟩,
    ⟨⟨x118, "B/10", some 25⟩, [⟨.exemption, "military personnel dependent child day program", "exempt from child day program licensure", ["on military/federal property or certified family provider"], [], "", "", "", [], "A child day program that (i) serves"⟩,
        ⟨.power, "Armed Forces branch or installation commander", "approve or determine children served by exempted program", [], [], "", "", "", [⟨x118, "B/10", some 25⟩], "may assume responsibility for approving or determining"⟩], true⟩,
    ⟨⟨x118, "B/11", some 28⟩, [⟨.exemption, "out-of-school time program", "exempt from child day program licensure", [], [], "", "", "", [⟨x106, "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-289.039», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-289.040», "", none⟩], "An out-of-school time program pursuant to"⟩,
        ⟨.duty, "Board", "conduct internal review and consult with provider", ["conflict between national requirements and Board regulations"], [], "", "", "", [⟨x118, "B/11", some 28⟩], "the Board shall conduct an internal review"⟩], true⟩,
    ⟨⟨x118, "C", some 34⟩, [], true⟩,
    ⟨⟨x118, "C/1", some 35⟩, [⟨.duty, "child day programs exempt under B", "file statement of intent, exemption basis, and parent disclosure certification", [], ["exempt pursuant to B 1, 5, 11"], "annually and prior to beginning operation", "", "", [⟨x118, "B", some 13⟩], "File with the Superintendent annually and prior"⟩], true⟩,
    ⟨⟨x118, "C/2", some 36⟩, [⟨.duty, "child day programs exempt under B", "report serious injuries annually and deaths within one business day", [], ["exempt pursuant to B 1, 5, 11"], "", "", "", [⟨x118, "B", some 13⟩], "Report to the Superintendent all incidents involving"⟩], true⟩,
    ⟨⟨x118, "C/3", some 37⟩, [⟨.duty, "child day programs exempt under B", "post notice of exempt status with basic health and safety requirements", [], ["exempt pursuant to B 1, 5, 11"], "", "", "", [⟨x118, "B", some 13⟩], "Post in a visible location on the premises"⟩], true⟩,
    ⟨⟨x118, "D", some 38⟩, [], true⟩,
    ⟨⟨x118, "D/1", some 39⟩, [⟨.duty, "child day programs exempt under B", "have person certified in first aid and CPR present", [], ["exempt pursuant to B 1, 5-7, 11"], "whenever children are present", "", "", [⟨x118, "B", some 13⟩], "Have a person trained and certified in"⟩], true⟩,
    ⟨⟨x118, "D/2", some 40⟩, [⟨.duty, "child day programs exempt under B", "maintain daily arrival and departure attendance records", [], ["exempt pursuant to B 1, 5-7, 11"], "", "", "", [⟨x118, "B", some 13⟩], "Maintain daily attendance records that document"⟩], true⟩,
    ⟨⟨x118, "D/3", some 41⟩, [⟨.duty, "child day programs exempt under B", "have emergency preparedness plan in place", [], ["exempt pursuant to B 1, 5-7, 11"], "", "", "", [⟨x118, "B", some 13⟩], "Have an emergency preparedness plan in place"⟩], true⟩,
    ⟨⟨x118, "D/4", some 42⟩, [⟨.duty, "child day programs exempt under B", "comply with child transportation laws and regulations", [], ["exempt pursuant to B 1, 5-7, 11"], "", "", "", [⟨x118, "B", some 13⟩], "Comply with all applicable laws and regulations"⟩], true⟩,
    ⟨⟨x118, "D/5", some 43⟩, [⟨.duty, "child day programs exempt under B", "comply with American Academy of Pediatrics safe sleep guidelines", [], ["exempt pursuant to B 1, 5-7, 11"], "", "", "", [⟨x118, "B", some 13⟩], "Comply with all safe sleep guidelines"⟩], true⟩,
    ⟨⟨x118, "E", some 44⟩, [⟨.power, "Superintendent", "inspect exempt child day programs to determine compliance", ["upon receipt of a complaint"], ["otherwise provided by law"], "", "", "", [⟨x118, "B", some 13⟩], "The Superintendent shall inspect child day programs"⟩], true⟩,
    ⟨⟨x118, "F", some 45⟩, [⟨.exemption, "family day homes", "obtain a license from the Superintendent", ["members of licensed family day system"], [], "", "", "", [], "shall not be required to obtain a license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s22_1_289_031 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.exemption, "child day center", "be exempt from licensure requirements of this chapter", [], ["it chooses to be licensed"], "", "", "", [], "shall be exempt from the licensure"⟩,
        ⟨.duty, "religious institution", "file statement of intent, certification, qualifications, and documentary evidence", ["chooses not to be licensed"], [], "prior to operation and thereafter annually", "", "", [⟨x119, "A/1", some 1⟩, ⟨x119, "A/2", some 2⟩, ⟨x119, "A/3", some 3⟩, ⟨x119, "A/4", some 10⟩, ⟨x119, "A/5", some 11⟩, ⟨x119, "A/6", some 16⟩, ⟨x119, "A/7", some 17⟩, ⟨x119, "A/8", some 18⟩, ⟨x119, "A/9", some 19⟩], "it shall file with the Superintendent"⟩], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.other, "religious institution", "have tax exempt status or local property tax exemption", [], [], "", "", "", [], "Such religious institution has tax exempt"⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.other, "child day center", "have physical facilities inspected and determined compliant by authorities", [], [], "within prior 90 or 180 days", "", "", [], "inspected the physical facilities of the"⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "A/3/a", some 4⟩, [⟨.other, "child day center", "employ one staff member to four children ages 0 to 16 months", [], [], "", "1 to 4", "", [], "One staff member to four children"⟩], true⟩,
    ⟨⟨x119, "A/3/b", some 5⟩, [⟨.other, "child day center", "employ one staff member to five children ages 16 to 24 months", [], [], "", "1 to 5", "", [], "One staff member to five children"⟩], true⟩,
    ⟨⟨x119, "A/3/c", some 6⟩, [⟨.other, "child day center", "employ one staff member to eight children ages 24 to 36 months", [], [], "", "1 to 8", "", [], "One staff member to eight children"⟩], true⟩,
    ⟨⟨x119, "A/3/d", some 7⟩, [⟨.other, "child day center", "employ one staff member to 10 children ages 36 months to 5 years", [], [], "", "1 to 10", "", [], "One staff member to 10 children"⟩], true⟩,
    ⟨⟨x119, "A/3/e", some 8⟩, [⟨.other, "child day center", "employ one staff member to 20 children ages 5 to 9 years", [], [], "", "1 to 20", "", [], "One staff member to 20 children"⟩], true⟩,
    ⟨⟨x119, "A/3/f", some 9⟩, [⟨.other, "child day center", "employ one staff member to 25 children ages 9 to 12 years", [], [], "", "1 to 25", "", [], "One staff member to 25 children"⟩], true⟩,
    ⟨⟨x119, "A/4", some 10⟩, [⟨.other, "person in supervisory position", "be certified by physician or PA as free from preventing disability", [], [], "", "", "", [], "certified by a practicing physician or"⟩], true⟩,
    ⟨⟨x119, "A/5", some 11⟩, [], true⟩,
    ⟨⟨x119, "A/5/a", some 12⟩, [⟨.other, "child day center", "be in compliance with this section", [], [], "", "", "", [⟨x119, "", none⟩], "This section."⟩], true⟩,
    ⟨⟨x119, "A/5/b", some 13⟩, [⟨.other, "child day center", "be in compliance with background check requirements", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.039», "", none⟩], "Section 22.1-289.039 relating to background checks."⟩], true⟩,
    ⟨⟨x119, "A/5/c", some 14⟩, [⟨.other, "child day center", "be in compliance with child abuse and neglect reporting", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1509», "", none⟩], "Section 63.2-1509 relating to the reporting"⟩], true⟩,
    ⟨⟨x119, "A/5/d", some 15⟩, [⟨.other, "child day center", "comply with driver licensing, inspection, vehicle insurance, and restraint requirements", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-705», "", none⟩], "regarding a valid Virginia driver's license"⟩], true⟩,
    ⟨⟨x119, "A/6", some 16⟩, [⟨.other, "child day center", "describe specified operational aspects in written statement provided and available", [], [], "", "", "", [], "described in a written statement provided"⟩], true⟩,
    ⟨⟨x119, "A/7", some 17⟩, [⟨.other, "individual seeking to operate", "not be currently ineligible to operate another child day program", [], [], "", "", "", [], "not currently ineligible to operate another"⟩], true⟩,
    ⟨⟨x119, "A/8", some 18⟩, [⟨.other, "child day center", "ensure person certified in first aid and CPR is present", [], [], "whenever children are present", "", "", [], "person trained and certified in first"⟩], true⟩,
    ⟨⟨x119, "A/9", some 19⟩, [⟨.other, "child day center", "comply with all AAP recommended safe sleep guidelines", [], [], "", "", "", [], "compliance with all safe sleep guidelines"⟩], true⟩,
    ⟨⟨x119, "B", some 20⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 21⟩, [⟨.duty, "child day center", "establish and implement procedures for hand washing by staff and children", [], [], "", "", "", [], "Hand washing by staff and children"⟩], true⟩,
    ⟨⟨x119, "B/2", some 22⟩, [⟨.duty, "child day center", "establish and implement procedures for appropriate supervision of children", [], [], "", "", "", [], "Appropriate supervision of all children in"⟩], true⟩,
    ⟨⟨x119, "B/3", some 23⟩, [⟨.duty, "child day center", "establish and implement procedures for daily health screening and exclusion", [], [], "", "", "", [], "A daily simple health screening and"⟩], true⟩,
    ⟨⟨x119, "B/4", some 24⟩, [⟨.duty, "child day center", "establish and implement procedures ensuring compliance with immunization requirements", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-46», "", none⟩], "all children in the center are"⟩], true⟩,
    ⟨⟨x119, "B/5", some 25⟩, [⟨.duty, "child day center", "establish and implement procedures ensuring premises are free of obvious hazards", [], [], "", "", "", [], "all areas of the premises accessible"⟩], true⟩,
    ⟨⟨x119, "B/6", some 26⟩, [⟨.duty, "child day center", "establish and implement procedures ensuring staff recognize abuse and neglect signs", [], [], "", "", "", [], "all staff are able to recognize"⟩], true⟩,
    ⟨⟨x119, "B/7", some 27⟩, [⟨.duty, "child day center", "report serious physical injuries annually and deaths within one business day", [], [], "annually; within 1 business day", "", "", [], "reported to the Superintendent. Reports of"⟩], true⟩,
    ⟨⟨x119, "C", some 28⟩, [⟨.power, "Superintendent", "perform on-site inspections of religious institutions", [], [], "", "", "", [], "Superintendent may perform on-site inspections"⟩,
        ⟨.power, "Superintendent", "revoke the exemption for serious or persistent violations", [], [], "", "", "", [], "may revoke the exemption for any child"⟩,
        ⟨.duty, "Superintendent", "give reasonable notice of noncompliance", ["religious institution does not file required statement"], [], "", "", "", [], "Superintendent shall give reasonable notice"⟩,
        ⟨.power, "Superintendent", "take appropriate action including suit to enjoin operation", ["religious institution does not file required statement"], [], "after giving reasonable notice", "", "", [], "may thereafter take such action as"⟩], true⟩,
    ⟨⟨x119, "D", some 29⟩, [⟨.permission, "any person", "report suspected noncompliance to Department, health department, or marshal", [], [], "", "", "", [], "Any person who has reason to"⟩,
        ⟨.power, "Department, local health department, or local fire marshal", "inspect the child day center for noncompliance", [], [], "", "", "", [], "each of which may inspect the"⟩,
        ⟨.power, "Department, local health department, or local fire marshal", "give reasonable notice to the religious institution", [], [], "", "", "", [], "give reasonable notice to the religious"⟩,
        ⟨.power, "Department, local health department, or local fire marshal", "take appropriate action including suit to enjoin operation", [], [], "after giving reasonable notice", "", "", [], "thereafter may take appropriate action as"⟩], true⟩,
    ⟨⟨x119, "E", some 30⟩, [⟨.permission, "child day center", "obtain a license pursuant to this chapter", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def all : List Coverage := [c_s22_1_26_1, c_s22_1_26_2, c_s22_1_260, c_s22_1_261, c_s22_1_262, c_s22_1_263, c_s22_1_264, c_s22_1_264_1, c_s22_1_265, c_s22_1_266, c_s22_1_267, c_s22_1_268, c_s22_1_269, c_s22_1_269_1, c_s22_1_27, c_s22_1_270, c_s22_1_271_1, c_s22_1_271_10, c_s22_1_271_2, c_s22_1_271_3, c_s22_1_271_4, c_s22_1_271_5, c_s22_1_271_6, c_s22_1_271_7, c_s22_1_271_8, c_s22_1_271_9, c_s22_1_272, c_s22_1_272_1, c_s22_1_272_1_1, c_s22_1_272_2, c_s22_1_272_3, c_s22_1_273, c_s22_1_273_1, c_s22_1_273_2, c_s22_1_273_3, c_s22_1_273_4, c_s22_1_274, c_s22_1_274_01_1, c_s22_1_274_02, c_s22_1_274_1, c_s22_1_274_2, c_s22_1_274_2_1, c_s22_1_274_3, c_s22_1_274_4, c_s22_1_274_4_1, c_s22_1_274_5, c_s22_1_274_6, c_s22_1_274_7, c_s22_1_274_8, c_s22_1_275, c_s22_1_275_1, c_s22_1_276_01, c_s22_1_276_2, c_s22_1_276_3, c_s22_1_277, c_s22_1_277_04, c_s22_1_277_05, c_s22_1_277_06, c_s22_1_277_07, c_s22_1_277_07_1, c_s22_1_277_08, c_s22_1_277_2, c_s22_1_277_2_1, c_s22_1_277_2_2, c_s22_1_279_1, c_s22_1_279_10, c_s22_1_279_1_1, c_s22_1_279_3, c_s22_1_279_3_1, c_s22_1_279_3_2, c_s22_1_279_3_3, c_s22_1_279_4, c_s22_1_279_6, c_s22_1_279_7, c_s22_1_279_8, c_s22_1_279_9, c_s22_1_28, c_s22_1_280_2, c_s22_1_280_2_1, c_s22_1_280_2_2, c_s22_1_280_2_3, c_s22_1_280_2_4, c_s22_1_280_4, c_s22_1_287, c_s22_1_287_01, c_s22_1_287_02, c_s22_1_287_03, c_s22_1_287_04, c_s22_1_287_05, c_s22_1_287_1, c_s22_1_288, c_s22_1_288_1, c_s22_1_288_2, c_s22_1_288_3, c_s22_1_289, c_s22_1_289_01, c_s22_1_289_010, c_s22_1_289_011, c_s22_1_289_012, c_s22_1_289_013, c_s22_1_289_014, c_s22_1_289_015, c_s22_1_289_016, c_s22_1_289_017, c_s22_1_289_018, c_s22_1_289_019, c_s22_1_289_02, c_s22_1_289_020, c_s22_1_289_021, c_s22_1_289_022, c_s22_1_289_023, c_s22_1_289_024, c_s22_1_289_025, c_s22_1_289_026, c_s22_1_289_027, c_s22_1_289_028, c_s22_1_289_029, c_s22_1_289_03, c_s22_1_289_030, c_s22_1_289_031]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_1_26_1, c_s22_1_26_2, c_s22_1_260, c_s22_1_261, c_s22_1_262, c_s22_1_263, c_s22_1_264, c_s22_1_264_1, c_s22_1_265, c_s22_1_266, c_s22_1_267, c_s22_1_268, c_s22_1_269, c_s22_1_269_1, c_s22_1_27, c_s22_1_270, c_s22_1_271_1, c_s22_1_271_10, c_s22_1_271_2, c_s22_1_271_3, c_s22_1_271_4, c_s22_1_271_5, c_s22_1_271_6, c_s22_1_271_7, c_s22_1_271_8, c_s22_1_271_9, c_s22_1_272, c_s22_1_272_1, c_s22_1_272_1_1, c_s22_1_272_2, c_s22_1_272_3, c_s22_1_273, c_s22_1_273_1, c_s22_1_273_2, c_s22_1_273_3, c_s22_1_273_4, c_s22_1_274, c_s22_1_274_01_1, c_s22_1_274_02, c_s22_1_274_1, c_s22_1_274_2, c_s22_1_274_2_1, c_s22_1_274_3, c_s22_1_274_4, c_s22_1_274_4_1, c_s22_1_274_5, c_s22_1_274_6, c_s22_1_274_7, c_s22_1_274_8, c_s22_1_275, c_s22_1_275_1, c_s22_1_276_01, c_s22_1_276_2, c_s22_1_276_3, c_s22_1_277, c_s22_1_277_04, c_s22_1_277_05, c_s22_1_277_06, c_s22_1_277_07, c_s22_1_277_07_1, c_s22_1_277_08, c_s22_1_277_2, c_s22_1_277_2_1, c_s22_1_277_2_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_1_279_1, c_s22_1_279_10, c_s22_1_279_1_1, c_s22_1_279_3, c_s22_1_279_3_1, c_s22_1_279_3_2, c_s22_1_279_3_3, c_s22_1_279_4, c_s22_1_279_6, c_s22_1_279_7, c_s22_1_279_8, c_s22_1_279_9, c_s22_1_28, c_s22_1_280_2, c_s22_1_280_2_1, c_s22_1_280_2_2, c_s22_1_280_2_3, c_s22_1_280_2_4, c_s22_1_280_4, c_s22_1_287, c_s22_1_287_01, c_s22_1_287_02, c_s22_1_287_03, c_s22_1_287_04, c_s22_1_287_05, c_s22_1_287_1, c_s22_1_288, c_s22_1_288_1, c_s22_1_288_2, c_s22_1_288_3, c_s22_1_289, c_s22_1_289_01, c_s22_1_289_010, c_s22_1_289_011, c_s22_1_289_012, c_s22_1_289_013, c_s22_1_289_014, c_s22_1_289_015, c_s22_1_289_016, c_s22_1_289_017, c_s22_1_289_018, c_s22_1_289_019, c_s22_1_289_02, c_s22_1_289_020, c_s22_1_289_021, c_s22_1_289_022, c_s22_1_289_023, c_s22_1_289_024, c_s22_1_289_025, c_s22_1_289_026, c_s22_1_289_027, c_s22_1_289_028, c_s22_1_289_029, c_s22_1_289_03, c_s22_1_289_030, c_s22_1_289_031].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T22_1.N3
