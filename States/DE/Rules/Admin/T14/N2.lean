import UsLaw.Kernel.Norm
import States.DE.Admin.T14.S0
import States.DE.Admin.T14.S1

namespace States.DE.Rules.Admin.T14.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T14.«s1220-3.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T14.«s1220-4.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T14.«s1220-5.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T14.«s1220-6.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T14.«s1221-1.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T14.«s1221-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T14.«s1221-3.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T14.«s1221-4.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T14.«s1221-5.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T14.«s1221-6.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T14.«s1501-1.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T14.«s1501-2.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T14.«s1501-3.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T14.«s1501-4.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T14.«s1501-5.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T14.«s1501-6.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T14.«s1501-7.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T14.«s1501-8.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T14.«s1503-1.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T14.«s1503-10.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T14.«s1503-11.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T14.«s1503-12.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T14.«s1503-13.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T14.«s1503-14.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T14.«s1503-15.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T14.«s1503-16.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T14.«s1503-17.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T14.«s1503-18.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T14.«s1503-2.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T14.«s1503-3.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T14.«s1503-4.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T14.«s1503-5.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T14.«s1503-6.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T14.«s1503-7.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T14.«s1503-8.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T14.«s1503-9.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T14.«s1504-1.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T14.«s1504-2.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T14.«s1504-3.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T14.«s1504-4.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T14.«s1504-5.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T14.«s1504-6.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T14.«s1504-7.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T14.«s1504-8.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T14.«s1504-9.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T14.«s1506-1.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T14.«s1506-10.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T14.«s1506-11.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T14.«s1506-12.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T14.«s1506-13.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T14.«s1506-2.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T14.«s1506-3.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T14.«s1506-4.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T14.«s1506-5.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T14.«s1506-6.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T14.«s1506-7.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T14.«s1506-8.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T14.«s1506-9.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T14.«s1510-1.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T14.«s1510-10.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T14.«s1510-11.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T14.«s1510-12.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T14.«s1510-13.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T14.«s1510-14.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T14.«s1510-15.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T14.«s1510-16.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T14.«s1510-17.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T14.«s1510-2.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T14.«s1510-3.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T14.«s1510-4.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T14.«s1510-5.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T14.«s1510-6.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T14.«s1510-7.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T14.«s1510-8.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T14.«s1510-9.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T14.«s1511-1.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T14.«s1511-10.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T14.«s1511-11.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T14.«s1511-12.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T14.«s1511-13.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T14.«s1511-14.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T14.«s1511-15.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T14.«s1511-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T14.«s1511-3.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T14.«s1511-4.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T14.«s1511-5.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T14.«s1511-6.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T14.«s1511-7.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T14.«s1511-8.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T14.«s1511-9.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T14.«s1512-1.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T14.«s1512-10.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T14.«s1512-11.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T14.«s1512-12.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T14.«s1512-2.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T14.«s1512-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T14.«s1512-4.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T14.«s1512-5.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T14.«s1512-6.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T14.«s1512-7.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T14.«s1512-8.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T14.«s1512-9.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T14.«s1513-1.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T14.«s1513-2.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T14.«s1513-3.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T14.«s1513-4.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T14.«s1514-1.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T14.«s1514-2.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T14.«s1514-3.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T14.«s1514-4.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T14.«s1514-5.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T14.«s1514-6.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T14.«s1514-7.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T14.«s1515-1.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T14.«s1515-2.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T14.«s1515-3.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T14.«s1515-4.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T14.«s1515-5.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T14.«s1516-1.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T14.«s1516-2.0»

