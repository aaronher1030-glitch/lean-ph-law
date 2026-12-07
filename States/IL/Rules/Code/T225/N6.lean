import UsLaw.Kernel.Norm
import States.IL.Code.T225.S10
import States.IL.Code.T225.S11

namespace States.IL.Rules.Code.T225.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s50_7»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s50_8»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s50_9»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s50_9.5»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s510_1»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s510_10»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s510_11»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s510_12»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s51_1»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s51_10»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s51_100»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s51_105»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s51_110»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s51_115»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s51_120»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s51_125»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s51_13»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s51_130»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s51_135»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s51_140»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s51_145»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s51_15»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s51_150»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s51_155»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s51_160»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s51_165»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s51_170»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s51_180»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s51_185»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s51_20»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s51_25»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s51_30»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s51_35»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s51_45»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s51_5»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s51_50»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s51_55»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s51_65»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s51_70»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s51_75»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s51_77»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s51_80»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s51_85»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s51_90»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s51_95»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s51_999»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s5_1»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s5_10»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s5_11»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s5_12»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s5_13»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s5_14»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s5_16»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s5_16.5»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s5_17»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s5_17.5»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s5_18»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s5_18.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s5_19»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s5_19.5»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s5_2»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s5_20»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s5_22»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s5_23»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s5_24»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s5_25»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s5_26»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s5_27»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s5_28»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s5_29»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s5_3»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s5_3.5»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s5_30»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s5_31»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s5_32»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s5_33»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s5_34.1»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s5_35»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s5_4»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s5_4.5»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s5_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s5_7»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s5_7.5»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s5_8»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s5_9»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s5_9.5»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s510_13»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s510_14»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s510_14.1»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s510_14.2»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s510_14.3»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s510_15»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s510_2»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s510_3»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s510_4»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s510_5»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s510_6»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s510_7»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s510_8»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s510_9»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s515_0.01»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s515_1»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s515_1.1»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s515_1.5»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s515_10»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s515_10.1»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s515_10.2»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s515_10.3»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s515_12»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s515_12.1»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s515_12.2»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s515_12.3»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s515_12.4»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s515_12.5»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s515_12.6»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s515_14»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s515_15»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s515_2»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s515_3»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s515_4»

