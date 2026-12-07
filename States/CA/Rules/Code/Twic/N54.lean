import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S7
import States.CA.Code.Twic.S8

namespace States.CA.Rules.Code.Twic.N54
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s14142»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s14142.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s14143»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s14144»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s14144.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s14145»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s14145.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s14145.3»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s14146»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s14146.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s14148»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s14148.03»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s14148.04»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s14148.05»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s14148.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s14148.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s14148.3»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s14148.4»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s14148.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s14148.5~2025-06-30»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s14148.6»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s14148.7»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s14148.75»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s14148.8»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s14148.85»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s14148.9»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s14148.91»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s14148.98»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s14149»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s14149.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s14149.8»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s14149.9»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s14149.95»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s14150»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s14151»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s14152»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s14153»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s14154»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s14154.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s14154.15»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s14154.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s14154.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s14154.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s14157»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s14157.6»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s14158»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s14158.1»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s14158.5»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s14159»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s14159.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s14160»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s14161»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s14162»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s14163»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s14164»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s14165»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s14165.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s14165.10»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s14165.11»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s14165.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s14165.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s14165.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s14165.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s14165.50»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s14165.51»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s14165.55»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s14165.56»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s14165.57»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s14165.6»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s14165.7»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s14165.8»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s14165.9»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s14165.95»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s14166»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s14166.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s14166.10»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s14166.11»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s14166.115»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s14166.12»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s14166.125»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s14166.13»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s14166.14»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s14166.15»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s14166.151»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s14166.16»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s14166.17»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s14166.18»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s14166.19»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s14166.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s14166.20»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s14166.21»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s14166.22»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s14166.221»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s14166.225»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s14166.23»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s14166.24»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s14166.25»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s14166.252»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s14166.253»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s14166.26»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s14166.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s14166.35»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s14166.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s14166.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s14166.6»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s14166.61»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s14166.7»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s14166.71»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s14166.75»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s14166.77»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s14166.8»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s14166.9»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s14167.37»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s14168.31»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s14168.32»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s14168.33»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s14168.34»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s14168.35»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s14168.36»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s14168.37»

