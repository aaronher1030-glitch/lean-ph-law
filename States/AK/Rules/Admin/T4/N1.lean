import UsLaw.Kernel.Norm
import States.AK.Admin.T4.S0
import States.AK.Admin.T4.S1

namespace States.AK.Rules.Admin.T4.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T4.«s4_AAC_09.013»
noncomputable abbrev x1 : Sec := States.AK.Admin.T4.«s4_AAC_09.015»
noncomputable abbrev x2 : Sec := States.AK.Admin.T4.«s4_AAC_09.019»
noncomputable abbrev x3 : Sec := States.AK.Admin.T4.«s4_AAC_09.020»
noncomputable abbrev x4 : Sec := States.AK.Admin.T4.«s4_AAC_09.021»
noncomputable abbrev x5 : Sec := States.AK.Admin.T4.«s4_AAC_09.030»
noncomputable abbrev x6 : Sec := States.AK.Admin.T4.«s4_AAC_09.040»
noncomputable abbrev x7 : Sec := States.AK.Admin.T4.«s4_AAC_09.050»
noncomputable abbrev x8 : Sec := States.AK.Admin.T4.«s4_AAC_09.110»
noncomputable abbrev x9 : Sec := States.AK.Admin.T4.«s4_AAC_09.120»
noncomputable abbrev x10 : Sec := States.AK.Admin.T4.«s4_AAC_09.130»
noncomputable abbrev x11 : Sec := States.AK.Admin.T4.«s4_AAC_09.160»
noncomputable abbrev x12 : Sec := States.AK.Admin.T4.«s4_AAC_09.990»
noncomputable abbrev x13 : Sec := States.AK.Admin.T4.«s4_AAC_12.200»
noncomputable abbrev x14 : Sec := States.AK.Admin.T4.«s4_AAC_12.210»
noncomputable abbrev x15 : Sec := States.AK.Admin.T4.«s4_AAC_12.220»
noncomputable abbrev x16 : Sec := States.AK.Admin.T4.«s4_AAC_12.230»
noncomputable abbrev x17 : Sec := States.AK.Admin.T4.«s4_AAC_12.300»
noncomputable abbrev x18 : Sec := States.AK.Admin.T4.«s4_AAC_12.305»
noncomputable abbrev x19 : Sec := States.AK.Admin.T4.«s4_AAC_12.306»
noncomputable abbrev x20 : Sec := States.AK.Admin.T4.«s4_AAC_12.307»
noncomputable abbrev x21 : Sec := States.AK.Admin.T4.«s4_AAC_12.308»
noncomputable abbrev x22 : Sec := States.AK.Admin.T4.«s4_AAC_12.310»
noncomputable abbrev x23 : Sec := States.AK.Admin.T4.«s4_AAC_12.325»
noncomputable abbrev x24 : Sec := States.AK.Admin.T4.«s4_AAC_12.330»
noncomputable abbrev x25 : Sec := States.AK.Admin.T4.«s4_AAC_12.340»
noncomputable abbrev x26 : Sec := States.AK.Admin.T4.«s4_AAC_12.345»
noncomputable abbrev x27 : Sec := States.AK.Admin.T4.«s4_AAC_12.346»
noncomputable abbrev x28 : Sec := States.AK.Admin.T4.«s4_AAC_12.347»
noncomputable abbrev x29 : Sec := States.AK.Admin.T4.«s4_AAC_12.350»
noncomputable abbrev x30 : Sec := States.AK.Admin.T4.«s4_AAC_12.355»
noncomputable abbrev x31 : Sec := States.AK.Admin.T4.«s4_AAC_12.360»
noncomputable abbrev x32 : Sec := States.AK.Admin.T4.«s4_AAC_12.365»
noncomputable abbrev x33 : Sec := States.AK.Admin.T4.«s4_AAC_12.370»
noncomputable abbrev x34 : Sec := States.AK.Admin.T4.«s4_AAC_12.372»
noncomputable abbrev x35 : Sec := States.AK.Admin.T4.«s4_AAC_12.375»
noncomputable abbrev x36 : Sec := States.AK.Admin.T4.«s4_AAC_12.380»
noncomputable abbrev x37 : Sec := States.AK.Admin.T4.«s4_AAC_12.385»
noncomputable abbrev x38 : Sec := States.AK.Admin.T4.«s4_AAC_12.388»
noncomputable abbrev x39 : Sec := States.AK.Admin.T4.«s4_AAC_12.390»
noncomputable abbrev x40 : Sec := States.AK.Admin.T4.«s4_AAC_12.392»
noncomputable abbrev x41 : Sec := States.AK.Admin.T4.«s4_AAC_12.393»
noncomputable abbrev x42 : Sec := States.AK.Admin.T4.«s4_AAC_12.395»
noncomputable abbrev x43 : Sec := States.AK.Admin.T4.«s4_AAC_12.396»
noncomputable abbrev x44 : Sec := States.AK.Admin.T4.«s4_AAC_12.397»
noncomputable abbrev x45 : Sec := States.AK.Admin.T4.«s4_AAC_12.401»
noncomputable abbrev x46 : Sec := States.AK.Admin.T4.«s4_AAC_12.405»
noncomputable abbrev x47 : Sec := States.AK.Admin.T4.«s4_AAC_12.407»
noncomputable abbrev x48 : Sec := States.AK.Admin.T4.«s4_AAC_12.409»
noncomputable abbrev x49 : Sec := States.AK.Admin.T4.«s4_AAC_12.410»
noncomputable abbrev x50 : Sec := States.AK.Admin.T4.«s4_AAC_12.412»
noncomputable abbrev x51 : Sec := States.AK.Admin.T4.«s4_AAC_12.415»
noncomputable abbrev x52 : Sec := States.AK.Admin.T4.«s4_AAC_12.420»
noncomputable abbrev x53 : Sec := States.AK.Admin.T4.«s4_AAC_12.425»
noncomputable abbrev x54 : Sec := States.AK.Admin.T4.«s4_AAC_12.430»
noncomputable abbrev x55 : Sec := States.AK.Admin.T4.«s4_AAC_12.900»
noncomputable abbrev x56 : Sec := States.AK.Admin.T4.«s4_AAC_15.020»
noncomputable abbrev x57 : Sec := States.AK.Admin.T4.«s4_AAC_15.040»
noncomputable abbrev x58 : Sec := States.AK.Admin.T4.«s4_AAC_15.900»
noncomputable abbrev x59 : Sec := States.AK.Admin.T4.«s4_AAC_18.005»
noncomputable abbrev x60 : Sec := States.AK.Admin.T4.«s4_AAC_18.010»
noncomputable abbrev x61 : Sec := States.AK.Admin.T4.«s4_AAC_18.021»
noncomputable abbrev x62 : Sec := States.AK.Admin.T4.«s4_AAC_18.027»
noncomputable abbrev x63 : Sec := States.AK.Admin.T4.«s4_AAC_18.030»
noncomputable abbrev x64 : Sec := States.AK.Admin.T4.«s4_AAC_18.031»
noncomputable abbrev x65 : Sec := States.AK.Admin.T4.«s4_AAC_18.900»
noncomputable abbrev x66 : Sec := States.AK.Admin.T4.«s4_AAC_19.010»
noncomputable abbrev x67 : Sec := States.AK.Admin.T4.«s4_AAC_19.015»
noncomputable abbrev x68 : Sec := States.AK.Admin.T4.«s4_AAC_19.030»
noncomputable abbrev x69 : Sec := States.AK.Admin.T4.«s4_AAC_19.040»
noncomputable abbrev x70 : Sec := States.AK.Admin.T4.«s4_AAC_19.055»
noncomputable abbrev x71 : Sec := States.AK.Admin.T4.«s4_AAC_19.060»
noncomputable abbrev x72 : Sec := States.AK.Admin.T4.«s4_AAC_19.099»
noncomputable abbrev x73 : Sec := States.AK.Admin.T4.«s4_AAC_27.006»
noncomputable abbrev x74 : Sec := States.AK.Admin.T4.«s4_AAC_27.011»
noncomputable abbrev x75 : Sec := States.AK.Admin.T4.«s4_AAC_27.021»
noncomputable abbrev x76 : Sec := States.AK.Admin.T4.«s4_AAC_27.032»
noncomputable abbrev x77 : Sec := States.AK.Admin.T4.«s4_AAC_27.036»
noncomputable abbrev x78 : Sec := States.AK.Admin.T4.«s4_AAC_27.056»
noncomputable abbrev x79 : Sec := States.AK.Admin.T4.«s4_AAC_27.057»
noncomputable abbrev x80 : Sec := States.AK.Admin.T4.«s4_AAC_27.086»
noncomputable abbrev x81 : Sec := States.AK.Admin.T4.«s4_AAC_27.110»
noncomputable abbrev x82 : Sec := States.AK.Admin.T4.«s4_AAC_27.200»
noncomputable abbrev x83 : Sec := States.AK.Admin.T4.«s4_AAC_27.210»
noncomputable abbrev x84 : Sec := States.AK.Admin.T4.«s4_AAC_27.220»
noncomputable abbrev x85 : Sec := States.AK.Admin.T4.«s4_AAC_27.225»
noncomputable abbrev x86 : Sec := States.AK.Admin.T4.«s4_AAC_27.230»
noncomputable abbrev x87 : Sec := States.AK.Admin.T4.«s4_AAC_27.235»
noncomputable abbrev x88 : Sec := States.AK.Admin.T4.«s4_AAC_27.240»
noncomputable abbrev x89 : Sec := States.AK.Admin.T4.«s4_AAC_27.951»
noncomputable abbrev x90 : Sec := States.AK.Admin.T4.«s4_AAC_27.990»
noncomputable abbrev x91 : Sec := States.AK.Admin.T4.«s4_AAC_30.010»
noncomputable abbrev x92 : Sec := States.AK.Admin.T4.«s4_AAC_30.020»
noncomputable abbrev x93 : Sec := States.AK.Admin.T4.«s4_AAC_31.010»
noncomputable abbrev x94 : Sec := States.AK.Admin.T4.«s4_AAC_31.011»
noncomputable abbrev x95 : Sec := States.AK.Admin.T4.«s4_AAC_31.013»
noncomputable abbrev x96 : Sec := States.AK.Admin.T4.«s4_AAC_31.014»
noncomputable abbrev x97 : Sec := States.AK.Admin.T4.«s4_AAC_31.016»
noncomputable abbrev x98 : Sec := States.AK.Admin.T4.«s4_AAC_31.020»
noncomputable abbrev x99 : Sec := States.AK.Admin.T4.«s4_AAC_31.021»
noncomputable abbrev x100 : Sec := States.AK.Admin.T4.«s4_AAC_31.022»
noncomputable abbrev x101 : Sec := States.AK.Admin.T4.«s4_AAC_31.023»
noncomputable abbrev x102 : Sec := States.AK.Admin.T4.«s4_AAC_31.025»
noncomputable abbrev x103 : Sec := States.AK.Admin.T4.«s4_AAC_31.026»
noncomputable abbrev x104 : Sec := States.AK.Admin.T4.«s4_AAC_31.030»
noncomputable abbrev x105 : Sec := States.AK.Admin.T4.«s4_AAC_31.040»
noncomputable abbrev x106 : Sec := States.AK.Admin.T4.«s4_AAC_31.050»
noncomputable abbrev x107 : Sec := States.AK.Admin.T4.«s4_AAC_31.060»
noncomputable abbrev x108 : Sec := States.AK.Admin.T4.«s4_AAC_31.061»
noncomputable abbrev x109 : Sec := States.AK.Admin.T4.«s4_AAC_31.062»
noncomputable abbrev x110 : Sec := States.AK.Admin.T4.«s4_AAC_31.063»
noncomputable abbrev x111 : Sec := States.AK.Admin.T4.«s4_AAC_31.064»
noncomputable abbrev x112 : Sec := States.AK.Admin.T4.«s4_AAC_31.065»
noncomputable abbrev x113 : Sec := States.AK.Admin.T4.«s4_AAC_31.070»
noncomputable abbrev x114 : Sec := States.AK.Admin.T4.«s4_AAC_31.075»
noncomputable abbrev x115 : Sec := States.AK.Admin.T4.«s4_AAC_31.080»
noncomputable abbrev x116 : Sec := States.AK.Admin.T4.«s4_AAC_31.081»
noncomputable abbrev x117 : Sec := States.AK.Admin.T4.«s4_AAC_31.082»
noncomputable abbrev x118 : Sec := States.AK.Admin.T4.«s4_AAC_31.083»
noncomputable abbrev x119 : Sec := States.AK.Admin.T4.«s4_AAC_31.084»