noncomputable def c_s50_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.exemption, "licensed physicians", "provisions of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician employee or subcontractor", "claim physician exemption", ["not a physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.exemption, "wholesale repairers or manufacturers", "provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "exempt hearing instrument dispensers", "use audiometers meeting ANSI calibration standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.exemption, "licensed audiologists", "licensure under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed audiologists", "comply with other practices and provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.exemption, "hearing aid technicians", "licensure under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing aid technicians", "comply with other practices and provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s50_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Department", "authorize or conduct appropriate examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine frequency of examinations by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue 2-year license upon passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "applicant", "hold associate's degree or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "applicant", "be free of contagious/infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "applicant", "be citizen or lawfully present person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "convictions and findings", "considered for moral character but allow examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.duty, "applicant", "pass written and practical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "obtain license within 12 months after exam", [], [], "within 12 months after passing first exam", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take written examination up to 4 times", [], [], "in 12-month period", "", "", [], ""⟩,
        ⟨.power, "Department", "determine examination conditions by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.duty, "license renewal applicant", "demonstrate minimum continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive continuing education requirements by rule", ["military, hardship, or recent licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 9⟩, [⟨.duty, "initial license applicant", "hold associate degree or accredited equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial license applicant", "complete required coursework or equivalent program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensees before January 1 2003", "associate degree and coursework requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s50_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "set forth examination by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "_1", some 1⟩, [], true⟩,
    ⟨⟨x2, "_1/1", some 2⟩, [⟨.procedure, "examination", "test knowledge of sound characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/2", some 3⟩, [⟨.procedure, "examination", "test knowledge of nature of ear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/3", some 4⟩, [⟨.procedure, "examination", "test knowledge of hearing aids maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [], true⟩,
    ⟨⟨x2, "_2", some 6⟩, [], true⟩,
    ⟨⟨x2, "_2/1", some 7⟩, [⟨.procedure, "examination", "test proficiency in pure-tone audiometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/2", some 8⟩, [⟨.procedure, "examination", "test proficiency in speech audiometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/3", some 9⟩, [⟨.procedure, "examination", "test proficiency in masking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/4", some 10⟩, [⟨.procedure, "examination", "test proficiency in instrument selection/adaptation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/5", some 11⟩, [⟨.procedure, "examination", "test proficiency in earmold impressions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/6", some 12⟩, [⟨.procedure, "examination", "test proficiency in maintenance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2/7", some 13⟩, [⟨.procedure, "examination", "test knowledge of medical contra-indications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 14⟩, [⟨.procedure, "examination", "test knowledge of local medical/rehabilitation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 15⟩, [⟨.procedure, "examination", "test knowledge of Act and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s50_9_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "applicant", "apply and provide course completion evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trainee license", "expires in 12 months; renewable once", [], [], "", "12 months, renewable for 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "trainee", "perform dispenser functions under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervising dispenser or audiologist", "responsible for trainee's work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "Department", "limit trainees per supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.power, "Department", "establish trainee licensing fee by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.permission, "trainee", "be supervised by multiple professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee", "complete license verification form for each supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s510_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "General Assembly", "Nurse Agency Licensing Act short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "final administrative decisions", "subject to judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "health care facilities", "supervise assigned or referred nurse agency employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "health care facilities", "compensation from nurse agency for negligence liability", ["facility liable due to agency employee negligence"], [], "", "", "", [], ""⟩,
        ⟨.definition, "negligent hiring", "failure to follow procedures in Section 13", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not limit facility actions at law or equity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this Section", "not subject to enforcement by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Board", "Home Medical Equipment and Services Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Home medical equipment and services provider", "entity providing home equipment to unrelated individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Home medical equipment and services", "delivery maintenance or instruction in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Home medical equipment", "technologically sophisticated medical devices bearing caution label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 6⟩, [], true⟩,
    ⟨⟨x9, "_1/A", some 7⟩, [], true⟩,
    ⟨⟨x9, "_1/B", some 8⟩, [], true⟩,
    ⟨⟨x9, "_1/C", some 9⟩, [], true⟩,
    ⟨⟨x9, "_1/D", some 10⟩, [], true⟩,
    ⟨⟨x9, "_1/E", some 11⟩, [], true⟩,
    ⟨⟨x9, "_1/F", some 12⟩, [], true⟩,
    ⟨⟨x9, "_1/G", some 13⟩, [], true⟩,
    ⟨⟨x9, "_1/H", some 14⟩, [], true⟩,
    ⟨⟨x9, "_1/I", some 15⟩, [], true⟩,
    ⟨⟨x9, "_1/J", some 16⟩, [], true⟩,
    ⟨⟨x9, "_1/K", some 17⟩, [], true⟩,
    ⟨⟨x9, "7", some 18⟩, [⟨.definition, "Address of record", "designated address recorded by Department in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 19⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s51_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department", "provide shorthand reporter for formal hearing", [], [], "", "", "at its expense", [], ""⟩,
        ⟨.definition, "record of the proceeding", "pleadings, transcript, Board report, Department order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and document production", ["on application of Department or respondent"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "present written report to Secretary", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.effect, "Board report", "basis for Department's licensing or disciplinary order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order contravening Board's recommendations", ["Secretary disagrees with Board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecutor", "admit Board finding in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing and finding", "do not bar criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department", "serve copy of Board report on respondent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "present written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order under Board recommendations", [], ["motion filed", "Sections 110 and 120"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Secretary", "order rehearing by same or another Board", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing; report findings and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "review report and present recommendations", [], [], "within 60 days from receipt", "", "", [], ""⟩,
        ⟨.right, "respondent", "request direct appeal to Secretary", ["Board fails to present within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order or remand to hearing officer", ["direct appeal requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order rehearing by same or other examiners", ["substantial justice not done"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order contravening Board report", ["Secretary disagrees with Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email to Department", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of change within 14 days", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "order over seal signed by Secretary", "prima facie proof signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "order over seal signed by Secretary", "prima facie proof Secretary duly appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "order over seal signed by Secretary", "prima facie proof Board qualified to act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_135 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "restore license upon Board's written recommendation", [], ["Board determines not in public interest"], "after probation, suspension, or revocation", "", "", [], ""⟩,
        ⟨.procedure, "restoration applicant", "file applications and pay required fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_140 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "licensee", "surrender revoked or suspended license immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize revoked or suspended license", ["entity fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_145 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Secretary", "temporarily suspend license without hearing", ["continuation in business constitutes imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold hearing", ["license temporarily suspended without hearing"], [], "within 30 days of suspension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "entity", "provide services or use title without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.exemption, "licensed professional", "practices within licensed occupation", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.exemption, "accredited provider entity", "practices under home care standards", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.exemption, "home health agencies", "non-supplier or non-equipment activities", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.exemption, "hospitals", "hospital practices", [], ["separate entity", "hospital-owned provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.exemption, "manufacturers and wholesale distributors", "wholesale distribution not direct to patient", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 7⟩, [⟨.exemption, "health care practitioners", "lawfully prescribing ordering or using equipment", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 8⟩, [⟨.exemption, "pharmacists pharmacies and infusion pharmacies", "pharmacy practices not selling renting equipment", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/8", some 9⟩, [⟨.exemption, "hospice programs", "hospice not involving equipment sale rental", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/9", some 10⟩, [⟨.exemption, "nursing homes", "nursing home activities", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/10", some 11⟩, [⟨.exemption, "veterinarians", "veterinary practices", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/11", some 12⟩, [⟨.exemption, "dentists", "dental practices", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/12", some 13⟩, [⟨.exemption, "emergency medical service providers", "emergency medical services", [], ["services through separate legal entity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "final administrative decisions of Department", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for relief", "commence judicial review in circuit court", [], [], "", "", "county of residence or Sangamon County", [], ""⟩,
        ⟨.exemption, "Department", "exempt from certifying record or answering", [], ["plaintiff pays record costs"], "", "", "", [], ""⟩,
        ⟨.effect, "exhibits", "certified without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file payment receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct patient care sanctions", "remain in effect during judicial proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_155 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "Department", "exempt from certifying record or answering", [], ["receipt of payment filed with complaint"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file payment receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class 4 felony", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_165 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated", [], ["Section 10-65(d) compliance hearing right"], "", "", "", [], ""⟩,
        ⟨.effect, "notice under IAPA Section 10-25", "sufficient if served personally, mailed, or emailed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "power or function under Act", "exclusive State power or function", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "exercise power concurrently with State", [], ["as otherwise provided in Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_180 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.appropriation, "General Professions Dedicated Fund", "deposit of all collected fees and fines", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "use appropriated funds for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_185 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose collected information", [], ["law enforcement", "regulatory agencies", "subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department", "exercise powers under Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Department", "adopt rules to administer and enforce Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe forms to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consult with Board in adopting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Department", "seek advice and knowledge of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.other, "Department", "blank provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_25 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "Secretary", "appoint Home Medical Equipment and Services Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.definition, "Board membership", "4 provider representatives and 3 specified members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "public member", "not be provider of health care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members", "serve 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "reappoint member exceeding 8 continuous years", [], [], "", "8 years", "", [], ""⟩,
        ⟨.procedure, "Secretary", "fill vacancies in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider representatives", "have 3 years experience and no fraud convictions", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Board", "annually elect chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩,
        ⟨.appropriation, "Board member", "paid necessary expenses while performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "terminate appointment of member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary", "sole arbiter whether cause justifies termination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of the Board", "immune from suit for good faith activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of appointed members", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in Board", "shall not impair rights of quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "applicant", "apply for original licensure on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require qualifications information from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete application process within 3 years", [], [], "within 3 years of application", "", "", [], ""⟩,
        ⟨.effect, "uncompleted application", "denied fee forfeited reapplication required", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "applicant entity", "comply with federal and State requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "applicant entity", "maintain physical facility and medical equipment inventory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant entity", "only one license permitted at each address", [], [], "", "1 license", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "applicant entity", "establish proof of general liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "applicant entity", "establish and provide continuing education records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "applicant entity", "maintain records on all patients served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "applicant entity", "establish equipment management and personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.duty, "applicant entity", "make life-sustaining equipment available 24/7", [], [], "24 hours per day 7 days per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.duty, "applicant entity", "comply with additional rules for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 9⟩, [⟨.power, "Department", "request personal interview before Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s51_45 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "entity advertising equipment and services", "display license at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.prohibition, "entity providing equipment services", "advertise without stating Licensed in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "General Assembly", "findings on regulation of providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Department", "set expiration date renewal period and fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity", "renew license by paying fee and meeting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_55 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "provider with expired license", "restore license upon application fee and fitness proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_65 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "entity delivering unpaid check", "fine of $50 plus amount owed", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "fine under this Section", "in addition to unlicensed practice discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify entity to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically terminate license or deny application", [], [], "after 30 days without remittance", "", "", [], ""⟩,
        ⟨.procedure, "entity seeking license", "apply for restoration and pay all debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration processing fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines in individual cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_70 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "maintain roster of licensees and disciplined entities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "obtain roster upon request and fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_75 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "Department", "refuse license discipline or fine up to $10000", [], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x39, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x39, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x39, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x39, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x39, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x39, "a/10", some 12⟩, [], true⟩,
    ⟨⟨x39, "a/11", some 13⟩, [], true⟩,
    ⟨⟨x39, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x39, "a/13", some 15⟩, [], true⟩,
    ⟨⟨x39, "a/14", some 16⟩, [], true⟩,
    ⟨⟨x39, "a/15", some 17⟩, [], true⟩,
    ⟨⟨x39, "a/16", some 18⟩, [], true⟩,
    ⟨⟨x39, "a/17", some 19⟩, [], true⟩,
    ⟨⟨x39, "a/18", some 20⟩, [], true⟩,
    ⟨⟨x39, "a/19", some 21⟩, [], true⟩,
    ⟨⟨x39, "a/20", some 22⟩, [], true⟩,
    ⟨⟨x39, "a/21", some 23⟩, [⟨.duty, "licensee", "pay fines within 60 days or per order", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s51_77 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department", "suspend license for certified unpaid court-ordered restitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended person", "practice until restitution made in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_80 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Secretary", "petition for injunction or compliance order", ["entity violates Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO, preliminary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", ["entity violates injunction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 80 proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "interested party or injured person", "petition for injunction or compliance order", ["unlicensed provider holds itself out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause", ["entity violates Act"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide 7 days to answer rule", [], [], "7 days from rule date", "", "", [], ""⟩,
        ⟨.effect, "unanswered rule to show cause", "triggers immediate cease and desist order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_85 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "unlicensed practitioner or offeror", "pay civil penalty to Department", [], [], "", "not to exceed $10,000/offense", "", [], ""⟩,
        ⟨.power, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "violator", "pay civil penalty", [], [], "within 60 days after order", "", "", [], ""⟩,
        ⟨.effect, "penalty order", "constitutes judgment executable as court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_90 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Department", "inspect licensee for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct random, cause, or integrity inspections", [], [], "upon renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_95 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Department", "investigate applicant or entity holding license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Department", "notify applicant or licensee in writing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct written answer under oath", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve notice by personal delivery, mail, or email", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline or fine entity by default without hearing", ["entity fails to file answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear charges at fixed time and place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or counsel", "opportunity to present statements, evidence, and argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.exemption, "good faith participant or member", "exempt from criminal prosecution or civil damages", [], ["willful and wanton manner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "State", "indemnify Board members for good-faith actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "defend Board member actions", [], ["conflict", "bad faith", "willful and wanton"], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "employ counsel paid by State", ["Attorney General declines representation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board member", "notify Attorney General of action", [], [], "within 7 days after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "failure to notify Attorney General", "absolute waiver of defense and indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "determine whether to represent member", [], [], "within 7 days after receiving notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_999 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "General Assembly", "athletic training affects public health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "only qualified persons hold themselves out", [], [], "", "", "", [], ""⟩,
        ⟨.other, "courts and agencies", "liberally construe Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "Department", "set license expiration date and renewal by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "complete continuing education for license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "athletic trainer", "place license on inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athletic trainer", "pay fee and show CE to restore", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "expired or inactive athletic trainer", "practice athletic training in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "athletic trainer", "restore expired or inactive license upon proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine fitness by evaluation program if needed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "athletic trainer", "restore license expired over 5 years", ["license expired over 5 years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "military athletic trainer", "restoration without lapsed or restoration fees", [], [], "within 2 years after military discharge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Department", "license out-of-state athletic trainer by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "10-year experienced applicant", "meets endorsement requirements upon application and proof", [], [], "", "10 consecutive years", "", [], ""⟩,
        ⟨.procedure, "endorsement applicant", "complete application process within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "denied and fee forfeited after 3 years", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_14 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department", "set administration and enforcement fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees", "non-refundable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person delivering unpaid payment", "pay fifty dollar fine to Department", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "returned payment fine", "in addition to unlicensed practice discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application without hearing", ["necessary remittance not submitted", "after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking license after termination", "apply for restoration and pay all fees", ["seeking license after termination or denial"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive fines in individual cases", ["fines unreasonable or unnecessarily burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_16 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "Department", "discipline licensee or fine up to $10000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.duty, "licensee", "refrain from material misstatement furnishing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.duty, "licensee", "comply with Act and promulgated rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [⟨.duty, "licensee", "refrain from specified criminal convictions or pleas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/D", some 7⟩, [⟨.duty, "licensee", "refrain from fraud or misrepresentation procuring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/E", some 8⟩, [⟨.duty, "licensee", "refrain from professional incompetence or gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/F", some 9⟩, [⟨.duty, "licensee", "refrain from malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/G", some 10⟩, [⟨.prohibition, "licensee", "aid or assist another in violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/H", some 11⟩, [⟨.duty, "licensee", "provide requested information within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/I", some 12⟩, [⟨.duty, "licensee", "refrain from dishonorable, unethical, or unprofessional conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/J", some 13⟩, [⟨.duty, "licensee", "refrain from habitual or excessive substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/K", some 14⟩, [⟨.duty, "licensee", "refrain from conduct causing discipline elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/L", some 15⟩, [⟨.prohibition, "licensee", "give or receive compensation for unrendered services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care providers", "bona fide independent contractor or employment arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employment arrangements", "include provisions for compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/M", some 16⟩, [⟨.duty, "disciplined licensee", "comply with terms of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/N", some 17⟩, [⟨.prohibition, "licensee", "abandon an athlete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/O", some 18⟩, [⟨.prohibition, "licensee", "willfully make or file false records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/P", some 19⟩, [⟨.duty, "licensee", "report suspected child abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/Q", some 20⟩, [⟨.duty, "licensee", "refrain from practice if incapacitated by illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/R", some 21⟩, [⟨.prohibition, "licensee", "solicit professional services beyond permitted institutional policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/S", some 22⟩, [⟨.prohibition, "unlicensed person", "use words or letters indicating practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/T", some 23⟩, [⟨.prohibition, "licensee", "treat human ailments beyond athletic training scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/U", some 24⟩, [⟨.prohibition, "licensee", "willfully violate habit-forming drug laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/V", some 25⟩, [⟨.prohibition, "licensee", "willfully violate abortion laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/W", some 26⟩, [⟨.prohibition, "licensee", "practice knowingly having communicable or contagious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/X", some 27⟩, [⟨.duty, "licensee", "refrain from being indicated child abuse perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/X-5", some 28⟩, [⟨.duty, "licensee", "provide monthly progress report to referring provider", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/Y", some 29⟩, [], true⟩,
    ⟨⟨x52, "1/Z", some 30⟩, [⟨.duty, "licensee", "fulfill continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/AA", some 31⟩, [⟨.prohibition, "licensee", "allow license use by unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/BB", some 32⟩, [⟨.prohibition, "licensee", "practice under false or unauthorized assumed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/CC", some 33⟩, [⟨.prohibition, "licensee", "promote sales exploiting client for financial gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/DD", some 34⟩, [⟨.prohibition, "licensee", "engage in gross, willful, or continued overcharging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/EE", some 35⟩, [⟨.duty, "licensee", "refrain from practice if mentally disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/FF", some 36⟩, [⟨.prohibition, "licensee", "cheat on or attempt to subvert examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/GG", some 37⟩, [⟨.duty, "licensee", "comply with Health Care Worker Self-Referral Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/HH", some 38⟩, [⟨.duty, "supervising athletic trainer", "maintain personal supervision of aide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disciplined licensee", "pay fines within 60 days or per order", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 39⟩, [⟨.effect, "court determination of involuntary admission", "operates as automatic license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court finding and discharge order", "ends automatic license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 40⟩, [⟨.power, "Department", "refuse or suspend license for tax delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 41⟩, [⟨.power, "Department", "compel applicant or licensee mental or physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specifically designate examining physician or multidisciplinary team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "be led by licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.power, "multidisciplinary team or examiner", "require supplemental testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order records and testimony from examiners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privilege between examinee and examiners", "does not exclude examination reports or records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examiners", "no authorization needed from examinee to report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "examinee", "have another physician present at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to directed examination", "automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require impaired licensee submit to approved care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substance-related violation", "mandates automatic substance abuse assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to addiction assessment", "grounds for automatic suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require substance abuse evaluation or file complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refer non-compliant individual to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene hearing within 15 days of suspension", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.power, "Department", "review licensee's treatment and counseling records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected licensees", "opportunity to demonstrate ability to resume practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 42⟩, [], true⟩,
    ⟨⟨x52, "6", some 43⟩, [⟨.power, "Department", "discipline licensee delinquent in child support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5_16_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Department", "suspend authorization for unpaid restitution without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended person", "practice until restitution made in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_17 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Secretary", "petition for injunction against violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue restraining order or punish for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "in addition to all other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "injured person or interested party", "petition for relief under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause why cease-and-desist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue cease and desist order forthwith", ["failure to answer within 7 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_17_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "civil penalty up to $10000 per offense", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "Department", "assess civil penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "Department", "investigate all unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes judgment executable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department", "investigate applicant or person holding license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of charges and hearing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct licensee to answer within 20 days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline licensee without hearing if no answer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hear charges and accord parties opportunity to present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_18_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose investigation information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose information received from Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "preserve record of formal hearing at expense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record of such proceeding", "notice, pleadings, motions, transcript, report, order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require violating or non-appearing licensee pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of proceeding", "limited to reporter, transcript, and witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay costs within 60 days or per order", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Department", "subpoena persons, compel testimony and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary, hearing officer, or reporter", "administer oaths at Department hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "request testimony or production under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "this Act", "cited as Illinois Athletic Trainers Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "circuit court", "order witness attendance and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department", "serve copy of hearing report upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "present written motion for rehearing within 20 days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.power, "Secretary", "enter order in accordance with Department recommendations", ["no rehearing motion or motion denied"], ["except as provided in Section 23"], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent ordering transcript", "rehearing motion period starts upon delivery", [], [], "20 days from transcript delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Secretary", "order rehearing by same or other examiners", ["substantial justice not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings, conclusions, and recommendations", [], [], "", "", "to Secretary", [], ""⟩,
        ⟨.duty, "hearing officer", "find whether charged licensee or applicant violated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order based on report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order in contravention of report", ["Secretary disagrees with report"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution", "admit hearing officer finding in criminal prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer finding", "not a bar to criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "order or certified copy", "prima facie proof Secretary signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "order or certified copy", "prima facie proof Secretary is appointed, qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_26 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department", "restore license to licensee", [], ["restoration not in public interest", "t:after completing probation, suspension, revocation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked person or entity", "apply for restoration before time provided", [], [], "", "", "Civil Administrative Code of Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_27 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "licensee", "surrender license to Department forthwith", [], [], "upon revocation or suspension", "", "", [], ""⟩,
        ⟨.power, "Department", "seize license", ["licensee fails to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_28 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Secretary", "summarily suspend athletic trainer license", ["continuation would constitute imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "commence hearing within 30 days", [], [], "within 30 days of suspension", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conclude hearing as expeditiously as possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "aggrieved party", "judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "definition in Section 3-101 of CPC", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence proceedings in county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence proceedings in Sangamon County", ["party is not State resident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "Licensed athletic trainer", "person licensed practicing under physician direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/A", some 4⟩, [⟨.duty, "athletic trainer", "supervise selection, fitting, maintenance of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/B", some 5⟩, [⟨.duty, "athletic trainer", "assist coaching staff with conditioning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C", some 6⟩, [⟨.duty, "athletic trainer", "counsel athletes on nutrition and hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/D", some 7⟩, [⟨.duty, "athletic trainer", "supervise athletic training facility; inspect facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/E", some 8⟩, [⟨.duty, "athletic trainer", "select and maintain equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/F", some 9⟩, [], true⟩,
    ⟨⟨x70, "4/G", some 10⟩, [], true⟩,
    ⟨⟨x70, "4/G/i", some 11⟩, [⟨.duty, "athletic trainer", "coordinate with physician for exams, history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/G/ii", some 12⟩, [⟨.duty, "athletic trainer", "coordinate game coverage or phone access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/G/iii", some 13⟩, [⟨.duty, "athletic trainer", "coordinate with physician for follow-up care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/G/iv", some 14⟩, [⟨.duty, "athletic trainer", "coordinate reconditioning programs with physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/G/v", some 15⟩, [⟨.duty, "athletic trainer", "coordinate assistance on athlete health matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/H", some 16⟩, [⟨.duty, "athletic trainer", "provide on-site care, evaluation, transportation, reconditioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/I", some 17⟩, [⟨.duty, "athletic trainer", "determine safe return post-injury with physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/J", some 18⟩, [⟨.duty, "athletic trainer", "maintain complete and accurate athlete injury records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/K", some 19⟩, [⟨.duty, "athletic trainer", "provide written reports every 30 days", [], [], "every 30 days", "", "", [], ""⟩,
        ⟨.power, "athletic trainer", "utilize modalities related to care and reconditioning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "athletic trainer", "carry out functions upon referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed athletic trainer", "use LAT or L.A.T. with name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 20⟩, [⟨.definition, "Referral", "written authorization for services by authorized professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 21⟩, [⟨.definition, "Aide", "person receiving facility-specific on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 22⟩, [⟨.definition, "Address of record", "designated address recorded by Department in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 23⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 24⟩, [⟨.definition, "Board of Certification", "Board of Certification for the Athletic Trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 25⟩, [⟨.definition, "Athlete", "person participating in physical activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 26⟩, [⟨.definition, "Physician assistant", "physician assistant licensed under 1987 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "12", some 27⟩, [⟨.definition, "Advanced practice registered nurse", "advanced practice registered nurse under Nurse Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_3_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email address", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change within 14 days", [], [], "within 14 days after change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_30 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "Department", "certify record, file answer, or appear", [], ["received payment of record costs"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine costs of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_31 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "first offense", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class 4 felony", [], [], "", "", "second or subsequent offense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into Act", [], ["Section 10-65(d) compliance showing excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed to last address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "State", "powers under Act are exclusive State powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "exercise power or function concurrently", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "invalid portion of Act", "does not affect severable valid parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "Department", "deposit fees and fines in Fund", [], [], "", "", "General Professions Dedicated Fund", [], ""⟩,
        ⟨.appropriation, "Department", "use monies for ordinary contingent expenses", [], [], "", "", "as appropriated", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "unlicensed person", "provide athletic trainer services or use titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "licensed person under other law", "engaging in licensed profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "federal athletic trainer employee", "athletic training under employing organization's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.exemption, "athletic training student", "course of study activities under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising athletic trainer", "be on-site where education is obtained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athletic training student", "use title clearly indicating student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.exemption, "license applicant", "practice under licensed athletic trainer supervision", [], ["applicant previously failed examination"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary practice right", "expires after 3 months or upon event", [], [], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.exemption, "person in coaching position", "rendering emergency care when trainer unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.exemption, "out-of-state athletic trainer", "performing duties for non-Illinois team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.exemption, "endorsement applicant", "practice athletic training temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary practice right", "expires after 6 months or upon event", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.exemption, "qualified license applicant", "practice athletic training temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary practice right", "expires after 6 months or upon event", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [⟨.exemption, "visiting athletic trainer", "practice at tournament for up to 14 days", [], [], "no more than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 10⟩, [⟨.exemption, "aide", "patient care activities under on-site supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aide", "interpret referrals, plan programs, administer medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_4_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "dry needling", "advanced needling technique for myofascial pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "licensed athletic trainer", "perform dry needling", ["after completing specified instructional requirements", "upon referral"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Department", "exercise powers under Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "Department", "adopt rules and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "applicant for original licensure", "apply in writing with nonrefundable fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "complete application process within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "denied and fee forfeited after 3 years", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "applicant for original license", "include Social Security Number in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal or restoration", "include customer identification number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "application for licensure", "denied if exam uncompleted within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "reapply meeting requirements in effect at reapplication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "employ consultants for preparing and conducting exams", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "license applicant", "graduate from accredited athletic training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "license applicant", "prove current CPR and AED certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b-5", some 2⟩, [⟨.duty, "license applicant", "graduate from 4-year accredited college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 3⟩, [⟨.duty, "license applicant", "pass Department-approved exam or qualify for endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_9_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "applicant for original licensure", "provide proof of abnormal skin growth education", ["application submitted on or after 2026-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "prior licensee", "provide proof of abnormal skin growth education", ["first renewal or restoration after 2026-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.effect, "this Section", "creates no cause of action or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.permission, "licensed person", "refer individual to medical professional", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed person and employer", "free from liability for good-faith acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s510_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "nurse agency", "require nurse applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "nurse agency", "require whether nurse applicant is licensed by IDFPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "nurse agency", "require license number and date if licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "nurse agency", "require nurse references and previous employment history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse agency", "contact IDFPR to verify license status", [], [], "prior to employing, assigning, referring", "", "", [], ""⟩,
        ⟨.duty, "IDFPR", "send written verification within 20 working days", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.duty, "nurse agency", "verify nurse license status in writing", [], [], "at least biennially", "", "", [], ""⟩,
        ⟨.duty, "nurse agency", "review monthly IDFPR disciplinary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 6⟩, [⟨.duty, "nurse agency", "require certified nurse aide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 7⟩, [⟨.duty, "nurse agency", "require whether nurse aide course registration completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 8⟩, [⟨.duty, "nurse agency", "require nurse aide references and employment history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse agency", "review Health Care Worker Registry certification", [], [], "prior to employing, assigning, referring", "", "", [], ""⟩,
        ⟨.duty, "nurse agency", "verify certified nurse aide eligibility on Registry", [], [], "prior to health facility assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 9⟩, [⟨.duty, "nurse agency", "check at least 2 recent references and dates", [], ["applicant had fewer than 2 employers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 10⟩, [⟨.effect, "knowingly referring unqualified nurse or aide", "constitutes negligent hiring and violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 11⟩, [⟨.effect, "assigned nurses and nurse aides", "deemed employees of nurse agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nurse agency", "terminate assigned nurse or aide without cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s510_14 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Department", "establish minimum standards for nurse agencies by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "nurse agency", "maintain written policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "nurse agency", "maintain and submit contracts and invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse agency", "send executed contracts to Department", [], [], "within 5 business days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "nurse agency", "develop personnel policies for nurses and aides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse agency", "send executed contracts to Department", [], [], "within 5 business days of effective date", "", "", [], ""⟩,
        ⟨.exemption, "executed contracts", "not subject to FOIA disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse agency", "pay nurse or aide 100% hourly rate", [], [], "", "at least 100%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 4⟩, [⟨.duty, "nurse agency", "have nurse manager or supervisor of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 5⟩, [⟨.duty, "nurse agency", "ensure employees meet minimum professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 6⟩, [⟨.prohibition, "nurse agency", "employ or assign nurse or aide unless qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified nurse aide", "comply with Department of Public Health regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 7⟩, [⟨.power, "Department", "adopt rules to monitor service usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 8⟩, [⟨.prohibition, "nurse agency", "recruit employees on health care facility premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nurse agency", "require employees to recruit facility permanent employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility", "require employees to recruit agency employees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection f", "business offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 9⟩, [⟨.prohibition, "nurse agency", "enter noncompete with temporary nurse or aide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary noncompete on or after July 1, 2022", "illegal and void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nurse agency", "require conversion fees if hired permanently", [], [], "", "", "temporary contracts", [], ""⟩], true⟩,
    ⟨⟨x87, "g-5", some 12⟩, [⟨.permission, "nurse agency", "enter noncompete with long-term nurse or aide", [], [], "effective date through December 31, 2027", "", "", [], ""⟩,
        ⟨.effect, "noncompete entered by December 31, 2027", "remains effective until expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of noncompete under this subsection", "must be concurrent with initial term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "contract for damages and reasonable expenses", [], [], "", "", "long-term contracts", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 15⟩, [⟨.duty, "nurse agency", "submit quarterly report to Department", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/1", some 16⟩, [⟨.duty, "nurse agency", "report average charges by category, type, county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/2", some 17⟩, [⟨.duty, "nurse agency", "report average pay by category, type, county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/3", some 18⟩, [⟨.duty, "nurse agency", "report average labor-related costs by category", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish average charges and pay by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 19⟩, [⟨.duty, "Department", "publish reports yearly by county on website", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 20⟩, [⟨.power, "Department of Labor", "compel production of maintained records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s510_14_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "Department", "investigations, orders, and civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Department", "investigate nurse agency suspected of violations", [], ["Section 14.3"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate nurse agency operating without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish complaint reporting system; publish process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "make complaint against nurse agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "investigate complaints against nurse agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested party", "health facility, agency, or employee thereof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or representative", "examine premises, subpoena records, administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "Department", "issue cease and desist order after hearing", [], ["Section 14.3"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "seek court order enforcing Department order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "petition court to enjoin violation", [], ["Section 14.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "violating nurse agency", "civil penalty up to $10,000 per occurrence", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "Department", "assess civil penalties in administrative action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment of penalties, costs, fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cessation of violation", "does not excuse civil penalty liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "nurse agency", "pay actual underpayment plus 5% damages", ["failed to pay 100% wage rate"], [], "", "underpayment plus 5%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s510_14_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.penalty, "wilful violator or obstructor", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day violation continues", "constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Department", "report violation to Attorney General or State's Attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s510_14_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "nurse agency and facility", "include required provisions in contract", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "nurse agency and facility", "disclose all charges and compensation schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "nurse agency and facility", "commit that personnel perform full scope duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "nurse agency and facility", "require payment of 100% hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.duty, "nurse agency and facility", "specify facility right to compensation for negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.effect, "failure to comply with subsection a", "defense to contract enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "cause of action in State court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 6⟩, [⟨.right, "prevailing party", "recover greater of $1,500 or actual damages", [], [], "", "$1,500 or actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 7⟩, [⟨.right, "prevailing party", "recover attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 8⟩, [⟨.power, "court", "grant other relief including injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 9⟩, [⟨.exemption, "long-term contracts", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s510_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "General Assembly", "protect public right to quality health care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Certified nurse aide", "individual certified under designated nursing acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [], true⟩,
    ⟨⟨x93, "_2/1", some 2⟩, [⟨.definition, "Covenant not to compete", "agreement restricting work for another employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2/2", some 3⟩, [⟨.definition, "Covenant not to compete", "agreement restricting work in geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2/3", some 4⟩, [⟨.definition, "Covenant not to compete", "agreement restricting similar work for another employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 5⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 6⟩, [⟨.definition, "Director", "Director of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_5", some 7⟩, [⟨.definition, "Employee", "nurse or certified nurse aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_6", some 8⟩, [⟨.definition, "Health care facility", "facility under Planning Act, Assisted Living, Aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_7", some 9⟩, [⟨.definition, "Licensee", "nurse agency properly licensed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_8", some 10⟩, [⟨.definition, "Long-term basis", "placement exceeding 24 months with incurred expenses", [], ["undefined initial duration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_9", some 14⟩, [⟨.definition, "Nurse", "individual licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_10", some 15⟩, [⟨.definition, "Nurse agency", "entity referring nurses or aides for fee", [], ["home health agency services", "regular employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_11", some 16⟩, [⟨.definition, "Temporary basis", "initial placement duration 24 months or less", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s510_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Department", "license nurse agencies under Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nurse agency", "operate or advertise without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Home Health licensing", "does not exempt nurse agency licensure requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care facility", "use services of unlicensed nurse agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "applicant", "apply to Department for nurse agency license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit separate application for each additional location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit applications under oath with fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "set equitable application fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain separate license for each location", [], ["owned and managed by same applicant"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose fine up to $500 for false information", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "applicant", "include name and address of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "applicant", "include corporate documents, officers, owners over 5%", ["applicant is corporation or LLC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "applicant", "include name and location of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "applicant", "include names and addresses of management personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.duty, "applicant", "include statement of financial solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.duty, "applicant", "include statement of experience and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of previous experience", "does not alone warrant license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "applicant", "include evidence of employee compensation law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.duty, "applicant", "include evidence of required liability insurance", [], [], "", "$1M incident, $3M aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8.5", some 8⟩, [⟨.duty, "applicant", "include copies of effective health facility contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 9⟩, [⟨.duty, "applicant", "include other relevant information required by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s510_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Director", "issue license to qualified applicant", ["compliance with Section 5 demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nurse agency license", "remains effective for one year", [], ["revoked or suspended under Section 9"], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "notify Department and apply for license", [], [], "at least 45 days before transfer", "", "", [], ""⟩,
        ⟨.duty, "transferor", "remain responsible until license issued to transferee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "licensee", "submit attestation and Section 5 renewal application", [], [], "at least 90 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "Department", "renew license for additional one-year period", ["application approved under Section 6"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "Department", "deny license for failure to comply with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "Department", "deny license for applicant felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "Department", "deny license for insufficient resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.power, "Department", "deny license for inappropriate personnel policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s510_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Department", "suspend, revoke, refuse license after notice, hearing", ["failure to comply with Act or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_0_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "this Act", "cited as Private Employment Agency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Department of Labor", "issue licenses to employment agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "refuse license if applicant or premises unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Department of Labor", "revoke or suspend license after notice, hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with law or order", "cause to revoke or suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "any person", "operate private employment agency without license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess penalty of $500 per violation", [], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "each day of unlicensed operation", "separate and distinct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [⟨.duty, "Department", "publish list of licensed agencies on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [⟨.duty, "Department", "publish list of suspended agencies on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 6⟩, [⟨.duty, "Department", "publish list of revoked agencies on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 7⟩, [⟨.power, "Department of Labor", "order reasonable rules for employment agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s515_1_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "Employment agency", "person placing or securing employment for gain", [], ["employer-compensated recruiting of adults", "theatrical or domestic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "Employer", "person employing or seeking to employ for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_3", some 2⟩, [⟨.definition, "Employee", "person performing or seeking work for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_4", some 3⟩, [⟨.definition, "Person", "person, entity, representatives, agents, or assigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_5", some 4⟩, [⟨.definition, "Employment counselor", "employee counseling applicants/employers or soliciting orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_6", some 5⟩, [⟨.definition, "Acceptance", "mutual agreement on starting salary, position, time/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_7", some 6⟩, [⟨.definition, "Applicant", "person using agency to secure employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_8", some 7⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_9", some 8⟩, [⟨.definition, "Director", "Director of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_10", some 9⟩, [⟨.definition, "Fee", "money, excess over expenses, or entertainment margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_11", some 10⟩, [⟨.definition, "Privilege", "furnishing food, supplies, tools, or shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_12", some 11⟩, [⟨.definition, "Theatrical employment agency", "business procuring circus, theatrical, or entertainment engagements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_13", some 12⟩, [⟨.definition, "Theatrical engagement", "engagement or employment in entertainment or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_14", some 13⟩, [⟨.definition, "Emergency engagement", "engagement performed within 24 hours of application", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_15", some 14⟩, [⟨.definition, "Domestic service", "household work in home of employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s515_1_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "license applicant", "furnish affidavit of character and record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider criminal conviction for licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal conviction", "does not bar licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "license applicant", "furnish completed application form and disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "license applicant", "furnish nonrefundable application fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt rules establishing fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.duty, "license applicant", "furnish fee schedule, forms, and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "file amended fee schedule", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "file contract changes with Department", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post fee schedule in bold type", [], ["employer-paid fee agencies"], "", "", "interview rooms", [], ""⟩,
        ⟨.power, "Department", "require contract definitions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment agency", "charge compensation exceeding filed schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment agency", "collect compensation for service not specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [⟨.duty, "Department", "investigate applicant character, integrity, and responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reject application on specified character grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant application", [], ["grounds for rejection exist"], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "make written detailed report of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify agency if applicant is current counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.permission, "licensee", "renew license annually with fee and bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "lapses and requires new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 7⟩, [⟨.prohibition, "licensee", "transfer license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "change business structure with Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "admit partner or corporate officer", [], ["written consent of Department"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "withhold consent for original rejection reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file written consent of surety", [], [], "before change permitted", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Department immediately of management change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "promote personnel or change duties without notice", [], ["general manager"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s515_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "licensee", "send persons to questionable or immoral places", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "permit questionable characters to frequent agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "accept application or place child illegally", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "publish fraudulent or misleading advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include agency information in communications and notices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use name similar to Illinois Public Employment Office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "print partial section of Act on receipt/contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "knowingly give false information or promise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_10_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department of Labor", "proscribe farmworker recruitment without filed statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private employment agency", "give recruitment statement copy to farmworker", [], [], "prior to recruitment", "", "", [], ""⟩,
        ⟨.procedure, "Job Service", "provide statement forms on request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farmworker", "person seasonally moving for agricultural employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_10_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "employment agency", "provide written legal summary to recruited employee", [], [], "", "", "English and employee's fluent language", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_10_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "employment agency", "transmit violation allegations to prosecutors", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of Sections 10.1 and 10.2", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_12 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Department of Labor", "enforce this Act; appoint inspectors and officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "conduct investigations regarding Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigator with Department", "visit and inspect places and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "Director of Labor", "conduct hearings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "petition circuit court to compel subpoena obedience", ["witness refuses subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order witness to obey subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "keep calendar of hearings; post conspicuously", [], [], "at least one day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.power, "Director of Labor", "issue and serve cease and desist order", ["after hearing", "supported by evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.power, "Director of Labor", "take further affirmative or reasonable action", ["after hearing", "supported by evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 5⟩, [⟨.power, "Director of Labor", "refuse, revoke, or suspend license", ["after hearing", "supported by evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 6⟩, [⟨.power, "Director of Labor", "determine civil penalty permitted by Act", ["after hearing", "supported by evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director's order after hearing", "reviewable under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.duty, "Department", "certify record if reviewing party pays costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss complaint on motion of Director", ["party fails to pay costs"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.effect, "license revocation", "takes effect 7 days after official announcement", [], [], "7 days after official announcement", "", "", [], ""⟩,
        ⟨.effect, "license revocation", "good cause for refusing license to associated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 8⟩, [⟨.power, "Director of Labor", "commence action to compel agency order obedience", ["agency violates valid order"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s515_12_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department", "refuse, suspend, or deny license renewal", ["tax, penalty, interest, or return unpaid"], ["requirements of tax Act satisfied"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_12_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.penalty, "employment agency", "civil penalty up to $6,000", [], [], "", "up to $6,000", "first audit violations", [], ""⟩,
        ⟨.penalty, "employment agency", "civil penalty up to $2,500 per repeat violation", [], [], "within 3 years", "up to $2,500", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate violation per day it continues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "consider appropriateness and gravity of violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke license of employment agency", ["violation determined willful"], [], "within 3 years of earlier violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.penalty, "employment agency", "liable for up to double statutory penalties", ["willful violation or obstruction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "Director of Labor", "adopt rules for hearings and penalty collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "recover penalties in circuit court civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Director of Labor in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s515_12_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "employment agency", "refer at wage below minimum wage or facilitate underpayment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employment agency", "jointly liable for statutory damages", ["knowing referral resulting in underpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "employment agency", "facilitate illegal wage deductions or nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employment agency", "jointly liable for statutory damages under Wage Payment Act", ["facilitates illegal deductions or nonpayment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515_12_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "employment agency", "provide employer client proof of valid license", [], [], "at time of contracting", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "notify employer client of denial, suspension, revocation", [], [], "within 24 hours of action", "", "", [], ""⟩,
        ⟨.effect, "contract between agency and employer", "null and void upon license denial, suspension, revocation", [], ["employment agency becomes licensed in good standing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Department", "provide list of licensed employment agencies online", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "rely on Department list and be held harmless", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "accept referral from agency not licensed under Section 1.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice to employer doing business with unlicensed agency", [], [], "", "", "first violation", [], ""⟩,
        ⟨.penalty, "Director", "impose civil penalty up to $500 per referral", ["second violation or unremedied after 10 days"], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "Director", "impose civil penalty up to $1,500 per referral", [], [], "", "up to $1,500", "violation after second violation", [], ""⟩,
        ⟨.penalty, "Director", "impose additional civil penalty up to $1,500 every 30 days", ["first violation unremedied after 30 days"], [], "", "up to $1,500 every 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.power, "Director of Labor", "adopt rules for hearings and penalty collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "recover penalties in circuit court civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Director of Labor in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s515_12_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "private employment agency or agent", "retaliate against employee for exercising statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.prohibition, "private employment agency or employer", "retaliate against employee for making wage complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.prohibition, "private employment agency or employer", "retaliate against employee for causing proceeding to be instituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.prohibition, "private employment agency or employer", "retaliate against employee for testifying or preparing to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.penalty, "employment agency", "subject to civil penalties under Section 12.1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt rules for hearings and penalty collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.right, "retaliated-against individual", "bring private suit for relief, fees, costs", [], [], "", "", "county of offense or agency location", [], ""⟩,
        ⟨.effect, "right to bring action", "terminates 3 years after referral date", [], ["deterred by employment agency"], "3 years from referral", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s515_12_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.appropriation, "moneys received under Act", "deposited into Fund and used under Child Labor Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "invalid provisions of Act", "do not affect valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Act approved June 15, 1909", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Department of Labor", "require $5,000 bond with application", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.right, "aggrieved person", "maintain civil action upon bond", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.effect, "bond remedies", "nonexclusive of other civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common law defenses", "abolished in domestic service negligence actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "licensed person", "keep complete English records of job orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed person", "verify order details upon Department request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "have bona fide job order before advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "maintain copy of advertisement and job order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "current, bona fide job order", "job order obtained within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "renew job order with annotations", [], [], "after 45 days", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "keep English Applicant's Record of interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "keep Fee Transaction record of fee payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "permit specialized agencies modified recordkeeping regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "keep records 3 years for inspection", [], [], "3 years", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or employee", "knowingly make false entry in records", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "violation of Act for falsifying records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "act or advertise as counselor without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate agency unless employee giving information licensed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate officer acting as counselor", "considered employee required to obtain counselor license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing with $50 fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "applicant", "submit affidavits of two reputable persons", [], [], "known applicant two years", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue 90-day temporary permit", ["conditions in subsections a and b"], [], "valid 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "applicant", "must be employed by employment agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "applicant", "must declare oath to take exam", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue counselor license without written examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct written examination at least monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue counselor license without additional fee", ["exam passed", "requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $10 fee for rescheduling examination", ["failed to appear or pass"], [], "", "$10", "", [], ""⟩,
        ⟨.prohibition, "applicant", "be rescheduled more than twice per year", [], ["non-willful illness or emergency"], "", "max 2 reschedulings", "", [], ""⟩,
        ⟨.power, "Department of Labor", "require additional proof of honesty and integrity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "issue counselor license showing specified information", ["honesty shown", "exam completed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued license", "authorizes acting as employment counselor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license annually for $25", [], [], "annually", "$25", "", [], ""⟩,
        ⟨.duty, "applicant", "furnish satisfactory proof of character and record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider felony conviction in licensing determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "felony conviction", "does not operate as bar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail counselor license to employer agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "keep license in office for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "notify counselor to reopen character inquiry de novo", ["motion or prima facie complaint"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Labor", "serve reopening notice personally or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "require further character proof and revoke license", [], ["proof satisfactory"], "", "", "", [], ""⟩,
        ⟨.duty, "employment agency", "mail license and discharge reasons to Department", [], [], "immediately upon termination", "", "", [], ""⟩,
        ⟨.effect, "failure to state discharge", "conclusively presumed voluntary termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment counselor", "exercise license privileges after termination", [], ["Department transfers license"], "", "", "", [], ""⟩,
        ⟨.duty, "employment counselor", "notify Department of residence address change", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employment counselor", "automatic license revocation for address non-notification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse or suspend license for tax noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator or false testifier", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s50_7, c_s50_8, c_s50_9, c_s50_9_5, c_s510_1, c_s510_10, c_s510_11, c_s510_12, c_s51_1, c_s51_10, c_s51_100, c_s51_105, c_s51_110, c_s51_115, c_s51_120, c_s51_125, c_s51_13, c_s51_130, c_s51_135, c_s51_140, c_s51_145, c_s51_15, c_s51_150, c_s51_155, c_s51_160, c_s51_165, c_s51_170, c_s51_180, c_s51_185, c_s51_20, c_s51_25, c_s51_30, c_s51_35, c_s51_45, c_s51_5, c_s51_50, c_s51_55, c_s51_65, c_s51_70, c_s51_75, c_s51_77, c_s51_80, c_s51_85, c_s51_90, c_s51_95, c_s51_999, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_16, c_s5_16_5, c_s5_17, c_s5_17_5, c_s5_18, c_s5_18_5, c_s5_19, c_s5_19_5, c_s5_2, c_s5_20, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_3_5, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34_1, c_s5_35, c_s5_4, c_s5_4_5, c_s5_5, c_s5_7, c_s5_7_5, c_s5_8, c_s5_9, c_s5_9_5, c_s510_13, c_s510_14, c_s510_14_1, c_s510_14_2, c_s510_14_3, c_s510_15, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s515_0_01, c_s515_1, c_s515_1_1, c_s515_1_5, c_s515_10, c_s515_10_1, c_s515_10_2, c_s515_10_3, c_s515_12, c_s515_12_1, c_s515_12_2, c_s515_12_3, c_s515_12_4, c_s515_12_5, c_s515_12_6, c_s515_14, c_s515_15, c_s515_2, c_s515_3, c_s515_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_7, c_s50_8, c_s50_9, c_s50_9_5, c_s510_1, c_s510_10, c_s510_11, c_s510_12, c_s51_1, c_s51_10, c_s51_100, c_s51_105, c_s51_110, c_s51_115, c_s51_120, c_s51_125, c_s51_13, c_s51_130, c_s51_135, c_s51_140, c_s51_145, c_s51_15, c_s51_150, c_s51_155, c_s51_160, c_s51_165, c_s51_170, c_s51_180, c_s51_185, c_s51_20, c_s51_25, c_s51_30, c_s51_35, c_s51_45, c_s51_5, c_s51_50, c_s51_55, c_s51_65, c_s51_70, c_s51_75, c_s51_77, c_s51_80, c_s51_85, c_s51_90, c_s51_95, c_s51_999, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_16, c_s5_16_5, c_s5_17, c_s5_17_5, c_s5_18, c_s5_18_5, c_s5_19, c_s5_19_5, c_s5_2, c_s5_20, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_3_5, c_s5_30, c_s5_31, c_s5_32, c_s5_33, c_s5_34_1, c_s5_35, c_s5_4, c_s5_4_5, c_s5_5, c_s5_7, c_s5_7_5, c_s5_8, c_s5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_9_5, c_s510_13, c_s510_14, c_s510_14_1, c_s510_14_2, c_s510_14_3, c_s510_15, c_s510_2, c_s510_3, c_s510_4, c_s510_5, c_s510_6, c_s510_7, c_s510_8, c_s510_9, c_s515_0_01, c_s515_1, c_s515_1_1, c_s515_1_5, c_s515_10, c_s515_10_1, c_s515_10_2, c_s515_10_3, c_s515_12, c_s515_12_1, c_s515_12_2, c_s515_12_3, c_s515_12_4, c_s515_12_5, c_s515_12_6, c_s515_14, c_s515_15, c_s515_2, c_s515_3, c_s515_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N6
