import UsLaw.Kernel.Norm
import States.IL.Admin.T89.S2
import States.IL.Admin.T89.S3

namespace States.IL.Rules.Admin.T89.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T89.«s128.100»
noncomputable abbrev x1 : Sec := States.IL.Admin.T89.«s128.110»
noncomputable abbrev x2 : Sec := States.IL.Admin.T89.«s128.200»
noncomputable abbrev x3 : Sec := States.IL.Admin.T89.«s128.210»
noncomputable abbrev x4 : Sec := States.IL.Admin.T89.«s128.220»
noncomputable abbrev x5 : Sec := States.IL.Admin.T89.«s128.230»
noncomputable abbrev x6 : Sec := States.IL.Admin.T89.«s128.240»
noncomputable abbrev x7 : Sec := States.IL.Admin.T89.«s128.250»
noncomputable abbrev x8 : Sec := States.IL.Admin.T89.«s128.260»
noncomputable abbrev x9 : Sec := States.IL.Admin.T89.«s128.300»
noncomputable abbrev x10 : Sec := States.IL.Admin.T89.«s128.310»
noncomputable abbrev x11 : Sec := States.IL.Admin.T89.«s128.320»
noncomputable abbrev x12 : Sec := States.IL.Admin.T89.«s128.330»
noncomputable abbrev x13 : Sec := States.IL.Admin.T89.«s128.340»
noncomputable abbrev x14 : Sec := States.IL.Admin.T89.«s128.350»
noncomputable abbrev x15 : Sec := States.IL.Admin.T89.«s130.10»
noncomputable abbrev x16 : Sec := States.IL.Admin.T89.«s130.100»
noncomputable abbrev x17 : Sec := States.IL.Admin.T89.«s130.110»
noncomputable abbrev x18 : Sec := States.IL.Admin.T89.«s130.120»
noncomputable abbrev x19 : Sec := States.IL.Admin.T89.«s130.130»
noncomputable abbrev x20 : Sec := States.IL.Admin.T89.«s130.140»
noncomputable abbrev x21 : Sec := States.IL.Admin.T89.«s130.15»
noncomputable abbrev x22 : Sec := States.IL.Admin.T89.«s130.150»
noncomputable abbrev x23 : Sec := States.IL.Admin.T89.«s130.152»
noncomputable abbrev x24 : Sec := States.IL.Admin.T89.«s130.154»
noncomputable abbrev x25 : Sec := States.IL.Admin.T89.«s130.160»
noncomputable abbrev x26 : Sec := States.IL.Admin.T89.«s130.162»
noncomputable abbrev x27 : Sec := States.IL.Admin.T89.«s130.20»
noncomputable abbrev x28 : Sec := States.IL.Admin.T89.«s130.200»
noncomputable abbrev x29 : Sec := States.IL.Admin.T89.«s130.25»
noncomputable abbrev x30 : Sec := States.IL.Admin.T89.«s130.30»
noncomputable abbrev x31 : Sec := States.IL.Admin.T89.«s130.300»
noncomputable abbrev x32 : Sec := States.IL.Admin.T89.«s130.322»
noncomputable abbrev x33 : Sec := States.IL.Admin.T89.«s130.35»
noncomputable abbrev x34 : Sec := States.IL.Admin.T89.«s130.40»
noncomputable abbrev x35 : Sec := States.IL.Admin.T89.«s130.400»
noncomputable abbrev x36 : Sec := States.IL.Admin.T89.«s130.45»
noncomputable abbrev x37 : Sec := States.IL.Admin.T89.«s130.46»
noncomputable abbrev x38 : Sec := States.IL.Admin.T89.«s130.50»
noncomputable abbrev x39 : Sec := States.IL.Admin.T89.«s130.500»
noncomputable abbrev x40 : Sec := States.IL.Admin.T89.«s130.60»
noncomputable abbrev x41 : Sec := States.IL.Admin.T89.«s130.600»
noncomputable abbrev x42 : Sec := States.IL.Admin.T89.«s130.80»
noncomputable abbrev x43 : Sec := States.IL.Admin.T89.«s130.85»
noncomputable abbrev x44 : Sec := States.IL.Admin.T89.«s1300.110»
noncomputable abbrev x45 : Sec := States.IL.Admin.T89.«s1300.120»
noncomputable abbrev x46 : Sec := States.IL.Admin.T89.«s1300.130»
noncomputable abbrev x47 : Sec := States.IL.Admin.T89.«s1300.200»
noncomputable abbrev x48 : Sec := States.IL.Admin.T89.«s1300.205»
noncomputable abbrev x49 : Sec := States.IL.Admin.T89.«s1300.210»
noncomputable abbrev x50 : Sec := States.IL.Admin.T89.«s1300.220»
noncomputable abbrev x51 : Sec := States.IL.Admin.T89.«s1300.230»
noncomputable abbrev x52 : Sec := States.IL.Admin.T89.«s1300.240»
noncomputable abbrev x53 : Sec := States.IL.Admin.T89.«s1300.300»
noncomputable abbrev x54 : Sec := States.IL.Admin.T89.«s1300.310»
noncomputable abbrev x55 : Sec := States.IL.Admin.T89.«s1300.320»
noncomputable abbrev x56 : Sec := States.IL.Admin.T89.«s1300.330»
noncomputable abbrev x57 : Sec := States.IL.Admin.T89.«s1300.340»
noncomputable abbrev x58 : Sec := States.IL.Admin.T89.«s139.100»
noncomputable abbrev x59 : Sec := States.IL.Admin.T89.«s139.105»
noncomputable abbrev x60 : Sec := States.IL.Admin.T89.«s139.110»
noncomputable abbrev x61 : Sec := States.IL.Admin.T89.«s139.115»
noncomputable abbrev x62 : Sec := States.IL.Admin.T89.«s139.120»
noncomputable abbrev x63 : Sec := States.IL.Admin.T89.«s139.125»
noncomputable abbrev x64 : Sec := States.IL.Admin.T89.«s139.130»
noncomputable abbrev x65 : Sec := States.IL.Admin.T89.«s139.135»
noncomputable abbrev x66 : Sec := States.IL.Admin.T89.«s139.140»
noncomputable abbrev x67 : Sec := States.IL.Admin.T89.«s139.145»
noncomputable abbrev x68 : Sec := States.IL.Admin.T89.«s139.150»
noncomputable abbrev x69 : Sec := States.IL.Admin.T89.«s139.200»
noncomputable abbrev x70 : Sec := States.IL.Admin.T89.«s139.205»
noncomputable abbrev x71 : Sec := States.IL.Admin.T89.«s139.210»
noncomputable abbrev x72 : Sec := States.IL.Admin.T89.«s139.215»
noncomputable abbrev x73 : Sec := States.IL.Admin.T89.«s139.220»
noncomputable abbrev x74 : Sec := States.IL.Admin.T89.«s139.225»
noncomputable abbrev x75 : Sec := States.IL.Admin.T89.«s139.300»
noncomputable abbrev x76 : Sec := States.IL.Admin.T89.«s139.305»
noncomputable abbrev x77 : Sec := States.IL.Admin.T89.«s139.310»
noncomputable abbrev x78 : Sec := States.IL.Admin.T89.«s139.400»
noncomputable abbrev x79 : Sec := States.IL.Admin.T89.«s139.405»
noncomputable abbrev x80 : Sec := States.IL.Admin.T89.«s139.500»
noncomputable abbrev x81 : Sec := States.IL.Admin.T89.«s139.600»
noncomputable abbrev x82 : Sec := States.IL.Admin.T89.«s139.610»
noncomputable abbrev x83 : Sec := States.IL.Admin.T89.«s14.1»
noncomputable abbrev x84 : Sec := States.IL.Admin.T89.«s14.10»
noncomputable abbrev x85 : Sec := States.IL.Admin.T89.«s14.100»
noncomputable abbrev x86 : Sec := States.IL.Admin.T89.«s14.101»
noncomputable abbrev x87 : Sec := States.IL.Admin.T89.«s14.102»
noncomputable abbrev x88 : Sec := States.IL.Admin.T89.«s14.11»
noncomputable abbrev x89 : Sec := States.IL.Admin.T89.«s14.12»
noncomputable abbrev x90 : Sec := States.IL.Admin.T89.«s14.15»
noncomputable abbrev x91 : Sec := States.IL.Admin.T89.«s14.2»
noncomputable abbrev x92 : Sec := States.IL.Admin.T89.«s14.20»
noncomputable abbrev x93 : Sec := States.IL.Admin.T89.«s14.21»
noncomputable abbrev x94 : Sec := States.IL.Admin.T89.«s14.22»
noncomputable abbrev x95 : Sec := States.IL.Admin.T89.«s14.23»
noncomputable abbrev x96 : Sec := States.IL.Admin.T89.«s14.30»
noncomputable abbrev x97 : Sec := States.IL.Admin.T89.«s14.300»
noncomputable abbrev x98 : Sec := States.IL.Admin.T89.«s14.310»
noncomputable abbrev x99 : Sec := States.IL.Admin.T89.«s14.320»
noncomputable abbrev x100 : Sec := States.IL.Admin.T89.«s14.330»
noncomputable abbrev x101 : Sec := States.IL.Admin.T89.«s14.340»
noncomputable abbrev x102 : Sec := States.IL.Admin.T89.«s14.35»
noncomputable abbrev x103 : Sec := States.IL.Admin.T89.«s14.350»
noncomputable abbrev x104 : Sec := States.IL.Admin.T89.«s14.360»
noncomputable abbrev x105 : Sec := States.IL.Admin.T89.«s14.370»
noncomputable abbrev x106 : Sec := States.IL.Admin.T89.«s14.380»
noncomputable abbrev x107 : Sec := States.IL.Admin.T89.«s14.40»
noncomputable abbrev x108 : Sec := States.IL.Admin.T89.«s14.45»
noncomputable abbrev x109 : Sec := States.IL.Admin.T89.«s14.5»
noncomputable abbrev x110 : Sec := States.IL.Admin.T89.«s14.50»
noncomputable abbrev x111 : Sec := States.IL.Admin.T89.«s14.55»
noncomputable abbrev x112 : Sec := States.IL.Admin.T89.«s14.60»
noncomputable abbrev x113 : Sec := States.IL.Admin.T89.«s14.70»
noncomputable abbrev x114 : Sec := States.IL.Admin.T89.«s14.80»
noncomputable abbrev x115 : Sec := States.IL.Admin.T89.«s140.1»
noncomputable abbrev x116 : Sec := States.IL.Admin.T89.«s140.10»
noncomputable abbrev x117 : Sec := States.IL.Admin.T89.«s140.1001»
noncomputable abbrev x118 : Sec := States.IL.Admin.T89.«s140.1002»
noncomputable abbrev x119 : Sec := States.IL.Admin.T89.«s140.1003»

