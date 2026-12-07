import UsLaw.Kernel.Norm
import States.WV.Code.T21.S0
import States.WV.Code.T21.S1

namespace States.WV.Rules.Code.T21.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T21.«s21-3E-16»
noncomputable abbrev x1 : Sec := States.WV.Code.T21.«s21-3E-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T21.«s21-3E-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T21.«s21-3E-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T21.«s21-3E-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T21.«s21-3E-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T21.«s21-3E-7»
noncomputable abbrev x7 : Sec := States.WV.Code.T21.«s21-3E-8»
noncomputable abbrev x8 : Sec := States.WV.Code.T21.«s21-3E-9»
noncomputable abbrev x9 : Sec := States.WV.Code.T21.«s21-4-1»
noncomputable abbrev x10 : Sec := States.WV.Code.T21.«s21-4-2»
noncomputable abbrev x11 : Sec := States.WV.Code.T21.«s21-5-1»
noncomputable abbrev x12 : Sec := States.WV.Code.T21.«s21-5-10»
noncomputable abbrev x13 : Sec := States.WV.Code.T21.«s21-5-11»
noncomputable abbrev x14 : Sec := States.WV.Code.T21.«s21-5-12»
noncomputable abbrev x15 : Sec := States.WV.Code.T21.«s21-5-13»
noncomputable abbrev x16 : Sec := States.WV.Code.T21.«s21-5-14»
noncomputable abbrev x17 : Sec := States.WV.Code.T21.«s21-5-14a»
noncomputable abbrev x18 : Sec := States.WV.Code.T21.«s21-5-15»
noncomputable abbrev x19 : Sec := States.WV.Code.T21.«s21-5-16»
noncomputable abbrev x20 : Sec := States.WV.Code.T21.«s21-5-17»
noncomputable abbrev x21 : Sec := States.WV.Code.T21.«s21-5-18»
noncomputable abbrev x22 : Sec := States.WV.Code.T21.«s21-5-2»
noncomputable abbrev x23 : Sec := States.WV.Code.T21.«s21-5-3»
noncomputable abbrev x24 : Sec := States.WV.Code.T21.«s21-5-4»
noncomputable abbrev x25 : Sec := States.WV.Code.T21.«s21-5-4a»
noncomputable abbrev x26 : Sec := States.WV.Code.T21.«s21-5-5»
noncomputable abbrev x27 : Sec := States.WV.Code.T21.«s21-5-5a»
noncomputable abbrev x28 : Sec := States.WV.Code.T21.«s21-5-5b»
noncomputable abbrev x29 : Sec := States.WV.Code.T21.«s21-5-5c»
noncomputable abbrev x30 : Sec := States.WV.Code.T21.«s21-5-5d»
noncomputable abbrev x31 : Sec := States.WV.Code.T21.«s21-5-6»
noncomputable abbrev x32 : Sec := States.WV.Code.T21.«s21-5-7»
noncomputable abbrev x33 : Sec := States.WV.Code.T21.«s21-5-8»
noncomputable abbrev x34 : Sec := States.WV.Code.T21.«s21-5-8a»
noncomputable abbrev x35 : Sec := States.WV.Code.T21.«s21-5-9»
noncomputable abbrev x36 : Sec := States.WV.Code.T21.«s21-5A-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T21.«s21-5B-1»
noncomputable abbrev x38 : Sec := States.WV.Code.T21.«s21-5B-2»
noncomputable abbrev x39 : Sec := States.WV.Code.T21.«s21-5B-3»
noncomputable abbrev x40 : Sec := States.WV.Code.T21.«s21-5B-4»
noncomputable abbrev x41 : Sec := States.WV.Code.T21.«s21-5B-5»
noncomputable abbrev x42 : Sec := States.WV.Code.T21.«s21-5B-6»
noncomputable abbrev x43 : Sec := States.WV.Code.T21.«s21-5C-1»
noncomputable abbrev x44 : Sec := States.WV.Code.T21.«s21-5C-10»
noncomputable abbrev x45 : Sec := States.WV.Code.T21.«s21-5C-11»
noncomputable abbrev x46 : Sec := States.WV.Code.T21.«s21-5C-2»
noncomputable abbrev x47 : Sec := States.WV.Code.T21.«s21-5C-3»
noncomputable abbrev x48 : Sec := States.WV.Code.T21.«s21-5C-4»
noncomputable abbrev x49 : Sec := States.WV.Code.T21.«s21-5C-5»
noncomputable abbrev x50 : Sec := States.WV.Code.T21.«s21-5C-6»
noncomputable abbrev x51 : Sec := States.WV.Code.T21.«s21-5C-7»
noncomputable abbrev x52 : Sec := States.WV.Code.T21.«s21-5C-8»
noncomputable abbrev x53 : Sec := States.WV.Code.T21.«s21-5C-9»
noncomputable abbrev x54 : Sec := States.WV.Code.T21.«s21-5D-1»
noncomputable abbrev x55 : Sec := States.WV.Code.T21.«s21-5D-2»
noncomputable abbrev x56 : Sec := States.WV.Code.T21.«s21-5D-3»
noncomputable abbrev x57 : Sec := States.WV.Code.T21.«s21-5D-4»
noncomputable abbrev x58 : Sec := States.WV.Code.T21.«s21-5D-5»
noncomputable abbrev x59 : Sec := States.WV.Code.T21.«s21-5D-6»
noncomputable abbrev x60 : Sec := States.WV.Code.T21.«s21-5D-7»
noncomputable abbrev x61 : Sec := States.WV.Code.T21.«s21-5D-8»
noncomputable abbrev x62 : Sec := States.WV.Code.T21.«s21-5D-9»
noncomputable abbrev x63 : Sec := States.WV.Code.T21.«s21-5F-1»
noncomputable abbrev x64 : Sec := States.WV.Code.T21.«s21-5F-2»
noncomputable abbrev x65 : Sec := States.WV.Code.T21.«s21-5F-3»
noncomputable abbrev x66 : Sec := States.WV.Code.T21.«s21-5F-4»
noncomputable abbrev x67 : Sec := States.WV.Code.T21.«s21-5F-5»
noncomputable abbrev x68 : Sec := States.WV.Code.T21.«s21-5G-1»
noncomputable abbrev x69 : Sec := States.WV.Code.T21.«s21-5G-2»
noncomputable abbrev x70 : Sec := States.WV.Code.T21.«s21-5G-3»
noncomputable abbrev x71 : Sec := States.WV.Code.T21.«s21-5G-4»
noncomputable abbrev x72 : Sec := States.WV.Code.T21.«s21-5G-5»
noncomputable abbrev x73 : Sec := States.WV.Code.T21.«s21-5G-6»
noncomputable abbrev x74 : Sec := States.WV.Code.T21.«s21-5G-7»
noncomputable abbrev x75 : Sec := States.WV.Code.T21.«s21-5H-1»
noncomputable abbrev x76 : Sec := States.WV.Code.T21.«s21-5I-1»
noncomputable abbrev x77 : Sec := States.WV.Code.T21.«s21-5I-2»
noncomputable abbrev x78 : Sec := States.WV.Code.T21.«s21-5I-3»
noncomputable abbrev x79 : Sec := States.WV.Code.T21.«s21-5I-4»
noncomputable abbrev x80 : Sec := States.WV.Code.T21.«s21-5I-5»
noncomputable abbrev x81 : Sec := States.WV.Code.T21.«s21-5I-6»
noncomputable abbrev x82 : Sec := States.WV.Code.T21.«s21-6-1»
noncomputable abbrev x83 : Sec := States.WV.Code.T21.«s21-6-10»
noncomputable abbrev x84 : Sec := States.WV.Code.T21.«s21-6-11»
noncomputable abbrev x85 : Sec := States.WV.Code.T21.«s21-6-2»
noncomputable abbrev x86 : Sec := States.WV.Code.T21.«s21-6-3»
noncomputable abbrev x87 : Sec := States.WV.Code.T21.«s21-6-5»
noncomputable abbrev x88 : Sec := States.WV.Code.T21.«s21-6-7»
noncomputable abbrev x89 : Sec := States.WV.Code.T21.«s21-6-8»
noncomputable abbrev x90 : Sec := States.WV.Code.T21.«s21-6-9»
noncomputable abbrev x91 : Sec := States.WV.Code.T21.«s21-7-1»
noncomputable abbrev x92 : Sec := States.WV.Code.T21.«s21-7-10»
noncomputable abbrev x93 : Sec := States.WV.Code.T21.«s21-7-11»
noncomputable abbrev x94 : Sec := States.WV.Code.T21.«s21-7-2»
noncomputable abbrev x95 : Sec := States.WV.Code.T21.«s21-7-3»
noncomputable abbrev x96 : Sec := States.WV.Code.T21.«s21-7-4»
noncomputable abbrev x97 : Sec := States.WV.Code.T21.«s21-7-5»
noncomputable abbrev x98 : Sec := States.WV.Code.T21.«s21-7-6»
noncomputable abbrev x99 : Sec := States.WV.Code.T21.«s21-7-7»
noncomputable abbrev x100 : Sec := States.WV.Code.T21.«s21-7-8»
noncomputable abbrev x101 : Sec := States.WV.Code.T21.«s21-7-9»
noncomputable abbrev x102 : Sec := States.WV.Code.T21.«s21-9-1»
noncomputable abbrev x103 : Sec := States.WV.Code.T21.«s21-9-10»
noncomputable abbrev x104 : Sec := States.WV.Code.T21.«s21-9-11»
noncomputable abbrev x105 : Sec := States.WV.Code.T21.«s21-9-11a»
noncomputable abbrev x106 : Sec := States.WV.Code.T21.«s21-9-12»
noncomputable abbrev x107 : Sec := States.WV.Code.T21.«s21-9-12a»
noncomputable abbrev x108 : Sec := States.WV.Code.T21.«s21-9-2»
noncomputable abbrev x109 : Sec := States.WV.Code.T21.«s21-9-3»
noncomputable abbrev x110 : Sec := States.WV.Code.T21.«s21-9-4»
noncomputable abbrev x111 : Sec := States.WV.Code.T21.«s21-9-5»
noncomputable abbrev x112 : Sec := States.WV.Code.T21.«s21-9-6»
noncomputable abbrev x113 : Sec := States.WV.Code.T21.«s21-9-7»
noncomputable abbrev x114 : Sec := States.WV.Code.T21.«s21-9-8»
noncomputable abbrev x115 : Sec := States.WV.Code.T21.«s21-9-9»