noncomputable def c_s14142 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "person under $5,000 net worth", "payment for dialysis services", [], [], "", "< $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "person $5,000 to $250,000", "pay 2 percent per $5,000", [], [], "", "$5,000 to $250,000", "", [], ""⟩,
        ⟨.effect, "person over $250,000", "ineligible for Medi-Cal dialysis", [], [], "", "> $250,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14142_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "person", "receive services without liability", ["net worth under $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "person", "pay 2% cost per $5,000", ["net worth $5,000 to $250,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "ineligible for parenteral hyperalimentation", ["net worth exceeds $250,000"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14143 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "resident patient", "receive benefits and services", [], ["provided under other entitlements"], "", "", "", [], ""⟩,
        ⟨.effect, "payment liability percentages", "apply to remaining dialysis costs", [], [], "other entitlements utilized", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14144 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "specified dialysis or hyperalimentation patients", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14144_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "employed eligible person", "Medi-Cal dialysis or hyperalimentation services", ["meets earnings and service criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible person", "pay specified liability", ["utilizes other entitlements"], [], "", "1% per $5,000 net worth", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14145 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "department", "contract with nonprofit center", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "center", "serve as development focal point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.permission, "nonprofit center", "serve in advisory capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.permission, "nonprofit center", "assemble and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.permission, "nonprofit center", "assist local communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.permission, "nonprofit center", "coordinate goals with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.permission, "center", "build and sustain partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.permission, "center", "assist local organizing groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 8⟩, [⟨.permission, "center", "coordinate and disseminate planning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 9⟩, [⟨.permission, "center", "facilitate implementation and provide training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 10⟩, [⟨.permission, "center", "collect and track information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 11⟩, [⟨.permission, "center", "prepare annual progress reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "provide reports to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14145_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "administer grants through RFA process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.permission, "department", "award grants to LOGs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "grant award limits", "max $50000 planning $150000 development", [], [], "", "$50000, $150000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1/A", some 5⟩, [⟨.other, "department", "consider LOG commitment in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/B", some 6⟩, [⟨.other, "department", "consider local government support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/C", some 7⟩, [⟨.other, "department", "consider consumer involvement description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/D", some 8⟩, [⟨.other, "department", "consider fund use plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/E", some 9⟩, [⟨.other, "department", "consider goals and work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1/F", some 10⟩, [⟨.other, "department", "consider evaluation strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x6, "b/2/A", some 12⟩, [⟨.other, "department", "consider authorized grantee identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/B", some 13⟩, [⟨.other, "department", "consider operating entity identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/C", some 14⟩, [⟨.other, "department", "consider governance structure definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/D", some 15⟩, [], true⟩,
    ⟨⟨x6, "b/2/D/i", some 16⟩, [⟨.other, "department", "consider long-term care vision statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/D/ii", some 17⟩, [⟨.other, "department", "consider covered services scope description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/D/iii", some 18⟩, [⟨.other, "department", "consider target population description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/D/iv", some 19⟩, [⟨.other, "department", "consider funding integration plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/E", some 20⟩, [⟨.other, "department", "consider development work goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/F", some 21⟩, [⟨.other, "department", "consider work completion schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2/G", some 22⟩, [⟨.other, "department", "consider project evaluation strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 23⟩, [], true⟩,
    ⟨⟨x6, "b/3/A", some 24⟩, [⟨.permission, "grantees", "use funds for staff support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/B", some 25⟩, [⟨.permission, "grantees", "use funds for consulting contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/C", some 26⟩, [⟨.permission, "grantees", "use funds for community organizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3/D", some 27⟩, [⟨.permission, "grantees", "use funds for data analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 28⟩, [⟨.duty, "grantees", "match 20 percent of grant", [], [], "", "20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s14145_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "develop alternative pilot program model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "department or center", "consult advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "department", "reimburse or compensate committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "department", "report recommendations to Legislature", [], [], "on or before December 1, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14146 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "department", "conduct medical interpretation study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "department", "assess and make study recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.duty, "department", "establish concurrent pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.duty, "pilot project", "include up to four sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 7⟩, [⟨.permission, "department", "contract with external vendors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use study vendor for pilot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult stakeholders on scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x8, "c/2/A", some 9⟩, [⟨.duty, "pilot project", "evaluate beneficiary satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/B", some 10⟩, [⟨.duty, "pilot project", "evaluate health professional satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/C", some 11⟩, [⟨.duty, "pilot project", "evaluate noncompliance and errors reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/D", some 12⟩, [⟨.duty, "pilot project", "evaluate care disparities reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/E", some 13⟩, [⟨.duty, "pilot project", "evaluate managed care quality improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2/F", some 14⟩, [⟨.duty, "pilot project", "evaluate medical interpreter utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 16⟩, [⟨.duty, "department", "provide annual implementation update", [], [], "during annual budget process", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 17⟩, [⟨.procedure, "department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 19⟩, [⟨.permission, "department", "expend funds for pilot study", [], [], "", "up to $3,000,000", "", [], ""⟩,
        ⟨.duty, "department", "expend funds for pilot project", [], [], "until June 30, 2026", "up to $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 20⟩, [⟨.permission, "department", "seek federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 21⟩, [⟨.effect, "fund expenditure", "contingent upon Finance approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s14146_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "article", "inoperative July 1 2026 repealed", [], [], "January 1 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14148 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1/A", some 2⟩, [⟨.duty, "department", "extend Medicaid eligibility", [], ["provided in subparagraph (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/B", some 3⟩, [⟨.effect, "eligibility threshold", "208 percent poverty level", [], [], "effective January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/C", some 4⟩, [⟨.effect, "pregnant individual eligibility", "as described in cross-reference", [], [], "effective January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 5⟩, [⟨.prohibition, "department", "exceed ten percent premium limit", ["premium imposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement by emergency regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.duty, "Controller", "transfer funds for perinatal outreach", [], [], "during 1988-89 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.permission, "state", "limit implementation", [], [], "during 1988-89 fiscal year", "", "", [], ""⟩,
        ⟨.permission, "department", "use maternal funds for expansion", ["redirected funds allocated", "actual costs indicate need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "d", some 10⟩, [⟨.effect, "pregnant applicants", "deemed to have immediate need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "expedite pregnant eligibility determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue Medi-Cal card immediately", [], [], "upon eligibility determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 11⟩, [⟨.effect, "subdivision amendments", "operative if federal approval obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14148_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "temporary benefits form", "qualify as simplified Medi-Cal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "county", "make final eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "department", "adopt electronic enrollment Prenatal Gateway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.purpose, "Legislature", "begin eligibility at provider visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 5⟩, [⟨.prohibition, "department", "adopt Prenatal Gateway", [], ["sufficient moneys in Gateway Fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 6⟩, [⟨.prohibition, "department", "adopt Prenatal Gateway", [], ["sufficient nonstate staff available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.duty, "department", "implement Prenatal Gateway", [], [], "within 12 months after conditions", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 8⟩, [⟨.power, "department", "contract or use enrollment mechanisms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14148_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "adopt electronic newborn enrollment process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic enrollment process", "known as Newborn Hospital Gateway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "Newborn Hospital Gateway", "confirm eligibility and issue card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "department", "consult representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [⟨.effect, "Newborn Hospital Gateway", "adoption conditioned on sufficient moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 5⟩, [⟨.effect, "Newborn Hospital Gateway", "adoption conditioned on sufficient staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "hire necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.duty, "department", "implement Newborn Hospital Gateway", [], [], "within 12 months after conditions", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.power, "department", "contract with entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gateway contracts", "state contracting statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 8⟩, [⟨.effect, "section", "inoperative and repealed", [], [], "July 1, 2024 or later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14148_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "State Treasury", "Gateway Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.appropriation, "Legislature", "fund expenditures for gateways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.effect, "Special Funds Account", "consist of nongovernmental funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "secure nongovernmental funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.effect, "Other Public Funds Account", "consist of non-general public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.effect, "Federal Funds Account", "consist of federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14148_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "seek federal implementation flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14148_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state department", "explore and adopt provider policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise legislative committees", [], [], "by July 1, 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14148_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "seek federal approval", ["provided through specified program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14148_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "equalize Caesarean reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "fund rate increases with savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulations", "exempt from OAL review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14148_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department", "provide state-funded perinatal services", ["income 185 to 208 percent FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "services", "exempt from excess income spend down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.power, "department", "provide outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "c/2/A", some 5⟩, [⟨.permission, "department", "educate targeted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/B", some 6⟩, [⟨.permission, "department", "provide toll-free telephone information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2/C", some 7⟩, [⟨.permission, "department", "recruit and retain perinatal providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.exemption, "required contracts", "exempt from DGS approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.effect, "section", "operative January 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14148_5_2025_06_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "department", "provide perinatal and medical services", ["family income 185 to 208 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "recipient", "exempt from income spend down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.power, "department", "provide perinatal outreach activities", ["funding appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/2/A", some 5⟩, [⟨.permission, "department", "provide education and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/B", some 6⟩, [⟨.permission, "department", "provide toll-free numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2/C", some 7⟩, [⟨.permission, "department", "recruit and retain perinatal providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [⟨.exemption, "implementation contracts", "exempt from contract approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 9⟩, [⟨.effect, "section", "inoperative January 1 2026 repealed", [], [], "January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14148_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "engage in perinatal outreach activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14148_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "department", "establish presumptive eligibility option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "program", "cited as PE4PP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "department", "ensure continued PE4PP coverage", ["timely application submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "department", "require providers supply contact information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14148_75 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "department", "adopt federal resource standard waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14148_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "department", "reimburse alternative birth centers", [], ["center non-Medi-Cal charges lower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "department", "reimburse alternative birth center deliveries", [], ["center non-Medi-Cal charges lower"], "effective after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.exemption, "alternative birth centers", "exempt from payment reductions", [], [], "after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.duty, "alternative birth center", "meet clinic requirements", ["seeking reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.permission, "alternative birth center", "utilize specified midwives and nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 7⟩, [⟨.duty, "alternative birth center", "meet birth center certification standards", ["seeking reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [⟨.power, "department", "implement section via provider instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [⟨.other, "health care professional", "scope of practice unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 10⟩, [⟨.procedure, "department", "implement section", ["federal approvals and funding available"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14148_85 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department", "process applications at specified facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14148_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "Legislature", "state prenatal care findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.purpose, "Legislature", "improve prenatal care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.purpose, "Legislature", "reduce unhealthy prenatal practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.purpose, "Legislature", "coordinate programs for pregnant women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 5⟩, [⟨.duty, "program", "focus on specified target populations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14148_91 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "department", "report live births by trimester", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "department", "report maternal deaths by race", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "department", "report live births by county", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "department", "report fetal deaths over 20", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "department", "report infant deaths to 28", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.duty, "department", "report infant deaths 29 days", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.duty, "department", "report specified birth weights", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.duty, "department", "report births under 1500 grams", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 9⟩, [⟨.duty, "department", "report women eligible for care", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/10", some 10⟩, [⟨.duty, "department", "report prenatal and delivery payment", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 11⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 12⟩, [⟨.duty, "department", "report eligible infants statewide", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 13⟩, [⟨.duty, "department", "report FAS babies screened diagnosed", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 14⟩, [⟨.duty, "department", "report drug HIV STD babies", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 15⟩, [⟨.duty, "department", "report substance use during pregnancy", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 17⟩, [⟨.duty, "department", "contract for statistical income survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 18⟩, [⟨.prohibition, "department", "use over $100000 administrative funds", [], [], "", "$100000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x26, "c/3/A", some 20⟩, [⟨.other, "department", "categorize income not exceeding 150", [], [], "", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3/B", some 21⟩, [⟨.other, "department", "categorize income 150 to 185", [], [], "", "150%, 185%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3/C", some 22⟩, [⟨.other, "department", "categorize income 185 to 200", [], [], "", "185%, 200%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3/D", some 23⟩, [⟨.other, "department", "categorize income 200 to 225", [], [], "", "200%, 225%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3/E", some 24⟩, [⟨.other, "department", "categorize income exceeding 225 percent", [], [], "", "225%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3/F", some 25⟩, [⟨.other, "department", "categorize income 250 to 300", [], [], "", "250%, 300%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 26⟩, [⟨.duty, "department", "report private maternity insurance trends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s14148_98 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "state", "use Health Education Account funds", ["violates specified code section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14149 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "Legislature", "expand Medi-Cal for HIV individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.purpose, "Legislature", "fund expansion via managed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.purpose, "Legislature", "encourage voluntary managed care enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.purpose, "Legislature", "apply managed care legal protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14149_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "department", "expand Medi-Cal eligibility", ["enrolled and maintaining ADAP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expand Medi-Cal eligibility", ["enrolled and maintaining ADAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "department", "expand Medi-Cal eligibility", ["qualifies if disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expand Medi-Cal eligibility", ["qualifies if disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "department", "enroll eligible persons first-come-first-served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enroll eligible persons first-come-first-served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "eligible person", "elect managed care plan", [], ["cost-neutrality and goals achieved"], "", "", "", [], ""⟩,
        ⟨.duty, "eligible person", "elect managed care plan", [], ["cost-neutrality and goals achieved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 6⟩, [⟨.effect, "Medi-Cal managed care laws", "apply to expansion beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medi-Cal managed care laws", "apply to expansion beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 7⟩, [⟨.effect, "Medi-Cal benefits", "include certain prescription drugs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medi-Cal benefits", "include certain prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/3", some 8⟩, [⟨.duty, "participating full-risk plans", "be licensed under Knox-Keene", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating full-risk plans", "be licensed under Knox-Keene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/4", some 9⟩, [⟨.duty, "participating health plans", "comply with Knox-Keene Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating health plans", "comply with Knox-Keene Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/5", some 10⟩, [⟨.duty, "primary care plans", "maintain grievance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "primary care plans", "maintain grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 11⟩, [⟨.power, "department", "establish managed care capitation rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish managed care capitation rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 13⟩, [⟨.duty, "department", "meet federal revenue neutrality", [], [], "", "<= fee-for-service costs", "", [], ""⟩,
        ⟨.duty, "department", "meet federal revenue neutrality", [], [], "", "<= fee-for-service costs", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 14⟩, [⟨.prohibition, "department", "enroll individuals", [], ["sufficient savings ensured"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "enroll individuals", [], ["sufficient savings ensured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 15⟩, [⟨.duty, "department", "encourage voluntary enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "encourage voluntary enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 16⟩, [⟨.definition, "disabled", "meets federal SSI criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled", "meets federal SSI criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 17⟩, [⟨.duty, "department", "implement via instructions then regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement via instructions then regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 18⟩, [⟨.duty, "department", "seek federal waiver", [], [], "commencing January 1, 2003", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal waiver", [], [], "commencing January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 19⟩, [⟨.effect, "article implementation", "conditioned on federal financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article implementation", "conditioned on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s14149_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "department", "create dental enrollment form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "create dental enrollment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "department", "pursue alternative enrollment process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pursue alternative enrollment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "department", "cease requiring incomplete resubmissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cease requiring incomplete resubmissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "department", "publish enrollment criteria", [], [], "in bulletins and manuals", "", "", [], ""⟩,
        ⟨.duty, "department", "publish enrollment criteria", [], [], "in bulletins and manuals", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 6⟩, [⟨.duty, "department", "deactivate inactive billing provider", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "department", "deactivate inactive billing provider", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 7⟩, [⟨.duty, "department", "send deactivation notice", [], [], "before deactivating", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disenroll provider", [], [], "within six months of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "send deactivation notice", [], [], "before deactivating", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disenroll provider", [], [], "within six months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 8⟩, [⟨.power, "department", "exercise additional provider network measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish deactivation criteria", [], [], "in bulletins and manuals", "", "", [], ""⟩,
        ⟨.power, "department", "exercise additional provider network measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish deactivation criteria", [], [], "in bulletins and manuals", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 10⟩, [⟨.duty, "department", "monitor dental access and utilization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor dental access and utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 11⟩, [⟨.duty, "department", "assess payment reform proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess payment reform proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 12⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 13⟩, [⟨.duty, "department", "explore aligning anesthesia services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "explore aligning anesthesia services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 14⟩, [⟨.duty, "department", "explore adjusting utilization controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "explore adjusting utilization controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 15⟩, [⟨.duty, "department", "explore expanding outreach activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "explore expanding outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 16⟩, [⟨.duty, "department", "post proposed action on website", [], [], "30 days before implementation", "", "", [], ""⟩,
        ⟨.duty, "department", "post proposed action on website", [], [], "30 days before implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 17⟩, [⟨.duty, "department", "work with dental plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "work with dental plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 18⟩, [], true⟩,
    ⟨⟨x30, "g/1", some 19⟩, [⟨.duty, "managed care plan", "provide dental screenings", [], [], "at initial health assessment", "", "", [], ""⟩,
        ⟨.duty, "managed care plan", "provide dental screenings", [], [], "at initial health assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/2", some 20⟩, [⟨.duty, "managed care plan", "refer eligible beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "managed care plan", "refer eligible beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/3", some 21⟩, [⟨.duty, "managed care plan", "identify plan liaisons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "managed care plan", "identify plan liaisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 22⟩, [⟨.duty, "department", "mandate audit and inspection rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "auditing agencies", "inspect records and premises", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "department", "mandate audit and inspection rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "auditing agencies", "inspect records and premises", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 23⟩, [], true⟩,
    ⟨⟨x30, "i/1", some 24⟩, [⟨.duty, "managed care contractors", "retain grievance and appeal records", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "managed care contractors", "retain grievance and appeal records", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/2", some 25⟩, [⟨.duty, "managed care contractors", "retain base data", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "managed care contractors", "retain base data", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/3", some 26⟩, [⟨.duty, "managed care contractors", "retain MLR reports", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "managed care contractors", "retain MLR reports", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i/4", some 27⟩, [⟨.duty, "managed care contractors", "retain federal compliance documentation", [], [], "", "10 years", "", [], ""⟩,
        ⟨.duty, "managed care contractors", "retain federal compliance documentation", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/1", some 29⟩, [⟨.exemption, "contract changes", "exempt from contracting statutes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contract changes", "exempt from contracting statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j/2", some 30⟩, [⟨.duty, "department", "maintain competitive bid process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain competitive bid process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 31⟩, [⟨.duty, "department", "consult stakeholders", [], [], "before implementing change", "", "", [], ""⟩,
        ⟨.duty, "department", "consult stakeholders", [], [], "before implementing change", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l/1", some 33⟩, [⟨.power, "department", "implement policies via letters", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.power, "department", "implement policies via letters", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l/2", some 34⟩, [⟨.duty, "department", "adopt regulations", [], [], "by December 31, 2018", "", "", [], ""⟩,
        ⟨.duty, "department", "submit semiannual status report", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by December 31, 2018", "", "", [], ""⟩,
        ⟨.duty, "department", "submit semiannual status report", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m", some 35⟩, [], true⟩,
    ⟨⟨x30, "m/1", some 36⟩, [⟨.effect, "section implementation", "conditional on federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "conditional on federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "m/2", some 37⟩, [⟨.effect, "section implementation", "conditional on federal matching", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "conditional on federal matching", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s14149_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "legislature", "assist in preventing type 2 diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.establishment, "department", "establish Diabetes Prevention Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "managed care plan", "make DPP available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.duty, "department", "require provider CDC compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.definition, "DPP", "evidence-based lifestyle change program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.duty, "department", "make DPP available", [], [], "no sooner than July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.permission, "provider", "recommend DPP participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [], true⟩,
    ⟨⟨x31, "g/1", some 9⟩, [⟨.duty, "department", "require curriculum emphasizing self-monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/2", some 10⟩, [⟨.duty, "department", "require curriculum providing coach feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/3", some 11⟩, [⟨.duty, "department", "require curriculum including participant materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g/4", some 12⟩, [⟨.duty, "department", "require curriculum requiring weigh-ins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 13⟩, [⟨.duty, "peer coaches", "provide DPP services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trained peer coach", "person delivering required curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 14⟩, [⟨.right, "beneficiary", "participate in 22 coaching sessions", [], [], "", "22 sessions", "", [], ""⟩,
        ⟨.duty, "department", "provide ongoing maintenance sessions", ["achieves 5 percent weight loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/1", some 16⟩, [⟨.duty, "department", "develop fee-for-service reimbursement", [], [], "", "<= 80 percent Medicare", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/2", some 17⟩, [⟨.duty, "unlicensed peer coach", "have arrangement with enrolled provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 18⟩, [⟨.effect, "article implementation", "conditional on federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 19⟩, [⟨.power, "department", "enter into implementation contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l/1", some 20⟩, [⟨.exemption, "contracts", "exempt from contracting provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l/2", some 21⟩, [⟨.exemption, "contracts", "exempt from procurement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l/3", some 22⟩, [⟨.exemption, "contracts", "exempt from personal services rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l/4", some 23⟩, [⟨.exemption, "contracts", "exempt from DGS review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 24⟩, [⟨.power, "department", "implement via bulletins", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "department", "submit semiannual status report", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s14149_95 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "department", "prepare EPSDT informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "department", "include required federal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "department", "include youth-designed content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.power, "department", "standardize informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 6⟩, [⟨.duty, "department", "review materials with stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 7⟩, [⟨.duty, "department", "test translation quality with beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 9⟩, [⟨.duty, "managed care plan", "provide materials to beneficiary", [], [], "within specified days then annually", "", "", [], ""⟩,
        ⟨.duty, "department", "provide materials to beneficiary", [], [], "within 60 days then annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 10⟩, [⟨.duty, "department or plan", "provide youth content", ["beneficiary aged 12 to 20"], [], "per subdivision (d)(1) schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 12⟩, [⟨.definition, "EPSDT services", "specified Medi-Cal and federal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1/A", some 13⟩, [⟨.definition, "EPSDT services", "include additional corrective health measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1/B", some 14⟩, [⟨.definition, "EPSDT services", "include AAP Bright Futures assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 15⟩, [⟨.definition, "medically necessary", "meeting statutory necessity standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14150 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "notify legislative committees and counties", ["withholding Medi-Cal baseline allocation"], [], "within 60 days budget chaptered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14151 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "county", "submit bills", [], [], "by 1971-72 fiscal year", "$27,661,452", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14152 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "provider", "submit 1970-71 bills", [], [], "within two months of service", "", "", [], ""⟩,
        ⟨.appropriation, "state", "make funds available from 1971-72", [], [], "", "$106,269,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14153 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "state", "advance monthly administration funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "advance monthly care funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare departments", "submit administrative claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14154 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "department", "establish administrative cost control plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstationed reimbursement", "based on productivity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/2/A/i", some 4⟩, [⟨.duty, "plan", "delineate base cost determination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/A/ii", some 5⟩, [⟨.duty, "plan", "delineate funding determination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B", some 6⟩, [⟨.duty, "department", "construct budget survey document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 7⟩, [⟨.duty, "department and DSS", "jointly develop cost control plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allocate funds for cost overruns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 8⟩, [⟨.duty, "department and county departments", "develop survey procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and county departments", "communicate regarding survey content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 9⟩, [⟨.duty, "department", "provide narrative description in estimate", [], [], "January and May yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 10⟩, [⟨.duty, "department", "develop new budgeting methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6/A", some 11⟩, [], true⟩,
    ⟨⟨x37, "a/6/B", some 12⟩, [⟨.duty, "department", "describe methodology and establish timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6/C", some 13⟩, [⟨.duty, "department", "implement methodology", [], [], "no sooner than 2015-16", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6/D", some 14⟩, [⟨.duty, "department", "provide methodology to fiscal committees", [], [], "by March 1 preceding implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6/E", some 15⟩, [⟨.duty, "department", "identify options to align funding", ["funding not fully appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6/F", some 16⟩, [⟨.definition, "PPACA", "federal Act as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6/G", some 17⟩, [⟨.power, "department", "implement paragraph by instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 18⟩, [⟨.effect, "responsibilities of department", "not limited to violate participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsibilities of department", "not limited to violate participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x37, "c/2", some 21⟩, [], true⟩,
    ⟨⟨x37, "d", some 22⟩, [⟨.duty, "department", "provide training and technical assistance", ["department aware of accuracy problems"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide training and technical assistance", ["department aware of accuracy problems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 23⟩, [], true⟩,
    ⟨⟨x37, "d/1/A", some 24⟩, [⟨.duty, "county", "complete 90% general applications", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "county", "complete 90% general applications", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1/B", some 25⟩, [⟨.duty, "county", "complete 90% disability applications", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "county", "complete 90% disability applications", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2/A", some 27⟩, [⟨.duty, "department", "establish newborn enrollment guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish newborn enrollment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2/B", some 28⟩, [⟨.power, "department and counties", "develop expedited newborn enrollment timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and counties", "develop expedited newborn enrollment timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 29⟩, [], true⟩,
    ⟨⟨x37, "d/3/A", some 30⟩, [⟨.duty, "county", "mail 90% redetermination forms", [], [], "by anniversary date", "", "", [], ""⟩,
        ⟨.duty, "county", "mail 90% redetermination forms", [], [], "by anniversary date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/B", some 31⟩, [⟨.duty, "county", "complete 90% returned redeterminations", [], [], "within 60 days of date", "", "", [], ""⟩,
        ⟨.duty, "county", "complete 90% returned redeterminations", [], [], "within 60 days of date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/C", some 32⟩, [⟨.duty, "county", "complete 90% unreturned redeterminations", [], [], "within 45 days of deadline", "", "", [], ""⟩,
        ⟨.duty, "county", "complete 90% unreturned redeterminations", [], [], "within 45 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 33⟩, [⟨.duty, "department", "develop county review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop county review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 34⟩, [⟨.duty, "applicable county", "report performance standard results", [], [], "on January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "applicable county", "report performance standard results", [], [], "on January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 35⟩, [⟨.duty, "county", "submit corrective action plan", ["noncompliant with standards"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "county", "submit corrective action plan", ["noncompliant with standards"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/1", some 37⟩, [⟨.power, "department", "reduce county allocation", ["standards not met"], [], "", "2 percent", "", [], ""⟩,
        ⟨.power, "department", "reduce county allocation", ["standards not met"], [], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/2", some 38⟩, [⟨.prohibition, "department", "reduce allocation to county", ["cost-of-doing-business increase suspended"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reduce allocation to county", ["cost-of-doing-business increase suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 39⟩, [⟨.duty, "department", "implement section via all-county letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement section via all-county letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39]⟩

noncomputable def c_s14154_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "make administrative expense allocations", [], [], "on or after July 1 1987", "", "", [], ""⟩,
        ⟨.prohibition, "department", "allocate general funds exceeding limit", ["county inappropriately processes non-Medi-Cal applications"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14154_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "county", "petition for plan augmentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "department", "consider factors in petition review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "department", "approve proposed augmentations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review approved plan annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "department", "advance administrative funding to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "department", "conduct one-time outreach plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14154_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify intent regarding administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.purpose, "Legislature", "intend not to preclude funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14154_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.prohibition, "state", "interpret budget to limit FFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.effect, "listed budget acts", "limit only state general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 10⟩, [⟨.effect, "Budget Act item 426-101-890 provision", "inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 11⟩, [⟨.effect, "Budget Act item 4260-101-001 provision", "inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 12⟩, [⟨.effect, "Budget Act item 4260-101-001 provision", "inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 13⟩, [⟨.effect, "county cost control plan", "limits only state general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 14⟩, [⟨.duty, "county", "repay disallowed federal funds", ["federal disallowance issued"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "transfer disallowed federal funds", ["disallowance noticed prior to transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 15⟩, [⟨.duty, "department", "appeal federal disallowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 16⟩, [⟨.effect, "county eligibility costs", "recognized as state matching costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 17⟩, [⟨.exemption, "county agreements", "exempt from repayment duty", ["executed before September 27 1987"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14154_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "county", "work MEDS error alerts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "county", "submit quarterly reconciliation files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "county", "fix county file data discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "county", "correct county record or MEDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "department", "terminate unupdated MEDS record", ["no update for six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x42, "f/1/A", some 7⟩, [⟨.duty, "county", "submit corrective action plan", ["failing reconciliation duty", "within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1/B", some 8⟩, [⟨.duty, "county", "submit corrective action plan", ["under 95% worker alert processed", "within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1/C", some 9⟩, [⟨.duty, "county", "submit corrective action plan", ["under 90% error alert processed", "within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 10⟩, [⟨.duty, "corrective action plan", "include improvement steps and benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1", some 12⟩, [⟨.power, "department", "reduce county allocation by 2%", ["benchmarks missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 13⟩, [⟨.prohibition, "department", "reduce allocation", ["cost-of-doing-business increase suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 14⟩, [⟨.duty, "department", "investigate MEDS alert reduction features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 15⟩, [⟨.power, "department", "implement section via nonregulatory instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14157 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "Controller", "Health Care Deposit Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Controller", "expend Health Care Deposit Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14157_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "state", "transfer funds to General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "reimburse Health Care Deposit Fund", ["projected deficiency exists"], [], "30 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14158 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Controller", "transfer needed appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14158_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "state", "pay federal financial participation", ["based on certified expenditures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14158_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "appropriated funds", "fully cover state share", [], [], "", "<= state share", "", [], ""⟩,
        ⟨.procedure, "Director of Finance", "approve plan determining state share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14159 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Medi-Cal expenditures", "charged against payment fiscal year", [], [], "commencing 2004-05 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "prior accrued obligations", "transfer to 2004-05 year", [], [], "commencing July 1 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14159_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "pre-July 1971 obligations", "remain county obligations to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14160 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "State", "refund erroneously deposited amounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Health Care Deposit Fund", "pay erroneous deposit refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14161 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "carriers and providers", "use uniform accounting systems |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers and providers", "provide cost information to department |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14162 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "include estimate of savings", [], [], "beginning in 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Department of Finance", "deposit savings into fund", [], [], "beginning in 1992 by February 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14163 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.definition, "Public entity", "specified public and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.definition, "Hospital", "licensed acute inpatient health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.definition, "Disproportionate share hospital", "acute inpatient hospital meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.definition, "Disproportionate share list", "annual list of eligible hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.definition, "Fund", "Medi-Cal Inpatient Payment Adjustment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.definition, "Eligible hospital", "hospital on disproportionate share list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.definition, "Transfer year", "fiscal year transfer required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/8", some 8⟩, [⟨.definition, "Transferor entity", "entity required to transfer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/9", some 9⟩, [⟨.definition, "Transfer amount", "required intergovernmental transfer amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/10", some 10⟩, [⟨.definition, "Intergovernmental transfer", "public entity transfer to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/11", some 11⟩, [⟨.definition, "Licensee", "entity licensed to operate hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/12", some 12⟩, [⟨.definition, "Annualized Medi-Cal inpatient paid days", "total Medi-Cal inpatient days paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/13", some 13⟩, [⟨.definition, "Medi-Cal acute inpatient hospital day", "acute inpatient day for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/14", some 14⟩, [⟨.definition, "OBRA 1993 payment limitation", "hospital-specific federal payment adjustment cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 15⟩, [⟨.establishment, "Medi-Cal Inpatient Adjustment Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 16⟩, [⟨.effect, "fund", "consists of collected transfer amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 17⟩, [⟨.effect, "fund", "consists of other permitted transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 18⟩, [⟨.effect, "fund", "consists of accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 19⟩, [⟨.duty, "department", "allocate moneys as nonfederal share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 20⟩, [], true⟩,
    ⟨⟨x53, "d/1", some 21⟩, [⟨.purpose, "fund moneys", "payments to hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x53, "d/2/A", some 23⟩, [⟨.purpose, "fund moneys", "transfer to Health Care Deposit", [], [], "", "$239757690 for 1994-1996", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/B", some 24⟩, [⟨.purpose, "fund moneys", "transfer to Health Care Deposit", [], [], "", "$229757690 for 1996-1997", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/C", some 25⟩, [⟨.purpose, "fund moneys", "transfer to Health Care Deposit", [], [], "", "$154757690 for 1997-1998", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/D", some 26⟩, [⟨.purpose, "fund moneys", "transfer to Health Care Deposit", [], [], "", "$114757690 for 1998-1999", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/E/i", some 28⟩, [⟨.purpose, "fund moneys", "transfer to Health Care Deposit", [], [], "", "$84757690 for 1999-2000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/E/ii", some 29⟩, [⟨.duty, "department", "adjust calculations to allocate funds", [], [], "by June 30, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/F", some 30⟩, [⟨.purpose, "fund moneys", "transfer to Health Care Deposit", [], [], "", "$29757690 for 2000-2002", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/G", some 31⟩, [⟨.purpose, "fund moneys", "transfer to Health Care Deposit", [], [], "", "$85000000 annually from 2002-2003", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2/H", some 32⟩, [⟨.procedure, "transfers from fund", "made in six monthly installments", [], [], "October through March", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 33⟩, [⟨.purpose, "fund moneys", "transfers to Health Care Deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 34⟩, [⟨.duty, "department", "determine transferor entities", [], [], "within 70 days of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 35⟩, [⟨.duty, "department", "determine 1991-92 transfer amounts", [], [], "within 70 days of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1", some 36⟩, [], true⟩,
    ⟨⟨x53, "_1/1", some 37⟩, [⟨.procedure, "department", "aggregate 1991-92 eligible hospital amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/2", some 38⟩, [⟨.procedure, "department", "aggregate 1991-92 transferor entity amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/3", some 39⟩, [⟨.procedure, "department", "compute paragraph 4 factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/4", some 40⟩, [⟨.effect, "transfer amount", "factor * hospital amount / 1.771", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 41⟩, [⟨.duty, "department", "notify transferor entities in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 42⟩, [], true⟩,
    ⟨⟨x53, "h/1", some 43⟩, [], true⟩,
    ⟨⟨x53, "h/1/A", some 44⟩, [⟨.procedure, "department", "use applicable disproportionate share list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/1/B", some 45⟩, [⟨.power, "department", "issue transfer requests and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/1/C", some 46⟩, [⟨.procedure, "department", "use annualized paid days data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/1/D", some 47⟩, [⟨.procedure, "department", "use licensee status on July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/1/E", some 48⟩, [⟨.duty, "department", "determine transfer divisor", [], [], "", "1.742 for 1993-94", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/1/F", some 49⟩, [], true⟩,
    ⟨⟨x53, "i", some 50⟩, [⟨.effect, "transfer amounts", "increase by subdivision (af) amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii", some 51⟩, [⟨.effect, "paid transfer amounts", "credit against 1998-99 transfer obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public entities", "fund 1% of nonfederal share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer amounts", "increase pro rata by 28%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/iii", some 52⟩, [⟨.effect, "transfer amounts", "reduce transfer amount by 28%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor entities", "pay transfer amounts", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/iii/2/A", some 54⟩, [⟨.duty, "transferor entities", "pay pro rata transfer increases", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/iii/2/B", some 55⟩, [], true⟩,
    ⟨⟨x53, "i/i", some 56⟩, [⟨.duty, "University of California", "fund 99% of nonfederal share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/iii/C", some 59⟩, [⟨.duty, "County of Los Angeles", "fund nonfederal share of adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/iii/D", some 60⟩, [⟨.effect, "transfer amounts", "increase to fund supplemental adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/3", some 62⟩, [⟨.duty, "OSHPD", "provide quarterly confidential patient data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/3/A", some 63⟩, [⟨.duty, "OSHPD", "provide annual disclosure reports data", [], [], "by March 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/3/B", some 64⟩, [⟨.duty, "OSHPD", "provide hospital annual reports data", [], [], "by March 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/3/C", some 65⟩, [⟨.duty, "OSHPD", "provide patient discharge data", [], [], "by March 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/3/D", some 66⟩, [⟨.duty, "OSHPD", "provide other materials on file", [], [], "by March 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/4", some 67⟩, [⟨.power, "department", "adjust transfer amounts by percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/5", some 68⟩, [⟨.duty, "University of California", "increase transfer amount", [], [], "", "$15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/6", some 69⟩, [⟨.effect, "transfer cap", "sum of funding amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/6/A", some 70⟩, [⟨.effect, "nonfederal share amount", "include required federal adjustment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/6/B", some 71⟩, [⟨.effect, "deposit fund amount", "amount needed for transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/7/A", some 73⟩, [⟨.duty, "department", "return unexpended funds pro rata", [], [], "within 120 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/7/B", some 74⟩, [⟨.duty, "department", "distribute accrued interest to transferors", [], [], "no later than January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/7/C", some 75⟩, [⟨.duty, "department", "return excess funds pro rata", [], [], "by October 31, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/ii/7/D", some 76⟩, [⟨.duty, "department", "provide written statement to transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/i/1", some 78⟩, [⟨.duty, "transferor entity", "pay amount in 8 installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/i/2/A", some 80⟩, [⟨.duty, "transferor entity", "pay installments per timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/i/2/B", some 81⟩, [⟨.duty, "transferor entity", "pay amount in 5 installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/i/2/C", some 82⟩, [⟨.duty, "transferor entity", "pay amount in 5 installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/i/2/D", some 83⟩, [⟨.exemption, "transfer increases", "installment payment provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/i/2/E", some 84⟩, [⟨.duty, "department", "issue written requests with calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/i/3", some 88⟩, [], true⟩,
    ⟨⟨x53, "i/i/3/A", some 89⟩, [⟨.permission, "transferor entity", "use general funds for transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/i/3/B", some 90⟩, [⟨.prohibition, "transferor entity", "use unapproved federal or donated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/1", some 92⟩, [⟨.duty, "Controller", "offset unpaid amounts against funds", [], ["offset violates state/federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/2", some 93⟩, [], true⟩,
    ⟨⟨x53, "j/2/A", some 94⟩, [⟨.duty, "department", "credit or return nonfederal portion", [], [], "return within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j/2/B", some 95⟩, [⟨.effect, "nonfederal portion", "subject to paragraph (7) provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 96⟩, [⟨.duty, "Controller", "deposit transfer amounts into fund", [], [], "immediately upon receipt or offset", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deposit transfer amounts into fund", [], [], "immediately upon receipt or offset", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "l", some 97⟩, [⟨.effect, "disproportionate share list", "identical to Section 14105.98 list", [], ["mathematical typographical errors or omissions"], "", "", "", [], ""⟩,
        ⟨.effect, "disproportionate share list", "identical to Section 14105.98 list", [], ["mathematical typographical errors or omissions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "m", some 98⟩, [⟨.effect, "transfers under section", "create no local funding obligations", [], ["required by state or federal"], "", "", "", [], ""⟩,
        ⟨.effect, "transfers under section", "create no local funding obligations", [], ["required by state or federal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "n", some 99⟩, [⟨.prohibition, "any person", "claim transfer amount in reports", [], ["permitted by state or federal"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "claim transfer amount in reports", [], ["permitted by state or federal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "o", some 100⟩, [⟨.duty, "transferor entities", "pay additional transfer amounts", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "transferor entities", "pay additional transfer amounts", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/1", some 102⟩, [⟨.appropriation, "department", "$10,000,000 without fiscal year limit", [], [], "", "$10000000", "", [], ""⟩,
        ⟨.appropriation, "department", "$10,000,000 without fiscal year limit", [], [], "", "$10000000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/2", some 103⟩, [⟨.duty, "department", "use funds for local initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use funds for local initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/3", some 104⟩, [⟨.duty, "contracting entities", "meet managed care plan objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting entities", "meet managed care plan objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/4", some 105⟩, [⟨.permission, "contracting entities", "reimburse local initiative development costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting entities", "reimburse local initiative development costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "p/5", some 106⟩, [⟨.duty, "department", "distribute funds qualifying for Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute funds qualifying for Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "q/1", some 108⟩, [⟨.right, "local initiative entity", "file claim for additional costs", [], [], "within 90 days of enactment", "", "", [], ""⟩,
        ⟨.right, "local initiative entity", "file claim for additional costs", [], [], "within 90 days of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "q/1/A", some 109⟩, [], true⟩,
    ⟨⟨x53, "q/1/B", some 110⟩, [], true⟩,
    ⟨⟨x53, "q/1/C", some 111⟩, [], true⟩,
    ⟨⟨x53, "q/1/D", some 112⟩, [], true⟩,
    ⟨⟨x53, "q/2", some 113⟩, [], true⟩,
    ⟨⟨x53, "q/2/A", some 114⟩, [⟨.duty, "department", "conduct fiscal analysis of claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct fiscal analysis of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "q/2/B", some 115⟩, [⟨.duty, "department", "determine payment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "q/2/C", some 116⟩, [⟨.duty, "department", "provide funding through deficiency process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide funding through deficiency process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "q/2/D", some 117⟩, [⟨.duty, "department", "determine claim within six months", [], [], "within 6 months of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "determine claim within six months", [], [], "within 6 months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "q/2/E", some 118⟩, [⟨.duty, "department", "seek federal participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "r", some 119⟩, [⟨.power, "Controller", "loan fund moneys to General", [], ["interferes with fund purpose"], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "loan fund moneys to General", [], ["interferes with fund purpose"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 78, some 80, some 81, some 82, some 83, some 84, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119]⟩

noncomputable def c_s14164 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "governmental entity", "transfer funds to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "accept elective transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.power, "director", "authorize intergovernmental transfers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "transfer payments back to entity", [], ["federal disallowance or recovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.effect, "subdivision", "implemented if federal funds unjeopardized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s14165 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "California Medical Assistance Commission", "created in Governor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "California Medical Assistance Commission", "dissolved", [], [], "after June 30 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.effect, "commission powers and duties", "transferred to health director", [], [], "upon commission dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/A", some 4⟩, [⟨.effect, "commission employees", "transferred to department", [], [], "July 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/B", some 5⟩, [⟨.effect, "transferred employees", "retain commission employment conditions", [], [], "until DRG system replaces contracts", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/C/i", some 7⟩, [⟨.right, "transferred employees", "apply for civil service examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/C/ii", some 8⟩, [⟨.effect, "transferred employees", "transfer to eligible classifications", [], [], "DRG system replaces contracts", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 9⟩, [⟨.prohibition, "health director", "exercise transferred commission powers", [], ["excluded under subparagraphs (A)-(C)"], "after DRG system replaces contracts", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3/A", some 10⟩, [⟨.exemption, "stabilization payments", "excluded from power termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3/B", some 11⟩, [⟨.exemption, "supplemental fund payments", "excluded from power termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3/C", some 12⟩, [⟨.exemption, "construction program administration", "excluded from power termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 13⟩, [⟨.effect, "public records protections", "apply to department negotiations contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 14⟩, [⟨.power, "department", "implement section via provider bulletins", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14165_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.establishment, "commission", "composed of nine members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14165_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "commission or department", "direct independent studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "d", some 3⟩, [], true⟩,
    ⟨⟨x57, "e", some 4⟩, [], true⟩,
    ⟨⟨x57, "f", some 5⟩, [], true⟩,
    ⟨⟨x57, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14165_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "Legislature", "purchase inmate health care efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "commission", "assist Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14165_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Governor", "appoint three commission members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate commission chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Speaker of Assembly", "appoint two commission members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate Rules Committee", "appoint two commission members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member terms", "four years", [], ["first appointed members"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14165_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "commission", "hire executive director and staff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission professional staff", "exempt from civil service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14165_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Legislature", "subject powers to article", [], [], "beginning July 1, 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14165_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "executive director", "negotiate terms services and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reject proposed contract", [], [], "within 20 days after approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14165_50 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "provide Medi-Cal funding to hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide Medi-Cal funding to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "department", "consider projected Medi-Cal costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider projected Medi-Cal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/A", some 3⟩, [⟨.effect, "fee-for-service payments", "equal 100% projected costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee-for-service payments", "equal 100% projected costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1/B", some 4⟩, [⟨.duty, "department", "seek federal approval for payments", ["supplemental payments necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal approval for payments", ["supplemental payments necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/A", some 6⟩, [⟨.duty, "department", "require managed care plan payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require managed care plan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/B", some 7⟩, [⟨.duty, "department", "determine capitation rates reflecting obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine capitation rates reflecting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2/C", some 8⟩, [⟨.prohibition, "Medi-Cal managed care plan", "reduce required hospital payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Medi-Cal managed care plan", "reduce required hospital payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 9⟩, [⟨.effect, "payment rate", "not less than baseline compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment rate", "not less than baseline compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 10⟩, [], true⟩,
    ⟨⟨x63, "c/1/A", some 12⟩, [⟨.appropriation, "General Fund", "fund nonfederal share of payments", [], [], "through 2016-17 fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "fund nonfederal share of payments", [], [], "through 2016-17 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/B", some 13⟩, [⟨.appropriation, "General Fund", "fund nonfederal share of payments", [], [], "2017-18 fiscal year and after", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "fund nonfederal share of payments", [], [], "2017-18 fiscal year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/A", some 15⟩, [⟨.permission, "County of Los Angeles", "transfer public funds for nonfederal share", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "County of Los Angeles", "transfer public funds for nonfederal share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/B", some 16⟩, [⟨.prohibition, "department", "impose fee or assessment", [], ["provided in subdivision (m)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "impose fee or assessment", [], ["provided in subdivision (m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/C", some 17⟩, [⟨.duty, "department", "return unexpended funds to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return unexpended funds to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 18⟩, [⟨.effect, "General Fund share", "not reduced below baseline amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Fund share", "not reduced below baseline amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 20⟩, [⟨.right, "hospital", "receive supplemental payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "receive supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 21⟩, [⟨.duty, "department", "seek federal approval for payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal approval for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 22⟩, [⟨.permission, "County of Los Angeles", "provide funds for supplemental payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "County of Los Angeles", "provide funds for supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 23⟩, [⟨.duty, "department", "return unexpended funds to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return unexpended funds to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 24⟩, [⟨.effect, "section payments", "treated as paid under UPL", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section payments", "treated as paid under UPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 25⟩, [], true⟩,
    ⟨⟨x63, "f/1", some 26⟩, [⟨.definition, "hospital", "certified licensed health facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital", "certified licensed health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f/2", some 27⟩, [⟨.definition, "Medi-Cal managed care plan", "entity contracting for full-scope care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal managed care plan", "entity contracting for full-scope care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 28⟩, [⟨.effect, "projected Medi-Cal costs", "based on cost finding principles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "projected Medi-Cal costs", "based on cost finding principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 29⟩, [⟨.prohibition, "hospital", "receive payments under Section 14166.11", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "receive payments under Section 14166.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 30⟩, [⟨.effect, "section provisions", "not preclude other eligible payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "not preclude other eligible payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 31⟩, [⟨.prohibition, "state", "reduce intergovernmental transfers in determinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "reduce intergovernmental transfers in determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 32⟩, [⟨.power, "department", "implement section via letters instructions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement section via letters instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l/1", some 34⟩, [⟨.duty, "department", "obtain federal approvals or waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain federal approvals or waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l/2", some 35⟩, [⟨.effect, "section implementation", "conditional on federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "conditional on federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m", some 36⟩, [⟨.duty, "County of Los Angeles", "reimburse state staffing administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County of Los Angeles", "reimburse state staffing administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36]⟩

noncomputable def c_s14165_51 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "department", "establish directed payment methodology", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/2/A", some 3⟩, [⟨.duty, "department", "provide inpatient reimbursement", [], [], "", ">= 72% projected costs", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/B", some 4⟩, [⟨.duty, "department", "provide additional reimbursements", [], [], "", "$25,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/C", some 5⟩, [⟨.duty, "department", "align methodology with quality strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/D", some 6⟩, [⟨.duty, "department", "link payments to value outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/E", some 7⟩, [⟨.duty, "department", "consider stability of cash flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/F", some 8⟩, [⟨.duty, "department", "develop in consultation with hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/A", some 10⟩, [⟨.duty, "department", "make annual prospective projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/B", some 11⟩, [⟨.power, "department", "require plans submit utilization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/C", some 12⟩, [⟨.duty, "managed care plans", "reduce payments to comply limits", ["payments exceed federal limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/D", some 13⟩, [⟨.duty, "department", "consider cash flow stability strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 14⟩, [⟨.power, "department", "modify directed payment methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 16⟩, [⟨.duty, "managed care plans", "increase payments to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 17⟩, [⟨.effect, "section", "not preclude other eligible payments", [], ["provided in paragraph (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 18⟩, [⟨.exemption, "managed care plan", "exempt from specified payments", ["section implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 19⟩, [⟨.power, "department", "implement section via instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 21⟩, [⟨.duty, "department", "seek necessary federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 22⟩, [⟨.effect, "section implementation", "conditioned on federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1", some 24⟩, [⟨.effect, "nonfederal share", "funded by General Fund appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 25⟩, [⟨.effect, "implementation", "subject to annual budget appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s14165_55 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "Bad debt charges", "deductions from revenue for bad debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "Charity care charges", "deductions from revenue charity care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "Contract Hospital", "nondesignated public hospital with contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.definition, "Contract Hospital allocation", "portion of pool transferred for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.definition, "Converted hospital", "hospital changing designation on/after July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.definition, "Intergovernmental transfer", "transfer of public funds to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.definition, "Intergovernmental transfer allocation", "pool amount allocated to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [], true⟩,
    ⟨⟨x65, "h/1", some 8⟩, [⟨.definition, "IGT formula group", "Contract Hospitals with score 7-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/2", some 9⟩, [⟨.definition, "IGT formula group", "Contract Hospitals with score 4-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/3", some 10⟩, [⟨.definition, "IGT formula group", "Contract Hospitals with score 1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/4", some 11⟩, [⟨.definition, "IGT formula group", "Non-Contract Hospitals with score 7-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/5", some 12⟩, [⟨.definition, "IGT formula group", "Non-Contract Hospitals with score 4-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h/6", some 13⟩, [⟨.definition, "IGT formula group", "Non-Contract Hospitals with score 1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 14⟩, [⟨.definition, "New nondesignated hospital", "hospital not operating prior calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 15⟩, [⟨.definition, "Non-Contract Hospital", "nondesignated public hospital without contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 16⟩, [⟨.definition, "Non-Contract Hospital allocation", "portion of pool for noncontract hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l", some 17⟩, [], true⟩,
    ⟨⟨x65, "l/1", some 18⟩, [⟨.definition, "Nondesignated public hospital", "licensed public nonspecialty hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l/2", some 19⟩, [⟨.definition, "Nondesignated public hospital", "licensed nonprofit hospital district-affiliated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m", some 20⟩, [⟨.definition, "Nondesignated Public Hospital IGT Pool", "state share pool funded by IGTs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "n", some 21⟩, [⟨.definition, "Public entity", "transferring governmental unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "o", some 22⟩, [⟨.definition, "Transferring entity", "public entity transferring public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "p", some 23⟩, [⟨.definition, "Upper payment limit", "federal upper payment limit category", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s14165_56 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "department", "establish hospital IGT program", ["receiving federal approvals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "department", "fully implement section", ["federal approval received"], [], "beginning 2010-11 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "department", "provide UPL estimate", [], [], "by August 1 annually", "", "", [], ""⟩,
        ⟨.permission, "department", "make supplemental payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pool amount", "available shortfall * (100% - FMAP)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "fund payments via IGTs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.duty, "department", "determine estimated IGT allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14165_57 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.effect, "IGT pool allocation", "divided into contract and noncontract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IGT pool allocation", "divided into contract and noncontract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IGT pool allocation", "divided into contract and noncontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.effect, "hospital IGT score", "one point", ["specified federal status met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital IGT score", "one point", ["specified federal status met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital IGT score", "one point", ["specified federal status met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.effect, "hospital charity care score", "zero to three points", [], [], "", "0 to 3 points", "", [], ""⟩,
        ⟨.effect, "hospital charity care score", "zero to three points", [], [], "", "0 to 3 points", "", [], ""⟩,
        ⟨.effect, "hospital charity care score", "zero to three points", [], [], "", "0 to 3 points", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.effect, "hospital bad debt score", "zero to two points", [], [], "", "0 to 2 points", "", [], ""⟩,
        ⟨.effect, "hospital bad debt score", "zero to two points", [], [], "", "0 to 2 points", "", [], ""⟩,
        ⟨.effect, "hospital bad debt score", "zero to two points", [], [], "", "0 to 2 points", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.effect, "hospital Medi-Cal score", "zero to three points", [], [], "", "0 to 3 points", "", [], ""⟩,
        ⟨.effect, "hospital Medi-Cal score", "zero to three points", [], [], "", "0 to 3 points", "", [], ""⟩,
        ⟨.effect, "hospital Medi-Cal score", "zero to three points", [], [], "", "0 to 3 points", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [⟨.effect, "IGT Formula Score", "sum of paragraphs 2-5 points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IGT Formula Score", "sum of paragraphs 2-5 points", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IGT Formula Score", "sum of paragraphs 2-5 points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x67, "a/7/A", some 8⟩, [⟨.effect, "hospital preliminary allocation", "3x base score allocation", ["score 7 to 9"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital preliminary allocation", "3x base score allocation", ["score 7 to 9"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital preliminary allocation", "3x base score allocation", ["score 7 to 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7/B", some 9⟩, [⟨.effect, "hospital preliminary allocation", "2x base score allocation", ["score 4 to 6"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital preliminary allocation", "2x base score allocation", ["score 4 to 6"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital preliminary allocation", "2x base score allocation", ["score 4 to 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7/C", some 10⟩, [⟨.effect, "noncontract hospital allocation", "3x base score allocation", ["score 7 to 9"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontract hospital allocation", "3x base score allocation", ["score 7 to 9"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontract hospital allocation", "3x base score allocation", ["score 7 to 9"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7/D", some 11⟩, [⟨.effect, "noncontract hospital allocation", "2x base score allocation", ["score 4 to 6"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontract hospital allocation", "2x base score allocation", ["score 4 to 6"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncontract hospital allocation", "2x base score allocation", ["score 4 to 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/7/E", some 12⟩, [⟨.effect, "hospital preliminary allocation", "zero", ["score zero points"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital preliminary allocation", "zero", ["score zero points"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital preliminary allocation", "zero", ["score zero points"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/8", some 13⟩, [⟨.effect, "preliminary allocation", "reallocated by staffed acute beds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary allocation", "reallocated by staffed acute beds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary allocation", "reallocated by staffed acute beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 14⟩, [⟨.duty, "department", "provide estimated IGT allocation notice", [], [], "by September 1 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "provide estimated IGT allocation notice", [], [], "by September 1 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "provide estimated IGT allocation notice", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 15⟩, [⟨.right, "nondesignated public hospital", "notify department of calculation errors", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "recalculate final IGT allocations", [], [], "by November 30 annually", "", "", [], ""⟩,
        ⟨.right, "nondesignated public hospital", "notify department of calculation errors", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "recalculate final IGT allocations", [], [], "by November 30 annually", "", "", [], ""⟩,
        ⟨.right, "nondesignated public hospital", "notify department of calculation errors", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "recalculate final IGT allocations", [], [], "by November 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 16⟩, [⟨.duty, "department", "send notice of eligibility", [], [], "by December 1 annually", "", "", [], ""⟩,
        ⟨.permission, "nondesignated public hospital", "enter into IGT agreement", ["accepts offer within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of eligibility", [], [], "by December 1 annually", "", "", [], ""⟩,
        ⟨.permission, "nondesignated public hospital", "enter into IGT agreement", ["accepts offer within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send notice of eligibility", [], [], "by December 1 annually", "", "", [], ""⟩,
        ⟨.permission, "nondesignated public hospital", "enter into IGT agreement", ["accepts offer within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 17⟩, [⟨.duty, "department", "document accepted or declined offers", [], [], "by January 15 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate unsubscribed amounts and notify", [], [], "by January 30 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "document accepted or declined offers", [], [], "by January 15 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate unsubscribed amounts and notify", [], [], "by January 30 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "document accepted or declined offers", [], [], "by January 15 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate unsubscribed amounts and notify", [], [], "by January 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 18⟩, [⟨.permission, "state", "accept public funds from transferring entity", ["funds permitted by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring entity", "certify transferred funds satisfy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "accept public funds from transferring entity", ["funds permitted by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring entity", "certify transferred funds satisfy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "accept public funds from transferring entity", ["funds permitted by law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring entity", "certify transferred funds satisfy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 19⟩, [⟨.duty, "state", "deposit funds into specified fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit funds into specified fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit funds into specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 20⟩, [⟨.duty, "nondesignated public hospital", "inform public entity to transfer IGT", [], [], "by February 5 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "make supplemental payment to hospital", [], [], "by March 31 annually", "", "", [], ""⟩,
        ⟨.duty, "nondesignated public hospital", "inform public entity to transfer IGT", [], [], "by February 5 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "make supplemental payment to hospital", [], [], "by March 31 annually", "", "", [], ""⟩,
        ⟨.duty, "nondesignated public hospital", "inform public entity to transfer IGT", [], [], "by February 5 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "make supplemental payment to hospital", [], [], "by March 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 21⟩, [⟨.duty, "department", "establish written policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish written policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish written policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j/1", some 23⟩, [⟨.duty, "nondesignated public hospital", "reimburse department administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nondesignated public hospital", "reimburse department administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nondesignated public hospital", "reimburse department administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j/2", some 24⟩, [⟨.duty, "state", "retain 9 percent of IGT", [], [], "", "9%", "", [], ""⟩,
        ⟨.duty, "state", "retain 9 percent of IGT", [], [], "", "9%", "", [], ""⟩,
        ⟨.duty, "state", "retain 9 percent of IGT", [], [], "", "9%", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j/3/A", some 26⟩, [⟨.duty, "state", "retain projected administrative cost percentage", [], [], "beginning 2026-27 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "state", "retain projected administrative cost percentage", [], [], "beginning 2026-27 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "state", "retain projected administrative cost percentage", [], [], "beginning 2026-27 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j/3/B", some 27⟩, [⟨.purpose, "Legislature", "provide supplement payment without General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "provide supplement payment without General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "provide supplement payment without General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 28⟩, [⟨.other, "transferring entities", "participation in transfers is voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.other, "transferring entities", "participation in transfers is voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.other, "transferring entities", "participation in transfers is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "l/1", some 30⟩, [⟨.duty, "department", "report annually to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "l/2", some 31⟩, [⟨.effect, "reporting requirement", "inoperative four years after first report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirement", "inoperative four years after first report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirement", "inoperative four years after first report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "l/3", some 32⟩, [⟨.procedure, "department", "submit report pursuant to Section 9795", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit report pursuant to Section 9795", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit report pursuant to Section 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "m", some 33⟩, [⟨.power, "department", "implement article by policy letters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement article by policy letters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement article by policy letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s14165_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "commission", "direct capitation contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "commission", "direct hospital contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "commission", "direct pilot project contract services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "commission", "direct health care contract services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14165_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "commission decisions", "require majority of four votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retain independent legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14165_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "commission reimbursement", "$50,000 annual salary", [], [], "beginning January 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "commission", "set staff salaries", [], [], "", "consistent with funds appropriated", "", [], ""⟩,
        ⟨.duty, "commission", "increase compensation", ["general salary increase provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14165_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "commission", "report health service contracts count", [], [], "January 1 and May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "commission", "report persons served and costs", [], [], "January 1 and May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "commission", "report projected services and costs", [], [], "January 1 and May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 4⟩, [⟨.duty, "commission", "report statewide hospital per diem", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 5⟩, [⟨.duty, "commission", "report statistical area per diem", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/3", some 6⟩, [⟨.duty, "commission", "report nonstatistical area per diem", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/4", some 7⟩, [⟨.duty, "commission", "report bed-size hospital per diem", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.duty, "commission", "report hospital rate adjustment counts", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 9⟩, [⟨.duty, "commission", "report selective contracting effects", [], [], "January 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14165_95 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "d", some 3⟩, [], true⟩,
    ⟨⟨x72, "e", some 4⟩, [⟨.duty, "commission", "submit hospital evaluation and recommendations", [], [], "on or before February 1 1984", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14166 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.other, "article", "cited as specified Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.purpose, "Legislature", "preserve safety net hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.purpose, "Legislature", "recognize hospital financial challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.purpose, "Legislature", "recognize essential role of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.purpose, "Legislature", "modify funding mechanism via waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.purpose, "Legislature", "maximize use of federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 7⟩, [⟨.purpose, "Legislature", "maintain minimum 2004-05 funding levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 8⟩, [⟨.purpose, "Legislature", "provide predictable fair fund distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/8", some 9⟩, [⟨.purpose, "Legislature", "make regular periodic payments to hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14166_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "allowable costs", "recognized Medicare and demonstration costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "allowable costs", "recognized Medicare and demonstration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "base year private DSH hospital", "specified eligible hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "base year private DSH hospital", "specified eligible hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "demonstration project", "specified Medi-Cal demonstration project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "demonstration project", "specified Medi-Cal demonstration project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.definition, "designated public hospital", "UC Davis Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "UC Davis Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.definition, "designated public hospital", "UC Irvine Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "UC Irvine Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 6⟩, [⟨.definition, "designated public hospital", "UC San Diego Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "UC San Diego Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 7⟩, [⟨.definition, "designated public hospital", "UC San Francisco Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "UC San Francisco Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/5", some 8⟩, [⟨.definition, "designated public hospital", "UCLA Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "UCLA Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/6", some 9⟩, [⟨.definition, "designated public hospital", "Harbor/UCLA Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Harbor/UCLA Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/7", some 10⟩, [⟨.definition, "designated public hospital", "Martin Luther King Jr.-Harbor Hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Martin Luther King Jr.-Harbor Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/8", some 11⟩, [⟨.definition, "designated public hospital", "Olive View UCLA Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Olive View UCLA Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/9", some 12⟩, [⟨.definition, "designated public hospital", "Rancho Los Amigos Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Rancho Los Amigos Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/10", some 13⟩, [⟨.definition, "designated public hospital", "USC Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "USC Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/11", some 14⟩, [⟨.definition, "designated public hospital", "Alameda Health System", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Alameda Health System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/12", some 15⟩, [⟨.definition, "designated public hospital", "Arrowhead Regional Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Arrowhead Regional Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/13", some 16⟩, [⟨.definition, "designated public hospital", "Contra Costa Regional Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Contra Costa Regional Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/14", some 17⟩, [⟨.definition, "designated public hospital", "Kern Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Kern Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/15", some 18⟩, [⟨.definition, "designated public hospital", "Natividad Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Natividad Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/16", some 19⟩, [⟨.definition, "designated public hospital", "Riverside County Regional Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Riverside County Regional Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/17", some 20⟩, [⟨.definition, "designated public hospital", "San Francisco General Hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "San Francisco General Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/18", some 21⟩, [⟨.definition, "designated public hospital", "San Joaquin General Hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "San Joaquin General Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/19", some 22⟩, [⟨.definition, "designated public hospital", "San Mateo Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "San Mateo Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/20", some 23⟩, [⟨.definition, "designated public hospital", "Santa Clara Valley Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Santa Clara Valley Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/21", some 24⟩, [⟨.definition, "designated public hospital", "Tuolumne General Hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Tuolumne General Hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/22", some 25⟩, [⟨.definition, "designated public hospital", "Ventura County Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "Ventura County Medical Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 26⟩, [⟨.definition, "federal medical assistance percentage", "Medi-Cal state plan FMAP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal medical assistance percentage", "Medi-Cal state plan FMAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 27⟩, [⟨.definition, "nondesignated public hospital", "non-designated public hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nondesignated public hospital", "non-designated public hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 28⟩, [⟨.definition, "project year", "applicable demonstration state fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project year", "applicable demonstration state fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 29⟩, [⟨.definition, "project year private DSH hospital", "specified eligible hospital for year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project year private DSH hospital", "specified eligible hospital for year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 30⟩, [⟨.definition, "prior supplemental funds", "specified supplemental payment funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior supplemental funds", "specified supplemental payment funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 31⟩, [⟨.definition, "private hospital", "nonpublic or converted hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private hospital", "nonpublic or converted hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k", some 32⟩, [⟨.definition, "safety net care pool", "federal demonstration uninsured funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "safety net care pool", "federal demonstration uninsured funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "l", some 33⟩, [⟨.definition, "uninsured", "meaning in federal STCs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "uninsured", "meaning in federal STCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "m", some 34⟩, [⟨.definition, "successor demonstration project", "California's Bridge to Reform project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor demonstration project", "California's Bridge to Reform project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n", some 35⟩, [], true⟩,
    ⟨⟨x74, "n/1", some 36⟩, [⟨.definition, "successor demonstration year 6", "November 1 2010-June 30 2011", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor demonstration year 6", "November 1 2010-June 30 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n/2", some 37⟩, [⟨.definition, "successor demonstration year 7", "July 1 2011-June 30 2012", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor demonstration year 7", "July 1 2011-June 30 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n/3", some 38⟩, [⟨.definition, "successor demonstration year 8", "July 1 2012-June 30 2013", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor demonstration year 8", "July 1 2012-June 30 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n/4", some 39⟩, [⟨.definition, "successor demonstration year 9", "July 1 2013-June 30 2014", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor demonstration year 9", "July 1 2013-June 30 2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n/5", some 40⟩, [⟨.definition, "successor demonstration year 10", "July 1 2014-October 31 2015", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor demonstration year 10", "July 1 2014-October 31 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "o", some 41⟩, [⟨.definition, "Low Income Health Program", "county-based low-income elective program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Low Income Health Program", "county-based low-income elective program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "p", some 42⟩, [⟨.definition, "delivery system reform incentive pool", "federal funding pool within SNCP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "delivery system reform incentive pool", "federal funding pool within SNCP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s14166_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.right, "private hospitals", "receive selective contract payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.right, "private hospitals", "receive disproportionate share replacement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.right, "private hospitals", "receive supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.right, "private hospitals", "receive distressed hospital payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.right, "private hospitals", "receive other described payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.effect, "subdivision a payments", "additional to other lawful payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14166_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "department", "pay project year DSH hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay project year DSH hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "department", "issue tentative and final lists", [], [], "each project year", "", "", [], ""⟩,
        ⟨.duty, "department", "issue tentative and final lists", [], [], "each project year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.effect, "maximum state DSH allotment", "allotment during federal fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum state DSH allotment", "allotment during federal fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.effect, "references to October 1", "deemed references to July 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to October 1", "deemed references to July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 5⟩, [⟨.effect, "transfer amounts", "$85,000,000", [], [], "", "$85,000,000", "", [], ""⟩,
        ⟨.effect, "transfer amounts", "$85,000,000", [], [], "", "$85,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 6⟩, [⟨.effect, "payments under section", "treated as payment adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under section", "treated as payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 7⟩, [⟨.effect, "payment adjustment limits", "apply to section payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment adjustment limits", "apply to section payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 8⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 9⟩, [⟨.duty, "department", "make monthly interim payments", [], [], "first 5 months", "", "", [], ""⟩,
        ⟨.duty, "department", "make monthly interim payments", [], [], "first 5 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 10⟩, [⟨.procedure, "department", "compute interim payments promptly", [], [], "after issuing tentative list", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute interim payments promptly", [], [], "after issuing tentative list", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 11⟩, [⟨.duty, "department", "make first interim payment", [], [], "within 60 days list issuance", "", "", [], ""⟩,
        ⟨.duty, "department", "make first interim payment", [], [], "within 60 days list issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 12⟩, [⟨.power, "department", "recover interim payment overpayments", ["hospital not on final list"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "recover interim payment overpayments", ["hospital not on final list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 13⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 14⟩, [⟨.procedure, "department", "compute adjusted payment amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute adjusted payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 15⟩, [⟨.effect, "tentative adjusted monthly payment", "adjusted amount minus interim, over 7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tentative adjusted monthly payment", "adjusted amount minus interim, over 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 16⟩, [⟨.procedure, "department", "compute tentative payments promptly", [], [], "after issuing final list", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute tentative payments promptly", [], [], "after issuing final list", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/4", some 17⟩, [⟨.duty, "department", "make tentative adjusted monthly payments", [], [], "by January 15 or 60d", "", "", [], ""⟩,
        ⟨.duty, "department", "make tentative adjusted monthly payments", [], [], "by January 15 or 60d", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 18⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 19⟩, [⟨.procedure, "department", "compute annual data corrected payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute annual data corrected payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 20⟩, [⟨.effect, "monthly data corrected payment", "annual minus prior payments, over 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly data corrected payment", "annual minus prior payments, over 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 21⟩, [⟨.prohibition, "department", "make monthly payments", [], ["hospital open through 15th day"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make monthly payments", [], ["hospital open through 15th day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 22⟩, [], true⟩,
    ⟨⟨x76, "h/1", some 23⟩, [⟨.procedure, "department", "compute final adjusted payment amount", [], [], "after project year completion", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute final adjusted payment amount", [], [], "after project year completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/2", some 24⟩, [⟨.duty, "department", "add pro rata stabilization funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "add pro rata stabilization funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/3", some 25⟩, [⟨.duty, "department", "reconcile payments and issue report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile payments and issue report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h/4", some 26⟩, [⟨.right, "hospital", "seek to correct data computations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "seek to correct data computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 27⟩, [], true⟩,
    ⟨⟨x76, "i/1", some 28⟩, [⟨.effect, "section payments", "satisfy state DSH obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section payments", "satisfy state DSH obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/2", some 29⟩, [⟨.effect, "section payments", "not counted against federal allotment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section payments", "not counted against federal allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/1", some 31⟩, [⟨.definition, "federal disproportionate share allotment", "Medicaid DSH allotment for California", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal disproportionate share allotment", "Medicaid DSH allotment for California", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/2", some 32⟩, [], true⟩,
    ⟨⟨x76, "j/2/A", some 33⟩, [⟨.prohibition, "department", "make section payments to hospital", ["hospital initiates litigation"], [], "until proceeding finally resolved", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make section payments to hospital", ["hospital initiates litigation"], [], "until proceeding finally resolved", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/2/B", some 34⟩, [⟨.duty, "department", "withhold section payments", ["hospital initiates litigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold section payments", ["hospital initiates litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/2/C", some 35⟩, [⟨.effect, "hospital", "ineligible for section payments", ["entitled to federal allotment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital", "ineligible for section payments", ["entitled to federal allotment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/2/D", some 36⟩, [⟨.duty, "department", "return unpaid funds to General-Fund", ["hospital ineligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return unpaid funds to General-Fund", ["hospital ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/2/E", some 37⟩, [⟨.duty, "department", "pay additional state funds", ["federal allotment applied to private"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay additional state funds", ["federal allotment applied to private"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j/2/F", some 38⟩, [⟨.effect, "hospital project payment amount", "subject to offset reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital project payment amount", "subject to offset reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s14166_115 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "department", "reduce private hospital replacement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.effect, "replacement payments", "reduce by 10 percent", [], [], "2009-10 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.effect, "replacement payments", "reduce by $30,000,000 and matching", [], [], "2010-11 fiscal year", "$30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.effect, "replacement payments", "reduce by $75,000,000 and matching", [], [], "2011-12 fiscal year", "$75,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.effect, "replacement payments", "reduce by $10,500,000 and matching", [], [], "2012-13 fiscal year", "$10,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.effect, "replacement payments", "reduce by $5,250,000 and matching", [], [], "2013-14 fiscal year", "$5,250,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 7⟩, [⟨.power, "department", "administer section via provider bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 8⟩, [⟨.effect, "payment reductions", "apply only to General Fund", ["funded via annual Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 9⟩, [⟨.duty, "department", "promptly seek federal approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14166_12 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "department director", "negotiate private hospital payment amounts |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.establishment, "state", "Private Hospital Supplemental Fund |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.appropriation, "department", "continuously appropriated fund moneys |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 4⟩, [⟨.duty, "state", "transfer $118,400,000 annually to fund", [], [], "", "$118,400,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/A", some 5⟩, [⟨.effect, "transfer amount", "reduce transfer", [], [], "for 2008-09 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/B", some 6⟩, [⟨.effect, "transfer amount", "reduce transfer by $17,500,000", [], [], "for 2012-13 fiscal year", "$17,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/C", some 7⟩, [⟨.effect, "transfer amount", "reduce transfer by $8,750,000", [], [], "for 2013-14 fiscal year", "$8,750,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 8⟩, [⟨.effect, "fund", "consist of additional appropriated moneys |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 9⟩, [⟨.effect, "fund", "consist of stabilization funding |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 10⟩, [⟨.effect, "fund", "consist of transferred governmental moneys |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 11⟩, [⟨.effect, "fund", "consist of donated private moneys |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/6", some 12⟩, [⟨.effect, "fund", "consist of accrued interest |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 13⟩, [⟨.permission, "public agency", "utilize public revenues for transfers", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 14⟩, [⟨.power, "department", "accept or reject offered moneys |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 15⟩, [⟨.purpose, "fund moneys", "source for nonfederal share |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 16⟩, [⟨.effect, "remaining funds", "carry forward to following year", [], [], "at fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 17⟩, [⟨.duty, "department", "allocate fund moneys for payments |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j", some 18⟩, [⟨.right, "eligible private hospital", "receive 100% of 2002-03 amount |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k", some 19⟩, [⟨.effect, "excess fund amounts", "available for supplemental payment negotiation |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "l", some 20⟩, [⟨.power, "Director of Health Care Services", "pay stabilization or intergovernmental funds", [], ["hospital exceeds reimbursement limitations"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Health Care Services", "pay stabilization or intergovernmental funds", [], ["hospital exceeds reimbursement limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "m", some 21⟩, [⟨.duty, "department", "pay hospital in installments", [], ["contract provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay hospital in installments", [], ["contract provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "n", some 22⟩, [⟨.duty, "department", "pay stabilization funding", [], [], "per contract or amendment", "", "", [], ""⟩,
        ⟨.duty, "department", "pay stabilization funding", [], [], "per contract or amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "o", some 23⟩, [⟨.permission, "governmental entities", "transfer funds to state", ["designated hospital eligible"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entities", "transfer funds to state", ["designated hospital eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "p", some 24⟩, [⟨.prohibition, "private hospital", "submit contract termination notice", [], [], "until later of specified dates", "", "", [], ""⟩,
        ⟨.prohibition, "private hospital", "submit contract termination notice", [], [], "until later of specified dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "p/1", some 25⟩, [], true⟩,
    ⟨⟨x78, "p/2", some 26⟩, [], true⟩,
    ⟨⟨x78, "q/1", some 28⟩, [⟨.duty, "County of Los Angeles", "make intergovernmental transfers", [], [], "", "$5,000,000 per project year", "", [], ""⟩,
        ⟨.duty, "County of Los Angeles", "make intergovernmental transfers", [], [], "", "$5,000,000 per project year", "", [], ""⟩], true⟩,
    ⟨⟨x78, "q/2", some 29⟩, [⟨.duty, "director", "distribute transfers and disregard amounts", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "director", "distribute transfers and disregard amounts", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "r/1", some 31⟩, [⟨.effect, "payment reductions", "allocated equally to children's hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment reductions", "allocated equally to children's hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "r/2", some 32⟩, [⟨.permission, "department", "include reductions in DRG payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "include reductions in DRG payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s", some 33⟩, [⟨.duty, "hospital", "satisfy criteria in (1)-(4)", ["seeking distributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "satisfy criteria in (1)-(4)", ["seeking distributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/1", some 34⟩, [], true⟩,
    ⟨⟨x78, "s/1/A", some 35⟩, [⟨.effect, "hospital eligibility", "requires Article 2.6 contracting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires Article 2.6 contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/1/B", some 36⟩, [⟨.effect, "hospital eligibility", "requires disproportionate share status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires disproportionate share status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/1/C", some 37⟩, [], true⟩,
    ⟨⟨x78, "s/1/C/i", some 38⟩, [⟨.effect, "hospital eligibility", "satisfies basic emergency services requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "satisfies basic emergency services requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/1/C/ii", some 39⟩, [⟨.effect, "hospital eligibility", "satisfies comprehensive emergency services requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "satisfies comprehensive emergency services requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/1/C/iii", some 40⟩, [⟨.effect, "hospital eligibility", "satisfies children's hospital requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "satisfies children's hospital requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/1/C/iv", some 41⟩, [⟨.effect, "hospital eligibility", "satisfies public agency requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "satisfies public agency requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/1/C/v", some 42⟩, [⟨.effect, "hospital eligibility", "satisfies cancer center requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "satisfies cancer center requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/1/D", some 43⟩, [⟨.effect, "hospital eligibility", "requires demonstrated purpose for funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires demonstrated purpose for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/2", some 44⟩, [⟨.effect, "hospital eligibility", "requires teaching hospital definition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires teaching hospital definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/3", some 45⟩, [], true⟩,
    ⟨⟨x78, "s/3/A", some 46⟩, [⟨.effect, "hospital eligibility", "requires large teaching emphasis hospital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires large teaching emphasis hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/3/B", some 47⟩, [⟨.effect, "hospital eligibility", "requires eligible children's hospital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires eligible children's hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/3/C", some 48⟩, [⟨.effect, "hospital eligibility", "extends eligibility to consolidated license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "extends eligibility to consolidated license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/4", some 49⟩, [], true⟩,
    ⟨⟨x78, "s/4/A", some 50⟩, [⟨.effect, "hospital eligibility", "requires Article 2.6 contracting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires Article 2.6 contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/4/B", some 51⟩, [⟨.effect, "hospital eligibility", "requires disproportionate share status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires disproportionate share status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/4/C", some 52⟩, [⟨.effect, "hospital eligibility", "requires small rural hospital status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires small rural hospital status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/4/D", some 53⟩, [⟨.effect, "hospital eligibility", "requires standby emergency services provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires standby emergency services provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/4/E", some 54⟩, [⟨.effect, "hospital eligibility", "requires demonstrated funding purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires demonstrated funding purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "s/4/F", some 55⟩, [⟨.effect, "hospital eligibility", "requires important community service determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital eligibility", "requires important community service determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s14166_125 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "director", "allocate Private Hospital Supplemental Fund", [], [], "first fiscal year under DRG", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "director", "ensure proportionate funding allocation", [], [], "for 2013-14 fiscal year only", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14166_13 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "director", "determine private DSH baseline funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x80, "b", some 7⟩, [⟨.effect, "aggregate baseline funding", "sum of baseline funding amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 9⟩, [⟨.duty, "department", "determine base year Medi-Cal revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 10⟩, [⟨.duty, "department", "determine preceding year Medi-Cal revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x80, "c/3/A", some 12⟩, [⟨.duty, "department", "calculate difference in revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3/B", some 13⟩, [⟨.duty, "department", "determine percentage increase or decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3/C", some 14⟩, [⟨.duty, "department", "apply percentage to base amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 15⟩, [⟨.effect, "aggregate adjusted baseline funding", "sum of calculated amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 16⟩, [⟨.duty, "department", "reduce aggregate percentage adjustment", ["difference exceeds public hospitals by 5%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14166_14 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "stabilization funding", "fund shortfall under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "department", "transfer amount to Supplemental Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.effect, "amounts", "reduced pro rata", ["insufficient funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [⟨.effect, "remaining stabilization funding", "66.4% distributed pro rata", [], [], "", "33.6% to Supplemental Fund", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 8⟩, [⟨.power, "director", "pay hospitals underpaid from classifications", ["unpaid prior to 2012-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 9⟩, [⟨.effect, "stabilization funding balance", "retained in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 6, some 8, some 9]⟩

noncomputable def c_s14166_15 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "hospital payments", "include selective provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "hospital payments", "include disproportionate share payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "hospital payments", "include supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.effect, "hospital payments", "include distressed hospital payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.effect, "hospital payments", "include specified amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.effect, "payments", "in addition to other payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14166_151 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "Legislature", "intend voluntary claiming process", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "intend voluntary claiming process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.right, "nondesignated public hospitals", "receive safety net payments", ["comply with section requirements"], [], "on or after July 1, 2013", "", "", [], ""⟩,
        ⟨.right, "nondesignated public hospitals", "receive safety net payments", ["comply with section requirements"], [], "on or after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.effect, "claimable funds amount", "limited to additional funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimable funds amount", "limited to additional funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3/A", some 5⟩, [⟨.power, "department", "authorize nondesignated hospital claiming", ["designated hospital expenditures insufficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize nondesignated hospital claiming", ["designated hospital expenditures insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3/B", some 6⟩, [⟨.power, "department", "determine designated expenditure sufficiency", [], [], "after cost reporting submitted", "", "", [], ""⟩,
        ⟨.power, "department", "determine designated expenditure sufficiency", [], [], "after cost reporting submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3/C", some 7⟩, [⟨.duty, "department", "apply 5 percent cushion", ["determination on as-filed info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply 5 percent cushion", ["determination on as-filed info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 9⟩, [⟨.duty, "nondesignated public hospitals", "submit cost report", [], [], "within 5 months year-end", "", "", [], ""⟩,
        ⟨.duty, "nondesignated public hospitals", "submit cost report", [], [], "within 5 months year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 10⟩, [⟨.duty, "nondesignated public hospitals", "submit data requested by department", [], [], "within 5 months year-end", "", "", [], ""⟩,
        ⟨.duty, "nondesignated public hospitals", "submit data requested by department", [], [], "within 5 months year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 11⟩, [⟨.effect, "reports", "identify uninsured hospital costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports", "identify uninsured hospital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 12⟩, [⟨.duty, "nondesignated public hospital", "report uncompensated nonhospital costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nondesignated public hospital", "report uncompensated nonhospital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 13⟩, [⟨.effect, "submitted reports", "include all allowable costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted reports", "include all allowable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 14⟩, [], true⟩,
    ⟨⟨x83, "g/1", some 15⟩, [⟨.duty, "public official", "certify accuracy of reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public official", "certify accuracy of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/2", some 16⟩, [⟨.duty, "public official", "certify expenditure federal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public official", "certify expenditure federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/3", some 17⟩, [⟨.duty, "public official", "certify nonfederal nonprovider tax funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public official", "certify nonfederal nonprovider tax funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 18⟩, [⟨.effect, "expenditure certification", "based on department schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure certification", "based on department schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h/1", some 19⟩, [⟨.power, "director", "require quarterly expenditure estimates", ["necessary for interim payments"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require quarterly expenditure estimates", ["necessary for interim payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h/2", some 20⟩, [⟨.effect, "reported expenditures", "subject to reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported expenditures", "subject to reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 21⟩, [⟨.effect, "data timeframes", "adjustable per federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data timeframes", "adjustable per federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j/1", some 23⟩, [], true⟩,
    ⟨⟨x83, "j/1/A", some 24⟩, [⟨.duty, "department", "determine maximum pool payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine maximum pool payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j/1/B", some 25⟩, [⟨.duty, "department", "establish payment allocation methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish payment allocation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j/2", some 26⟩, [⟨.permission, "department", "pay safety net payment", [], ["recipient returns funds"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "pay safety net payment", [], ["recipient returns funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j/3", some 27⟩, [⟨.right, "nondesignated public hospitals", "receive quarterly interim payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nondesignated public hospitals", "receive quarterly interim payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k/1", some 29⟩, [⟨.duty, "department", "undertake interim reconciliation", [], [], "by April 1", "", "", [], ""⟩,
        ⟨.duty, "department", "undertake interim reconciliation", [], [], "by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k/2", some 30⟩, [⟨.effect, "hospital payments", "subject to final reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital payments", "subject to final reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l", some 31⟩, [⟨.power, "department", "submit proposed demonstration amendment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "submit proposed demonstration amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l/1", some 32⟩, [⟨.right, "nondesignated public hospital", "receive safety net funds", ["agrees to share expenditures"], [], "", "", "", [], ""⟩,
        ⟨.right, "nondesignated public hospital", "receive safety net funds", ["agrees to share expenditures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l/2", some 33⟩, [⟨.effect, "payments under section", "reduced to achieve neutrality", ["neutrality requirements exceeded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under section", "reduced to achieve neutrality", ["neutrality requirements exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l/3", some 34⟩, [⟨.duty, "department and nondesignated hospitals", "repay half federal disallowance", ["notice of disallowance received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and nondesignated hospitals", "repay half federal disallowance", ["notice of disallowance received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "l/4", some 35⟩, [⟨.effect, "section implementation", "contingent on federal funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "contingent on federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "m", some 36⟩, [⟨.duty, "eligible providers", "enter administrative reimbursement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible providers", "enter administrative reimbursement agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s14166_16 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "department", "pay DSH payment adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay DSH payment adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "department", "issue tentative and final lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue tentative and final lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.duty, "department", "compute payment adjustment amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compute payment adjustment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.duty, "department", "compute hospital transfer amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compute hospital transfer amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.effect, "DSH payment amount", "(c)(1) amount less (c)(2) amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DSH payment amount", "(c)(1) amount less (c)(2) amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/4", some 6⟩, [⟨.effect, "federal DSH allotment", "allotment during federal fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal DSH allotment", "allotment during federal fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/5", some 7⟩, [⟨.effect, "transfer amount", "$85,000,000", [], [], "", "$85,000,000", "", [], ""⟩,
        ⟨.effect, "transfer amount", "$85,000,000", [], [], "", "$85,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/6", some 8⟩, [⟨.effect, "payment rules", "apply to section payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment rules", "apply to section payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/7", some 9⟩, [⟨.effect, "federal share", "drawn from federal DSH allotment", [], ["stabilization funding"], "", "", "", [], ""⟩,
        ⟨.effect, "federal share", "drawn from federal DSH allotment", [], ["stabilization funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 10⟩, [⟨.duty, "nondesignated public hospitals", "comply with reporting requirements", ["necessary to determine payment limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nondesignated public hospitals", "comply with reporting requirements", ["necessary to determine payment limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 11⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 12⟩, [⟨.duty, "department", "make interim payments", [], [], "October 1 and December 1", "", "", [], ""⟩,
        ⟨.duty, "department", "make interim payments", [], [], "October 1 and December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 13⟩, [⟨.procedure, "department", "compute interim payments promptly", [], [], "after tentative list issues", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute interim payments promptly", [], [], "after tentative list issues", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 14⟩, [⟨.procedure, "department", "pay first interim payment", [], [], "within 60 days of list", "", "", [], ""⟩,
        ⟨.procedure, "Controller", "pay subsequent interim payments", [], [], "last checkwrite of month", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay first interim payment", [], [], "within 60 days of list", "", "", [], ""⟩,
        ⟨.procedure, "Controller", "pay subsequent interim payments", [], [], "last checkwrite of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/4", some 15⟩, [⟨.power, "department", "recover interim payments", ["hospital not on final list"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue demand for repayment", [], [], "30 days before recovery action", "", "", [], ""⟩,
        ⟨.right, "hospital", "appeal overpayment determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund recovered amounts", ["hospital reinstated on list"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "recover interim payments", ["hospital not on final list"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue demand for repayment", [], [], "30 days before recovery action", "", "", [], ""⟩,
        ⟨.right, "hospital", "appeal overpayment determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refund recovered amounts", ["hospital reinstated on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 16⟩, [], true⟩,
    ⟨⟨x84, "f/1", some 17⟩, [⟨.effect, "adjusted payment amount", "formula per subdivision (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjusted payment amount", "formula per subdivision (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 18⟩, [⟨.effect, "tentative adjusted monthly payment", "(adjusted amount - interim) / 7", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tentative adjusted monthly payment", "(adjusted amount - interim) / 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/3", some 19⟩, [⟨.procedure, "department", "compute tentative payments promptly", [], [], "after final list issues", "", "", [], ""⟩,
        ⟨.procedure, "department", "compute tentative payments promptly", [], [], "after final list issues", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/4", some 20⟩, [⟨.procedure, "department", "pay first tentative adjusted payment", [], [], "by January 15 or 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Controller", "pay subsequent tentative payments", [], [], "last checkwrite of month", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay first tentative adjusted payment", [], [], "by January 15 or 60 days", "", "", [], ""⟩,
        ⟨.procedure, "Controller", "pay subsequent tentative payments", [], [], "last checkwrite of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 21⟩, [], true⟩,
    ⟨⟨x84, "g/1", some 22⟩, [⟨.effect, "annual data corrected amount", "formula per subdivision (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual data corrected amount", "formula per subdivision (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2", some 23⟩, [⟨.effect, "monthly data corrected amount", "(annual - interim - tentative) / 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly data corrected amount", "(annual - interim - tentative) / 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 24⟩, [⟨.prohibition, "department", "pay hospital", [], ["hospital open through 15th day"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay hospital", [], ["hospital open through 15th day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 25⟩, [], true⟩,
    ⟨⟨x84, "i/1", some 26⟩, [⟨.effect, "final adjusted payment amount", "formula per subdivision (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final adjusted payment amount", "formula per subdivision (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/2", some 27⟩, [⟨.duty, "department", "add pro rata stabilization funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "draw stabilization from DSH allotment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "add pro rata stabilization funding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "draw stabilization from DSH allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/3", some 28⟩, [⟨.duty, "department", "reconcile computed amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue reconciliation report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay underpayment or collect overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile computed amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue reconciliation report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay underpayment or collect overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i/4", some 29⟩, [⟨.right, "hospital", "seek data and computation corrections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "seek data and computation corrections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s14166_17 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "director", "negotiate payment amounts", [], [], "on after July 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.establishment, "State Treasury", "Nondesignated Public Hospital Supplemental Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fund", "Nondesignated Public Hospital Supplemental Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "fund", "abolished and transferred", [], [], "effective December 31 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.appropriation, "department", "fund continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 6⟩, [⟨.effect, "fund", "consists of $1900000 transferred annually", [], [], "", "$1900000", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 7⟩, [⟨.effect, "fund", "consists of additional appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 8⟩, [⟨.effect, "fund", "consists of transferred stabilization funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4", some 9⟩, [⟨.effect, "fund", "consists of donated private moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/5", some 10⟩, [⟨.effect, "fund", "consists of accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 11⟩, [⟨.power, "department", "accept moneys for deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain federal financial participation", ["department accepts moneys"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept only certified funds", ["transferred or donated private funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "return funds transferred in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 12⟩, [⟨.purpose, "fund moneys", "source for nonfederal share payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 13⟩, [⟨.effect, "remaining funds", "carried forward to next year", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 14⟩, [⟨.duty, "department", "allocate moneys from fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributions from fund", "supplemental to other Medi-Cal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 15⟩, [⟨.right, "nondesignated public hospital", "receive minimum supplemental fund distribution", ["eligible under criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j/1", some 17⟩, [⟨.effect, "excess fund amounts", "available for supplemental payments", [], [], "through 2024-25 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j/2", some 18⟩, [], true⟩,
    ⟨⟨x85, "j/2/A", some 19⟩, [⟨.duty, "department", "make additional supplemental payments", [], [], "for 2025-26 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j/2/B", some 20⟩, [⟨.duty, "department", "use remaining funds per methodology", [], [], "for 2025-26 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k", some 21⟩, [⟨.power, "health care director", "pay stabilization funds", [], ["violates legal requirements", "hospital exceeds reimbursement limitations"], "", "", "", [], ""⟩,
        ⟨.power, "health care director", "pay stabilization funds", [], ["violates legal requirements", "hospital exceeds reimbursement limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "l", some 22⟩, [⟨.duty, "department", "pay nondesignated hospital installments", [], ["provided otherwise in contract"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay nondesignated hospital installments", [], ["provided otherwise in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "m", some 23⟩, [⟨.duty, "department", "pay negotiated stabilization funding", [], [], "per applicable contract", "", "", [], ""⟩,
        ⟨.duty, "department", "pay negotiated stabilization funding", [], [], "per applicable contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "n", some 24⟩, [⟨.prohibition, "nondesignated public hospital", "terminate selective provider contracting", [], [], "before later of specified dates", "", "", [], ""⟩,
        ⟨.prohibition, "nondesignated public hospital", "terminate selective provider contracting", [], [], "before later of specified dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "n/1", some 25⟩, [⟨.effect, "termination restriction date", "after next project year", [], [], "", "December 31", "", [], ""⟩,
        ⟨.effect, "termination restriction date", "after next project year", [], [], "", "December 31", "", [], ""⟩], true⟩,
    ⟨⟨x85, "n/2", some 26⟩, [⟨.effect, "termination restriction date", "date specified in contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination restriction date", "date specified in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o", some 27⟩, [], true⟩,
    ⟨⟨x85, "o/1", some 28⟩, [], true⟩,
    ⟨⟨x85, "o/1/A", some 29⟩, [⟨.right, "hospital", "receive distributions", ["contracting under selective provider program"], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "receive distributions", ["contracting under selective provider program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/1/B", some 30⟩, [⟨.right, "hospital", "receive distributions", ["meets state plan DSH criteria"], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "receive distributions", ["meets state plan DSH criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/1/C", some 31⟩, [], true⟩,
    ⟨⟨x85, "o/1/C/i", some 32⟩, [⟨.right, "hospital", "receive distributions", ["licensed basic emergency services provider"], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "receive distributions", ["licensed basic emergency services provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/1/C/ii", some 33⟩, [⟨.right, "hospital", "receive distributions", ["licensed comprehensive emergency services provider"], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "receive distributions", ["licensed comprehensive emergency services provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/1/C/iii", some 34⟩, [⟨.right, "children's hospital", "receive distributions", ["provides basic or comprehensive emergency"], [], "", "", "", [], ""⟩,
        ⟨.right, "children's hospital", "receive distributions", ["provides basic or comprehensive emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/1/C/iv", some 35⟩, [⟨.right, "public agency hospital", "receive distributions", ["agency operates qualifying hospitals"], [], "", "", "", [], ""⟩,
        ⟨.right, "public agency hospital", "receive distributions", ["agency operates qualifying hospitals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/1/C/v", some 36⟩, [⟨.right, "cancer research center", "receive distributions", ["NCI designated acute cancer center"], [], "", "", "", [], ""⟩,
        ⟨.right, "cancer research center", "receive distributions", ["NCI designated acute cancer center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/1/D", some 37⟩, [⟨.right, "hospital", "receive distributions", ["demonstrates selective provider program purpose"], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "receive distributions", ["demonstrates selective provider program purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/2", some 38⟩, [⟨.right, "teaching hospital", "receive distributions", ["contracting peer grouping teaching hospital"], [], "", "", "", [], ""⟩,
        ⟨.right, "teaching hospital", "receive distributions", ["contracting peer grouping teaching hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/3", some 39⟩, [], true⟩,
    ⟨⟨x85, "o/3/A", some 40⟩, [⟨.right, "large teaching hospital", "receive distributions", ["contracting peer grouping eligible hospital"], [], "", "", "", [], ""⟩,
        ⟨.right, "large teaching hospital", "receive distributions", ["contracting peer grouping eligible hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/3/B", some 41⟩, [⟨.right, "children's hospital", "receive distributions", ["contracting eligible children's hospital"], [], "", "", "", [], ""⟩,
        ⟨.right, "children's hospital", "receive distributions", ["contracting eligible children's hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/3/C", some 42⟩, [⟨.right, "consolidated hospital", "receive distributions", ["license consolidated in 1999"], [], "", "", "", [], ""⟩,
        ⟨.right, "consolidated hospital", "receive distributions", ["license consolidated in 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/4", some 43⟩, [], true⟩,
    ⟨⟨x85, "o/4/A", some 44⟩, [⟨.right, "small rural hospital", "receive distributions", ["contracting under selective provider program"], [], "", "", "", [], ""⟩,
        ⟨.right, "small rural hospital", "receive distributions", ["contracting under selective provider program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/4/B", some 45⟩, [⟨.right, "small rural hospital", "receive distributions", ["satisfies state plan DSH criteria"], [], "", "", "", [], ""⟩,
        ⟨.right, "small rural hospital", "receive distributions", ["satisfies state plan DSH criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/4/C", some 46⟩, [⟨.right, "small rural hospital", "receive distributions", ["small and rural hospital"], [], "", "", "", [], ""⟩,
        ⟨.right, "small rural hospital", "receive distributions", ["small and rural hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/4/D", some 47⟩, [⟨.right, "small rural hospital", "receive distributions", ["licensed standby emergency services provider"], [], "", "", "", [], ""⟩,
        ⟨.right, "small rural hospital", "receive distributions", ["licensed standby emergency services provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/4/E", some 48⟩, [⟨.right, "small rural hospital", "receive distributions", ["demonstrates selective provider program purpose"], [], "", "", "", [], ""⟩,
        ⟨.right, "small rural hospital", "receive distributions", ["demonstrates selective provider program purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o/4/F", some 49⟩, [⟨.right, "small rural hospital", "receive distributions", ["commission determines important community service"], [], "", "", "", [], ""⟩,
        ⟨.right, "small rural hospital", "receive distributions", ["commission determines important community service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "p", some 50⟩, [⟨.power, "department", "perform remaining duties", [], [], "after inoperative June 30 2026", "", "", [], ""⟩,
        ⟨.power, "department", "perform remaining duties", [], [], "after inoperative June 30 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s14166_18 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "director", "determine hospital baseline funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.effect, "baseline funding amount", "reduced by specified intergovernmental transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.effect, "aggregate baseline funding amount", "sum of adjusted baseline amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 9⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 10⟩, [⟨.duty, "department", "determine 2004-05 aggregate Medi-Cal revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 11⟩, [⟨.duty, "department", "determine preceding-year aggregate Medi-Cal revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x86, "d/3/A", some 13⟩, [⟨.duty, "department", "calculate difference between determined revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3/B", some 14⟩, [⟨.duty, "department", "determine percentage increase or decrease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3/C", some 15⟩, [⟨.duty, "department", "apply percentage to adjusted aggregate", [], [], "after adjustments", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3/C/i", some 16⟩, [], true⟩,
    ⟨⟨x86, "d/3/C/ii", some 17⟩, [], true⟩,
    ⟨⟨x86, "d/3/D", some 18⟩, [⟨.effect, "aggregate adjusted baseline funding", "sum of baseline and product", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14166_19 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.procedure, "state", "transfer funds to supplemental fund", [], [], "", "not less than $1900000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.procedure, "state", "allocate remaining funding", [], [], "", "75% distributed, 25% supplemental", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "state", "pay unpaid stabilization funding", [], [], "unpaid before January 1, 2012", "", "", [], ""⟩,
        ⟨.procedure, "state", "transfer or retain in general fund", [], [], "unpaid before January 1, 2012", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14166_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "administer demonstration project", [], [], "pursuant to article", "", "", [], ""⟩,
        ⟨.duty, "department", "administer demonstration project", [], [], "pursuant to article", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.power, "director", "modify process or methodology", ["complies with federal law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "execute declaration", ["equitable distribution unachievable"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "modify process or methodology", ["complies with federal law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "execute declaration", ["equitable distribution unachievable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "director", "post and send declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "post and send declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.duty, "director", "maximize federal financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "maximize federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [⟨.effect, "article effective date", "services rendered under project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article effective date", "services rendered under project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 6⟩, [⟨.duty, "state", "continue hospital payments", [], ["duplicate payments under article"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "continue hospital payments", [], ["duplicate payments under article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 7⟩, [⟨.duty, "department", "operate selective provider contracting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated public hospital", "maintain provider contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "operate selective provider contracting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated public hospital", "maintain provider contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1", some 9⟩, [⟨.power, "director", "modify process or methodology", ["adverse final determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "execute declaration", ["equitable distribution unachievable"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "modify process or methodology", ["adverse final determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "execute declaration", ["equitable distribution unachievable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2", some 10⟩, [⟨.duty, "director", "post and send declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "post and send declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h/1", some 12⟩, [⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h/2", some 13⟩, [⟨.power, "department", "implement via bulletins or instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify and consult legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement via bulletins or instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify and consult legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 14⟩, [⟨.duty, "department", "submit state plan amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit state plan amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 15⟩, [⟨.duty, "designated public hospital", "implement coverage application process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated public hospital", "implement coverage application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 16⟩, [⟨.effect, "state obligation", "no state funding liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state obligation", "no state funding liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 17⟩, [⟨.effect, "Medicare cost report", "deemed Medi-Cal cost report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicare cost report", "deemed Medi-Cal cost report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14166_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.effect, "stabilization funding component", "Health Care Support Fund balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.effect, "federal Medicaid funds", "exclude health care coverage initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/C", some 4⟩, [⟨.effect, "federal financial participation", "disregarded for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 5⟩, [⟨.effect, "stabilization funding component", "excess state General Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 6⟩, [⟨.effect, "stabilization funding component", "excess inpatient General Fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 7⟩, [⟨.effect, "stabilization funding component", "federal Medicaid matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 8⟩, [⟨.effect, "stabilization funding component", "intergovernmental transfer Medicaid funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 9⟩, [⟨.effect, "stabilization funding component", "federal safety net funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 10⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 11⟩, [⟨.effect, "San Mateo Medical", "allocation", [], [], "", "$8,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/A", some 13⟩, [⟨.effect, "designated public hospitals", "allocation", [], [], "", "$96,228,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/B", some 14⟩, [⟨.effect, "private DSH hospitals", "allocation", [], [], "", "$42,228,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/C", some 15⟩, [⟨.effect, "nondesignated public hospitals", "allocation", [], [], "", "$544,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/D", some 16⟩, [⟨.effect, "hospital allocations", "reduced proportionately", ["stabilization funding < $147,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/A", some 18⟩, [⟨.effect, "distressed hospitals", "additional payments", [], [], "", "<= $23,500,000, >= $15,300,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/B", some 19⟩, [⟨.effect, "distressed hospital payments", "reduced by $18,300,000", [], [], "for 2006-07 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3/C", some 20⟩, [⟨.effect, "distressed hospital payments", "reduced by $15,300,000", [], [], "for 2008-09 and 2009-10", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 21⟩, [⟨.effect, "nondesignated public hospitals", "allocation", [], [], "", "0.64% of stabilization funding", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 22⟩, [], true⟩,
    ⟨⟨x89, "b/5/A", some 23⟩, [⟨.effect, "designated public hospitals", "allocation", [], [], "", "60% of remaining funds", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5/B", some 24⟩, [⟨.effect, "private DSH hospitals", "allocation", [], [], "", "40% of remaining funds", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 25⟩, [⟨.duty, "director", "calculate, allocate, and pay funding", [], [], "by April 1 following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 26⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 27⟩, [], true⟩,
    ⟨⟨x89, "d/1/A", some 28⟩, [⟨.procedure, "department", "determine allowable cost payments", ["based on Medicare report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1/B", some 29⟩, [⟨.procedure, "department", "reduce reported costs by 10%", ["costs not in subparagraph (A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1/C", some 30⟩, [⟨.duty, "department", "adjust payments for deferrals, disallowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 31⟩, [⟨.procedure, "department", "determine amounts from claims data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 32⟩, [⟨.duty, "department", "consult hospital representatives and finalize", [], [], "within 30 days after consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 33⟩, [⟨.duty, "department", "distribute 75% estimated funding", [], [], "", "75% estimated funding", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 34⟩, [⟨.prohibition, "department", "reduce payments to hospital", [], ["required by project terms, law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 35⟩, [⟨.purpose, "Legislature", "clarify intent regarding amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 36⟩, [⟨.effect, "section provisions", "apply only to project term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s14166_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.establishment, "Legislature", "Health Care Support Fund | in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "continuously appropriated | for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "department", "pay hospital aggregate baseline funding", [], [], "project years after 2005-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.permission, "department", "claim safety net funds", ["necessary to maximize federal funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.duty, "department", "pay stabilization funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.effect, "remaining amounts", "available next project year", [], [], "after final reconciliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 6⟩, [⟨.exemption, "federal safety net pool funds", "priority order inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 8⟩, [⟨.duty, "department", "pay department for uncompensated care", [], [], "during successor demonstration project", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 9⟩, [⟨.duty, "department", "pay designated public hospitals", [], [], "during successor demonstration project", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 10⟩, [⟨.effect, "remaining amounts", "available next demonstration year", [], [], "after final reconciliation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14166_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "department", "claim federal reimbursement in priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x91, "b", some 5⟩, [⟨.duty, "department", "use reimbursement for savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.appropriation, "department", "federal reimbursement received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.appropriation, "Health Care Deposit Fund", "General Fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14166_221 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "Legislature", "maximize federal Medi-Cal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.power, "department", "claim realignment fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.power, "department", "claim mental health expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.power, "department", "claim other public expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.power, "department", "claim state-only program expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 6⟩, [⟨.power, "department", "claim additional demonstration project funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.procedure, "Department of Finance", "authorize expenditure of funds", [], [], "received in specified fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.power, "department", "discontinue and substitute claimed expenditures", ["court or CMS prohibits use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 9⟩, [⟨.permission, "department", "implement section via provider bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/1", some 11⟩, [⟨.duty, "department", "allocate federal funds to hospitals", [], [], "", "identical to retained fees", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/2", some 12⟩, [⟨.effect, "funding", "made available in quarterly increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/3", some 13⟩, [⟨.duty, "department", "claim and distribute federal funds", [], [], "upon receipt of expenditure reports", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 14⟩, [], true⟩,
    ⟨⟨x92, "h/1", some 15⟩, [⟨.effect, "condition", "hospitals incur sufficient expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/2", some 16⟩, [⟨.effect, "condition", "hospitals not paid less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/3", some 17⟩, [⟨.effect, "condition", "adjustments made for audit disallowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/4", some 18⟩, [⟨.effect, "condition", "claimed expenditures are valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/5", some 19⟩, [⟨.effect, "condition", "state-only expenditures claimed to maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h/6", some 22⟩, [⟨.effect, "condition", "federal participation available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s14166_225 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "director", "reduce safety net payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "director", "reduce safety net payments", [], [], "services July 2009-June 2010", "10%, max $54,200,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.duty, "department", "increase federal claiming", [], [], "", "equivalent to subdivision b reduction", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.permission, "department", "increase prior year claiming", ["necessary to reach reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.effect, "General Fund savings", "available to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.permission, "department", "implement via provider bulletin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14166_23 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "distressed hospitals", "meet Medi-Cal volume criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "distressed hospitals", "critical to Medi-Cal delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.definition, "distressed hospitals", "facing significant financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.establishment, "State Treasury", "create Distressed Hospital Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.appropriation, "department", "continuously appropriated Distressed Hospital Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 7⟩, [⟨.effect, "Distressed Hospital Fund", "includes transferred prior supplemental funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 8⟩, [⟨.effect, "Distressed Hospital Fund", "includes legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 9⟩, [⟨.effect, "Distressed Hospital Fund", "includes accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 10⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 11⟩, [⟨.duty, "state", "transfer 20 percent baseline funds", [], [], "beginning of project year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 12⟩, [⟨.duty, "state", "transfer prior year accrued interest", [], [], "beginning of project year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 13⟩, [⟨.duty, "state", "reduce transfer to fund", [], [], "for 2009-10 fiscal year", "$6,191,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 14⟩, [⟨.prohibition, "state", "disburse prior supplemental funds", [], ["authorized by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 15⟩, [⟨.effect, "fund moneys", "source for nonfederal share payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 16⟩, [⟨.duty, "department", "seek federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 17⟩, [⟨.power, "California Medical Assistance Commission", "negotiate additional payments to hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 18⟩, [⟨.effect, "fund moneys", "available for selective provider contracts", ["baseline funding insufficient"], [], "after April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 19⟩, [⟨.effect, "remaining funds", "carry forward to following year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s14166_24 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "hospital payment determination", "not deemed final", [], ["final Medicare payment determination received"], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospitals", "pursue Medicare administrative judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "department", "recoup hospital overpayment", ["department determines hospital overpaid"], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "appeal overpayment determinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "seek judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "department", "consult affected governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit federal reimbursement claim", ["hospital's certification determined valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 4⟩, [⟨.duty, "department", "notify affected governmental entity", [], [], "upon receiving federal notice", "", "", [], ""⟩,
        ⟨.effect, "governmental entity", "responsible for federal portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 5⟩, [⟨.duty, "department and entity", "consult regarding disallowance or deferral", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/3", some 6⟩, [⟨.duty, "department", "determine whether appeal response filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "timely appeal", ["department determines appeal has merit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "request filing deadline extension", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected governmental entity", "provide legal and factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 7⟩, [], true⟩,
    ⟨⟨x95, "e/1/A", some 9⟩, [⟨.effect, "state", "solely responsible for federal disallowance", ["department exercised specified authority"], [], "", "up to retained grant funds", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/1/B", some 10⟩, [⟨.permission, "state", "substitute additional certified expenditures", ["department exercised specified authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 11⟩, [⟨.prohibition, "department", "recoup overpayment from hospital", ["department exercised specified authority"], ["state repaid all federal funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s14166_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.establishment, "State Treasury", "create specified Preservation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "continuously appropriated Preservation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "create specified Preservation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "continuously appropriated Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 8⟩, [⟨.duty, "state", "transfer safety net funds", [], [], "", "up to $100000000", "", [], ""⟩,
        ⟨.duty, "state", "transfer safety net funds", [], [], "", "up to $100000000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 9⟩, [⟨.effect, "fund deposit", "reduce deposit percentage", ["hospital operational during year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund deposit", "reduce deposit percentage", ["hospital operational during year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 10⟩, [⟨.effect, "fund deposit", "reduce by excess payments", ["federal percentage not exceeded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund deposit", "reduce by excess payments", ["federal percentage not exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 12⟩, [⟨.duty, "department", "distribute funds for center costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute funds for center costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 13⟩, [⟨.duty, "department", "distribute funds for hospital beds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute funds for hospital beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/3", some 14⟩, [⟨.duty, "department", "distribute funds for health centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute funds for health centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/4", some 15⟩, [⟨.duty, "department", "distribute funds for provider contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute funds for provider contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 16⟩, [⟨.duty, "Los Angeles County", "assure no contribution reduction", ["receiving fund distributions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Los Angeles County", "assure no contribution reduction", ["receiving fund distributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 17⟩, [⟨.prohibition, "state", "distribute funds for services", ["campus hospital certified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "distribute funds for services", ["campus hospital certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 18⟩, [⟨.effect, "undistributed funds", "revert to specified fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undistributed funds", "revert to specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 19⟩, [], true⟩,
    ⟨⟨x96, "h/1", some 20⟩, [⟨.prohibition, "state", "consider costs for contracting payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "consider costs for contracting payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h/2", some 21⟩, [⟨.prohibition, "state", "consider costs for baseline determinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "consider costs for baseline determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h/3", some 22⟩, [⟨.prohibition, "state", "consider costs for other payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "consider costs for other payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 23⟩, [⟨.effect, "section implementation", "conditional on no federal loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "conditional on no federal loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s14166_252 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "director", "determine allocations for extension period", ["partial year demonstration extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "section", "implemented", ["federal participation available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14166_253 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "director", "request temporary demonstration project extensions", ["CMS assurances not received", "before November 1, 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "department", "extend and apply payment methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "section implementation", "conditioned on federal approval and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "approved extension terms", "control over conflicting article terms", [], [], "until July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.power, "department", "implement section without regulatory action", [], [], "until July 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14166_26 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "article", "inoperative upon termination declaration", [], ["repealed under specified subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "director", "post and send declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14166_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "department", "adjust DSH payments", [], [], "during demonstration project terms", "", "", [], ""⟩,
        ⟨.duty, "department", "make DSH payment adjustments", [], [], "during demonstration project terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "department", "determine eligibility and compute adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x100, "c/1/A", some 4⟩, [⟨.right, "public hospitals", "receive federal DSH allotment share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/B", some 5⟩, [⟨.right, "University of California hospitals", "receive federal DSH allotment share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 6⟩, [⟨.effect, "federal DSH allotment", "aligned with project year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 7⟩, [⟨.duty, "department", "determine payment limits from costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 8⟩, [⟨.effect, "DSH allotment distribution", "satisfies state payment obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [⟨.right, "nonpublic and converted hospitals", "receive replacement payment adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement payment adjustments", "satisfy state payment obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "claim federal share from allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 10⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 11⟩, [⟨.effect, "designated public hospital nonfederal share", "derived from specified expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 14⟩, [⟨.effect, "nondesignated public hospital nonfederal share", "derived from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/3", some 15⟩, [⟨.effect, "replacement payments nonfederal share", "derived from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1", some 17⟩, [⟨.exemption, "public entity", "make intergovernmental transfer", [], [], "2005-06 year and subsequent", "", "", [], ""⟩,
        ⟨.duty, "public entity", "make intergovernmental transfers", [], [], "during demonstration project terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 18⟩, [⟨.effect, "fund transfer amounts", "reduced to zero", [], [], "2005-06 year and subsequent", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s14166_35 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.right, "designated public hospitals", "receive inpatient and supplemental payments", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.right, "designated public hospitals", "receive disproportionate share payment adjustments", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.right, "designated public hospitals", "receive safety net care funding", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.right, "designated public hospitals", "receive stabilization funding", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.right, "designated public hospitals", "receive grants to distressed hospitals", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 7⟩, [⟨.right, "designated public hospitals", "receive inpatient and practitioner payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 8⟩, [⟨.right, "designated public hospitals", "receive disproportionate share adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 9⟩, [⟨.right, "designated public hospitals", "receive safety net care funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 10⟩, [⟨.right, "designated public hospitals", "receive delivery system reform payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 11⟩, [⟨.right, "designated public hospitals", "receive grants to distressed hospitals", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 12⟩, [⟨.effect, "payments under section", "additional to other lawful payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14166_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "designated public hospital", "receive allowable costs times FMAP", [], [], "project or demonstration year", "", "", [], ""⟩,
        ⟨.duty, "state", "pay Medicaid FMAP to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.effect, "interim per diem amount", "cost report data trend adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "designated public hospital", "provide requested cost data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust data by trend factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.permission, "department", "make fee-for-service per diem payments", [], [], "before subdivision (b) payments commence", "", "", [], ""⟩,
        ⟨.effect, "per diem payments", "adjusted retroactively to article methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.duty, "department", "reconcile and adjust payments", [], [], "no later than April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 7⟩, [⟨.right, "designated public hospital", "receive practitioner supplemental reimbursement", [], ["claimed or recognized under (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 8⟩, [⟨.effect, "practitioner expenditures", "reduced by specified payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate public official", "certify remaining practitioner expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2/A", some 9⟩, [], true⟩,
    ⟨⟨x102, "e/2/B", some 10⟩, [], true⟩,
    ⟨⟨x102, "e/2/C", some 11⟩, [], true⟩,
    ⟨⟨x102, "e/2/D", some 12⟩, [], true⟩,
    ⟨⟨x102, "e/3", some 13⟩, [⟨.right, "designated public hospital", "receive federal funding for expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay FMAP to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/4", some 14⟩, [⟨.effect, "inpatient supplemental reimbursement", "applied toward baseline payment determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/5", some 15⟩, [⟨.permission, "department", "distribute reimbursement under various bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/6", some 16⟩, [⟨.duty, "department", "submit proposed state plan amendment", [], [], "by September 30 2005", "", "", [], ""⟩,
        ⟨.permission, "department", "limit application to allowable costs", ["necessary for federal approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s14166_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "director", "determine baseline funding amount for hospital", [], [], "project year through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "selective provider contracting base payments", "included in baseline funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "Emergency Services Supplemental Payments", "included in baseline funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.effect, "Medi-Cal Medical Education supplemental payments", "included in baseline funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.effect, "disproportionate share hospital payment adjustments", "included in baseline funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.effect, "administrative day payments", "included in baseline funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.effect, "baseline funding amount", "reflect reduction for specified intergovernmental transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.duty, "department", "determine adjusted baseline funding amount", [], [], "project year through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 8⟩, [⟨.duty, "department", "determine total allowable costs for 2004-05", [], [], "", "", "demonstration project methodology", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 9⟩, [⟨.duty, "department", "determine allowable costs for preceding year", [], [], "", "", "demonstration project methodology", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x103, "c/3/A", some 11⟩, [⟨.duty, "department", "calculate difference between paragraphs 1 and 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/B", some 12⟩, [⟨.duty, "department", "determine percentage change by dividing difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3/C", some 13⟩, [⟨.duty, "department", "apply percentage to baseline funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 14⟩, [⟨.effect, "adjusted baseline for project year", "equals baseline plus amount from 3(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/5", some 15⟩, [⟨.power, "department", "utilize reflective current or adjusted data", ["material reduction in patient services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 16⟩, [⟨.effect, "aggregate baseline funding amount", "sum of hospital baseline funding amounts", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1", some 18⟩, [⟨.effect, "aggregate percentage adjustment", "reduced to limit difference to 5%", ["exceeds private DSH adjustment by 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 19⟩, [⟨.power, "department", "apply adjustments in subdivision c 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 20⟩, [⟨.effect, "provisions of section", "apply only during demonstration project term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s14166_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "designated public hospital", "receive federal Medicaid allocation", [], [], "through October 31, 2010", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive federal Medicaid allocation", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x104, "b", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.effect, "hospital allocation", "includes DSH fund distributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital allocation", "includes DSH fund distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [⟨.effect, "hospital allocation", "includes IGT-funded payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital allocation", "includes IGT-funded payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 8⟩, [⟨.permission, "department", "distribute funds independent certified costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "distribute funds independent certified costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 9⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 10⟩, [⟨.duty, "department", "establish IGT payment amount", [], [], "", "<= 75% uncompensated costs", "", [], ""⟩,
        ⟨.duty, "department", "establish IGT payment amount", [], [], "", "<= 75% uncompensated costs", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 11⟩, [⟨.duty, "hospital or affiliate", "pay nonfederal transfer amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or affiliate", "pay nonfederal transfer amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 12⟩, [⟨.duty, "department", "pay established amounts to hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay established amounts to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 15⟩, [⟨.effect, "total federal DSH funds", "= federal DSH allotment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total federal DSH funds", "= federal DSH allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1", some 17⟩, [⟨.duty, "designated public hospital", "receive quarterly interim payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated public hospital", "receive quarterly interim payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2", some 18⟩, [⟨.duty, "department", "consult entity and adjust payments", ["net effect is zero"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult entity and adjust payments", ["net effect is zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 19⟩, [⟨.duty, "department", "reconcile and adjust payments", [], [], "by April 1 following period", "", "", [], ""⟩,
        ⟨.duty, "department", "reconcile and adjust payments", [], [], "by April 1 following period", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 20⟩, [⟨.right, "designated public hospital", "receive allocation subject final audit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive allocation subject final audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 21⟩, [⟨.effect, "section provisions", "apply only to demonstration project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply only to demonstration project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s14166_61 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "designated public hospital", "receive federal Medicaid allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish allocations and claim funding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive federal Medicaid allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish allocations and claim funding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive federal Medicaid allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish allocations and claim funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "b", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.duty, "department", "determine maximum federal allotment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine maximum federal allotment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine maximum federal allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/2/A", some 6⟩, [⟨.effect, "Kern Medical Center allocation", "$8,000,000", [], [], "successor demonstration year 6", "", "", [], ""⟩,
        ⟨.effect, "Kern Medical Center allocation", "$8,000,000", [], [], "successor demonstration year 6", "", "", [], ""⟩,
        ⟨.effect, "Kern Medical Center allocation", "$8,000,000", [], [], "successor demonstration year 6", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2/B", some 7⟩, [⟨.effect, "Kern Medical Center allocation", "$12,000,000", [], [], "successor demonstration years 7-9", "", "", [], ""⟩,
        ⟨.effect, "Kern Medical Center allocation", "$12,000,000", [], [], "successor demonstration years 7-9", "", "", [], ""⟩,
        ⟨.effect, "Kern Medical Center allocation", "$12,000,000", [], [], "successor demonstration years 7-9", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2/C", some 8⟩, [⟨.effect, "Kern Medical Center allocation", "$12,000,000", [], [], "July 2014 through June 2015", "", "", [], ""⟩,
        ⟨.effect, "Kern Medical Center allocation", "$12,000,000", [], [], "July 2014 through June 2015", "", "", [], ""⟩,
        ⟨.effect, "Kern Medical Center allocation", "$12,000,000", [], [], "July 2014 through June 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2/D", some 9⟩, [⟨.effect, "Kern Medical Center allocation", "$4,000,000", [], [], "July through October 2015", "", "", [], ""⟩,
        ⟨.effect, "Kern Medical Center allocation", "$4,000,000", [], [], "July through October 2015", "", "", [], ""⟩,
        ⟨.effect, "Kern Medical Center allocation", "$4,000,000", [], [], "July through October 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x105, "b/3/A", some 11⟩, [⟨.effect, "hospital discharge allocation", "$1,100 per uninsured discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital discharge allocation", "$1,100 per uninsured discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital discharge allocation", "$1,100 per uninsured discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3/B", some 12⟩, [⟨.effect, "hospital discharge allocation", "$900 per LIHP discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital discharge allocation", "$900 per LIHP discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital discharge allocation", "$900 per LIHP discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3/C", some 13⟩, [⟨.effect, "hospital discharge allocation", "$750 per Medi-Cal discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital discharge allocation", "$750 per Medi-Cal discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital discharge allocation", "$750 per Medi-Cal discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x105, "b/4/A", some 15⟩, [⟨.definition, "initial DSH claiming ability amount", "total sum of eligible costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate initial claiming ability amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "initial DSH claiming ability amount", "total sum of eligible costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate initial claiming ability amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "initial DSH claiming ability amount", "total sum of eligible costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate initial claiming ability amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4/B", some 16⟩, [⟨.effect, "remaining allotment allocation", "pro rata by claiming ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining allotment allocation", "pro rata by claiming ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining allotment allocation", "pro rata by claiming ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 17⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 18⟩, [⟨.right, "designated public hospital", "receive fund distributions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive fund distributions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive fund distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 19⟩, [⟨.right, "designated public hospital", "receive transfer-funded payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive transfer-funded payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive transfer-funded payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 20⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 21⟩, [⟨.duty, "department", "establish transfer-funded payment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish transfer-funded payment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish transfer-funded payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 22⟩, [⟨.duty, "hospital or affiliated entity", "pay transfer amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or affiliated entity", "use impermissible taxes or funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or affiliated entity", "pay transfer amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or affiliated entity", "use impermissible taxes or funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or affiliated entity", "pay transfer amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or affiliated entity", "use impermissible taxes or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 23⟩, [⟨.duty, "department", "pay transfer-funded amounts to hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay transfer-funded amounts to hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay transfer-funded amounts to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 26⟩, [⟨.prohibition, "department", "exceed federal allotment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "exceed federal allotment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "exceed federal allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1", some 28⟩, [⟨.right, "designated public hospital", "receive quarterly interim payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make interim determinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive quarterly interim payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make interim determinations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive quarterly interim payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make interim determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/2", some 29⟩, [⟨.duty, "department", "consult with governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement requested payment adjustments", ["net effect is zero"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement requested payment adjustments", ["net effect is zero"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with governmental entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement requested payment adjustments", ["net effect is zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3", some 30⟩, [], true⟩,
    ⟨⟨x105, "f/3/A", some 31⟩, [⟨.duty, "department", "determine maximum available federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine maximum available federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine maximum available federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3/B", some 32⟩, [⟨.duty, "department", "calculate reduction factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate reduction factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "calculate reduction factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/3/C", some 33⟩, [⟨.duty, "department", "adjust allocations by reduction factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust allocations by reduction factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust allocations by reduction factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/4", some 34⟩, [], true⟩,
    ⟨⟨x105, "f/4/A", some 35⟩, [⟨.duty, "department", "perform revised distribution calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "perform revised distribution calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "perform revised distribution calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/4/B", some 36⟩, [⟨.duty, "department", "compare revised allocations to distributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compare revised allocations to distributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compare revised allocations to distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/4/C", some 37⟩, [⟨.duty, "department", "distribute additional federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute additional federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute additional federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/4/D", some 38⟩, [⟨.power, "department", "determine timing of adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine timing of adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine timing of adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/4/E", some 39⟩, [⟨.power, "department", "determine accounting for redirection obligation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine accounting for redirection obligation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine accounting for redirection obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 40⟩, [⟨.duty, "department", "undertake interim reconciliation", [], [], "by April 1 following period", "", "", [], ""⟩,
        ⟨.duty, "department", "undertake interim reconciliation", [], [], "by April 1 following period", "", "", [], ""⟩,
        ⟨.duty, "department", "undertake interim reconciliation", [], [], "by April 1 following period", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 41⟩, [⟨.right, "designated public hospital", "receive allocation", [], [], "", "subject to final audits", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive allocation", [], [], "", "subject to final audits", "", [], ""⟩,
        ⟨.right, "designated public hospital", "receive allocation", [], [], "", "subject to final audits", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s14166_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.right, "designated public hospitals", "receive safety net pool payments", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "department", "establish safety net payment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.permission, "designated public hospital", "receive payment independent of costs", [], ["hospital returns funds to government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "department", "minimize redistribution of federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 6⟩, [⟨.right, "designated public hospitals", "receive quarterly interim payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 7⟩, [⟨.duty, "department", "implement zero-net-effect payment adjustments", ["requested by governmental entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 9⟩, [⟨.duty, "department", "reconcile payments and adjust", [], [], "by April 1 following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 10⟩, [⟨.effect, "final hospital payment", "subject to final audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 12⟩, [⟨.right, "designated public hospitals", "receive additional safety net payments", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 13⟩, [⟨.effect, "additional payment", "subject to distribution priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 14⟩, [⟨.effect, "section provisions", "apply only to demonstration project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s14166_71 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.right, "designated public hospitals", "receive safety net payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/A", some 2⟩, [⟨.duty, "department", "determine maximum safety net payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/B", some 3⟩, [⟨.duty, "department", "calculate initial claiming ability amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "initial SNCP claiming ability amount", "total uncompensated costs reported as CPE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1/C", some 4⟩, [⟨.duty, "department", "allocate payments pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 5⟩, [⟨.duty, "department", "maximize federal Medicaid funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 6⟩, [⟨.permission, "department", "pay hospital independent of CPE", [], ["recipient returns funds to government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 7⟩, [⟨.duty, "department", "minimize redistribution of federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 9⟩, [⟨.right, "designated public hospitals", "receive quarterly interim payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use specified cost data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 10⟩, [⟨.duty, "department", "consult governmental entity", [], [], "prior to payment distribution", "", "", [], ""⟩,
        ⟨.duty, "department", "implement requested payment adjustments", ["net effect is zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 12⟩, [⟨.duty, "department", "reconcile and adjust payments", [], [], "by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 13⟩, [⟨.effect, "final payment", "subject to final audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s14166_75 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.procedure, "department", "allocate funds among designated hospitals", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "allocate funds among designated hospitals", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "San Mateo baseline funding", "increased by $8,000,000", [], [], "", "$8,000,000", "", [], ""⟩,
        ⟨.effect, "San Mateo baseline funding", "increased by $8,000,000", [], [], "", "$8,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.duty, "department", "pay lower of formula amounts", [], [], "", "min($11000000, 3.67%)", "", [], ""⟩,
        ⟨.duty, "department", "pay lower of formula amounts", [], [], "", "min($11000000, 3.67%)", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.duty, "department", "pay lower of formula amounts", ["pool funds available"], [], "", "min($23000000, 7.67%)", "", [], ""⟩,
        ⟨.duty, "department", "pay lower of formula amounts", ["pool funds available"], [], "", "min($23000000, 7.67%)", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x108, "d/1/A", some 7⟩, [⟨.procedure, "department", "calculate initial pro rata allocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate initial pro rata allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1/B", some 8⟩, [⟨.procedure, "department", "determine claimed federal participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine claimed federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1/C", some 9⟩, [⟨.procedure, "department", "identify received federal participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "identify received federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1/D", some 13⟩, [⟨.definition, "donor hospital", "hospital with excess claimed participation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "donor hospital", "hospital with excess claimed participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 14⟩, [⟨.procedure, "department", "allocate 70 percent pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "allocate 70 percent pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 15⟩, [⟨.procedure, "department", "distribute 30 percent pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "distribute 30 percent pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 16⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 17⟩, [⟨.procedure, "department", "allocate claimed safety net funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "allocate claimed safety net funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 18⟩, [⟨.procedure, "department", "allocate 60 percent cost difference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "allocate 60 percent cost difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 19⟩, [], true⟩,
    ⟨⟨x108, "e/3/A", some 22⟩, [], true⟩,
    ⟨⟨x108, "e/3/A/i", some 23⟩, [⟨.procedure, "department", "calculate initial pro rata allocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "calculate initial pro rata allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3/A/ii", some 24⟩, [⟨.procedure, "department", "determine claimed federal participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine claimed federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3/A/iii", some 25⟩, [⟨.procedure, "department", "identify received federal participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "identify received federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3/A/iv", some 28⟩, [⟨.definition, "donor hospital", "hospital with excess claimed participation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "donor hospital", "hospital with excess claimed participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3/B", some 29⟩, [⟨.procedure, "department", "allocate 50 percent pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "allocate 50 percent pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3/C", some 30⟩, [⟨.procedure, "department", "distribute remaining funds pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "distribute remaining funds pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3/D", some 31⟩, [⟨.effect, "paid federal participation", "disregarded for paragraph calculations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paid federal participation", "disregarded for paragraph calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 32⟩, [⟨.duty, "department", "consult representatives and issue allocation", [], [], "within 30 days after consultation", "", "", [], ""⟩,
        ⟨.duty, "department", "consult representatives and issue allocation", [], [], "within 30 days after consultation", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 33⟩, [⟨.effect, "section applicability", "demonstration project term only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "demonstration project term only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s14166_77 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "incentive pool funding", "based on submitted proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.permission, "hospital system", "carry forward incentive pool funding", ["milestones achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.power, "department", "reallocate incentive pool funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.duty, "hospital system", "achieve milestones and metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 5⟩, [⟨.duty, "hospital system", "submit semiannual reports and requests", [], [], "by March 31 and September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 6⟩, [⟨.duty, "hospital system", "transfer nonfederal share of funds", [], [], "within 14 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 7⟩, [⟨.duty, "department", "draw down funds and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 8⟩, [⟨.procedure, "hospital system", "submit requests under expedited process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 9⟩, [⟨.duty, "hospital system", "pay expedited process fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 10⟩, [⟨.effect, "demonstration project terms", "control over conflicting section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14166_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "designated public hospitals", "submit Medicare cost report", [], [], "within 5 months after year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "designated public hospitals", "submit cost and statistical data", ["requested by department"], [], "within 5 months after year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.duty, "designated public hospitals", "identify inpatient and practitioner costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.duty, "designated public hospitals", "identify uncompensated Medi-Cal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 6⟩, [⟨.duty, "designated public hospitals", "identify uncompensated uninsured costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4/A", some 8⟩, [], true⟩,
    ⟨⟨x110, "b/4/A/i", some 9⟩, [⟨.duty, "designated public hospitals", "identify uninsured discharge data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4/A/ii", some 10⟩, [⟨.duty, "designated public hospitals", "identify Low Income Program discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4/A/iii", some 11⟩, [⟨.duty, "designated public hospitals", "identify Medi-Cal discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4/B", some 12⟩, [⟨.duty, "department", "consult regarding adjusting discharge data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 14⟩, [], true⟩,
    ⟨⟨x110, "c/2", some 15⟩, [⟨.duty, "designated public hospital", "report uncompensated uninsured clinic costs", ["services meet statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 16⟩, [⟨.power, "department", "determine uncompensated costs claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 17⟩, [⟨.effect, "submitted reports", "include all allowable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 18⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 19⟩, [⟨.duty, "public official", "certify accuracy of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 20⟩, [⟨.duty, "public official", "certify expenditures comply with regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/3", some 21⟩, [⟨.duty, "public official", "certify fund sources permissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 22⟩, [⟨.power, "director", "require quarterly expenditure estimates", ["needed for interim payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 23⟩, [⟨.duty, "director", "seek Medicaid financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 24⟩, [⟨.permission, "other public entities", "certify uncompensated costs", ["CMS approves", "department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i", some 25⟩, [⟨.power, "department", "adjust submission timeframes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s14166_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "department", "determine federal funds mix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/1/A", some 2⟩, [⟨.procedure, "department", "claim certified public hospital expenditures", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/1/B/i", some 4⟩, [⟨.procedure, "department", "claim DSH allotment expenditures", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/B/ii", some 5⟩, [⟨.procedure, "department", "claim intergovernmental transfer payments", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/B/iii", some 6⟩, [⟨.procedure, "department", "claim other certified hospital expenditures", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/C", some 7⟩, [⟨.procedure, "department", "claim safety net pool funds", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/D", some 8⟩, [⟨.procedure, "department", "claim approved alternate state expenditures", [], [], "through October 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x111, "a/2/A", some 10⟩, [], true⟩,
    ⟨⟨x111, "a/2/A/i", some 11⟩, [⟨.procedure, "department", "claim intergovernmental transfer payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/A/ii", some 12⟩, [⟨.procedure, "department", "claim DSH allotment hospital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/A/iii", some 13⟩, [⟨.procedure, "department", "claim other certified hospital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/B", some 14⟩, [], true⟩,
    ⟨⟨x111, "a/2/B/i", some 15⟩, [⟨.procedure, "department", "claim nonhospital clinic expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/B/ii", some 16⟩, [⟨.procedure, "department", "claim available certified hospital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 17⟩, [⟨.duty, "department", "minimize federal funds redistribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 18⟩, [⟨.power, "department", "adjust claiming priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 19⟩, [⟨.establishment, "State Treasury", "Demonstration Disproportionate Share Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "Demonstration Disproportionate Share Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1", some 21⟩, [⟨.duty, "department", "transfer safety net pool funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 22⟩, [⟨.duty, "department", "separately account for initiative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 23⟩, [⟨.duty, "department", "separately account for inpatient services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s14167_37 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "department", "make public documentation available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "department", "require plan disclosure to hospitals", ["requested by hospital"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "reconcile individual hospital payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.duty, "department", "post model and calculations online", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.duty, "department", "post quarterly updates online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 6⟩, [⟨.duty, "department", "post rate approvals online", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 8⟩, [⟨.definition, "fee schedules", "specified fee and payment dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 9⟩, [⟨.definition, "hospital quality assurance fee final model", "spreadsheet calculating supplemental amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 10⟩, [⟨.definition, "upper payment limit calculation", "determination of federal UPL approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14168_31 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [⟨.effect, "aggregate quality assurance fee", "(FFS days * FFS rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(FFS days * FFS rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(FFS days * FFS rate)/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/B", some 3⟩, [⟨.effect, "aggregate quality assurance fee", "(MC days * MC rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(MC days * MC rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(MC days * MC rate)/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/C", some 4⟩, [⟨.effect, "aggregate quality assurance fee", "(Medi-Cal days * rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(Medi-Cal days * rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(Medi-Cal days * rate)/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x113, "a/2/A", some 6⟩, [⟨.effect, "aggregate quality assurance fee", "(FFS days * FFS rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(FFS days * FFS rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(FFS days * FFS rate)/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/B", some 7⟩, [⟨.effect, "aggregate quality assurance fee", "(MC days * PHP rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(MC days * PHP rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(MC days * PHP rate)/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/C", some 8⟩, [⟨.effect, "aggregate quality assurance fee", "(Medi-Cal MC days * rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(Medi-Cal MC days * rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(Medi-Cal MC days * rate)/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2/D", some 9⟩, [⟨.effect, "aggregate quality assurance fee", "(Medi-Cal FFS days * rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(Medi-Cal FFS days * rate)/2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate quality assurance fee", "(Medi-Cal FFS days * rate)/2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 10⟩, [⟨.definition, "aggregate quality assurance fee", "fee multiplied by fee percentage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aggregate quality assurance fee", "fee multiplied by fee percentage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aggregate quality assurance fee", "fee multiplied by fee percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 11⟩, [⟨.definition, "annual fee-for-service days", "days reported on data source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual fee-for-service days", "days reported on data source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual fee-for-service days", "days reported on data source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 12⟩, [⟨.definition, "annual managed care days", "days reported on data source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual managed care days", "days reported on data source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual managed care days", "days reported on data source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 13⟩, [⟨.definition, "annual Medi-Cal days", "days reported on data source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual Medi-Cal days", "days reported on data source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual Medi-Cal days", "days reported on data source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 14⟩, [⟨.definition, "converted hospital", "described hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "converted hospital", "described hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "converted hospital", "described hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 15⟩, [], true⟩,
    ⟨⟨x113, "f/1", some 16⟩, [⟨.definition, "days data source", "report for 2008 fiscal period", ["no 2007 report submitted"], [], "", "", "", [], ""⟩,
        ⟨.definition, "days data source", "report for 2008 fiscal period", ["no 2007 report submitted"], [], "", "", "", [], ""⟩,
        ⟨.definition, "days data source", "report for 2008 fiscal period", ["no 2007 report submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 17⟩, [⟨.definition, "days data source", "corrected data", ["Kaiser hospital submitted corrections"], [], "", "", "", [], ""⟩,
        ⟨.definition, "days data source", "corrected data", ["Kaiser hospital submitted corrections"], [], "", "", "", [], ""⟩,
        ⟨.definition, "days data source", "corrected data", ["Kaiser hospital submitted corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/3", some 18⟩, [⟨.definition, "days data source", "report as of October 2008", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "days data source", "report as of October 2008", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "days data source", "report as of October 2008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 19⟩, [⟨.definition, "designated public hospital", "defined hospital as of 2011", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "defined hospital as of 2011", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated public hospital", "defined hospital as of 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 20⟩, [], true⟩,
    ⟨⟨x113, "h/1", some 21⟩, [], true⟩,
    ⟨⟨x113, "h/1/A", some 22⟩, [⟨.definition, "exempt facility", "defined public hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "defined public hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "defined public hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/1/B", some 23⟩, [⟨.definition, "exempt facility", "affiliated district nonprofit hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "affiliated district nonprofit hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "affiliated district nonprofit hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/2", some 24⟩, [⟨.definition, "exempt facility", "designated specialty hospital", [], ["charitable research hospital"], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "designated specialty hospital", [], ["charitable research hospital"], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "designated specialty hospital", [], ["charitable research hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/3", some 25⟩, [⟨.definition, "exempt facility", "long-term care hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "long-term care hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "long-term care hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/4", some 26⟩, [⟨.definition, "exempt facility", "small and rural hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "small and rural hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt facility", "small and rural hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 27⟩, [⟨.definition, "federal approval", "last required federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal approval", "last required federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal approval", "last required federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j/1", some 29⟩, [⟨.definition, "FFS per diem fee rate", "fixed daily fee on days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "FFS per diem fee rate", "fixed daily fee on days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "FFS per diem fee rate", "fixed daily fee on days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j/2", some 30⟩, [⟨.effect, "FFS per diem fee rate", "rate no greater than maximum", [], [], "", "<= $253.29 per day", "", [], ""⟩,
        ⟨.effect, "FFS per diem fee rate", "rate no greater than maximum", [], [], "", "<= $253.29 per day", "", [], ""⟩,
        ⟨.effect, "FFS per diem fee rate", "rate no greater than maximum", [], [], "", "<= $253.29 per day", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j/3", some 31⟩, [⟨.duty, "director", "determine FFS fee rate", [], [], "upon federal approval", "", "", [], ""⟩,
        ⟨.duty, "director", "determine FFS fee rate", [], [], "upon federal approval", "", "", [], ""⟩,
        ⟨.duty, "director", "determine FFS fee rate", [], [], "upon federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "k", some 32⟩, [⟨.definition, "fee-for-service days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fee-for-service days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fee-for-service days", "specified inpatient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "l", some 33⟩, [⟨.definition, "fee percentage", "qualifying payments divided by total", [], [], "", "denominator $1,899,811,183", "", [], ""⟩,
        ⟨.definition, "fee percentage", "qualifying payments divided by total", [], [], "", "denominator $1,899,811,183", "", [], ""⟩,
        ⟨.definition, "fee percentage", "qualifying payments divided by total", [], [], "", "denominator $1,899,811,183", "", [], ""⟩], true⟩,
    ⟨⟨x113, "m", some 34⟩, [⟨.definition, "general acute care hospital", "licensed general acute care hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general acute care hospital", "licensed general acute care hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general acute care hospital", "licensed general acute care hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "n", some 35⟩, [⟨.definition, "hospital community", "representing hospital industry organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital community", "representing hospital industry organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital community", "representing hospital industry organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "o", some 36⟩, [⟨.definition, "managed care days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "managed care days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "managed care days", "specified inpatient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "p", some 37⟩, [⟨.definition, "managed care fee rate", "fixed fee on days", [], [], "", "$27.25 per day", "", [], ""⟩,
        ⟨.definition, "managed care fee rate", "fixed fee on days", [], [], "", "$27.25 per day", "", [], ""⟩,
        ⟨.definition, "managed care fee rate", "fixed fee on days", [], [], "", "$27.25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x113, "q", some 38⟩, [⟨.definition, "Medi-Cal days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal days", "specified inpatient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "r", some 39⟩, [⟨.definition, "Medi-Cal FFS days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal FFS days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal FFS days", "specified inpatient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "s", some 40⟩, [⟨.definition, "Medi-Cal managed care days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal managed care days", "specified inpatient days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal managed care days", "specified inpatient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "t", some 41⟩, [⟨.definition, "Medi-Cal fee rate", "fixed fee on days", [], [], "", "$275 per day", "", [], ""⟩,
        ⟨.definition, "Medi-Cal fee rate", "fixed fee on days", [], [], "", "$275 per day", "", [], ""⟩,
        ⟨.definition, "Medi-Cal fee rate", "fixed fee on days", [], [], "", "$275 per day", "", [], ""⟩], true⟩,
    ⟨⟨x113, "u", some 42⟩, [⟨.definition, "new hospital", "facility without days data source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new hospital", "facility without days data source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new hospital", "facility without days data source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "v", some 43⟩, [], true⟩,
    ⟨⟨x113, "v/1", some 44⟩, [⟨.definition, "nondesignated public hospital", "licensed public hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nondesignated public hospital", "licensed public hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nondesignated public hospital", "licensed public hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "v/2", some 45⟩, [⟨.definition, "nondesignated public hospital", "affiliated district nonprofit hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nondesignated public hospital", "affiliated district nonprofit hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nondesignated public hospital", "affiliated district nonprofit hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "w", some 46⟩, [⟨.definition, "prepaid health plan hospital", "hospital sharing board with plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prepaid health plan hospital", "hospital sharing board with plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prepaid health plan hospital", "hospital sharing board with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "x", some 47⟩, [⟨.definition, "PHP managed care fee rate", "fixed fee on days", [], [], "", "$15.26 per day", "", [], ""⟩,
        ⟨.definition, "PHP managed care fee rate", "fixed fee on days", [], [], "", "$15.26 per day", "", [], ""⟩,
        ⟨.definition, "PHP managed care fee rate", "fixed fee on days", [], [], "", "$15.26 per day", "", [], ""⟩], true⟩,
    ⟨⟨x113, "y", some 48⟩, [⟨.definition, "PHP Medi-Cal fee rate", "fixed fee on days", [], [], "", "$154 per day", "", [], ""⟩,
        ⟨.definition, "PHP Medi-Cal fee rate", "fixed fee on days", [], [], "", "$154 per day", "", [], ""⟩,
        ⟨.definition, "PHP Medi-Cal fee rate", "fixed fee on days", [], [], "", "$154 per day", "", [], ""⟩], true⟩,
    ⟨⟨x113, "z", some 49⟩, [⟨.definition, "prior fiscal year data", "data department determines accurate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior fiscal year data", "data department determines accurate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior fiscal year data", "data department determines accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "aa", some 50⟩, [], true⟩,
    ⟨⟨x113, "aa/1", some 51⟩, [⟨.definition, "private hospital", "licensed hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private hospital", "licensed hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private hospital", "licensed hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "aa/2", some 52⟩, [⟨.definition, "private hospital", "non-specialty or charitable research hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private hospital", "non-specialty or charitable research hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private hospital", "non-specialty or charitable research hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "aa/3", some 53⟩, [⟨.definition, "private hospital", "non-long-term care hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private hospital", "non-long-term care hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private hospital", "non-long-term care hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "aa/4", some 54⟩, [⟨.definition, "private hospital", "nonpublic or converted hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private hospital", "nonpublic or converted hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private hospital", "nonpublic or converted hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "ab", some 55⟩, [⟨.definition, "program period", "January 1 to June 30 2011", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "program period", "January 1 to June 30 2011", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "program period", "January 1 to June 30 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "ac", some 56⟩, [⟨.definition, "subject fiscal quarter", "state fiscal quarter in period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subject fiscal quarter", "state fiscal quarter in period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subject fiscal quarter", "state fiscal quarter in period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "ad", some 57⟩, [⟨.definition, "upper payment limit", "federal upper payment limit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "upper payment limit", "federal upper payment limit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "upper payment limit", "federal upper payment limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s14168_32 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "acute care hospital", "pay quality assurance fee", [], ["exempt facility", "converted hospital"], "", "", "", [], ""⟩,
        ⟨.duty, "acute care hospital", "pay quality assurance fee", [], ["exempt facility", "converted hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "fee computation period", "January 1 to June 30 2011", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee computation period", "January 1 to June 30 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.duty, "department", "notify hospitals and publish info", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "department", "notify hospitals and publish info", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/A", some 4⟩, [⟨.effect, "notice content", "date state received federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice content", "date state received federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/B", some 5⟩, [⟨.effect, "notice content", "fee percentage for program period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice content", "fee percentage for program period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x114, "c/2/A", some 7⟩, [⟨.effect, "notice content", "aggregate fee after fee percentage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice content", "aggregate fee after fee percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2/B", some 8⟩, [⟨.effect, "notice content", "aggregate quality assurance fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice content", "aggregate quality assurance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2/C", some 9⟩, [⟨.effect, "notice content", "each payment amount due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice content", "each payment amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2/D", some 10⟩, [⟨.effect, "notice content", "payment due dates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice content", "payment due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x114, "c/3/A", some 12⟩, [⟨.duty, "hospital", "pay aggregate fee", ["approval received before March 15"], [], "by later of March 1", "", "", [], ""⟩,
        ⟨.duty, "hospital", "pay aggregate fee", ["approval received before March 15"], [], "by later of March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3/B", some 13⟩, [⟨.duty, "hospital", "pay aggregate fee monthly", ["approval on or after March 15"], [], "monthly on sixth", "", "", [], ""⟩,
        ⟨.duty, "hospital", "pay aggregate fee monthly", ["approval on or after March 15"], [], "monthly on sixth", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/4", some 14⟩, [⟨.duty, "hospital", "pay unpaid aggregate fee", [], [], "no later than June 15", "", "", [], ""⟩,
        ⟨.duty, "hospital", "pay unpaid aggregate fee", [], [], "no later than June 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 15⟩, [⟨.duty, "hospital", "pay fee to department", [], [], "credited toward program period", "", "", [], ""⟩,
        ⟨.duty, "hospital", "pay fee to department", [], [], "credited toward program period", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 16⟩, [⟨.effect, "section operation", "section becomes inoperative", ["CMS denies or misses deadline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section operation", "section becomes inoperative", ["CMS denies or misses deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 17⟩, [⟨.prohibition, "state", "aggregate fees exceed federal limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "aggregate fees exceed federal limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/1", some 19⟩, [⟨.penalty, "nonpaying hospital", "pay interest on unpaid fee", [], [], "accrues day after due", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying hospital", "pay interest on unpaid fee", [], [], "accrues day after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/2", some 20⟩, [⟨.penalty, "nonpaying hospital", "pay monthly penalty", ["payment over 60 days late"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying hospital", "pay monthly penalty", ["payment over 60 days late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 21⟩, [⟨.power, "department", "deduct unpaid assessment from payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deduct unpaid assessment from payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 22⟩, [⟨.effect, "fee payment", "not allowable cost for Medi-Cal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee payment", "not allowable cost for Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 23⟩, [⟨.duty, "department", "consult hospital community for implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult hospital community for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 24⟩, [⟨.effect, "state promise", "enforceable promise to use proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state promise", "enforceable promise to use proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 25⟩, [⟨.definition, "receipt of notice", "last date state receives approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "receipt of notice", "last date state receives approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m/1", some 27⟩, [⟨.effect, "Medi-Cal rates", "rates payable without supplemental payments", [], [], "effective July 1 2011", "", "", [], ""⟩,
        ⟨.effect, "Medi-Cal rates", "rates payable without supplemental payments", [], [], "effective July 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m/2", some 28⟩, [⟨.effect, "supplemental payments", "regarded as quality assurance payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental payments", "regarded as quality assurance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/1", some 30⟩, [⟨.power, "director", "waive interest and penalties", ["financial hardship or service danger"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive interest and penalties", ["financial hardship or service danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/2", some 31⟩, [⟨.duty, "hospital", "agree to payment schedule", ["receiving waiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "agree to payment schedule", ["receiving waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/3", some 32⟩, [⟨.effect, "director decision", "not subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director decision", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/4", some 33⟩, [⟨.effect, "late fee payments", "retained in fund or Distressed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late fee payments", "retained in fund or Distressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n/5", some 34⟩, [⟨.effect, "prior article payments", "deposited to fund for article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior article payments", "deposited to fund for article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s14168_33 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "fee payor", "pay remittances to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "department", "transmit fee payments to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 4⟩, [⟨.appropriation, "department", "administrative costs", [], [], "", "<= $500000", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 5⟩, [⟨.appropriation, "department", "children health care coverage", [], [], "", "$105000000 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 6⟩, [⟨.appropriation, "department", "increased managed care capitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 7⟩, [⟨.appropriation, "department", "reimburse General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/5", some 8⟩, [⟨.appropriation, "department", "increased hospital payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/6", some 9⟩, [⟨.appropriation, "department", "increased mental health plan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 10⟩, [⟨.duty, "department", "refund excess quality assurance fee", [], ["prohibited by federal rules"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit excess in Distressed Fund", ["federal rules prohibit refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 11⟩, [⟨.power, "department", "modify methodology or provision", ["necessary for federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 12⟩, [⟨.duty, "department", "adjust calculated amounts", ["necessary for federal compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 13⟩, [⟨.duty, "department", "request federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 16⟩, [⟨.power, "department", "implement via provider instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify legislature", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s14168_34 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "department", "collect fee and make payments", ["federal letter indicates approval", "letter sufficient under subdivision b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.effect, "letter sufficiency", "requires writing and official signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.effect, "letter sufficiency", "requires director determination of assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.effect, "section", "does not modify funding requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.duty, "department", "refund fees and recoup payments", ["final federal approval denied"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "recoup payments from refunded fees", ["hospital paid fees and received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 6⟩, [⟨.effect, "payment under section", "conditional until final federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 7⟩, [⟨.power, "director", "collect quality assurance fee interim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 8⟩, [⟨.power, "director", "determine full or pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 9⟩, [⟨.power, "director", "determine payment due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 10⟩, [⟨.permission, "department", "draw against fund", [], [], "", "administrative costs", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 11⟩, [⟨.effect, "section implementation", "conditioned on federal participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s14168_35 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "director", "modify timeline", ["approval not secured by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department", "notify legislative committees", [], [], "prior to implementing modified timeline", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "department", "consult hospital community representatives", [], [], "developing modified timeline", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.effect, "timeline modification discretion", "includes accelerating payments to plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14168_36 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "department", "make payments prior July 2011", [], [], "federal approval received", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "department", "make supplemental payments to hospitals", [], [], "federal approval received", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.duty, "director", "consult hospital representatives on plan", ["insufficient funds in revenue fund"], [], "on or after June 15 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.exemption, "department", "need not make continued payments", ["workable plan cannot be developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.effect, "subdivisions (b) and (c)", "implemented only if FFP available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.duty, "department", "recoup inconsistent payments", ["inconsistent with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 7⟩, [⟨.power, "department", "collect fees imposed before July 2011", [], [], "after June 30 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14168_37 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "article", "inoperative and repealed", ["federal approval not received"], [], "on June 1, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14142, c_s14142_5, c_s14143, c_s14144, c_s14144_5, c_s14145, c_s14145_1, c_s14145_3, c_s14146, c_s14146_5, c_s14148, c_s14148_03, c_s14148_04, c_s14148_05, c_s14148_1, c_s14148_2, c_s14148_3, c_s14148_4, c_s14148_5, c_s14148_5_2025_06_30, c_s14148_6, c_s14148_7, c_s14148_75, c_s14148_8, c_s14148_85, c_s14148_9, c_s14148_91, c_s14148_98, c_s14149, c_s14149_3, c_s14149_8, c_s14149_9, c_s14149_95, c_s14150, c_s14151, c_s14152, c_s14153, c_s14154, c_s14154_1, c_s14154_15, c_s14154_2, c_s14154_3, c_s14154_5, c_s14157, c_s14157_6, c_s14158, c_s14158_1, c_s14158_5, c_s14159, c_s14159_1, c_s14160, c_s14161, c_s14162, c_s14163, c_s14164, c_s14165, c_s14165_1, c_s14165_10, c_s14165_11, c_s14165_2, c_s14165_3, c_s14165_4, c_s14165_5, c_s14165_50, c_s14165_51, c_s14165_55, c_s14165_56, c_s14165_57, c_s14165_6, c_s14165_7, c_s14165_8, c_s14165_9, c_s14165_95, c_s14166, c_s14166_1, c_s14166_10, c_s14166_11, c_s14166_115, c_s14166_12, c_s14166_125, c_s14166_13, c_s14166_14, c_s14166_15, c_s14166_151, c_s14166_16, c_s14166_17, c_s14166_18, c_s14166_19, c_s14166_2, c_s14166_20, c_s14166_21, c_s14166_22, c_s14166_221, c_s14166_225, c_s14166_23, c_s14166_24, c_s14166_25, c_s14166_252, c_s14166_253, c_s14166_26, c_s14166_3, c_s14166_35, c_s14166_4, c_s14166_5, c_s14166_6, c_s14166_61, c_s14166_7, c_s14166_71, c_s14166_75, c_s14166_77, c_s14166_8, c_s14166_9, c_s14167_37, c_s14168_31, c_s14168_32, c_s14168_33, c_s14168_34, c_s14168_35, c_s14168_36, c_s14168_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14142, c_s14142_5, c_s14143, c_s14144, c_s14144_5, c_s14145, c_s14145_1, c_s14145_3, c_s14146, c_s14146_5, c_s14148, c_s14148_03, c_s14148_04, c_s14148_05, c_s14148_1, c_s14148_2, c_s14148_3, c_s14148_4, c_s14148_5, c_s14148_5_2025_06_30, c_s14148_6, c_s14148_7, c_s14148_75, c_s14148_8, c_s14148_85, c_s14148_9, c_s14148_91, c_s14148_98, c_s14149, c_s14149_3, c_s14149_8, c_s14149_9, c_s14149_95, c_s14150, c_s14151, c_s14152, c_s14153, c_s14154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14154_1, c_s14154_15, c_s14154_2, c_s14154_3, c_s14154_5, c_s14157, c_s14157_6, c_s14158, c_s14158_1, c_s14158_5, c_s14159, c_s14159_1, c_s14160, c_s14161, c_s14162, c_s14163, c_s14164, c_s14165, c_s14165_1, c_s14165_10, c_s14165_11, c_s14165_2, c_s14165_3, c_s14165_4, c_s14165_5, c_s14165_50, c_s14165_51, c_s14165_55, c_s14165_56, c_s14165_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14165_6, c_s14165_7, c_s14165_8, c_s14165_9, c_s14165_95, c_s14166, c_s14166_1, c_s14166_10, c_s14166_11, c_s14166_115, c_s14166_12, c_s14166_125, c_s14166_13, c_s14166_14, c_s14166_15, c_s14166_151, c_s14166_16, c_s14166_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s14166_18, c_s14166_19, c_s14166_2, c_s14166_20, c_s14166_21, c_s14166_22, c_s14166_221, c_s14166_225, c_s14166_23, c_s14166_24, c_s14166_25, c_s14166_252, c_s14166_253, c_s14166_26, c_s14166_3, c_s14166_35, c_s14166_4, c_s14166_5, c_s14166_6, c_s14166_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s14166_7, c_s14166_71, c_s14166_75, c_s14166_77, c_s14166_8, c_s14166_9, c_s14167_37, c_s14168_31, c_s14168_32, c_s14168_33, c_s14168_34, c_s14168_35, c_s14168_36, c_s14168_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N54