noncomputable def c_s128_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Part 128", "implements Veterans' Health Insurance Program Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "coordinate with DVA to assist applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible veterans", "eligible for VA Healthcare or State benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide health benefits to eligible veterans and spouses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "offer subsidies toward privately sponsored health insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Act", "Veterans' Health Insurance Program Act of 2008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Department", "Department of Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "DVA", "Illinois Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Family", "veteran, spouse, minor children, and unborn children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Federal Poverty Level", "federal poverty income guidelines published in Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Health Insurance", "health insurance coverage under 215 ILCS 105/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "Practitioner", "physician, osteopath, podiatrist, optometrist, or clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 7⟩, [⟨.definition, "Program", "Veterans Care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_9", some 8⟩, [⟨.definition, "Resident", "individual having Illinois residence under Public Aid Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10", some 9⟩, [⟨.definition, "Spouse", "person married to veteran including surviving spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_11", some 10⟩, [⟨.definition, "Uninsured", "person not covered by hospitalization/physician health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_12", some 11⟩, [⟨.definition, "Veteran", "individual serving at least 180 days not active", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_13", some 12⟩, [⟨.definition, "Veterans Administration Geographic Means Test", "annual VA county income guidelines in Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_14", some 13⟩, [⟨.definition, "Veterans Administration Healthcare", "health programs administered by US Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_15", some 14⟩, [⟨.definition, "Veterans Care", "common name for program under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s128_200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "veteran", "not be eligible for VA or other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "veteran", "not be dishonorably discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "veteran", "be resident of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "veteran", "be aged 19 through 64", [], [], "", "19 to 64 years old", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.permission, "veteran", "qualify if uninsured at least three months", [], [], "at least 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [⟨.permission, "veteran", "qualify if job ended within six months", [], [], "within 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 7⟩, [⟨.permission, "veteran", "qualify if exhausted lifetime benefit limit", [], [], "within 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4", some 8⟩, [⟨.permission, "veteran", "qualify if health insurance is under COBRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/5", some 9⟩, [⟨.permission, "veteran", "qualify if disenrolled from public assistance", [], [], "within 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/6", some 10⟩, [⟨.permission, "veteran", "qualify if unable to access spouse's insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/7", some 11⟩, [⟨.permission, "veteran", "qualify if having post-active duty TRICARE coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s128_210 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.prohibition, "inmate of public institution", "determined eligible for Veterans Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "resident of nursing facility", "determined eligible for Veterans Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.penalty, "veteran or spouse", "termination upon loss of Illinois residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.penalty, "veteran or spouse", "termination upon attaining 65 years of age", [], [], "", "65 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.penalty, "veteran or spouse", "termination upon enrollment in VA or CHIPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 7⟩, [⟨.penalty, "veteran", "termination for meeting subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 8⟩, [⟨.penalty, "veteran", "termination for failure to pay premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 9⟩, [⟨.penalty, "veteran", "termination for failure to report changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 10⟩, [⟨.penalty, "veteran", "termination upon asking Department to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/8", some 11⟩, [⟨.penalty, "veteran", "termination when ineligible under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/9", some 12⟩, [⟨.penalty, "veteran", "termination for failing to provide truthful information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/10", some 13⟩, [⟨.penalty, "veteran", "termination when incorrectly determined eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/11", some 14⟩, [⟨.penalty, "veteran", "termination for failing to complete redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/12", some 15⟩, [⟨.penalty, "veteran or spouse", "termination upon entering nursing facility or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 16⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 17⟩, [⟨.duty, "veteran", "complete new application and be eligible", [], [], "", "", "for re-enrollment", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 18⟩, [⟨.duty, "veteran", "pay all unpaid premiums due", [], [], "", "", "for re-enrollment", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 19⟩, [⟨.penalty, "veteran and spouse", "three-month re-enrollment waiting period", ["terminated for non-payment"], [], "for 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 20⟩, [⟨.duty, "veteran", "pay unpaid and first month premiums", [], [], "before new coverage begins", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s128_220 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "veterans", "apply to Department, DVA offices, or VA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate additional entities to assist applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "application", "meet requirements of 89 Ill Adm Code 110.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "applicants", "provide truthful information and promptly report changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "Department", "stop taking applications to maintain costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "eligible veteran", "apply to add spouse to case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128_230 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "income of veteran", "counted in determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "income of veteran's spouse", "counted in determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "unearned income of dependent child", "counted if to veteran's advantage", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.procedure, "Department", "count unearned income under specified rules", [], ["89 Ill Adm Code 120.335(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.procedure, "Department", "consider monthly earned income under specified rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s128_240 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "Department", "review applicant military, insurance, and VA status first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "Department", "screen applicant for Medicaid and CHIPA eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enroll veterans and spouses pending other applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "Veterans Care income standard", "50% FPL plus VA Geographic Means Test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve application meeting income standard and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "Department", "notify applicants of determination in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "eligibility determination by 10th", "effective first day of following month", [], [], "by 10th of month", "", "", [], ""⟩,
        ⟨.effect, "eligibility determination after 10th", "effective by second following month first day", [], [], "after 10th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.effect, "duration of eligibility", "12 months", [], ["termination events", "shortened period"], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.right, "veterans and spouses", "obtain up to three months backdated coverage", [], ["Section 128.330(a)"], "", "up to 3 months", "", [], ""⟩,
        ⟨.duty, "veteran", "pay premiums for requested backdated coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.power, "Department", "reduce income threshold to keep within funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s128_250 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.right, "applicant or recipient", "appeal refusal to accept application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.right, "applicant or recipient", "appeal denial or cancellation at redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant or recipient", "have eligibility during appeal process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veteran or spouse", "receive coverage back to application date", ["appeal is upheld"], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran or spouse", "meet premium and co-payment requirements retroactively", ["appeal is upheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.right, "applicant or recipient", "appeal termination of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program coverage", "reinstated retroactive to termination date", ["termination not upheld on appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran or spouse", "meet premium and co-payment requirements retroactively", ["termination not upheld on appeal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "veteran or spouse", "choose coverage for appeal months", ["retroactive months consecutive to new initial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.right, "applicant or recipient", "appeal determination of premium or co-payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or recipient", "continue premium and co-payment requirements during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.prohibition, "individuals or representatives", "appeal Department cost-control decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/_1/A", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/_1/B", some 8⟩, [], true⟩,
    ⟨⟨x7, "a/_1/C", some 9⟩, [], true⟩,
    ⟨⟨x7, "a/_1/D", some 10⟩, [], true⟩,
    ⟨⟨x7, "b", some 11⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 12⟩, [⟨.right, "individuals", "appeal termination for non-payment of premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 13⟩, [⟨.right, "individuals", "appeal denial of payment requiring prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 14⟩, [⟨.right, "individuals", "appeal prior approval for lesser/different service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 15⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 16⟩, [⟨.procedure, "individual", "initiate appeal by filing written signed request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 17⟩, [⟨.procedure, "individual", "initiate appeal by calling designated toll-free number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 18⟩, [⟨.power, "individual or authorized representative", "file request for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 19⟩, [⟨.effect, "copy of written signed request", "considered same as original written signed request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 20⟩, [⟨.procedure, "individual or authorized representative", "file hearing request", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 21⟩, [⟨.effect, "89 Ill. Adm. Code 104", "governs handling of appeals and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 22⟩, [⟨.permission, "individual", "reapply for Program", [], [], "prior to decision on appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s128_260 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department", "review eligibility at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Department or designee", "send annual renewal notice to veteran", [], [], "prior to eligibility period ending", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "renewals", "subject to Sections 128.200, 128.210, 128.230, 128.240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "Department", "require renewal more frequently than annually", ["necessary to keep spending within funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128_300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "covered health care services", "same as Medicaid Title XIX adult services", [], ["provided in Section 128.310"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "Department", "cover non-emergency medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "Department", "cover nursing facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "Department", "cover funeral and burial expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s128_320 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "health care provider", "charge co-payments or cost sharing", [], ["family planning practitioner visits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "practitioner office visits co-payment", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "dental visits co-payment", "$15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.effect, "inpatient hospitalizations cost sharing", "$150 per hospital stay", [], [], "", "$150 per stay", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.effect, "outpatient services cost sharing", "10 percent of Department rate", [], [], "", "10% of rate", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.effect, "hospital emergency visits co-payment", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.effect, "generic prescription drug co-payment", "$6 for 1- to 30-day supply", [], [], "", "$6", "", [], ""⟩,
        ⟨.effect, "brand name prescription drug co-payment", "$14 for 1- to 30-day supply", [], [], "", "$14", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.duty, "providers", "collect co-payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [⟨.permission, "providers", "elect not to charge co-payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "providers", "exceed co-payment amounts established in section", ["co-payments are charged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s128_330 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "veterans enrolled in Veterans Care", "pay monthly premium of $20", [], [], "", "$20 per month", "", [], ""⟩,
        ⟨.permission, "veteran", "enroll eligible spouse for $20 monthly", [], [], "", "$20 per month", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "backdated monthly premium", "$40", ["income <= 25% FPL plus threshold", "prior to December 1, 2012"], [], "", "$40 per month", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.effect, "backdated monthly premium", "backdated monthly premium $70", ["income 25% to 50% FPL plus threshold", "prior to December 1, 2012"], [], "", "$70 per month", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.prohibition, "eligible spouse", "receive backdated months prior to December 2012", [], [], "prior to December 1, 2012", "", "", [], ""⟩,
        ⟨.effect, "eligible spouse backdated monthly premium", "$20 per month", ["backdated months after December 1, 2012"], [], "", "$20 per month", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.duty, "Department or authorized agent", "bill premiums on monthly basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran", "pay premiums monthly to Department or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.effect, "premium due date", "20th day of month preceding coverage", [], [], "20th of preceding month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.power, "Department", "increase premium during eligibility period", ["to keep costs within available funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [⟨.duty, "veteran", "pay backdated premiums within 90 days", [], [], "by 90th day after determination", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "provide backdated coverage", ["payment not received by due date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s128_340 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "veteran", "pay first premium by due date", [], [], "", "", "initial coverage", [], ""⟩,
        ⟨.right, "veterans", "grace period of one month", [], [], "one month following due month", "", "subsequent months", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "failure to pay premium by grace period", "termination of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "Department", "refund partial premium payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "coverage termination recorded by 10th", "effective first day of following month", ["recorded by 10th of month"], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage termination recorded after 10th", "effective by first day of second month", ["recorded after 10th of month"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128_350 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "provider participation", "subject to enrollment and approval under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "provider participation", "voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "Department", "reimburse providers under established rates less copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.prohibition, "providers", "bill veterans for difference beyond copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "providers", "refund co-payments collected in excess of permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department", "provide and contract for social services", [], [], "", "", "Title XX Social Services Block Grant", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Subpart A of this Part", "applies to Local Initiative Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "Local Initiative Fund", "make Title XX monies available to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.appropriation, "Illinois General Assembly", "appropriates from Local Initiative Fund for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Local Initiative Fund", "reimburses up to 75% of costs", [], [], "", "up to 75%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "Department", "decide if and when to co-fund programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "unconditionally refuse to contract with any provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sponsoring agencies", "solicit proposals through Request for Proposal", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve all conditions for funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s130_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "Local Initiative Fund", "administered by Department through contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "service providers", "subject to supervision of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_130 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department", "prepare Request for Proposal under procurement rules", ["available funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "include match, services, target, and evaluation criteria", [], [], "", "", "Request for Proposal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "sponsoring agency", "provide reasonable and necessary technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "sponsoring agency", "advise Department of program or population changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "sponsoring agency", "assure service provider receives instructions and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Community Services Agreement", "agreement between Department and social service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "Donated Funds Initiative", "funding mechanism to make federal funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "In-kind Contributions", "property or services contributed without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 2⟩, [⟨.definition, "Local Initiative Fund", "State account established outside treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 3⟩, [⟨.definition, "Public", "local governmental units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 4⟩, [⟨.definition, "Report on Projected Expenditures...", "report describing intended use of Title XX funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 5⟩, [⟨.definition, "Service Provider", "entity providing social services directly or subcontracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_7", some 6⟩, [⟨.definition, "Social Services", "services defined in State expenditure report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_8", some 7⟩, [⟨.definition, "Sponsoring Agency", "State department collaborating with Department in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_9", some 8⟩, [⟨.definition, "Title V", "Maternal and Child Health Services Block Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_10", some 9⟩, [⟨.definition, "Title XVIII", "Health Insurance for the Aged and Disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_11", some 10⟩, [⟨.definition, "Title XIX", "Grants to States for Medical Assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_12", some 11⟩, [⟨.definition, "Title XX Social Services Block Grant", "consolidated federal assistance granted to states", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s130_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "participating agencies", "provide 25% cash and in-kind contributions", [], [], "", "25% (10% family planning)", "", [], ""⟩,
        ⟨.prohibition, "participating agencies", "exceed 15% in-kind contributions", [], [], "", "max 15% (4% family planning)", "", [], ""⟩,
        ⟨.appropriation, "federal funds", "provide remaining 75% program cost", [], [], "", "75% (90% family planning)", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_152 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.procedure, "contributing non-federal agencies", "make cash transfers directly to provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "place contributions in separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "public agencies", "certify expenditures for eligible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "service provider", "keep verifiable records of in-kind contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contributing public agency", "certify 100% reported costs were eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "reimburse agency 75% of service costs", [], [], "", "75% (90% family planning)", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "local public agencies", "segregate private sources from public sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public agencies", "keep all funds unencumbered at utilization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsegregated private vendor funds", "treated as private and uncertifiable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_154 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "any person", "derive match from restricted federal/State funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use match for other federal/State programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "any person", "use program funds as match", [], ["except as provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_160 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "contributing agencies", "transfer cash or establish special accounts", [], [], "", "25% (10% family planning)", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "Department", "pay provider without match documentation", [], [], "", "25% (10% family planning)", "", [], ""⟩,
        ⟨.duty, "State", "reimburse provider 75% of eligible amount", [], [], "", "75% (90% family planning)", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.duty, "State", "assume responsibility for 75% share", ["disallowance not due to agreement violation"], [], "", "75% (90% family planning)", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.duty, "service provider", "assume full financial responsibility", ["provider violated agreement requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_162 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "public agencies", "certify expenditures for Title XX services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying agency", "provide local match by paying 100%", [], [], "", "25% (10% family planning)", "", [], ""⟩,
        ⟨.duty, "State", "reimburse certifying agency 75% of expenditures", [], [], "", "75% (90% family planning)", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "certifying public agency", "bear financial liability from disallowed costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "determine services provided with Title XX funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Department", "achieving or maintaining economic self-support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Department", "achieving or maintaining self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.purpose, "Department", "preventing or remedying neglect abuse exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.purpose, "Department", "preventing or reducing inappropriate institutional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.purpose, "Department", "securing referral or admission for institutional care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s130_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Department", "fund domestic violence programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "service delivery agencies", "meet health, safety, and zoning requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "service delivery agencies", "provide broad range of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "service delivery agencies", "assure health and safety of victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.duty, "direct service provider", "provide matching funds based on formula", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "Local Initiative funds", "require 25% match", [], [], "", "25% match", "", [], ""⟩,
        ⟨.effect, "Shelter/Service and General Revenue Funds", "require 13% match with max 6.5% in-kind", [], ["funds governed by P.A. 86-0559"], "", "13% match", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.duty, "Department", "establish Domestic Violence Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "receive recommendations on services and funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with conflict of interest", "participate in program funding recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "provide description of service activities to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "Department", "use administration expenditures for Title XX allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "Department", "use personnel training expenditures for Title XX allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "Department", "use conference and workshop expenditures for Title XX", [], [], "", "", "501(c)(3) grants or participant assistance", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s130_300 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Department", "administer Federal Commodities distribution program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "any person", "assess fees against commodity recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "receipt of commodities", "does not affect other assistance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider commodities as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "any person", "condition commodity eligibility on political/religious activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 5⟩, [⟨.right, "individual or household", "receive Federal Commodities", ["reside in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 6⟩, [⟨.right, "individual or household", "receive Federal Commodities", ["income at or below 130% poverty"], [], "", "<= 130% poverty", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s130_322 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], false⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "provider", "submit monthly reports to Department", [], [], "within 21 days after month", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/2/A", some 3⟩, [⟨.duty, "provider", "include completed DHS 3121 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/B", some 4⟩, [⟨.duty, "provider", "include copy of shipping notices or invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/C", some 5⟩, [⟨.duty, "provider", "include completed monthly expenditure report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 6⟩, [⟨.permission, "Department", "withhold food deliveries and payments", ["reports not submitted within time frame"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [], false⟩,
    ⟨⟨x32, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x32, "b/1/A", some 9⟩, [⟨.right, "provider", "subcontract with distribution sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHS", "approve all subcontracted distribution sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/B", some 10⟩, [⟨.duty, "provider", "distribute commodities, monitor sites, and train staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/C", some 11⟩, [⟨.duty, "provider", "make written site agreements available to DHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/D", some 12⟩, [⟨.duty, "provider", "notify Department immediately of site changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exclude any distribution site from program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 13⟩, [⟨.duty, "provider", "submit operating schedule for each site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution sites", "operate minimum two hours weekly", [], ["rural exemption granted by Department"], "", "minimum 2 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x32, "b/3/A", some 15⟩, [⟨.duty, "provider", "provide specified USDA commodities to each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/B", some 16⟩, [⟨.duty, "provider", "maintain objective service data allocation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 17⟩, [⟨.duty, "provider and distribution sites", "conduct public outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 18⟩, [⟨.duty, "provider", "adhere to Department income eligibility guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 19⟩, [], true⟩,
    ⟨⟨x32, "b/6/A", some 20⟩, [⟨.duty, "provider", "oversee contracted distribution sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6/B", some 21⟩, [⟨.duty, "provider", "assure commodities reach eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6/C", some 22⟩, [⟨.duty, "provider", "monitor contracted distribution sites periodically", [], [], "at least once every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 23⟩, [], true⟩,
    ⟨⟨x32, "b/7/A", some 24⟩, [⟨.duty, "provider", "hold commodities in secure storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7/B", some 25⟩, [⟨.duty, "provider", "comply with USDA, IDPH, and Department directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7/C", some 26⟩, [⟨.power, "Department", "approve distribution sites and storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 27⟩, [], false⟩,
    ⟨⟨x32, "c/1", some 28⟩, [⟨.duty, "provider", "maintain accurate and complete books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 29⟩, [⟨.procedure, "provider", "maintain records of receipts, disbursements, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 30⟩, [⟨.duty, "distribution sites", "collect client information and income attestations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 31⟩, [⟨.duty, "distribution sites", "report number of households or meals served", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 32⟩, [⟨.power, "Department representatives", "perform periodic monitoring reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 33⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 34⟩, [⟨.duty, "provider", "safekeep commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 35⟩, [⟨.duty, "provider", "assure sites properly handle commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 36⟩, [⟨.duty, "provider", "assume liability for lost USDA foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 37⟩, [⟨.duty, "provider", "report commodity losses to Department immediately", [], [], "", ">=$100", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/5", some 38⟩, [⟨.effect, "provider", "may be liable for commodity losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 39⟩, [⟨.prohibition, "any person", "sell or dispose commodities commercially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 40⟩, [⟨.duty, "provider", "maintain procedures for resolving complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "forward all complaints to Department immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider and distribution sites", "cooperate fully in complaint investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s130_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "Department", "use Title XX funds for land or buildings", [], ["minor remodeling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "Department", "use Title XX funds for cash or subsistence", [], ["45 CFR 96.71(a) exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.prohibition, "Department", "use Title XX funds for medical care", [], ["subordinate part of social service", "family planning", "detox"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "Department", "use Title XX funds for institutional social services", [], ["alcoholic or drug dependent", "rehabilitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.prohibition, "Department", "use Title XX funds for wage payments", [], ["welfare recipients in child day care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.prohibition, "Department", "use Title XX funds for free public educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.prohibition, "Department", "use Title XX funds for noncompliant child day care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.prohibition, "Department", "use Title XX funds for cash payments", [], ["otherwise provided in 42 USC 1397"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 8⟩, [], true⟩,
    ⟨⟨x33, "i/1", some 9⟩, [⟨.prohibition, "Department", "use Title XX funds for excluded individual/entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2", some 10⟩, [⟨.prohibition, "Department", "use Title XX funds for excluded physician directed", ["person knew or had reason to know"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 11⟩, [⟨.prohibition, "Department", "use Title XX funds inconsistent with Assisted Suicide Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s130_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Department", "define eligibility criteria in projected expenditures report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "service provider", "define population characteristics according to sponsoring agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.effect, "standards for eligibility", "may be based on verifiable characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.effect, "standards for eligibility", "may be based on documented service need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.effect, "standards for eligibility", "for child care may be based on income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess fees for child care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130_400 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Department", "provide services to homeless persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.procedure, "Department", "provide emergency food and shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.procedure, "Department", "provide ancillary services to homeless persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.procedure, "Department", "rehabilitate buildings for homeless shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.prohibition, "any person", "require participation in non-program functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s130_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "service providers", "provide individual opportunity to apply for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "all service providers", "provide services to eligible clients", ["financial and program resources available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_46 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "service providers", "maintain client case record information under contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_50 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Department", "execute written contract under Illinois Procurement Code", [], [], "", "", "purchase of Title XX services", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "service provider", "submit to audit under contractual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s130_500 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "incorporated rules and regulations", "incorporated as of date specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_60 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "service providers", "maintain records enumerated in contractual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "service providers", "retain all records for five years", [], ["audit ongoing"], "five years beyond fiscal year", "", "", [], ""⟩,
        ⟨.duty, "service providers", "maintain records until audit is concluded", ["audit occurs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_600 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Department", "administer Illinois Farm to Food Bank Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Department", "acquire safe surplus, seconds, or market-grade foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "any person", "assess fees on Program foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.right, "network food banks", "participate in Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "Secretary", "engage qualified not-for-profit administering entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.procedure, "administering entity", "allocate funding to food banks via formula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering entity", "reallocate unaccepted or unobligated funding", [], [], "before end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.duty, "participating food bank", "provide 100% non-state matching funds", [], [], "", "100% match", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 7⟩, [⟨.procedure, "Program", "use funds for food, administration, capacity grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "dedicate at least 75% funds to food", [], [], "", ">= 75%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x41, "h/2", some 9⟩, [], true⟩,
    ⟨⟨x41, "h/3", some 10⟩, [], true⟩,
    ⟨⟨x41, "h/4", some 11⟩, [], true⟩,
    ⟨⟨x41, "i", some 12⟩, [], false⟩,
    ⟨⟨x41, "i/1", some 13⟩, [⟨.duty, "Program participants", "comply with 2022 FDA Food Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/2", some 14⟩, [⟨.duty, "Program participants", "comply with IDPH Food Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/3", some 15⟩, [⟨.duty, "Program participants", "comply with Food Handling Regulation Enforcement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i/4", some 16⟩, [⟨.duty, "Program participants", "comply with Department directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j", some 17⟩, [⟨.purpose, "Program", "provide emergency food system capacity-building grants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "underserved area", "community lacking equitable food access and insecure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Farm to Food Bank Advisory Council", "review and advise on capacity-building grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "j/1", some 18⟩, [], true⟩,
    ⟨⟨x41, "j/2", some 19⟩, [], true⟩,
    ⟨⟨x41, "j/3", some 20⟩, [], true⟩,
    ⟨⟨x41, "k", some 21⟩, [⟨.duty, "grant recipients", "provide non-State matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering entity", "waive matching funds requirement", [], ["grant recipient is food bank"], "", "", "", [], ""⟩,
        ⟨.right, "distribution entities", "receive capacity-building grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k/1", some 22⟩, [⟨.definition, "agricultural entity", "grower, producer, or processor in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "k/2", some 23⟩, [], true⟩,
    ⟨⟨x41, "k/3", some 24⟩, [], true⟩,
    ⟨⟨x41, "k/4", some 25⟩, [], true⟩,
    ⟨⟨x41, "l", some 26⟩, [], true⟩,
    ⟨⟨x41, "l/1", some 27⟩, [⟨.right, "participating food bank", "contract directly with agricultural entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "l/2", some 28⟩, [⟨.right, "participating food bank", "elect administering entity to contract on its behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "m", some 29⟩, [⟨.duty, "administering entity", "establish equity goals, preferences, and incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n", some 30⟩, [], false⟩,
    ⟨⟨x41, "n/1", some 31⟩, [⟨.duty, "administering entity", "submit annual plan to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "n/2", some 32⟩, [⟨.duty, "administering entity", "submit annual report to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s130_80 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "service providers", "provide annual activity reports to Department", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional reporting based on data needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_85 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Department", "audit service provider records at least biennially", [], [], "not less frequently than every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "independent entity", "conduct audits in accordance with applicable standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "Department", "test representative client records for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "Department", "test representative sample of matching fund receipts", ["contracts requiring matching funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1300_110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "Rules adopted in Part", "govern child care procurement and on-site determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300_120 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/_1", some 1⟩, [⟨.definition, "Child", "person aged six weeks to 18 dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_2", some 2⟩, [⟨.definition, "Child Care Services", "arranging care of Employee children with operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_3", some 3⟩, [⟨.definition, "Committee", "reviewing body composed of three designated employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_4", some 4⟩, [⟨.definition, "DCFS", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_5", some 5⟩, [⟨.definition, "Department", "Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_6", some 6⟩, [⟨.definition, "Director", "Director of Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_7", some 7⟩, [⟨.definition, "Employee", "employee of State Agency excluding independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_8", some 8⟩, [⟨.definition, "On-Site", "within physical facility of State Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_9", some 9⟩, [⟨.definition, "State Agency", "specified departments, officers, courts, and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 10⟩, [⟨.effect, "gender and number terminology", "includes feminine, plural, singular, and vice versa", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1300_130 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "rules in Part", "apply to Agency providing Child Care Services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules in Part", "apply to on-site child care determinations", [], [], "", "", "contracts for over 50 State Employees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300_200 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.procedure, "State Agency", "request Child Care Services in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Director", "appoint Committee to review request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Committee", "determine need and feasibility of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "Committee", "collect information on criteria with Agency assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1300_205 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "State Agency", "determine need and feasibility for services", [], [], "", "", "contract for over 50 State Employees", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "State Agency", "submit determination request to Department", [], [], "", "", "lease under Section 67.02", [], ""⟩,
        ⟨.power, "Department", "determine need and feasibility for services", [], [], "", "", "lease under Section 67.02", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "occupying State Agency", "determine need and feasibility for services", [], ["applicable approval of Capital Development Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1300_210 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.procedure, "Requesting Agency", "survey Employees regarding proposed service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.procedure, "Requesting Agency", "survey existing day care services in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.procedure, "Requesting Agency", "submit report outlining details of proposed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.procedure, "Requesting Agency", "submit cost analysis of proposed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 9⟩, [⟨.procedure, "Requesting Agency", "evaluate safety of children at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 10⟩, [⟨.procedure, "Requesting Agency", "assess availability of appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 11⟩, [⟨.procedure, "Requesting Agency", "assess conformance with zoning, building, safety codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 12⟩, [⟨.permission, "Requesting Agency", "submit other relevant information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1300_220 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Committee", "make recommendation to Director", [], [], "within 30 days of receiving information", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "Committee", "request additional information from Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Agency", "provide requested additional information", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1300_230 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Director", "approve or deny application", [], [], "within fifteen days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Director", "base determination on surveys under Section 1300.210(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "Director", "inform requesting agency of decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "decision of Director", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1300_240 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Department", "assist Requesting Agency in making surveys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300_300 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department", "assist Requesting Agency in preparing RFP", ["request approved by Director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1300_310 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "State agencies", "procure Child Care Services under specified rules", [], [], "", "", "RFPs", [], ""⟩,
        ⟨.duty, "State agencies", "award contract to most suitable proposer", [], [], "", "", "RFPs", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Requesting Agency", "negotiate directly with potential vendors", ["no suitable proposal received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 2⟩, [⟨.duty, "State agencies", "specify ages of children sought", [], [], "", "", "RFPs", [], ""⟩,
        ⟨.duty, "State agencies", "specify services open to all employees' children", [], [], "", "", "RFPs", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 3⟩, [⟨.procedure, "State agencies", "select employees by impartial lottery", ["employees exceed spaces available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 4⟩, [⟨.duty, "vendor", "conform with DCFS child care regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Agency", "immediately terminate contract", ["vendor fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 5⟩, [⟨.duty, "vendor", "provide commercially reasonable insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/f", some 6⟩, [⟨.duty, "vendor", "provide employee information for background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/g", some 7⟩, [⟨.duty, "vendor", "describe program components in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [], false⟩,
    ⟨⟨x54, "4", some 11⟩, [], false⟩,
    ⟨⟨x54, "5", some 12⟩, [], false⟩,
    ⟨⟨x54, "6", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1300_320 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "criteria", "include vendor overall proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.effect, "criteria", "include completeness of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.effect, "criteria", "include clarity of proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.effect, "criteria", "include administration and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [⟨.effect, "criteria", "include sufficient administrative setup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [⟨.effect, "criteria", "include qualified and sufficient staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 6⟩, [⟨.effect, "criteria", "include supervision and training plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DCFS day care standards", "provide minimal acceptable performance level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 7⟩, [⟨.effect, "criteria", "include reasonableness of cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 8⟩, [⟨.effect, "criteria", "include fees covering capital, personnel, overhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 9⟩, [⟨.effect, "criteria", "include competitiveness of daily rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 10⟩, [⟨.effect, "criteria", "include commensurate employee salaries and wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 11⟩, [⟨.effect, "criteria", "include organizational capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 12⟩, [⟨.effect, "criteria", "include current audited financial status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 13⟩, [⟨.effect, "criteria", "include experience established by references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 14⟩, [⟨.effect, "criteria", "include past record with social agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 15⟩, [⟨.effect, "criteria", "include other competency indicators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each itemized criterion", "treated as of equal value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1300_330 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Committee", "evaluate vendor proposals under Section 1300.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Committee", "recommend vendor selection to Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee recommendation", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1300_340 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Director of State Agency", "select vendor to provide services", [], [], "", "", "criteria in Section 1300.320", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "administer Family Support Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Family Support Program", "strengthen family stability and youth community care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "Department", "incorporates DSM-5 and ICD-10-CM by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "incorporated agency rules", "exclude later amendments or editions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s139_110 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "Bed Hold", "approved funded absence from residential treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Community-based Services", "behavioral health services in natural settings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Crisis and Referral Entry Service", "single point entry for mobile crisis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Days", "calendar days unless otherwise stated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DCFS", "Illinois Department Children and Family Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department or HFS", "Department Healthcare and Family Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "DSM", "Diagnostic and Statistical Manual Mental Disorders", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Domain", "area of functioning interaction or activity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "FSP", "Family Support Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "FSP Youth", "individual eligible for and in FSP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hospital or Similar Treatment Facility", "IDPH-licensed hospital operating psychiatric services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "IDPH", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interagency Clinical Team or ICT", "interagency clinical team established by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ICD", "International Classification of Diseases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Legal Guardian", "court-appointed guardian under Probate Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mobile Crisis Response", "short-term crisis intervention stabilization services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Parent or Legal Guardian", "parent short-term guardian or legal guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Aid Code or Code", "305 ILCS 5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PRO/QIO", "Peer Review Organization Quality Improvement Organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Residential Treatment", "live-in intensive therapeutic congregate facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SFSP", "Specialized Family Support Program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SFSP Youth", "youth at risk eligible for SFSP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transition Bed Services", "short-term out-of-home transitional services at admission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Youth", "individuals under age 18", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Youth at Risk of Custody Relinquishment", "youth refused discharge home without abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_115 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "parent or legal guardian", "demonstrate and maintain Illinois residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "individual seeking services", "be under age 18", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.prohibition, "individual seeking services", "be in government custody or guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "parent or legal guardian", "agree to responsibilities and comply policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x61, "e/1/A", some 6⟩, [⟨.duty, "individual seeking services", "have qualifying primary mental diagnosis", [], ["excluded diagnoses and factors"], "identified prior to age 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/B", some 7⟩, [⟨.duty, "individual seeking services", "degree of disturbance prevents two domains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/C", some 8⟩, [⟨.duty, "individual seeking services", "demonstrate pronounced symptoms in domains", ["under age 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/D", some 9⟩, [⟨.duty, "individual seeking services", "symptoms present for six months", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 10⟩, [⟨.duty, "individual seeking services", "demonstrate outpatient services insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/3", some 11⟩, [⟨.duty, "individual seeking services", "demonstrate cognitive capacity for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/4", some 12⟩, [⟨.duty, "individual seeking services", "demonstrate chronic presentation not acute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/5", some 13⟩, [⟨.duty, "individual seeking services", "demonstrate symptoms likely responsive to FSP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s139_120 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "parent or legal guardian", "actively participate in youth's care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "parent or legal guardian", "be responsible for financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "parent or legal guardian", "assist in identifying and coordinating funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "parent or legal guardian", "assist completing public assistance applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "parent or legal guardian", "complete and submit required Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x62, "a/6/A", some 7⟩, [⟨.duty, "parent or legal guardian", "notify Department of youth's assets", ["youth requires residential treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/B", some 8⟩, [⟨.duty, "parent or legal guardian", "make available youth's public support", ["youth requires residential treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/C", some 9⟩, [⟨.duty, "parent or legal guardian", "coordinate educational functions with school district", ["youth requires residential treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/D", some 10⟩, [⟨.duty, "parent or legal guardian", "cooperate with residential facility requirements", ["youth requires residential treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/E", some 11⟩, [⟨.duty, "parent or legal guardian", "supply usual and customary parenthood costs", ["youth requires residential treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/F", some 12⟩, [⟨.duty, "parent or legal guardian", "accept youth or establish residence", ["youth requires residential treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 13⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 14⟩, [⟨.duty, "parent or legal guardian", "notify Department of financial changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 15⟩, [⟨.duty, "parent or legal guardian", "notify Department of public support changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 16⟩, [⟨.duty, "parent or legal guardian", "notify Department of healthcare coverage changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 17⟩, [⟨.duty, "parent or legal guardian", "notify Department of address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 18⟩, [⟨.duty, "parent or legal guardian", "notify Department of guardianship changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s139_125 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "parent or legal guardian", "obtain application packet electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "parent or legal guardian", "submit completed application materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated mobile crisis provider", "assist parent or legal guardian", ["requested by parent or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.duty, "applicant", "include complete program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.duty, "applicant", "include birth certificate and Social Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 5⟩, [⟨.duty, "applicant", "include custody or guardianship order", ["appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s139_130 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "PRO/QIO", "review complete applications", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Department", "identify incomplete applications", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "Department", "notify parent, legal guardian, or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "applicant", "complete incomplete applications", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.prohibition, "Department", "review application not completed timely", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 5⟩, [⟨.duty, "Department", "issue written notice of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include notice of right to appeal", ["application denied or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 6⟩, [⟨.permission, "applicant", "reapply for FSP", ["application denied or incomplete"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s139_135 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "eligible youth", "authorized to receive FSP services", [], [], "initial period 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "applicant", "submit Continued Enrollment Authorization Request", [], [], "within last 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "b/1/A", some 3⟩, [⟨.procedure, "Department", "review treatment progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/B", some 4⟩, [⟨.procedure, "Department", "review updated Assessment and Treatment Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/C", some 5⟩, [⟨.procedure, "Department", "review updated clinical documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/D", some 6⟩, [⟨.procedure, "Department", "review overall clinical presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x65, "b/1/E/i", some 8⟩, [⟨.procedure, "Department", "review active school attendance", ["age 18 to 20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/E/ii", some 9⟩, [⟨.procedure, "Department", "review high school graduation status", ["age 18 to 20"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 10⟩, [⟨.effect, "determination of continued eligibility", "additional 180-day authorization granted", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 11⟩, [⟨.permission, "applicant", "resubmit ineligibility determination for reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unfamiliar staff", "complete reconsideration review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written notice and appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s139_140 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/1/A", some 2⟩, [⟨.effect, "approved application", "eligible for reimbursable mental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/B", some 3⟩, [⟨.effect, "approved application", "eligible for family support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 4⟩, [⟨.effect, "approved application", "eligible for residential treatment", ["prior authorization and continued review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 5⟩, [⟨.duty, "clinical staff", "prioritize federal financial participation services", ["available and clinically appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [⟨.exemption, "Department", "educational or tuition costs funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s139_145 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "designated mobile crisis provider", "assist completing FSP Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "designated mobile crisis provider", "include crisis plan education and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.permission, "stakeholders", "participate in FSP planning process", ["clinically appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [⟨.duty, "designated mobile crisis provider", "include youth's presentation diagnosis and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [⟨.duty, "designated mobile crisis provider", "include recommended services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [⟨.duty, "designated mobile crisis provider", "include clinical summary supporting recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 7⟩, [⟨.duty, "designated mobile crisis provider", "review and update FSP Plan", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 8⟩, [⟨.duty, "designated mobile crisis provider", "update FSP Plan with facility", ["youth eligible for residential treatment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s139_150 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.permission, "Department", "discharge FSP youth", ["youth no longer appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.permission, "Department", "discharge FSP youth", ["youth reaches age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.permission, "Department", "discharge FSP youth", ["parent ceases Illinois residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.permission, "Department", "discharge FSP youth", ["parent noncompliant with Section 139.120"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.permission, "Department", "discharge FSP youth", ["custody ordered to agency"], ["Illinois Office of State Guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [⟨.permission, "Department", "discharge FSP youth", ["no services for 90 days"], [], "", "90 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [⟨.permission, "Department", "discharge FSP youth", ["parent or adult youth requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 8⟩, [⟨.duty, "Department", "issue notice of discharge and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s139_200 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "SFSP", "identify and respond to youth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_205 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "parent or legal guardian", "demonstrate and maintain Illinois residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "youth", "be under age 18", [], [], "at SFSP enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.prohibition, "youth", "be under government custody or guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "a/4/A", some 5⟩, [⟨.duty, "youth", "be admitted to facility and discharge-ready", [], [], "at SFSP enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4/B", some 6⟩, [⟨.duty, "parent or legal guardian", "refuse taking youth home", ["fear of harm to family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 7⟩, [⟨.effect, "parent and youth", "referred and accepted for enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s139_210 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "parent or legal guardian", "meet Section 139.120 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "parent or legal guardian", "accept youth home or establish residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "parent or legal guardian", "assist collecting records and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "parent or legal guardian", "coordinate educational processes with school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "parent or legal guardian", "consent to participation and sign agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.effect, "parent or legal guardian", "noncompliance may result in discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s139_215 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "parent, guardian, and youth", "be reported to DCFS Hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "crisis systems", "have failed to stabilize family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "DCFS", "determine no evidence of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "DCFS or designee", "refer directly to CARES Line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "CARES Line", "determine youth and parent meet criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s139_220 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "SFSP youth", "enrolled in SFSP for 90 days", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "Department", "assess SFSP youth behavioral health needs", [], [], "during SFSP enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "Department", "assign local SFSP coordinator to youth", [], [], "during SFSP enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.right, "SFSP youth", "eligible for Section 139.140(a)(1)-(2) services", [], [], "during SFSP enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.right, "SFSP youth", "may be eligible for transition beds", [], [], "upon initial SFSP enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 6⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 7⟩, [⟨.duty, "designated mobile crisis response provider", "collaborate to stabilize youth and family", [], [], "during SFSP enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 8⟩, [⟨.duty, "designated mobile crisis response provider", "assess needs and provide treatment recommendations", [], [], "during SFSP enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 9⟩, [⟨.duty, "designated mobile crisis response provider", "assist in applying for behavioral programs", [], [], "during SFSP enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 10⟩, [⟨.duty, "designated mobile crisis response provider", "provide SFSP Assessment Report to Department", [], [], "prior to completing SFSP", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4/A", some 11⟩, [], true⟩,
    ⟨⟨x73, "d/4/B", some 12⟩, [], true⟩,
    ⟨⟨x73, "d/4/C", some 13⟩, [], true⟩,
    ⟨⟨x73, "d/4/D", some 14⟩, [], true⟩,
    ⟨⟨x73, "d/4/E", some 15⟩, [], true⟩,
    ⟨⟨x73, "d/4/F", some 16⟩, [], true⟩,
    ⟨⟨x73, "d/4/G", some 17⟩, [], true⟩,
    ⟨⟨x73, "e", some 18⟩, [⟨.duty, "Department", "provide Assessment Report to ICT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collaborate with ICT and State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s139_225 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "Department", "discharge SFSP youth from SFSP", ["requirements of 139.210 not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written discharge notice with appeal", ["requirements of 139.210 not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "Department", "refer youth to DCFS Hotline", ["requirements of 139.210 not met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s139_300 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "therapeutic support services", "time-limited therapeutic interventions or mental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "individual support services", "activities services and goods promoting stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.duty, "recipient", "obtain prior authorization for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x75, "b/2/A", some 6⟩, [⟨.effect, "therapeutic support services", "maximum annual limit of $3000", [], [], "", "$3000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2/B", some 7⟩, [⟨.effect, "individual support services", "maximum annual limit of $1500", [], [], "", "$1500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s139_305 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "individual", "obtain prior authorization for residential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "designated mobile crisis response provider", "discuss potential facilities with parent/guardian", [], [], "upon prior authorization approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "designated mobile crisis response provider", "facilitate referral packets and consents", [], [], "upon prior authorization approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "designated mobile crisis response provider", "update FSP Plan upon admission", [], [], "upon admission to facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.effect, "admission and ongoing treatment", "based on availability of services/providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make reasonable effort to find facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 7⟩, [⟨.duty, "Department", "pay facility rate established by PCRB", [], [], "", "", "State-funded services", [], ""⟩,
        ⟨.procedure, "HFS", "apply PCRB rates with prospective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 8⟩, [⟨.duty, "Department", "fund services under rate methodology", [], [], "", "", "federal financial participation", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 9⟩, [⟨.power, "Department", "negotiate special services and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3/A", some 10⟩, [], true⟩,
    ⟨⟨x76, "d/3/B", some 11⟩, [], true⟩,
    ⟨⟨x76, "d/3/C", some 12⟩, [], true⟩,
    ⟨⟨x76, "e", some 13⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 14⟩, [⟨.power, "Department", "reimburse residential facility for bed holds", ["occupancy at or over 85%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1/A", some 15⟩, [], true⟩,
    ⟨⟨x76, "e/1/B", some 16⟩, [], true⟩,
    ⟨⟨x76, "e/2", some 17⟩, [⟨.duty, "residential facility", "obtain prior authorization or concurrent review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 18⟩, [⟨.prohibition, "Department", "reimburse unauthorized bed hold absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 19⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 20⟩, [⟨.duty, "residential treatment facility", "begin transition planning upon admission", [], [], "upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/1/A", some 21⟩, [⟨.duty, "residential treatment facility", "establish monthly case staffing meeting", [], [], "within 45 days after admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/1/B", some 22⟩, [⟨.duty, "residential treatment facility", "notify participants 14 days in advance", [], [], "14 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 23⟩, [⟨.right, "FSP youth", "remain enrolled and transition to community", ["continues meeting 139.115 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 24⟩, [], true⟩,
    ⟨⟨x76, "_1", some 25⟩, [], true⟩,
    ⟨⟨x76, "_1/1", some 26⟩, [⟨.duty, "residential treatment facility", "discharge FSP youth", ["successful completion of treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/2", some 27⟩, [⟨.duty, "residential treatment facility", "discharge FSP youth", ["facility unable/unwilling to meet needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/3", some 28⟩, [⟨.duty, "residential treatment facility", "discharge FSP youth", ["parent or legal guardian requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/4", some 29⟩, [⟨.duty, "residential treatment facility", "discharge FSP youth", ["youth lacks clinical criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential treatment facility", "facilitate discharge to home within 14d", [], [], "within 14 days after last day", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/5", some 30⟩, [⟨.duty, "residential treatment facility", "discharge FSP youth", ["youth discharged under Section 139.150"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 31⟩, [⟨.duty, "residential treatment facility", "provide written discharge notice 14d prior", [], [], "at least 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 32⟩, [], true⟩,
    ⟨⟨x76, "i/1", some 33⟩, [⟨.prohibition, "residential treatment facility", "discharge youth receiving inpatient acute care", [], ["expressed written consent of Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/2", some 34⟩, [⟨.duty, "residential treatment facility", "coordinate return following acute care hospitalization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s139_310 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Department", "provide transition bed services to youth", [], [], "admission to program and leaving hospital", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "recipient", "obtain prior authorization for transition bed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "authorize transition bed exceeding 30 days", [], [], "", "30 total days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "SFSP youth", "meet requirements for initial 7 days", [], [], "upon admission to SFSP", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x77, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x77, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x77, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x77, "d", some 9⟩, [⟨.power, "Department", "authorize additional periods up to 30d", ["initial 7 days completed", "conditions met"], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x77, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x77, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x77, "e", some 13⟩, [], true⟩,
    ⟨⟨x77, "e/1", some 14⟩, [⟨.duty, "Department", "pay facility rate established by PCRB", [], [], "", "", "State-funded services", [], ""⟩,
        ⟨.procedure, "HFS", "apply PCRB rates with prospective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 15⟩, [⟨.duty, "Department", "fund services under rate methodology", [], [], "", "", "federal financial participation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s139_400 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "residential treatment facilities", "be licensed or certified as provider", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x78, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x78, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x78, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x78, "a/2", some 8⟩, [⟨.duty, "residential treatment facilities", "maintain enrollment as medical provider", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 9⟩, [⟨.duty, "residential treatment facilities", "comply with Department handbooks and policies", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 10⟩, [⟨.duty, "residential treatment facilities", "review FSP referrals solely on clinical", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 11⟩, [⟨.duty, "residential treatment facilities", "arrange for appropriate educational program", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 12⟩, [⟨.duty, "residential treatment facilities", "provide residential treatment under Section 139.305", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 13⟩, [⟨.duty, "residential treatment facilities", "negotiate additional services required by Department", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 14⟩, [⟨.duty, "residential treatment facilities", "provide active treatment to youth", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 15⟩, [⟨.duty, "residential treatment facilities", "involve parents guardians stakeholders in treatment", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10", some 16⟩, [⟨.duty, "residential treatment facilities", "provide follow-up care to youth", [], [], "", "", "FSP participation", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 17⟩, [⟨.duty, "Department", "provide written notice and appeal right", ["facility denied or terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s139_405 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "SFSP transition bed providers", "comply with Section 139.400", [], ["Section 139.400(a)(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "SFSP transition bed providers", "provide transition bed services under 139.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "SFSP transition bed providers", "provide crisis and transitional treatment", [], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "SFSP transition bed providers", "comply with Department program crisis requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.duty, "Department", "provide written notice and appeal right", ["facility denied or terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s139_500 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Department", "utilize designated PRO/QIO to review services", [], [], "", "", "residential setting", [], ""⟩,
        ⟨.duty, "Department", "pay providers only upon service authorization", ["prior or continued authorization required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "Department", "base clinical utilization denials on physician review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.permission, "Department", "include specified review activities in utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/3/A", some 4⟩, [⟨.duty, "utilization review activities", "determine if requested services are medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/B", some 5⟩, [⟨.duty, "utilization review activities", "determine medical necessity of residential treatment requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/C", some 6⟩, [⟨.duty, "utilization review activities", "determine completeness adequacy quality of residential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/D", some 7⟩, [⟨.duty, "utilization review activities", "determine if quality meets recognized standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x80, "a/3/E/i", some 9⟩, [⟨.duty, "utilization review activities", "determine if services consistent with medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3/E/ii", some 10⟩, [⟨.duty, "utilization review activities", "determine if services clinically appropriate and efficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 11⟩, [⟨.duty, "Department", "require Certification of Need prior to admission", [], [], "", "", "designated residential treatment facilities", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 12⟩, [⟨.duty, "designated mobile crisis provider", "screen individual before residential admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 13⟩, [⟨.duty, "individual's treating physician", "provide evaluation and signed attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/A", some 14⟩, [⟨.duty, "individual's treating physician", "include specified clinical information in psychiatric evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/B", some 15⟩, [⟨.duty, "individual's treating physician", "indicate residential admission required to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 16⟩, [⟨.duty, "Department's agent", "have physician concur through prior authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 17⟩, [⟨.duty, "Department", "conduct prior authorization review before residential admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 18⟩, [⟨.duty, "Department", "issue 60 days initial authorization", ["approved request for residential treatment"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 19⟩, [⟨.permission, "applicant", "resubmit denial for reconsideration review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 20⟩, [⟨.duty, "Department", "base final residential denial on physician review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written notice of denial and appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 21⟩, [⟨.permission, "Department", "conduct continued stay review", [], [], "last 10 days of authorized period", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/1", some 22⟩, [⟨.duty, "Department", "assess ongoing needs active treatment and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/2", some 23⟩, [⟨.duty, "Department", "authorize continued treatment period of 30 days", ["approved pursuant to continued stay"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/3", some 24⟩, [⟨.permission, "applicant", "resubmit denial for continued stay reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d/4", some 25⟩, [⟨.duty, "Department", "base final continued denial on physician review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written notice of denial and appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 26⟩, [], true⟩,
    ⟨⟨x80, "e/1", some 27⟩, [⟨.duty, "Department", "perform prior approval for bed hold exceeding 3 days", [], [], "prior to departure from facility", "> 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 28⟩, [⟨.duty, "Department", "perform concurrent review of unplanned bed hold", [], [], "first day of absence", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/3", some 29⟩, [⟨.duty, "Department", "perform bed hold requests per Section 139.305(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 30⟩, [], true⟩,
    ⟨⟨x80, "f/1", some 31⟩, [⟨.duty, "Department", "perform prior approval for SFSP transition beds", [], [], "prior to admission", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue initial authorization of 7 days", ["request approved"], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 32⟩, [⟨.permission, "Department", "perform continued stay review for transition beds", [], [], "within last 3 days of treatment", "", "", [], ""⟩,
        ⟨.duty, "Department", "authorize continued stay up to 7 days", ["request approved"], [], "", "<= 7 days; <= 30 consecutive days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 33⟩, [⟨.power, "Department", "require pre-payment review and approval of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 34⟩, [⟨.effect, "residential treatment facilities", "subject to utilization control under 42 CFR 456", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or designee", "provide 30 days written notice of utilization controls", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/1", some 35⟩, [], true⟩,
    ⟨⟨x80, "h/1/A", some 36⟩, [⟨.power, "Department", "deny payment in whole or in part", ["facility misrepresented information or inappropriate practices"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require facility take corrective action", ["facility misrepresented information or inappropriate practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 37⟩, [], true⟩,
    ⟨⟨x80, "i/ii", some 38⟩, [⟨.procedure, "provider", "submit appeal request within 60 days of notice", [], [], "within 60 days after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "provider failure to submit info", "tolls time for final review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PRO/QIO", "communicate review results by phone and in writing", [], [], "phone in 1 business day; writing in 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/ii/B", some 39⟩, [⟨.right, "provider", "appeal prepayment denial of payment to PRO/QIO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PRO/QIO", "provide final reconsideration within 30 days", ["medical necessity denial", "received within 60 days"], [], "within 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/i", some 40⟩, [⟨.effect, "reconsideration request", "must be from medical necessity or appropriateness denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PRO/QIO", "provide final expedited review within one business day", ["request includes all required materials"], [], "within 1 business day after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/ii/C", some 42⟩, [⟨.right, "provider", "request expedited appeal of specified payment denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/ii/D", some 45⟩, [⟨.permission, "Department", "refer inappropriate admission or billing patterns to OIG", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 45]⟩

noncomputable def c_s139_600 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Section provisions", "apply to FSP or SFSP recipient appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "89 Ill. Adm. Code 104.Subpart A", "applies to appeals under this Section", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "appellant", "complete informal review before formal BAH appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.exemption, "appeals under this Section", "exempt from specified rules of 89 Ill. Adm. Code 104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.right, "parent legal guardian or youth", "appeal failure to act on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.right, "parent legal guardian or youth", "appeal denial of admission or service request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 6⟩, [⟨.right, "parent legal guardian or youth", "appeal reduction suspension or termination of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 7⟩, [⟨.right, "parent legal guardian or youth", "appeal termination of program participation", [], ["expiration of 90-day SFSP enrollment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.duty, "individual or representative", "request informal review before BAH appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 9⟩, [⟨.procedure, "individual or representative", "submit written informal review request within 20 days", [], [], "within 20 days of notice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 10⟩, [⟨.duty, "Department", "stay action through informal review and 10-day period", ["request received before action takes effect"], ["transition bed beyond 30 days total"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 11⟩, [⟨.duty, "Bureau of Behavioral Health", "complete informal review within 30 days", [], [], "within 30 days after request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 12⟩, [⟨.power, "Department", "request and review informal review materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x81, "d/2/A", some 14⟩, [⟨.duty, "Department", "notify individual in writing of review result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2/B", some 15⟩, [⟨.duty, "Department", "state reason and policy basis in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2/C", some 16⟩, [⟨.duty, "Department", "provide notice of appeal rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 17⟩, [⟨.right, "individual or authorized representative", "appeal informal review result within 10 days", [], [], "within 10 days after notice date", "", "", [], ""⟩,
        ⟨.duty, "Department", "stay action until appeal resolved or withdrawn", ["appeal received before action takes effect"], ["transition bed beyond 30 days total"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 18⟩, [⟨.duty, "BAH", "issue final administrative decision within 90 days", [], ["additional time required for proper disposition"], "within 90 days after appeal filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 19⟩, [⟨.duty, "Department", "implement final administrative decision within 30 days", [], [], "within 30 days after decision date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s139_610 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Section provisions", "apply to FSP and SFSP provider appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "89 Ill. Adm. Code 104.Subpart C", "applies to appeals under this Section", [], ["specified exempted sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.right, "participating or applicant facility", "appeal denial or termination of FSP participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.right, "participating or applicant facility", "appeal denial or termination of SFSP participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.procedure, "facility", "file written appeal within 10 days of notice", [], [], "within 10 days of notice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.duty, "appealing facility", "bear burden of proof in hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "Department of Human Services", "governs Public Assistance appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.procedure, "appellant", "file written signed request with Bureau", [], ["General and Transitional Assistance outside Chicago"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.procedure, "appellant", "file written signed request with local office", [], ["General and Transitional Assistance outside Chicago"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.procedure, "appellant", "telephone request to Bureau toll free number", [], ["General and Transitional Assistance outside Chicago"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.procedure, "appellant", "initiate food stamp appeal orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.procedure, "appellant", "file written signed request with Committee", [], [], "", "", "General/Transitional Assistance outside Chicago", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.effect, "facsimile of request", "considered same as original written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 7⟩, [⟨.right, "individual or authorized representative", "file an appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "provide written signed authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 8⟩, [], true⟩,
    ⟨⟨x84, "f/1", some 9⟩, [⟨.procedure, "appellant", "file appeal within 60 days of notice", [], [], "", "", "public assistance issue", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 10⟩, [⟨.procedure, "appellant", "file appeal within 90 days of notice", [], [], "", "", "food stamp issue", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_100 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Department", "governs responsible relative and joint payee petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_101 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "responsible relative", "petition for hearing to contest order/determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.procedure, "responsible relative", "file petition within 30 days of mailing", [], [], "within 30 days after mailing", "", "", [], ""⟩,
        ⟨.effect, "appeal period calculation", "day after mailing first; receipt date last", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_102 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Department", "conduct hearing de novo and determine liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "Sections 14.10 through 14.70", "govern Administrative Support Order hearings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appellant", "responsible relative who petitions", [], [], "", "", "Sections 14.10 through 14.70 hearings", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "local office", "schedule pre-hearing meeting with appellant", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "local office", "schedule pre-hearing meeting with appellant", ["denial for expedited food stamps"], [], "within 2 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Department", "provide written statement of facts to appellant", ["appeal not withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "receive statement 2 business days before hearing", [], [], "at least 2 business days before", "", "", [], ""⟩,
        ⟨.procedure, "local office", "allow 2 business days for mailed receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "appellant", "examine case record and obtain copies", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide relevant case record copies free", ["requested by appellant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Department", "send written hearing notice to appellant/representative", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "incorporated rules or regulations", "incorporated as of date specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "Department", "conduct hearing in appellant's county of residence", [], ["another county acceptable to appellant"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct hearing by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "hearing officer", "take depositions or permit relevant evidence", ["appellant is outside the State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.duty, "impartial hearing officer", "conduct hearing", [], ["GA/Transitional outside Chicago"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.duty, "Public Aid Committee", "conduct hearing", [], [], "", "", "GA/Transitional outside Chicago", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.power, "hearing officer or Committee", "admit persons necessary and proper to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.duty, "Department", "provide reasonable accommodations under ADA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_21 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "appellant", "appear without representation or by representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "need not be present if represented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative", "have signed written authorization prior to acting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative action or inaction", "deemed action or inaction of appellant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_22 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.right, "appellant", "present evidence and witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.right, "appellant", "refute testimony and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.power, "person acting responsibly", "pursue appeal process", ["appellant dies before hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_23 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "hearing", "not bound by formal evidentiary/procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "conduct hearing conforming to substantial justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_30 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "appellant", "request subpoenas prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer or administrator", "grant subpoenas at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_300 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department", "send notice of violation and hearing waiver", ["documentation supports intentional violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refer suspected intentional violations for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_310 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Department", "send advance hearing notice to member", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "advance hearing notice", "contain date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "advance hearing notice", "contain charge against household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "advance hearing notice", "contain summary and examination location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "advance hearing notice", "contain warning regarding failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "advance hearing notice", "state 10-day limit for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "advance hearing notice", "contain warning of disqualification penalties and applicable penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.duty, "advance hearing notice", "list household member's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.duty, "advance hearing notice", "state hearing does not preclude prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 8⟩, [⟨.duty, "advance hearing notice", "state contact for free legal advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "send hearing waiver to household member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "household member", "sign and return waiver to Department", ["wishes to waive hearing"], [], "within 20 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_320 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "household member", "one postponement of up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.effect, "decision deadline", "extended for days of hearing postponement", ["hearing is postponed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_330 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Department", "conduct hearing, issue decision, notify member and office", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "impartial hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.right, "household", "same rights as in fair hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform member of right to silence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "Department", "publish and make hearing procedures available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_340 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "hearing officer", "conduct hearing without member represented", ["member cannot be located or absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "determine violation based on clear convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "household member", "request new hearing within 30 days", ["violation found and no notice receipt", "showing of non-receipt"], [], "within 30 days after decision", "", "", [], ""⟩,
        ⟨.right, "household member", "present reasons showing good cause", ["proof of receipt obtained"], [], "within 10 days of hearing", "", "", [], ""⟩,
        ⟨.power, "Bureau of Assistance Hearings", "determine good cause and schedule new hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_35 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "appellant", "request amendment in writing or at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "permit amendment germane to original request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_350 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "individual or household", "be certified and participate in program", ["disqualification hearing pending"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine eligibility and benefits in usual manner", ["disqualification hearing pending"], [], "", "", "", [], ""⟩,
        ⟨.right, "suspected household member", "remain eligible until adverse decision issued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_360 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "Department", "combine fair and disqualification hearings", ["same circumstances and prior notice given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "follow administrative disqualification timelines", ["single hearing held"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_370 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "hearing officer", "base decision on clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Department", "send notice of decision and reason", ["intentional violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "Department", "notify household of effective date and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "Department", "send notice of unintentional over-issuance collection", ["no intentional violation found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_380 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "hearing officer's decision", "is Final Administrative Decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "household member", "seek further administrative appeal", ["after finding or signed waiver"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fair hearing decision", "reverse disqualification decision under Subpart C", [], [], "", "", "", [], ""⟩,
        ⟨.right, "household member", "seek relief in court of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_40 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Department", "consolidate individual appeals for single hearing", ["same or similar legal/policy issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "appellant", "withdraw from group and appeal individually", ["hearing officer deems warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "Department", "consolidate multiple appeals by same individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_45 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "Department", "postpone or continue hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.right, "appellant or representative", "request postponement or continuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant or representative", "request postponement in writing to Bureau", [], ["first food stamp postponement", "good cause"], "at least 2 business days prior", "", "", [], ""⟩,
        ⟨.power, "Bureau", "grant late postponement request", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Bureau of Assistance Hearings", "schedule new hearing and notify parties", ["postponement or continuance granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.exemption, "appellant", "no good cause/timely submission needed", [], [], "", "", "first food stamp postponement/continuance", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 5⟩, [⟨.exemption, "appellant", "no good cause needed", [], [], "", "", "first non-food stamp postponement/continuance", [], ""⟩,
        ⟨.procedure, "appellant", "timely submission required for postponement", [], [], "", "", "first non-food stamp postponement", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 6⟩, [⟨.power, "Department", "grant subsequent request on timely good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4", some 7⟩, [⟨.duty, "appellant and representatives", "appear at hearing unless postponement granted", [], ["first food stamp postponement"], "", "", "", [], ""⟩,
        ⟨.penalty, "appellant", "dismissal of appeal for non-appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 8⟩, [⟨.power, "hearing officer", "grant continuance at hearing on good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "defer ruling on continuance request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Administrative Disqualification Hearing", "hearing under 7 CFR 273.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "Appeal or Fair Hearing", "contesting Department action by applicant or recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "Appellant", "individual or representative appealing Department action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3", some 2⟩, [⟨.definition, "Business Day", "day State of Illinois offices open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_4", some 3⟩, [⟨.definition, "Day", "calendar day unless otherwise specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5", some 4⟩, [⟨.definition, "Department", "Illinois Department of Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Filed", "deemed filed postmark date or receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6", some 5⟩, [⟨.definition, "Hearing Officer", "individual authorized by Secretary to preside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7", some 6⟩, [⟨.definition, "Notice", "written correspondence sent by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8", some 7⟩, [⟨.definition, "Party", "Department, named party, or appellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9", some 8⟩, [⟨.definition, "Public Aid Committee", "local government committee hearing GA appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10", some 9⟩, [⟨.definition, "Public Assistance", "provision of financial and medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_11", some 10⟩, [⟨.definition, "Medical Assistance No Grant-cases", "medical assistance without financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Temporary Assistance to Needy Families", "assistance for eligible families with children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12", some 11⟩, [⟨.definition, "Representative", "attorney or individual authorized in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_13", some 12⟩, [⟨.definition, "Secretary", "Secretary of Illinois Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14_50 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "appellant", "withdraw appeal prior to or at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "withdraw in writing or on record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_55 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "hearing officer", "close record at adjournment of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "grant request to leave record open", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "provide copies of post-hearing evidence to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_60 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.penalty, "appellant", "dismissal of appeal", ["fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.penalty, "appellant", "dismissal of appeal", ["fails or refuses to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.duty, "Department", "inform appellant of dismissal by written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.duty, "Department", "proceed with planned assistance change", ["non-appearance and failure to advise"], ["good cause for absence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.procedure, "appellant or representative", "file written signed request to vacate", [], [], "within 10 days of dismissal notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.power, "Department", "vacate dismissal only on good cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 7⟩, [⟨.definition, "good cause", "death in the family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 8⟩, [⟨.definition, "good cause", "personal injury or reasonably prohibitive illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 9⟩, [⟨.definition, "good cause", "sudden emergency or uncontrollable circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 10⟩, [⟨.effect, "dismissal disposition", "is a Final Administrative Decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_70 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Secretary", "make Final Administrative Decision following hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail decision copy to appellant and representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Department", "issue and implement Final Administrative Decision", [], [], "within 90 days after notice of appeal", "", "Public Assistance issues", [], ""⟩,
        ⟨.effect, "decision time period", "extended by appellant-caused delay", [], [], "", "", "Public Assistance issues", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "Department", "issue and implement Final Administrative Decision", [], [], "within 60 days after notice of appeal", "", "food stamps only", [], ""⟩,
        ⟨.effect, "decision time period", "extended by appellant-caused delay", [], [], "", "", "food stamps only", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "Department", "take action in accordance with decision", ["appealed action not upheld"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reflect food stamp increase within 10 days", ["decision increases food stamps"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reflect food stamp decrease next issuance", ["decision decreases food stamps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.right, "party", "review Final Administrative Decision in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.prohibition, "party", "petition for rehearing or reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rehearing motion or response", "does not delay Circuit Court complaint deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_80 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "Public Aid Committee", "Chairman and 4 County Board members", [], [], "", "", "township counties except Cook", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.establishment, "Public Aid Committee", "5 Supervisors of General Assistance", [], [], "", "", "Cook County outside Chicago", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.establishment, "Public Aid Committee", "County Board of Commissioners", [], [], "", "", "Commission form counties", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s140_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "federal or national rules", "incorporated as of date specified without later amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "Department", "pay medical services for confined enrolled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "Department", "pay medical services for confined later-enrolled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "Department", "directly reimburse hospitals for inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 5⟩, [⟨.duty, "Department", "reimburse county or arresting authority non-inpatient costs", ["conditions c/1/A through c/1/D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x116, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x116, "c/1/C", some 8⟩, [], true⟩,
    ⟨⟨x116, "c/1/D", some 9⟩, [], true⟩,
    ⟨⟨x116, "c/2", some 10⟩, [⟨.duty, "county or arresting authority", "submit specified claim documentation to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2/A", some 11⟩, [], true⟩,
    ⟨⟨x116, "c/2/A/i", some 12⟩, [], true⟩,
    ⟨⟨x116, "c/2/A/ii", some 13⟩, [], true⟩,
    ⟨⟨x116, "c/2/A/iii", some 14⟩, [], true⟩,
    ⟨⟨x116, "c/2/A/iv", some 15⟩, [], true⟩,
    ⟨⟨x116, "c/2/B", some 16⟩, [], true⟩,
    ⟨⟨x116, "c/2/C", some 17⟩, [], true⟩,
    ⟨⟨x116, "c/2/D", some 18⟩, [], true⟩,
    ⟨⟨x116, "c/3", some 19⟩, [⟨.procedure, "Department", "adjudicate claim applying reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reimburse county or authority amount over $500", [], [], "", "excess of $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s140_1001 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "alternate payee", "hold valid license when required by State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "alternate payee", "be certified for Title XVIII Medicare when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "alternate payee", "be certified for Title XIX when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x117, "a/4/A", some 5⟩, [⟨.effect, "alternate payee", "qualifies if hospital or hospital affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/B", some 6⟩, [⟨.effect, "alternate payee", "qualifies if medical professional degree school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/C", some 7⟩, [⟨.effect, "alternate payee", "qualifies if qualifying group practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/D", some 8⟩, [⟨.effect, "alternate payee", "qualifies if qualifying partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/E", some 9⟩, [⟨.effect, "alternate payee", "qualifies if qualifying individual practitioner employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General of Department", "conduct enhanced screening of certain employers", [], ["licensed APRN designating licensed physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/F", some 10⟩, [⟨.effect, "alternate payee", "qualifies if registered Illinois corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General of Department", "conduct enhanced screening of non-public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/G", some 11⟩, [⟨.effect, "alternate payee", "qualifies if qualifying governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/H", some 12⟩, [⟨.effect, "alternate payee", "qualifies if certified community mental health agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/I", some 13⟩, [⟨.effect, "alternate payee", "qualifies if enrolled FQHC, RHC, or clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 14⟩, [⟨.duty, "alternate payee", "provide registration information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 15⟩, [⟨.duty, "alternate payee", "notify Department in writing immediately of information changes", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 16⟩, [⟨.duty, "alternate payee", "disclose all requested financial and ownership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 17⟩, [⟨.duty, "alternate payee", "have current alternate payee registration on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 18⟩, [⟨.effect, "alternate payee registration", "applies only to existing entity and nontransferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 19⟩, [⟨.power, "Department", "require classes of alternate payees to re-register", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "cancel alternate payee registration for failure to update", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration cancellation", "does not affect future eligibility to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 20⟩, [⟨.duty, "alternate payee", "submit new application upon 50% ownership change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s140_1002 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "practitioner payments", "payable to alternate payee under written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alternate payee", "agree to specified conditions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "alternate payee", "comply with Department policies, rules, and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "alternate payee", "comply with federal and State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "alternate payee", "hold recipient Medical Assistance information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "alternate payee", "furnish requested information regarding payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "alternate payee", "ensure maintenance of professional and care records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140_1003 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "practitioner and alternate payee", "jointly and severally liable for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "recovery of money or overpayments", "subject to administrative hearing under Subpart C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s128_100, c_s128_110, c_s128_200, c_s128_210, c_s128_220, c_s128_230, c_s128_240, c_s128_250, c_s128_260, c_s128_300, c_s128_310, c_s128_320, c_s128_330, c_s128_340, c_s128_350, c_s130_10, c_s130_100, c_s130_110, c_s130_120, c_s130_130, c_s130_140, c_s130_15, c_s130_150, c_s130_152, c_s130_154, c_s130_160, c_s130_162, c_s130_20, c_s130_200, c_s130_25, c_s130_30, c_s130_300, c_s130_322, c_s130_35, c_s130_40, c_s130_400, c_s130_45, c_s130_46, c_s130_50, c_s130_500, c_s130_60, c_s130_600, c_s130_80, c_s130_85, c_s1300_110, c_s1300_120, c_s1300_130, c_s1300_200, c_s1300_205, c_s1300_210, c_s1300_220, c_s1300_230, c_s1300_240, c_s1300_300, c_s1300_310, c_s1300_320, c_s1300_330, c_s1300_340, c_s139_100, c_s139_105, c_s139_110, c_s139_115, c_s139_120, c_s139_125, c_s139_130, c_s139_135, c_s139_140, c_s139_145, c_s139_150, c_s139_200, c_s139_205, c_s139_210, c_s139_215, c_s139_220, c_s139_225, c_s139_300, c_s139_305, c_s139_310, c_s139_400, c_s139_405, c_s139_500, c_s139_600, c_s139_610, c_s14_1, c_s14_10, c_s14_100, c_s14_101, c_s14_102, c_s14_11, c_s14_12, c_s14_15, c_s14_2, c_s14_20, c_s14_21, c_s14_22, c_s14_23, c_s14_30, c_s14_300, c_s14_310, c_s14_320, c_s14_330, c_s14_340, c_s14_35, c_s14_350, c_s14_360, c_s14_370, c_s14_380, c_s14_40, c_s14_45, c_s14_5, c_s14_50, c_s14_55, c_s14_60, c_s14_70, c_s14_80, c_s140_1, c_s140_10, c_s140_1001, c_s140_1002, c_s140_1003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s128_100, c_s128_110, c_s128_200, c_s128_210, c_s128_220, c_s128_230, c_s128_240, c_s128_250, c_s128_260, c_s128_300, c_s128_310, c_s128_320, c_s128_330, c_s128_340, c_s128_350, c_s130_10, c_s130_100, c_s130_110, c_s130_120, c_s130_130, c_s130_140, c_s130_15, c_s130_150, c_s130_152, c_s130_154, c_s130_160, c_s130_162, c_s130_20, c_s130_200, c_s130_25, c_s130_30, c_s130_300, c_s130_322, c_s130_35, c_s130_40, c_s130_400, c_s130_45, c_s130_46, c_s130_50, c_s130_500, c_s130_60, c_s130_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s130_80, c_s130_85, c_s1300_110, c_s1300_120, c_s1300_130, c_s1300_200, c_s1300_205, c_s1300_210, c_s1300_220, c_s1300_230, c_s1300_240, c_s1300_300, c_s1300_310, c_s1300_320, c_s1300_330, c_s1300_340, c_s139_100, c_s139_105, c_s139_110, c_s139_115, c_s139_120, c_s139_125, c_s139_130, c_s139_135, c_s139_140, c_s139_145, c_s139_150, c_s139_200, c_s139_205, c_s139_210, c_s139_215, c_s139_220, c_s139_225, c_s139_300, c_s139_305, c_s139_310, c_s139_400, c_s139_405, c_s139_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s139_600, c_s139_610, c_s14_1, c_s14_10, c_s14_100, c_s14_101, c_s14_102, c_s14_11, c_s14_12, c_s14_15, c_s14_2, c_s14_20, c_s14_21, c_s14_22, c_s14_23, c_s14_30, c_s14_300, c_s14_310, c_s14_320, c_s14_330, c_s14_340, c_s14_35, c_s14_350, c_s14_360, c_s14_370, c_s14_380, c_s14_40, c_s14_45, c_s14_5, c_s14_50, c_s14_55, c_s14_60, c_s14_70, c_s14_80, c_s140_1, c_s140_10, c_s140_1001, c_s140_1002, c_s140_1003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T89.N13