noncomputable def c_s4_AAC_09_013 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "permanently reduce supplementary funding floor", ["funding increases or ADM decreases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "department", "reduce supplementary funding floor by ADM decrease percentage", ["ADM decreased from preceding year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_AAC_09_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/A", some 2⟩, [⟨.duty, "district", "report ADM by school for pre-kindergarten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/B", some 3⟩, [⟨.duty, "district", "report ADM by school for kindergarten through grade 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/C", some 4⟩, [⟨.duty, "district", "report ADM by school for grades 7 - 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/D", some 5⟩, [⟨.duty, "district", "report ADM by school for intensive services students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 6⟩, [⟨.duty, "district", "report ADM by district for correspondence programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.effect, "intensive services funding eligibility", "requires enrolled student receiving services on count date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.procedure, "district", "submit ADM reports electronically and on paper", [], [], "within two weeks after count period", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold state aid payments", ["ADM report not received by November 16"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "base initial counts on paper, final on electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [⟨.prohibition, "department", "increase student count from omitted report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.duty, "department", "mail report indicating required corrections to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts", "submit required corrections to department", [], [], "within 30 days after report date", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust student counts based on submitted data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine noncompliant students ineligible and adjust counts", ["district fails to timely correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 11⟩, [⟨.permission, "school district", "include eligible child with disability in ADM", ["enrolled, age 3-21, receiving IEP services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/1", some 12⟩, [], false⟩,
    ⟨⟨x1, "f/2", some 13⟩, [], false⟩,
    ⟨⟨x1, "f/3", some 14⟩, [], false⟩,
    ⟨⟨x1, "f/4", some 15⟩, [], false⟩,
    ⟨⟨x1, "g", some 16⟩, [⟨.procedure, "department", "count multi-enrolled student under 4 AAC 09.040", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "count student first in district of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 17⟩, [⟨.prohibition, "district", "claim student for over one FTE ADM", [], [], "", "maximum 1 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 18⟩, [], true⟩,
    ⟨⟨x1, "i/1", some 19⟩, [], true⟩,
    ⟨⟨x1, "i/1/A", some 20⟩, [⟨.duty, "district governing body", "adopt standards evaluating early entry capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i/1/B", some 21⟩, [⟨.duty, "district governing body", "approve early entry on an individual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i/2", some 22⟩, [⟨.duty, "district", "maintain early entry documentation for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 23⟩, [⟨.procedure, "department", "count under-four-hour kindergarten student under 4 AAC 09.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 24⟩, [⟨.exemption, "correspondence student living out-of-state", "ineligible for AS 14.17 school funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4_AAC_09_019 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "department", "round ADM funding calculations to second decimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "department", "round upward", ["third decimal digit is 5 or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "department", "round downward", ["third decimal digit is lower than 5"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_AAC_09_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "district", "pay regular salary during court-ordered absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay substitute teacher salary in usual manner", ["substitute is necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "deduct witness or juror compensation from salary", [], [], "first pay period following service", "", "", [], ""⟩,
        ⟨.exemption, "teacher", "salary protection inapplicable", ["teacher is party to case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "public school", "count named holidays as legal holidays", [], ["normally in session day after holiday"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_AAC_09_021 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "department", "use voucher date to determine impact aid receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_09_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "certify school district tuition rate", [], [], "", "", "based on prior year local contribution", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "department", "compute annual tuition rate per ADM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "district", "bill sending agency for attending nonresident children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "district of attendance", "bill home district lacking required grade levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home district", "accept billing for lacking grade levels", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district of attendance", "bill home district offering grade level", [], ["home district waives and accepts billing"], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "bill parent or guardian for tuition", ["home district will not accept billing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.prohibition, "district", "bill tuition where contractual arrangements exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_AAC_09_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.effect, "secondary student in one course", "equals 0.25 full-time equivalent", [], [], "", "0.25 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.effect, "secondary student in two courses", "equals 0.50 full-time equivalent", [], [], "", "0.50 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.effect, "secondary student in three courses", "equals 0.75 full-time equivalent", [], [], "", "0.75 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 6⟩, [⟨.effect, "secondary student in 4+ courses", "equals 1.00 full-time equivalent", [], [], "", "1.00 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 8⟩, [⟨.effect, "elementary student 1 hour or less daily", "equals 0.25 full-time equivalent", [], [], "", "0.25 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 9⟩, [⟨.effect, "elementary student 2 hours daily", "equals 0.50 full-time equivalent", [], [], "", "0.50 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 10⟩, [⟨.effect, "elementary student 3 hours daily", "equals 0.75 full-time equivalent", [], [], "", "0.75 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 11⟩, [⟨.effect, "elementary student 4 hours daily", "equals 1.00 full-time equivalent", [], [], "", "1.00 FTE", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 12⟩, [⟨.duty, "enrolling district", "determine if part-time student enrolled elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling districts", "enter agreement limiting student to 1.0 FTE", ["student enrolled in two districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolling districts", "notify department of terms of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 13⟩, [⟨.prohibition, "department", "count 1.0 FTE student as part-time elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_AAC_09_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "district governing body", "provide free basic boarding program to students", ["no reasonable daily school access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [⟨.duty, "basic boarding program", "provide suitable accommodations, food, and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [⟨.duty, "basic boarding program", "provide round-trip transportation to usual home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/C", some 4⟩, [⟨.duty, "basic boarding program", "provide daily access to appropriate grade school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 5⟩, [⟨.duty, "district", "place boarding students according to best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 6⟩, [⟨.duty, "district", "submit required information to qualify for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/A", some 9⟩, [], true⟩,
    ⟨⟨x7, "a/3/B", some 10⟩, [], true⟩,
    ⟨⟨x7, "a/3/C", some 11⟩, [], true⟩,
    ⟨⟨x7, "a/4", some 12⟩, [], true⟩,
    ⟨⟨x7, "a/4/A", some 13⟩, [⟨.permission, "district", "claim reimbursement for one annual round trip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/B", some 14⟩, [⟨.permission, "district", "claim reimbursement for room and board stipend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4/C", some 15⟩, [⟨.permission, "district", "claim up to 30 percent for out-of-district supervision", [], [], "", "up to 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 16⟩, [⟨.duty, "school district", "bear local administrative and supervision costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 17⟩, [⟨.permission, "district", "claim indirect costs at DEED approved rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 18⟩, [⟨.duty, "commissioner", "annually adjust stipend rates and notify districts", [], [], "by August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 19⟩, [⟨.duty, "commissioner", "prioritize reimbursement reductions in specified order", ["claims exceed appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 20⟩, [⟨.prohibition, "district", "suspend or expel boarding student without due process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4_AAC_09_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "district", "submit annual budget to department", [], [], "not later than July 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_AAC_09_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "department", "approve budget or reject noncompliant budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "department", "notify district of budget determination with reasons", [], [], "by September 1", "", "", [], ""⟩,
        ⟨.procedure, "district", "resubmit rejected budget", [], [], "within 20 days of notice mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.exemption, "district", "ineligible for state aid", ["budget rejected", "u:revised budget approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.duty, "department", "review budget again upon receiving prior audit", ["budget contains prior fund balance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district budget", "deemed out of balance", ["audited fund balance below budgeted amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_AAC_09_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "district", "submit operating fund audit to commissioner", [], [], "no later than October 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_09_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "operating fund year-end balance", "subject to AS 14.17.505(a) 10 percent limit", [], ["six exempt categories", "a:10 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.exemption, "encumbrances", "exempt from 10 percent fund limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.exemption, "inventory", "exempt from 10 percent fund limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.exemption, "prepaid expenses including fuel", "exempt from 10 percent fund limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.exemption, "self-insurance", "exempt from 10 percent fund limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/5/A", some 6⟩, [⟨.exemption, "prior year impact aid application funds", "exempt from 10 percent fund limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/B", some 7⟩, [⟨.exemption, "certain late impact aid receipts", "exempt from 10 percent fund limit", [], [], "received on or after March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 8⟩, [⟨.exemption, "unexpended annual student allotment money", "exempt from 10 percent fund limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 9⟩, [⟨.duty, "district", "identify exempt category moneys in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 10⟩, [⟨.definition, "unreserved portion of the year-end fund balance of a school operating fund", "fund balance remaining after deducting subsection (a) items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_AAC_09_990 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "alternative school", "educational program targeting specialized population or charter", [], ["correspondence study program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/2/A", some 5⟩, [⟨.definition, "community", "incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/B", some 6⟩, [⟨.definition, "community", "unified municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/C", some 7⟩, [⟨.definition, "community", "unincorporated place with at least 10 FTEs", [], [], "", "10 FTE students", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x12, "a/3/A", some 9⟩, [⟨.definition, "correspondence study program", "program with under 3 hours weekly face-to-face", [], [], "", "<3 hours per week", "secondary course", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3/B", some 10⟩, [⟨.definition, "correspondence study program", "program with under 15 hours weekly face-to-face", [], [], "", "<15 hours per week", "elementary course", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 11⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 12⟩, [⟨.definition, "appropriations", "money appropriated to school operating fund by city", [], [], "", "", "AS 14.17.990 local contribution", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 13⟩, [⟨.definition, "value of in-kind services", "fair market value of services provided free", [], [], "", "", "AS 14.17.990 local contribution", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_AAC_12_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "certificated school district employee", "engage in sexual conduct with a student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "certificated school district employee", "sexual conduct ban", ["married to the student"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_AAC_12_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "certificated school district employee", "report prohibited sexual conduct to commissioner", [], [], "within 5 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "commissioner", "investigate report preliminary to certificate suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "commissioner", "refer report to Professional Teaching Practices Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "report under 20 AAC 10.020(b)(8)", "satisfies sexual conduct reporting requirement", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_AAC_12_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "commissioner", "investigate matter for potential suspension or revocation", ["reasonable belief person failed to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "commissioner", "refer matter to Professional Teaching Practices Commission", ["reasonable belief person failed to report"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_AAC_12_230 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "make referred report or matter an investigation", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_12_300 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "public school teacher", "be at least 18; hold certificate", [], ["approved exchange program under 4 AAC 30.010"], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "applicant for teacher certificate", "submit signed complete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "applicant for teacher certificate", "submit official college transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "applicant for teacher certificate", "submit certificate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "applicant for teacher certificate", "submit completed fingerprint card", [], ["name-based check meeting AS 14.20.020(j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.duty, "applicant for teacher certificate", "submit copy of valid picture identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 7⟩, [⟨.effect, "transcripts and required documents", "become part of teacher permanent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 8⟩, [⟨.procedure, "department", "date certificate as of application receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher certificate", "remains effective until stated expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [⟨.prohibition, "state and school district", "pay salary to noncertificated teacher", [], ["AS 14.20.010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 10⟩, [⟨.effect, "nonpublic school employing noncertificated teachers", "not approved by state or dropped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 11⟩, [⟨.duty, "applicant for teacher certificate", "pay fees at time of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/1", some 12⟩, [⟨.effect, "fee for initial teacher certificate", "$200 plus background check cost", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 13⟩, [⟨.effect, "fee for renewal of certificate", "$200 plus background check cost", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 14⟩, [⟨.effect, "fee for endorsement addition or deletion", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/4", some 15⟩, [⟨.effect, "fee for certified copy of certificate", "$25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/5", some 16⟩, [⟨.effect, "fee for each nonacademic credit", "$50", [], [], "at documentation submittal", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/6", some 17⟩, [⟨.effect, "fee for current holder endorsement application", "$50", [], [], "July 1, 2023 - December 30, 2028", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 18⟩, [⟨.duty, "applicant for teacher certificate", "disclose suspension or revocation on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificated teacher", "immediately notify department of out-of-state suspension/revocation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "department", "deny or revoke certificate", ["failure to inform of suspension/revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 19⟩, [⟨.penalty, "department", "deny or revoke certificate", ["misrepresentation or willful omission on application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 20⟩, [⟨.power, "department", "deny application for certificate issuance or renewal", ["cause for revocation under AS 14.20.030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 21⟩, [⟨.effect, "background check cost", "amount charged by Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 22⟩, [], true⟩,
    ⟨⟨x17, "l/1", some 23⟩, [⟨.power, "department", "accept background check under 4 AAC 30.020(b)", [], [], "within 12 months after student teaching", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l/2", some 24⟩, [⟨.power, "department", "accept background check under 4 AAC 30.020(b)", [], [], "within 24 months of passed notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4_AAC_12_305 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department", "issue initial teacher certificate for up to 5 years", [], ["AS 14.20"], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x18, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x18, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x18, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x18, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x18, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x18, "b", some 12⟩, [⟨.duty, "department", "issue professional teacher certificate for 5 years", [], ["4 AAC 12.306"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x18, "b/2/A", some 15⟩, [], true⟩,
    ⟨⟨x18, "b/2/B", some 16⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 18⟩, [], true⟩,
    ⟨⟨x18, "b/5", some 19⟩, [], true⟩,
    ⟨⟨x18, "b/6", some 20⟩, [], true⟩,
    ⟨⟨x18, "b/6/A", some 21⟩, [], true⟩,
    ⟨⟨x18, "b/6/B", some 22⟩, [], true⟩,
    ⟨⟨x18, "b/6/C", some 23⟩, [], true⟩,
    ⟨⟨x18, "b/6/C/i", some 24⟩, [], true⟩,
    ⟨⟨x18, "b/6/C/ii", some 25⟩, [], true⟩,
    ⟨⟨x18, "b/6/C/iii", some 26⟩, [], true⟩,
    ⟨⟨x18, "b/7", some 27⟩, [], true⟩,
    ⟨⟨x18, "b/8", some 28⟩, [], true⟩,
    ⟨⟨x18, "c", some 29⟩, [⟨.duty, "department", "issue master teacher certificate for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 30⟩, [], true⟩,
    ⟨⟨x18, "c/2", some 33⟩, [], true⟩,
    ⟨⟨x18, "c/2/A", some 34⟩, [], true⟩,
    ⟨⟨x18, "c/2/B", some 35⟩, [], true⟩,
    ⟨⟨x18, "c/3", some 36⟩, [], true⟩,
    ⟨⟨x18, "d", some 37⟩, [⟨.effect, "initial teacher certificate", "valid for five years or statutory period", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 38⟩, [⟨.duty, "commissioner", "approve alternate teacher preparation program meeting equivalent standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 39⟩, [], true⟩,
    ⟨⟨x18, "g", some 40⟩, [⟨.permission, "teacher", "apply for renewal of initial teacher certificate", ["not qualified for professional certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 41⟩, [], true⟩,
    ⟨⟨x18, "i", some 42⟩, [⟨.duty, "teacher enrolled in preparation program", "provide evidence of enrollment and satisfactory progress", [], [], "beginning of each school year", "", "", [], ""⟩,
        ⟨.duty, "teacher terminating enrollment", "immediately notify department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher terminating enrollment", "no longer certified to teach in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher terminating enrollment", "surrender teacher's certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 43⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s4_AAC_12_306 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "department", "issue professional teacher certificate to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x19, "b", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 7⟩, [⟨.effect, "professional teacher certificate", "valid for 90 days", ["4 AAC 12.397(a) training not satisfied"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 8⟩, [⟨.effect, "professional teacher certificate", "valid for two years", ["AS 14.20.020(h) education not satisfied"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 9⟩, [⟨.effect, "professional teacher certificate", "valid for five years", ["training and education requirements satisfied"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [⟨.effect, "five-year professional teacher certificate", "renewable under 4 AAC 12.405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 11⟩, [⟨.duty, "department", "prioritize application processing for active military spouse", ["complete application submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_AAC_12_307 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commissioner", "accept educator preparation program for certification", ["approved under 12.308 or meeting out-of-state standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.power, "commissioner", "deem out-of-state program approved by its state", ["substantially meets unit standards", "state awards certificates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.duty, "applicant completing out-of-state program", "provide evidence of certificate or institutional assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_AAC_12_308 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "accredited institution of higher education", "apply to board for educator preparation program approval", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.duty, "board", "approve application meeting NCATE, CAEP, or special standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x21, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x21, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x21, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x21, "c", some 13⟩, [⟨.permission, "institution", "apply for approval", ["headquartered in state", "not reviewable elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 14⟩, [⟨.effect, "educator preparation program approval", "expires seven years after granted", [], [], "", "7 years", "", [], ""⟩,
        ⟨.permission, "institution", "reapply for approval at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "reapply for approval", ["program changes trigger new accreditation evaluation"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "withdraw program approval", ["substantial evidence program fails standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4_AAC_12_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [⟨.effect, "Praxis I CBT reading", "qualifying score 322", [], [], "", "322", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [⟨.effect, "Praxis I CBT writing", "qualifying score 321", [], [], "", "321", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/C", some 4⟩, [⟨.effect, "Praxis I CBT mathematics", "qualifying score 318", [], [], "", "318", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 5⟩, [⟨.effect, "Praxis I CPPST", "average 174, minimum 172 each test", [], [], "", "average 174, min 172", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/3/A", some 7⟩, [⟨.effect, "Praxis I Core reading (5712)", "qualifying score 156", [], [], "", "156", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/B", some 8⟩, [⟨.effect, "Praxis I Core writing (5722)", "qualifying score 162", [], [], "", "162", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/C", some 9⟩, [⟨.effect, "Praxis I Core math (5732)", "qualifying score 150", [], [], "", "150", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [⟨.effect, "CBEST", "qualifying score 123, subtests at least 37", [], [], "", "123 total, 37 min", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 11⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 12⟩, [⟨.effect, "WEST-B reading", "qualifying score 240", [], [], "", "240", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 13⟩, [⟨.effect, "WEST-B writing", "qualifying score 240", [], [], "", "240", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 14⟩, [⟨.effect, "WEST-B mathematics", "qualifying score 240", [], [], "", "240", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 15⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x22, "d/1/A", some 17⟩, [⟨.effect, "Alabama Work Keys reading", "qualifying score 4", [], [], "", "4", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1/B", some 18⟩, [⟨.effect, "Alabama Work Keys writing", "qualifying score 3", [], [], "", "3", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/1/C", some 19⟩, [⟨.effect, "Alabama Work Keys applied math", "qualifying score 4", [], [], "", "4", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 20⟩, [⟨.effect, "Florida Teacher Certification Exams", "qualifying scores passing on each test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 21⟩, [⟨.effect, "Georgia GACE", "qualifying scores passing on each test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4", some 22⟩, [], true⟩,
    ⟨⟨x22, "d/4/A", some 23⟩, [⟨.effect, "ICTS reading", "qualifying score 50 percent correct", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4/B", some 24⟩, [⟨.effect, "ICTS writing", "qualifying score 5 of 12", [], [], "", "5 of 12", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4/C", some 25⟩, [⟨.effect, "ICTS mathematics", "qualifying score 35 percent correct", [], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4/D", some 26⟩, [⟨.effect, "ICTS language arts", "qualifying score 50 percent correct", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/5", some 27⟩, [⟨.effect, "MTTC", "scaled score 220 in each test", [], [], "", "220", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/6", some 28⟩, [], true⟩,
    ⟨⟨x22, "d/6/A", some 29⟩, [⟨.effect, "NM ATBS reading", "qualifying score 240", [], [], "", "240", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/6/B", some 30⟩, [⟨.effect, "NM ATBS writing", "qualifying score 240", [], [], "", "240", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/6/C", some 31⟩, [⟨.effect, "NM ATBS mathematics", "qualifying score 240", [], [], "", "240", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/7", some 32⟩, [⟨.effect, "NYSTCE LAST", "qualifying score 220", [], [], "", "220", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/8", some 33⟩, [⟨.effect, "OGET", "total 240 and passing on subtests", [], [], "", "240", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/9", some 34⟩, [⟨.effect, "NES Essential Academic Skills", "qualifying score 220 on each subtest", [], [], "", "220", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/10", some 35⟩, [], true⟩,
    ⟨⟨x22, "d/10/A", some 36⟩, [⟨.effect, "SAT reading", "qualifying score 500", [], [], "", "500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/10/B", some 37⟩, [⟨.effect, "SAT mathematics", "qualifying score 515", [], [], "", "515", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/10/C", some 38⟩, [⟨.effect, "SAT writing", "qualifying score 490", [], [], "", "490", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/11", some 39⟩, [], true⟩,
    ⟨⟨x22, "d/11/A", some 40⟩, [⟨.effect, "ACT reading", "qualifying score 22", [], [], "", "22", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/11/B", some 41⟩, [⟨.effect, "ACT mathematics", "qualifying score 22", [], [], "", "22", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/11/C", some 42⟩, [⟨.effect, "ACT writing", "qualifying score 8", [], [], "", "8", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/12", some 43⟩, [], true⟩,
    ⟨⟨x22, "d/12/A", some 44⟩, [⟨.effect, "GRE pre-August 2011 verbal", "qualifying score 450", [], [], "before August 1, 2011", "450", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/12/B", some 45⟩, [⟨.effect, "GRE pre-August 2011 math", "qualifying score 500", [], [], "before August 1, 2011", "500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/12/C", some 46⟩, [⟨.effect, "GRE pre-August 2011 writing", "qualifying score 4.5", [], [], "before August 1, 2011", "4.5", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/13", some 47⟩, [], true⟩,
    ⟨⟨x22, "d/13/A", some 48⟩, [⟨.effect, "GRE verbal reasoning", "qualifying score 153", [], [], "on or after August 1, 2011", "153", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/13/B", some 49⟩, [⟨.effect, "GRE quantitative reasoning", "qualifying score 145", [], [], "on or after August 1, 2011", "145", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/13/C", some 50⟩, [⟨.effect, "GRE analytical writing", "qualifying score 4.5", [], [], "on or after August 1, 2011", "4.5", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/14", some 51⟩, [], true⟩,
    ⟨⟨x22, "d/14/A", some 52⟩, [⟨.effect, "PAPA reading", "qualifying score 220", [], [], "", "220", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/14/B", some 53⟩, [⟨.effect, "PAPA mathematics", "qualifying score 193", [], [], "", "193", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/14/C", some 54⟩, [⟨.effect, "PAPA writing", "qualifying score 220", [], [], "", "220", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/15", some 55⟩, [], true⟩,
    ⟨⟨x22, "d/15/A", some 56⟩, [⟨.effect, "MEGA reading", "qualifying score 183", [], [], "", "183", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/15/B", some 57⟩, [⟨.effect, "MEGA mathematics", "qualifying score 180", [], [], "", "180", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/15/C", some 58⟩, [⟨.effect, "MEGA writing", "qualifying score 220", [], [], "", "220", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/16", some 59⟩, [⟨.effect, "TAP", "qualifying score 240 on each subtest", [], [], "", "240", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 60⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 61⟩, [⟨.definition, "ACT", "ACT examination by ACT, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 62⟩, [⟨.definition, "SAT", "SAT test by College Board, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 63⟩, [⟨.definition, "GRE", "GRE general test by ETS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 64⟩, [⟨.definition, "qualifying score", "passing score representing minimum acceptable performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 65⟩, [⟨.permission, "applicant certified elsewhere", "satisfy requirement with other jurisdiction's scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 66⟩, [⟨.duty, "department", "reevaluate qualifying scores under 4 AAC 12.409", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 67⟩, [⟨.duty, "department", "review competency examination under 4 AAC 12.409", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s4_AAC_12_325 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "individual", "possess administrative certificate under this chapter", ["vested with primary employee oversight authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "individual", "possess administrative certificate under this chapter", ["vested with primary program oversight authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "district", "submit written designation and proof of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "district", "contractually designate administrators performing functions; provide proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_AAC_12_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "special education teacher", "possess certificate and obtain endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "visual/hearing impairment teacher", "have endorsement in relevant impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩,
    ⟨⟨x24, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_AAC_12_340 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "district superintendent", "request alternate program certificate", ["unable to recruit certified teacher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "commissioner", "grant alternate program certificate", ["requested by chief administrator via board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.procedure, "district", "submit proof applicant holds bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x25, "c/2/A", some 5⟩, [⟨.procedure, "district", "submit letter detailing UAF recruitment actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/B", some 6⟩, [⟨.procedure, "district", "submit letter detailing newspaper advertising actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 7⟩, [⟨.procedure, "district", "submit transcripts showing minimum required coursework", [], [], "", "9 semester or 12 quarter", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 8⟩, [⟨.procedure, "district", "submit letter confirming applicant enrollment in program", [], [], "completion within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/5", some 9⟩, [⟨.procedure, "district", "submit qualifying competency examination scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/6", some 10⟩, [⟨.procedure, "district", "submit evidence of meeting 4 AAC 12.397(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 11⟩, [⟨.effect, "alternate program certificate", "valid for up to three school years", [], [], "", "up to 3 school years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 12⟩, [⟨.effect, "alternate program certificate", "valid only in district granted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alternate program certificate", "extend duration beyond three school years", [], [], "", "3 school years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_AAC_12_345 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/1/A/i", some 3⟩, [⟨.procedure, "applicant for superintendent endorsement", "three years teaching employment under certificate", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/A/ii", some 4⟩, [⟨.procedure, "applicant for superintendent endorsement", "one year administrative employment under certificate", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/B", some 5⟩, [⟨.procedure, "applicant for administrative endorsement", "three years employment as teacher or provider", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/C", some 6⟩, [⟨.procedure, "applicant for special education endorsement", "three years employment as teacher", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 7⟩, [⟨.procedure, "applicant", "complete approved school administration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 8⟩, [⟨.procedure, "applicant", "meet requirements of 4 AAC 12.397(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 9⟩, [], true⟩,
    ⟨⟨x26, "c", some 10⟩, [⟨.duty, "applicant under (a)", "complete Alaska studies and multicultural courses", [], [], "", "6 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 11⟩, [⟨.power, "commissioner", "issue nonrenewable provisional certificate", [], [], "valid up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 12⟩, [⟨.effect, "provisional certificate", "equivalent to administrative certificate (Type B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 13⟩, [⟨.power, "commissioner", "convert provisional certificate to Type B certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 14⟩, [⟨.duty, "department", "issue special education administrator certificate (Type F)", ["applicant meets renewal but not (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 15⟩, [⟨.duty, "department", "endorse certificate in applicable levels or areas", ["institution verifies approved program completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 16⟩, [⟨.duty, "applicant under 4 AAC 12.307(a)(2)", "provide evidence of comparable certificate or assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "j", some 17⟩, [⟨.duty, "K-3 supervisor administrator", "obtain K-3 educator endorsement under 4 AAC 12.393", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4_AAC_12_346 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.procedure, "applicant for Type B limited", "demonstrate administrative expertise and background under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.procedure, "school board", "request issuance through board president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "school board", "provide experienced mentor for first two years", [], [], "first two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.procedure, "applicant", "pass criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x27, "a/5/A", some 6⟩, [⟨.duty, "applicant", "submit completed fingerprint card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/B", some 7⟩, [⟨.duty, "applicant", "submit fee for criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5/C", some 8⟩, [⟨.duty, "applicant", "submit fee for teacher certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 9⟩, [⟨.procedure, "applicant", "meet requirements of 4 AAC 12.397(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 10⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 11⟩, [⟨.duty, "applicant", "submit two recommendation letters verifying experience", [], [], "", "2 letters", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/A", some 12⟩, [], true⟩,
    ⟨⟨x27, "b/1/B", some 13⟩, [], true⟩,
    ⟨⟨x27, "b/1/C", some 14⟩, [], true⟩,
    ⟨⟨x27, "b/1/D", some 15⟩, [], true⟩,
    ⟨⟨x27, "b/1/E", some 16⟩, [], true⟩,
    ⟨⟨x27, "b/1/F", some 17⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 18⟩, [⟨.duty, "applicant", "possess master's degree or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 19⟩, [⟨.duty, "applicant", "complete five or more administrative experience years", [], [], "", "5 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 20⟩, [⟨.power, "department", "extend limited certificate for additional year", ["enrolled in program and completed evaluation coursework"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 21⟩, [], false⟩,
    ⟨⟨x27, "c/2", some 22⟩, [], false⟩,
    ⟨⟨x27, "d", some 23⟩, [⟨.power, "department", "approve additional one-year extension", ["completed coursework and showing substantial progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 24⟩, [⟨.power, "department", "approve additional two-year extension", ["program completed within three years"], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 25⟩, [⟨.power, "department", "renew limited administrative certificate for five years", [], ["requirements in (f)(1)-(f)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f/1", some 26⟩, [], true⟩,
    ⟨⟨x27, "f/2", some 27⟩, [], true⟩,
    ⟨⟨x27, "f/3", some 28⟩, [], true⟩,
    ⟨⟨x27, "g", some 29⟩, [⟨.effect, "limited administrative certificate", "valid only in requesting district or REAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 30⟩, [⟨.duty, "certificate holder", "complete evaluation coursework and district training", [], [], "before conducting employee evaluations", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 31⟩, [⟨.prohibition, "department", "issue certificate or extension more than once", [], ["certificate issued under (f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s4_AAC_12_347 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.procedure, "applicant for Type F", "complete three years employment as specialist", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.procedure, "applicant for Type F", "complete accepted special education administration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.duty, "applicant under (a)", "complete Alaska studies and multicultural courses", [], [], "", "6 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 5⟩, [⟨.power, "commissioner", "issue nonrenewable provisional certificate", [], [], "valid up to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.effect, "provisional Type F", "equivalent to Type F certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.power, "commissioner", "convert provisional Type F to Type F certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 8⟩, [⟨.duty, "department", "endorse Type F certificate in applicable areas", ["institution verifies approved program completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 9⟩, [⟨.duty, "applicant under 4 AAC 12.307(a)(2)", "provide evidence of comparable certificate or assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_AAC_12_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "special education program administrator", "possess Type B and special education certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "special education program administrator", "possess Type B certificate with relevant endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "special education program administrator", "possess Type F certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_AAC_12_355 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "issue special services certificate Type C", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.prohibition, "special services certificate", "qualify holder as regular classroom teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "applicant", "complete required Alaska and multicultural credits", [], [], "", "6 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.power, "commissioner", "issue nonrenewable provisional Type C certificate", [], [], "", "max 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.effect, "provisional Type C certificate", "equivalent to special services certificate Type C", [], [], "", "", "related services providers", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.power, "commissioner", "convert provisional certificate to Type C certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 8⟩, [⟨.duty, "department", "endorse Type C certificate in levels/specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 9⟩, [⟨.duty, "applicant for endorsement", "provide evidence of comparable certificate or assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 10⟩, [], true⟩,
    ⟨⟨x30, "k/1", some 11⟩, [], true⟩,
    ⟨⟨x30, "k/1/A", some 12⟩, [⟨.duty, "applicant", "be recommended by approved institution", [], [], "", "", "school psychology endorsement", [], ""⟩], true⟩,
    ⟨⟨x30, "k/1/B", some 13⟩, [⟨.duty, "applicant", "complete 1,200-hour school psychology internship", [], [], "", "1,200 hours", "school psychology endorsement", [], ""⟩], true⟩,
    ⟨⟨x30, "k/2", some 14⟩, [⟨.duty, "applicant", "hold master's and be nationally certified", [], [], "", "", "school psychology endorsement", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 15⟩, [], true⟩,
    ⟨⟨x30, "l/1", some 16⟩, [], true⟩,
    ⟨⟨x30, "l/1/A", some 17⟩, [], false⟩,
    ⟨⟨x30, "l/1/A/i", some 18⟩, [⟨.duty, "applicant", "hold master's in speech-language pathology", [], [], "", "", "speech, language, hearing endorsement", [], ""⟩], true⟩,
    ⟨⟨x30, "l/1/A/ii", some 19⟩, [⟨.duty, "applicant", "hold master's in audiology", [], [], "", "", "speech, language, hearing endorsement", [], ""⟩], true⟩,
    ⟨⟨x30, "l/1/A/iii", some 20⟩, [⟨.duty, "applicant", "hold master's in speech-language/hearing science", [], [], "", "", "speech, language, hearing endorsement", [], ""⟩], true⟩,
    ⟨⟨x30, "l/1/B", some 21⟩, [⟨.duty, "applicant", "possess ASHA clinical competence certification", [], [], "", "", "speech, language, hearing endorsement", [], ""⟩], true⟩,
    ⟨⟨x30, "l/2", some 22⟩, [⟨.duty, "applicant", "be recommended by accredited or approved institution", [], [], "", "", "speech, language, hearing endorsement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4_AAC_12_360 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "issue advanced special services certificate Advanced Type C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "applicant", "earn national certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/2/A", some 3⟩, [⟨.duty, "applicant", "submit completed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/B", some 4⟩, [⟨.duty, "applicant", "submit copy of national certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/2/C/i", some 6⟩, [⟨.duty, "applicant", "submit completed fingerprint card", [], ["passed criminal background check in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/C/ii", some 7⟩, [⟨.duty, "applicant", "submit fee for criminal history check", [], ["passed criminal background check in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 8⟩, [⟨.duty, "applicant", "pass criminal background check", ["required by (a)(2)(C)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 9⟩, [⟨.duty, "applicant", "meet requirements of 4 AAC 12.397(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 10⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 11⟩, [⟨.effect, "advanced special services certificate", "valid only for held certification areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 12⟩, [⟨.effect, "advanced special services certificate", "valid only for term of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 13⟩, [⟨.power, "holder", "renew advanced certificate without renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 14⟩, [⟨.exemption, "person", "advanced special services certificate not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 15⟩, [⟨.permission, "holder", "hold advanced certificate in lieu of Type C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 16⟩, [], true⟩,
    ⟨⟨x31, "f/1", some 17⟩, [⟨.procedure, "holder", "submit renewal application under 4 AAC 12.405", [], [], "", "", "reinstating expired Type C", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 18⟩, [⟨.procedure, "holder", "submit transcript showing six semester hours", [], [], "", "6 semester hours", "reinstating expired Type C", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 19⟩, [⟨.procedure, "holder", "submit regular certificate initial issuance fee", [], [], "", "", "reinstating expired Type C", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4", some 20⟩, [⟨.procedure, "holder", "submit proof of current public school employment", [], [], "", "", "reinstating expired Type C", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4/A", some 21⟩, [], true⟩,
    ⟨⟨x31, "f/4/A/i", some 22⟩, [⟨.procedure, "holder", "submit fingerprint card", [], [], "", "", "reinstating expired Type C", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4/A/ii", some 23⟩, [⟨.procedure, "holder", "submit criminal background check fee", [], [], "", "", "reinstating expired Type C", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4/B", some 24⟩, [⟨.procedure, "holder", "pass criminal background check", [], [], "", "", "reinstating expired Type C", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 25⟩, [⟨.definition, "national certification", "certification earned meeting approved body's standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s4_AAC_12_365 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "related services employee", "possess 4 AAC 12.305 teacher certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "related services employee", "possess Type C certificate in field", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_AAC_12_370 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "commissioner", "issue limited certificate Type M", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "commissioner", "determine baccalaureate teacher training insufficiently available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "applicant", "demonstrate subject expertise and teaching competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.procedure, "school board", "request limited certificate issuance through administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "applicant", "pass criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4/A", some 5⟩, [⟨.procedure, "applicant", "submit completed fingerprint card", [], ["passed criminal background check in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4/B", some 6⟩, [⟨.procedure, "applicant", "submit background check fee", [], ["passed criminal background check in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 7⟩, [⟨.duty, "applicant", "meet requirements of 4 AAC 12.397(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 8⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x33, "b/1/A", some 10⟩, [⟨.procedure, "applicant", "submit resume demonstrating competency or experience", [], [], "", "4 years experience", "Alaska Native language/culture", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1/B", some 11⟩, [⟨.procedure, "applicant", "submit requested additional information", [], [], "", "", "Alaska Native language/culture", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x33, "b/2/A", some 13⟩, [⟨.duty, "applicant", "meet DOD criteria for JROTC instructor", [], [], "", "", "military science specialty", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/B", some 14⟩, [⟨.procedure, "applicant", "submit resume demonstrating military science competency", [], [], "", "", "military science specialty", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2/C", some 15⟩, [⟨.procedure, "applicant", "submit requested additional information", [], [], "", "", "military science specialty", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 16⟩, [], true⟩,
    ⟨⟨x33, "c", some 17⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x33, "c/1/A", some 19⟩, [⟨.procedure, "applicant", "submit evidence of completing three credits", [], [], "", "3 semester hours", "renewal", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1/B", some 20⟩, [⟨.procedure, "applicant", "submit evidence of acceptable training or experience", [], [], "", "", "renewal", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 21⟩, [⟨.procedure, "applicant", "submit evidence of satisfactory work performance", [], [], "", "", "renewal", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 22⟩, [⟨.procedure, "school board", "renew request for limited certificate", [], [], "", "", "renewal", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 23⟩, [⟨.exemption, "applicant", "baccalaureate degree not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 24⟩, [⟨.effect, "limited certificate", "valid only in requesting district or REAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4_AAC_12_372 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "commissioner", "issue limited CTE certificate Type M", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "commissioner", "determine baccalaureate teacher training insufficiently available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "applicant", "demonstrate subject matter expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.procedure, "school board", "request issuance through chief school administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "applicant", "pass criminal history background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/A", some 5⟩, [⟨.procedure, "applicant", "submit completed fingerprint card", [], ["passed criminal background check in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4/B", some 6⟩, [⟨.procedure, "applicant", "submit background check fee", [], ["passed criminal background check in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 7⟩, [⟨.duty, "applicant", "meet requirements of 4 AAC 12.397(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 8⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 9⟩, [⟨.procedure, "applicant", "submit two recommendation letters verifying experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 10⟩, [⟨.duty, "applicant", "possess industry certification or four years experience", [], [], "", "4 years experience", "", [], ""⟩,
        ⟨.definition, "industry certification", "credential permitting work in career/technical specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [], true⟩,
    ⟨⟨x34, "d", some 12⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x34, "d/1/A", some 14⟩, [⟨.procedure, "applicant", "submit evidence completing three related credits", [], [], "", "3 semester hours", "renewal", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1/B", some 15⟩, [⟨.procedure, "applicant", "submit evidence completing 135 work hours", [], [], "", "135 hours", "renewal", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 16⟩, [⟨.procedure, "applicant", "submit evidence of satisfactory teaching performance", [], [], "", "", "renewal", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 17⟩, [⟨.procedure, "school board", "submit request for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 18⟩, [⟨.exemption, "applicant", "baccalaureate degree not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4_AAC_12_375 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "department", "issue instructional assistant limited certificate Type I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "applicant", "be nominated by school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "applicant", "provide documentation of two years paraprofessional employment", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "applicant", "be currently employed by nominating district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "applicant", "demonstrate basic competency under 4 AAC 04.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x35, "a/5/A", some 6⟩, [⟨.duty, "applicant", "be enrolled in regionally accredited baccalaureate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5/B", some 7⟩, [⟨.duty, "applicant", "be enrolled in nationally accredited approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 8⟩, [⟨.procedure, "applicant", "submit agreed plan meeting subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 9⟩, [⟨.duty, "applicant", "meet requirements of 4 AAC 12.397(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 10⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x35, "b/1/A", some 12⟩, [⟨.duty, "institution", "provide schedule of courses for program completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/B", some 13⟩, [⟨.duty, "plan", "provide annual milestones for satisfactory progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/C", some 14⟩, [⟨.duty, "nominating district and institution", "provide district support and institutional oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x35, "b/2/A", some 16⟩, [⟨.duty, "district", "provide support of applicant's baccalaureate studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 17⟩, [⟨.duty, "plan", "provide supervision of field experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/C", some 18⟩, [⟨.duty, "district", "provide certificated teacher mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 19⟩, [⟨.duty, "applicant", "commit to meet milestones and complete program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 20⟩, [⟨.effect, "Type I limited certificate", "valid for one school year", [], [], "", "1 school year", "", [], ""⟩,
        ⟨.power, "department", "renew Type I certificate annually", [], [], "", "max 4 additional years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 23⟩, [⟨.right, "Type I certificate holder", "instruct or teach students", ["authorized by institution, mentor, teacher"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperating teacher", "supervise instruction and teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1", some 24⟩, [⟨.duty, "cooperating teacher", "hold valid teaching certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 25⟩, [⟨.duty, "cooperating teacher", "have one year district teaching experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 26⟩, [⟨.duty, "cooperating teacher", "have three years total teaching experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/4", some 27⟩, [⟨.duty, "cooperating teacher", "meet or exceed teacher performance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s4_AAC_12_380 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "department", "issue retired teacher certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "applicant", "possess valid certificate upon retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "applicant", "meet requirements in subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.right, "retired teacher certificate holder", "be assigned as long-term substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "applicant", "meet applicable requirements of 4 AAC 12.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [⟨.exemption, "applicant", "not required to submit college transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 6⟩, [⟨.exemption, "applicant", "not required to submit competency examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 8⟩, [⟨.duty, "applicant", "be eligible for TRS benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 9⟩, [⟨.duty, "applicant", "have three years work experience in endorsement", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 10⟩, [⟨.right, "retired teacher certificate holder", "substitute teach for absent teacher", [], [], "", "up to 165 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 11⟩, [⟨.effect, "endorsements on certificate", "limited to valid endorsement areas with experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 12⟩, [⟨.duty, "holder", "be eligible under 4 AAC 12.405", [], [], "", "", "reinstating certificate", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 13⟩, [⟨.effect, "fee for retired teacher certificate", "$240", [], [], "", "$240", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_AAC_12_385 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "career and technical education instructor", "possess teacher or Type B certificate with endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "career and technical education instructor", "possess limited certificate under 4 AAC 12.372", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.power, "department", "grant waiver of endorsement requirement", ["held Type A/B on Dec 23 1988"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.exemption, "employee at small school site", "exempt from endorsement requirement", ["grade 9-12 ADM under 100"], [], "", "< 100 ADM", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_AAC_12_388 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "department", "issue one-year limited immersion teacher certificate", ["applicant demonstrates required language, content, skills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/2/A", some 3⟩, [⟨.duty, "department", "issue one-year limited immersion teacher certificate", ["school board requests issuance under statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/B", some 4⟩, [⟨.duty, "department", "issue one-year limited immersion teacher certificate", ["district provides qualified mentor for 2 years"], [], "first two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 5⟩, [⟨.duty, "department", "issue one-year limited immersion teacher certificate", ["applicant passes criminal history background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 6⟩, [⟨.duty, "department", "issue one-year limited immersion teacher certificate", ["applicant meets 4 AAC 12.397(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x38, "a/5/A", some 8⟩, [⟨.duty, "department", "issue one-year limited immersion teacher certificate", ["applicant submits completed fingerprint card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5/B", some 9⟩, [⟨.duty, "department", "issue one-year limited immersion teacher certificate", ["applicant submits background check fee"], [], "", "13 AAC 68.900 fee", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5/C", some 10⟩, [⟨.duty, "department", "issue one-year limited immersion teacher certificate", ["applicant submits teacher certificate fee"], [], "", "4 AAC 12.300(g) fee", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 11⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 12⟩, [⟨.procedure, "applicant", "meet scores on world language exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x38, "b/2/A", some 14⟩, [⟨.procedure, "applicant", "hold accredited baccalaureate; major or minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2/B", some 15⟩, [⟨.procedure, "applicant", "hold accredited baccalaureate; half taught in language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 16⟩, [⟨.procedure, "applicant", "demonstrate proficiency via tribal or district assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 17⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 18⟩, [⟨.procedure, "applicant", "hold accredited baccalaureate in content area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 19⟩, [⟨.procedure, "applicant", "meet required scores on content examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 20⟩, [⟨.procedure, "applicant", "demonstrate content mastery via district assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 21⟩, [⟨.procedure, "applicant", "demonstrate content mastery through coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 22⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 23⟩, [⟨.procedure, "applicant", "complete approved teacher preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 24⟩, [⟨.procedure, "applicant", "enroll in approved teacher preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 25⟩, [⟨.procedure, "applicant", "provide two references documenting instruction experience", [], [], "", "2 references, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 26⟩, [⟨.power, "department", "extend certificate for four additional years", ["request", "standards met under evaluation"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 27⟩, [⟨.prohibition, "public school district", "employ immersion teacher outside endorsed content", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "limited immersion teacher", "instruct in language not endorsed in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 28⟩, [], true⟩,
    ⟨⟨x38, "g/1", some 29⟩, [⟨.definition, "district", "school district or regional attendance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/2", some 30⟩, [⟨.definition, "world language", "non-English language including native languages and ASL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/3", some 31⟩, [⟨.definition, "world language immersion program", "full, partial, and double language models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/4", some 32⟩, [⟨.definition, "world language immersion teacher", "certificate holder teaching in immersion program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s4_AAC_12_390 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "department", "issue five-year Early Childhood Associate I", ["applicant meets 4 AAC 12.397(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.procedure, "applicant", "complete 30-credit program with 400 practicum hours", [], [], "", "30 credits, 400 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.procedure, "applicant", "obtain CDA award from Bank Street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "department", "issue five-year Early Childhood Associate II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.procedure, "applicant", "complete approved associate degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.procedure, "applicant", "obtain Early Childhood Associate I certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.procedure, "applicant", "meet requirements of 4 AAC 12.397(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.effect, "Early Childhood Education certificate", "does not qualify holder as regular teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 8⟩, [⟨.permission, "certificate holder", "renew certificates upon 6 semester credits", [], [], "", "6 semester credits", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_AAC_12_392 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "early education program teacher", "obtain early education lead teacher endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "applicant", "hold valid teacher certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "b/2/A", some 4⟩, [⟨.procedure, "applicant", "complete or schedule 6 early childhood credits", [], [], "within two years of hire", "6 credits", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/A/i", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/2/A/ii", some 6⟩, [], true⟩,
    ⟨⟨x40, "b/2/B", some 7⟩, [⟨.procedure, "applicant", "show two years experience and reading course", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/B/i", some 8⟩, [], true⟩,
    ⟨⟨x40, "b/2/B/ii", some 9⟩, [], true⟩,
    ⟨⟨x40, "c", some 10⟩, [⟨.definition, "evidence-based reading training course", "course instructing in statutory evidence-based interventions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_AAC_12_393 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "K-3 teacher applicant", "hold valid teacher certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.procedure, "K-3 teacher applicant", "submit documentation of reading training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/2/B/i", some 5⟩, [⟨.procedure, "K-3 teacher applicant", "achieve required score on Praxis 5205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/ii", some 6⟩, [⟨.procedure, "K-3 teacher applicant", "achieve required score on Praxis 5206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B/iii", some 7⟩, [⟨.procedure, "K-3 teacher applicant", "achieve score on Pearson Foundations examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 8⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 9⟩, [⟨.duty, "district reading teacher applicant", "hold valid teacher certificate", [], [], "within two years of hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 10⟩, [⟨.procedure, "district reading teacher applicant", "submit certified reading instruction effectiveness evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x41, "b/3/A", some 12⟩, [⟨.procedure, "district reading teacher applicant", "submit documentation of approved reading training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3/B", some 13⟩, [], true⟩,
    ⟨⟨x41, "b/3/B/i", some 14⟩, [⟨.procedure, "district reading teacher applicant", "achieve required score on Praxis 5205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3/B/ii", some 15⟩, [⟨.procedure, "district reading teacher applicant", "achieve required score on Praxis 5206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3/B/iii", some 16⟩, [⟨.procedure, "district reading teacher applicant", "achieve score on Pearson Foundations examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 17⟩, [⟨.effect, "subsection (a) requirements", "apply to existing teachers on July 1, 2024", [], [], "on or after July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 18⟩, [⟨.definition, "evidence-based reading training course", "course instructing in statutory evidence-based interventions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4_AAC_12_395 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.procedure, "applicant", "provide approved program recommendation with attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.procedure, "applicant", "provide required scores on content examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.effect, "master teacher certificate", "includes endorsements on national board certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "department", "include AS 14.20.015(c) endorsements on certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_AAC_12_396 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.procedure, "applicant", "complete program and pass content examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.procedure, "applicant", "show two years teaching and pass examination", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.procedure, "applicant", "show CTE teaching, coursework, and pass exam", [], [], "", "2 years, 6 credits", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "a/4/A", some 5⟩, [⟨.procedure, "applicant", "complete doctorate degree in endorsement area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/B", some 6⟩, [⟨.procedure, "applicant", "complete master's degree in endorsement area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/C", some 7⟩, [⟨.procedure, "applicant", "complete baccalaureate with major or 18-hour minor", [], [], "", "18 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4/D", some 8⟩, [⟨.procedure, "applicant", "complete department-approved microcredential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x43, "a/5/A", some 10⟩, [⟨.procedure, "applicant", "show 3 years elementary teaching and pass exams", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5/B", some 11⟩, [⟨.procedure, "applicant", "pass equivalent exams from another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 12⟩, [⟨.procedure, "out-of-state program applicant", "provide evidence of comparable certificate or assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 13⟩, [⟨.power, "department", "remove endorsement upon request, fee, and representation", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩,
        ⟨.procedure, "former endorsement holder", "re-add endorsement upon fee and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 14⟩, [⟨.right, "special education certificate holder", "remove endorsement via form and $200 fee", [], ["first certificate term or active assignment"], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 15⟩, [⟨.prohibition, "department", "remove endorsement during first certificate term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 16⟩, [⟨.prohibition, "department", "remove endorsement during assigned special education term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 17⟩, [⟨.duty, "department", "reinstate removed special education endorsement without fee", ["holder meets current endorsement requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 18⟩, [⟨.permission, "certificate holder or applicant", "add endorsement satisfying 4 AAC 12.345/12.355", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4_AAC_12_397 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.procedure, "applicant", "provide evidence of alcohol/drug training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.procedure, "applicant", "provide evidence of sexual assault training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.procedure, "applicant", "provide evidence of dating violence training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.procedure, "applicant", "provide evidence of youth suicide training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [⟨.procedure, "applicant", "submit training certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [⟨.procedure, "applicant", "submit official transcript showing training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 8⟩, [⟨.procedure, "applicant", "submit training record signed by education dean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 9⟩, [⟨.procedure, "applicant", "submit training record signed by district superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 10⟩, [⟨.effect, "transcripts and documents", "become permanent records on file with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "maintain employee training records for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.effect, "training course", "must be completed within five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 12⟩, [⟨.effect, "mandatory training requirements", "apply to specified initial and renewal certificates", [], ["AS 14.20.015, 017, and 022"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_AAC_12_401 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commissioner", "issue temporary emergency certificate", ["situation in commissioner's judgment requires issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "commissioner", "issue temporary emergency certificate", ["school board satisfies application requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.procedure, "school board", "apply for temporary emergency certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/2/A", some 4⟩, [⟨.procedure, "school board", "show inability to fill position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/B", some 5⟩, [⟨.procedure, "school board", "show harm to education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/C", some 6⟩, [⟨.procedure, "school board", "show harm to district students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/D", some 7⟩, [⟨.procedure, "school board", "show all advertising and recruitment efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/E", some 8⟩, [⟨.procedure, "school board", "show additional difficulty and consequences facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/F", some 9⟩, [⟨.procedure, "school board", "commit to provide qualified mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 10⟩, [⟨.effect, "temporary emergency certificate", "valid only to end of school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [⟨.prohibition, "commissioner", "issue temporary emergency certificate for special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 12⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 13⟩, [⟨.prohibition, "commissioner", "issue emergency certificate lacking associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 14⟩, [⟨.prohibition, "commissioner", "issue emergency certificate if convicted under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/3", some 15⟩, [⟨.prohibition, "commissioner", "issue emergency certificate if fingerprints omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/4", some 16⟩, [⟨.prohibition, "commissioner", "issue emergency certificate if training uncompleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 17⟩, [⟨.prohibition, "commissioner", "renew temporary emergency certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4_AAC_12_405 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "holder of certificate", "renew certificate any number of times", [], [], "", "", "six semester hours or equivalent", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "six renewal credits", "valid if related to current employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "six renewal credits", "valid if related to endorsement area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "six renewal credits", "valid if required element of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x46, "b/1/A", some 6⟩, [⟨.duty, "applicant", "supply one completed fingerprint card", [], ["name-based check under AS 14.20.020(j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 7⟩, [⟨.duty, "applicant", "supply criminal background check fee", [], [], "", "", "set out in 13 AAC 68.900", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 8⟩, [⟨.duty, "applicant", "successfully pass criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 9⟩, [⟨.duty, "applicant", "meet requirements of 4 AAC 12.397(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 10⟩, [⟨.permission, "applicant", "renew professional teacher certificate", ["complies with (a) and (b)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "satisfy 4 AAC 12.305(b)(6) for six credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 13⟩, [⟨.permission, "applicant", "renew master teacher certificate", ["complies with (a), (b), (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 14⟩, [⟨.permission, "applicant", "provide proof of public school employment", [], ["requirements of (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 15⟩, [⟨.permission, "holder of certificate", "renew initial teacher certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 16⟩, [⟨.permission, "applicant", "renew Type C school psychology certificate", [], [], "", "", "90 contact hours", [], ""⟩], true⟩,
    ⟨⟨x46, "g/1", some 17⟩, [⟨.effect, "contact hours", "valid in college or university coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/2", some 18⟩, [⟨.effect, "contact hours", "valid in workshops seminars or institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/3", some 19⟩, [⟨.effect, "contact hours", "valid in in-service training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/4", some 20⟩, [⟨.effect, "contact hours", "valid in college training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/5", some 21⟩, [⟨.effect, "contact hours", "valid in workshop or seminar teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 22⟩, [⟨.prohibition, "department", "collect processing fees for non-academic credits", [], [], "", "", "credits under (g)(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4_AAC_12_407 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "teacher", "satisfy content area testing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "teacher", "pass Praxis II examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/B", some 3⟩, [⟨.permission, "teacher", "pass Praxis II Elementary Education 5001", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "teacher", "submit Pearson ePortfolio and achieve FLEX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/C", some 4⟩, [⟨.permission, "teacher", "pass Praxis II Elementary Assessment 5006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/D", some 5⟩, [⟨.permission, "teacher", "pass Praxis II Early Childhood 5026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/E", some 6⟩, [⟨.permission, "teacher", "pass Praxis II Elementary Education 7811", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/E/2", some 7⟩, [⟨.power, "teacher", "verify proficiency through Pearson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/A", some 8⟩, [⟨.permission, "teacher", "pass one or more Pearson examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/_1", some 10⟩, [⟨.effect, "Pearson test scores", "satisfy requirements for Elementary Subtest I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/_2", some 11⟩, [⟨.effect, "Pearson test scores", "satisfy requirements for remaining subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 12⟩, [⟨.permission, "teacher", "satisfy content area testing requirements", [], [], "", "", "score of 140 or higher", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 13⟩, [⟨.permission, "teacher", "satisfy content area testing requirements", [], [], "", "", "required score on Praxis II", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 14⟩, [⟨.permission, "teacher", "satisfy content area testing requirements", [], [], "", "", "required score on Praxis II", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 15⟩, [⟨.permission, "teacher", "satisfy content area testing requirements", [], [], "", "", "ACTFL WPT and OPR advanced low-level", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 16⟩, [⟨.permission, "teacher", "satisfy content area testing requirements", [], [], "", "", "required score on Praxis II", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 17⟩, [⟨.duty, "department", "review content area examinations triennially", [], [], "at least once every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 18⟩, [⟨.duty, "department", "reevaluate required scores quinquennially", [], [], "at least once every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 19⟩, [⟨.definition, "required score", "passing score representing minimum acceptable performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4_AAC_12_409 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "conduct annual review of examinations", [], [], "annually; all within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "conduct annual reevaluation of passing scores", [], [], "annually; all within five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "department", "combine annual review and annual reevaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.duty, "department", "report results to board", [], [], "regularly scheduled December meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 6⟩, [⟨.duty, "department", "include list of examinations and scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 7⟩, [⟨.duty, "department", "include recommended changes to competency examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 8⟩, [⟨.duty, "department", "include recommended changes to content examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x48, "d/4/A", some 10⟩, [⟨.duty, "department", "include assessment of historical and potential effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/B", some 11⟩, [⟨.duty, "department", "include passing scores of other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5", some 12⟩, [⟨.duty, "department", "include information relied upon by staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 13⟩, [⟨.effect, "approved recommended change", "does not take effect without regulation", [], [], "", "", "under AS 44.62", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_AAC_12_410 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.permission, "applicant", "apply to commissioner requesting approval", [], [], "before attending workshop or institute", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.duty, "commissioner", "notify applicant of granted credit hours", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.duty, "instructor or workshop leader", "submit evidence of completion to department", ["workshop or institute approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.effect, "satisfactory teaching experience", "must be in approved or accredited school", [], [], "", "", "for certification purposes", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.effect, "partial years of experience", "prorated toward certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.permission, "applicant", "reinstate expired certificate", [], [], "within one calendar year of expiration", "", "completion of renewal credits", [], ""⟩,
        ⟨.duty, "applicant", "meet initial teacher certificate requirements", [], [], "after one calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.effect, "renewal semester credits", "must be from accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 8⟩, [⟨.power, "commissioner", "waive certificate renewal requirement", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 9⟩, [⟨.power, "certificate holder and receiving board", "transfer certificate to another district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving district", "agree to responsibilities and limitations", [], [], "", "", "transferred certificate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_AAC_12_412 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "department", "notify each school district", ["funding appropriated under AS 14.20.225"], [], "not later than August 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "district", "provide requested information to department", [], [], "upon notification under (a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "district or department", "reimburse teacher allowable certification costs", ["subject to appropriation", "incurred after 2024-07-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.definition, "national board certification", "has meaning given in AS 14.20.225", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_AAC_12_415 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "certificate holder", "maintain current mailing and email address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "latest mailing address", "address for official communications or process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_12_420 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "certification commitments", "not abrogated by this chapter", ["in existence on May 30, 1971"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_12_425 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "person with revoked or suspended certificate", "deliver certificate to department", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "department", "notify other state education departments", [], [], "", "", "revocation suspension or moral turpitude", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_AAC_12_430 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "affected person", "seek judicial review of certification action", [], [], "", "", "under AS 44.62.560 - 44.62.570", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_12_900 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.definition, "Alaska studies", "study of Alaska environment, residents, and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.definition, "board", "state Board of Education and Early Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.definition, "certifying state agency", "agency in another jurisdiction certifying school personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.definition, "commissioner", "commissioner of education and early development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.definition, "credit", "credit granted by accredited higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.definition, "crosscultural communications", "examination of crosscultural communication and language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.definition, "department", "Department of Education and Early Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.definition, "limited certificate", "certificate issued under AS 14.20.025 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 9⟩, [⟨.definition, "multicultural education", "study of culture and education relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 10⟩, [⟨.definition, "nonacademic credit", "credit granted by commissioner for travel/institutes/workshops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/11", some 11⟩, [⟨.definition, "non-instructional position", "position requiring teaching certificate excluding preschool-12 instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/12", some 12⟩, [⟨.definition, "preparing institution", "higher education institution or agency applicant graduated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/13", some 13⟩, [⟨.definition, "sexual conduct", "sexual penetration and sexual contact per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/14", some 14⟩, [⟨.definition, "special services area", "special service areas approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/15", some 15⟩, [⟨.definition, "early career teacher", "educator in first or second year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x55, "a/16/A", some 17⟩, [⟨.definition, "microcredential", "competency-based recognition aligned with priority area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/16/B", some 18⟩, [⟨.definition, "microcredential", "recognition demonstrating mastery in skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/16/C", some 19⟩, [⟨.definition, "microcredential", "recognition approved by department upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/17", some 20⟩, [⟨.definition, "statewide priority area", "goal of board adopted under AS 14.07.165", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/18", some 21⟩, [⟨.definition, "reading teacher", "has meaning provided in AS 14.30.765(n)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 22⟩, [], true⟩,
    ⟨⟨x55, "c", some 23⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 24⟩, [], true⟩,
    ⟨⟨x55, "c/1/A", some 25⟩, [⟨.definition, "teacher", "person who instructs preschool - 12th grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/B", some 26⟩, [], true⟩,
    ⟨⟨x55, "c/1/B/i", some 27⟩, [⟨.definition, "teacher", "includes administrator who supervises teacher or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/B/ii", some 28⟩, [⟨.definition, "teacher", "includes provider of special education and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/B/iii", some 29⟩, [⟨.definition, "teacher", "includes school counselor, nurse, or psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/C", some 30⟩, [], true⟩,
    ⟨⟨x55, "c/1/C/i", some 31⟩, [⟨.definition, "teacher", "excludes authorized student teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/C/ii", some 32⟩, [⟨.definition, "teacher", "excludes uncompensated volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1/C/iii", some 33⟩, [⟨.definition, "teacher", "excludes nonsupervisory administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 34⟩, [], true⟩,
    ⟨⟨x55, "c/2/A", some 35⟩, [⟨.definition, "regular teacher certificate", "renewable teaching license requiring bachelor's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/B", some 36⟩, [⟨.definition, "regular teacher certificate", "excludes restricted, provisional, substitute, or temporary license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s4_AAC_15_020 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "certificated teacher", "credited with year of teaching service", ["serving 140 instructional days or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "district", "convert fractional years to school terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "credit part-time teaching for salary placement", [], ["terms specifically stated in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "sub-day teaching", "assigned fractional value times actual days taught", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.prohibition, "district", "count creditable year", [], [], "until July 1 following completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.effect, "subsections (b) through (d)", "not retroactive; effective July 1, 1971", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.right, "teacher", "credited for military service interrupting service", [], ["more than five years"], "", "up to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_AAC_15_040 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "sick leave", "accrues at 1.33 days per month", [], [], "", "1.33 days per month", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.right, "teacher", "transfer cumulative sick leave to another district", ["service is continuous"], [], "", "", "", [], ""⟩,
        ⟨.right, "teacher", "retain cumulative sick leave during approved leave", ["on approved leave of absence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.permission, "teacher", "use accrued sick leave for illness/injury", [], [], "", "", "without duration limit", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.permission, "teacher", "use sick leave for family death/illness/welfare", [], [], "", "", "subject to district duration limits", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.prohibition, "teacher", "receive reimbursement for accumulated sick leave", [], ["retirement service credit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 6⟩, [⟨.effect, "false statement regarding sick leave", "grounds for contract cancellation and certificate revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 8⟩, [⟨.definition, "immediate family", "includes husband and wife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 9⟩, [⟨.definition, "immediate family", "includes father and son or daughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 10⟩, [⟨.definition, "immediate family", "includes mother and son or daughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 11⟩, [⟨.definition, "immediate family", "includes brother and sister", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_AAC_15_900 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "teacher", "regularly certificated person under contract per 4 AAC 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "continuous service", "service through term and within 30 days of next", [], [], "within 30 days of term start", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_AAC_18_005 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "district", "inquire if applicant ever employed in certificated position", [], [], "", "", "employment application", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "district", "require applicant provide dates, places, job titles", ["applicant held certificated position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "district", "state false info violates commission code of ethics", [], [], "", "", "employment application", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_AAC_18_010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "teachers' and administrators' contracts", "contain date, school name, and teacher name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "teachers' and administrators' contracts", "contain start date and length of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "teachers' and administrators' contracts", "contain annual salary and number of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "teachers' and administrators' contracts", "contain oath of allegiance prescribed by AS 39.05.045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.duty, "teachers' and administrators' contracts", "contain retirement or Social Security deduction authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.duty, "teachers' and administrators' contracts", "show teacher must file medical certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x60, "a/8/A", some 9⟩, [⟨.duty, "teachers' and administrators' contracts", "provide termination without liability for incapacity or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8/B", some 10⟩, [⟨.duty, "teachers' and administrators' contracts", "provide termination without liability for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/9", some 11⟩, [⟨.duty, "teachers' and administrators' contracts", "provide termination without penalty for decreased enrollment", ["30 days written notice given"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employing board", "afford compensation up to 20 days per diem", ["hardship case", "decreased enrollment"], [], "", "up to 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/10", some 12⟩, [⟨.duty, "teachers' and administrators' contracts", "provide termination if teacher lacks valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/11", some 13⟩, [⟨.duty, "teachers' and administrators' contracts", "be made in duplicate and signed by parties", [], [], "", "2 board members and teacher", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/12", some 14⟩, [⟨.duty, "teachers' and administrators' contracts", "contain clause requiring adherence to ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 15⟩, [⟨.prohibition, "school boards", "add provisions conflicting with subsection a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 16⟩, [], true⟩,
    ⟨⟨x60, "d", some 17⟩, [⟨.permission, "parties to contract", "terminate contract by mutual consent", ["30 days written notice and assent"], [], "30 days written notice", "", "", [], ""⟩,
        ⟨.penalty, "teacher", "revocation of certificate for breach of contract", ["fails notice or leaves without assent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4_AAC_18_021 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "substitute replacing teacher absent over 20 days", "possess valid state teacher's certificate", ["absent more than 20 days"], [], "", "over 20 in-session days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "district", "employ long-term substitute holding specified certificate", ["teacher absent over 20 in-session days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "district", "employ substitute under chapter requirements", ["teacher absent over 20 in-session days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.power, "district", "employ Type R certificate holder up to 120 days", ["qualified certified applicant unavailable"], [], "", "up to 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.duty, "district", "notify department not later than August 31", ["uncertified substitute hired for 20 days or less"], [], "not later than August 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_AAC_18_027 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "tenure rights under 4 AAC 18.900(b)(2)", "become effective on first teaching day of term", [], [], "first day of following term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_18_030 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_18_031 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "commissioner", "approve employment of board member's immediate family", ["administrator certifies most qualified applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "commissioner", "approve employment of board member's immediate family", ["administrator certifies board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.procedure, "school board", "approve employment by majority of quorum motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "limit motion to employment and state required approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_AAC_18_900 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.definition, "immediate family", "husband and wife", [], [], "", "", "AS 14.14.140", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.definition, "immediate family", "father and son, or daughter", [], [], "", "", "AS 14.14.140", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.definition, "immediate family", "mother and son, or daughter", [], [], "", "", "AS 14.14.140", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.definition, "immediate family", "brother and sister", [], [], "", "", "AS 14.14.140", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 5⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 6⟩, [⟨.definition, "three full school years", "three consecutive school years of service", [], [], "", "", "AS 14.20.150; full school terms", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 7⟩, [⟨.definition, "three full school years", "sequential fractions equaling three full school terms", [], [], "", "", "AS 14.20.150; less than full terms", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_AAC_19_010 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "district evaluation", "help professional growth of educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "district evaluation", "aim to improve instruction effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "district evaluation", "relate to educator's future employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "district", "evaluate teacher as exemplary, proficient, basic, unsatisfactory", [], [], "", "", "content standards 4 AAC 04.200(b)(2)-(8)", [], ""⟩,
        ⟨.duty, "district", "consider cultural standards under 4 AAC 04.200(f)", [], [], "", "", "teacher evaluation", [], ""⟩,
        ⟨.power, "district", "evaluate teacher on additional district-adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "district", "evaluate administrator as exemplary, proficient, basic, unsatisfactory", [], [], "", "", "content standards 4 AAC 04.200(c)", [], ""⟩,
        ⟨.duty, "district", "consider cultural standards under 4 AAC 04.200(f)", [], [], "", "", "administrator evaluation", [], ""⟩,
        ⟨.power, "district", "evaluate administrator on additional district-adopted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.duty, "district", "evaluate special service provider under applied standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "consider cultural standards under 4 AAC 04.200(f)", [], [], "", "", "special service provider evaluation", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [], true⟩,
    ⟨⟨x66, "f", some 8⟩, [], true⟩,
    ⟨⟨x66, "g", some 9⟩, [⟨.effect, "unsatisfactory content standard rating", "constitutes failure to meet district performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 10⟩, [], true⟩,
    ⟨⟨x66, "h/1", some 11⟩, [⟨.duty, "district", "provide support and assistance for improvement", ["basic rating on two or more standards"], ["educator is non-retained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/2", some 12⟩, [⟨.power, "district", "place educator on professional growth plan", ["basic rating on two or more standards"], ["educator is non-retained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 13⟩, [⟨.power, "district", "place educator on plan of improvement", ["performance not proficient after growth plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j", some 14⟩, [], true⟩,
    ⟨⟨x66, "j/1", some 15⟩, [⟨.duty, "plan of professional growth", "include clear and specific performance expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j/2", some 16⟩, [⟨.duty, "plan of professional growth", "describe ways performance can be improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "j/3", some 17⟩, [⟨.duty, "plan of professional growth", "include duration determined by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "k", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4_AAC_19_015 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "district", "post public input evaluation forms on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "district", "post standards developed under 4 AAC 04.205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "district", "post evaluation policy and procedures on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.duty, "district", "explain on website consideration of stakeholder input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.duty, "district", "make evaluation information available at school sites", ["district does not maintain website"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_AAC_19_030 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "district", "base evaluation on evaluator's workplace observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "district", "consider stakeholder performance information per AS 14.20.149(b)(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "district", "indicate evaluation information used and source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "district", "notify stakeholders of opportunity to provide information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "provide form or electronic means for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.duty, "district", "provide draft evaluation at least 24 hours prior", [], [], "at least 24 hours before final", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x68, "a/6/A", some 7⟩, [⟨.duty, "district", "inform educator of right to comment in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6/B", some 8⟩, [⟨.duty, "district", "inform educator that late comments are waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 9⟩, [⟨.prohibition, "district", "retaliate against educator for commenting on evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/8", some 10⟩, [⟨.duty, "district", "ensure evaluator and educator sign evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 11⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 12⟩, [⟨.power, "district", "consider additional relevant information including learning data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 13⟩, [⟨.power, "district", "survey stakeholders regarding educator's performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 14⟩, [⟨.power, "district", "use department-approved national evaluation framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 15⟩, [⟨.power, "district", "require higher performance from more experienced teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 16⟩, [⟨.duty, "evaluation", "be approved by administrative certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 17⟩, [⟨.power, "school district", "adopt evaluation procedures incorporating student learning data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "confer with educators to identify student data", ["incorporating student learning data"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4_AAC_19_040 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "school district", "adopt procedures protecting evaluation documents confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "school district", "adopt procedures allowing supervisory personnel appropriate access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_AAC_19_055 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "district", "report evaluation numbers to department annually", [], [], "not later than September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "4", some 3⟩, [], true⟩,
    ⟨⟨x70, "5", some 4⟩, [], true⟩,
    ⟨⟨x70, "6", some 5⟩, [], true⟩,
    ⟨⟨x70, "7", some 6⟩, [], true⟩,
    ⟨⟨x70, "8", some 7⟩, [], true⟩,
    ⟨⟨x70, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_AAC_19_060 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "district's evaluation training", "include training ensuring inter-rater reliability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_19_099 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "administrator", "meaning given in 4 AAC 12.900(c)(2)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [⟨.definition, "measurement", "assessment of student knowledge, understanding, or skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.effect, "measurement", "includes non-standardized tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/C", some 4⟩, [⟨.exemption, "measurement", "statewide assessments under 4 AAC 06.737", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [], true⟩,
    ⟨⟨x72, "4", some 6⟩, [], true⟩,
    ⟨⟨x72, "5", some 7⟩, [⟨.definition, "special service provider", "certificated person employed in special services area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 8⟩, [], true⟩,
    ⟨⟨x72, "7", some 9⟩, [⟨.definition, "student learning data", "measurements of student growth during teacher's instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 10⟩, [], true⟩,
    ⟨⟨x72, "8/A", some 11⟩, [⟨.definition, "teacher", "meaning given in 4 AAC 12.900(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8/B", some 12⟩, [⟨.effect, "teacher", "includes certified special education provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_AAC_27_006 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.purpose, "pupil transportation program", "provide basic to- and from-school transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "districts", "use most cost efficient pupil transportation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.appropriation, "eligible pupil transportation expenditures", "direct costs of operating and transporting pupils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districts", "report eligible expenditures under 4 AAC 06.121(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_AAC_27_011 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "district", "establish regular route", ["eight or more pupils over 1.5 miles"], [], "", "8+ pupils; > 1.5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "district", "establish regular route", ["maintained public all-weather road with turnaround"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.prohibition, "district", "include duplicate mileage on transportation route", [], ["serves 3+ pupils 1+ mile away"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.prohibition, "district", "include duplicate mileage on transportation route", [], ["serves 15 or more pupils"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 6⟩, [⟨.permission, "district", "include kindergarten pupils in regular route", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "charge special runs for kindergarten alone as expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_AAC_27_021 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "school district", "transport special education pupils per AS 14.30.347", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "special education routes", "one and one-half mile restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.appropriation, "fees for driver or aide services", "eligible expenditure if required by pupil's IEP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_AAC_27_032 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "district", "agree to reimburse parents for transporting children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "in-lieu-of agreement", "require residence over 1.5 miles from route/school", [], ["special education pupil"], "", "more than 1.5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "in-lieu-of agreement", "cap per-mile rate at administrative travel rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "in-lieu-of agreement", "base reimbursements on actual miles traveled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_AAC_27_036 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "governing body of district", "designate routes within 1.5 miles as hazardous", ["cannot safely be traveled due to hazards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "governing body resolution", "state nature and anticipated duration of hazard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hazardous-route designation", "applies during hazard up to one school year", [], [], "maximum of one school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_AAC_27_056 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "district receiving transportation funds", "submit annual report to department by October 1", [], [], "not later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "district receiving transportation funds", "submit quarterly report within 15 days of quarter", [], [], "15 days after quarter end", "", "", [], ""⟩,
        ⟨.duty, "district receiving transportation funds", "submit final quarterly report by July 15", [], ["offering summer school transportation"], "not later than July 15", "", "", [], ""⟩,
        ⟨.duty, "district receiving transportation funds", "submit summer final quarterly report by August 15", ["offering summer school transportation"], [], "not later than August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "owner or leaseholder of bus", "submit school bus accident report immediately", ["reportable accident occurs"], [], "immediately following accident", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x78, "3/A/i", some 4⟩, [], true⟩,
    ⟨⟨x78, "3/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x78, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x78, "4", some 7⟩, [⟨.duty, "district receiving transportation funds", "submit monthly accident summary report within 10 days", ["reportable accident occurred that month"], [], "10 days after month end", "", "", [], ""⟩,
        ⟨.duty, "district receiving transportation funds", "submit quarterly accident summary report within 10 days", ["no reportable accident during month"], [], "10 days after quarter end", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_AAC_27_057 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "local school board", "adopt charter school transportation policy", ["district provides transportation and operates charter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.procedure, "district", "submit application for transportation policy approval", [], [], "", "", "on department form", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.procedure, "district", "submit policy application to department", ["charter operating July 1 2014"], [], "by April 15 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.procedure, "district", "submit policy application to department", ["approved after July 1 2014", "no policy in effect"], [], "within 30 days after charter approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 7⟩, [⟨.duty, "district", "include compliance evidence under AS 14.09.010(e)(1)", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 8⟩, [⟨.duty, "district", "include adopted charter transportation policy", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 9⟩, [⟨.duty, "district", "include other documents department needs", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 10⟩, [⟨.duty, "department", "grant approval for transportation policy", ["meets requirements"], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 11⟩, [⟨.duty, "district", "submit application for amendment of policy", ["seeks to amend approved policy"], [], "by April 15 of preceding year", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 12⟩, [⟨.duty, "department", "grant approval for policy amendment", ["meets requirements"], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 13⟩, [⟨.definition, "local school board", "meaning given in AS 14.03.290", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4_AAC_27_086 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "district school board", "base pupil transportation contracts on competitive proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/1/A", some 2⟩, [⟨.duty, "district school board", "describe required service areas", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/B", some 3⟩, [⟨.duty, "district school board", "describe number of routes and runs", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/C", some 4⟩, [⟨.duty, "district school board", "describe school bus requirements", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/D", some 5⟩, [⟨.duty, "district school board", "describe approximate mileage", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/E", some 6⟩, [⟨.duty, "district school board", "describe approximate number of pupils", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 7⟩, [⟨.duty, "district school board", "specify contract term 3 to 5 years", [], [], "", "3 to 5 years", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 8⟩, [⟨.duty, "district school board", "state contract governed by AS 14.09", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x80, "a/4/A", some 10⟩, [⟨.duty, "district school board", "state district buy or lease option", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4/B", some 11⟩, [⟨.duty, "district school board", "state contractor agreement to sell or lease", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 12⟩, [⟨.duty, "district school board", "state reporting and document requirements", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 13⟩, [⟨.duty, "district school board", "include liquidated damage clause for nonperformance", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 14⟩, [⟨.duty, "district school board", "include fuel adjustments", [], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 15⟩, [⟨.permission, "district school board", "include activity bus services and optional equipment", ["costs itemized separately"], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 16⟩, [⟨.duty, "district school board", "itemize basic transportation services costs", ["including activity bus or optional equipment"], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 17⟩, [⟨.duty, "district school board", "itemize activity bus services costs", ["including activity bus or optional equipment"], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 18⟩, [⟨.duty, "district school board", "itemize optional equipment costs per bus", ["including activity bus or optional equipment"], [], "", "", "in RFP", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 19⟩, [⟨.duty, "district", "commence RFP six months before contract expiration", [], [], "6 months before expiration", "", "", [], ""⟩,
        ⟨.procedure, "district", "hold pre-bid conferences 30 days after release", [], [], "30 days after RFP release", "", "", [], ""⟩,
        ⟨.procedure, "proposers", "submit proposals 14 days after pre-bid conference", [], [], "14 days after conference", "", "", [], ""⟩,
        ⟨.procedure, "district", "open proposals publicly on due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 20⟩, [⟨.procedure, "district school board", "forward proposed contract and proposal to department", [], [], "not later than April 15", "", "", [], ""⟩,
        ⟨.procedure, "district school board", "forward copy of signed contract to department", [], [], "by first day of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 21⟩, [⟨.duty, "district with 4,500 ADM or more", "work with department on five-year term cycle", [], [], "", "ADM 4500 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s4_AAC_27_110 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "designated handbooks", "adopted by reference as minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [⟨.effect, "National Standards for School Buses", "standards for buses made Sep 1994-2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [⟨.effect, "Minimum Standards for Alaska School Buses", "standards for buses made Sep 1994-2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 4⟩, [⟨.effect, "National Specifications for School Buses", "standards for buses made 2002-2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 5⟩, [⟨.effect, "Minimum Standards for Alaska School Buses", "standards for buses made 2002-2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [], true⟩,
    ⟨⟨x81, "3/A", some 7⟩, [⟨.effect, "National Specifications for School Buses", "standards for buses made 2007-2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 8⟩, [⟨.effect, "Minimum Standards for Alaska School Buses", "standards for buses made 2007-2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 9⟩, [], true⟩,
    ⟨⟨x81, "4/A", some 10⟩, [⟨.effect, "National Specifications for School Buses", "standards for buses made 2012-2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/B", some 11⟩, [⟨.effect, "Minimum Standards for Alaska School Buses", "standards for buses made 2012-2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 12⟩, [], true⟩,
    ⟨⟨x81, "5/A", some 13⟩, [⟨.effect, "National Specifications for School Buses", "standards for buses made on/after Jan 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/B", some 14⟩, [⟨.effect, "Minimum Standards for Alaska School Buses", "standards for buses made on/after Jan 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4_AAC_27_200 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.procedure, "applicant", "apply for bus driver course approval", [], [], "", "", "on prescribed forms", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.duty, "department", "approve course conducted by certified instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.duty, "department", "approve course including at least 10 hours", [], [], "", "at least 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_AAC_27_210 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "department", "certify person as bus driver training instructor", ["has permit, 2 years experience, completes program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.effect, "instructor certificate", "expires 3 years from issuance or permit lapse", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.power, "department", "renew instructor certificate every three years", ["holder submits application and meets requirements"], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.power, "commissioner", "waive requirement of subsection (c)(1)", ["opportunity to conduct training did not exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_AAC_27_220 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "person", "identify major mechanical component systems", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "person", "complete pre-trip inspection of school bus", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "person", "adjust driver's seat for control reach", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "person", "adjust mirrors for optimum visibility", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "person", "demonstrate starting and stopping bus smoothly", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "person", "stop school bus specified distance using reference points", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.duty, "person", "shift gears safely where applicable", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.duty, "person", "demonstrate shifting for slowing and stopping", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.duty, "person", "turn corner keeping in correct lane", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.duty, "person", "back up in straight line and turn around", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.duty, "person", "explain and demonstrate defensive driving skills", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 11⟩, [⟨.duty, "person", "demonstrate student loading and unloading procedures", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "13", some 12⟩, [⟨.duty, "person", "explain techniques for positive behavior management", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "14", some 13⟩, [⟨.duty, "person", "explain actions for driving emergencies", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "15", some 14⟩, [⟨.duty, "person", "locate and explain emergency equipment use", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "16", some 15⟩, [⟨.duty, "person", "explain and demonstrate emergency positioning procedures", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "17", some 16⟩, [⟨.duty, "person", "demonstrate procedures for safely evacuating passengers", [], [], "", "", "approved driver training course", [], ""⟩], true⟩,
    ⟨⟨x84, "18", some 17⟩, [⟨.duty, "person", "demonstrate proper railroad track crossing procedures", [], [], "", "", "approved driver training course", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4_AAC_27_225 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_27_230 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "instructor", "issue school bus driver training certificate", ["person successfully completes approved course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "training provider", "keep records available for inspection 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "training provider", "record standards, amount of training, and dates", [], [], "", "", "in records", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "training provider", "retain dated signed evaluation sheets", [], [], "", "", "in records", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.duty, "training provider", "furnish duplicate certificate to department", [], [], "within 5 days of issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_AAC_27_235 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "department", "revoke driver training course approval", ["fraudulent certification of training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.power, "department", "revoke driver training course approval", ["failure to follow driver training regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.power, "department", "revoke driver training course approval", ["negligence in driving or instructional techniques"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.power, "department", "revoke driver training course approval", ["failure to document training properly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [⟨.power, "department", "revoke driver training course approval", ["willful failure to submit duplicate certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [⟨.power, "department", "revoke driver training course approval", ["unauthorized instructor conducts training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [⟨.power, "department", "revoke driver training course approval", ["failure to teach minimum standard requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_AAC_27_240 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "department", "revoke instructor certificate", ["fraudulent certification of training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "department", "revoke instructor certificate", ["failure to follow driver training regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "department", "revoke instructor certificate", ["negligence in driving or instructional techniques"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4_AAC_27_951 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "district", "measure shortest walking route avoiding unauthorized property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_27_990 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "activity bus", "bus regularly used for non-instructional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "attendance center", "neighborhood school pupil transported to for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩,
    ⟨⟨x90, "3/A", some 3⟩, [⟨.definition, "bus route", "shortest distance to transport pupils from pickup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/B", some 4⟩, [⟨.definition, "bus route", "excludes distance from vehicle garage to route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 5⟩, [⟨.definition, "commissioner", "commissioner of education and early development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 6⟩, [⟨.definition, "duplicate mileage", "portion of route traveling both directions on roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 7⟩, [], true⟩,
    ⟨⟨x90, "6/A", some 8⟩, [⟨.definition, "eligible expenditure", "cost associated with basic transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/B", some 9⟩, [⟨.definition, "eligible expenditure", "includes direct administrative salaries, benefits, contracted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 10⟩, [⟨.definition, "IEP", "individualized education program under AS 14.30.278", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 11⟩, [⟨.definition, "optional equipment", "equipment not required in adopted minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 12⟩, [⟨.definition, "pupil", "person eligible for free public education attending school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 13⟩, [⟨.definition, "school bus", "bus designed for transporting pupils to school events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 14⟩, [⟨.definition, "school district", "includes borough, city districts, regional educational areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 15⟩, [⟨.definition, "spare buses", "buses used for transportation during mechanical failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "13", some 16⟩, [⟨.definition, "to- and from-school transportation services", "transporting pupil to and from school regularly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4_AAC_30_010 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "district school board", "limit teacher exchange to one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "district school board", "grant exchange and leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "teachers", "secure written school board consent for exchange", [], [], "before exchange", "", "", [], ""⟩,
        ⟨.duty, "school board", "state one-year leave and specify year", [], [], "", "", "in written consent", [], ""⟩,
        ⟨.duty, "teachers", "forward consent letters to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "applicant teacher", "have five years successful Alaska teaching experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.power, "district school boards", "accept qualified exchange teachers for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.exemption, "exchange teachers", "state certificate not required for exchange year", [], [], "exchange year", "", "", [], ""⟩,
        ⟨.duty, "exchange teachers", "secure certificates in accordance with regulations", ["staying longer than one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.duty, "school board", "evaluate general fitness of exchange applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "recommend applicant without anticipated satisfactory contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.effect, "exchange rules", "apply to exchange positions in foreign countries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign exchange teachers", "exempt from citizenship and oath requirements", ["cleared for entrance into country"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign exchange teachers", "file medical certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.right, "exchange teacher", "up to one year Alaska experience credit", ["public school", "direct from Alaska position"], [], "", "at most 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_AAC_30_020 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "institution of higher learning", "require 500 hours student teaching over 15 weeks", [], [], "", "500 hours over 15 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "student", "apply for student teacher authorization", [], [], "", "", "on prescribed form", [], ""⟩,
        ⟨.procedure, "department", "conduct criminal history background check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "authorize student who fails background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.prohibition, "department", "authorize applicant who has not passed exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "student teacher", "be under general supervision of qualified teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.permission, "student teacher", "instruct, teach, counsel, test, or evaluate students", ["authorized by institution and supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.duty, "student teacher", "abide by code of ethics and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 6⟩, [], true⟩,
    ⟨⟨x92, "g/1", some 7⟩, [⟨.definition, "approved program", "program accepted under 4 AAC 12.307/308", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x92, "g/2/A", some 9⟩, [⟨.definition, "teacher", "meaning given in 4 AAC 12.900(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/2/B", some 10⟩, [⟨.definition, "teacher", "includes pre-school teachers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_AAC_31_010 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "chief school administrator", "prepare educational specifications for facility projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "chief school administrator", "include current and 5-year projected enrollments", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "chief school administrator", "include educational philosophy and goals statement", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "chief school administrator", "include curriculum to be housed", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "chief school administrator", "include activities to be conducted", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "chief school administrator", "include anticipated community uses", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "chief school administrator", "include desired architectural characteristics", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.duty, "chief school administrator", "include needed educational spaces and requirements", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.duty, "chief school administrator", "include size, use, and condition of spaces", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.duty, "chief school administrator", "include site and utility requirements", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.duty, "chief school administrator", "include proposed budget and financing method", [], [], "", "", "in educational specifications", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 10⟩, [⟨.duty, "chief school administrator", "include curriculum technology goals and requirements", [], [], "", "", "in educational specifications", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4_AAC_31_011 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "chief school administrator", "prepare six-year capital improvement plan with updates", ["state aid sought under AS 14.11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "chief school administrator", "include fixed asset inventory and condition", [], [], "", "", "in capital improvement plan", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "chief school administrator", "include preventive maintenance program description", [], [], "", "", "in capital improvement plan", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "chief school administrator", "include project title, scope, and estimated cost", [], [], "", "", "in capital improvement plan", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.duty, "district requesting state aid", "submit updated capital improvement plan annually", [], [], "no later than September 1", "", "", [], ""⟩,
        ⟨.duty, "district requesting state aid", "list each project seeking state aid approval", [], [], "", "", "in capital improvement plan", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_AAC_31_013 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "district", "maintain formal maintenance management program", ["seeking state aid under AS 14.11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "a/2/A", some 3⟩, [⟨.duty, "district", "record energy consumption monthly per building", ["seeking state aid under AS 14.11"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "record energy consumption monthly per plant", ["facilities constructed before December 15 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/B", some 4⟩, [⟨.duty, "district", "evaluate effectiveness and need for commissioning", ["seeking state aid under AS 14.11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 5⟩, [⟨.duty, "district", "maintain custodial program with activity schedule", ["seeking state aid under AS 14.11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 6⟩, [⟨.duty, "district", "maintain maintenance training program recording training", ["seeking state aid under AS 14.11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 7⟩, [⟨.duty, "district", "maintain renewal and replacement schedule", ["permanent facility over 1000 sq ft", "seeking aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 8⟩, [], true⟩,
    ⟨⟨x95, "c", some 9⟩, [⟨.duty, "department", "assist district implementing preventive maintenance program", ["chief school administrator requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 10⟩, [], true⟩,
    ⟨⟨x95, "e", some 11⟩, [⟨.duty, "department", "determine district compliance with required elements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "change determination at any time", ["based on new evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide preliminary notice of determination", [], [], "on or before June 1; i:application submitted under AS 14.11.011", "", "", [], ""⟩,
        ⟨.duty, "district", "provide evidence of compliance", [], [], "by August 1; i:not in full compliance", "", "", [], ""⟩,
        ⟨.duty, "department", "notify districts of final determination", [], [], "on or before August 15", "", "", [], ""⟩,
        ⟨.duty, "department", "deny grant application under AS 14.11.011", ["district determined out of compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 12⟩, [⟨.duty, "department", "conduct on-site inspection at least five-yearly", [], [], "", "at least once every 5 years", "", [], ""⟩,
        ⟨.power, "department", "postpone on-site visit beyond five years", ["noncompliance found and inadequate evidence provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make additional inspections as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "change compliance determination based on inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 13⟩, [], true⟩,
    ⟨⟨x95, "g/1", some 14⟩, [⟨.definition, "district", "meaning given in AS 14.11.135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g/2", some 15⟩, [⟨.definition, "maintenance activities", "all work performed on systems and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 16⟩, [⟨.power, "department", "make determination of provisional compliance", [], ["provisions of (e) and (f)"], "", "", "", [], ""⟩,
        ⟨.effect, "determination of provisional compliance", "allows district eligibility for state aid", [], [], "until final determination provided", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4_AAC_31_014 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "chief school administrator", "assure facility addition or renovation complies", [], [], "", "", "applicable state and municipal codes", [], ""⟩,
        ⟨.permission, "chief school administrator", "meet obligation via official documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "applicable building code", "adopted by 13 AAC 50.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "applicable electrical code", "adopted by 8 AAC 70.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "applicable plumbing code", "adopted by AS 18.60.705(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.effect, "applicable mechanical code", "adopted by 13 AAC 50.023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.effect, "applicable boiler code", "adopted by 8 AAC 80.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.effect, "applicable fire code", "adopted by 13 AAC 50.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.effect, "applicable energy efficiency code", "ASHRAE Standard 90.1 2016 edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 8⟩, [⟨.duty, "chief school administrator", "assure compliance with FAA navigable airspace regulations", ["project affects navigable airspace"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require documentation of FAA compliance from administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_AAC_31_016 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "commissioner", "issue list of district attendance areas", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "qualifying schools in city", "established as single attendance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "qualifying school outside municipality", "established as single attendance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "all schools within unified municipality", "established as single attendance area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "high school and feeder schools", "established as separate attendance area", ["over 13 miles and ADM over 1000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x97, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x97, "c", some 8⟩, [⟨.power, "commissioner", "establish additional attendance area", ["schools geographically separated from nearest school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [⟨.right, "school district", "request amendment to attendance areas", [], [], "written request received by March 1", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adjust attendance areas based on request", ["satisfied criteria in (b) or (c) met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide notice of approval or denial", [], [], "certified mail by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 13⟩, [⟨.duty, "school district", "count student in attendance area enrolled", [], ["exceptional child transferred under AS 14.30.285"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 14⟩, [⟨.effect, "correspondence study students", "excluded from square footage eligibility calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 15⟩, [⟨.effect, "space in state-operated schools", "excluded from attendance area where located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 16⟩, [⟨.duty, "school district", "obtain commissioner approval for grade changes", [], [], "after attendance areas finalized", "", "", [], ""⟩,
        ⟨.procedure, "school district", "submit written grade change request", [], [], "before statutory capital improvement deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 17⟩, [⟨.effect, "enrollment in leased space", "excluded from square footage eligibility calculation", [], ["single school area", "lease ending in 2 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/1", some 18⟩, [], true⟩,
    ⟨⟨x97, "i/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4_AAC_31_020 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "Creating Connections 2004 edition", "adopted by reference for capital project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.effect, "Guidelines for School Equipment Purchases 2021", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.effect, "Swimming Pool Guidelines 2019 edition", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/8", some 8⟩, [⟨.effect, "Site Selection Criteria Handbook 2021 edition", "adopted by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 9⟩, [⟨.effect, "publication of Department of Education", "controls in event of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 10⟩, [⟨.duty, "department", "determine allowable square feet under subsection", [], ["provisions of (a)(1)", "s:school capital projects under AS 14.11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 11⟩, [⟨.effect, "elementary base square feet", "114 square feet per ADM", [], [], "", "114 sq ft per ADM", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 12⟩, [⟨.effect, "elementary supplemental square feet", "130 X 10(-ADM/250)", [], [], "", "130 X 10(-ADM/250)", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 13⟩, [⟨.effect, "secondary base square feet", "165 square feet per ADM", [], [], "", "165 sq ft per ADM", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 14⟩, [⟨.effect, "secondary supplemental square feet", "300 X 10(-ADM/300)", [], [], "", "300 X 10(-ADM/300)", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5", some 15⟩, [⟨.effect, "combined school base square feet", "114 per elementary; 165 per secondary", [], [], "", "114 elem, 165 sec", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6", some 16⟩, [⟨.effect, "combined school supplemental square feet", "213 X 10(-combined ADM/483)", [], [], "", "213 X 10(-combined ADM/483)", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/7", some 17⟩, [⟨.right, "district", "request variance for additional space", [], [], "", "maximum 20 percent allowable space", "", [], ""⟩,
        ⟨.power, "commissioner", "approve variance for additional space", ["meets (g)", "unique program and criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/7/A", some 18⟩, [], true⟩,
    ⟨⟨x98, "c/7/B", some 19⟩, [], true⟩,
    ⟨⟨x98, "c/7/B/i", some 20⟩, [], true⟩,
    ⟨⟨x98, "c/7/B/ii", some 21⟩, [], true⟩,
    ⟨⟨x98, "c/8", some 22⟩, [⟨.power, "commissioner", "approve additional space variance", [], [], "", "max 15 or 20 sq ft; i:request demonstrates causes and merits", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/8/A", some 23⟩, [], true⟩,
    ⟨⟨x98, "c/8/B", some 24⟩, [], true⟩,
    ⟨⟨x98, "c/8/C", some 25⟩, [], true⟩,
    ⟨⟨x98, "c/9", some 26⟩, [⟨.effect, "mixed grade base square feet", "114 per elementary; 165 per secondary", [], ["grade 6 with 2 secondary grades: 165"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/10", some 27⟩, [⟨.effect, "mixed grade supplemental square feet", "250 X 10(-combined ADM/250)", [], [], "", "250 X 10(-combined ADM/250)", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 28⟩, [⟨.duty, "department", "reduce project budget proportionally", [], [], "until agreement fully executed; i:design exceeds allowable square feet", "", "", [], ""⟩,
        ⟨.power, "department", "proportionally reduce project budget", ["project lacks commissioner approval under 31.040"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 29⟩, [⟨.definition, "space of a building", "sum of floor areas in gross sqft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 30⟩, [], true⟩,
    ⟨⟨x98, "e/1/A", some 31⟩, [⟨.effect, "utility distribution area", "excluded from gross square footage", ["height under 7 feet", "inadequate assembly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/A/i", some 32⟩, [], true⟩,
    ⟨⟨x98, "e/1/A/ii", some 33⟩, [], true⟩,
    ⟨⟨x98, "e/1/B", some 34⟩, [⟨.effect, "pipe chase", "excluded from gross square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/C", some 35⟩, [⟨.effect, "exterior terrace or steps", "excluded from gross square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/D", some 36⟩, [⟨.effect, "chimney", "excluded from gross square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1/E", some 37⟩, [⟨.effect, "roof overhang", "excluded from gross square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 38⟩, [], true⟩,
    ⟨⟨x98, "e/2/A", some 39⟩, [⟨.effect, "unconditioned covered exterior areas", "allowable above gross square footage", [], [], "", "greater of 15% or 3000, max 9000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2/A/i", some 40⟩, [], true⟩,
    ⟨⟨x98, "e/2/A/ii", some 41⟩, [], true⟩,
    ⟨⟨x98, "e/2/B", some 42⟩, [⟨.effect, "water or sewer support space", "allowable above gross square footage", [], [], "", "maximum 5 percent gross square feet", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 43⟩, [], true⟩,
    ⟨⟨x98, "g", some 44⟩, [⟨.effect, "variance under (c)(7)", "expires on October 1 after one year", [], ["district timely certifies program continuity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 45⟩, [⟨.duty, "commissioner", "deny or disallow space or variance", ["result of choice eliminable by redistribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 46⟩, [⟨.duty, "commissioner", "approve variance for jointly used space", [], ["provisions of (a) - (h)", "i:meets subsection requirements and entity able"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/1", some 47⟩, [⟨.effect, "jointly used space agreement", "must cover operating and capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/1/A", some 48⟩, [], true⟩,
    ⟨⟨x98, "i/1/B", some 49⟩, [], true⟩,
    ⟨⟨x98, "i/1/C", some 50⟩, [], true⟩,
    ⟨⟨x98, "i/2", some 51⟩, [⟨.effect, "jointly used space variance", "limited to square footage accepted by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i/3", some 52⟩, [⟨.procedure, "district", "submit copy of joint use agreement", [], [], "", "", "variance request", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 53⟩, [⟨.effect, "joint use variance", "no longer valid if agreement amended/terminated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "notify department and submit new request", [], [], "immediately; i:agreement amended or terminated", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 54⟩, [⟨.power, "commissioner", "approve variance for oversized core areas", [], ["provisions of (a) - (h)", "i:requirements of subsection met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k/1", some 55⟩, [⟨.duty, "district requesting variance", "have established standard for educational delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k/1/A", some 56⟩, [], true⟩,
    ⟨⟨x98, "k/1/B", some 57⟩, [], true⟩,
    ⟨⟨x98, "k/1/C", some 58⟩, [], true⟩,
    ⟨⟨x98, "k/2", some 59⟩, [⟨.effect, "oversized core areas for future project", "sized proportionate to accommodate projected population", [], [], "", "max 130 percent of initial projection", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k/3", some 60⟩, [⟨.effect, "combined core areas of existing facility", "exceed core area to maximum 10 percent", [], [], "", "maximum 10 percent facility sq ft", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s4_AAC_31_021 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "school district", "apply for capital improvement grants", [], [], "by September 1 of preceding fiscal year", "at most 10 grants", "", [], ""⟩,
        ⟨.procedure, "school district", "apply on commissioner forms with six-year plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief school administrator", "certify application submitted in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.duty, "grant applicant", "verify enrollment reaches design capacity within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.duty, "grant applicant", "verify boundary adjustment cannot relieve situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.duty, "grant applicant", "verify facility reaches design capacity within five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x99, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x99, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x99, "d", some 9⟩, [⟨.duty, "school district", "request local contribution waiver in grant application", ["district requests waiver under AS 14.11.008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 10⟩, [⟨.duty, "department", "score applications and assign priority ranking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve request to reuse application and score", ["e/1 through e/3 met"], [], "up to five additional years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 11⟩, [⟨.duty, "school district", "identify specific application in accompanying letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 12⟩, [⟨.duty, "chief school administrator", "certify additional square footage eligibility not decreased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3", some 13⟩, [], true⟩,
    ⟨⟨x99, "e/3/A", some 14⟩, [], true⟩,
    ⟨⟨x99, "e/3/A/i", some 15⟩, [⟨.duty, "school district", "satisfy facility condition cost increase limit", ["first additional year reuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3/A/ii", some 16⟩, [⟨.duty, "school district", "ensure health safety code conditions unchanged", ["first additional year reuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3/B", some 17⟩, [⟨.duty, "school district", "ensure project construction substantially complete", ["years two through five reuse"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "add inflation factor to project cost", ["years two through five reuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 18⟩, [⟨.duty, "department", "add inflation factor to post-award costs", ["reuse approved for first additional year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 19⟩, [⟨.prohibition, "district", "appeal priority ranking in additional years", ["district reuses application and score"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 20⟩, [⟨.duty, "grant applicant", "include certification of insurance or self-insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4_AAC_31_022 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "department staff", "review revised six-year capital improvement plans", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/2/A", some 3⟩, [⟨.duty, "department staff", "recommend revised six-year plan to Board", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/B", some 4⟩, [⟨.duty, "department staff", "recommend current-year grant schedule to Board", [], [], "each year", "", "", [], ""⟩,
        ⟨.effect, "grant schedule", "takes effect following fiscal year", ["approved by state Board", "appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.duty, "department staff", "separately rank projects in specified classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 6⟩, [⟨.definition, "school construction projects", "projects primary purpose under AS 14.11.013(a)(1)(A), (B), (F), (G)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 7⟩, [⟨.definition, "major maintenance projects", "projects primary purpose under AS 14.11.013(a)(1)(C)-(E)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "major maintenance projects", "include additional or replacement square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 9⟩, [⟨.procedure, "department staff", "balance district's project priority", [], [], "", "", "ranking projects", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 10⟩, [⟨.procedure, "department staff", "balance percentage unhoused students exceed design capacity", [], [], "", "", "ranking projects", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 11⟩, [⟨.procedure, "department staff", "balance project cost to operational cost savings", [], [], "", "", "ranking projects", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x100, "c/4/A", some 13⟩, [⟨.procedure, "department staff", "balance necessity for mandated instructional program requirements", [], [], "", "", "ranking projects", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4/B", some 14⟩, [⟨.procedure, "department staff", "balance provision for inadequately served instructional programs", [], [], "", "", "ranking projects", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4/C", some 15⟩, [⟨.procedure, "department staff", "balance provision for new instructional programs", [], [], "", "", "ranking projects", [], ""⟩], true⟩,
    ⟨⟨x100, "c/5", some 16⟩, [⟨.procedure, "department staff", "balance existing facilities and condition", [], [], "", "", "ranking projects", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6", some 17⟩, [⟨.procedure, "department staff", "balance alternative educational program options", [], [], "", "", "ranking projects", [], ""⟩], true⟩,
    ⟨⟨x100, "c/7", some 18⟩, [⟨.procedure, "department staff", "balance whether project phased for funding", [], [], "", "", "ranking projects", [], ""⟩], true⟩,
    ⟨⟨x100, "c/8", some 19⟩, [], true⟩,
    ⟨⟨x100, "c/8/A", some 20⟩, [⟨.duty, "department staff", "separately consider mixed scope categories", ["project has mixed scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/8/B", some 21⟩, [⟨.duty, "department staff", "assign weight and apply evaluation criteria", ["project has mixed scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/8/C", some 22⟩, [⟨.duty, "department staff", "apportion points to total project scope", ["project has mixed scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/9", some 23⟩, [⟨.procedure, "department staff", "balance inclusion of new square footage", [], [], "", "", "ranking projects", [], ""⟩,
        ⟨.duty, "department staff", "place space-adding or replacement projects on construction list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 24⟩, [⟨.power, "department", "reject project", ["d/1, d/2, d/3, or d/4 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 25⟩, [⟨.other, "department", "project lacks adequate documentation", [], [], "", "", "rejection ground", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 26⟩, [⟨.other, "department", "objectives adequately served by existing facilities", [], [], "", "", "rejection ground", [], ""⟩], true⟩,
    ⟨⟨x100, "d/3", some 27⟩, [⟨.other, "department", "objectives met by alternative project", [], [], "", "", "rejection ground", [], ""⟩], true⟩,
    ⟨⟨x100, "d/4", some 28⟩, [⟨.other, "department", "project not in state's best interests", [], [], "", "", "rejection ground", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 29⟩, [⟨.power, "department", "approve grant, reduce budget, or grant waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reduce proposed project budget", ["e/1, e/2, e/4, e/5, e/6, or e/7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/1", some 30⟩, [⟨.other, "department", "costs are excessive", [], [], "", "", "budget reduction ground", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 31⟩, [⟨.other, "department", "proposed space exceeds maximum allowed", [], [], "", "", "budget reduction ground", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 32⟩, [], true⟩,
    ⟨⟨x100, "e/4", some 33⟩, [⟨.other, "department", "base space used under 75 percent daily", [], [], "", "", "budget reduction ground", [], ""⟩,
        ⟨.duty, "department", "grant variance for remote specialized classroom", ["small remote enrollment", "used two of four years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/5", some 34⟩, [⟨.other, "department", "costs include nonessential repairs or routine maintenance", [], [], "", "", "budget reduction ground", [], ""⟩], true⟩,
    ⟨⟨x100, "e/6", some 35⟩, [⟨.other, "department", "costs include deferred routine maintenance items", [], [], "", "", "budget reduction ground", [], ""⟩], true⟩,
    ⟨⟨x100, "e/7", some 36⟩, [⟨.other, "department", "costs ineligible under AS 14.11.013(d)", [], [], "", "", "budget reduction ground", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 37⟩, [⟨.power, "department", "divide project into phases", ["phasing permitted, beneficial, and not prejudicial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s4_AAC_31_023 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "department", "award grant or allocate financial assistance", [], ["approved by Board and adequate money available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "department", "award or allocate lesser amount", ["insufficient funds", "district consents or phases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider next-priority project", ["district refuses reduction and no phasing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.duty, "department", "require execution of agreement before disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 5⟩, [⟨.duty, "school district", "construct and equip project under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 6⟩, [⟨.procedure, "department and district", "disburse funds by agreement for stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2/A", some 7⟩, [⟨.permission, "department", "reimburse planning, design, and construction costs", [], [], "incurred within 36 months of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2/B", some 8⟩, [⟨.permission, "department", "reimburse approved site acquisition costs", [], [], "incurred within 120 months of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 9⟩, [⟨.effect, "district performance", "subject to financial audit at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state-required audit cost", "allowable cost of school construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 10⟩, [⟨.duty, "school district", "obtain site approval under 4 AAC 31.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 11⟩, [⟨.duty, "school district", "select designers, agents, and managers under regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/6", some 12⟩, [⟨.duty, "school district", "perform construction under contracts awarded under regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/7", some 13⟩, [⟨.prohibition, "school district", "incur indirect administrative costs exceeding limits", [], ["documented project-specific costs in excess"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/7/A", some 14⟩, [⟨.effect, "indirect administrative cost limit", "three percent of construction costs", ["construction costs $500,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/7/B", some 15⟩, [⟨.effect, "indirect administrative cost limit", "greater of $15,000 or two percent", ["costs over $500,000 under $5,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/7/C", some 16⟩, [⟨.effect, "indirect administrative cost limit", "greater of $100,000 or one percent", ["costs $5,000,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 17⟩, [⟨.duty, "school district", "provide notice of in-kind contribution", [], [], "within 30 days of signing agreement", "", "", [], ""⟩,
        ⟨.power, "department", "approve or require larger in-kind contribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "provide land as local share", ["acquired under 4 AAC 31.025", "notice given"], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "appeal department in-kind action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 18⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 19⟩, [⟨.definition, "indirect administrative costs", "allocable portion of administrative operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 20⟩, [⟨.definition, "construction costs", "cost of contracted work and force account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4_AAC_31_025 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "school district", "obtain department approval for site acquisition", ["reimbursement sought or responsibility assumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.effect, "land acquisition costs", "ineligible for reimbursement", ["site not approved under section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "spend money for site or construction", ["responsibility assumed", "site not approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "local body or district", "investigate suitability of potential school site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.effect, "this section", "applies to projects submitted after December 2, 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 6⟩, [⟨.definition, "value of land", "current appraised fair market value up to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 7⟩, [⟨.duty, "school district", "establish sufficient site interest by lease or deed", [], [], "before advertising for construction bids", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_AAC_31_026 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "department", "provide notice of proposed grant schedule and ranking", [], [], "by November 5 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct public hearing on priority ranking", [], [], "by December 1; notice by November 15", "", "", [], ""⟩,
        ⟨.duty, "aggrieved school district", "file written request for reconsideration", [], [], "no later than public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.procedure, "aggrieved school district", "state specific objections in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.procedure, "aggrieved school district", "summarize evidence of department error in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.procedure, "aggrieved school district", "state requested relief in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.duty, "department", "consider reconsideration request and issue decision", [], [], "within 15 working days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [⟨.procedure, "department", "consider updated capital improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 6⟩, [⟨.procedure, "department", "consider grant application and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 7⟩, [⟨.procedure, "department", "consider comments from public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 8⟩, [⟨.procedure, "department", "consider protest filed by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 9⟩, [⟨.right, "dissatisfied school district", "file appeal with commissioner", [], [], "within 15 days of receiving decision", "", "", [], ""⟩,
        ⟨.procedure, "dissatisfied school district", "state factual and legal basis and relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unraised issue", "considered waived in subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 10⟩, [⟨.duty, "chief administrative law judge", "appoint hearing officer", [], [], "within 10 working days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 11⟩, [⟨.procedure, "hearing officer", "consider updated capital improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 12⟩, [⟨.procedure, "hearing officer", "consider application and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 13⟩, [⟨.procedure, "hearing officer", "consider public hearing comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 14⟩, [⟨.procedure, "hearing officer", "consider department reconsideration decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 15⟩, [⟨.procedure, "hearing officer", "consider school district appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 16⟩, [⟨.duty, "hearing officer", "determine whether appeal raises law or fact", [], [], "within five working days after appointment", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "render written decision denying appeal", ["no issue of law or fact raised"], [], "", "", "", [], ""⟩,
        ⟨.effect, "no-issue denial decision", "final decision under AS 14.11.015(b) and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 17⟩, [⟨.duty, "hearing officer", "establish date, time, and place of hearing", ["appeal presents questions of law or fact"], [], "hearing within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 18⟩, [], true⟩,
    ⟨⟨x103, "g/1", some 19⟩, [⟨.procedure, "hearing officer", "take oral evidence only on oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/2", some 20⟩, [⟨.right, "party or counsel", "call, examine, cross-examine, impeach, and rebut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/3", some 21⟩, [⟨.procedure, "hearing officer", "conduct hearing under relaxed evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/4", some 22⟩, [⟨.duty, "school district", "bear burden of proof and persuasion", [], [], "", "", "preponderance of the evidence", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 23⟩, [⟨.duty, "hearing officer", "determine if department had reasonable basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "prepare proposed findings, conclusions, and decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "deliver proposed findings and decision to Board", [], [], "within 60 calendar days of appeal", "", "", [], ""⟩,
        ⟨.right, "either party", "file response to proposed decision", [], [], "within five working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 24⟩, [⟨.power, "state Board of Education", "adopt, reject, or remand recommended decision", [], [], "at next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.duty, "state Board of Education", "issue decision in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "final decision on appeal issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 25⟩, [], true⟩,
    ⟨⟨x103, "j/1", some 26⟩, [⟨.prohibition, "school district", "challenge points awarded to another district", [], ["to show arbitrary standard of evaluation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j/2", some 27⟩, [⟨.prohibition, "school district", "raise issue not raised in reconsideration request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unraised issue", "considered waived in subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s4_AAC_31_030 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "school district", "submit school capital project plan", [], [], "", "", "funded under AS 14.11.011 or AS 14.11.100", [], ""⟩,
        ⟨.duty, "school district", "submit plan elements to commissioner", [], [], "before solicitation or construction initiated", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.definition, "plan", "educational specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.definition, "plan", "site investigation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.definition, "plan", "schematic design documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.definition, "plan", "design development documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.definition, "plan", "final construction contract documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 7⟩, [⟨.definition, "plan", "estimated cost and proposed financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/7", some 8⟩, [⟨.definition, "plan", "proposed method of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/8", some 9⟩, [⟨.definition, "plan", "estimated completion date of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 10⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 11⟩, [⟨.power, "commissioner", "waive inapplicable plan elements", ["upon chief school administrator's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 12⟩, [⟨.power, "commissioner", "grant variance to square footage allocations", ["upon request", "fully supported by plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_AAC_31_040 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "district or regional school board", "secure commissioner approval of project documents", [], [], "before construction solicitation or activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "district or regional school board", "submit 95 percent construction documents", [], [], "at least 20 work days before bids", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "district or regional school board", "submit construction bid documents", [], ["plans stamped and signed under (1)"], "at least five work days before bids", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "district or regional school board", "submit final stamped signed construction documents", ["project not advertised for bids"], [], "no later than 15 work days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.permission, "municipality or school district", "request waiver to document approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.effect, "commissioner approval", "void after two years", [], ["construction initiated within two years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_AAC_31_050 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "regional school board or municipality", "secure commissioner approval before acquisition or construction", ["seeking state aid under AS 14.11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "commissioner", "approve portable facilities for state aid", [], ["department makes required determinations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "department", "determine facilities meet construction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "department", "determine design and construction allow relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.duty, "department", "determine regional board or municipality complied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.prohibition, "school district", "count temporary portable buildings toward square footage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_AAC_31_060 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "municipality or regional school board", "make capital improvement request on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "recipient of state aid", "comply with public facility construction laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of state aid", "comply with capital improvement agreement stipulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.permission, "school district", "build school facility jointly with other spaces", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine proration of space and cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.duty, "school district", "submit completed annual project summary", [], [], "by October 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.duty, "school district", "submit auditor consistency statement", ["costs over $300,000", "after June 1989"], [], "", ">$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.duty, "municipality or school district", "submit debt retirement allocation request", [], [], "not later than October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1", some 7⟩, [⟨.duty, "municipality or school district", "include bond sale date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 8⟩, [⟨.duty, "municipality or school district", "include bond redemption schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 9⟩, [⟨.duty, "municipality or school district", "include education facility portion of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/4", some 10⟩, [⟨.duty, "municipality or school district", "include project approval number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/5", some 11⟩, [⟨.duty, "municipality or school district", "include debt payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/6", some 12⟩, [⟨.duty, "municipality or school district", "include accuracy certification by bonded official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/7", some 13⟩, [⟨.duty, "municipality or school district", "include completed annual project summary form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 14⟩, [⟨.effect, "state aid under AS 14.11.100", "calculated on timely applications; issued upon notice", [], ["projects meeting withdrawal or ballot exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1", some 15⟩, [⟨.exemption, "department", "exclude state aid where approval withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x107, "f/3", some 17⟩, [⟨.exemption, "department", "exclude state aid where ballot proposition deficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 18⟩, [⟨.effect, "reimbursement under AS 14.11.100", "limited to cash disbursements from local revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 19⟩, [⟨.effect, "reimbursement under AS 14.11.100", "limited to disbursements from same-year revenues", [], ["supported by revenue-source audit reports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 20⟩, [⟨.effect, "rehabilitation reimbursement", "limited to projects exceeding $200,000", [], [], "", ">$200,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 21⟩, [⟨.duty, "department", "approve debt retirement planning and construction costs", ["conditions in j/1-j/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/1", some 22⟩, [⟨.duty, "department", "verify enrollment reaches design capacity in 2-years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/2", some 23⟩, [⟨.duty, "department", "verify boundary adjustment cannot relieve situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j/3", some 24⟩, [⟨.duty, "department", "verify new facility reaches 5-year design capacity", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 25⟩, [], true⟩,
    ⟨⟨x107, "k/1", some 26⟩, [], true⟩,
    ⟨⟨x107, "k/1/A", some 27⟩, [⟨.duty, "district or municipality", "include documented enrollment projection evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k/1/B", some 28⟩, [⟨.duty, "district or municipality", "include specified demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k/2", some 29⟩, [⟨.permission, "district or municipality", "include additional growth-supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 30⟩, [⟨.duty, "department", "approve costs under unabated dangerous conditions", [], ["costs fail most cost-effective method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l/1", some 31⟩, [⟨.effect, "unabated condition", "violates recognized codes or statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l/2", some 32⟩, [⟨.effect, "unabated condition", "presents unreasonable risk to structural integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m", some 33⟩, [⟨.effect, "AS 14.11.100(j)(4)", "does not exempt eligibility requirements under 4_AAC_31.020(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "n", some 34⟩, [⟨.duty, "district requesting new school aid", "demonstrate minimum 25 unhoused students", [], ["commissioner approves smaller number"], "", "25 students", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4_AAC_31_061 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "department", "approve facility for debt retirement", ["meets 4 AAC 31.060(j)-(l) and section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "school district", "plan facility under 4 AAC 31.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.duty, "school district", "use allowable base square feet for education", [], [], "", ">=75 percent of school day", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [⟨.power, "department", "deny request or limit approval to compliant-costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 7⟩, [⟨.exemption, "department", "exclude scope-enlarging modifications or cost overruns", [], ["unavoidable circumstances not imprudent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 8⟩, [⟨.exemption, "department", "exclude nonessential or non-routine maintenance repairs", [], ["extends life and exceeds $100,000"], "", ">$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 9⟩, [⟨.exemption, "department", "exclude payment of accrued interest to bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4_AAC_31_062 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "project approved for debt retirement", "subject to site and construction approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "school district", "submit allocation request for following fiscal year", [], [], "until October 15 of each year", "", "", [], ""⟩,
        ⟨.effect, "untimely allocation request", "results in denial of money allocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement for cash payments", "based on preceding year audited report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 3⟩, [⟨.power, "department", "deny or limit reimbursement if noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 4⟩, [⟨.power, "department", "deny or limit reimbursement if approval withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.power, "department", "require audit of approved project at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of required audit", "allowable cost of school construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [⟨.right, "district", "appeal denial or limitation of reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 7⟩, [⟨.duty, "municipality", "provide audit determining entitlements and excess reimbursements", ["approval withdrawn under 4 AAC 31.075"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "detail all costs, debt proceeds, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of withdrawal audit", "allowable cost of school construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4_AAC_31_063 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "district", "hold grant interest for necessary cost overruns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "transfer remaining interest to capital account", [], [], "at completion of project", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_31_064 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "municipality", "eligible for reimbursement for redirected project", ["approved by department", "1 or 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "bond proposition", "authorized excess money for new project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "municipality", "meet requirements of AS 14.11.100(j)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4_AAC_31_065 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "school district", "award consultant contract to most qualified proposer", ["contract estimated over $50,000"], [], "", ">$50,000", "", [], ""⟩,
        ⟨.procedure, "school district", "solicit written proposals by newspaper notice", [], [], "at least 21 days before due", "", "", [], ""⟩,
        ⟨.power, "department", "approve alternate notice via qualified Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "school district", "retain consultant on as-needed multi-year contract", [], [], "contract term not over 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "school district", "provide administrative review procedure for aggrieved offerors", [], [], "appeal within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "department", "deny or limit cost participation", ["school district noncompliant with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4_AAC_31_070 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "reimbursement for restructured debt", "limited to original scheduled payable amount", [], ["provided in (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "refunding bonds", "have annual debt service exceeding refunded bonds", ["bonds issued 7/1/1987-12/31/1988", "term <=20 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "section", "applies to debt restructured after December 30, 1982", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_AAC_31_075 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "debt retirement approval", "expires five years after approval granted", [], ["local bond election authorizes bond sale"], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "department", "withdraw project approval", ["no activity occurs during fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "department", "withdraw project approval", ["voters cancel project by referendum"], [], "effective on date of referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "withdrawal under (a) or (b)", "effective only upon notice and 30-day-assurance-window", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.power, "department", "extend approval in writing", ["assurances adequate"], [], "not less than 180 days", "", "", [], ""⟩,
        ⟨.duty, "department", "withdraw approval", ["adequate assurances not given"], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "appeal withdrawal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 6⟩, [⟨.duty, "department", "direct school district to prepare project audit", ["approval withdrawn under (b) or (c)"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine additional entitlement or amount state recovers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district", "appeal recovery determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 7⟩, [⟨.effect, "previous project approvals", "automatically withdrawn when debt-retirement funds fully allocated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "reapply for re-evaluation if funds become available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s4_AAC_31_080 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "school district", "award construction by competitive sealed bids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "construct facility using own employees", ["under $100000 or state interest", "commissioner approval"], [], "", "< $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "school district", "publish first notice 21 days before", [], [], "21 days before opening", "", "", [], ""⟩,
        ⟨.power, "department", "approve solicitation period shorter than 21 days", ["written justification demonstrates advantage"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "provide additional notice by mail or other", [], [], "", "", "to contractor list or offerors", [], ""⟩,
        ⟨.duty, "school district", "publish notice at least three times", [], [], "", "at least 3 times", "newspaper of general circulation", [], ""⟩,
        ⟨.power, "department", "approve alternate notice on Internet", ["meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "school district", "provide administrative review for aggrieved offeror", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide notice of protest to interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "school district", "award contract without local preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.power, "department", "deny or limit cost participation", ["district fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.permission, "school district", "use alternative construction delivery method", ["department approves", "in state interest", "district concurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny or suspend alternative delivery method", ["substantial evidence of limited competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.permission, "school district", "acquire existing facility or land", ["prior department approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/1", some 7⟩, [⟨.effect, "existing facility acquisition", "requires cost saving over new construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/2", some 8⟩, [⟨.effect, "existing facility or land", "requires impartial price supported by appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g/3", some 9⟩, [⟨.effect, "existing facility or land", "must be in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 10⟩, [⟨.permission, "school district", "use practicable competitive procurement methodology", ["costs not exceeding $100,000"], [], "", "<= $100,000", "", [], ""⟩,
        ⟨.prohibition, "school district", "artificially divide or fragment procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 11⟩, [⟨.power, "department", "deny or limit cost participation", ["property acquired without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j", some 12⟩, [⟨.duty, "school district", "perform commissioning of systems", ["addition or new construction > 5000 sq ft"], [], "", "> 5,000 sq ft", "", [], ""⟩,
        ⟨.duty, "school district", "perform commissioning of substantially upgraded systems", ["rehabilitation over 10000 sq ft"], [], "", "> 10,000 sq ft", "", [], ""⟩,
        ⟨.permission, "school district", "commission impacted systems not substantially upgraded", [], [], "", "", "rehabilitation projects", [], ""⟩,
        ⟨.duty, "school district", "include services of commissioning agent", [], [], "", "", "required commissioning", [], ""⟩,
        ⟨.permission, "school district", "use commissioning agent or qualified professional", [], [], "", "", "permitted rehabilitation commissioning", [], ""⟩,
        ⟨.effect, "cost of commissioning", "allowable cost of school construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4_AAC_31_081 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "department", "approve project as eligible for reimbursement", ["project meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "department approval", "effective for one year", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "department", "review project and re-approve eligibility", ["continues to meet requirements"], [], "end of 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "department", "score each project and assign ranking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "request using original score additional year", ["project remains eligible", "limited to 2 years"], [], "limited to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.prohibition, "school district", "appeal priority ranking in second year", ["district elects to use score"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_AAC_31_082 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "rank approved projects within applicable class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.procedure, "department", "evaluate projects using statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.procedure, "department", "evaluate whether facilities violate laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.procedure, "department", "evaluate percentage unhoused students exceed capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.procedure, "department", "evaluate necessity for mandated program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 6⟩, [⟨.duty, "department", "issue reimbursement authorization for ranked project", [], [], "", "", "limitations of AS 14.11.100(n)", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 7⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 8⟩, [⟨.effect, "reimbursement authorization", "void if election not held timely", [], [], "within 180 days or next election", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 9⟩, [⟨.effect, "reimbursement authorization", "void if ballot proposal fails", [], [], "within 180 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 10⟩, [⟨.duty, "department", "review unissued ranked projects in class", ["authorization becomes void"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue reimbursement authorization for eligible projects", ["can be fully financed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 11⟩, [⟨.prohibition, "department", "consider bond sales or construction status", [], [], "", "", "evaluating and ranking projects", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4_AAC_31_083 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "costs of school construction", "determined by formula without bond interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_AAC_31_084 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "aggrieved municipality", "appeal department decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4_AAC_09_013, c_s4_AAC_09_015, c_s4_AAC_09_019, c_s4_AAC_09_020, c_s4_AAC_09_021, c_s4_AAC_09_030, c_s4_AAC_09_040, c_s4_AAC_09_050, c_s4_AAC_09_110, c_s4_AAC_09_120, c_s4_AAC_09_130, c_s4_AAC_09_160, c_s4_AAC_09_990, c_s4_AAC_12_200, c_s4_AAC_12_210, c_s4_AAC_12_220, c_s4_AAC_12_230, c_s4_AAC_12_300, c_s4_AAC_12_305, c_s4_AAC_12_306, c_s4_AAC_12_307, c_s4_AAC_12_308, c_s4_AAC_12_310, c_s4_AAC_12_325, c_s4_AAC_12_330, c_s4_AAC_12_340, c_s4_AAC_12_345, c_s4_AAC_12_346, c_s4_AAC_12_347, c_s4_AAC_12_350, c_s4_AAC_12_355, c_s4_AAC_12_360, c_s4_AAC_12_365, c_s4_AAC_12_370, c_s4_AAC_12_372, c_s4_AAC_12_375, c_s4_AAC_12_380, c_s4_AAC_12_385, c_s4_AAC_12_388, c_s4_AAC_12_390, c_s4_AAC_12_392, c_s4_AAC_12_393, c_s4_AAC_12_395, c_s4_AAC_12_396, c_s4_AAC_12_397, c_s4_AAC_12_401, c_s4_AAC_12_405, c_s4_AAC_12_407, c_s4_AAC_12_409, c_s4_AAC_12_410, c_s4_AAC_12_412, c_s4_AAC_12_415, c_s4_AAC_12_420, c_s4_AAC_12_425, c_s4_AAC_12_430, c_s4_AAC_12_900, c_s4_AAC_15_020, c_s4_AAC_15_040, c_s4_AAC_15_900, c_s4_AAC_18_005, c_s4_AAC_18_010, c_s4_AAC_18_021, c_s4_AAC_18_027, c_s4_AAC_18_030, c_s4_AAC_18_031, c_s4_AAC_18_900, c_s4_AAC_19_010, c_s4_AAC_19_015, c_s4_AAC_19_030, c_s4_AAC_19_040, c_s4_AAC_19_055, c_s4_AAC_19_060, c_s4_AAC_19_099, c_s4_AAC_27_006, c_s4_AAC_27_011, c_s4_AAC_27_021, c_s4_AAC_27_032, c_s4_AAC_27_036, c_s4_AAC_27_056, c_s4_AAC_27_057, c_s4_AAC_27_086, c_s4_AAC_27_110, c_s4_AAC_27_200, c_s4_AAC_27_210, c_s4_AAC_27_220, c_s4_AAC_27_225, c_s4_AAC_27_230, c_s4_AAC_27_235, c_s4_AAC_27_240, c_s4_AAC_27_951, c_s4_AAC_27_990, c_s4_AAC_30_010, c_s4_AAC_30_020, c_s4_AAC_31_010, c_s4_AAC_31_011, c_s4_AAC_31_013, c_s4_AAC_31_014, c_s4_AAC_31_016, c_s4_AAC_31_020, c_s4_AAC_31_021, c_s4_AAC_31_022, c_s4_AAC_31_023, c_s4_AAC_31_025, c_s4_AAC_31_026, c_s4_AAC_31_030, c_s4_AAC_31_040, c_s4_AAC_31_050, c_s4_AAC_31_060, c_s4_AAC_31_061, c_s4_AAC_31_062, c_s4_AAC_31_063, c_s4_AAC_31_064, c_s4_AAC_31_065, c_s4_AAC_31_070, c_s4_AAC_31_075, c_s4_AAC_31_080, c_s4_AAC_31_081, c_s4_AAC_31_082, c_s4_AAC_31_083, c_s4_AAC_31_084]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_AAC_09_013, c_s4_AAC_09_015, c_s4_AAC_09_019, c_s4_AAC_09_020, c_s4_AAC_09_021, c_s4_AAC_09_030, c_s4_AAC_09_040, c_s4_AAC_09_050, c_s4_AAC_09_110, c_s4_AAC_09_120, c_s4_AAC_09_130, c_s4_AAC_09_160, c_s4_AAC_09_990, c_s4_AAC_12_200, c_s4_AAC_12_210, c_s4_AAC_12_220, c_s4_AAC_12_230, c_s4_AAC_12_300, c_s4_AAC_12_305, c_s4_AAC_12_306, c_s4_AAC_12_307, c_s4_AAC_12_308, c_s4_AAC_12_310, c_s4_AAC_12_325, c_s4_AAC_12_330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_AAC_12_340, c_s4_AAC_12_345, c_s4_AAC_12_346, c_s4_AAC_12_347, c_s4_AAC_12_350, c_s4_AAC_12_355, c_s4_AAC_12_360, c_s4_AAC_12_365, c_s4_AAC_12_370, c_s4_AAC_12_372, c_s4_AAC_12_375, c_s4_AAC_12_380, c_s4_AAC_12_385, c_s4_AAC_12_388, c_s4_AAC_12_390, c_s4_AAC_12_392, c_s4_AAC_12_393, c_s4_AAC_12_395, c_s4_AAC_12_396].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_AAC_12_397, c_s4_AAC_12_401, c_s4_AAC_12_405, c_s4_AAC_12_407, c_s4_AAC_12_409, c_s4_AAC_12_410, c_s4_AAC_12_412, c_s4_AAC_12_415, c_s4_AAC_12_420, c_s4_AAC_12_425, c_s4_AAC_12_430, c_s4_AAC_12_900, c_s4_AAC_15_020, c_s4_AAC_15_040, c_s4_AAC_15_900, c_s4_AAC_18_005, c_s4_AAC_18_010, c_s4_AAC_18_021, c_s4_AAC_18_027, c_s4_AAC_18_030, c_s4_AAC_18_031, c_s4_AAC_18_900, c_s4_AAC_19_010, c_s4_AAC_19_015, c_s4_AAC_19_030, c_s4_AAC_19_040, c_s4_AAC_19_055, c_s4_AAC_19_060, c_s4_AAC_19_099, c_s4_AAC_27_006, c_s4_AAC_27_011, c_s4_AAC_27_021, c_s4_AAC_27_032, c_s4_AAC_27_036, c_s4_AAC_27_056].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4_AAC_27_057, c_s4_AAC_27_086, c_s4_AAC_27_110, c_s4_AAC_27_200, c_s4_AAC_27_210, c_s4_AAC_27_220, c_s4_AAC_27_225, c_s4_AAC_27_230, c_s4_AAC_27_235, c_s4_AAC_27_240, c_s4_AAC_27_951, c_s4_AAC_27_990, c_s4_AAC_30_010, c_s4_AAC_30_020, c_s4_AAC_31_010, c_s4_AAC_31_011, c_s4_AAC_31_013, c_s4_AAC_31_014, c_s4_AAC_31_016, c_s4_AAC_31_020, c_s4_AAC_31_021, c_s4_AAC_31_022].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s4_AAC_31_023, c_s4_AAC_31_025, c_s4_AAC_31_026, c_s4_AAC_31_030, c_s4_AAC_31_040, c_s4_AAC_31_050, c_s4_AAC_31_060, c_s4_AAC_31_061, c_s4_AAC_31_062, c_s4_AAC_31_063, c_s4_AAC_31_064, c_s4_AAC_31_065, c_s4_AAC_31_070, c_s4_AAC_31_075, c_s4_AAC_31_080, c_s4_AAC_31_081, c_s4_AAC_31_082, c_s4_AAC_31_083, c_s4_AAC_31_084].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T4.N1
