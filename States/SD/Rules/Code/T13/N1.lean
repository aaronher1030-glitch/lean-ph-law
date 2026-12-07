import UsLaw.Kernel.Norm
import States.SD.Code.T13.S0
import States.SD.Code.T13.S1

namespace States.SD.Rules.Code.T13.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T13.«s13-15-1.4»
noncomputable abbrev x1 : Sec := States.SD.Code.T13.«s13-15-11»
noncomputable abbrev x2 : Sec := States.SD.Code.T13.«s13-15-12»
noncomputable abbrev x3 : Sec := States.SD.Code.T13.«s13-15-13»
noncomputable abbrev x4 : Sec := States.SD.Code.T13.«s13-15-14»
noncomputable abbrev x5 : Sec := States.SD.Code.T13.«s13-15-2»
noncomputable abbrev x6 : Sec := States.SD.Code.T13.«s13-15-20»
noncomputable abbrev x7 : Sec := States.SD.Code.T13.«s13-15-21»
noncomputable abbrev x8 : Sec := States.SD.Code.T13.«s13-15-21.1»
noncomputable abbrev x9 : Sec := States.SD.Code.T13.«s13-15-23»
noncomputable abbrev x10 : Sec := States.SD.Code.T13.«s13-15-24»
noncomputable abbrev x11 : Sec := States.SD.Code.T13.«s13-15-25»
noncomputable abbrev x12 : Sec := States.SD.Code.T13.«s13-15-26»
noncomputable abbrev x13 : Sec := States.SD.Code.T13.«s13-15-27»
noncomputable abbrev x14 : Sec := States.SD.Code.T13.«s13-15-28»
noncomputable abbrev x15 : Sec := States.SD.Code.T13.«s13-15-29»
noncomputable abbrev x16 : Sec := States.SD.Code.T13.«s13-15-3»
noncomputable abbrev x17 : Sec := States.SD.Code.T13.«s13-15-30»
noncomputable abbrev x18 : Sec := States.SD.Code.T13.«s13-15-31»
noncomputable abbrev x19 : Sec := States.SD.Code.T13.«s13-15-32»
noncomputable abbrev x20 : Sec := States.SD.Code.T13.«s13-15-4»
noncomputable abbrev x21 : Sec := States.SD.Code.T13.«s13-15-5»
noncomputable abbrev x22 : Sec := States.SD.Code.T13.«s13-15-6»
noncomputable abbrev x23 : Sec := States.SD.Code.T13.«s13-15-7»
noncomputable abbrev x24 : Sec := States.SD.Code.T13.«s13-15-8.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T13.«s13-15-9»
noncomputable abbrev x26 : Sec := States.SD.Code.T13.«s13-16-1»
noncomputable abbrev x27 : Sec := States.SD.Code.T13.«s13-16-10»
noncomputable abbrev x28 : Sec := States.SD.Code.T13.«s13-16-11»
noncomputable abbrev x29 : Sec := States.SD.Code.T13.«s13-16-12»
noncomputable abbrev x30 : Sec := States.SD.Code.T13.«s13-16-13»
noncomputable abbrev x31 : Sec := States.SD.Code.T13.«s13-16-14»
noncomputable abbrev x32 : Sec := States.SD.Code.T13.«s13-16-15»
noncomputable abbrev x33 : Sec := States.SD.Code.T13.«s13-16-15.1»
noncomputable abbrev x34 : Sec := States.SD.Code.T13.«s13-16-18»
noncomputable abbrev x35 : Sec := States.SD.Code.T13.«s13-16-18.1»
noncomputable abbrev x36 : Sec := States.SD.Code.T13.«s13-16-19»
noncomputable abbrev x37 : Sec := States.SD.Code.T13.«s13-16-2»
noncomputable abbrev x38 : Sec := States.SD.Code.T13.«s13-16-20»
noncomputable abbrev x39 : Sec := States.SD.Code.T13.«s13-16-21»
noncomputable abbrev x40 : Sec := States.SD.Code.T13.«s13-16-24»
noncomputable abbrev x41 : Sec := States.SD.Code.T13.«s13-16-26»
noncomputable abbrev x42 : Sec := States.SD.Code.T13.«s13-16-26.2»
noncomputable abbrev x43 : Sec := States.SD.Code.T13.«s13-16-26.3»
noncomputable abbrev x44 : Sec := States.SD.Code.T13.«s13-16-26.4»
noncomputable abbrev x45 : Sec := States.SD.Code.T13.«s13-16-28»
noncomputable abbrev x46 : Sec := States.SD.Code.T13.«s13-16-29»
noncomputable abbrev x47 : Sec := States.SD.Code.T13.«s13-16-3»
noncomputable abbrev x48 : Sec := States.SD.Code.T13.«s13-16-30»
noncomputable abbrev x49 : Sec := States.SD.Code.T13.«s13-16-31»
noncomputable abbrev x50 : Sec := States.SD.Code.T13.«s13-16-32»
noncomputable abbrev x51 : Sec := States.SD.Code.T13.«s13-16-33»
noncomputable abbrev x52 : Sec := States.SD.Code.T13.«s13-16-35»
noncomputable abbrev x53 : Sec := States.SD.Code.T13.«s13-16-4»
noncomputable abbrev x54 : Sec := States.SD.Code.T13.«s13-16-6»
noncomputable abbrev x55 : Sec := States.SD.Code.T13.«s13-16-6.1»
noncomputable abbrev x56 : Sec := States.SD.Code.T13.«s13-16-6.2»
noncomputable abbrev x57 : Sec := States.SD.Code.T13.«s13-16-6.3»
noncomputable abbrev x58 : Sec := States.SD.Code.T13.«s13-16-6.4»
noncomputable abbrev x59 : Sec := States.SD.Code.T13.«s13-16-7»
noncomputable abbrev x60 : Sec := States.SD.Code.T13.«s13-16-7.2»
noncomputable abbrev x61 : Sec := States.SD.Code.T13.«s13-16-7.3»
noncomputable abbrev x62 : Sec := States.SD.Code.T13.«s13-16-7.4»
noncomputable abbrev x63 : Sec := States.SD.Code.T13.«s13-16-8»
noncomputable abbrev x64 : Sec := States.SD.Code.T13.«s13-16-9»
noncomputable abbrev x65 : Sec := States.SD.Code.T13.«s13-16-9.1»
noncomputable abbrev x66 : Sec := States.SD.Code.T13.«s13-16-9.2»
noncomputable abbrev x67 : Sec := States.SD.Code.T13.«s13-16-9.3»
noncomputable abbrev x68 : Sec := States.SD.Code.T13.«s13-17-1»
noncomputable abbrev x69 : Sec := States.SD.Code.T13.«s13-17-2»
noncomputable abbrev x70 : Sec := States.SD.Code.T13.«s13-17-3»
noncomputable abbrev x71 : Sec := States.SD.Code.T13.«s13-17-4»
noncomputable abbrev x72 : Sec := States.SD.Code.T13.«s13-17-5»
noncomputable abbrev x73 : Sec := States.SD.Code.T13.«s13-17-6»
noncomputable abbrev x74 : Sec := States.SD.Code.T13.«s13-17-7»
noncomputable abbrev x75 : Sec := States.SD.Code.T13.«s13-18-1»
noncomputable abbrev x76 : Sec := States.SD.Code.T13.«s13-18-10»
noncomputable abbrev x77 : Sec := States.SD.Code.T13.«s13-18-11»
noncomputable abbrev x78 : Sec := States.SD.Code.T13.«s13-18-13»
noncomputable abbrev x79 : Sec := States.SD.Code.T13.«s13-18-14»
noncomputable abbrev x80 : Sec := States.SD.Code.T13.«s13-18-15»
noncomputable abbrev x81 : Sec := States.SD.Code.T13.«s13-18-16»
noncomputable abbrev x82 : Sec := States.SD.Code.T13.«s13-18-17»
noncomputable abbrev x83 : Sec := States.SD.Code.T13.«s13-18-18»
noncomputable abbrev x84 : Sec := States.SD.Code.T13.«s13-18-2»
noncomputable abbrev x85 : Sec := States.SD.Code.T13.«s13-18-3»
noncomputable abbrev x86 : Sec := States.SD.Code.T13.«s13-18-8»
noncomputable abbrev x87 : Sec := States.SD.Code.T13.«s13-18-9»
noncomputable abbrev x88 : Sec := States.SD.Code.T13.«s13-19-1»
noncomputable abbrev x89 : Sec := States.SD.Code.T13.«s13-19-1.2»
noncomputable abbrev x90 : Sec := States.SD.Code.T13.«s13-19-2»
noncomputable abbrev x91 : Sec := States.SD.Code.T13.«s13-19-27»
noncomputable abbrev x92 : Sec := States.SD.Code.T13.«s13-19-28»
noncomputable abbrev x93 : Sec := States.SD.Code.T13.«s13-19-29»
noncomputable abbrev x94 : Sec := States.SD.Code.T13.«s13-19-3»
noncomputable abbrev x95 : Sec := States.SD.Code.T13.«s13-19-30»
noncomputable abbrev x96 : Sec := States.SD.Code.T13.«s13-19-4»
noncomputable abbrev x97 : Sec := States.SD.Code.T13.«s13-19-5»
noncomputable abbrev x98 : Sec := States.SD.Code.T13.«s13-19-6»
noncomputable abbrev x99 : Sec := States.SD.Code.T13.«s13-19-7»
noncomputable abbrev x100 : Sec := States.SD.Code.T13.«s13-19-8»
noncomputable abbrev x101 : Sec := States.SD.Code.T13.«s13-19-8.1»
noncomputable abbrev x102 : Sec := States.SD.Code.T13.«s13-19-9»
noncomputable abbrev x103 : Sec := States.SD.Code.T13.«s13-20-1»
noncomputable abbrev x104 : Sec := States.SD.Code.T13.«s13-20-2.1»
noncomputable abbrev x105 : Sec := States.SD.Code.T13.«s13-20-3»
noncomputable abbrev x106 : Sec := States.SD.Code.T13.«s13-20-4»
noncomputable abbrev x107 : Sec := States.SD.Code.T13.«s13-20-5»
noncomputable abbrev x108 : Sec := States.SD.Code.T13.«s13-20-6»
noncomputable abbrev x109 : Sec := States.SD.Code.T13.«s13-20-7»
noncomputable abbrev x110 : Sec := States.SD.Code.T13.«s13-20-7.1»
noncomputable abbrev x111 : Sec := States.SD.Code.T13.«s13-20-9»
noncomputable abbrev x112 : Sec := States.SD.Code.T13.«s13-21-10»
noncomputable abbrev x113 : Sec := States.SD.Code.T13.«s13-21-8»
noncomputable abbrev x114 : Sec := States.SD.Code.T13.«s13-21-9»
noncomputable abbrev x115 : Sec := States.SD.Code.T13.«s13-23-1»
noncomputable abbrev x116 : Sec := States.SD.Code.T13.«s13-23-10»
noncomputable abbrev x117 : Sec := States.SD.Code.T13.«s13-23-11»
noncomputable abbrev x118 : Sec := States.SD.Code.T13.«s13-23-12»
noncomputable abbrev x119 : Sec := States.SD.Code.T13.«s13-23-2»