noncomputable def c_s21_3E_16 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "employer", "require employee drug or alcohol testing", ["drug-free workplace program implemented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated employee", "forfeits workers' compensation indemnity benefits", ["terminated for proscribed level", "injured when intoxicated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer's program", "notify condition to refrain from drugs", [], [], "", "", "program policy", [], ""⟩,
        ⟨.duty, "employer's program", "state test refusal forfeits indemnity benefits", [], [], "", "", "program policy", [], ""⟩,
        ⟨.effect, "employer failing to notify", "waives right to assert benefit forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect proximate cause intoxication proof", [], [], "", "", "§23-4-2(a)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_3E_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Alcohol", "ethanol, isopropanol, or methanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Drugs", "substance unlawful under federal Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Employer", "entity having one or more full-time employees", [], ["governments, public entities, or Native American tribes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Employee", "any person in service of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Good faith", "reasonable reliance on facts without deceptive intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Prospective employee", "person who applied to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 6⟩, [⟨.definition, "Sample", "human body sample revealing alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 7⟩, [⟨.definition, "Split sample", "retained unopened part tested by second laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_3E_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "recognize employers' right to require drug testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "privacy right", "outweighed by workplace drug testing policy", ["employer meets requirements of article"], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "applies only to specified employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_3E_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "employer", "test employees or applicants for drugs", [], [], "", "", "condition of continued employment or hiring", [], ""⟩,
        ⟨.duty, "employer", "adhere to safeguards to gain legal immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_3E_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "employer", "require samples and identification from tested person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "collect sample in conformance with article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "designate type of sample used for testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_3E_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "employer", "conduct testing during or adjacent to work", ["qualifying for article benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing time", "worked time for compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "employer", "pay actual costs for required testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "employer", "provide or pay transportation costs to test", ["conducted outside normal work site"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_3E_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "collector", "collect samples under sanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "observer", "be same sex as employee", ["urine sample collection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 3⟩, [⟨.duty, "collector", "label samples to preclude misidentification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 4⟩, [⟨.right, "employee or prospective employee", "voluntarily notify employer of relevant medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "collector", "handle samples to preclude contamination or adulteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.duty, "employer", "conduct confirmatory drug testing at certified laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [⟨.duty, "employer", "confirm positive test results with different process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "take adverse action based on confirmed positive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tested person", "have split sample tested at second laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tested person", "pay cost of split sample testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s21_3E_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "employer", "conduct testing under distributed written policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "employer", "provide drug treatment information upon request", [], ["not required to offer benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.power, "employer", "require testing for deterrence or detection of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.power, "employer", "require testing for employee impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.power, "employer", "require testing for accidents, theft, or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.power, "employer", "require testing for safety maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 7⟩, [⟨.power, "employer", "require testing for productivity, quality, or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [⟨.effect, "testing of samples", "need not be limited to individual impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 9⟩, [⟨.duty, "employer", "comply with article to qualify for protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 10⟩, [⟨.other, "article", "does not require or restrict on-site testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_3E_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "employer", "require rehabilitation or treatment program enrollment", ["confirmed positive test or refusal to test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "employer", "suspend employee with or without pay", ["confirmed positive test or refusal to test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "employer", "terminate employment", ["confirmed positive test or refusal to test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "employer", "refuse to hire prospective employee", ["confirmed positive test or refusal to test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "employer", "take other adverse employment action", ["confirmed positive test or refusal to test"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_4_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "railroad operator", "permit operator over eight hours duty", [], [], "", "8 hours per 24 hours", "", [], ""⟩,
        ⟨.exemption, "railroad operator", "eight hour limit inapplicable", [], ["traffic or office hours met"], "", "", "", [], ""⟩,
        ⟨.permission, "railroad operator", "permit twelve consecutive hours on duty", ["sickness, death, or accident", "needed to supply operators"], [], "max 2 days; max 3 times monthly", "", "", [], ""⟩,
        ⟨.prohibition, "railroad operator", "permit operator over twelve hours duty", [], [], "", "12 hours per 24 hours", "", [], ""⟩,
        ⟨.penalty, "violator", "fined $100 first offense, $300 subsequent", [], [], "", "$100 first, $300 subsequent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_4_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "laborers and mechanics on public works", "hours restricted to eight per day", [], ["extraordinary emergency"], "", "8 hours per calendar day", "", [], ""⟩,
        ⟨.prohibition, "state officer, contractor, or subcontractor", "permit laborer over eight hours work", [], ["extraordinary emergency"], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional violator", "fine up to $1,000, imprisonment, both", [], [], "", "up to $1,000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "firm", "entity, division, estate representative, or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "employee", "person suffered or permitted to work", [], ["independent contractor under §21-5I-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "wages", "compensation for labor or services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fringe benefits", "not calculated contrary to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.definition, "commissioner", "Commissioner of Labor or designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.definition, "railroad company", "entity primarily engaged in rail transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.definition, "special agreement", "approved arrangement for paydays less frequent", [], [], "", "at least monthly", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.definition, "deductions", "required withholdings and authorized payroll deductions", [], ["public employee union dues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.definition, "officer", "management officer or agent knowingly permitting violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.definition, "wages due", "all wages earned through twelfth preceding day", [], [], "", "through 12th day preceding payday", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.definition, "construction", "work fulfilling contract for building improvements", [], ["single family dwelling or farm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 10⟩, [⟨.definition, "minerals", "specified earthen materials and metallurgical ores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "l", some 11⟩, [⟨.definition, "fringe benefits", "employee benefits provided or legally required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "m", some 12⟩, [⟨.definition, "employer", "person, firm, or corporation employing employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "n", some 13⟩, [⟨.definition, "doing business in this state", "having employees actively engaged in activity", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x11, "o", some 14⟩, [⟨.definition, "assignment", "assignment of earnings under §46A-2-116(2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1", some 15⟩, [], true⟩,
    ⟨⟨x11, "_1/a", some 16⟩, [⟨.definition, "firm", "entity, division, estate representative, or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/b", some 17⟩, [⟨.definition, "employee", "person suffered or permitted to work", [], ["independent contractor under §21-5I-4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/c", some 18⟩, [⟨.definition, "wages", "compensation for labor or services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fringe benefits", "not calculated contrary to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/d", some 19⟩, [⟨.definition, "commissioner", "Commissioner of Labor or designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/e", some 20⟩, [⟨.definition, "railroad company", "entity primarily engaged in rail transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/f", some 21⟩, [⟨.definition, "special agreement", "approved arrangement for paydays less frequent", [], [], "", "at least monthly", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/g", some 22⟩, [⟨.definition, "deductions", "amounts required by law or authorized deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/h", some 23⟩, [⟨.definition, "officer", "management officer or agent knowingly permitting violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/i", some 24⟩, [⟨.definition, "wages due", "all wages earned through 12th preceding day", [], [], "", "through 12th day preceding payday", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/j", some 25⟩, [⟨.definition, "construction", "work fulfilling contract for building improvements", [], ["single-family dwelling or farm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/k", some 26⟩, [⟨.definition, "minerals", "specified earthen materials and metallurgical ores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/l", some 27⟩, [⟨.definition, "fringe benefits", "employee benefits provided or legally required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/m", some 28⟩, [⟨.definition, "employer", "person, firm, or corporation employing employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_1/n", some 29⟩, [⟨.definition, "doing business in this state", "having employees actively engaged in activity", [], [], "", "", "West Virginia", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s21_5_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "private agreement", "contravene or set aside article provisions", [], ["section thirteen"], "", "", "", [], ""⟩,
        ⟨.effect, "partial payment acceptance", "does not release balance of claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory release for partial payment", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "commissioner", "enforce and administer article provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or representatives", "enter, inspect, question, and investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "commissioner or representatives", "administer oaths, issue subpoenas, compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "circuit court", "compel obedience by contempt proceedings", ["application by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_5_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "unpaid employee", "bring legal action to collect claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "bring legal action or settle claim", ["request and consent of employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "court", "assess costs and attorney fees against defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remit attorney fees to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "exempt from fees, costs, or security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "join claimants in one claim or action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_5_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commissioner", "make rules and regulations to effectuate article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "employer", "furnish wage bond to State of West Virginia", [], ["prior 1-year business or exemptions"], "", "", "", [], ""⟩,
        ⟨.effect, "wage bond", "equals four weeks payroll plus 15 percent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve decrease in bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.exemption, "employer", "exempt from bond requirement", ["in business elsewhere 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.exemption, "employer", "exempt from bond requirement", ["has at least $100,000 in assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.exemption, "employer", "exempt from bond requirement", ["parent in business 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.power, "commissioner", "waive posting of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promulgate rules prescribing waiver standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "bond", "may include surety, collateral, escrow, letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accept irrevocable letter of credit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "deposit authorized cash or collateral securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "place deposit with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold deposit in trust for state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "substitute equal cash or securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file copy of bond with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.right, "employee", "direct cause of action against bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.procedure, "employee", "inform commissioner of claim and request certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "demand payment from employer", [], [], "limit 30 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify claim and forward to surety", ["payment not forthcoming"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety or State Treasurer", "pay affected employee", [], [], "within 14 days of certification", "", "", [], ""⟩,
        ⟨.right, "bonding company", "proceed against defaulting employer", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commissioner or employee", "other civil or criminal proceedings not precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 8⟩, [], true⟩,
    ⟨⟨x16, "f/1", some 9⟩, [⟨.duty, "employer", "post bond copy or waiver notice", [], ["exempt under subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 10⟩, [⟨.duty, "employer", "post notice of employer duties", [], ["exempt under subsection (a)"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file quarterly employee reports during first year", [], ["commissioner waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 11⟩, [⟨.permission, "commissioner", "approve termination of bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "terminate bond upon financial responsibility determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_5_14a : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "unpaid claims exceeding bond", "distributed by priority: wages, benefits, damages", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section", "does not limit other causes of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor: $200-$5,000 fine or jail up to 1 month", ["fails to provide and maintain bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.penalty, "violator", "felony: $5,000-$60,000 fine, 1-3 years imprisonment", ["fraudulently disposes/relocates assets to deprive wages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.duty, "commissioner", "issue cease and desist order", ["inadequate bond maintained"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony: $5,000-$30,000 fine, 1-3 years imprisonment", ["continues operations without approved bond"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "direct sheriff or department employee to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.right, "person served", "appeal cease and desist order", [], [], "within 15 days of service", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file petition and bond in circuit court", [], [], "within 15 days of service", "", "", [], ""⟩,
        ⟨.effect, "unappealed cease and desist order", "final and not subject to review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve copy of petition and bond", [], [], "within 7 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.penalty, "violator", "felony: $1,000-$3,000 fine, 1-3 years imprisonment", ["threatens or interferes with department personnel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s21_5_16 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "prime contractor", "notify commissioner of covered contract in writing", [], ["commissioner obtained info from state agency"], "within 10 days of execution", "", "", [], ""⟩,
        ⟨.duty, "officers of prime contractor", "ensure proper notification is given", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prime contractor", "misdemeanor: fine of $500 to $5,000", ["fails to give required notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "employer", "terminate or discipline emergency responder employee", ["responds to emergency before work"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "charge lost time against pay or leave", [], [], "", "", "at option of employee", [], ""⟩,
        ⟨.duty, "employee losing time", "supply employer statement from responder entity head", ["requested by employer"], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "going to, attending, or coming from emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "individual, entity, or person acting for employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating employer", "reinstate employee with lost wages and benefits", ["willful and knowing violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "action to enforce section", "commenced within one year in county circuit", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "employer", "terminate emergency medical service member employee", ["responds to emergency before work"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "charge lost time against regular pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee losing time", "supply employer statement from health director", ["requested by employer"], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "going to or coming from medical emergency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "individual, entity, or person acting for employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating employer", "reinstate employee and pay lost compensation", ["willful and knowing violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "action to enforce section", "commenced within one year in county circuit", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "railroad company", "pay first-half wages by first monthly", [], [], "on or before 1st of month", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "pay last-half wages by fifteenth monthly", [], [], "on or before 15th of month", "", "", [], ""⟩,
        ⟨.right, "absent employee", "payment upon demand upon proper paymaster", ["absent from regular work place"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proper mailing in U.S. post", "constitutes compliance with payment section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "agree to wage payment otherwise provided", [], ["shorter payment intervals"], "", "", "", [], ""⟩,
        ⟨.effect, "violative agreement", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "employer other than railroad", "settle wages due twice monthly", [], ["special agreement"], "", "at least twice monthly; max 19 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.procedure, "employer", "pay wages in lawful US money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.procedure, "employer", "pay wages by check or money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.procedure, "employer", "pay wages by payroll card account deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written disclosure of card fees", ["compensating using payroll cards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "ensure one free withdrawal per period", ["compensating using payroll cards"], [], "", "at least 1 free withdrawal", "", [], ""⟩,
        ⟨.duty, "employer", "ensure in-network withdrawals without cost", ["compensating using payroll cards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.procedure, "employer", "pay by depositing funds in account", ["employee identifies financial institution information"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "pay by payroll card", ["employee fails to identify account information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "does not require deposit in financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.duty, "employer using payroll cards", "give option of electronic transfer payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.right, "absent employee", "payment upon demand upon proper paymaster", ["absent from regular work place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 8⟩, [⟨.right, "employee", "assign part of claim against employer", [], ["provisions of subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 9⟩, [⟨.effect, "assignment of future wages", "valid for at most one year", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.effect, "assignment of future wages", "invalid without writing specifying total amount", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "three-fourths of earnings", "exempt from wage assignment or order", [], ["provided in subsection (g)"], "", "3/4 of earnings", "", [], ""⟩,
        ⟨.effect, "assignment or order", "invalid unless exempt proportion stated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment or order", "invalid unless employer's written acceptance endorsed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "does not affect private agreements on deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 10⟩, [⟨.permission, "state employee", "voluntarily assign future wages to state", ["overpaid wages or salary increases"], [], "", "up to 3/4 earnings", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 11⟩, [⟨.right, "employee", "join, contribute, or pay union dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 12⟩, [], true⟩,
    ⟨⟨x23, "i/1", some 13⟩, [⟨.definition, "payroll card", "card or code accessing payroll card account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i/2", some 14⟩, [⟨.definition, "payroll card account", "federally insured depository account for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_5_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "person, firm, or corporation", "compensate employees by cash order", [], [], "", "", "convenient bank arrangements made", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "person, firm, or corporation", "pay separated employee wages due", [], ["future fringe benefits under agreement"], "on or before next regular payday", "", "", [], ""⟩,
        ⟨.duty, "person, firm, or corporation", "pay future fringe benefits", [], [], "", "", "according to agreement terms", [], ""⟩,
        ⟨.definition, "business day", "any day except weekend or legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "person, firm, or corporation", "pay in person, regular channels, or mail", ["requested by employee for mail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailed payment", "considered made on postmark date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "person, firm, or corporation", "pay suspended or laid-off employee wages", [], [], "not later than next regular payday", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.penalty, "person, firm, or corporation", "liable for two times unpaid amount", ["failure to pay wages as required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidated damages under this section", "unavailable for overtime misclassification claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "separated employee", "lien and remedies for wage enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay liquidated damages", "deemed not continuing after bankruptcy petition", ["employer adjudicated bankrupt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1", some 6⟩, [⟨.permission, "employer", "withhold final wages for unreturned property", [], ["subject to paragraphs (A) through (E)"], "", "up to replacement cost", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/A", some 7⟩, [⟨.effect, "employer provided property", "provided for use in employer's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/B", some 8⟩, [⟨.effect, "employer provided property", "has value exceeding $100", [], [], "", "value over $100", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/C", some 9⟩, [], true⟩,
    ⟨⟨x24, "f/1/C/i", some 10⟩, [⟨.duty, "written agreement", "specifically itemize property and replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/C/ii", some 11⟩, [⟨.duty, "written agreement", "clearly state items returned upon separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/C/iii", some 12⟩, [⟨.duty, "written agreement", "contain employee acknowledgement of wage deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/D", some 13⟩, [⟨.duty, "employer", "notify employee and demand property return", [], [], "within up to 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1/E", some 14⟩, [⟨.duty, "employer", "relinquish withheld wages upon property return", [], [], "within deadline in paragraph (D)", "", "", [], ""⟩,
        ⟨.effect, "returned uniforms", "deemed acceptable if within three years", [], [], "within 3 years of issuance", "", "", [], ""⟩,
        ⟨.exemption, "replacement tools", "deemed employee property exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 15⟩, [⟨.permission, "employee", "voluntarily consent in writing to withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3", some 16⟩, [⟨.duty, "employer", "place controverted amount in escrow account", ["employee timely objects in writing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "controverted escrow amount", "reverts to employer", ["employee sues not within 3 months"], [], "within 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4", some 17⟩, [⟨.effect, "subsection f", "does not limit employer other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/5", some 18⟩, [⟨.exemption, "employer-employee relationships", "exempt if governed by collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/6", some 19⟩, [], true⟩,
    ⟨⟨x24, "f/6/A", some 20⟩, [⟨.definition, "employer provided property", "property provided for use in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/6/B", some 21⟩, [⟨.definition, "replacement cost", "actual cost paid for same property", [], [], "", "", "including vendor discounts", [], ""⟩], true⟩,
    ⟨⟨x24, "f/6/C", some 22⟩, [⟨.definition, "replacement tools", "equipment provided to replace lost employee equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21_5_4a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "employee", "seek liquidated damages and attorney's fees", ["employer fails to correct after demand"], ["written demand not made"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide written notice of authorized representative", [], [], "upon separation or with final paycheck", "", "", [], ""⟩,
        ⟨.exemption, "employee", "excused from demand requirement", ["employer fails to give representative notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "correct alleged nonpayment", [], [], "within 7 calendar days of demand", "", "", [], ""⟩,
        ⟨.right, "employee", "present claim without written demand", [], ["seeking liquidated damages or fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "employee", "submit written demand for similarly situated", [], [], "prior to filing class action", "", "", [], ""⟩,
        ⟨.permission, "class members", "proceed with class action", ["only named employee is paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.definition, "written demand", "writing stating unpaid wages or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_5_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "person, firm, company, or corporation", "guilty of misdemeanor", ["coercing employee to purchase goods"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person, firm, company, or corporation", "liable for double excess charges", ["selling goods above cash market value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_5a : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "definitions in section", "apply to sections 5b, 5c, 5d", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Employer", "entity employing or seeking to employ individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions pertaining to employers", "apply equally to agents and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Employee", "individual employed by an employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Psychophysiological detection of deception instrument", "instrument recording physiological patterns permanently and simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Prospective employee", "individual seeking or sought for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Psychophysiological detection of deception", "examination recording physiological patterns permanently and simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_5_5b : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "employer", "require or request deception examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "knowingly use out-of-state examination results", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees or prospective employees", "exempt if having direct controlled substance access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law-enforcement agencies or state military", "exempt from section limitations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "use examination results solely for employment", [], [], "", "", "exempted persons only", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_5c : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "administer deception examination without valid license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed corporation", "administer examination except by licensed officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.procedure, "examiner license applicant", "be at least 21 years old", [], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.procedure, "examiner license applicant", "be citizen of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.procedure, "examiner license applicant", "have no disqualifying felony conviction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Labor", "disqualify applicant for rationally related felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/A", some 5⟩, [⟨.procedure, "Commissioner of Labor", "consider nature and seriousness of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/B", some 6⟩, [⟨.procedure, "Commissioner of Labor", "consider passage of time since crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/C", some 7⟩, [⟨.procedure, "Commissioner of Labor", "consider relationship of crime to examiner duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3/D", some 8⟩, [⟨.procedure, "Commissioner of Labor", "consider evidence of rehabilitation or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 9⟩, [⟨.procedure, "examiner license applicant", "have no dishonorable military discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 10⟩, [⟨.procedure, "examiner license applicant", "pass examination conducted by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 11⟩, [⟨.procedure, "examiner license applicant", "complete at least six months internship", [], [], "", "not less than 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 12⟩, [⟨.power, "Commissioner of Labor", "establish other education and training qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Labor", "require degree for Class I or II", [], [], "", "", "Class I or Class II license", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 13⟩, [⟨.power, "Commissioner of Labor", "designate and administer licensing test", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Labor", "design test covering ethics, equipment, procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 14⟩, [⟨.effect, "deception examiner license", "issued for one year and renewable", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 15⟩, [⟨.effect, "Class I license", "authorizes examinations for all permissible purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 16⟩, [⟨.effect, "Class II license", "authorizes law-enforcement employee examinations only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 17⟩, [⟨.duty, "Commissioner of Labor", "charge annual fee set by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Psychophysiological Examiners Fund", "receive fees for implementation and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Labor", "utilize fees to meet division obligations", [], [], "beginning July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "include Social Security number on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 18⟩, [⟨.power, "Commissioner of Labor", "propose rules for deception examination administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules in effect", "remain in effect until amended or replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 19⟩, [⟨.duty, "legislative rules", "include training requirements for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 20⟩, [⟨.duty, "legislative rules", "include testing requirements for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 21⟩, [⟨.duty, "legislative rules", "include machine accuracy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/4", some 22⟩, [⟨.duty, "legislative rules", "include examination administration conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5", some 23⟩, [⟨.duty, "legislative rules", "include fee schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/6", some 24⟩, [⟨.duty, "legislative rules", "include other qualifications and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/7", some 25⟩, [⟨.duty, "legislative rules", "include provisions carrying out sections 5a-5d", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s21_5_5d : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.penalty, "unlicensed examiner", "misdemeanor punishable by up to $500", [], [], "", "not more than $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.penalty, "violator of section five-b", "misdemeanor punishable by up to $500", [], [], "", "not more than $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.right, "employee or prospective employee", "sue employer for section five-b violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or prospective employee", "recover treble damages, fees, and costs", ["successful in action"], [], "", "threefold damages", "", [], ""⟩,
        ⟨.effect, "reasonable costs", "may include discovery and document reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "may include back pay for lost employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_5_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "render judgment with interest for plaintiff", ["refusal to pay wages or cash orders"], [], "", "", "", [], ""⟩,
        ⟨.right, "employee holding cash order", "retain lien and preference upon insolvency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "prime contractor", "civilly liable for unpaid wages and benefits", [], [], "", "", "contract work", [], ""⟩,
        ⟨.effect, "employer and officers", "personally liable to prime contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "claimant", "notify prime contractor by certified mail", [], [], "within 100 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.procedure, "claimant", "commence action within one year", [], [], "within 1 year of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.duty, "employer", "provide complete payroll records immediately", ["requested by employee or contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.duty, "union or plan administrator", "cooperate to identify and quantify wages", ["claim notice given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "union or plan administrator", "notify affected employee and prime contractor", ["employer not timely paying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 6⟩, [⟨.duty, "prime contractor", "notify owner and architect", ["subcontractor not paid in full"], [], "prior to completion of contract", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_5_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "employed persons", "station checkweighman or measurer at work", ["wages depend on production"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "workmen", "appoint checkweighman by majority ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_8a : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "person, firm or corporation", "pay deceased employee wages to relatives", [], [], "", "up to $800; absent probate notice", "", [], ""⟩,
        ⟨.effect, "payment under section", "releases and discharges payor up to amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "employer", "notify employee in writing of pay terms", [], [], "at time of hiring", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "employer", "notify employee of changes in pay terms", [], [], "prior to changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "employer", "make available leave policies in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "employer", "furnish itemized statement of wage deductions", [], [], "each pay period", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "employer", "keep posted abstract of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "employer", "make, preserve, and report employment records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_5A_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "section 21-5A-4", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5B_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "employer", "person employing one or more employees", [], ["civil service units", "federal equal pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "employee", "individual rendering personal services at fixed rate", [], ["copartner", "independent contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Wages", "all compensation for service by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "Rate", "basis of compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "Unpaid wages", "difference between actual wages and required wages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_5B_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "state commissioner of labor", "carry out and enforce article provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner of labor", "carry out and enforce article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5B_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "employer", "discriminate between sexes in comparable work wages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "pay employee less than opposite sex peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.exemption, "employer", "subsection 1 discrimination ban", ["sex-neutral seniority, merit, or factors"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "reduce wages to eliminate wage discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.prohibition, "employer", "discriminate in wages against participating employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s21_5B_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "underpaid employee", "action for unpaid wages and liquidated damages", [], [], "one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "court", "allow reasonable attorney's fees as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.procedure, "one or more employees", "maintain action on behalf of similarly situated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.effect, "sub-minimum wage agreement", "no defense to action under article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s21_5B_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "violating employer", "misdemeanor fine of $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5B_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "invalid provision or application", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5C_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Labor or authorized representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "Wage and hour director", "wage and hour director appointed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "Wage", "compensation due employee by employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "Employ", "hire or permit to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.definition, "Employer", "state, political subdivisions, or employing entity", [], ["80 percent subject to federal act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.definition, "Employee", "individual employed by employer", [], ["specified excluded categories"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 26⟩, [⟨.definition, "Work week", "regularly recurring period of 168 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 27⟩, [⟨.definition, "Hours worked", "hours for which employee is employed", [], ["preliminary or travel time excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 28⟩, [⟨.definition, "Amusement park", "person holding amusement ride or attraction permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 26, some 27, some 28]⟩

noncomputable def c_s21_5C_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "more favorable preexisting labor standards", "remain in full force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5C_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5C_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "employer", "pay wages not less than $5.85", [], [], "after June 30, 2006", "$5.85 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "employer", "pay wages not less than $6.55", [], [], "after June 30, 2007", "$6.55 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "employer", "pay wages not less than $7.25", [], [], "after June 30, 2008", "$7.25 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.duty, "employer", "pay wages not less than $8.00", [], [], "after December 31, 2014", "$8.00 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.duty, "employer", "pay wages not less than $8.75", [], [], "after December 31, 2015", "$8.75 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.duty, "employer", "pay not less than federal minimum wage", ["federal minimum wage equal or greater"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum wage rates", "adjusted with federal minimum wage adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 7⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 8⟩, [⟨.permission, "employer", "pay subminimum training wage", [], [], "first hired after June 30, 2006", "not less than $5.15 per hour", "", [], ""⟩,
        ⟨.permission, "employer", "pay subminimum training wage", [], [], "first hired after Dec 31, 2014", "not less than $6.40 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x46, "b/2/A", some 10⟩, [⟨.prohibition, "employer", "pay training wage to individual aged twenty", [], [], "", "age 20", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/B", some 11⟩, [⟨.prohibition, "employer", "pay training wage exceeding ninety cumulative days", [], ["new business additional ninety days"], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 12⟩, [⟨.duty, "employer", "pay not less than federal training wage", ["federal training wage equal or greater"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subminimum training wage rates", "adjusted with federal training wage adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 13⟩, [⟨.effect, "established wage rates", "apply to all state employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state minimum wage", "fall below federal minimum hourly wage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state subminimum training wage", "fall below federal subminimum training wage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_5C_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "employer", "employ employee over forty hours weekly without overtime", [], ["receives 1.5 times regular rate"], "on and after July 1, 1980", "40 hours; 1.5x regular rate", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.exemption, "sums paid as gifts", "excluded from regular rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.exemption, "vacation, holiday, illness or expense payments", "excluded from regular rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.exemption, "discretionary bonuses, profit-sharing or talent fees", "excluded from regular rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 8⟩, [⟨.exemption, "bona fide retirement or insurance contributions", "excluded from regular rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 9⟩, [⟨.exemption, "daily or weekly overtime premium pay", "excluded from regular rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 10⟩, [⟨.exemption, "weekend, holiday, or rest day premium pay", "excluded from regular rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/7", some 11⟩, [⟨.exemption, "contractual workweek premium pay", "excluded from regular rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 12⟩, [⟨.exemption, "employer", "employing employee over maximum workweek", ["individual contract or collective bargaining", "irregular hours", "weekly guarantee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 15⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 16⟩, [⟨.exemption, "employer", "employing employee over maximum workweek", ["prior agreement", "1.5x piece rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 17⟩, [⟨.exemption, "employer", "employing employee over maximum workweek", ["prior agreement", "1.5x rate for different work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 18⟩, [⟨.exemption, "employer", "employing employee over maximum workweek", ["prior agreement", "1.5x basic rate", "authorized by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 21⟩, [⟨.effect, "extra compensation under subdivisions (b)(5)-(7)", "creditable toward overtime compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/1", some 23⟩, [⟨.right, "county and municipal employees", "receive compensatory time in lieu of overtime", [], [], "", "1.5 hours per overtime hour", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2", some 24⟩, [⟨.power, "county and municipal governments", "provide compensatory time", ["written agreement before work", "limit not exceeded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipal employer", "deny accrued compensatory time by modifying agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/3", some 25⟩, [⟨.right, "employee in public safety, emergency, seasonal", "accrue up to 480 compensatory hours", [], [], "", "480 hours", "", [], ""⟩,
        ⟨.right, "other county or municipal employee", "accrue up to 240 compensatory hours", [], [], "", "240 hours", "", [], ""⟩,
        ⟨.duty, "employer", "pay overtime compensation for additional hours", ["employee accrued maximum compensatory time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay accrued compensatory time at regular rate", ["compensation paid for compensatory time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4", some 26⟩, [], true⟩,
    ⟨⟨x47, "f/4/A", some 27⟩, [⟨.duty, "employer", "pay unused comp time at 3-year average", [], ["final regular rate is higher"], "upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4/B", some 28⟩, [⟨.duty, "employer", "pay unused comp time at final rate", [], ["average regular rate is higher"], "upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/5", some 29⟩, [], true⟩,
    ⟨⟨x47, "f/5/A", some 30⟩, [], true⟩,
    ⟨⟨x47, "f/5/B", some 31⟩, [⟨.duty, "employer", "permit compensatory time use within reasonable time", ["requested", "does not unduly disrupt operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "use compensatory time within one year", [], [], "within 1 year of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/6", some 32⟩, [⟨.definition, "compensatory time", "paid nonworking hours not counted toward overtime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s21_5C_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "employer gratuity credit", "credit of 70 percent of hourly rate", [], ["prior to January 1, 2015"], "", "70 percent", "", [], ""⟩,
        ⟨.effect, "employer room and board credit", "reasonable credit for board and lodging", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "propose legislative rules for room and board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish requested documentary evidence of credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5C_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "employer", "keep wage and employment records", [], [], "for 2 years", "", "place of business", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5C_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "commissioner", "enforce article and promulgate needful rules", [], [], "", "", "chapter 29A", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "commissioner", "enter business, inspect records, question employees", [], [], "at reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.power, "commissioner", "make investigations for reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.power, "commissioner", "file criminal complaints upon reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [⟨.power, "commissioner", "institute civil actions for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 7⟩, [⟨.duty, "commissioner", "enforce and administer article", [], [], "", "", "chapter 29A", [], ""⟩,
        ⟨.power, "commissioner or authorized representatives", "enter, inspect, question employees and investigate facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_5C_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.penalty, "employer", "fine $100 to $500", ["wilful retaliation or discrimination"], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.penalty, "violator", "fine $250-$1,000, up to 1 year jail", ["wilful discrimination based on protected traits"], [], "", "$250 to $1,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.penalty, "employer", "fine up to $100", ["wilful violation of other article provisions"], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_5C_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "employer", "liable to employee for unpaid wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement to work for less", "void against public policy and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "employee or commissioner", "bring legal action to collect claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "settle and adjust claim with employee consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "court", "assess costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remit awarded attorney fees to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "exempt from filing fees, costs, or security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "join claimants in one claim or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "amount recoverable", "limited to unpaid wages within two years", [], [], "within two years preceding action", "", "", [], ""⟩,
        ⟨.effect, "article", "does not limit contract recovery rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_5C_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "commissioner of labor", "establish wage and hour division in department", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "wage and hour director", "charge of wage and hour division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wage and hour division personnel", "carry out necessary duties and functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of labor", "select director and employees of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5D_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Legislature", "enact Parental Leave Act to stabilize families", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5D_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Commissioner", "commissioner of the department of labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "Dependent", "person living with or dependent on employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.definition, "Employee", "permanent employee working at least twelve weeks", [], [], "", "", "state government or county school board", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x55, "c/2/A", some 5⟩, [⟨.definition, "Employee", "excludes employees of non-employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/B", some 6⟩, [⟨.definition, "Employee", "excludes elected officials and personal staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/C", some 7⟩, [⟨.definition, "Employee", "excludes principal administrative officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2/D", some 8⟩, [⟨.definition, "Employee", "excludes certified vocational rehabilitation facility clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [⟨.definition, "Employer", "state government units and county school boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 10⟩, [⟨.definition, "Employment benefits", "non-salary employee benefits provided by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 11⟩, [⟨.definition, "health care", "clinically related preventive, diagnostic, treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 12⟩, [⟨.definition, "Health care provider", "licensed, certified, or authorized health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 13⟩, [⟨.definition, "Parent", "biological, foster, adoptive parent, stepparent, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 14⟩, [], true⟩,
    ⟨⟨x55, "i/1", some 15⟩, [⟨.definition, "Serious health condition", "condition involving inpatient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i/2", some 16⟩, [⟨.definition, "Serious health condition", "condition involving continuing treatment or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 17⟩, [⟨.definition, "Son or daughter", "child under 18 or disabled adult child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "k", some 20⟩, [⟨.definition, "Spouse", "person legally married to covered employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s21_5D_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "employer", "provide more generous family leave rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5D_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.right, "employee", "twelve weeks unpaid family leave", [], [], "during 12-month period; after paid leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.right, "employee", "twelve weeks unpaid family leave", [], [], "during 12-month period; after paid leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.right, "employee", "twelve weeks unpaid family leave", [], [], "during 12-month period; after paid leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.permission, "employee", "take family leave intermittently", ["caring for family member", "medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.permission, "employee", "take family leave part-time", [], [], "max 12 consecutive months; without disruption", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 7⟩, [⟨.duty, "employee", "provide two weeks written notice", ["leave foreseeable due to birth/adoption"], [], "two weeks before leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x57, "d/2/A", some 9⟩, [⟨.duty, "employee", "make reasonable effort to schedule treatment", ["foreseeable medical treatment", "provider approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2/B", some 10⟩, [⟨.duty, "employee", "provide two weeks written notice", ["foreseeable medical treatment"], [], "two weeks before leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 11⟩, [⟨.effect, "article", "does not grant leave available elsewhere", ["entitled under other code provision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_5D_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "employer", "require certification by health care provider", ["employee requests serious health condition leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "certification", "sufficient if certifying serious health condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "certification", "sufficient if stating date and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.effect, "certification", "sufficient if stating medical facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_5D_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "employer", "hold employee position and return employee", [], [], "period not exceeding 12 weeks", "", "", [], ""⟩,
        ⟨.permission, "employer", "employ temporary employees to fill position", [], [], "period of parental leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "employer", "reduce or deny accrued benefit/seniority", ["employee received family or medical leave"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_5D_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "returning employee", "not entitled to seniority/benefits accrual", [], [], "", "", "during family leave", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "employer", "continue group health insurance coverage", [], [], "", "", "during family leave", [], ""⟩,
        ⟨.duty, "employee", "pay employer health coverage premium costs", [], [], "", "", "during family leave", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_5D_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "interfere with rights under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5D_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "employer", "post approved notice of rights", [], [], "", "", "conspicuous places", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5F_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.purpose, "Legislature", "ensure qualified direct patient care workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.purpose, "Legislature", "recognize long hours jeopardize patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.purpose, "Legislature", "address workers leaving healthcare profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.purpose, "Legislature", "safeguard worker efficiency and well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.purpose, "Legislature", "promote worker awareness of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.purpose, "Legislature", "encourage safe staffing without mandatory overtime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_5F_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "hospital", "facility licensed under article five-b chapter sixteen", [], ["state or federal agency hospitals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "nurse", "certified nurse, LPN, or RN providing care", [], ["certified nurse anesthetists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "overtime", "hours worked exceeding regularly scheduled shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "taking action against", "discharging, disciplining, threatening, or penalizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "unforeseen emergent situation", "unusual, unpredictable, or unforeseen circumstance", [], ["known volume increases or staffing drops"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_5F_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "hospital", "mandate nurse to accept overtime", [], ["subsections (b) through (f)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "take action against nurse declining overtime", ["declined for patient or employee safety"], ["subsections (b) through (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "hospital", "schedule or mandate nurse for overtime", ["unforeseen emergent situation jeopardizing safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "nurse", "on-call overtime requirement", [], ["on-call used for mandatory overtime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.power, "hospital", "require nurse to complete single procedure", [], ["staffing pattern substitute for overtime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.exemption, "hospital", "overtime ban under subsection (a)", ["CBA incorporates mandatory overtime procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.exemption, "hospital", "overtime ban under subsection (a)", ["voluntary overtime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.duty, "hospital", "allow eight consecutive hours off-duty", ["nurse works 12+ consecutive hours"], [], "immediately following shift", "", "", [], ""⟩,
        ⟨.prohibition, "nurse", "work over 16 hours in 24-hours", [], ["subsections (b), (c) and (d)"], "", "16 hours in 24 hours", "", [], ""⟩,
        ⟨.duty, "nurse", "inform hospital of other employment experience", ["invoking 16-hour work limitation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "make efforts to find replacement nurse", ["on-call nurse worked 16 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "designate anonymous staffing complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.duty, "hospital", "post approved notice of nurse rights", [], [], "", "", "conspicuous places", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_5F_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Commissioner of Labor", "enforce article; propose enforcement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "complainant", "file complaint with commissioner", [], [], "within 30 days of incident", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "keep complaint anonymous until finding merit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "establish complaint notification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.penalty, "violator of article", "reprimand", [], [], "", "first violation", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.penalty, "violator of article", "reprimand and fine up to $500", [], [], "", "second offense; max $500", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 4⟩, [⟨.penalty, "violator of article", "fine of $2,500 to $5,000 each", [], [], "", "third and subsequent offenses", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 5⟩, [⟨.effect, "subsequent offense", "eligible as second or third offense", ["within 12 months of prior offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 6⟩, [⟨.appropriation, "administrative penalties", "deposited into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_5F_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "currently enacted state law", "not amended, rescinded, or affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5G_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "labor organization", "organization assisting employees in employer negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "employer", "person employing at least one individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_5G_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.right, "person", "refrain from labor organization membership", [], [], "", "", "employment condition", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.right, "person", "refrain from paying labor organization charges", [], [], "", "", "employment condition", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.right, "person", "refrain from paying third-party equivalent fees", [], [], "", "", "employment condition", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_5G_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "agreement excluding nonmembers or members", "unlawful, null, void, and without effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5G_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "person requiring nonmember violations knowingly", "misdemeanor fine $500 to $5,000", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5G_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "person injured by article violation", "bring cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "person injured by article violation", "may receive compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "person injured by article violation", "entitled to costs and attorney fees", ["injured person substantially prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "person injured by article violation", "may receive punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "person injured by article violation", "may receive injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.effect, "person injured by article violation", "may receive other appropriate equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_5G_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.exemption, "employee or employer", "article does not apply", ["covered by federal Railway Labor Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.exemption, "employee of United States", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.exemption, "employee", "article does not apply", ["on exclusive US jurisdiction property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.exemption, "person", "article does not apply", ["conflict with or preempted by federal-law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_5G_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "article", "applies to contracts on/after July 1, 2016", [], ["contracts on/before June 30, 2016"], "on or after July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "invalid provision", "severable without affecting remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_5H_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.prohibition, "employer", "request or require personal account authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.prohibition, "employer", "compel employee to access personal account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.prohibition, "employer", "compel employee to add contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 5⟩, [⟨.exemption, "employer", "accessing publicly available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 6⟩, [⟨.exemption, "employer", "complying with applicable laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x75, "b/3/A", some 8⟩, [⟨.exemption, "employer", "requiring access to employer-issued device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3/B", some 9⟩, [⟨.exemption, "employer", "requiring access to employer-provided business account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 10⟩, [⟨.exemption, "employer", "investigating data leaks; requiring shared content", ["specific information of data breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 11⟩, [⟨.exemption, "employer", "prohibiting personal account use on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 12⟩, [⟨.exemption, "employer", "requesting content to ensure legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 13⟩, [⟨.exemption, "employer", "not liable for inadvertent authentication access", ["lawful monitoring technology"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 14⟩, [⟨.prohibition, "employer", "use inadvertently obtained information for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 15⟩, [⟨.duty, "employer", "delete inadvertent information as practicable", [], ["ongoing security breach investigation"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make reasonable efforts to secure information", ["likely to receive inadvertent information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 16⟩, [⟨.effect, "section", "does not diminish harassment investigation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 17⟩, [⟨.definition, "personal account", "social networking profile exclusively for personal communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s21_5I_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "West Virginia Employment Law Worker Classification Act", "short title of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5I_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize worker classification uncertainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize subjective and inconsistent classification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.purpose, "Legislature", "recognize interest in certainty and clarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.purpose, "Legislature", "state goal of clear, objective standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.purpose, "Legislature", "bring statutory consistency and reduce litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_5I_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "article", "bring clarity and certainty in classification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "worker-dependent employment laws", "superseded by article to necessary extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5I_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "person", "classified as independent contractor under state laws", ["conditions in (a) met", "subject to subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "person", "sign written contract with principal stating intent", [], [], "", "", "substantial compliance with subsection", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/A", some 2⟩, [⟨.duty, "contract", "contain acknowledgement of independent contractor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/B", some 3⟩, [⟨.duty, "contract", "contain acknowledgement of non-employee status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/C", some 4⟩, [⟨.duty, "contract", "contain acknowledgement no workers or unemployment comp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/D", some 5⟩, [⟨.duty, "contract", "contain acknowledgement of tax obligations and non-withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1/E", some 6⟩, [⟨.duty, "contract", "contain acknowledgement responsible for variable expenses", [], ["non-local travel", "reimbursed by contract/industry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x79, "a/2/A", some 8⟩, [⟨.duty, "person", "file or contractually required to file tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2/B", some 9⟩, [⟨.duty, "person", "provide services through registered business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 10⟩, [⟨.duty, "person", "actually and directly control manner and means", [], ["control for regulatory/safety/franchise compliance"], "", "", "", [], ""⟩,
        ⟨.exemption, "independent contractor safety improvement", "not considered when evaluating independent contractor status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "safety improvement", "device equipment policy or practice promoting safety compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manner and means control requirement", "satisfied even if principal provides orientation/guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 11⟩, [⟨.duty, "person", "satisfy three or more specified criteria", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/A", some 12⟩, [⟨.right, "person", "control amount of time spent providing services", [], ["schedule range or entertainment presentation times"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/B", some 13⟩, [⟨.right, "person", "control where services are performed", [], ["services only performable at specific locations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/C", some 14⟩, [⟨.right, "person", "not work exclusively for one principal", [], ["exclusive service required by law or license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/C/i", some 15⟩, [], false⟩,
    ⟨⟨x79, "a/4/C/ii", some 16⟩, [], false⟩,
    ⟨⟨x79, "a/4/D", some 17⟩, [⟨.right, "person", "exercise independent initiative in soliciting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/E", some 18⟩, [⟨.right, "person", "hire employees or contract assistants to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/F", some 19⟩, [⟨.right, "person", "refuse additional services without new contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/G", some 20⟩, [⟨.procedure, "person", "obtain permission to utilize principal workspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/H", some 21⟩, [⟨.effect, "IRS audit of principal", "IRS has not reclassified workers as employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4/I", some 22⟩, [⟨.duty, "person", "bear costs of licenses insurance certifications permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 23⟩, [⟨.effect, "direct seller under IRC 3508(b)(2)", "classified as independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 24⟩, [⟨.procedure, "state agencies", "determine non-qualifying workers under Rev Ruling 87-41", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "principal", "hire worker meeting criteria as employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s21_5I_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "independent contractor test in article", "applies only to specified worker laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other areas of law", "independent contractor test has no application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "persons subject to 17-29-11", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_5I_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "invalid provision of article", "severable and does not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_6_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "employer", "employ child under 14 years old", [], ["specified jobs or article provisions"], "", "under 14 years", "", [], ""⟩,
        ⟨.permission, "child under 14", "work non-hazardous agriculture and horticulture jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 0⟩, [⟨.permission, "child under 14", "perform domestic services within employer residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 1⟩, [⟨.permission, "child under 14", "work for parents or guardian in business", [], ["jobs set out in section two"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 2⟩, [⟨.permission, "child under 14", "act or perform in productions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 3⟩, [⟨.permission, "child under 14", "deliver newspapers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_6_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "violator of article", "first offense fine $50 to $200", [], [], "", "$50 to $200", "", [], ""⟩,
        ⟨.penalty, "violator of article", "second or subsequent fine $200-$1000 or 6mo jail", [], [], "", "$200 to $1,000; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_6_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commissioner of Division of Labor", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of Division of Labor", "propose rules prohibiting child employment in dangerous occupations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_6_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "employer", "employ child 16 or older in prohibited nonagricultural work", [], ["special exemptions for apprentices/student-learners"], "", "16 years or older", "", [], ""⟩,
        ⟨.effect, "specified metal-working occupations", "subject to applicable age restrictions and prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "specified metal occupations", "subject to age restrictions and prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.permission, "child 16 or older", "work authorized agricultural jobs", [], ["expressly prohibited by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.permission, "child under 16", "work only as authorized by federal exemptions", [], ["expressly prohibited by commissioner"], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.prohibition, "employer", "employ child under 18 in bar or alcohol service", [], ["retail sales exceptions ages 16 to 20"], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [⟨.permission, "child 16 to 18", "work in occupations not prohibited by law", [], [], "", "16 to 18 years", "", [], ""⟩,
        ⟨.permission, "trained child 16 to 18", "perform volunteer firefighting functions", ["parental consent and minimum training"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trained child 16 to 18", "operate fire vehicles or enter danger areas", [], ["under immediate supervision of officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 6⟩, [⟨.permission, "student in Youth Apprenticeship Program", "work on machinery in non-prohibited occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.exemption, "student 16 or older", "perform rooftop operations for learning purposes", ["conditions in (f) met", "federal compliance"], [], "", "16 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/1", some 8⟩, [⟨.duty, "student", "be enrolled in vocational training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/2", some 9⟩, [⟨.duty, "parent or guardian", "submit written consent to school and employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/3", some 10⟩, [], true⟩,
    ⟨⟨x85, "f/3/A", some 11⟩, [⟨.duty, "employer", "ensure intermittent work under experienced supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/3/B", some 12⟩, [⟨.duty, "school and employer", "provide safety instruction and on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/3/C", some 13⟩, [⟨.duty, "employer", "perform schedule of organized progressive work processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 14⟩, [⟨.power, "department", "permit other nonagricultural exemptions under FLSA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_6_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "child 14 or 15", "be employed in gainful occupation", ["written parental consent kept on file", "except s. 2"], [], "", "14 or 15 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_6_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "child 14 or 15", "be employed in gainful occupation", ["employer obtains and files age certificate"], [], "", "14 or 15 years", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue age certificate to employer on request", ["child represents age 16 or over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "commissioner", "issue certificate only upon proof of birth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set forth child data and certifications on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "commissioner", "prepare and post printed forms for certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "keep record of issued age certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "filed age certificate", "accepted by enforcement officer as proof of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.power, "enforcement officer", "inquire into true age of child under 16", [], [], "", "under 16 years", "", [], ""⟩,
        ⟨.penalty, "employer", "violation of article if child actually under 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.power, "commissioner", "revoke age certificate improperly issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify issuing officer if certificate revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_6_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.prohibition, "child under 16", "work during school hours", [], ["approved career exploration programs"], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.prohibition, "child under 16", "work before 7 am or after 7 pm", [], ["until 9 pm June 1 to Labor Day"], "before 7 am or after 7 pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.prohibition, "child under 16", "work over 3 hours on school days", [], [], "", "over 3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.prohibition, "child under 16", "work over 18 hours in school weeks", [], [], "", "over 18 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.prohibition, "child under 16", "work over 8 hours on non-school days", [], [], "", "over 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.prohibition, "child under 16", "work over 40 hours in non-school weeks", [], [], "", "over 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/7", some 7⟩, [⟨.prohibition, "child under 16", "work over 5 continuous hours without 30-minute lunch", [], [], "", "over 5 continuous hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 8⟩, [⟨.exemption, "child under 16", "subsection (a) hours limits do not apply", [], [], "", "", "jobs set out in section one", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_6_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "commissioner", "prescribe and issue supervision permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "child under supervision permit", "exempt from sections two, three, and seven", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue supervision permit only upon specified findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "commissioner", "find child supervised by responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "commissioner", "find employer not subject to federal child regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.duty, "commissioner", "find permit promotes child's best interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervision permit", "valid only while conforming to prescribed conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_6_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "state commissioner of labor", "enforce provisions of this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and representatives", "enter and inspect covered places and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "assist commissioner in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "article provisions", "protect health and welfare under police power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commissioner", "revoke or suspend permit or certificate", ["violation of article"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe application forms, form of certificates, permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue employers' permits and homeworkers' certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "perform all other acts required under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_11 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "violator of article", "misdemeanor: fine, jail, or both", [], [], "", "$5 to $50; up to 30 days jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Employer", "person delivering materials for home manufacture", [], ["personal use", "state or political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Home", "room, house, apartment, or dwelling premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "Industrial homework", "manufacture in home of materials for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 3⟩, [⟨.definition, "Commissioner", "state commissioner of labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_7_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "any person", "manufacture or deliver tobacco by industrial homework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "any person", "manufacture or deliver drugs and poisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.prohibition, "any person", "manufacture or deliver bandages and sanitary goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.prohibition, "any person", "manufacture or deliver explosives and fireworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.prohibition, "any person", "manufacture or deliver articles violating health/labor laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_7_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commissioner", "investigate all phases of industrial homework", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with or obstruct commissioner in investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "commissioner", "take appropriate action to enforce section three", ["finds violation of section three"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "employer", "deliver materials for industrial homework without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "apply for permit on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue permit only upon payment of $50", [], [], "", "$50 fee", "", [], ""⟩,
        ⟨.effect, "employer permit", "valid for one year unless revoked or suspended", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay collected fees into General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "employer", "deliver materials unless worker possesses valid certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deliver materials without conspicuous English identification label", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "any person", "engage in industrial homework in state", [], ["obtained homeworker certificate from commissioner"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for certificate on commissioner's prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue homeworker certificate free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homeworker certificate", "valid for one year from issuance", [], ["revoked or suspended under section ten", "a:1 year"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_7_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "commissioner", "remove and retain unlawfully manufactured homework article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify employer by registered mail of removal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "destroy or dispose of unclaimed articles", [], ["claimed within 30 days of notification"], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "article", "cited as Manufactured Housing Standards Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "license applicant", "furnish surety bond or other assurance", [], [], "at application", "", "", [], ""⟩,
        ⟨.appropriation, "board", "deposit bond forfeiture proceeds in recovery fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "board", "assess annual fee in lieu of assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.effect, "annual assurance fee for manufacturer location", "prescribed by rule; minimum $2,500", [], [], "", "at least $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.effect, "annual assurance fee for dealer or distributor", "prescribed by rule; minimum $1,000", [], [], "", "at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.effect, "annual assurance fee for licensed contractor", "prescribed by rule; minimum $500", [], [], "", "at least $500", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.establishment, "State Treasury", "State Manufactured Housing Recovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "deposit fees, bond forfeitures, and fines into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invest and reinvest fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "use interest solely to maintain fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "previously licensed person", "no assessment collected for licensure period", ["fund balance equals or exceeds $300,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new applicant", "pay applicable assessment fee regardless of balance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make special assessments to maintain fund integrity", [], ["until balance falls below $250,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [⟨.appropriation, "board", "use fund for purchaser claims against licensees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "pay punitive damages, personal injury, attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_9_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "state", "act as primary inspection agency via board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apply to HUD to act as PIA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "propose legislative rules to act as PIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "board", "provide site inspections for consumer complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide one initial and one follow-up inspection", [], [], "", "free of charge", "", [], ""⟩,
        ⟨.power, "board", "charge licensee inspection fee for noncompliance follow-up", [], [], "", "up to $75 per hour plus expenses", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_9_11a : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "board", "cause inspection within sixty days of complaint", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "board", "provide written violation report to consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take administrative action upon finding violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "purchaser or owner", "file monetary civil action before ninety days", [], [], "within 90 days of complaint", "", "", [], ""⟩,
        ⟨.effect, "complaint filing", "tolls statutes of limitation during 90-day period", ["limitation period not expired"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser or owner", "seek equitable relief for immediate injury risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate and order defect correction", [], [], "commencing with filing; a:90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "dealer or moving contractor", "provide written notice of consumer rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe required contents of consumer notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_9_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.prohibition, "any person", "manufacture, sell, deliver, import noncomplying manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.prohibition, "any person", "fail to permit access, report, or allow inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.prohibition, "any person", "fail to notify defect per 42 USC 5414", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.prohibition, "any person", "fail to certify or issue false certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.prohibition, "any person", "fail to maintain records or permit inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.prohibition, "any person", "issue materially false 42 USC 5403a certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 7⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 8⟩, [⟨.exemption, "first purchaser in good faith", "application of subdivision a 1", [], [], "", "", "for purposes other than resale", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 9⟩, [⟨.exemption, "person without reason to know", "application of subdivision a 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 10⟩, [⟨.exemption, "holder of manufacturer certificate", "application of subdivision a 1", [], ["person knows home does not conform"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 11⟩, [⟨.penalty, "manufacturer, dealer, distributor, or contractor", "misdemeanor fine up to $50 per day", ["engaging in business without bond"], [], "", "up to $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 12⟩, [⟨.power, "board", "institute circuit court proceedings to enjoin violations", [], [], "", "", "county where violation occurred", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 13⟩, [⟨.penalty, "person or entity officer or agent", "misdemeanor fine up to $1000 or jail", ["willful violation threatening health or safety"], [], "not more than one year", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 14⟩, [⟨.exemption, "bank or financial institution", "application of article", [], [], "", "", "disposal of foreclosed or repossessed homes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_9_12a : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "board or commissioner", "issue cease and desist order immediately", ["person engages in business without valid license"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose penalty of $200 to $1,000", ["found engaging in business without valid license"], [], "after hearing", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "board", "institute circuit court proceedings for order violation", [], [], "", "", "county where violation occurred", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.penalty, "person continuing business without license", "misdemeanor fine of $200 to $1,000", ["first offense after order issuance"], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.penalty, "person continuing business without license", "misdemeanor fine, confinement, or both", ["second offense after order issuance"], [], "30 days to 6 months", "$500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 5⟩, [⟨.penalty, "person continuing business without license", "misdemeanor fine and confinement", ["third or subsequent offense after order"], [], "30 days to 1 year", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_9_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "Board", "West Virginia Manufactured Housing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of State Division of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "Contractor", "person performing fit-for-habitation site operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 3⟩, [], true⟩,
    ⟨⟨x108, "_1/1", some 4⟩, [⟨.exemption, "home owner or lessee", "not a contractor for personal work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/2", some 5⟩, [⟨.exemption, "licensed contractor under contract", "not contractor if licensed under §30-42-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 6⟩, [⟨.definition, "Dealer", "person selling, leasing, distributing manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 7⟩, [⟨.definition, "Defect", "defect rendering home unfit for ordinary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 8⟩, [⟨.definition, "Distributor", "person selling, distributing homes for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 9⟩, [⟨.definition, "Federal standards", "1974 Act and HUD regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 10⟩, [⟨.definition, "HUD", "US Department of Housing and Urban Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 11⟩, [⟨.definition, "Manufacturer", "person manufacturing, assembling, or importing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j", some 12⟩, [⟨.definition, "Manufactured home", "transportable dwelling structure built on chassis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 13⟩, [⟨.definition, "Purchaser", "first good-faith purchaser for non-resale purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_9_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "West Virginia", "continued Board of Manufactured Housing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint six board members with Senate consent", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least two consumer members", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint no more than three same party", [], [], "", "max 3", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "board members", "appointed for overlapping six-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "each member", "take constitutional oath and certify no conflict", [], [], "before performing duties", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "majority of board", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least once each calendar quarter", [], [], "", "once per quarter", "", [], ""⟩,
        ⟨.power, "commissioner", "call additional meetings on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "call additional meetings upon written request", [], [], "at least 24 hours' notice; i:request of three members", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "participate in proceeding involving past affiliate", [], [], "preceding 12 months", "", "", [], ""⟩,
        ⟨.power, "board member", "disqualify self from proceeding for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "compensation and expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "board", "keep accurate record of proceedings, make certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide necessary office space and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_9_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "board", "regulate its own procedure and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "board", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.duty, "board", "advise commissioner on article matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.power, "board", "prepare and submit state plan application to HUD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.duty, "board", "study, report, and recommend changes in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.power, "board", "conduct hearings and presentations of views", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [⟨.power, "board", "approve, disapprove, revoke, suspend licenses; set fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 8⟩, [⟨.power, "board", "delegate powers and duties to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 9⟩, [⟨.right, "adversely affected person", "opportunity for hearing before board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_9_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "board", "designated state administrative agency for federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt, administer, and enforce identical standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "discharge duties consistent with HUD regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board", "enter manufacturing and storage facilities", [], [], "", "", "reasonable times", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "board", "establish monitoring inspection fee set by HUD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "pay monitoring inspection fee to HUD secretary", [], [], "", "", "each home produced in state", [], ""⟩,
        ⟨.duty, "HUD secretary", "distribute monitoring inspection fees among approved states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "licensees", "establish, maintain records and make reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "permit inspection of records upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_9_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "manufacturer, dealer, distributor, or contractor", "engage in business without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit required fee and surety bond or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "board", "grant or refuse license within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "all licenses", "expire on June 30 of each year", [], [], "June 30; u:sooner revoked or suspended", "", "", [], ""⟩,
        ⟨.effect, "license application", "deemed valid for 30 days", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], true⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.effect, "annual license fee for manufacturers", "prescribed by rule; at least $300", [], [], "", "at least $300", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.effect, "annual license fee for dealers", "prescribed by rule; at least $100", [], [], "", "at least $100", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/3", some 5⟩, [⟨.effect, "annual license fee for distributors", "prescribed by rule; at least $100", [], [], "", "at least $100", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/4", some 6⟩, [⟨.effect, "annual license fee for contractors", "prescribed by rule; at least $50", [], [], "", "at least $50", "", [], ""⟩,
        ⟨.exemption, "dual-licensed contractor", "exempt from section's annual license fee", ["paid §30-42-8 fee", "furnished assurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 7⟩, [⟨.duty, "board", "prescribe form of license with Division seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 8⟩, [⟨.duty, "licensee", "conspicuously display license at business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 9⟩, [⟨.power, "board", "deny, revoke, or suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 10⟩, [⟨.establishment, "State Treasury", "State Manufactured Housing Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "pay all fees to Commissioner of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner of Labor", "expend fund solely for article administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Labor", "utilize excess fund amounts for division obligations", [], [], "beginning July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s21_3E_16, c_s21_3E_2, c_s21_3E_3, c_s21_3E_4, c_s21_3E_5, c_s21_3E_6, c_s21_3E_7, c_s21_3E_8, c_s21_3E_9, c_s21_4_1, c_s21_4_2, c_s21_5_1, c_s21_5_10, c_s21_5_11, c_s21_5_12, c_s21_5_13, c_s21_5_14, c_s21_5_14a, c_s21_5_15, c_s21_5_16, c_s21_5_17, c_s21_5_18, c_s21_5_2, c_s21_5_3, c_s21_5_4, c_s21_5_4a, c_s21_5_5, c_s21_5_5a, c_s21_5_5b, c_s21_5_5c, c_s21_5_5d, c_s21_5_6, c_s21_5_7, c_s21_5_8, c_s21_5_8a, c_s21_5_9, c_s21_5A_4, c_s21_5B_1, c_s21_5B_2, c_s21_5B_3, c_s21_5B_4, c_s21_5B_5, c_s21_5B_6, c_s21_5C_1, c_s21_5C_10, c_s21_5C_11, c_s21_5C_2, c_s21_5C_3, c_s21_5C_4, c_s21_5C_5, c_s21_5C_6, c_s21_5C_7, c_s21_5C_8, c_s21_5C_9, c_s21_5D_1, c_s21_5D_2, c_s21_5D_3, c_s21_5D_4, c_s21_5D_5, c_s21_5D_6, c_s21_5D_7, c_s21_5D_8, c_s21_5D_9, c_s21_5F_1, c_s21_5F_2, c_s21_5F_3, c_s21_5F_4, c_s21_5F_5, c_s21_5G_1, c_s21_5G_2, c_s21_5G_3, c_s21_5G_4, c_s21_5G_5, c_s21_5G_6, c_s21_5G_7, c_s21_5H_1, c_s21_5I_1, c_s21_5I_2, c_s21_5I_3, c_s21_5I_4, c_s21_5I_5, c_s21_5I_6, c_s21_6_1, c_s21_6_10, c_s21_6_11, c_s21_6_2, c_s21_6_3, c_s21_6_5, c_s21_6_7, c_s21_6_8, c_s21_6_9, c_s21_7_1, c_s21_7_10, c_s21_7_11, c_s21_7_2, c_s21_7_3, c_s21_7_4, c_s21_7_5, c_s21_7_6, c_s21_7_7, c_s21_7_8, c_s21_7_9, c_s21_9_1, c_s21_9_10, c_s21_9_11, c_s21_9_11a, c_s21_9_12, c_s21_9_12a, c_s21_9_2, c_s21_9_3, c_s21_9_4, c_s21_9_5, c_s21_9_6, c_s21_9_7, c_s21_9_8, c_s21_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_3E_16, c_s21_3E_2, c_s21_3E_3, c_s21_3E_4, c_s21_3E_5, c_s21_3E_6, c_s21_3E_7, c_s21_3E_8, c_s21_3E_9, c_s21_4_1, c_s21_4_2, c_s21_5_1, c_s21_5_10, c_s21_5_11, c_s21_5_12, c_s21_5_13, c_s21_5_14, c_s21_5_14a, c_s21_5_15, c_s21_5_16, c_s21_5_17, c_s21_5_18, c_s21_5_2, c_s21_5_3, c_s21_5_4, c_s21_5_4a, c_s21_5_5, c_s21_5_5a, c_s21_5_5b, c_s21_5_5c, c_s21_5_5d, c_s21_5_6, c_s21_5_7, c_s21_5_8, c_s21_5_8a, c_s21_5_9, c_s21_5A_4, c_s21_5B_1, c_s21_5B_2, c_s21_5B_3, c_s21_5B_4, c_s21_5B_5, c_s21_5B_6, c_s21_5C_1, c_s21_5C_10, c_s21_5C_11, c_s21_5C_2, c_s21_5C_3, c_s21_5C_4, c_s21_5C_5, c_s21_5C_6, c_s21_5C_7, c_s21_5C_8, c_s21_5C_9, c_s21_5D_1, c_s21_5D_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_5D_3, c_s21_5D_4, c_s21_5D_5, c_s21_5D_6, c_s21_5D_7, c_s21_5D_8, c_s21_5D_9, c_s21_5F_1, c_s21_5F_2, c_s21_5F_3, c_s21_5F_4, c_s21_5F_5, c_s21_5G_1, c_s21_5G_2, c_s21_5G_3, c_s21_5G_4, c_s21_5G_5, c_s21_5G_6, c_s21_5G_7, c_s21_5H_1, c_s21_5I_1, c_s21_5I_2, c_s21_5I_3, c_s21_5I_4, c_s21_5I_5, c_s21_5I_6, c_s21_6_1, c_s21_6_10, c_s21_6_11, c_s21_6_2, c_s21_6_3, c_s21_6_5, c_s21_6_7, c_s21_6_8, c_s21_6_9, c_s21_7_1, c_s21_7_10, c_s21_7_11, c_s21_7_2, c_s21_7_3, c_s21_7_4, c_s21_7_5, c_s21_7_6, c_s21_7_7, c_s21_7_8, c_s21_7_9, c_s21_9_1, c_s21_9_10, c_s21_9_11, c_s21_9_11a, c_s21_9_12, c_s21_9_12a, c_s21_9_2, c_s21_9_3, c_s21_9_4, c_s21_9_5, c_s21_9_6, c_s21_9_7, c_s21_9_8, c_s21_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T21.N2