noncomputable def c_s1220_3_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.duty, "applicant", "be graduating senior admitted to DSU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.duty, "applicant", "enroll as first-time full-time undergraduate DSU", [], [], "following school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.duty, "applicant", "meet residency definition in §3402(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1220_4_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "DHEO", "post application period on website", [], [], "by December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.prohibition, "DHEO", "accept applications outside posted period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.prohibition, "DHEO", "accept or process incomplete applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 4⟩, [⟨.duty, "applicant", "complete online application on site", [], [], "by last date of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/1", some 5⟩, [⟨.permission, "applicants", "update enrollment information on site", [], [], "through last date of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/2", some 6⟩, [⟨.duty, "first time applicant", "establish account and provide valid addresses", [], [], "before submitting required information", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 7⟩, [⟨.duty, "applicant", "complete FAFSA for school year", [], [], "by application deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1220_5_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "DHEO", "award one scholarship annually", [], [], "", "1 scholarship", "", [], ""⟩,
        ⟨.duty, "DHEO", "consider financial need", ["applicants determined to be equally qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "DHEO", "consider applicant's EFC, attendance expense, grants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "EFC", "Expected Family Contribution calculated from FAFSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "recipient", "use Award for DSU educational expenses", [], ["in excess of DSU expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "Award", "renewable within limits of appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "student", "update enrollment, meet progress standards, remain enrolled", ["to renew Award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.prohibition, "student", "receive more than 4 annual Awards", [], [], "", "4 annual Awards", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1220_6_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "DHEO", "disburse award payments directly to DSU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "DHEO", "apply statutory refund policies", ["student withdraws or lacks qualification"], [], "", "", "", [], ""⟩,
        ⟨.definition, "semester", "half-year term typically lasting 15-18 weeks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1221_1_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Department of Education", "provide rules for Chuck Hebner Scholarship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1221_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Award", "scholarship under Chuck Hebner Scholarship Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Delaware Higher Education Office", "office administering higher education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Full-Time Student", "student enrolled in minimum credit hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Student Account Access Site", "webpage where students access scholarship opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1221_3_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "applicant", "be graduating high school senior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "applicant", "enroll as first-time full-time degree-granting undergraduate", [], [], "following school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "applicant", "meet residency definition in §3402(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1221_4_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "DHEO", "post application period on website", [], [], "by December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [⟨.prohibition, "DHEO", "accept applications outside posted period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/2", some 2⟩, [⟨.prohibition, "DHEO", "accept or process incomplete applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "applicant", "complete online application through site", [], [], "by last date of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/1", some 4⟩, [⟨.permission, "applicants", "update enrollment information on site", [], [], "through last date of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 5⟩, [⟨.duty, "first time applicant", "establish account and provide valid addresses", [], [], "before submitting required information", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1221_5_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "DHEO", "determine number and amount of Awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHEO", "award scholarships to eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "recipient", "use Award for college educational expenses", [], ["in excess of college expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "Award", "renewable within limits of appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "student", "update enrollment, meet progress standards, remain enrolled", ["to renew Award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "student", "receive more than 4 annual Awards", [], [], "", "4 annual Awards", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1221_6_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "DHEO", "disburse award payments directly to college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "DHEO", "apply statutory refund policies", ["student withdraws or lacks qualification"], [], "", "", "", [], ""⟩,
        ⟨.definition, "semester", "half-year term typically lasting 15-18 weeks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1501_1_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "educator", "meet requirements to receive salary supplements", [], [], "", "", "14 Del.C. §1305", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "salary supplements", "subject to annual General Assembly appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1501_2_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "additional responsibility assignments", "academic educator assignments impacting student achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "administrator mentor", "certified administrator performing mentor program duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "base salary", "salary on Delaware educators' schedule", [], [], "", "", "14 Del.C. §1305", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Educator", "person licensed and certified under Ch. 12", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Induction coach", "person licensed and employed coaching teachers/specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Induction coordinator", "person appointed to oversee comprehensive induction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "knowledge and skills", "understandings and abilities leading to effective instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 8⟩, [⟨.definition, "Lead induction coach", "person licensed and employed leading induction coaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_10", some 9⟩, [⟨.definition, "national certification", "achieved and maintained current national certification", [], [], "", "", "14 Del.C. §1305(l)", [], ""⟩,
        ⟨.definition, "salary supplement", "additional State salary described in §1305", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1501_3_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "Delaware", "no approved knowledge and skills salary supplements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_4_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.right, "educator", "receive salary supplement for National Board Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.right, "educator", "receive supplement for CCC-A or CCC-SLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.right, "educator", "receive supplement for National Certified School Counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.right, "educator", "receive supplement for Music Therapist - Board Certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.right, "educator", "receive supplement for Nationally Certified School Psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [⟨.right, "educator", "receive supplement for Nationally Certified School Nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/7", some 7⟩, [⟨.right, "educator", "receive supplement for passing NPTE exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/8", some 8⟩, [⟨.right, "educator", "receive supplement for OT Advanced Certification or OTR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.duty, "educator", "maintain current certification through national organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.prohibition, "educator in specified positions", "receive salary supplement for National Board Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [⟨.right, "educator", "receive annual supplement of 12% base salary", ["maintains subsection 4.1.1 certification"], [], "", "12%", "", [], ""⟩,
        ⟨.right, "educator", "receive annual supplement of 6% base salary", ["maintains subsections 4.1.2 through 4.1.8 certification"], [], "", "6%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1501_5_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "additional responsibility assignments", "focus on school improvement impacting achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "additional responsibility assignments", "be supported by targeted professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.duty, "additional responsibility assignments", "be academic in nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.duty, "educator", "meet criteria, document fulfillment, remain employed", [], [], "throughout period of responsibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.permission, "employing authority", "renew additional responsibility assignment salary supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 7⟩, [⟨.effect, "administrator mentor and induction roles", "approved additional responsibility assignments", [], [], "", "", "14 DE Admin. Code 1503", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2", some 8⟩, [⟨.prohibition, "induction coach", "be paid additional responsibility salary supplement", ["assigned beyond year 2 or repeat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2/1", some 9⟩, [⟨.definition, "teacher", "licensed person employed instructing students", [], [], "", "", "subsection 5.4.2", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2/2", some 10⟩, [⟨.definition, "specialist", "licensed person holding listed Standard Certificate", [], [], "", "", "subsection 5.4.2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1501_6_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "educator", "provide employing authority required verification information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_7_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "salary supplements for additional assignments", "effective following documentation receipt; paid annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_8_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "Department", "pay salary supplements in accordance with §1305", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503_1_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "regulation", "applies to comprehensive educator induction programs", [], [], "", "", "pursuant to 14 Del.C. Ch. 12", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503_10_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Department", "develop and implement administrator induction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "newly employed administrator", "complete year 1 of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator holding Initial License", "complete year 2 of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "administrator", "complete State program", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "administrator failing program", "denial of license or disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Department", "provide program for administrator mentors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator mentor", "complete program and provide yearly evidence", [], [], "yearly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1503_11_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.duty, "administrator", "attend approved professional learning", [], [], "year 1", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.duty, "administrator", "meet monthly with mentor", [], [], "year 1", "at least once monthly", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.duty, "administrator", "attend professional learning on administrator evaluation", [], [], "year 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.duty, "administrator", "participate in statewide professional learning", [], [], "year 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1503_12_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "administrator holding Initial License", "complete year 2 of program", [], [], "year 2", "", "", [], ""⟩,
        ⟨.permission, "administrator holding Continuing or Advanced", "complete year 2 of program", [], [], "year 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "administrator", "complete coaching activities aligned to standards", [], [], "year 2", "20 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1503_13_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "administrator", "conduct Department-specified self-analysis", [], [], "remaining years of Initial License", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "administrator", "identify leadership priorities for professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.duty, "administrator", "develop and implement personalized learning plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.duty, "administrator", "participate in professional learning aligned to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.duty, "administrator", "track and document priorities and action plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1503_14_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "induction coordinator", "submit LEA plan and coordinate implementation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "induction coordinator", "ensure program requirements met and documentation submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.duty, "induction coordinator", "update progress, pair coaches, complete stipend requests", [], [], "by Department deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.duty, "induction coordinator", "address local comprehensive educator induction issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/5", some 5⟩, [⟨.duty, "induction coordinator", "schedule LEA meetings and submit records", [], [], "by Department deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/6", some 6⟩, [⟨.duty, "induction coordinator", "attend mandatory Department meetings", [], ["excused with prior notice"], "", "", "", [], ""⟩,
        ⟨.permission, "induction coordinator", "attend optional Department meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/7", some 7⟩, [⟨.duty, "induction coordinator", "submit documentation of coaching activities", [], [], "by Department deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/8", some 8⟩, [⟨.duty, "induction coordinator", "ensure new educators enrolled in ethics course", [], [], "year 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/9", some 9⟩, [⟨.duty, "induction coordinator", "mark completed induction years in DEEDS", [], [], "end of school year or leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/10", some 10⟩, [⟨.duty, "induction coordinator", "submit coach stipend requests; coordinate payroll", [], [], "by Department deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/11", some 11⟩, [⟨.duty, "induction coordinator", "monitor educator license status and communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/12", some 12⟩, [⟨.duty, "induction coordinator", "validate educators' program eligibility with HR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 13⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 14⟩, [⟨.effect, "lead induction coach", "one per building", [], [], "", "1 coach per building", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 15⟩, [⟨.duty, "lead induction coach", "complete mandatory coach training annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/3", some 16⟩, [⟨.duty, "lead induction coach", "schedule meetings, keep records, submit to coordinator", [], [], "starting no later than December", "minimum 6 monthly meetings", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/4", some 17⟩, [⟨.duty, "lead induction coach", "attend and schedule site team meetings; keep records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/5", some 18⟩, [⟨.duty, "lead induction coach", "provide guidance and monitor years 3 and 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/6", some 19⟩, [⟨.duty, "lead induction coach", "submit coaching documentation to coordinator", [], [], "by Department deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 20⟩, [], true⟩,
    ⟨⟨x23, "3/1", some 21⟩, [⟨.duty, "induction coach", "coach active new educators with under 2 years", [], [], "", "1 coach per 4 educators", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 22⟩, [⟨.duty, "induction coach", "complete required coach training annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/3", some 23⟩, [⟨.duty, "induction coach", "facilitate coaching cycles and hold meetings", [], [], "starting no later than December", "minimum 6 monthly meetings", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/4", some 24⟩, [⟨.duty, "induction coach", "conduct observations of new educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/5", some 25⟩, [⟨.duty, "induction coach", "submit coaching documentation by deadline", [], [], "by Department deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1503_15_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "administrator mentors", "satisfactorily complete mentor program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503_16_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.appropriation, "Department", "pay additional responsibility salary supplement annually", [], [], "", "annual supplement", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay supplement to ineligible induction coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "Department", "pay salary supplement to noncompliant mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "Department", "pay supplement to noncompliant induction coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "Department", "pay supplement to noncompliant lead coach/coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1503_17_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department", "collect program data and present to Board", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503_18_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "regulation", "effective August 1, 2026", [], [], "August 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503_2_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "administrator", "person holding educator license and Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "Administrator mentor", "certified administrator performing mentor program duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "ARTC program", "approved alternative routes for licensure program", [], [], "", "", "14 Del.C. §§1260 to 1266", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 4⟩, [⟨.definition, "Employing authority", "entity which employs administrators, teachers, specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_6", some 5⟩, [⟨.definition, "Induction coach", "person coaching teachers and specialists years 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_7", some 6⟩, [⟨.definition, "Induction coordinator", "person appointed to oversee induction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_8", some 7⟩, [⟨.definition, "LEA induction team", "team of personnel providing induction framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_9", some 8⟩, [⟨.definition, "Lead induction coach", "person overseeing building-level induction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_10", some 9⟩, [⟨.definition, "Professional learning", "activities job-embedded, sustained, aligned to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_11", some 10⟩, [⟨.definition, "Site induction team", "personnel team implementing local level program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_12", some 11⟩, [⟨.definition, "Specialist", "person licensed and holding specified Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_13", some 12⟩, [⟨.definition, "Teacher", "licensed person planning and delivering instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1503_3_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Department", "develop guidelines and approve teacher induction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.duty, "employing authority", "develop and implement approved induction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.duty, "appointed person", "submit program plan to Department for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.duty, "teachers' program", "align with teaching standards and evaluation components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.duty, "site induction team", "include a building leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 5⟩, [⟨.duty, "teacher", "complete employing authority's preapproved program", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "teacher", "denial of Continuing License or disciplinary action", ["fails to complete program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1503_4_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "Section 4.0", "applies to teachers under 2 years experience", [], [], "", "under 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 2⟩, [⟨.duty, "site team or coordinator", "match teacher with induction coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1/1", some 3⟩, [⟨.power, "employing authority", "assign induction coach beyond year 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1/2", some 4⟩, [⟨.duty, "employing authority", "provide continuing support until Initial License expires", [], [], "beyond year 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 5⟩, [⟨.duty, "each induction coach", "hold at least 6 monthly meetings", [], [], "beginning no later than December", "at least 6 meetings; at most 4 teachers", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 6⟩, [⟨.duty, "meetings", "have identified focus aligned to standards/evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/4", some 7⟩, [⟨.duty, "induction coach", "keep agenda, attendance, minutes; provide to coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/5", some 8⟩, [⟨.duty, "coach or site team", "assist teacher in acclimating to role/standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/6", some 9⟩, [⟨.duty, "teacher", "be observed as determined by coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 11⟩, [⟨.duty, "teacher", "complete approved ethics course requirements", [], [], "in year 1 of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 12⟩, [⟨.duty, "teacher", "attend monthly meetings and engage in coaching cycles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher", "participate in at least 6 meetings", [], [], "", "at least 6 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/3", some 13⟩, [⟨.duty, "teacher", "participate in evaluation-focused professional learning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing authority", "use professional learning in lieu of ARTC", ["approved by Department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1503_5_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.duty, "teacher", "conduct self-analysis and identify growth areas", [], [], "remaining years of Initial License", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.duty, "teacher", "participate in, track, reflect professional learning", [], [], "throughout school year", "no less than 15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/1", some 3⟩, [⟨.duty, "teacher", "align experiences to specified Delaware standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2/2", some 4⟩, [⟨.permission, "teacher", "use ARTC program activities for subsection requirements", ["approved by LEA induction team"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1503_6_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Department", "develop induction programs for specialists", [], [], "", "", "Delaware public schools", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Department", "align specialist programs with national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "employing authority", "ensure new specialists assigned trained coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.effect, "comprehensive induction programs for specialists", "length up to 4 years or 2 years", [], [], "", "up to 4 years; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/1", some 4⟩, [⟨.duty, "specialist holding Initial License", "complete requirements in Sections 7.0 and 8.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/2", some 5⟩, [⟨.duty, "specialist new to role holding Continuing/Advanced", "complete requirements in Section 7.0", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1503_7_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "site team or coordinator", "match specialist with induction coach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/1/1", some 2⟩, [⟨.power, "employing authority", "assign induction coach beyond year 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/1/2", some 3⟩, [⟨.duty, "employing authority", "provide continuing support beyond year 2", [], [], "until Initial License expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 4⟩, [⟨.duty, "induction coach", "be certified and practicing in specialist area", [], ["to extent feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/3", some 5⟩, [⟨.duty, "induction coach", "hold at least 6 monthly meetings", [], [], "beginning no later than December", "at least 6 meetings; at most 4 specialists", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/4", some 6⟩, [⟨.duty, "induction coach", "align meeting focus to specialist standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/5", some 7⟩, [⟨.duty, "induction coach", "assist specialist in acclimation and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/6", some 8⟩, [⟨.duty, "induction coach", "observe specialist per Department induction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 9⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 10⟩, [⟨.duty, "specialist", "complete approved ethics course", [], ["already completed with proof", "year 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 11⟩, [⟨.duty, "specialist", "attend monthly meetings with induction coach", [], [], "", "minimum 6 monthly meetings", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 12⟩, [⟨.duty, "specialist", "participate in evaluation system professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4", some 13⟩, [⟨.duty, "specialist", "observe other specialists per Department plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1503_8_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.duty, "specialist", "conduct Department-specified self-analysis", [], [], "remaining years of Initial License", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.duty, "specialist", "identify 1 to 2 growth areas", [], [], "", "1 to 2 areas", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.duty, "specialist", "participate in, track, reflect professional learning", [], [], "throughout school year", "no less than 15 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1503_9_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "Section 9.0", "applies to teachers and specialists with experience", [], [], "", "more than 2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.duty, "teacher or specialist", "complete evaluation system professional learning", [], [], "first year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.duty, "teacher or specialist", "complete systems and technology professional learning", [], [], "first year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 5⟩, [⟨.duty, "teacher or specialist", "conduct self-analysis aligned to standards", [], [], "remaining years of Initial License", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/2", some 6⟩, [⟨.duty, "teacher or specialist", "identify 1 to 2 growth areas", [], [], "", "1 to 2 areas", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/3", some 7⟩, [⟨.duty, "teacher or specialist", "submit documentation of professional learning", [], [], "each school year", "no less than 15 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1504_1_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "regulation", "applies to Certificate of Eligibility issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.exemption, "regulation", "does not apply to Emergency Certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1504_2_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Certificate of Eligibility", "credential issued to teachers of disabled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_3", some 2⟩, [⟨.definition, "Educator", "person licensed and certified under Chapter 12", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_4", some 3⟩, [⟨.definition, "Employing authority", "any entity which employs educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_5", some 4⟩, [⟨.definition, "License", "credential authorizing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_6", some 5⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed knowledge skill or education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_7", some 6⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. 1201", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1504_3_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Department", "issue Certificate of Eligibility to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.duty, "applicant", "meet Initial License requirements or hold license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.duty, "applicant", "seek Standard Certificate without meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.duty, "applicant", "enroll and participate in approved ARTC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.duty, "applicant", "be employed as educator of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/5", some 5⟩, [⟨.duty, "employing authority", "support applicant in completing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/6", some 6⟩, [⟨.duty, "applicant", "meet Section 4.0 or 5.0 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1504_4_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Department", "issue Certificate of Eligibility to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "Department", "extend Certificate of Eligibility up to twice", [], [], "", "up to 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1", some 2⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2", some 3⟩, [⟨.duty, "educator", "continue enrolled and participating in ARTC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/3", some 4⟩, [⟨.duty, "educator", "seek Standard Certificate; make satisfactory progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/4", some 5⟩, [⟨.duty, "educator", "meet or progress toward content area certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/5", some 6⟩, [⟨.duty, "employing authority and program", "recommend extension based on performance and progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/6", some 7⟩, [⟨.duty, "educator", "be employed as educator of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/7", some 8⟩, [⟨.duty, "employing authority", "continue supporting educator completing certificate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [], true⟩,
    ⟨⟨x39, "3/1", some 10⟩, [⟨.duty, "license applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "license applicant", "denial of license application", ["failure to disclose criminal convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x39, "3/2/1", some 12⟩, [⟨.procedure, "applicant", "submit documentation of Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2/2", some 13⟩, [⟨.procedure, "applicant", "submit copy of ARTC welcome letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2/3", some 14⟩, [⟨.procedure, "applicant", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2/4", some 15⟩, [⟨.procedure, "applicant", "submit documentation of employing authority support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2/5", some 16⟩, [⟨.procedure, "applicant", "submit documentation of content area requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3", some 17⟩, [], true⟩,
    ⟨⟨x39, "3/3/1", some 18⟩, [⟨.procedure, "educator", "submit documentation of valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3/2", some 19⟩, [⟨.procedure, "applicant's employing authority", "submit request recommending extension and pledging support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3/3", some 20⟩, [⟨.procedure, "educator's ARTC program", "submit letter recommending extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3/4", some 21⟩, [⟨.procedure, "educator", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3/5", some 22⟩, [⟨.procedure, "applicant", "submit official transcript or professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/3/6", some 23⟩, [⟨.procedure, "applicant", "submit official score on content examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 24⟩, [⟨.duty, "educator", "meet retention requirements in 4.4.1–4.4.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator and employing authority", "immediately notify Department in writing", ["failure to meet retention requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/1", some 25⟩, [⟨.duty, "educator", "hold Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2", some 26⟩, [⟨.duty, "educator", "continue employment as educator of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3", some 27⟩, [⟨.duty, "educator", "continue enrollment and participation in ARTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/4", some 28⟩, [⟨.duty, "educator", "maintain satisfactory progress in ARTC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/5", some 29⟩, [⟨.duty, "educator", "make progress completing content area requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1504_5_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "Department", "issue Certificate of Eligibility to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Department", "extend Certificate of Eligibility up to twice", [], [], "", "up to 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1", some 2⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/2", some 3⟩, [⟨.duty, "educator", "seek Standard Certificate; make satisfactory progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/3", some 4⟩, [⟨.duty, "educator", "hold valid content area Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/4", some 5⟩, [⟨.duty, "employing authority and program", "recommend extension based on performance and progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/5", some 6⟩, [⟨.duty, "educator", "be employed as educator of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/6", some 7⟩, [⟨.duty, "employing authority", "continue supporting educator completing certificate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [], true⟩,
    ⟨⟨x40, "3/1", some 9⟩, [⟨.duty, "license applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "license applicant", "denial of license application", ["failure to disclose criminal convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2", some 10⟩, [], true⟩,
    ⟨⟨x40, "3/2/1", some 11⟩, [⟨.procedure, "educator", "submit documentation of valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/2", some 12⟩, [⟨.procedure, "applicant", "submit copy of ARTC welcome letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/3", some 13⟩, [⟨.procedure, "applicant", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/4", some 14⟩, [⟨.procedure, "applicant", "submit documentation of employing authority support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/2/5", some 15⟩, [⟨.procedure, "applicant", "submit documentation of valid Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/3", some 16⟩, [], true⟩,
    ⟨⟨x40, "3/3/1", some 17⟩, [⟨.procedure, "educator", "submit documentation of valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/3/2", some 18⟩, [⟨.procedure, "applicant's employing authority", "submit request recommending extension and pledging support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/3/3", some 19⟩, [⟨.procedure, "educator's ARTC program", "submit letter recommending extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/3/4", some 20⟩, [⟨.procedure, "educator", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/3/5", some 21⟩, [⟨.procedure, "applicant", "submit documentation of valid Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 22⟩, [⟨.duty, "educator", "meet retention requirements in 5.4.1–5.4.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator and employing authority", "immediately notify Department in writing", ["failure to meet retention requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1", some 23⟩, [⟨.duty, "educator", "hold Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/2", some 24⟩, [⟨.duty, "educator", "continue employment as educator of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/3", some 25⟩, [⟨.duty, "educator", "continue enrollment and participation in ARTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/4", some 26⟩, [⟨.duty, "educator", "maintain satisfactory progress in ARTC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/5", some 27⟩, [⟨.duty, "educator", "hold content area Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1504_6_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "Certificate of Eligibility", "valid up to one school year", [], ["revoked"], "expires June 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "Department", "extend certificate issued for 3 consecutive years", [], [], "", "3 consecutive years", "", [], ""⟩,
        ⟨.duty, "educator", "meet Standard Certificate issuance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue new certificate for different ARTC area", ["completed ARTC program", "enrolls in different"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "educators without valid certificate", "teach in Delaware public school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.prohibition, "Department", "renew or extend certificate for leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.prohibition, "Department", "extend certificate for exigent circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1504_7_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Department", "approve transfer of Certificate of Eligibility", ["independent review conducted", "commitments assumed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504_8_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Standards Board or Department", "revoke, suspend, or limit certificate", ["for cause or retention failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Standards Board or Department", "revoke Certificate of Eligibility", ["license revoked or false application statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.right, "noticed educator", "full and fair hearing before Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1504_9_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "educator changing name", "provide notarized copy of name change evidence", ["wishes to change certificate name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide Department new contact information", ["address or phone changes"], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1506_1_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "regulation", "governs Emergency Certificate issuance, extension, retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "Certificate of Eligibility", "exempt from this regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1", some 2⟩, [⟨.power, "Department", "issue Certificate of Eligibility for listed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/2", some 3⟩, [⟨.power, "Department", "issue Certificate of Eligibility for listed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/3", some 4⟩, [⟨.power, "Department", "issue Certificate of Eligibility for listed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/4", some 5⟩, [⟨.power, "Department", "issue Certificate of Eligibility for listed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/5", some 6⟩, [⟨.power, "Department", "issue Certificate of Eligibility for listed certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1506_10_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Emergency Certificate", "valid up to 1 school year", [], ["revoked"], "expires June 30th", "up to 1 school year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1506_11_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Title IA local education agency", "notify parents of teacher qualifications", [], [], "beginning of each school year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1506_12_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Department", "revoke, suspend, or limit Emergency Certificate", ["for cause or retention failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "Department", "revoke Emergency Certificate", ["license revoked or application falsified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.right, "educator", "full and fair hearing before Standards Board", ["certificate noticed for disciplinary action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin. Code 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1506_13_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "applicants and Educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Educator", "provide notarized evidence of name change", ["wishes to change certificate name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "applicant or Educator", "provide new contact information to Department", [], [], "within 14 calendar days of change", "14 calendar days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1506_2_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "_1", some 0⟩, [⟨.definition, "Content Area", "subject or area not a category certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_3", some 2⟩, [⟨.definition, "Emergency Certificate", "temporary credential issued to non-certified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_4", some 3⟩, [⟨.definition, "Employing Authority", "entity employing educators including districts and charters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_5", some 4⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_6", some 5⟩, [⟨.definition, "Regionally Accredited", "accreditation by recognized regional accrediting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_7", some 6⟩, [⟨.definition, "Related Services", "supportive services helping disabled child benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_8", some 7⟩, [⟨.definition, "Specific Career Area", "career area approved as Career Technical Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_9", some 8⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed educator qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1506_3_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Department", "issue Emergency Certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.duty, "applicant", "meet requirements for Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.duty, "applicant", "not meet Standard Certificate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.duty, "applicant", "be employed as educator of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [⟨.duty, "Employing Authority", "support and assist applicant completing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [⟨.duty, "applicant", "meet applicable Emergency Certificate section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 6⟩, [⟨.prohibition, "Department", "act on application if under investigation", [], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1506_4_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "Department", "issue Emergency Certificate to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.duty, "applicant", "complete 91 days long-term substitute teaching", [], [], "", "minimum 91 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.duty, "applicant", "achieve minimum score on content examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.power, "Department", "extend Emergency Certificate up to 2 times", [], [], "", "up to 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1", some 4⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 5⟩, [⟨.duty, "educator", "demonstrate progress toward certificate by coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/3", some 6⟩, [⟨.duty, "educator", "be employed as educator of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/4", some 7⟩, [⟨.duty, "Employing Authority", "recommend extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/5", some 8⟩, [⟨.duty, "Employing Authority", "continue supporting educator completing certificate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 9⟩, [], true⟩,
    ⟨⟨x52, "3/1", some 10⟩, [⟨.duty, "license applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "license applicant", "denial of license application", ["failure to disclose criminal convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x52, "3/2/1", some 12⟩, [⟨.procedure, "applicant", "submit documentation of Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2/2", some 13⟩, [⟨.procedure, "applicant", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2/3", some 14⟩, [⟨.procedure, "applicant", "submit documentation of Employing Authority support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2/4", some 15⟩, [⟨.procedure, "applicant", "submit documentation of substitute teaching completion", [], [], "", "minimum 91 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2/5", some 16⟩, [⟨.procedure, "applicant", "submit official score on content examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3", some 17⟩, [], true⟩,
    ⟨⟨x52, "3/3/1", some 18⟩, [⟨.procedure, "educator", "submit documentation of valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/2", some 19⟩, [⟨.procedure, "applicant", "submit official transcript or professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/3", some 20⟩, [⟨.procedure, "applicant", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/4", some 21⟩, [⟨.procedure, "Employing Authority", "submit request to extend Emergency Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/5", some 22⟩, [⟨.procedure, "applicant's Employing Authority", "submit documentation of continuing support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 23⟩, [⟨.duty, "educator", "hold Delaware License; continue employed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator and Employing Authority", "immediately notify Department in writing", ["failure to meet retention requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 24⟩, [⟨.right, "hired educator", "retain Emergency Certificate with new school", ["required documentation provided to Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator", "submit application for new area certificate", ["employed in area different from sought"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1506_5_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "Department", "issue Emergency Certificate to ARTC applicant", ["meets Section 3.0 requirements", "enrolled in ARTC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "Department", "extend Emergency Certificate up to 2 times", ["meets subsections 5.2.1 through 5.2.5"], [], "", "up to 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/1", some 2⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/2", some 3⟩, [⟨.duty, "educator", "make progress toward program completion", ["requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/3", some 4⟩, [⟨.duty, "Employing Authority and program", "recommend extension based on performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/4", some 5⟩, [⟨.duty, "educator", "be employed as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x53, "2/5", some 6⟩, [⟨.duty, "Employing Authority", "continue supporting educator toward Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [⟨.power, "Department", "extend Emergency Certificate 1 additional time", ["meets subsections 5.3.1 through 5.3.5"], [], "", "1 additional time", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/1", some 8⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/2", some 9⟩, [⟨.duty, "educator", "have exigent circumstances", ["Standard Certificate requirements not met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "exigent circumstances", "unanticipated circumstances beyond educator's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/3", some 10⟩, [⟨.duty, "Employing Authority and program", "recommend extension based on performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/4", some 11⟩, [⟨.duty, "educator", "be employed as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x53, "3/5", some 12⟩, [⟨.duty, "Employing Authority", "continue supporting educator toward Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 13⟩, [], true⟩,
    ⟨⟨x53, "4/1", some 14⟩, [⟨.duty, "applicant", "disclose criminal conviction history", ["applying for license issuance or renewal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "may deny or delay application", ["failure to disclose conviction history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2", some 15⟩, [], true⟩,
    ⟨⟨x53, "4/2/1", some 16⟩, [⟨.procedure, "applicant", "submit documentation of Delaware License or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2/2", some 17⟩, [⟨.procedure, "applicant", "submit documentation of PK-12 employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2/3", some 18⟩, [⟨.procedure, "applicant", "submit documentation of Employing Authority support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/2/4", some 19⟩, [⟨.procedure, "applicant", "submit ARTC program welcome letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/3", some 20⟩, [], true⟩,
    ⟨⟨x53, "4/3/1", some 21⟩, [⟨.procedure, "applicant", "submit documentation of Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/3/2", some 22⟩, [⟨.procedure, "applicant", "submit Employing Authority recommendation and support request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/3/3", some 23⟩, [⟨.procedure, "applicant", "submit ARTC program recommendation letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/3/4", some 24⟩, [⟨.procedure, "applicant", "submit documentation of PK-12 employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/4", some 25⟩, [], true⟩,
    ⟨⟨x53, "4/4/1", some 26⟩, [⟨.procedure, "applicant", "submit documentation of Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/4/2", some 27⟩, [⟨.procedure, "applicant", "submit documentation of exigent circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/4/3", some 28⟩, [⟨.procedure, "applicant", "submit Employing Authority recommendation and support request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/4/4", some 29⟩, [⟨.procedure, "applicant", "submit ARTC program recommendation letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/4/5", some 30⟩, [⟨.procedure, "applicant", "submit documentation of position and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 31⟩, [⟨.duty, "educator and Employing Authority", "notify Department in writing immediately", ["fails to meet retention requirements"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/1", some 32⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/2", some 33⟩, [⟨.duty, "educator", "continue employment as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x53, "5/3", some 34⟩, [⟨.duty, "educator", "continue enrollment and participation in ARTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/4", some 35⟩, [⟨.duty, "educator", "maintain satisfactory progress in ARTC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s1506_6_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Department", "issue Emergency Certificate to administrator applicant", ["meets Section 3.0 and subsections 6.1.1-6.1.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/1/1", some 2⟩, [⟨.effect, "applicant", "seeks School Principal Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/1/2", some 3⟩, [⟨.effect, "applicant", "seeks Central Office Personnel Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/1/3", some 4⟩, [⟨.effect, "applicant", "seeks Superintendent Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/1/4", some 5⟩, [⟨.effect, "applicant", "seeks Special Education Director Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/2", some 6⟩, [⟨.duty, "applicant", "complete 5 years educator experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/3", some 7⟩, [⟨.duty, "applicant", "complete at least 50% of program", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/4", some 8⟩, [⟨.duty, "applicant", "establish relevant training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 9⟩, [⟨.power, "Department", "extend administrator Emergency Certificate up to twice", ["meets subsections 6.2.1 through 6.2.5"], [], "", "up to 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1", some 10⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/2", some 11⟩, [⟨.duty, "educator", "demonstrate progress toward Standard Certificate", ["requirements not yet met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/3", some 12⟩, [⟨.duty, "educator", "be employed as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x54, "2/4", some 13⟩, [⟨.duty, "Employing Authority", "recommend extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/5", some 14⟩, [⟨.duty, "Employing Authority", "continue supporting educator toward Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 15⟩, [], true⟩,
    ⟨⟨x54, "3/1", some 16⟩, [⟨.duty, "applicant", "disclose criminal conviction history", ["applying for license issuance or renewal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "may deny or delay application", ["failure to disclose conviction history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2", some 17⟩, [], true⟩,
    ⟨⟨x54, "3/2/1", some 18⟩, [⟨.procedure, "applicant", "submit documentation of Delaware License or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2/2", some 19⟩, [⟨.procedure, "applicant", "submit documentation of PK-12 employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2/3", some 20⟩, [⟨.procedure, "applicant", "submit documentation of Employing Authority support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2/4", some 21⟩, [⟨.procedure, "applicant", "submit form verifying experience requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2/5", some 22⟩, [⟨.procedure, "applicant", "submit documentation of enrollment in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2/6", some 23⟩, [⟨.procedure, "applicant", "submit documentation of training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/3", some 24⟩, [], true⟩,
    ⟨⟨x54, "3/3/1", some 25⟩, [⟨.procedure, "applicant", "submit documentation of Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/3/2", some 26⟩, [⟨.procedure, "applicant", "submit documentation of progress toward certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/3/3", some 27⟩, [⟨.procedure, "applicant", "submit documentation of PK-12 employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/3/4", some 28⟩, [⟨.procedure, "applicant", "submit Employing Authority recommendation and support request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 29⟩, [⟨.duty, "educator and Employing Authority", "notify Department in writing immediately", ["fails to meet retention requirements"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/1", some 30⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/2", some 31⟩, [⟨.duty, "educator", "continue employment as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x54, "4/3", some 32⟩, [⟨.duty, "educator", "hold active unencumbered professional license", ["certificate requires State license or registration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1506_7_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.exemption, "ARTC program participant", "section does not apply", ["enrolled and participating in ARTC program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ARTC program participant", "meet requirements of Section 5.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "Department", "issue Emergency Certificate to specialist applicant", ["meets Section 3.0 and subsections 7.2.1-7.2.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "2/1/1", some 3⟩, [⟨.effect, "applicant", "seeks Elementary School Counselor Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1/2", some 4⟩, [⟨.effect, "applicant", "seeks Secondary School Counselor Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1/3", some 5⟩, [⟨.effect, "applicant", "seeks School Reading Specialist Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1/4", some 6⟩, [⟨.effect, "applicant", "seeks School Nurse Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1/5", some 7⟩, [⟨.effect, "applicant", "seeks School Psychologist Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1/6", some 8⟩, [⟨.effect, "applicant", "seeks School Social Worker Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/2", some 9⟩, [⟨.prohibition, "applicant", "provide Related Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3", some 10⟩, [], true⟩,
    ⟨⟨x55, "2/3/1", some 11⟩, [], true⟩,
    ⟨⟨x55, "2/3/1/1", some 12⟩, [⟨.duty, "applicant", "complete school counselor education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/1/2", some 13⟩, [⟨.duty, "applicant", "complete school counselor skills requirement", ["holds content area Standard Certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/1/3", some 14⟩, [⟨.duty, "applicant", "be supervised by practicing school counselor", [], [], "", "", "same building", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/2", some 15⟩, [⟨.duty, "applicant", "complete reading specialist education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/3", some 16⟩, [], true⟩,
    ⟨⟨x55, "2/3/3/1", some 17⟩, [⟨.duty, "applicant", "enroll in nursing BS or MS program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/3/2", some 18⟩, [⟨.duty, "applicant", "hold active unencumbered registered nurse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/3/3", some 19⟩, [⟨.duty, "applicant", "hold valid CPR and AED certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/3/4", some 20⟩, [⟨.duty, "applicant", "be supervised by practicing school nurse", [], [], "", "", "same building", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/4", some 21⟩, [], true⟩,
    ⟨⟨x55, "2/3/4/1", some 22⟩, [⟨.duty, "applicant", "complete school psychologist education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/4/2", some 23⟩, [⟨.duty, "applicant", "complete school psychologist skills requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/4/3", some 24⟩, [⟨.duty, "applicant", "be supervised by practicing school psychologist", [], [], "", "", "same building", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/5", some 25⟩, [], true⟩,
    ⟨⟨x55, "2/3/5/1", some 26⟩, [⟨.duty, "applicant", "complete school social worker education requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/5/2", some 27⟩, [⟨.duty, "applicant", "hold active LCSW or LMSW license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3/5/3", some 28⟩, [⟨.duty, "applicant", "be supervised by practicing social worker", [], [], "", "", "same district or charter school", [], ""⟩], true⟩,
    ⟨⟨x55, "2/4", some 29⟩, [⟨.duty, "Employing Authority", "notify parents applicant holds Emergency Certificate", ["Emergency Certificate issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 30⟩, [⟨.power, "Department", "extend specialist Emergency Certificate up to twice", ["meets subsections 7.3.1 through 7.3.6"], [], "", "up to 2 times", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/1", some 31⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 32⟩, [⟨.duty, "educator", "demonstrate progress toward Standard Certificate", ["requirements not yet met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/3", some 33⟩, [⟨.duty, "educator", "be employed as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x55, "3/4", some 34⟩, [⟨.duty, "Employing Authority", "recommend extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/5", some 35⟩, [⟨.duty, "Employing Authority", "continue supporting educator toward Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/6", some 36⟩, [⟨.duty, "educator", "hold active unencumbered professional license", ["certificate requires State license or registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 37⟩, [], true⟩,
    ⟨⟨x55, "4/1", some 38⟩, [⟨.duty, "applicant", "disclose criminal conviction history", ["applying for license issuance or renewal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "may deny or delay application", ["failure to disclose conviction history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2", some 39⟩, [], true⟩,
    ⟨⟨x55, "4/2/1", some 40⟩, [⟨.procedure, "applicant", "submit documentation of Delaware License or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2/2", some 41⟩, [⟨.procedure, "applicant", "submit documentation of PK-12 employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2/3", some 42⟩, [⟨.procedure, "applicant", "submit documentation of Employing Authority support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2/4", some 43⟩, [⟨.procedure, "applicant", "submit documentation will not provide Related Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2/5", some 44⟩, [⟨.procedure, "applicant", "submit documentation of meeting subsection 7.2.3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/2/6", some 45⟩, [⟨.procedure, "applicant", "submit documentation that parents will be notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3", some 46⟩, [], true⟩,
    ⟨⟨x55, "4/3/1", some 47⟩, [⟨.procedure, "applicant", "submit documentation of Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3/2", some 48⟩, [⟨.procedure, "applicant", "submit documentation of progress toward certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3/3", some 49⟩, [⟨.procedure, "applicant", "submit documentation of PK-12 employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3/4", some 50⟩, [⟨.procedure, "applicant", "submit documentation will not provide Related Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3/5", some 51⟩, [⟨.procedure, "applicant", "submit Employing Authority recommendation and support request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/3/6", some 52⟩, [⟨.procedure, "applicant", "submit documentation of professional license", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 53⟩, [⟨.duty, "educator and Employing Authority", "notify Department in writing immediately", ["fails to meet retention requirements"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/1", some 54⟩, [⟨.duty, "educator", "hold valid Delaware License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/2", some 55⟩, [⟨.duty, "educator", "continue employment as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x55, "5/3", some 56⟩, [⟨.duty, "educator", "hold active unencumbered professional license", ["certificate requires State license or registration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s1506_8_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "Department", "issue Emergency Certificate to applicant", ["meets Section 3.0 and 8.1.1-8.1.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.duty, "applicant", "meet Initial License requirements or hold Initial License", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant holding Continuing/Advanced License", "meet Section 9.0 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.duty, "applicant", "complete 2 years college or technical training", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.duty, "applicant", "hold active unencumbered license or practice privilege", ["State license required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x56, "1/4/1", some 5⟩, [⟨.duty, "applicant", "complete six years related work experience", [], [], "", "6 years; 2 in last 5", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/4/2", some 6⟩, [⟨.duty, "applicant", "complete six years teaching or supervisory experience", [], [], "", "6 years; 2 in last 5", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 7⟩, [⟨.power, "Department", "extend Emergency Certificate up to 5 times", ["meets subsections 8.2.1 through 8.2.6"], [], "", "5 times", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1", some 8⟩, [⟨.duty, "educator", "hold valid current Delaware Initial License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 9⟩, [⟨.duty, "educator", "hold active unencumbered license or practice privilege", ["State license required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/3", some 10⟩, [⟨.duty, "educator", "be on track to complete coursework", ["requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/4", some 11⟩, [⟨.duty, "educator", "be employed as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x56, "2/5", some 12⟩, [⟨.duty, "educator's Employing Authority", "recommend the extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/6", some 13⟩, [⟨.duty, "educator's Employing Authority", "continue to support and assist educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 14⟩, [], true⟩,
    ⟨⟨x56, "3/1", some 15⟩, [⟨.duty, "applicant", "disclose criminal conviction history upon application", ["applying for license issuance or renewal"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial or delay of application", ["failure to disclose criminal history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2", some 16⟩, [], true⟩,
    ⟨⟨x56, "3/2/1", some 17⟩, [⟨.duty, "applicant", "submit documentation of Initial License status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2/2", some 18⟩, [⟨.duty, "applicant", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2/3", some 19⟩, [⟨.duty, "applicant", "submit documentation of Employing Authority support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2/4", some 20⟩, [⟨.duty, "applicant", "submit official transcript or provider documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2/5", some 21⟩, [⟨.duty, "applicant", "submit documentation of active unencumbered license", ["State license required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/2/6", some 22⟩, [⟨.duty, "applicant", "submit form verifying experience requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/3", some 23⟩, [], true⟩,
    ⟨⟨x56, "3/3/1", some 24⟩, [⟨.duty, "educator", "submit documentation of Delaware Initial License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/3/2", some 25⟩, [⟨.duty, "educator", "submit documentation of active unencumbered license", ["State license required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/3/3", some 26⟩, [⟨.duty, "educator", "submit official transcript or PD documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/3/4", some 27⟩, [⟨.duty, "educator", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/3/5", some 28⟩, [⟨.duty, "educator's Employing Authority", "submit request recommending extension and documenting support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 29⟩, [⟨.duty, "educator", "meet subsections 8.4.1 through 8.4.3", [], [], "", "", "to retain Emergency Certificate", [], ""⟩,
        ⟨.duty, "educator and Employing Authority", "immediately notify Department in writing", ["failure to meet retention requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 8.4 requirements", "apply regardless of certificate issue date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/1", some 30⟩, [⟨.duty, "educator", "hold Initial, Continuing, or Advanced License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/2", some 31⟩, [⟨.duty, "educator", "continue employment as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x56, "4/3", some 32⟩, [⟨.duty, "educator", "hold active unencumbered license or practice privilege", ["State license required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 33⟩, [⟨.permission, "educator", "retain Emergency Certificate at new school", ["hired by different school", "documentation provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator", "submit application for new Emergency Certificate", ["employed in different area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1506_9_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "Department", "issue Emergency Certificate to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "Department", "extend Emergency Certificate up to 2 times", ["meets subsections 9.2.1 through 9.2.5"], [], "", "2 times", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [⟨.duty, "educator", "hold valid current Delaware educator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [⟨.duty, "educator", "demonstrate progress toward Standard Certificate requirements", ["requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/3", some 4⟩, [⟨.duty, "educator's Employing Authority", "recommend extension based on performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/4", some 5⟩, [⟨.duty, "educator", "be employed as educator of record", [], [], "", "", "Delaware PK-12 school", [], ""⟩], true⟩,
    ⟨⟨x57, "2/5", some 6⟩, [⟨.duty, "educator's Employing Authority", "continue to support and assist educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [], true⟩,
    ⟨⟨x57, "3/1", some 8⟩, [⟨.duty, "applicant", "disclose criminal conviction history upon application", ["applying for license issuance or renewal"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial or delay of application", ["failure to disclose criminal history"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x57, "3/2/1", some 10⟩, [⟨.duty, "applicant", "submit documentation of license status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/2/2", some 11⟩, [⟨.duty, "applicant", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/2/3", some 12⟩, [⟨.duty, "applicant", "submit documentation of Employing Authority support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/3", some 13⟩, [], true⟩,
    ⟨⟨x57, "3/3/1", some 14⟩, [⟨.duty, "educator", "submit documentation of valid current license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/3/2", some 15⟩, [⟨.duty, "educator", "submit official transcript or PD verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/3/3", some 16⟩, [⟨.duty, "educator", "submit official examination score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/3/4", some 17⟩, [⟨.duty, "educator's Employing Authority", "submit request recommending extension and documenting support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/3/5", some 18⟩, [⟨.duty, "educator", "submit documentation of employment as educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 19⟩, [⟨.duty, "educator", "hold license and remain employed", [], [], "", "", "to retain Emergency Certificate", [], ""⟩,
        ⟨.duty, "educator and Employing Authority", "immediately notify Department in writing", ["failure to meet retention requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 9.4 requirements", "apply regardless of certificate issue date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 20⟩, [⟨.prohibition, "educator", "retain Emergency Certificate", ["hired by different school"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1510_1_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "regulation", "applies to Initial License issuance and retention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510_10_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Department", "extend Initial License for exigent circumstances", [], [], "not to exceed 1 year", "", "", [], ""⟩,
        ⟨.definition, "exigent circumstances", "unanticipated circumstances beyond license holder's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "Department", "extend expiring Initial License to fiscal year-end", ["requested by superintendent or charter administrator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year-end extension", "deemed exigent circumstance up to 1 year", [], [], "", "not to exceed 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1510_11_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "Initial License holder", "take leave of absence up to 3 years", [], [], "", "up to 3 years; i:approved by Department", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "educator", "submit leave request and employer approval documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "Department", "freeze Initial License commensurate with approved leave", ["request approved", "a:up to 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1510_12_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "educator in DE district or charter", "complete applicable requirements under 14 DE Admin 1503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.permission, "educator employed by private entity", "complete relevant professional development instead of 1503", [], [], "", "", "working at DE district or charter", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1", some 2⟩, [⟨.duty, "private entity educator", "satisfy professional organization/standards professional development requirements", [], [], "", "", "subject to final Department approval", [], ""⟩], true⟩,
    ⟨⟨x61, "2/2", some 3⟩, [⟨.duty, "private entity educator", "complete 15 hours professional development yearly", [], [], "submitted end of each school year", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.duty, "Emergency Certificate holder", "renew Emergency or complete Standard Certificate requirements", [], ["holds Standard Certificate in another area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.duty, "Alternative Routes program educator", "continue enrolled and participating in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [⟨.duty, "educator failing retention requirements", "immediately notify Department in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 7⟩, [⟨.effect, "subsection 12.1 requirements", "apply regardless of Initial License issue date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1510_13_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "Department", "revoke, suspend, or limit Initial License", ["for cause or noncompliance with 12.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "Department", "revoke Initial License", ["other license/certificate revoked or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.right, "educator noticed for disciplinary action", "full and fair hearing before Standards Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1510_14_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department", "provide specific data reports to Standards Board", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510_15_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "Delaware Initial License holder", "complete requirements in 15.1.1 and 15.1.2", ["intends to apply for Continuing License"], [], "before Initial License expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.duty, "Delaware Initial License holder", "complete Comprehensive Induction Program or professional learning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private entity educator", "complete at least 60 hours professional development", [], [], "", "no less than 60 hours", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.duty, "applicant for Continuing License", "evaluated yearly with at most 1 unsatisfactory", [], [], "", "at most 1 unsatisfactory", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1510_16_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Department", "recognize Initial License issued prior to effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Initial License holder", "considered licensed under 14 Del.C. Ch. 12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510_17_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "educator changing legal name", "provide notarized copy of name change evidence", ["wishes to change name on license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide new contact info to Department", ["mailing, email, or phone changes"], [], "within 14 calendar days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1510_2_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "Comprehensive Educator Induction Program", "Department-approved induction program providing mentoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2", some 1⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_3", some 2⟩, [⟨.definition, "Educator", "person licensed and certified under 14 Del.C. Ch. 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_5", some 4⟩, [⟨.definition, "Regionally accredited", "educational accreditation recognized by U.S. Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Skilled and Technical Sciences (STS)", "trade and industrial or career technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_6", some 5⟩, [⟨.definition, "Specialist", "educator providing related professional support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_7", some 6⟩, [⟨.definition, "Standard Certificate", "prescribed knowledge credential in particular area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_9", some 8⟩, [⟨.definition, "State Board", "State Board of Education under 104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_10", some 9⟩, [⟨.definition, "Student Teaching Program", "traditional CAEP placement or state-approved alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_11", some 10⟩, [⟨.definition, "Supervised Clinical Nursing Experience", "work as supervised RN in clinical setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_12", some 11⟩, [⟨.definition, "Valid and current license or certificate", "full or permanent educator credential from jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1510_3_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.duty, "Department", "issue Initial License", ["meets Section 4.0 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.duty, "Department", "issue Initial License", ["valid foreign license", "under 4 years experience"], [], "", "under 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.duty, "Department", "issue Initial License", ["meets Section 5.0 reciprocity requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/4", some 4⟩, [⟨.duty, "Department", "issue Initial License", ["meets Section 6.0 expired license requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 5⟩, [⟨.prohibition, "Department", "act on Initial License application", ["applicant under investigation for serious misconduct"], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 6⟩, [⟨.effect, "deficient application", "abandoned after 90 days of inactivity", [], [], "", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1510_4_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "Department", "issue Initial License to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.duty, "applicant", "have earned at least bachelor's degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "STS applicant", "complete coursework prior to license expiration", [], ["bachelor's degree requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.duty, "applicant", "simultaneously apply and qualify for Standard Certificate", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2/1", some 3⟩, [⟨.prohibition, "Department", "issue Initial License without certificate or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2/2", some 4⟩, [⟨.exemption, "specialist or STS applicant", "subsection 4.1.2 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3", some 5⟩, [⟨.duty, "applicant", "complete Student Teaching Program or alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1", some 6⟩, [⟨.effect, "applicant", "satisfies student teaching via substitute teaching", [], [], "", "minimum 91 days", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/1", some 7⟩, [⟨.effect, "subsection 4.1.3.1", "applies to content area Standard Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified certificate applicants", "subsection 4.1.3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/2", some 8⟩, [⟨.prohibition, "applicant", "use ARTC teaching experience for 4.1.3.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/3", some 9⟩, [⟨.duty, "applicant", "hold bachelor's degree and complete 1 requirement", [], [], "before commencing 91 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/3/1", some 10⟩, [⟨.effect, "applicant", "satisfies 4.1.3.1.3 via 24 credits and GPA", [], [], "", "24 credits, 3.0 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/3/2", some 11⟩, [⟨.effect, "applicant", "satisfies 4.1.3.1.3 via content area examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/3/3", some 12⟩, [⟨.effect, "applicant", "satisfies 4.1.3.1.3 via Jobs for Delaware Graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/3/4", some 13⟩, [⟨.effect, "applicant", "satisfies 4.1.3.1.3 via education major", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/4", some 14⟩, [⟨.duty, "applicant", "complete substitute teaching within 2 consecutive years", [], [], "within 2 consecutive school years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit Initial License application within 1 year", [], [], "within 1 year of 91 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/5", some 15⟩, [⟨.effect, "applicant lacking certificate or emergency certificate", "disqualified from Initial License issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/1/6", some 16⟩, [⟨.duty, "applicant", "submit attestation of instructional competence from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/2", some 17⟩, [⟨.effect, "applicant", "satisfies student teaching via 3-year substitute teaching", [], [], "", "91 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/2/1", some 18⟩, [⟨.effect, "subsection 4.1.3.2", "applies to content area Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/2/2", some 19⟩, [⟨.prohibition, "applicant", "use ARTC teaching experience for 4.1.3.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/2/3", some 20⟩, [⟨.duty, "applicant", "complete substitute teaching within 3 consecutive years", [], [], "within 3 consecutive school years", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit Initial License application within 1 year", [], [], "within 1 year of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/2/4", some 21⟩, [⟨.effect, "applicant lacking certificate or emergency certificate", "disqualified from Initial License issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/2/5", some 22⟩, [⟨.duty, "applicant", "submit attestation of instructional competence from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/3", some 23⟩, [⟨.duty, "applicant", "enroll and participate in ARTC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4", some 24⟩, [⟨.duty, "applicant", "complete supervised practical experience in specialty area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/1", some 25⟩, [⟨.definition, "specialist Standard Certificates", "Elementary/Secondary Counselor, Media Specialist, Nurse, Psychologist, Social-Worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/2", some 26⟩, [], true⟩,
    ⟨⟨x69, "1/3/4/2/1", some 27⟩, [⟨.duty, "applicant without Secondary Counselor certificate", "complete 700 hours supervised clinical experience", [], [], "", "700 hours; grades K-8", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/2/2", some 28⟩, [⟨.duty, "applicant seeking both Counselor certificates", "complete 350 hours elementary and secondary each", [], [], "", "350 hours each; 700 total", "", [], ""⟩,
        ⟨.prohibition, "applicant seeking both Counselor certificates", "use clinical hours in multiple settings", [], [], "", "", "grades 6-8", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/3", some 29⟩, [], true⟩,
    ⟨⟨x69, "1/3/4/3/1", some 30⟩, [⟨.duty, "applicant without Elementary Counselor certificate", "complete 700 hours supervised clinical experience", [], [], "", "700 hours; grades 6-12", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/3/2", some 31⟩, [⟨.duty, "applicant seeking both Counselor certificates", "complete 350 hours elementary and secondary each", [], [], "", "350 hours each; 700 total", "", [], ""⟩,
        ⟨.prohibition, "applicant seeking both Counselor certificates", "use clinical hours in multiple settings", [], [], "", "", "grades 6-8", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/4", some 32⟩, [], true⟩,
    ⟨⟨x69, "1/3/4/4/1", some 33⟩, [⟨.duty, "applicant", "complete supervised ALA-approved master's or doctoral practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/4/2", some 34⟩, [⟨.duty, "applicant", "complete Department-approved School Library Media practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/5", some 35⟩, [⟨.duty, "School Nurse applicant", "complete 3 years supervised clinical nursing experience", [], [], "", "500 hours/yr, 1500 total", "", [], ""⟩,
        ⟨.prohibition, "School Nurse applicant", "meet nursing experience in school setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/6", some 36⟩, [⟨.duty, "School Psychologist applicant", "complete 1,200 hours supervised comprehensive field experience", [], [], "", "1,200 hours; 600 in education", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/7", some 37⟩, [⟨.duty, "School Social Worker applicant", "complete supervised master's or doctoral practicum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/8", some 38⟩, [⟨.duty, "School Behavior Analyst applicant", "complete requisite supervised clinical hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/4/9", some 39⟩, [⟨.duty, "Behavior Analyst Assistant applicant", "complete requisite supervised clinical hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/5", some 40⟩, [], true⟩,
    ⟨⟨x69, "1/3/5/1", some 41⟩, [⟨.effect, "applicant", "satisfies STS requirement via 6 years experience", [], [], "", "6 years; 2 in last 5", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3/5/2", some 42⟩, [⟨.effect, "applicant", "satisfies STS requirement via teaching or supervision", [], [], "", "6 years; 2 in last 5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s1510_5_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "Department", "issue Initial License via reciprocity", ["licensed elsewhere", "meets 5.1.1 through 5.1.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.duty, "applicant", "hold valid and current educator credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [⟨.duty, "applicant", "have earned regionally accredited bachelor's degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "STS applicant", "complete coursework prior to license expiration", [], ["bachelor's degree requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3", some 3⟩, [⟨.duty, "applicant", "simultaneously apply and qualify for Standard Certificate", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3/1", some 4⟩, [⟨.prohibition, "Department", "issue Initial License without certificate or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3/2", some 5⟩, [⟨.exemption, "specialist or STS applicant", "subsection 5.1.3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/4", some 6⟩, [⟨.duty, "applicant", "have completed under 4 years educator experience", [], [], "", "less than 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1510_6_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "Department", "issue Initial License to expired Delaware licensee", ["meets 6.1.1 through 6.1.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.duty, "applicant", "previously held Delaware Initial License that expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.duty, "applicant", "have been out of profession 4 years/less", [], [], "", "4 years or less", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3", some 3⟩, [⟨.duty, "applicant", "hold or apply and qualify for certificate", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3/1", some 4⟩, [⟨.prohibition, "Department", "issue Initial License without certificate or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/3/2", some 5⟩, [⟨.exemption, "specialist or STS applicant", "subsection 6.1.3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 6⟩, [⟨.duty, "applicant out over 4 years", "meet Section 4.0 requirements as new", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1510_7_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "applicant", "simultaneously apply for Standard Certificate with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial or revocation of Initial License", ["failure to disclose criminal convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x72, "3/1/1", some 4⟩, [⟨.permission, "employing authority or college", "submit electronic official transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/2", some 5⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/1/3", some 6⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/2", some 7⟩, [⟨.duty, "subsection 3.1.1 applicant", "provide proof of student teaching or alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/3", some 8⟩, [⟨.duty, "subsection 3.1.1 applicant", "provide additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 9⟩, [], true⟩,
    ⟨⟨x72, "4/1", some 10⟩, [⟨.duty, "subsection 3.1.2 applicant", "provide official copy of valid educator credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/2", some 11⟩, [⟨.duty, "subsection 3.1.2 applicant", "provide proof of under 4 years experience", [], [], "", "less than 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/3", some 12⟩, [⟨.duty, "subsection 3.1.2 applicant", "provide additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 13⟩, [], true⟩,
    ⟨⟨x72, "5/1", some 14⟩, [⟨.duty, "subsection 3.1.3 applicant", "provide official copy of valid educator credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/2", some 15⟩, [], true⟩,
    ⟨⟨x72, "5/2/1", some 16⟩, [⟨.permission, "employing authority or college", "submit electronic official transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/2/2", some 17⟩, [⟨.permission, "applicant", "submit sealed paper transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/2/3", some 18⟩, [⟨.prohibition, "Department", "accept copies of transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/3", some 19⟩, [⟨.duty, "subsection 3.1.3 applicant", "provide proof of under 4 years experience", [], [], "", "less than 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/4", some 20⟩, [⟨.duty, "subsection 3.1.3 applicant", "provide additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 21⟩, [], true⟩,
    ⟨⟨x72, "6/1", some 22⟩, [⟨.duty, "subsection 3.1.4 applicant", "provide proof of expired Delaware Initial License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/2", some 23⟩, [⟨.duty, "subsection 3.1.4 applicant", "provide proof out of profession 4 years/less", [], [], "", "4 years or less", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6/3", some 24⟩, [⟨.duty, "subsection 3.1.4 applicant", "provide additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 25⟩, [⟨.duty, "applicant with foreign credentials", "provide approved degree equivalency analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1510_8_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "Secretary of Education", "grant Initial License based on documented effectiveness", ["requested by district or charter school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 2⟩, [⟨.duty, "superintendent", "approve district review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2", some 3⟩, [⟨.duty, "charter board of directors", "approve request concerning head of school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter head of school", "approve requests concerning all other applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1510_9_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "Initial License under 3.1.1", "valid for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "Initial License under other subsections", "validity based on educator experience years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1", some 2⟩, [⟨.effect, "Initial License", "issued for 3 years", ["1 year of experience", "a:3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 3⟩, [⟨.effect, "Initial License", "issued for 2 years", ["2 years of experience", "a:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/3", some 4⟩, [⟨.effect, "Initial License", "issued for 1 year", ["3 years of experience", "a:1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.effect, "STS Teacher Initial License", "issued for up to 6 years", [], [], "", "up to 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 6⟩, [⟨.right, "active Initial License holder", "engage in instruction, administration, or support services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "renew Initial License", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educator seeking to continue", "apply for and obtain Continuing License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 7⟩, [⟨.duty, "Department", "place Initial License on inactive status", ["holder not actively engaged at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 8⟩, [⟨.duty, "educator leaving service", "notify Department in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "place license on inactive status upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unnotified educator Initial License", "remains active until expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired Initial License", "governed by Section 6.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 9⟩, [⟨.duty, "educator, employer, or ARTC", "notify Department in writing upon leaving service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license with emergency credential", "placed on expired status upon leaving service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired license under 9.7", "governed by Section 6.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 10⟩, [⟨.permission, "inactive license holder", "submit application to resume active status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant application to resume active status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reactivated Initial License", "valid for remainder of issued duration", [], [], "", "up to 4 or 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1511_1_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "regulation", "governs Continuing License issuance, renewal, and retention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1511_10_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "professional development activities", "qualify for continuing license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1511_11_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "Continuing License", "issued for period of 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "Department", "renew Continuing License for 5-year period", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1511_12_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "Department", "extend Continuing License up to 1 year", ["showing of exigent circumstances"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.definition, "Exigent circumstances", "unanticipated circumstances beyond license holder control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "Department", "extend Continuing License to fiscal year end", ["requested by superintendent or charter administrator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Continuing License extension", "considered exigent circumstance not exceeding 1 year", [], [], "", "max 1 school year", "", [], ""⟩,
        ⟨.effect, "renewed license effective date", "original expiration date notwithstanding extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1511_13_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.duty, "educator", "hold at least 1 Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.duty, "educator", "complete comprehensive educator induction program", [], [], "", "", "issued under 3.1.2 or 3.1.3", [], ""⟩], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [⟨.duty, "educator", "complete comprehensive educator induction program", ["new specialist or administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.duty, "educator", "notify Department in writing immediately", ["fails retention requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 5⟩, [⟨.effect, "retention requirements", "apply to all educators regardless date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1511_14_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "Department", "revoke, suspend, or limit Continuing License", ["for cause or retention failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Department", "revoke Continuing License", ["Standard Certificate revoked or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.right, "educator", "full fair hearing before Standards Board", ["certificate noticed for disciplinary action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1511_15_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "applicants and educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "educator", "provide notarized evidence of name change", ["wishes to change license name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "applicant or educator", "provide Department new contact information", ["address or phone changes"], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1511_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Action research", "process identifying and researching educational issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Activity Documentation Form", "official Department-approved form detailing renewal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [⟨.definition, "Clock hours", "actual time spent in professional development/learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_4", some 3⟩, [⟨.definition, "Comprehensive educator induction program", "approved induction program providing mentoring and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_5", some 4⟩, [⟨.definition, "Content Area Standard Certificate", "any non-category Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_6", some 5⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_7", some 6⟩, [⟨.definition, "Educational project", "individual professional growth project of 15+ hours", [], [], "", "15 or more clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_8", some 7⟩, [⟨.definition, "Educator", "person licensed and certified under Ch. 12", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_9", some 8⟩, [⟨.definition, "Employing authority", "entity employing educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_10", some 9⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_11", some 10⟩, [⟨.definition, "Micro-credential", "competency-based evidence-based professional learning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_12", some 11⟩, [⟨.definition, "Professional development", "structured learning opportunities with specific outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_13", some 12⟩, [⟨.definition, "Professional learning", "sustained, collaborative, job-embedded ongoing growth process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_14", some 13⟩, [⟨.definition, "Standards Board", "Professional Standards Board under §1201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_15", some 14⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1511_3_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.duty, "Department", "issue Continuing License to qualifying applicant", ["applicant meets Section 4.0 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.duty, "Department", "issue Continuing License to qualifying applicant", ["valid out-of-state license", "4+ years experience"], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/3", some 3⟩, [⟨.duty, "Department", "issue Continuing License to qualifying applicant", ["meets Section 5.0 reciprocity requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 4⟩, [⟨.prohibition, "Department", "act on Continuing License application", ["applicant under official investigation"], ["evidence of investigation's resolution provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1511_4_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.duty, "applicant for Continuing License", "hold Delaware Initial License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.duty, "applicant for Continuing License", "complete educator induction program and professional learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3", some 3⟩, [⟨.duty, "applicant for Continuing License", "receive no more than 1 unsatisfactory evaluation", [], [], "", "at most 1 unsatisfactory evaluation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1511_5_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.duty, "out-of-state applicant", "hold valid and current educator license/certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.duty, "out-of-state applicant", "apply for and meet Content Area Certificate", [], ["ineligible for Emergency Certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.duty, "out-of-state applicant", "complete 4 or more years educator experience", [], [], "", "4 or more years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1511_6_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.permission, "Department", "reissue lapsed Continuing License without gap", ["applies within 30 days", "90 hours"], [], "", "90 clock hours; 30 days", "", [], ""⟩,
        ⟨.effect, "reissuance application", "not complete without 90 hours completion documentation", [], [], "", "90 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.permission, "Department", "reissue Continuing License with gap in licensure", ["expired 31 days to 5 years", "90 hours"], [], "", "expired < 5 years; 90 hours", "", [], ""⟩,
        ⟨.prohibition, "individual with gap in licensure", "practice as educator in DE public schools", [], [], "", "", "during gap in licensure", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.prohibition, "Department", "reissue Continuing License expired 5 or more years", ["not eligible for reciprocity"], [], "", "expired 5 or more years", "", [], ""⟩,
        ⟨.duty, "ineligible applicant expired 5+ years", "reapply for Initial License under current requirements", [], [], "", "expired 5 or more years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1511_7_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "applicant for Continuing License", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.prohibition, "Department", "process application until all documentation submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/1", some 3⟩, [⟨.procedure, "subsection 3.1.1 applicant", "submit proof of Delaware Initial License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/2", some 4⟩, [⟨.procedure, "subsection 3.1.1 applicant", "submit proof of induction program and learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/3", some 5⟩, [⟨.procedure, "subsection 3.1.1 applicant", "submit proof of at most 1 unsatisfactory", [], [], "", "at most 1 unsatisfactory", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/4", some 6⟩, [⟨.procedure, "subsection 3.1.1 applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 7⟩, [], true⟩,
    ⟨⟨x87, "4/1", some 8⟩, [⟨.procedure, "subsection 3.1.2 applicant", "submit official copy of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/2", some 9⟩, [⟨.procedure, "subsection 3.1.2 applicant", "submit proof of 4+ years teaching experience", [], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/3", some 10⟩, [⟨.procedure, "subsection 3.1.2 applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 11⟩, [], true⟩,
    ⟨⟨x87, "5/1", some 12⟩, [⟨.procedure, "subsection 3.1.3 applicant", "submit official copy of license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/2", some 13⟩, [⟨.procedure, "subsection 3.1.3 applicant", "submit application and documents for Content Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/3", some 14⟩, [⟨.procedure, "subsection 3.1.3 applicant", "submit proof of 4+ years teaching experience", [], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/4", some 15⟩, [⟨.procedure, "subsection 3.1.3 applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 16⟩, [⟨.procedure, "subsection 6.1 reissuance applicant", "submit proof of 90 clock hours", [], [], "", "90 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 17⟩, [], true⟩,
    ⟨⟨x87, "7/1", some 18⟩, [⟨.procedure, "subsection 6.2 reissuance applicant", "submit proof of previously held expired license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/2", some 19⟩, [⟨.procedure, "subsection 6.2 reissuance applicant", "submit proof of 90 clock hours in 5 years", [], [], "", "90 clock hours; 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1511_8_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "Secretary of Education", "review credentials and grant Continuing License", ["requested by district/charter", "effectiveness documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 2⟩, [⟨.procedure, "school district", "superintendent approves review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 3⟩, [⟨.procedure, "charter school", "board or head approves review request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1511_9_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "Continuing License holder", "renew Continuing License prior to expiration date", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.power, "Department", "renew Continuing License for 5-year term", ["educator completed 90 clock hours"], [], "", "5-year term; 90 clock hours", "", [], ""⟩,
        ⟨.prohibition, "unrenewed expired license holder", "practice as educator in DE public schools", [], ["subsection 6.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "1/1/1", some 2⟩, [⟨.procedure, "renewal activity", "must be activity listed in Section 10.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1/2", some 3⟩, [⟨.procedure, "renewal activity", "must be completed during current license term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1/3", some 4⟩, [⟨.procedure, "renewal activity", "completion must be documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1/4", some 5⟩, [], true⟩,
    ⟨⟨x89, "1/1/4/1", some 6⟩, [⟨.procedure, "renewal activity", "enhance understanding/abilities or contribute to profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1/4/2", some 7⟩, [⟨.procedure, "renewal activity", "address content standards for educator's profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1/4/3", some 8⟩, [⟨.procedure, "renewal activity", "address specific professional educator standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 9⟩, [⟨.duty, "educator", "obtain employing authority approval before participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 10⟩, [⟨.duty, "educator", "obtain documentation of participation and completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/4", some 11⟩, [⟨.permission, "educator", "submit compensated qualifying activities toward 90 hours", [], [], "", "90 clock hours", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 12⟩, [], true⟩,
    ⟨⟨x89, "2/1", some 13⟩, [⟨.duty, "applicant for renewal", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/2", some 14⟩, [⟨.prohibition, "Department", "act on renewal application", ["applicant under official investigation"], ["evidence of investigation's resolution provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3", some 15⟩, [⟨.prohibition, "Department", "process application until all documentation submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3/1", some 16⟩, [⟨.procedure, "applicant for renewal", "submit completed renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3/2", some 17⟩, [⟨.procedure, "applicant for renewal", "submit verification documentation if required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/3/3", some 18⟩, [⟨.procedure, "applicant for renewal", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/4", some 19⟩, [⟨.duty, "employing authority", "verify each activity as provided in 10.0", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "ultimately determine whether activity satisfies renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant not employed in Delaware", "submit required verification documentation directly to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1512_1_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "regulation", "apply to Advanced License for Educators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1512_10_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/1", some 1⟩, [⟨.duty, "Educator", "hold at least one Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/2", some 2⟩, [⟨.duty, "Educator", "maintain National Board certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/3", some 3⟩, [⟨.duty, "Educator", "complete Comprehensive Educator Induction Program", ["new to state or area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [⟨.duty, "Educator", "notify Department in writing immediately", ["fails retention requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.effect, "retention requirements", "apply to all Educators regardless date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1512_11_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "Department", "revoke, suspend, or limit Advanced License", ["for cause or retention failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "Department", "revoke Advanced License", ["Standard Certificate revoked or false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.right, "Educator", "full fair hearing before Standards Board", ["license noticed for disciplinary action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1512_12_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "applicants and Educators", "update contact information in DEEDS", ["contact information changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "Educator", "provide notarized evidence of name change", ["wishes to change license name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "applicant or Educator", "provide Department new contact information", ["address or phone changes"], [], "within 14 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1512_2_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Comprehensive Educator Induction Program", "Department-approved educator induction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "Educator", "person licensed and certified under 14 Del.C.", [], ["substitute teachers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator morality principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 4⟩, [⟨.definition, "Standard Certificate", "credential certifying prescribed education knowledge skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 5⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. 1201", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1512_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "Department", "issue Advanced License to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "Department", "act on Advanced License application", ["applicant under official investigation"], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1512_4_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "Department", "issue Advanced License to applicant", ["applicant meets subsections 4.1.1 and 4.1.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.duty, "applicant", "maintain National Board Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 2⟩, [⟨.duty, "applicant", "hold Standard Certificate issued by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1512_5_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "applicant", "disclose criminal conviction history upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose conviction history", "grounds for denial of Advanced License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "Department", "process application until required documentation submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "3/1", some 3⟩, [⟨.duty, "applicant", "submit proof of National Board Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/2", some 4⟩, [⟨.duty, "applicant", "submit proof of Standard Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/3", some 5⟩, [⟨.duty, "applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1512_6_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "Educator", "renew Advanced License prior to expiration", ["to continue practicing in public school"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "renew Advanced License up to 10 years", ["Educator maintained proficiency"], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.effect, "Advanced License renewal term", "balance of National Board certificate term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 2⟩, [⟨.duty, "applicant", "disclose criminal conviction history upon renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to disclose conviction history", "grounds for denial of Advanced License", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 3⟩, [⟨.prohibition, "Department", "act on renewal application", ["applicant under official investigation"], ["applicant provides evidence of resolution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3", some 4⟩, [⟨.prohibition, "Department", "process renewal application until documentation submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3/1", some 5⟩, [⟨.duty, "applicant", "submit completed renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3/2", some 6⟩, [⟨.duty, "applicant", "submit proof of renewed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3/3", some 7⟩, [⟨.duty, "applicant", "submit additional documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.duty, "applicant", "notify Department; apply for Continuing License", ["elects not to renew National Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1512_7_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "Advanced License", "issued for up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.effect, "Advanced License term", "balance of National Board certificate term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "Department", "renew Advanced License up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.effect, "Advanced License renewal term", "balance of National Board certificate term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1512_8_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "Department", "extend Advanced License up to 1 year", ["showing of exigent circumstances"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.definition, "Exigent circumstances", "unanticipated circumstances beyond license holder control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "Department", "extend Advanced License to fiscal year end", ["requested by superintendent or charter administrator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Advanced License extension", "considered exigent circumstance not exceeding 1 year", [], [], "", "max 1 school year", "", [], ""⟩,
        ⟨.effect, "renewed license effective date", "original expiration date notwithstanding extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1512_9_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "Educator", "take leave of absence up to 3-years", ["approved by Department"], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "Educator", "submit request with employer leave approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "Advanced License", "frozen for length of leave", ["Department approves leave request"], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1513_1_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "regulation", "apply to denial of educator license certificate permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1513_2_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [⟨.definition, "Advanced License", "license issued under 14 Del.C. §1213-1214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 1⟩, [⟨.definition, "Continuing License", "license issued under 14 Del.C. §1211-1212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3", some 2⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator or paraeducator morality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_4", some 3⟩, [⟨.definition, "Initial License", "license issued under 14 Del.C. §1210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_5", some 4⟩, [⟨.definition, "Nolo Contendere", "plea subjecting defendant to criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_6", some 5⟩, [⟨.definition, "Paraeducator", "paraprofessional under 14 Del.C. §1205(b)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paraeducators", "not educators under 14 Del.C. §1202(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_7", some 6⟩, [⟨.definition, "Permit", "document verifying paraeducator qualifications and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_8", some 7⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. §1201", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1513_3_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.power, "Department", "deny credential for missing initial qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.power, "Department", "deny credential for missing continuing qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.power, "Department", "deny credential for missing advanced qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/4", some 4⟩, [⟨.power, "Department", "deny credential for missing paraeducator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x104, "1/5/1", some 6⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/2", some 7⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/3", some 8⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/4", some 9⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/5", some 10⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/6", some 11⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/7", some 12⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/8", some 13⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/9", some 14⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/10", some 15⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/11", some 16⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/12", some 17⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/13", some 18⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/14", some 19⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/15", some 20⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/16", some 21⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/17", some 22⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/18", some 23⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/19", some 24⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/20", some 25⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/21", some 26⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/22", some 27⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/23", some 28⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/24", some 29⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/25", some 30⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/26", some 31⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/27", some 32⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/28", some 33⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/29", some 34⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/30", some 35⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/31", some 36⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/32", some 37⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/33", some 38⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/34", some 39⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/35", some 40⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/36", some 41⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/37", some 42⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/38", some 43⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/39", some 44⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/40", some 45⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/41", some 46⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/42", some 47⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/43", some 48⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5/44", some 49⟩, [⟨.power, "Department", "deny credential for missing standard qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6", some 50⟩, [], true⟩,
    ⟨⟨x104, "1/6/1", some 51⟩, [⟨.power, "Department", "deny credential for fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/2", some 52⟩, [⟨.power, "Department", "deny credential for falsifying school records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/3", some 53⟩, [⟨.power, "Department", "deny credential for violating assessment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/4", some 54⟩, [⟨.power, "Department", "deny credential for misdemeanor child crime", [], ["unlawful sexual contact third degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/5", some 55⟩, [⟨.power, "Department", "deny credential for controlled substance possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/6", some 56⟩, [⟨.power, "Department", "deny credential for immorality, incompetence, or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/7", some 57⟩, [⟨.power, "Department", "deny credential for credential discipline elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/8", some 58⟩, [], true⟩,
    ⟨⟨x104, "1/6/8/1", some 59⟩, [⟨.power, "Department", "deny credential for controlled substance trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/8/2", some 60⟩, [⟨.power, "Department", "deny credential for violent felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/8/3", some 61⟩, [⟨.power, "Department", "deny credential for felony child crime or sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/8/4", some 62⟩, [⟨.power, "Department", "deny credential for felony sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/8/5", some 63⟩, [⟨.power, "Department", "deny credential for public administration felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6/9", some 64⟩, [⟨.power, "Department", "deny credential for sexual offense against child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s1513_4_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Department", "provide written notice and hearing opportunity", [], [], "before denying credential", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "applicant", "prove qualification or lack of misconduct", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1514_1_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "regulation", "applies to limiting, suspending, revoking credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1514_2_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Advanced License", "license issued under 14 Del.C. §1213-1214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "Continuing License", "license issued under 14 Del.C. §1211-1212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 3⟩, [⟨.definition, "Immorality", "conduct inconsistent with educator or paraeducator morality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 4⟩, [⟨.definition, "Initial License", "license issued under 14 Del.C. §1210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_6", some 5⟩, [⟨.definition, "Nolo Contendere", "plea subjecting defendant to criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_7", some 6⟩, [⟨.definition, "Nolle Prosequi", "entry denoting prosecutor will proceed no further", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_8", some 7⟩, [⟨.definition, "Permit", "document verifying paraeducator qualifications and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_9", some 8⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_10", some 9⟩, [⟨.definition, "Standards Board", "Professional Standards Board under 14 Del.C. §1201", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1514_3_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.power, "Secretary or Standards Board", "limit, suspend, revoke credential for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [⟨.power, "Secretary or Standards Board", "limit, suspend, revoke credential for falsifying records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/3", some 3⟩, [⟨.power, "Secretary or Standards Board", "limit, suspend, revoke credential for assessment violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/4", some 4⟩, [⟨.power, "Secretary or Standards Board", "discipline credential for misdemeanor child crime", [], ["unlawful sexual contact third degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/5", some 5⟩, [⟨.power, "Secretary or Standards Board", "discipline credential for controlled substance possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/6", some 6⟩, [⟨.power, "Secretary or Standards Board", "discipline credential for immorality, incompetence, or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/7", some 7⟩, [⟨.power, "Secretary or Standards Board", "discipline credential for disciplinary action elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/8", some 8⟩, [⟨.power, "Secretary or Standards Board", "discipline credential for failing notice provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/9", some 9⟩, [⟨.power, "Secretary or Standards Board", "discipline credential for failing maintenance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 10⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 11⟩, [], true⟩,
    ⟨⟨x108, "2/1/1", some 12⟩, [⟨.duty, "Secretary or Board", "revoke credential for controlled substance trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1/2", some 13⟩, [⟨.duty, "Secretary or Board", "revoke credential for violent felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1/3", some 14⟩, [⟨.duty, "Secretary or Board", "revoke credential for felony child crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1/4", some 15⟩, [⟨.duty, "Secretary or Board", "revoke credential for felony sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1/5", some 16⟩, [⟨.duty, "Secretary or Board", "revoke credential for public administration felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 17⟩, [⟨.duty, "Secretary or Board", "revoke credential for child sexual offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1514_4_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/1", some 1⟩, [⟨.power, "Secretary or Standards Board", "restrict ages of students worked with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/2", some 2⟩, [⟨.power, "Secretary or Standards Board", "require additional supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/3", some 3⟩, [⟨.power, "Secretary or Standards Board", "require education, counseling, or psychiatric examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1514_5_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "credential suspension", "may not exceed five years", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.power, "Secretary", "reinstate suspended credential upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.permission, "holder of expired credential", "reapply meeting current requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1514_6_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "Secretary", "automatically suspend credential without prior hearing", ["arrest or indictment for felony"], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic suspension", "effective on date of arrest or indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/1", some 2⟩, [⟨.duty, "Secretary", "issue written temporary suspension order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/1/1", some 3⟩, [⟨.effect, "suspension order", "remains in effect until final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [], true⟩,
    ⟨⟨x111, "3/1", some 5⟩, [⟨.permission, "license or permit holder", "request expedited hearing before Standards Board", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/2", some 6⟩, [⟨.duty, "Standards Board", "convene expedited hearing", ["holder requests hearing"], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/3", some 7⟩, [⟨.effect, "expedited hearing", "limited to whether arrested or indicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 8⟩, [], true⟩,
    ⟨⟨x111, "4/1", some 9⟩, [⟨.duty, "Secretary", "proceed with revocation", ["plea or conviction of felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 10⟩, [], true⟩,
    ⟨⟨x111, "5/1", some 11⟩, [⟨.right, "license or permit holder", "reinstatement of valid suspended credential", ["no conviction", "upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/2", some 12⟩, [⟨.permission, "holder of expired credential", "reapply meeting current requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/3", some 13⟩, [⟨.power, "Secretary", "limit, suspend, or revoke credential", [], [], "", "", "Section 3.0 causes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1514_7_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "Secretary", "provide written notice and hearing opportunity", [], [], "before limiting, suspending, or revoking credential", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1", some 1⟩, [⟨.procedure, "Secretary", "deliver notice personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 2⟩, [⟨.duty, "Department", "prove misconduct by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 3⟩, [⟨.procedure, "Standards Board", "conduct hearings under 14 DE Admin 1515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1515_1_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "regulation", "applies to credential denial and disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "Standards Board", "waive procedures and rules for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1515_2_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_2", some 1⟩, [⟨.definition, "Executive Director", "Executive Director of Professional Standards Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_3", some 2⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_4", some 3⟩, [⟨.definition, "Standards Board", "Delaware Professional Standards Board or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1515_3_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.permission, "applicant", "request hearing from Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [⟨.duty, "applicant", "send hearing request to Executive Director", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3", some 3⟩, [⟨.procedure, "Standards Board", "schedule hearing under 29 Del.C. Ch. 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/4", some 4⟩, [⟨.duty, "Standards Board", "mail notice of hearing to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 5⟩, [], true⟩,
    ⟨⟨x115, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x115, "2/1/1", some 7⟩, [⟨.duty, "applicant", "deliver subpoena requests to Executive Director", [], [], "at least 15 business days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/1/1", some 8⟩, [⟨.duty, "applicant", "specify witness name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/1/2", some 9⟩, [⟨.duty, "applicant", "specify recipient, address, and response date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/2", some 10⟩, [⟨.duty, "Standards Board", "issue subpoenas in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/3", some 11⟩, [⟨.duty, "applicant", "deliver subpoena and file proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 12⟩, [⟨.duty, "applicant", "deliver written witness list to Executive Director", [], [], "at least 5 business days pre-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/3", some 13⟩, [⟨.power, "Standards Board", "continue, adjourn, or postpone proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 14⟩, [], true⟩,
    ⟨⟨x115, "3/1", some 15⟩, [⟨.duty, "applicant", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2", some 16⟩, [⟨.power, "Standards Board", "permit opening and closing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3", some 17⟩, [⟨.power, "Standards Board", "take testimony, hear proof, and receive exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3/1", some 18⟩, [⟨.effect, "strict rules of evidence", "do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Standards Board", "admit evidence having probative value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3/2", some 19⟩, [⟨.power, "Standards Board", "exclude irrelevant, immaterial, insubstantial, cumulative evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/4", some 20⟩, [⟨.duty, "witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Standards Board", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/5", some 21⟩, [⟨.duty, "testifying witness", "be subject to Standards Board questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/6", some 22⟩, [⟨.duty, "Standards Board", "mark and include documents in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 23⟩, [], true⟩,
    ⟨⟨x115, "4/1", some 24⟩, [⟨.power, "Standards Board", "direct applicant to submit post-hearing brief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file post-hearing briefs as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/2", some 25⟩, [⟨.duty, "hearing officer", "prepare proposed order under 29 Del.C. §10126", ["designated by Standards Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/3", some 26⟩, [⟨.right, "applicant", "submit exceptions to proposed order", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/4", some 27⟩, [⟨.duty, "Standards Board", "consider record, proposed order, and exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Standards Board", "incorporate decision in signed, mailed order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1515_4_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.permission, "educator", "request hearing by mail or hand delivery", [], [], "", "", "to Executive Director", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "1/2/1", some 3⟩, [⟨.duty, "educator's request", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2/2", some 4⟩, [⟨.duty, "educator's request", "be signed by educator or counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2/3", some 5⟩, [⟨.duty, "educator's request", "set forth grounds in reasonable detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2/4", some 6⟩, [⟨.duty, "educator's request", "provide preferred address, phone, and email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3", some 7⟩, [⟨.procedure, "educator", "send request within 30 calendar days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/4", some 8⟩, [⟨.power, "Standards Board", "conduct hearing or designate hearing officer", ["request meets subsection 4.1.2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated hearing officer", "has Standards Board authority for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 9⟩, [], true⟩,
    ⟨⟨x116, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x116, "2/1/1", some 11⟩, [⟨.procedure, "Standards Board", "schedule hearing for 1 full day", [], [], "", "", "8:30 a.m. to 4:30 p.m.", [], ""⟩], true⟩,
    ⟨⟨x116, "2/1/2", some 12⟩, [], true⟩,
    ⟨⟨x116, "2/1/2/1", some 13⟩, [⟨.procedure, "party", "request additional time in writing", ["case exceeds half allotted time"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "party", "provide copy of request to other party", [], [], "at same time", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/1/2/2", some 14⟩, [⟨.power, "Standards Board", "grant request upon showing of good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2", some 15⟩, [⟨.duty, "Standards Board", "mail notice of hearing to educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/3", some 16⟩, [], true⟩,
    ⟨⟨x116, "2/3/1", some 17⟩, [⟨.effect, "educator", "deemed to consent to closed hearing", [], ["educator requests public hearing in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/3/2", some 18⟩, [⟨.procedure, "educator", "request public hearing in writing", [], [], "within 5 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "educator", "provide copy to Department", [], [], "at same time", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/4", some 19⟩, [], true⟩,
    ⟨⟨x116, "2/4/1", some 20⟩, [⟨.procedure, "party", "mail or deliver subpoena request", [], [], "at least 15 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/4/1/1", some 21⟩, [⟨.duty, "subpoena request for witness", "specify witness name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/4/1/2", some 22⟩, [⟨.duty, "subpoena request for evidence", "specify recipient, address, and response date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/4/2", some 23⟩, [⟨.duty, "Standards Board", "issue subpoenas in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/4/3", some 24⟩, [⟨.duty, "requesting party", "deliver subpoena to designated person or entity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "mail or deliver proof of service", [], [], "", "", "to Standards Board", [], ""⟩], true⟩,
    ⟨⟨x116, "2/5", some 25⟩, [⟨.procedure, "party", "mail or deliver written witness list", [], [], "at least 5 business days before", "", "", [], ""⟩,
        ⟨.duty, "party", "mail copy to other party", [], [], "at same time", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/6", some 26⟩, [], true⟩,
    ⟨⟨x116, "2/6/1", some 27⟩, [⟨.duty, "parties", "exchange hearing documents", [], [], "at least 5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/6/2", some 28⟩, [⟨.duty, "parties", "label documents and number sequentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/7", some 29⟩, [⟨.power, "Standards Board", "hold prehearing conferences and teleconferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/8", some 30⟩, [], true⟩,
    ⟨⟨x116, "2/8/1", some 31⟩, [⟨.power, "Standards Board", "continue, adjourn, or postpone proceedings", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/8/2", some 32⟩, [⟨.procedure, "requesting party", "submit postponement request to Executive Director", [], [], "at least 3 business days before", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "provide copy of request to other party", [], [], "at same time", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 33⟩, [], true⟩,
    ⟨⟨x116, "3/1", some 34⟩, [⟨.effect, "Department", "has burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "present evidence and case first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "educator", "present case second", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "present rebuttal evidence third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/2", some 35⟩, [⟨.power, "Standards Board", "permit opening and closing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/3", some 36⟩, [⟨.power, "Standards Board", "take testimony, proof, and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/3/1", some 37⟩, [⟨.exemption, "Standards Board", "strict rules of evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Standards Board", "admit commonly accepted probative evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/3/2", some 38⟩, [⟨.power, "Standards Board", "exclude irrelevant evidence and limit repetitive proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/3/3", some 39⟩, [⟨.duty, "objecting party", "make brief objection stating grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/4", some 40⟩, [⟨.duty, "witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Standards Board", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/5", some 41⟩, [⟨.duty, "testifying witness", "be subject to cross-examination and questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/6", some 42⟩, [⟨.power, "Standards Board", "sequester witnesses upon party request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/7", some 43⟩, [⟨.duty, "Standards Board", "mark introduced document and make part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/8", some 44⟩, [⟨.duty, "offering party", "provide copy of document to parties and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 45⟩, [], true⟩,
    ⟨⟨x116, "4/1", some 46⟩, [⟨.power, "Standards Board", "direct parties to submit post-hearing briefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "file post-hearing briefs as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/2", some 47⟩, [⟨.duty, "hearing officer", "prepare proposed order under 29 Del.C. 10126", ["hearing officer designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/3", some 48⟩, [⟨.right, "parties", "submit exceptions within 20 calendar days", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/4", some 49⟩, [⟨.duty, "Standards Board", "consider entire record in reaching decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Standards Board", "incorporate decision into signed final order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s1515_5_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.duty, "party", "provide copy of filed document to other party", [], [], "", "", "disciplinary actions", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "1/2/1", some 3⟩, [⟨.procedure, "submitter", "hand-deliver submissions to Standards Board", [], [], "", "", "35 Commerce Way, Dover DE", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2/2", some 4⟩, [⟨.procedure, "submitter", "mail submissions to Standards Board", [], [], "", "", "35 Commerce Way Suite 1, Dover DE", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2/3", some 5⟩, [⟨.duty, "applicants and educators", "keep current contact information updated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 6⟩, [], true⟩,
    ⟨⟨x117, "2/1", some 7⟩, [⟨.right, "applicants and educators", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2", some 8⟩, [⟨.duty, "attorney", "notify Executive Director of representation in writing", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "attorney", "provide copy of notice to Department", [], [], "", "", "disciplinary actions", [], ""⟩], true⟩,
    ⟨⟨x117, "2/3", some 9⟩, [⟨.permission, "non-Delaware attorneys", "be admitted pro hac vice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1516_1_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "regulation", "applies to Standards Board standing committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1516_2_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Department", "Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "Executive Director", "Delaware Professional Standards Board Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "LCCC", "Licensure and Certification Criteria Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 3⟩, [⟨.definition, "PDACC", "Professional Development and Associated Compensation Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_5", some 4⟩, [⟨.definition, "Secretary", "Secretary of Delaware Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_6", some 5⟩, [⟨.definition, "Standards Board", "Delaware Professional Standards Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s1220_3_0, c_s1220_4_0, c_s1220_5_0, c_s1220_6_0, c_s1221_1_0, c_s1221_2_0, c_s1221_3_0, c_s1221_4_0, c_s1221_5_0, c_s1221_6_0, c_s1501_1_0, c_s1501_2_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1501_6_0, c_s1501_7_0, c_s1501_8_0, c_s1503_1_0, c_s1503_10_0, c_s1503_11_0, c_s1503_12_0, c_s1503_13_0, c_s1503_14_0, c_s1503_15_0, c_s1503_16_0, c_s1503_17_0, c_s1503_18_0, c_s1503_2_0, c_s1503_3_0, c_s1503_4_0, c_s1503_5_0, c_s1503_6_0, c_s1503_7_0, c_s1503_8_0, c_s1503_9_0, c_s1504_1_0, c_s1504_2_0, c_s1504_3_0, c_s1504_4_0, c_s1504_5_0, c_s1504_6_0, c_s1504_7_0, c_s1504_8_0, c_s1504_9_0, c_s1506_1_0, c_s1506_10_0, c_s1506_11_0, c_s1506_12_0, c_s1506_13_0, c_s1506_2_0, c_s1506_3_0, c_s1506_4_0, c_s1506_5_0, c_s1506_6_0, c_s1506_7_0, c_s1506_8_0, c_s1506_9_0, c_s1510_1_0, c_s1510_10_0, c_s1510_11_0, c_s1510_12_0, c_s1510_13_0, c_s1510_14_0, c_s1510_15_0, c_s1510_16_0, c_s1510_17_0, c_s1510_2_0, c_s1510_3_0, c_s1510_4_0, c_s1510_5_0, c_s1510_6_0, c_s1510_7_0, c_s1510_8_0, c_s1510_9_0, c_s1511_1_0, c_s1511_10_0, c_s1511_11_0, c_s1511_12_0, c_s1511_13_0, c_s1511_14_0, c_s1511_15_0, c_s1511_2_0, c_s1511_3_0, c_s1511_4_0, c_s1511_5_0, c_s1511_6_0, c_s1511_7_0, c_s1511_8_0, c_s1511_9_0, c_s1512_1_0, c_s1512_10_0, c_s1512_11_0, c_s1512_12_0, c_s1512_2_0, c_s1512_3_0, c_s1512_4_0, c_s1512_5_0, c_s1512_6_0, c_s1512_7_0, c_s1512_8_0, c_s1512_9_0, c_s1513_1_0, c_s1513_2_0, c_s1513_3_0, c_s1513_4_0, c_s1514_1_0, c_s1514_2_0, c_s1514_3_0, c_s1514_4_0, c_s1514_5_0, c_s1514_6_0, c_s1514_7_0, c_s1515_1_0, c_s1515_2_0, c_s1515_3_0, c_s1515_4_0, c_s1515_5_0, c_s1516_1_0, c_s1516_2_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1220_3_0, c_s1220_4_0, c_s1220_5_0, c_s1220_6_0, c_s1221_1_0, c_s1221_2_0, c_s1221_3_0, c_s1221_4_0, c_s1221_5_0, c_s1221_6_0, c_s1501_1_0, c_s1501_2_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1501_6_0, c_s1501_7_0, c_s1501_8_0, c_s1503_1_0, c_s1503_10_0, c_s1503_11_0, c_s1503_12_0, c_s1503_13_0, c_s1503_14_0, c_s1503_15_0, c_s1503_16_0, c_s1503_17_0, c_s1503_18_0, c_s1503_2_0, c_s1503_3_0, c_s1503_4_0, c_s1503_5_0, c_s1503_6_0, c_s1503_7_0, c_s1503_8_0, c_s1503_9_0, c_s1504_1_0, c_s1504_2_0, c_s1504_3_0, c_s1504_4_0, c_s1504_5_0, c_s1504_6_0, c_s1504_7_0, c_s1504_8_0, c_s1504_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1506_1_0, c_s1506_10_0, c_s1506_11_0, c_s1506_12_0, c_s1506_13_0, c_s1506_2_0, c_s1506_3_0, c_s1506_4_0, c_s1506_5_0, c_s1506_6_0, c_s1506_7_0, c_s1506_8_0, c_s1506_9_0, c_s1510_1_0, c_s1510_10_0, c_s1510_11_0, c_s1510_12_0, c_s1510_13_0, c_s1510_14_0, c_s1510_15_0, c_s1510_16_0, c_s1510_17_0, c_s1510_2_0, c_s1510_3_0, c_s1510_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1510_5_0, c_s1510_6_0, c_s1510_7_0, c_s1510_8_0, c_s1510_9_0, c_s1511_1_0, c_s1511_10_0, c_s1511_11_0, c_s1511_12_0, c_s1511_13_0, c_s1511_14_0, c_s1511_15_0, c_s1511_2_0, c_s1511_3_0, c_s1511_4_0, c_s1511_5_0, c_s1511_6_0, c_s1511_7_0, c_s1511_8_0, c_s1511_9_0, c_s1512_1_0, c_s1512_10_0, c_s1512_11_0, c_s1512_12_0, c_s1512_2_0, c_s1512_3_0, c_s1512_4_0, c_s1512_5_0, c_s1512_6_0, c_s1512_7_0, c_s1512_8_0, c_s1512_9_0, c_s1513_1_0, c_s1513_2_0, c_s1513_3_0, c_s1513_4_0, c_s1514_1_0, c_s1514_2_0, c_s1514_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1514_4_0, c_s1514_5_0, c_s1514_6_0, c_s1514_7_0, c_s1515_1_0, c_s1515_2_0, c_s1515_3_0, c_s1515_4_0, c_s1515_5_0, c_s1516_1_0, c_s1516_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T14.N2