noncomputable def c_s13_15_1_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Department of Education", "shared employee services grant program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "shared employee services grant program", "incentivize school districts to share employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Education Standards", "promulgate rules for grant program", [], [], "", "", "shared employee services grant program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "adjoining school board", "contract with out-of-state district for facilities", ["approved by education secretary"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate joint facility contract", "exempt from tuition law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "contracting district", "borrow money, levy taxes, issue bonds", [], [], "", "", "interstate joint facilities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "contracting district", "locate facilities in South Dakota or neighboring state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "contracting school district", "considered operating school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "operate instructional program for K-6 within district", [], ["approved contract under § 13-15-11"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "secretary of education", "contract with US Interior for Indian education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of education", "receive federal grants for Indian education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of education", "expend federal grants under Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Governor", "contract with education commission of states", ["approved by Executive Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "student in adjoining district", "enroll in adjoining Minnesota school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "K-8 or non-operating board", "contract with adjoining Minnesota district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "school board", "assign students to adjoining Minnesota district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "request hearing before secretary", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.effect, "school board decision", "affirmed if no decision within thirty days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "school board", "enter memorandum of agreement with Minnesota district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Minnesota student", "disclose intention to enroll", [], [], "before July first", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_15_21_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "student in adjoining district", "enroll in Minnesota district if reciprocal rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reorganizing school district", "exempt from section until July 1, 1998", [], [], "until July 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "residence and attendance districts", "negotiate student transportation and payment", [], [], "", "", "", [], ""⟩,
        ⟨.other, "districts", "transportation options allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "resident school district", "pay tuition to receiving Minnesota district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "school board", "contract with nonprofit for children's recreation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting nonprofit", "be 501(c)(3) or 501(c)(4) exempt organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "comply with district indebtedness requirements", ["indebtedness incurred under contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "school district", "enter contracts under § 13-15-1.3 or 13-15-11", [], [], "after July 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "prior contracting school district", "exempt from § 13-15-26 prohibition", ["entered on or before July 1, 1997"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "contracting school district", "reorganize district pursuant to chapter 13-6", ["sends over fifty percent resident students", "u:district wholly within Indian reservation"], [], "within two years of year end", "", "", [], ""⟩,
        ⟨.definition, "number of students attending", "based on fall enrollment in § 13-13-10.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "enrolling student", "remains financial obligation of resident district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "school board", "contract with federal agencies for Indian education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific conflicting school code statute", "waived to allow compliance with contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "file copy of contract with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "school board", "contract for whole-grade sharing of students", ["offers instructional program", "meets minimum fall enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "instructional program condition", "requires program within district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "enrollment condition", "requires meeting § 13-6-97 minimum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "whole-grade sharing", "sharing arrangement allowing resident students attending elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_15_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "participating school districts", "obtain secretary approval for sharing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating school districts", "adopt contract no later than February first", [], [], "by February 1 preceding school year", "", "", [], ""⟩,
        ⟨.effect, "sharing agreement", "minimum term of three years; shares governance", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.power, "participating school district", "terminate contract with 18 months written notice", [], [], "18 months prior notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "participating school board", "send all students of grade level", [], [], "", "", "whole-grade sharing eligibility", [], ""⟩,
        ⟨.power, "participating school boards", "determine shared students and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "participating school districts", "negotiate tuition rate for shared students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual tuition rate", "not less than per student allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "sending district fall enrollment", "includes sent students, excludes received students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "sent student", "counted in receiving district for accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "special education student residence", "remains with sending district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending and receiving districts", "agree upon student's individualized education program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_15_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department of Education", "promulgate rules for approving sharing contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "school district", "locate school facilities on federal property", ["federal property adjoins school district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "contract education provider", "comply with Board of Education Standards rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federally operated school education", "considered in lieu of public education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "contracting school district", "considered operating school regardless of location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracting school district", "subject to same laws as other districts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contracting school district", "eligible for state and county school funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "school board", "convey real property to US for education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "direct property transfer by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed of conveyance", "vests all right, title, interest in US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_8_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "border school district", "agree with border state district on tuition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "act on tuition rate request", [], [], "within forty-five days", "", "", [], ""⟩,
        ⟨.right, "person", "appeal school board decision to court or secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_15_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "border school district", "assign students if other state restricts reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "school district funds", "all moneys received by district or schools", [], [], "", "", "", [], ""⟩,
        ⟨.other, "school district funds", "statutory sources of funds listed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "school board", "provide annual tax to pay bonds", [], [], "at or before issuing bonds", "", "", [], ""⟩,
        ⟨.duty, "school board", "file copy of tax resolution with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual tax levies", "irrepealable and exclusive of maximum levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "county auditor", "levy annual tax to meet bond redemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "certify surplus in bond redemption fund", ["surplus exceeds two years of requirements"], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.power, "county auditor", "reduce required bond redemption levy by surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "school district", "place refunding bond proceeds in redemption fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "certify refunding bond proceeds to county auditor", [], [], "each school fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "reduce refunded bond taxes by certified amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "business manager", "enter collected tax into bond redemption fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business manager", "use bond redemption fund for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "apply proceeds to pay bonds and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "school district", "transfer bond redemption funds to other fund", [], ["sufficient money retained to retire bonds"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "transfer excess funds only to specified funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "school board", "designate in-state bank depositories by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_15_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "domestic savings and loan associations", "official depositories for school district funds", ["accounts insured by FSLIC"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "invest beyond insured amount in single association", [], ["association qualifies under chapter 4-6A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_18 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "school district", "deposit or invest all fund accumulations", [], [], "", "", "lawful depositories or specified investments", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.other, "school district", "authorized investment types listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.other, "school district", "authorized investment types listed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "credit interest to respective or general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure securities mature within eighteen months", [], ["except permanent, trust, and reserve funds"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "invest bond redemption funds only in subdivision 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure bond redemption investments mature timely", [], ["except US bonds redeemable at par"], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "transact by resolutions filed with business manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_16_18_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "domestic federal credit union", "qualified public depository for school funds", ["accounts insured by NCUA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "school board", "prescribe policies and procedures for custodial funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "designate school district employee for custodial fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated employee", "be placed under surety bond", [], ["designated employee is business manager"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "pay premium on surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "school district", "place all funds in funds under § 4-4-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "designated employee", "issue checks for disbursements from custodial fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disbursements", "prior board approval or officers' signatures required", [], ["required by school board"], "", "", "", [], ""⟩,
        ⟨.duty, "designated employee", "keep accurate records of receipts and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated employee", "issue receipts in duplicate for money received", [], ["printed serial number admission tickets"], "", "", "", [], ""⟩,
        ⟨.duty, "designated employee", "approve expenditures and pay verified claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated employee", "keep memorandum record on file for tickets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated employee", "destroy records declared of no value by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_21 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "designated employee", "submit monthly and annual reports to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "audit custodial fund with regular district audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_24 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "excess contract or warrant", "void and not an obligation of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_26 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "school district", "transfer surplus of district fund to another", [], ["capital outlay fund", "special education fund"], "", "", "", [], ""⟩,
        ⟨.permission, "reorganizing school district", "transfer capital outlay surplus to general fund", [], [], "within 12 months before effective reorganization", "", "", [], ""⟩,
        ⟨.permission, "school district", "return unused special education transfer to source", [], [], "within current fiscal year", "", "", [], ""⟩,
        ⟨.power, "school district", "loan school district fund to another fund", [], [], "", "term up to 24 months", "", [], ""⟩,
        ⟨.exemption, "capital outlay fund", "transfer restriction does not apply to § 13-16-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_26_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "school district", "transfer general funds to specified funds", [], ["federal funds", "wind energy tax revenue"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "obtain compliance verification before wind revenue transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "transfer wind energy tax revenue within timeframe", [], [], "within ten-year timeframe", "", "", [], ""⟩,
        ⟨.effect, "maximum transferable wind energy revenue", "amount retained and not counted as local effort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "maximum transferable wind energy revenue", "keep wind revenue separately identified in capital fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "maximum transferable wind energy revenue", "return transferred wind revenue to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_26_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "newly formed school district", "transfer general fund money to capital fund", [], [], "for one year after consolidation", "", "", [], ""⟩,
        ⟨.duty, "newly formed school district", "spend transferred funds only for consolidation costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unobligated transferred funds", "revert to school district general fund", [], [], "after one year of consolidation", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_26_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "school district", "transfer local special education funds to another", ["federal IDEA allocation exceeds prior year"], [], "", "up to 50% of annual IDEA increase", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_28 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "auditor-general, board, or voters", "call audit of school district books", ["voter petition signed by 20% taxpayers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_29 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "state", "school district repayment fund created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Health and Educational Facilities Authority", "pledge repayment fund revenues to secure obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Health and Educational Facilities Authority", "create sub-funds or accounts within repayment fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "general fund", "fund to meet operational costs excluding capital/special", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use general fund for computer hardware/software", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "use general fund for technical education purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "school district", "deposit federal Title VIII funds into designated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_31 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Title VIII fund", "serves as fund for statutory transfers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "make expenditures out of Title VIII fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "make transfers out of Title VIII fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_32 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "South Dakota Board of Education Standards", "promulgate rules identifying allowable special education expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incurred legal costs", "allowable expenditures from special education fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referral, evaluation, and due process legal costs", "may be included in allowable expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_33 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "school district", "file annual financial report under uniform system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report not filed before August 30", "past due and subject to § 13-13-38 penalties", [], [], "prior to August 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_35 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "member school", "allow admission fees used by local organization", [], [], "", "single event in each activity per year", "", [], ""⟩,
        ⟨.duty, "local organization", "use fees for board-approved purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local organization", "use fees for local endowment fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local organization", "maintain complete records of fees received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local organization", "provide detailed report to local school board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "federally affected school district", "use general fund for certain lease payments", [], [], "", "max 10 percent of budget", "", [], ""⟩,
        ⟨.duty, "school district", "make final option purchase payment from capital outlay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "school board", "expend capital outlay funds for real property/equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.permission, "school board", "expend capital outlay funds for land/facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.permission, "school board", "expend capital outlay funds for installment/lease-purchase", [], [], "", "contract term max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [], true⟩,
    ⟨⟨x54, "4/a", some 4⟩, [⟨.permission, "school board", "expend capital outlay funds for certificate principal/interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 5⟩, [⟨.permission, "school board", "expend capital outlay funds for property insurance premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 6⟩, [⟨.permission, "school board", "expend capital outlay funds for transportation contract", [], [], "", "up to 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/d", some 7⟩, [⟨.permission, "school board", "expend capital outlay funds for mileage reimbursement", [], [], "", "up to 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 8⟩, [], true⟩,
    ⟨⟨x54, "5/a", some 9⟩, [⟨.permission, "school board", "expend capital outlay funds for capital asset warranties", [], ["warranties include supplies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 10⟩, [⟨.permission, "school board", "expend capital outlay funds for textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 11⟩, [⟨.permission, "school board", "expend capital outlay funds for instructional software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 12⟩, [⟨.permission, "school board", "expend capital outlay funds for equipment purchase/lease", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "pay purchase from general fund", [], [], "", "not exceeding $1,000", "", [], ""⟩,
        ⟨.effect, "total unpaid principal balances", "max 3 percent of taxable valuation", [], [], "", "3 percent max", "", [], ""⟩,
        ⟨.duty, "school district", "provide sufficient annual levy for debt payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "transfer from capital outlay to general fund", [], [], "", "max 45 percent tax revenues", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_16_6_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "school district", "require bidders state interest rate and schedule", [], ["contract with health/educational facilities authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_6_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "school board", "issue capital outlay certificates for capital acquisitions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "authorize, issue, sell certificates under chapter 6-8B", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "hold unauthorized election or exceed 20-year maturity", [], [], "", "max 20 years maturity", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_6_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "school board", "conduct public hearing with published notice", ["principal obligations exceed 1.5% taxable valuation", "t:at least ten days prior"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "approve action or refer to district voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_6_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "approval of agreement or certificates", "subject to referendum on 5 percent petition", ["petition filed within twenty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "school district", "hold referendum on first Tuesday after Monday March", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "school district", "hold referendum on first Tuesday after Monday June", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.procedure, "school district", "hold referendum on first Tuesday after Monday November", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "combine election with regular primary or general", ["even-numbered year on June/November date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board and commissioners", "agree on sharing combined election expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "give notice and prepare official ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of ballot question", "requires at least sixty percent affirmative vote", [], [], "", "at least 60 percent", "", [], ""⟩,
        ⟨.power, "school board", "resubmit unapproved question at next available election", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_16_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "school board", "levy tax for capital outlay fund", [], [], "", "up to $3 per $1000", "", [], ""⟩,
        ⟨.power, "school board", "irrevocably pledge collected taxes to debt service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "levy annual tax if compelled by mandamus", ["outstanding certificates or unpaid agreements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "increase annual levy revenue beyond statutory cap", [], [], "", "lesser of 3% or index factor", "", [], ""⟩,
        ⟨.prohibition, "school board", "increase annual levy revenue over three percent", [], [], "starting with taxes payable in 2021", "", "", [], ""⟩,
        ⟨.permission, "school district", "increase revenue above limits for specified adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "exceed three percent revenue increase", [], [], "taxes payable in 2027 to 2031", "", "", [], ""⟩,
        ⟨.permission, "school district", "increase revenue above limit for specified exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district created after Jan 1 2016", "tax limitation for two years after creation", [], [], "two years", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "annual tax levy exceed statutory maximum", [], [], "", "max $3 per $1000", "", [], ""⟩,
        ⟨.definition, "increase in value", "excludes structure additions yielding under 40% increase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_7_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "school district", "limited to lesser of § 13-16-7 or $3400/student", [], [], "starting with taxes payable in 2021", "", "", [], ""⟩,
        ⟨.effect, "maximum amount per student", "increases by lesser of 3% or index", [], [], "2022 and subsequent years", "", "", [], ""⟩,
        ⟨.permission, "school district", "raise taxes to fund pre-July 2016 obligations", ["taxes irrevocably pledged before July 1 2016"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "annual tax levy exceed levy under § 13-16-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_7_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "eligible school board", "authorize levy up to $3 per thousand", [], [], "starting with taxes payable in 2021", "", "", [], ""⟩,
        ⟨.prohibition, "school district exceeding limits", "collect over $1400 per enrolled student", [], [], "taxes payable in 2021", "", "", [], ""⟩,
        ⟨.effect, "maximum amount per student", "increases by lesser of 3% or index", [], [], "2022 and subsequent years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_7_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "impacted school district", "transfer to general fund FY 2020 amount", [], [], "calendar years 2021, 2022, 2023", "", "", [], ""⟩,
        ⟨.effect, "impacted school district", "limited to transfer amount in § 13-16-6", [], [], "beginning calendar year 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "school district", "place bond and certificate proceeds in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "school district", "expend capital outlay funds for unauthorized purposes", [], ["purposes in § 13-16-6", "warrant redemption"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_9_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "prior contracts and agreements", "legalized, validated, and declared valid obligations", ["entered before Jan 1 1988"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_9_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "school district", "develop and maintain five-year capital outlay plan", ["fund used for new facilities or additions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_16_9_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "school district", "hold public hearing before advertising contract specifications", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "school district", "advertise public hearing in legal newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "use capital outlay fund", ["after public hearing and board approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "change advertised fund use without public hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "school board", "compromise settlement of judgment against debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "school board", "authorize judgment compromise by resolution", [], [], "before settlement is made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "school board", "present petition for judgment compromise to court", [], [], "after resolution passage and entry", "", "", [], ""⟩,
        ⟨.duty, "judgment debtor", "furnish verified property statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "fix time and place for hearing petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "publish notice in official newspaper", [], [], "at least once weekly for two weeks", "", "", [], ""⟩,
        ⟨.procedure, "school district", "publish first notice at least 15 days prior", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.procedure, "circuit court", "hear judgment compromise petition", [], [], "day of hearing or adjourned time", "", "", [], ""⟩,
        ⟨.right, "any interested person", "appear and show cause against petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "court", "order approval of judgment compromise settlement", ["debtor lacks sufficient property", "in best interests of parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment debtor", "make settlement in cash and pay fully", [], [], "within time ordered, at most 90 days", "max 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_17_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "judgment debtor", "pay clerk and publication fees incurred", [], [], "", "", "chapter 13-17", [], ""⟩,
        ⟨.duty, "judgment debtor", "deposit money with school board for fees", [], [], "before presenting petition to circuit court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "school district business manager", "pay school funds only upon approved form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "authorize claim payment prior to meeting", [], [], "", "", "goods or services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "school district", "pay payroll tax checks as preference obligation", [], [], "before registered warrants called and paid", "", "", [], ""⟩,
        ⟨.duty, "school district", "identify commingled federal moneys by special accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_11 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "business manager", "keep register of endorsed registered warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "pay registered warrants in order of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_13 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "business manager", "notify registered warrant holder in writing to present", ["money applicable comes to hand"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered warrant interest", "ceases upon specified date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "hold money for payment of warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "call for registered warrant immediately", ["sufficient funds on hand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_14 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "school board", "cancel unpresented check or warrant by resolution", [], [], "within two years of issue", "", "", [], ""⟩,
        ⟨.duty, "business manager", "note cancellation in register", ["cancellation resolution adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "school board", "direct payment of properly issued check or warrant", [], [], "within six years from issue", "", "", [], ""⟩,
        ⟨.power, "school board", "direct payment of check or warrant", [], [], "more than six years from issue", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_16 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "petty cash account", "not prohibited by § 13-18-1 or 13-18-2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "set aside moneys on imprest basis", [], [], "", "", "fund of ownership", [], ""⟩,
        ⟨.power, "school board", "determine petty cash amount", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.duty, "school board", "prescribe stewardship policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated employee", "account for petty cash and keep records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petty cash disbursements", "board approval and signatures not required", [], ["required by school board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_17 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "school district", "establish incidental account on imprest basis", [], [], "", "", "general fund", [], ""⟩,
        ⟨.duty, "designated officer", "keep and use incidental account for advanced payments", [], [], "", "not to exceed board amount", "", [], ""⟩,
        ⟨.duty, "designated officer", "present detailed monthly account of expenditures with vouchers", [], [], "intervals not exceeding one month", "", "", [], ""⟩,
        ⟨.duty, "school board", "list incidental account expenditures with regular proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_18 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "school district", "include flexible spending accounts in health plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "school district business manager", "draw and sign checks or warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board president", "countersign check or registered warrant", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "school district business manager", "specify payee on check or warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "business manager", "draw check or warrant", [], ["prior debt", "itemized invoice and verified voucher"], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "file required invoice and voucher in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "business manager", "keep check register showing specified details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_18_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "school board", "instruct business manager to issue registered warrant", ["insufficient fund money for full payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "record registered warrants with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "identify registered warrant clearly on face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of board", "sign face of registered warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business manager", "sign endorsement statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "warrant holder", "receive interest determined by board until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "school board", "borrow money by issuing promissory notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "authorize, issue, and sell notes per chapter 6-8B", [], ["no election", "max term 24 consecutive months"], "", "max 24 consecutive months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_1_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "school district", "issue, sell, or pledge notes to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "enter into agreements with health and educational authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "exempt from competitive bid and hearing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "school board", "borrow money exceeding 95% of uncollected taxes and receipts", [], ["obligations to state or federal government"], "", "sum of 95%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_27 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "school district", "enter financing agreements or issue capital outlay certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_28 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "financing arrangement or instrument", "contain terms required by authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_29 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "school district", "expend cash receipts except paying delinquent amounts", ["authority determines district delinquent on pledged obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply Title 13 state aid to delinquent amounts", ["authority specifies amounts due"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "borrowing limit", "reduced by outstanding registered warrants or notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "school district", "enter agreement with authority and financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial institution", "act as trustee for express trust", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "file agreement copy with secretary of education", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "exempt from UCC filing or recording requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority lien and security interest", "deemed perfected and binding when pledge made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "parties", "state negotiated interest rate on note", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "president and business manager", "sign authorized notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "school district", "expend cash receipts except retiring warrants and notes", ["note unpaid in full upon maturity", "warrants or notes outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "school districts", "issue negotiable bonds for specified statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "school district", "issue bonds exceeding constitutional debt limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_8_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "outstanding indebtedness of reorganized district", "includes preexisting bonded debt and accrued interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preexisting and new bonds", "remain valid general obligations", ["net bonded debt within constitutional limit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds of new school district", "validity as general obligation bonds not impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "readjust property, assets, debts, and liabilities", ["tax levy held unconstitutionally excessive"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order readjustment and determine item amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_19_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "school district", "authorize, issue, and sell bonds per chapter 6-8B", [], ["no election to fund registered warrants"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "school district", "bind school district by contract", [], ["approved by board at proper meeting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_2_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "district officer or employee", "be interested in sale proceeds of school equipment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], ["exempt under § 6-1-2 or public auction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "school board", "let contracts per chapters 5-18A and 5-18B", [], ["purchases made pursuant to chapter 13-34"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "school board", "take immediate action for emergency maintenance needs", [], [], "", "", "chapter 5-18A", [], ""⟩,
        ⟨.definition, "emergency maintenance need", "does not include replacement of entire building", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "school board", "purchase from another district without bid advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "school board", "purchase copyrighted material without bids", ["only one company publishes material"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "school board", "require bidder deposit and performance bond", [], [], "", "", "supplies or equipment", [], ""⟩,
        ⟨.power, "school board", "accept annual bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "reject any and all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_7_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "school board", "require bidder deposit and performance bond", [], [], "", "", "facilities or improvements", [], ""⟩,
        ⟨.power, "school board", "reject any and all bids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_20_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "school board", "employ superintendent for construction or remodeling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "conform strictly to approved plans and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building superintendent", "require full compliance by contractor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "accept facility before full contractor compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "make final payment until contract is accepted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_21_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "school district library", "discard unsuitable library materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district library", "mark discarded materials clearly with specified words", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district library", "dispose of discarded materials through authorized methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_21_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "prior instruments of conveyance", "validated, legalized, and cured", [], [], "made prior to January 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "vested right in conveyed property", "forever barred", [], ["action begun and notice recorded before July 1, 1993"], "before July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_21_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "successor school district", "execute conveyances to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_23_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "school board", "establish and discontinue attendance centers by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "take action to close school by December first", [], [], "by December first prior to closure", "", "", [], ""⟩,
        ⟨.power, "school board", "close school after notice to patrons", ["emergency exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_23_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "school board", "establish attendance center in another district", ["joint powers agreement under ch 1-24"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operating school board", "submit agreement and resolutions to secretary", ["each board adopts approval resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_23_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "§§ 13-23-10 to 13-23-12", "does not affect other educational organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_23_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "school district", "joint powers agreement for attendance center", ["center established before January 1, 2016"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_23_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "voters of school district", "direct board regarding attendance center by election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voter power", "limited by legal educational opportunity limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s13_15_1_4, c_s13_15_11, c_s13_15_12, c_s13_15_13, c_s13_15_14, c_s13_15_2, c_s13_15_20, c_s13_15_21, c_s13_15_21_1, c_s13_15_23, c_s13_15_24, c_s13_15_25, c_s13_15_26, c_s13_15_27, c_s13_15_28, c_s13_15_29, c_s13_15_3, c_s13_15_30, c_s13_15_31, c_s13_15_32, c_s13_15_4, c_s13_15_5, c_s13_15_6, c_s13_15_7, c_s13_15_8_1, c_s13_15_9, c_s13_16_1, c_s13_16_10, c_s13_16_11, c_s13_16_12, c_s13_16_13, c_s13_16_14, c_s13_16_15, c_s13_16_15_1, c_s13_16_18, c_s13_16_18_1, c_s13_16_19, c_s13_16_2, c_s13_16_20, c_s13_16_21, c_s13_16_24, c_s13_16_26, c_s13_16_26_2, c_s13_16_26_3, c_s13_16_26_4, c_s13_16_28, c_s13_16_29, c_s13_16_3, c_s13_16_30, c_s13_16_31, c_s13_16_32, c_s13_16_33, c_s13_16_35, c_s13_16_4, c_s13_16_6, c_s13_16_6_1, c_s13_16_6_2, c_s13_16_6_3, c_s13_16_6_4, c_s13_16_7, c_s13_16_7_2, c_s13_16_7_3, c_s13_16_7_4, c_s13_16_8, c_s13_16_9, c_s13_16_9_1, c_s13_16_9_2, c_s13_16_9_3, c_s13_17_1, c_s13_17_2, c_s13_17_3, c_s13_17_4, c_s13_17_5, c_s13_17_6, c_s13_17_7, c_s13_18_1, c_s13_18_10, c_s13_18_11, c_s13_18_13, c_s13_18_14, c_s13_18_15, c_s13_18_16, c_s13_18_17, c_s13_18_18, c_s13_18_2, c_s13_18_3, c_s13_18_8, c_s13_18_9, c_s13_19_1, c_s13_19_1_2, c_s13_19_2, c_s13_19_27, c_s13_19_28, c_s13_19_29, c_s13_19_3, c_s13_19_30, c_s13_19_4, c_s13_19_5, c_s13_19_6, c_s13_19_7, c_s13_19_8, c_s13_19_8_1, c_s13_19_9, c_s13_20_1, c_s13_20_2_1, c_s13_20_3, c_s13_20_4, c_s13_20_5, c_s13_20_6, c_s13_20_7, c_s13_20_7_1, c_s13_20_9, c_s13_21_10, c_s13_21_8, c_s13_21_9, c_s13_23_1, c_s13_23_10, c_s13_23_11, c_s13_23_12, c_s13_23_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_15_1_4, c_s13_15_11, c_s13_15_12, c_s13_15_13, c_s13_15_14, c_s13_15_2, c_s13_15_20, c_s13_15_21, c_s13_15_21_1, c_s13_15_23, c_s13_15_24, c_s13_15_25, c_s13_15_26, c_s13_15_27, c_s13_15_28, c_s13_15_29, c_s13_15_3, c_s13_15_30, c_s13_15_31, c_s13_15_32, c_s13_15_4, c_s13_15_5, c_s13_15_6, c_s13_15_7, c_s13_15_8_1, c_s13_15_9, c_s13_16_1, c_s13_16_10, c_s13_16_11, c_s13_16_12, c_s13_16_13, c_s13_16_14, c_s13_16_15, c_s13_16_15_1, c_s13_16_18, c_s13_16_18_1, c_s13_16_19, c_s13_16_2, c_s13_16_20, c_s13_16_21, c_s13_16_24, c_s13_16_26, c_s13_16_26_2, c_s13_16_26_3, c_s13_16_26_4, c_s13_16_28, c_s13_16_29, c_s13_16_3, c_s13_16_30, c_s13_16_31, c_s13_16_32, c_s13_16_33, c_s13_16_35, c_s13_16_4, c_s13_16_6, c_s13_16_6_1, c_s13_16_6_2, c_s13_16_6_3, c_s13_16_6_4, c_s13_16_7, c_s13_16_7_2, c_s13_16_7_3, c_s13_16_7_4, c_s13_16_8, c_s13_16_9, c_s13_16_9_1, c_s13_16_9_2, c_s13_16_9_3, c_s13_17_1, c_s13_17_2, c_s13_17_3, c_s13_17_4, c_s13_17_5, c_s13_17_6, c_s13_17_7, c_s13_18_1, c_s13_18_10, c_s13_18_11, c_s13_18_13, c_s13_18_14, c_s13_18_15, c_s13_18_16, c_s13_18_17, c_s13_18_18, c_s13_18_2, c_s13_18_3, c_s13_18_8, c_s13_18_9, c_s13_19_1, c_s13_19_1_2, c_s13_19_2, c_s13_19_27, c_s13_19_28, c_s13_19_29, c_s13_19_3, c_s13_19_30, c_s13_19_4, c_s13_19_5, c_s13_19_6, c_s13_19_7, c_s13_19_8, c_s13_19_8_1, c_s13_19_9, c_s13_20_1, c_s13_20_2_1, c_s13_20_3, c_s13_20_4, c_s13_20_5, c_s13_20_6, c_s13_20_7, c_s13_20_7_1, c_s13_20_9, c_s13_21_10, c_s13_21_8, c_s13_21_9, c_s13_23_1, c_s13_23_10, c_s13_23_11, c_s13_23_12, c_s13_23_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T13.N1
