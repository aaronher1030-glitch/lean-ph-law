import UsLaw.Kernel.Norm
import States.ME.Code.T28_A.S0
import States.ME.Code.T28_A.S1

namespace States.ME.Rules.Code.T28_A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T28_A.«s2052»
noncomputable abbrev x1 : Sec := States.ME.Code.T28_A.«s2053»
noncomputable abbrev x2 : Sec := States.ME.Code.T28_A.«s2054»
noncomputable abbrev x3 : Sec := States.ME.Code.T28_A.«s2071»
noncomputable abbrev x4 : Sec := States.ME.Code.T28_A.«s2072»
noncomputable abbrev x5 : Sec := States.ME.Code.T28_A.«s2073»
noncomputable abbrev x6 : Sec := States.ME.Code.T28_A.«s2073-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T28_A.«s2073-B»
noncomputable abbrev x8 : Sec := States.ME.Code.T28_A.«s2073-C»
noncomputable abbrev x9 : Sec := States.ME.Code.T28_A.«s2073-D»
noncomputable abbrev x10 : Sec := States.ME.Code.T28_A.«s2073-E»
noncomputable abbrev x11 : Sec := States.ME.Code.T28_A.«s2074»
noncomputable abbrev x12 : Sec := States.ME.Code.T28_A.«s2074-A»
noncomputable abbrev x13 : Sec := States.ME.Code.T28_A.«s2076»
noncomputable abbrev x14 : Sec := States.ME.Code.T28_A.«s2077-B»
noncomputable abbrev x15 : Sec := States.ME.Code.T28_A.«s2078»
noncomputable abbrev x16 : Sec := States.ME.Code.T28_A.«s2079»
noncomputable abbrev x17 : Sec := States.ME.Code.T28_A.«s2081»
noncomputable abbrev x18 : Sec := States.ME.Code.T28_A.«s2082»
noncomputable abbrev x19 : Sec := States.ME.Code.T28_A.«s2085»
noncomputable abbrev x20 : Sec := States.ME.Code.T28_A.«s2086»
noncomputable abbrev x21 : Sec := States.ME.Code.T28_A.«s2087»
noncomputable abbrev x22 : Sec := States.ME.Code.T28_A.«s2088»
noncomputable abbrev x23 : Sec := States.ME.Code.T28_A.«s2089»
noncomputable abbrev x24 : Sec := States.ME.Code.T28_A.«s2201»
noncomputable abbrev x25 : Sec := States.ME.Code.T28_A.«s2202»
noncomputable abbrev x26 : Sec := States.ME.Code.T28_A.«s2203»
noncomputable abbrev x27 : Sec := States.ME.Code.T28_A.«s221»
noncomputable abbrev x28 : Sec := States.ME.Code.T28_A.«s2211»
noncomputable abbrev x29 : Sec := States.ME.Code.T28_A.«s2221-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T28_A.«s2223»
noncomputable abbrev x31 : Sec := States.ME.Code.T28_A.«s2228»
noncomputable abbrev x32 : Sec := States.ME.Code.T28_A.«s2229»
noncomputable abbrev x33 : Sec := States.ME.Code.T28_A.«s2230»
noncomputable abbrev x34 : Sec := States.ME.Code.T28_A.«s2501»
noncomputable abbrev x35 : Sec := States.ME.Code.T28_A.«s2502»
noncomputable abbrev x36 : Sec := States.ME.Code.T28_A.«s2503»
noncomputable abbrev x37 : Sec := States.ME.Code.T28_A.«s2504»
noncomputable abbrev x38 : Sec := States.ME.Code.T28_A.«s2505»
noncomputable abbrev x39 : Sec := States.ME.Code.T28_A.«s2506»
noncomputable abbrev x40 : Sec := States.ME.Code.T28_A.«s2507»
noncomputable abbrev x41 : Sec := States.ME.Code.T28_A.«s2508»
noncomputable abbrev x42 : Sec := States.ME.Code.T28_A.«s2509»
noncomputable abbrev x43 : Sec := States.ME.Code.T28_A.«s2510»
noncomputable abbrev x44 : Sec := States.ME.Code.T28_A.«s2511»
noncomputable abbrev x45 : Sec := States.ME.Code.T28_A.«s2512»
noncomputable abbrev x46 : Sec := States.ME.Code.T28_A.«s2513»
noncomputable abbrev x47 : Sec := States.ME.Code.T28_A.«s2514»
noncomputable abbrev x48 : Sec := States.ME.Code.T28_A.«s2515»
noncomputable abbrev x49 : Sec := States.ME.Code.T28_A.«s2516»
noncomputable abbrev x50 : Sec := States.ME.Code.T28_A.«s2517»
noncomputable abbrev x51 : Sec := States.ME.Code.T28_A.«s2519»
noncomputable abbrev x52 : Sec := States.ME.Code.T28_A.«s2519-A»
noncomputable abbrev x53 : Sec := States.ME.Code.T28_A.«s2520»
noncomputable abbrev x54 : Sec := States.ME.Code.T28_A.«s3-B»
noncomputable abbrev x55 : Sec := States.ME.Code.T28_A.«s351»
noncomputable abbrev x56 : Sec := States.ME.Code.T28_A.«s352-A»
noncomputable abbrev x57 : Sec := States.ME.Code.T28_A.«s353»
noncomputable abbrev x58 : Sec := States.ME.Code.T28_A.«s354»
noncomputable abbrev x59 : Sec := States.ME.Code.T28_A.«s356»
noncomputable abbrev x60 : Sec := States.ME.Code.T28_A.«s4»
noncomputable abbrev x61 : Sec := States.ME.Code.T28_A.«s451»
noncomputable abbrev x62 : Sec := States.ME.Code.T28_A.«s452»
noncomputable abbrev x63 : Sec := States.ME.Code.T28_A.«s453»
noncomputable abbrev x64 : Sec := States.ME.Code.T28_A.«s453-A»
noncomputable abbrev x65 : Sec := States.ME.Code.T28_A.«s453-C»
noncomputable abbrev x66 : Sec := States.ME.Code.T28_A.«s453-D»
noncomputable abbrev x67 : Sec := States.ME.Code.T28_A.«s455»
noncomputable abbrev x68 : Sec := States.ME.Code.T28_A.«s457»
noncomputable abbrev x69 : Sec := States.ME.Code.T28_A.«s458»
noncomputable abbrev x70 : Sec := States.ME.Code.T28_A.«s459»
noncomputable abbrev x71 : Sec := States.ME.Code.T28_A.«s460»
noncomputable abbrev x72 : Sec := States.ME.Code.T28_A.«s461»
noncomputable abbrev x73 : Sec := States.ME.Code.T28_A.«s462»
noncomputable abbrev x74 : Sec := States.ME.Code.T28_A.«s5»
noncomputable abbrev x75 : Sec := States.ME.Code.T28_A.«s502»
noncomputable abbrev x76 : Sec := States.ME.Code.T28_A.«s503»
noncomputable abbrev x77 : Sec := States.ME.Code.T28_A.«s6»
noncomputable abbrev x78 : Sec := States.ME.Code.T28_A.«s6-A»
noncomputable abbrev x79 : Sec := States.ME.Code.T28_A.«s601»
noncomputable abbrev x80 : Sec := States.ME.Code.T28_A.«s602»
noncomputable abbrev x81 : Sec := States.ME.Code.T28_A.«s604»
noncomputable abbrev x82 : Sec := States.ME.Code.T28_A.«s605»
noncomputable abbrev x83 : Sec := States.ME.Code.T28_A.«s606»
noncomputable abbrev x84 : Sec := States.ME.Code.T28_A.«s607»
noncomputable abbrev x85 : Sec := States.ME.Code.T28_A.«s608»
noncomputable abbrev x86 : Sec := States.ME.Code.T28_A.«s651»
noncomputable abbrev x87 : Sec := States.ME.Code.T28_A.«s652»
noncomputable abbrev x88 : Sec := States.ME.Code.T28_A.«s653»
noncomputable abbrev x89 : Sec := States.ME.Code.T28_A.«s654»
noncomputable abbrev x90 : Sec := States.ME.Code.T28_A.«s7»
noncomputable abbrev x91 : Sec := States.ME.Code.T28_A.«s701»
noncomputable abbrev x92 : Sec := States.ME.Code.T28_A.«s703»
noncomputable abbrev x93 : Sec := States.ME.Code.T28_A.«s703-A»
noncomputable abbrev x94 : Sec := States.ME.Code.T28_A.«s704»
noncomputable abbrev x95 : Sec := States.ME.Code.T28_A.«s705»
noncomputable abbrev x96 : Sec := States.ME.Code.T28_A.«s706»
noncomputable abbrev x97 : Sec := States.ME.Code.T28_A.«s707»
noncomputable abbrev x98 : Sec := States.ME.Code.T28_A.«s707-A»
noncomputable abbrev x99 : Sec := States.ME.Code.T28_A.«s707-B»
noncomputable abbrev x100 : Sec := States.ME.Code.T28_A.«s708»
noncomputable abbrev x101 : Sec := States.ME.Code.T28_A.«s708-A»
noncomputable abbrev x102 : Sec := States.ME.Code.T28_A.«s708-C»
noncomputable abbrev x103 : Sec := States.ME.Code.T28_A.«s709»
noncomputable abbrev x104 : Sec := States.ME.Code.T28_A.«s710»
noncomputable abbrev x105 : Sec := States.ME.Code.T28_A.«s712»
noncomputable abbrev x106 : Sec := States.ME.Code.T28_A.«s713»
noncomputable abbrev x107 : Sec := States.ME.Code.T28_A.«s714»
noncomputable abbrev x108 : Sec := States.ME.Code.T28_A.«s751»
noncomputable abbrev x109 : Sec := States.ME.Code.T28_A.«s752»
noncomputable abbrev x110 : Sec := States.ME.Code.T28_A.«s753»
noncomputable abbrev x111 : Sec := States.ME.Code.T28_A.«s754»
noncomputable abbrev x112 : Sec := States.ME.Code.T28_A.«s755»
noncomputable abbrev x113 : Sec := States.ME.Code.T28_A.«s8»
noncomputable abbrev x114 : Sec := States.ME.Code.T28_A.«s801»
noncomputable abbrev x115 : Sec := States.ME.Code.T28_A.«s802»
noncomputable abbrev x116 : Sec := States.ME.Code.T28_A.«s803»
noncomputable abbrev x117 : Sec := States.ME.Code.T28_A.«s804»
noncomputable abbrev x118 : Sec := States.ME.Code.T28_A.«s805»
noncomputable abbrev x119 : Sec := States.ME.Code.T28_A.«s806»

noncomputable def c_s2052 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1-A", some 1⟩, [⟨.prohibition, "minor", "knowingly transport liquor in motor vehicle", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A/A", some 2⟩, [⟨.penalty, "minor", "civil violation, fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A/B", some 3⟩, [⟨.penalty, "minor", "civil violation, fine $200 to $500; unsuspended", ["previous violation"], [], "", "$200 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A/C", some 4⟩, [⟨.penalty, "minor", "civil violation, fine $400 to $500; unsuspended", ["2+ previous violations"], [], "", "$400 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-B", some 5⟩, [⟨.permission, "minor", "transport liquor in motor vehicle", ["employment or parent/guardian request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.prohibition, "court", "convict minor if liquor outside passenger section", [], ["minor had actual knowledge"], "", "", "", [], ""⟩,
        ⟨.effect, "trunk or locked glove compartment", "not within passenger or driver section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.prohibition, "prosecutor", "charge both transportation and possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "charge under this section for vehicle possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "does not preclude juvenile crime charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2053 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.duty, "court", "suspend license or operating rights 30 days", ["minor violates section 2052", "first offense"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.duty, "court", "suspend license or operating rights 90 days", ["minor violates section 2052", "2nd offense"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.duty, "court", "suspend license or operating rights one year", ["minor violates section 2052", "subsequent offense"], [], "", "1 year", "", [], ""⟩,
        ⟨.procedure, "court", "forward adjudication record to Secretary of State", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A", some 4⟩, [⟨.permission, "court", "suspend license or operating rights 30 days", ["minor violates section 2051(1)(D)", "first offense"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A/A", some 5⟩, [⟨.duty, "court", "suspend license or operating rights 90 days", ["minor violates section 2051(1)(D)", "2nd offense"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1-A/B", some 6⟩, [⟨.duty, "court", "suspend license or operating rights one year", ["minor violates section 2051(1)(D)", "subsequent offense"], [], "", "1 year", "", [], ""⟩,
        ⟨.procedure, "court", "forward adjudication record to Secretary of State", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.duty, "Secretary of State", "suspend license or operating rights without hearing", [], [], "immediately upon receipt of record", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assign demerit points per section 2458(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.effect, "penalties in sections 2052-2053", "do not conflict with Title 15 Part 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2054 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "suspension of license or operating rights", "stayed pending appeal; begins when upheld", ["appeal from section 2052 judgment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2071 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person summoned as witness", "fail to appear without reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2072 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.prohibition, "person", "deposit or possess liquor to sell unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.prohibition, "person", "deposit or possess liquor for unlawful sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.prohibition, "person", "deposit or possess liquor to aid unlawful sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2073 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.prohibition, "person", "knowingly transport liquor to sell unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.prohibition, "person", "knowingly transport liquor for unlawful sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.prohibition, "person", "knowingly transport liquor to aid unlawful sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2073_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person other than bureau", "transport spirits into State", [], ["subsection 2", "section 2073-E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.permission, "individual", "transport into State up to 4 liters spirits", [], [], "", "up to 4 liters", "personal use", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.power, "bureau", "grant permit to transport over 4 liters", [], [], "", "", "personal use", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 4⟩, [⟨.permission, "out-of-state spirits supplier", "transport spirits into State via authorized carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state spirits supplier", "accompany shipment with invoice containing required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 6⟩, [⟨.penalty, "person transporting under 40 liters illegally", "civil violation; fine up to $500", [], [], "", "less than 40 liters; fine <= $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 7⟩, [⟨.penalty, "person transporting 40+ liters illegally", "Class E crime (strict liability)", [], [], "", "40 or more liters", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.effect, "possession of 8+ liters unlabeled spirits", "prima facie evidence of violation", [], [], "", "more than 8 liters", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [], true⟩,
    ⟨⟨x6, "5/A", some 10⟩, [⟨.duty, "court", "order spirits forfeited to State and disposed", ["person fails to appear after summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/B", some 11⟩, [⟨.duty, "court", "order spirits forfeited to State and disposed", ["adjudication or conviction under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2073_B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.prohibition, "person", "transport 4+ liters spirits within State", [], ["subsection 2", "1201-A", "2073-E", "purchased from agency store"], "", "more than 4 liters", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.prohibition, "person", "transport 4+ liters spirits within State", [], ["subsection 2", "1201-A", "2073-E", "purchased from manufacturer"], "", "more than 4 liters", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 4⟩, [⟨.permission, "individual", "transport spirits within State under permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/B/1", some 6⟩, [⟨.permission, "person", "transport imported spirits to commission warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B/2", some 7⟩, [⟨.permission, "person", "transport imported spirits to bottler or rectifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B/3", some 8⟩, [⟨.permission, "person", "transport imported spirits to winery for fortified wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B/4", some 9⟩, [⟨.permission, "person", "transport imported spirits to brewery for low-alcohol spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 10⟩, [], true⟩,
    ⟨⟨x7, "2/C/1", some 11⟩, [⟨.permission, "licensed manufacturer of spirits", "transport own spirits to commission warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C/2", some 12⟩, [⟨.permission, "licensed manufacturer of spirits", "transport own spirits to bottler or rectifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C/3", some 13⟩, [⟨.permission, "licensed manufacturer of spirits", "transport own spirits to winery for fortified wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C/4", some 14⟩, [⟨.permission, "licensed manufacturer of spirits", "transport own spirits to brewery for low-alcohol spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C/5", some 15⟩, [⟨.permission, "licensed manufacturer of spirits", "transport own spirits to authorized location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C/6", some 16⟩, [⟨.permission, "licensed manufacturer of spirits", "transport own spirits to state line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 17⟩, [⟨.permission, "wholesale spirits provider", "transport spirits between warehouses or to agency stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/E", some 18⟩, [⟨.permission, "reselling agent", "transport spirits to on-premises retail licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "accompany shipment under B, C, D, E with invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 19⟩, [], true⟩,
    ⟨⟨x7, "3/A", some 20⟩, [⟨.penalty, "person transporting under 40 liters illegally", "civil violation; fine up to $500", [], [], "", "less than 40 liters; fine <= $500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 21⟩, [⟨.penalty, "person transporting 40+ liters illegally", "Class E crime (strict liability)", [], [], "", "40 or more liters", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 22⟩, [⟨.effect, "possession of 8+ liters unlabeled spirits", "prima facie evidence of violation", [], [], "", "more than 8 liters", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 23⟩, [], true⟩,
    ⟨⟨x7, "5/A", some 24⟩, [⟨.duty, "court", "order spirits forfeited to State and disposed", ["person fails to appear after summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 25⟩, [⟨.duty, "court", "order spirits forfeited to State and disposed", ["adjudication or conviction under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2073_C : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "transport malt, wine, low-alcohol spirits into State", [], ["subsection 2", "1403-A", "2073-E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.permission, "individual", "transport personal quantities of malt, wine, spirits", [], [], "", "<=400 fl oz malt; <=4 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.power, "bureau", "grant permit to transport over personal limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 4⟩, [⟨.permission, "small brewery, winery, wholesaler", "transport malt or wine into State via carrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small brewery, winery, wholesaler", "accompany shipment with invoice containing required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 6⟩, [⟨.penalty, "violator transporting under threshold quantities", "civil violation; fine up to $500", [], [], "", "<1300 fl oz malt, <40 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 7⟩, [⟨.penalty, "violator transporting threshold quantities or more", "Class E crime (strict liability)", [], [], "", ">=1300 fl oz malt, >=40 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.effect, "possession of over 800 fl oz/8 L unlabeled", "prima facie evidence of violation", [], [], "", ">800 fl oz malt, >8 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [], true⟩,
    ⟨⟨x8, "5/A", some 10⟩, [⟨.duty, "court", "order products forfeited and disposed", ["failure to appear after summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B", some 11⟩, [⟨.duty, "court", "order products forfeited and disposed", ["adjudication or conviction under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2073_D : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.prohibition, "person", "transport over personal limits of malt, wine, spirits", [], ["subsection 2", "2073-E", "off-premises retail purchase"], "", ">400 fl oz malt; >4 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.prohibition, "person", "transport over personal limits of malt, wine, spirits", [], ["subsection 2", "2073-E", "manufacturer off-premises purchase"], "", ">400 fl oz malt; >4 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.prohibition, "person", "transport over personal limits of malt, wine, spirits", [], ["subsection 2", "2073-E", "direct shipper purchase"], "", ">400 fl oz malt; >4 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 5⟩, [⟨.permission, "individual", "transport malt, wine, low-alcohol spirits under permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 6⟩, [⟨.permission, "person", "transport imported malt or wine per 2073-C(2)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/C/1", some 8⟩, [⟨.permission, "licensed manufacturer", "transport own products to licensed bottler or rectifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/2", some 9⟩, [⟨.permission, "licensed manufacturer", "transport own products to wholesale licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/3", some 10⟩, [⟨.permission, "licensed manufacturer", "transport own products to authorized section 1355-A location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/4", some 11⟩, [⟨.permission, "licensed manufacturer", "transport own products to own warehouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C/5", some 12⟩, [⟨.permission, "licensed manufacturer", "transport own products to state line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/D", some 13⟩, [⟨.permission, "wholesale licensee", "transport malt, wine, low-alcohol spirits to retailer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "accompany shipment under B, C, D with invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 14⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 15⟩, [⟨.penalty, "violator transporting under threshold quantities", "civil violation; fine up to $500", [], [], "", "<1300 fl oz malt; <40 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 16⟩, [⟨.penalty, "violator transporting threshold quantities or more", "Class E crime (strict liability)", [], [], "", ">=1300 fl oz malt; >=40 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 17⟩, [⟨.effect, "possession of over 800 fl oz/8 L unlabeled", "prima facie evidence of violation", [], [], "", ">800 fl oz malt; >8 L wine/spirits", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 18⟩, [], true⟩,
    ⟨⟨x9, "5/A", some 19⟩, [⟨.duty, "court", "order products forfeited and disposed", ["failure to appear after summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B", some 20⟩, [⟨.duty, "court", "order products forfeited and disposed", ["adjudication or conviction under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2073_E : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.power, "bureau", "permit liquor transportation to hospital or institution", [], [], "", "", "medicinal purposes only", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.power, "bureau", "permit liquor transportation to medical professionals", [], [], "", "", "medicinal purposes only", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 3⟩, [⟨.power, "bureau", "permit liquor transportation to licensed pharmacist", [], [], "", "", "compounding and medicinal use only", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 4⟩, [⟨.power, "bureau", "permit liquor transportation to industrial establishment", [], [], "", "", "specified industrial and food uses", [], ""⟩], true⟩,
    ⟨⟨x10, "1/E", some 5⟩, [⟨.power, "bureau", "permit liquor transportation to educational institution", [], [], "", "", "laboratory use only", [], ""⟩], true⟩,
    ⟨⟨x10, "1/F", some 6⟩, [⟨.power, "bureau", "permit spirits transportation to licensed spirits manufacturer", [], [], "", "", "distilling and manufacturing only", [], ""⟩], true⟩,
    ⟨⟨x10, "1/G", some 7⟩, [⟨.power, "bureau", "permit liquor transportation to church or pastor", [], [], "", "", "sacramental and religious rites only", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.duty, "shipper", "accompany liquor shipment with invoice containing details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2074 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "person transporting liquor on/off premises", "Class E crime", [], ["section 1051", "1075-A(3)", "1080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "person transporting liquor on/off premises", "defense if authorized by licensee or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2074_A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "on-premises spirits licensee violating rules", "subject to 90-day, 180-day, or 1-year suspension", [], [], "", "90 days, 180 days, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "bureau", "recommend revocation of on-premises license", ["licensee commits more than 3 violations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2076 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "knowingly transport or deliver unapproved spirits", [], ["written bureau permission", "503(1)", "459"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2077_B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "sell, furnish, deliver, purchase out-of-state liquor", [], ["section 1403-A"], "", "", "by mail order", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "violator", "penalties in 2073-A(3) and 2073-C(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2078 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.penalty, "person selling liquor without license", "Class E crime; fine $300-$500; optional 30-day jail", ["first offense"], [], "", "$300-$500 fine; <=30 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.penalty, "person selling liquor without license", "Class E crime; fine $500-$1000; optional 60-day jail", ["2nd offense"], [], "", "$500-$1000 fine; <=60 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.penalty, "person selling liquor without license", "Class E crime; fine $1000+; mandatory 60-day jail", ["subsequent offense"], [], "", ">=$1000 fine; 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.penalty, "agent or employee violating liquor law", "equally guilty with principal; same penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2079 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person employing child under 16 illegally", "Class E crime in addition to other penalties", [], [], "", "under 16 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2081 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.prohibition, "person", "procure, furnish, give, sell liquor to minor", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/1", some 2⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/2", some 3⟩, [⟨.penalty, "violator", "Class D crime; unsuspended fine >= $500", ["minor under 18 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/3", some 4⟩, [⟨.penalty, "violator", "Class D crime; unsuspended fine >= $1,000", ["1 prior violation within 6-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/4", some 5⟩, [⟨.penalty, "violator", "Class D crime; unsuspended fine >= $1,500", ["2+ prior violations within 6-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A/5", some 6⟩, [⟨.penalty, "violator", "Class C crime", ["minor consumption causes serious injury or death"], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious bodily injury", "same meaning as Title 17-A s2(23)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 7⟩, [⟨.prohibition, "person", "allow minor under control to consume liquor", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/1", some 8⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/2", some 9⟩, [⟨.penalty, "violator", "Class D crime; unsuspended fine >= $1,000", ["minor under 18 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/3", some 10⟩, [⟨.penalty, "violator", "Class D crime; unsuspended fine >= $2,000", ["1 prior violation within 6-year period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/5", some 11⟩, [⟨.penalty, "violator", "Class C crime", ["minor consumption causes serious injury or death"], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious bodily injury", "same meaning as Title 17-A s2(23)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/C", some 12⟩, [⟨.penalty, "violator", "Class E crime; fine <= $500", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "procure, furnish, give, sell liquor to intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/D", some 13⟩, [⟨.prohibition, "person", "procure, furnish imitation liquor; allow minor consumption", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class E crime; fine <= $500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 14⟩, [⟨.exemption, "person", "serving liquor to minor in parental home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 15⟩, [], true⟩,
    ⟨⟨x17, "4", some 16⟩, [⟨.exemption, "licensees or agents", "acts within scope of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2082 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "person", "sell or exchange imitation liquor to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [⟨.exemption, "products commonly known as soft drinks", "ban on sale of imitation liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 3⟩, [⟨.exemption, "beverages over 0.5 percent alcohol", "ban on sale of imitation liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.penalty, "violator", "civil violation; forfeiture up to $500", [], [], "", "<= $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2085 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person", "Class E crime", ["false statement in required affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2086 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "person", "civil violation", ["knowingly furnishing wine/brewing equipment to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "parent, legal guardian or custodian", "furnishing wine/brewing equipment for supervised use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2087 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "refuse proper identification to law enforcement", ["paragraphs 1/A through 1/D apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/D", some 4⟩, [⟨.definition, "proper identification", "correct name, address, birth date or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.penalty, "violator", "civil violation; forfeiture up to $500", [], [], "", "<= $500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/A", some 7⟩, [⟨.right, "person charged", "defense to prosecution under subsection 1", ["minor in good faith sought medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/B", some 8⟩, [⟨.right, "person charged", "defense to prosecution under subsection 1", ["minor sought for", "evidence from emergency call"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person charged", "assert subsection 3 defense for OUI charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2088 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.definition, "alcohol vaporizing device", "device mixing alcohol with gas for inhalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.definition, "vaporized alcohol", "alcoholic product mixed with gas for inhalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.prohibition, "person", "use vaporized alcohol or vaporizing device", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/A", some 4⟩, [⟨.penalty, "violator", "civil violation; fine $250 to $500", [], [], "", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 5⟩, [⟨.penalty, "violator", "civil violation; fine $500 to $3,000", ["previously adjudicated of violating subsection 2"], [], "", "$500 to $3,000", "", [], ""⟩,
        ⟨.power, "court", "make additional orders per s2383-C(6)", ["previously adjudicated of violating subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 6⟩, [⟨.prohibition, "person", "sell or furnish vaporized alcohol or device", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/A", some 7⟩, [⟨.penalty, "violator", "civil violation; fine $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/B", some 8⟩, [⟨.penalty, "violator", "Class E crime; fine $1,000 to $5,000", ["previously adjudicated of violating subsection 3"], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.power, "court", "suspend licensee's license up to one year", ["person is licensee under chapter 19, 43, 45", "previously adjudicated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation under paragraph 3/B", "strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.exemption, "vaporized alcohol or devices", "used for medical or scientific research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2089 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "person", "possess or use powdered or crystalline alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.penalty, "violator", "civil violation; fine $250 to $500", [], [], "", "$250 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.penalty, "violator", "civil violation; fine $500 to $3,000", ["previously adjudicated under subsection 1"], [], "", "$500 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.prohibition, "person", "sell, furnish, or offer powdered alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/A", some 4⟩, [⟨.penalty, "violator", "civil violation; fine $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 5⟩, [⟨.penalty, "violator", "Class E crime; fine $1,000 to $5,000", ["previously adjudicated under subsection 2"], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.power, "court", "suspend license up to one year", ["violator licensed under listed chapters", "previously adjudicated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation under paragraph 2/B", "strict liability crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "District Court", "concurrent jurisdiction with Superior Court by complaint", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2202 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "court", "admit noncomplying defendant to bail", [], ["by judge of court where pending"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "delivery proved", "sufficient evidence of illegal sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "prosecution", "allege conviction briefly without detailed record", [], ["first offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "municipal legislative body", "establish entertainment district by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "municipal legislative body", "specify boundaries and include map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "municipal legislative body", "specify maximum acres and way inclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "municipal legislative body", "specify permissible hours of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "municipal legislative body", "specify maximum common consumption areas and licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2211 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "law enforcement officer", "stop conveyance to arrest, question, or search", ["probable cause of liquor law violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2221_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.effect, "materials used in illegal liquor operations", "subject to forfeiture to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.effect, "conveyances facilitating illegal liquor operations", "subject to forfeiture to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "court", "declare property forfeited under paragraph 1/A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "court", "order forfeiture of conveyances under paragraph 1/B", [], ["exceptions in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A", some 5⟩, [⟨.exemption, "for-hire carrier conveyance", "forfeiture under paragraph 1/B", [], ["owner consenting or privy to violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 6⟩, [⟨.exemption, "conveyance illegally possessed by another", "forfeiture under paragraph 1/B", ["established by owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/C", some 7⟩, [⟨.exemption, "conveyance", "forfeiture under paragraph 1/B", [], ["owner knew or should have known"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [], true⟩,
    ⟨⟨x29, "4/A", some 9⟩, [⟨.power, "district attorney or Attorney General", "petition Superior Court for conveyance forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/B", some 10⟩, [⟨.procedure, "court", "treat proceeding as civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "prove material facts by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or claimant", "prove subsection 3 exceptions by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/C", some 11⟩, [⟨.duty, "court", "order State to give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/D", some 12⟩, [⟨.duty, "court", "hold hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "advance hearing on docket; give priority", ["interests of justice require"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear evidence, make findings, enter conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/E", some 13⟩, [⟨.duty, "court", "issue final order providing for disposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "appeal final forfeiture order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/E/1", some 14⟩, [⟨.appropriation, "proceeds of sale", "pay forfeiture expenses, mortgage, then treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 15⟩, [⟨.duty, "custodial or disposing agency", "maintain full records of forfeited property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/A", some 16⟩, [], true⟩,
    ⟨⟨x29, "5/A/1", some 17⟩, [⟨.procedure, "custodial or disposing agency", "record from whom property was received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/A/2", some 18⟩, [⟨.procedure, "custodial or disposing agency", "record authority holding or disposing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/A/3", some 19⟩, [⟨.procedure, "custodial or disposing agency", "record to whom property was delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/A/4", some 20⟩, [⟨.procedure, "custodial or disposing agency", "record date and manner of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/A/5", some 21⟩, [⟨.procedure, "custodial or disposing agency", "record exact kinds, quantities, forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/B", some 22⟩, [⟨.right, "federal and state enforcement officers", "inspect forfeiture records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/C", some 23⟩, [⟨.duty, "person disposing of property", "report exact circumstances under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/D", some 24⟩, [⟨.duty, "bureau", "maintain centralized record of seized property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity, commissioner, Office", "request report of property previously held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 25⟩, [⟨.power, "court", "issue preliminary order to seize property", ["requested by State ex parte"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/A", some 26⟩, [⟨.procedure, "court", "issue process only upon probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/B", some 27⟩, [⟨.procedure, "State", "seize property without process", ["circumstances in 6/B/1 through 6/B/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/B/1", some 28⟩, [], true⟩,
    ⟨⟨x29, "6/B/1/a", some 29⟩, [], true⟩,
    ⟨⟨x29, "6/B/1/b", some 30⟩, [], true⟩,
    ⟨⟨x29, "6/B/1/c", some 31⟩, [], true⟩,
    ⟨⟨x29, "6/B/2", some 32⟩, [], true⟩,
    ⟨⟨x29, "6/B/3", some 33⟩, [], true⟩,
    ⟨⟨x29, "6/B/4", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s2223 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "fluid destruction during search", "prima facie evidence liquor illegally sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "violator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2228 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "final judgment under chapter", "bars civil action for liquor or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2229 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "court", "order forfeited liquor turned over bureau", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "dispose forfeited liquor as abandoned liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "bureau or provider", "restock and resell forfeited spirits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau or provider", "destroy forfeited spirits into sewer or ground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2230 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.establishment, "bureau", "repository for abandoned liquor in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "2/A", some 2⟩, [⟨.duty, "law enforcement agency", "notify bureau of abandoned liquor custody", [], [], "day of custody or next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 3⟩, [⟨.duty, "law enforcement agency", "secure liquor for 30 days", [], [], "30 days", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "transfer liquor to bureau for disposal", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.procedure, "claimant", "notify bureau in writing identifying liquor", [], [], "within 30-day period", "", "", [], ""⟩,
        ⟨.effect, "abandoned liquor", "becomes property of State", ["claim not made within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Maine Liquor Liability Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "Legislature", "prevent intoxication-related injuries, deaths, and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/A", some 2⟩, [⟨.purpose, "Legislature", "establish basis for damages compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 3⟩, [⟨.purpose, "Legislature", "fairly allocate liability for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C", some 4⟩, [⟨.purpose, "Legislature", "encourage responsible serving practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "intoxicated individual", "individual in state of intoxication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "intoxication", "substantial mental or physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "licensee", "person licensed or required to be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.definition, "nonlicensee", "person not licensed, required, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.definition, "server", "person providing liquor to an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.definition, "service of liquor", "sale, gift, or furnishing of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.definition, "visibly intoxicated", "state clearly demonstrated by appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "injured person", "bring suit against negligent or reckless server", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [⟨.prohibition, "intoxicated individual", "bring suit for negligent liquor service", ["individual was at least 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 3⟩, [⟨.prohibition, "estate of intoxicated individual", "bring suit for negligent liquor service", ["individual was at least 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 4⟩, [⟨.prohibition, "claimant arising from injury/death", "bring suit for negligent liquor service", ["individual was at least 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "server who is licensee", "be defendant to claim under Act", ["commits act giving rise to liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.permission, "server who is nonlicensee", "be defendant to claim under Act", ["commits act giving rise to liability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "negligent server", "liable for damages caused by minor", ["serves liquor to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "negligent server", "liable for damages caused by individual", ["serves visibly intoxicated individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "negligent conduct", "service when server knows minor/intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.exemption, "server", "not chargeable with off-premises consumption knowledge", [], ["appearance, behavior or facts put on notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "reckless server", "liable for damages caused by minor", ["provides liquor to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "reckless server", "liable for damages caused by individual", ["serves visibly intoxicated individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "reckless conduct", "intentional service consciously disregarding substantial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩,
    ⟨⟨x40, "4/A", some 4⟩, [⟨.effect, "active encouragement of intoxicated individuals", "admissible as evidence of reckless conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/B", some 5⟩, [⟨.effect, "service to individual under 18", "admissible as evidence of reckless conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/C", some 6⟩, [⟨.effect, "continuous and excessive service creating death risk", "admissible as evidence of reckless conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2508 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "damages", "awarded for property damage, injury, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.right, "claimant", "recover wrongful death and survival damages", [], ["otherwise provided in this Act"], "", "", "subject to section 2509 limit", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2509 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "court", "award non-medical damages over $350,000", [], [], "", "max $350,000 per accident", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "any party", "apply to Superior Court to allocate", ["non-medical damages exceed section limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [⟨.effect, "excess court award", "automatically abated to maximum liability limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "defendant", "assert common law negligence/recklessness defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2511 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Act", "exclusive remedy against qualifying servers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "plaintiff", "maintain action against server", [], ["minor or intoxicated individual named/retained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "intoxicated individual and server", "severally liable according to fault percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2513 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "plaintiff", "give written notice to all defendants", [], [], "within 180 days of conduct", "", "", [], ""⟩,
        ⟨.effect, "notice error or omission", "does not void notice", [], ["error or omission substantially material"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give timely notice", "grounds for dismissal", [], ["good cause shown within s2514 limits"], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "inability to obtain law enforcement records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2514 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "plaintiff", "bring action against server", [], [], "within 2 years after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "proof of responsible serving practices", "admissible as evidence of non-negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.definition, "responsible serving practices", "attendance at approved education course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.definition, "responsible serving practices", "implementation of responsible management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.effect, "adherence to responsible serving practices", "not alone proof or disproof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2516 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "licensee", "not liable for good faith refusal", ["refusal meets subsection 1 criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.effect, "identification failure", "ground for non-liability for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.effect, "reasonably appears to be minor", "ground for non-liability for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.effect, "good faith effort to prevent intoxication", "ground for non-liability for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.exemption, "licensee", "not liable for retaining identification documents", ["retention meets paragraphs A and B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 5⟩, [⟨.effect, "retention for reasonable time in good faith", "condition for non-liability for retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 6⟩, [⟨.duty, "licensee", "inform individual of why retaining identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.right, "licensee", "assert any other defense provided law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 8⟩, [⟨.prohibition, "claimant", "hold licensee liable for non-exercise", [], [], "", "", "privileges in this section", [], ""⟩,
        ⟨.effect, "this section", "does not provide immunity under 2506/2507", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2517 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.duty, "Superintendent of Insurance", "collect records on companies writing insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.duty, "Superintendent of Insurance", "collect records on premiums collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.duty, "Superintendent of Insurance", "collect records on claims incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.duty, "Superintendent of Insurance", "make collected records available to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2519 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "director of bureau", "approve server education courses", [], [], "for 2 years", "", "", [], ""⟩,
        ⟨.power, "director of bureau", "renew course approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "course providers", "request renewal by submitting material", [], [], "at least 60 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "director of bureau", "appoint 8-member Server Education Advisory Committee", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/A", some 2⟩, [⟨.definition, "Server Education Advisory Committee member", "Maine Criminal Justice Academy faculty representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 3⟩, [⟨.definition, "Server Education Advisory Committee member", "liquor inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/C", some 4⟩, [⟨.definition, "Server Education Advisory Committee member", "Department of Attorney General representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/D", some 5⟩, [⟨.definition, "Server Education Advisory Committee member", "Department of Health and Human Services representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/E", some 6⟩, [⟨.definition, "Server Education Advisory Committee member", "education community representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/F", some 7⟩, [⟨.definition, "Server Education Advisory Committee member", "statewide liquor licensee organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/G", some 8⟩, [⟨.definition, "Server Education Advisory Committee member", "statewide trial lawyers organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/H", some 9⟩, [⟨.definition, "Server Education Advisory Committee member", "bureau representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 10⟩, [⟨.duty, "advisory committee", "determine specific course criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/A", some 11⟩, [⟨.effect, "course criteria", "require instructors or advisors possess relevant skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 12⟩, [], true⟩,
    ⟨⟨x51, "3/B/1", some 13⟩, [⟨.effect, "course criteria", "require instruction identifying intoxicated individuals and minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B/2", some 14⟩, [⟨.effect, "course criteria", "require instruction on overconsumption intervention methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B/3", some 15⟩, [⟨.effect, "course criteria", "require instruction on consumer awareness and alternate transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B/4", some 16⟩, [⟨.effect, "course criteria", "require instruction on state alcohol laws and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B/5", some 17⟩, [⟨.effect, "course criteria", "require instruction on alcohol volume, timing, and weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B/6", some 18⟩, [⟨.effect, "course criteria", "require instruction on age identification and false IDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B/7", some 19⟩, [⟨.effect, "course criteria", "require instruction on policies preventing sales to minors/intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B/8", some 20⟩, [⟨.effect, "course criteria", "require instruction on effects of alcohol on human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/C", some 21⟩, [⟨.effect, "course criteria", "require participant evaluation before and after course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/D", some 22⟩, [⟨.effect, "course criteria", "require completion certificates awarded to passing participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3-A", some 23⟩, [⟨.power, "advisory committee", "exempt course from precourse participant evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 24⟩, [], true⟩,
    ⟨⟨x51, "5", some 25⟩, [⟨.effect, "enrollment fee", "is $28 per participant", [], [], "", "$28", "", [], ""⟩,
        ⟨.appropriation, "bureau", "retain collected fees for server education costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 26⟩, [⟨.duty, "course instructor", "attend biennial liquor law seminar", [], [], "biennially before teaching", "", "", [], ""⟩,
        ⟨.right, "course instructor", "receive instructor's certificate", ["meets requirements of subsection 6-A"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seminar fee", "is $10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-A", some 27⟩, [], false⟩,
    ⟨⟨x51, "6-A/A", some 28⟩, [⟨.duty, "instructor applicant", "attend seminar biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-A/B", some 29⟩, [⟨.duty, "instructor applicant", "apply for certificate for each course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-A/C", some 30⟩, [⟨.duty, "instructor applicant", "provide good standing letter from course administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor seeking recertification", "conduct minimum of 4 courses during term", [], [], "", "4 courses", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-B", some 31⟩, [⟨.power, "director of bureau", "suspend or revoke instructor/advisor certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-B/A", some 32⟩, [⟨.effect, "repeated failure to provide information", "ground for certificate suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-B/B", some 33⟩, [⟨.effect, "repeated failure to follow course criteria", "ground for certificate suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-B/C", some 34⟩, [⟨.effect, "receipt of course administrator request", "ground for certificate suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-C", some 35⟩, [⟨.duty, "course advisor", "obtain certification under subsection 6-D", [], [], "prior to providing assistance", "", "", [], ""⟩,
        ⟨.duty, "course advisor", "attend biennial liquor law seminar", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisor seminar fee", "same as subsection 6 fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-D", some 36⟩, [], false⟩,
    ⟨⟨x51, "6-D/A", some 37⟩, [⟨.duty, "advisor applicant", "attend seminar biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-D/B", some 38⟩, [⟨.duty, "advisor applicant", "apply for certificate for each course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6-D/C", some 39⟩, [⟨.duty, "advisor applicant", "provide good standing letter from course administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 40⟩, [⟨.power, "director of bureau", "appoint bureau employee to monitor course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "maintain record of course participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course instructor", "provide bureau participant identifying details and date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course instructor", "forward $3 to bureau per name submitted", [], [], "", "$3", "", [], ""⟩,
        ⟨.appropriation, "bureau", "retain collected amounts for education training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 41⟩, [⟨.power, "director of bureau", "refuse to issue or renew course approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of bureau", "suspend or revoke approval on committee recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/A", some 42⟩, [⟨.effect, "course fails to meet criteria", "ground for course nonapproval, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/B", some 43⟩, [⟨.effect, "course fails to follow specific criteria", "ground for course nonapproval, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/C", some 44⟩, [⟨.effect, "failure to provide monitor access", "ground for course nonapproval, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/D", some 45⟩, [⟨.effect, "fraud or deceit in obtaining approval", "ground for course nonapproval, suspension, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal decision to District Court", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 46⟩, [⟨.power, "director of bureau", "approve Internet-based server education course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Internet-based course", "have certified advisor available to answer questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s2519_A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "bureau", "adopt rules waiving course fee", ["demonstrated need and inability to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2520 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "bureau", "conduct seminars throughout State for retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "bureau", "develop retail informational signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "bureau", "prepare and distribute summary legal pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_B : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "bureau", "accept payment by check, card, or EFT", [], [], "", "", "licensee payments", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.power, "bureau", "accept payment for spirits purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.power, "bureau", "accept payment for fees, taxes, and premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.power, "bureau", "accept payment for authorized fees or taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.permission, "agency liquor store", "mail check to bureau or wholesale provider", ["approved by bureau"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency liquor store", "receive or postmark check within 3 days", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.procedure, "agency liquor store", "debit EFT payment within 3 days", [], [], "within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.duty, "bureau", "immediately notify licensee of unhonored payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "immediately suspend license", [], [], "after 5 p.m. 2nd business day", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "notify licensee of suspension and demand proof", [], [], "demand within 30 days", "", "", [], ""⟩,
        ⟨.effect, "license suspension", "remains until payment made or renewal due", ["licensee fails to show proof"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved licensee", "request and receive District Court hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "require cash, certified check, or money order", [], [], "period not to exceed 1 year", "", "", [], ""⟩,
        ⟨.definition, "payments made to the bureau", "includes payments to wholesale spirits provider", [], [], "", "", "subsection 3", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "bureau", "license agency liquor store near school/church", [], [], "", "", "within 300 feet", [], ""⟩], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.power, "bureau", "license store within 300 feet", ["after public hearing", "church or college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 2⟩, [⟨.procedure, "bureau", "measure distance from main entrance to entrance", [], [], "", "", "ordinary course of travel", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352_A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "nonlicensee", "purchase spirits with cash, check, or card", [], [], "", "", "from agency liquor store", [], ""⟩,
        ⟨.duty, "licensee", "purchase spirits with cash, check, or EFT", [], [], "", "", "from reselling agent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "agency liquor stores", "be open for sale and delivery", ["authorized under local option provisions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency liquor stores", "be open Sunday 5 a.m. to 1 a.m.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "agency liquor store", "sell liquor to minor or intoxicated person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "agency liquor store", "set flexible seasonal hours", ["subject to substantial seasonal variation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency liquor store", "notify bureau in writing of seasonal hours", ["seasonal hours established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "sell liquor except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "licensees", "sell or deliver liquor", [], ["as provided in subsection 1"], "5 a.m. to 1 a.m. following", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.permission, "licensees", "sell liquor on January 1st", [], [], "12 midnight to 2 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B/1", some 3⟩, [⟨.permission, "licensees", "sell or deliver liquor", ["Sunday-sales ban", "Jan 1 on Monday"], [], "9 p.m. Dec 31 to 2 a.m. Jan 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 5⟩, [⟨.permission, "wholesale licensees", "sell or deliver liquor to licensed establishments", [], [], "4 a.m. to 1 a.m. following", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E", some 6⟩, [⟨.permission, "on-premises retail licensee", "sell liquor to transit international passenger", [], [], "at any time of day", "", "international air terminal", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 7⟩, [⟨.prohibition, "licensees", "permit liquor consumption or possession on premises", [], ["paragraphs A and B"], "after 1:15 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A", some 8⟩, [⟨.permission, "licensees", "permit consumption of liquor on premises", [], [], "until 2:15 a.m. on January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 9⟩, [⟨.exemption, "bona fide hotel guests", "consumption or possession in their rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 10⟩, [⟨.power, "municipalities", "regulate bottle club operating hours", [], ["paragraph A"], "between 1 a.m. and 6 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A", some 11⟩, [⟨.power, "municipalities", "regulate bottle club operating hours on Jan 1", [], [], "between 2 a.m. and 6 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 12⟩, [⟨.effect, "this section", "does not allow liquor sales violating chapter 5", [], ["subsection 1(B) and section 353"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 13⟩, [], true⟩,
    ⟨⟨x60, "6", some 14⟩, [], true⟩,
    ⟨⟨x60, "7", some 15⟩, [], true⟩,
    ⟨⟨x60, "8", some 16⟩, [], true⟩],
    [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s451 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "chapter", "governs agency liquor store licensing and operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "license and regulate agency liquor store", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "bureau", "adopt rules for agency liquor stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "bureau", "adopt rules on location subject to section 453", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "bureau", "adopt rules on storage facilities for liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "bureau", "adopt rules on handling and sale of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "bureau", "adopt rules on hours of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "bureau", "adopt rules on separation of liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.duty, "bureau", "adopt rules on size and nature of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.power, "bureau", "adopt other necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s453 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.permission, "bureau", "license store in municipality authorizing off-premises sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A", some 5⟩, [], true⟩,
    ⟨⟨x63, "1-A/A", some 6⟩, [⟨.power, "bureau", "license up to 12 stores", [], [], "", "up to 12", "population over 60,000", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/B", some 7⟩, [⟨.power, "bureau", "license up to 11 stores", [], [], "", "up to 11", "population 45,001 to 60,000", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/C", some 8⟩, [⟨.power, "bureau", "license up to 10 stores", [], [], "", "up to 10", "population 30,001 to 45,000", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/D", some 9⟩, [⟨.power, "bureau", "license up to 9 stores", [], [], "", "up to 9", "population 20,001 to 30,000", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/E", some 10⟩, [⟨.power, "bureau", "license up to 7 stores", [], [], "", "up to 7", "population 10,001 to 20,000", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/G", some 12⟩, [⟨.power, "bureau", "license up to 4 stores", [], [], "", "up to 4", "population 5,001 to 10,000", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/H", some 13⟩, [⟨.power, "bureau", "license up to 3 stores", [], [], "", "up to 3", "population 2,000 to 5,000", [], ""⟩], true⟩,
    ⟨⟨x63, "1-A/I", some 14⟩, [⟨.power, "bureau", "license 1 store; plus one additional license", [], [], "", "1 store", "population under 2,000", [], ""⟩,
        ⟨.permission, "bureau", "consider municipal information for additional license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "reduce licensed stores as of June 30, 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 15⟩, [], true⟩,
    ⟨⟨x63, "2-A", some 16⟩, [], true⟩,
    ⟨⟨x63, "2-B", some 17⟩, [], true⟩,
    ⟨⟨x63, "2-C", some 18⟩, [], true⟩,
    ⟨⟨x63, "2-C/A", some 19⟩, [⟨.duty, "bureau", "consider whether applicant had Title violations in year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2-C/B", some 20⟩, [⟨.duty, "bureau", "consider whether applicant can stock required spirits", [], [], "", "$10,000 or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2-C/C", some 21⟩, [⟨.duty, "bureau", "consider whether applicant can pay using bank check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2-C/D", some 22⟩, [⟨.duty, "bureau", "consider whether applicant likely to be responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2-D", some 23⟩, [], true⟩,
    ⟨⟨x63, "3", some 24⟩, [], true⟩,
    ⟨⟨x63, "4", some 25⟩, [], true⟩,
    ⟨⟨x63, "5", some 26⟩, [], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s453_A : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "bureau", "issue agency liquor store license by procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x64, "2", some 2⟩, [⟨.duty, "bureau", "give public notice that store may be established", [], [], "", "", "municipality or unincorporated place", [], ""⟩,
        ⟨.duty, "bureau", "request interested parties submit applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 3⟩, [⟨.duty, "bureau", "provide applicants necessary establishment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 4⟩, [⟨.duty, "bureau", "notify municipal officers of proposed applicant locations", [], [], "at least 15 days before selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 5⟩, [⟨.duty, "bureau", "investigate feasibility of location and facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "issue license to one or more applicants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bureau", "not required to consider vehicle parking spaces", [], [], "", "", "under 3,000 sq ft downtown store", [], ""⟩,
        ⟨.duty, "bureau", "consider proximity to existing agency stores", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "deny license if too close to existing store", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "downtown", "meaning in Title 30-A section 4301 subsection 5-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5-A", some 6⟩, [⟨.duty, "downtown", "conduct hearing to deliberate on applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "downtown", "give written hearing notice to existing stores", [], [], "at least 15 days prior to hearing", "", "within 5 miles", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 7⟩, [⟨.duty, "downtown", "notify denied applicant of reasons by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 8⟩, [⟨.right, "aggrieved applicant", "appeal decision to District Court", [], [], "within 30 days of mailing decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 9⟩, [⟨.procedure, "all distances", "determined by most reasonable direct travel route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s453_C : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "agency liquor store", "resell purchased spirits to on-premises retail licensee", [], ["licensed as reselling agent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "reselling agent", "resell spirits to on-premises licensee", [], ["spirits purchased from bureau"], "", "", "", [], ""⟩,
        ⟨.permission, "reselling agent", "sell fortified wine to on-premises retail licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "state license to resell spirits", "fee is $50 annually", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.permission, "licensed reselling agent", "obtain license for off-site facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/A", some 3⟩, [⟨.permission, "licensed off-site facility", "used to store and distribute spirits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed reselling agent", "transact on-premises sales at store or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/B", some 4⟩, [⟨.duty, "off-site facility", "equipped with 24-hour response security system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/C", some 5⟩, [⟨.prohibition, "licensed reselling agent", "have more than one off-site facility", [], [], "", "one facility", "", [], ""⟩,
        ⟨.prohibition, "licensed reselling agent", "locate off-site facility over 5 miles away", [], [], "", "", "over 5 miles from store", [], ""⟩], true⟩,
    ⟨⟨x65, "3/D", some 6⟩, [⟨.effect, "off-site facility license", "fee is $100 annually", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 7⟩, [⟨.duty, "licensed reselling agent", "report monthly on-premises spirits sales", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/A", some 8⟩, [⟨.duty, "licensed reselling agent", "make report to contracted trade association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/B", some 9⟩, [⟨.duty, "bureau", "ensure reports allowed via secure website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reselling agent", "submit report on paper or approved methods", ["not reasonably able to use website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/C", some 10⟩, [⟨.power, "bureau", "provide stipend or reimbursement to reselling agents", ["licensed and selling as of July 1, 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/D", some 11⟩, [⟨.power, "bureau", "adopt routine technical rules mitigating compliance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s453_D : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "bureau", "permit agency liquor store relocation within municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.duty, "licensee", "submit application in form prescribed by bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [⟨.duty, "licensee", "include proof of municipal relocation approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C", some 3⟩, [⟨.duty, "licensee", "have operated store for at least one year", [], ["retroactive zoning", "unintentional destruction prevents rebuilding"], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 4⟩, [⟨.duty, "proposed location", "meet all applicable agency store licensure criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E", some 5⟩, [⟨.duty, "licensee", "include certified mail proof of notice to stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.duty, "bureau", "establish process for stores to declare input", [], [], "", "", "by rule", [], ""⟩,
        ⟨.duty, "bureau", "consider declarations when considering relocation application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "adopt routine technical rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "agency liquor stores", "buy spirits from bureau under section 606", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "bureau", "establish monthly specials for agency liquor stores", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s457 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "bureau", "transfer agency liquor store license to new owner", ["sale", "fee paid", "eligible", "premises unchanged"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s458 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "agency liquor store licensee", "apply annually to bureau for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 2⟩, [⟨.duty, "bureau", "consider applicant's spirits sales and inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 3⟩, [⟨.duty, "bureau", "consider sales and inventory of groceries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 4⟩, [⟨.duty, "bureau", "consider interior location changes or renovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 5⟩, [⟨.duty, "bureau", "consider customer complaints of poor service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/E", some 6⟩, [⟨.duty, "bureau", "consider violations of liquor laws by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/F", some 7⟩, [⟨.duty, "bureau", "consider records of bad checks rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2-A", some 8⟩, [⟨.prohibition, "bureau", "consider minor spirits placement changes", [], ["marketing beyond law", "increasing minor access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 9⟩, [⟨.power, "bureau", "select alternate licensee under sections 453, 453-A", ["denies renewal application"], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "consider subsection 2 criteria for alternate licensee", ["alternate held license in past"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 10⟩, [⟨.duty, "bureau", "purchase resalable spirits inventory at store cost-10%", ["bureau does not renew license"], [], "", "cost minus 10%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 11⟩, [⟨.right, "aggrieved licensee", "appeal nonrenewal decision to District Court", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s459 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "reselling agents", "deliver spirits to on-premises consumption licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "bureau", "authorize qualified agency liquor store taste-testing events", [], [], "", "at least 100 spirits codes", "", [], ""⟩,
        ⟨.prohibition, "agency liquor store", "allow other liquor consumption on premises", [], ["permitted under section 1206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 2⟩, [⟨.prohibition, "any person", "serve spirits to person under 21 years", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 3⟩, [⟨.prohibition, "any person", "serve over 1 1/2 oz 80-proof spirits", [], [], "", "max 1 1/2 oz in 1/2 oz servings", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve over 3/4 oz over-80-proof spirits", [], [], "", "max 3/4 oz in 1/4 oz servings", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 4⟩, [⟨.duty, "any person", "dispense spirits using standard measuring device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/E", some 6⟩, [⟨.prohibition, "any person", "charge fee for spirits served at event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/F", some 7⟩, [⟨.prohibition, "any person", "serve visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/G", some 8⟩, [⟨.duty, "taste-testing event", "limited to a designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/H", some 9⟩, [⟨.duty, "taste-testing event", "conducted within retail sale hours of Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/J", some 11⟩, [⟨.permission, "agency liquor store", "conduct unlimited taste-testing events per month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency liquor store", "offer wine and malt liquor tasting concurrently", ["complies with sections 1205 and 1207"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/K", some 12⟩, [⟨.prohibition, "any person", "conduct taste-testing event in prohibited municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/M-2", some 16⟩, [], true⟩,
    ⟨⟨x71, "2/M-2/1", some 17⟩, [⟨.permission, "agency liquor store", "provide spirits served at taste-testing event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/M-2/2", some 18⟩, [⟨.permission, "licensed sales representative", "purchase spirits at retail from agency store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/M-2/3", some 19⟩, [⟨.permission, "sales representative or supplier", "provide spirits purchased in State at retail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency liquor store", "maintain transaction record and make available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sales representative or supplier", "remove supplied products from premises after event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/N", some 20⟩, [⟨.duty, "agency liquor store", "post sign announcing event at store entrance", [], [], "prior to event", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/O", some 21⟩, [⟨.power, "agency liquor store", "conduct invitation-only taste-testing event", ["prior approval from bureau"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "invitation-only event", "exempt from entrance posting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/P", some 22⟩, [⟨.prohibition, "any person", "pour spirits for taste-testing event", [], ["store owner, employee, representative, or supplier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2-A", some 23⟩, [⟨.duty, "agency liquor store", "obtain written permission before conducting event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2-A/A", some 24⟩, [⟨.duty, "agency liquor store", "request authority to conduct event using forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2-A/B", some 25⟩, [⟨.permission, "agency liquor store", "submit separate form or single monthly form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2-A/C", some 26⟩, [⟨.duty, "agency liquor store", "indicate date, time, and products in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 28⟩, [⟨.power, "bureau", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28]⟩

noncomputable def c_s461 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "agency liquor store", "maintain minimum product codes per section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "product code", "single spirit product purchased from State wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "agency liquor store", "stock minimum 100 different product codes", [], [], "", "100 codes", "municipality population 1,000 or more", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "agency liquor store", "stock minimum 50 different product codes", [], [], "", "50 codes", "municipality population 999 or less", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s462 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "agency liquor store", "obtain purveyor of spirits license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "purveyor of spirits license", "fee is $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "3/A", some 3⟩, [⟨.duty, "agency liquor store", "stock minimum 1,500 different product codes", [], [], "", "1,500 codes", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/B", some 4⟩, [⟨.duty, "agency liquor store", "have at least 50% liquor sales", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [], true⟩,
    ⟨⟨x73, "4/A", some 6⟩, [⟨.prohibition, "any person", "serve spirits to person under 21 years", [], [], "", "under 21", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/B", some 7⟩, [⟨.prohibition, "any person", "serve visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/C", some 8⟩, [], true⟩,
    ⟨⟨x73, "4/C/1", some 9⟩, [⟨.permission, "agency liquor store", "provide spirits served at taste-testing event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/C/2", some 10⟩, [⟨.permission, "licensed sales representative", "purchase spirits at retail from store stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/C/3", some 11⟩, [⟨.permission, "sales representative or supplier", "provide spirits purchased in State at retail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purveyor of spirits", "maintain and make available transaction record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/D", some 12⟩, [⟨.prohibition, "any person", "pour spirits for taste-testing event", [], ["owner, employee, licensed representative, or supplier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 13⟩, [⟨.permission, "purveyor of spirits licensee", "provide mixed drinks containing spirits for event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 14⟩, [⟨.duty, "purveyor of spirits", "reseal and store opened containers after event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 15⟩, [⟨.power, "bureau", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "legal time prevailing in State", "governs hours referred to in this Title", [], [], "day of sale or activity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "wholesale spirits provider and officers", "hold prohibited liquor interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "wholesale spirits provider and officers", "hold agency liquor store license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "wholesale spirits provider and officers", "hold spirits manufacturing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.prohibition, "wholesale spirits provider and officers", "hold direct financial interest in prohibited license", [], ["minor investment in not over 1% securities"], "", "not over 1%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "wholesale spirits provider", "deliver purchased spirits to agency liquor store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "wholesale spirits provider", "deliver spirits to on-premises retail licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "any person", "advertise liquor within State", [], ["specifically authorized by bureau"], "", "", "", [], ""⟩,
        ⟨.permission, "media and advertising channels", "carry advertising subject to bureau rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "bureau", "adopt rules restricting brand advertising in municipalities", ["municipality voted against liquor sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "any person", "use State House representation for advertising liquor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.prohibition, "person", "import, export, or sell unapproved labeled container", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "in-state manufactured product", "federal approval requirement", ["not distributed in interstate commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "person", "sell product unless bearing bureau-registered label", [], ["paragraphs A, B, and C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.exemption, "liquor sold by manufacturer", "bureau label registration requirement", [], [], "", "", "pursuant to section 1355-A", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.exemption, "Maine manufacturer keg sales", "bureau label registration requirement", [], [], "", "", "to on-premises retail licensee", [], ""⟩], true⟩,
    ⟨⟨x78, "2/C", some 4⟩, [⟨.exemption, "federally approved manufacturer sales", "bureau label registration requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer seeking exception", "provide notice to bureau of qualifying products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-A", some 5⟩, [], true⟩,
    ⟨⟨x78, "2-A/A", some 6⟩, [], true⟩,
    ⟨⟨x78, "2-A/A/1", some 7⟩, [⟨.prohibition, "bureau", "approve label appealing to prurient interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-A/A/2", some 8⟩, [⟨.prohibition, "bureau", "approve label offensively depicting sexual/excretory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-A/A/3", some 9⟩, [⟨.prohibition, "bureau", "approve label lacking serious literary/artistic/scientific value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-A/B", some 10⟩, [⟨.prohibition, "bureau", "approve label targeting minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 11⟩, [], true⟩,
    ⟨⟨x78, "3/A", some 12⟩, [⟨.effect, "initial registration or notice fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/B", some 13⟩, [⟨.effect, "registration or notice change fee", "$1", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/C", some 14⟩, [⟨.effect, "annual renewal fee", "$1 per label or notice", [], [], "", "$1", "", [], ""⟩,
        ⟨.procedure, "registrant", "coincide renewal with license or certificate renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 15⟩, [⟨.power, "bureau", "adopt rules establishing label registration requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/A/1", some 2⟩, [⟨.duty, "individual applicant", "be at least 21 years of age", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/A/2", some 3⟩, [⟨.duty, "individual applicant", "be citizen of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x79, "1/B/1", some 5⟩, [⟨.duty, "partnership or association member", "be at least 21 years of age", [], [], "", "at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B/2", some 6⟩, [⟨.duty, "partnership or association member", "be citizen of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/C", some 7⟩, [⟨.duty, "corporate applicant", "be incorporated or authorized in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/D", some 8⟩, [⟨.duty, "applicant with existing business", "comply with Title 22 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 9⟩, [], true⟩,
    ⟨⟨x79, "2/A", some 10⟩, [⟨.prohibition, "bureau", "issue license if corporate officer had revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/B", some 11⟩, [⟨.prohibition, "bureau", "issue license during period of applicant's revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/C", some 12⟩, [⟨.prohibition, "bureau", "issue license to person convicted of liquor violations", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/D", some 13⟩, [⟨.prohibition, "bureau", "issue license to person convicted of Sunday liquor sale", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/E", some 14⟩, [⟨.prohibition, "bureau", "issue license if license expired pending Sunday appeal", [], [], "within 5 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/F", some 15⟩, [⟨.prohibition, "bureau", "issue license to law enforcement officer or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/G", some 16⟩, [⟨.prohibition, "bureau", "issue license if denied within prior 6 months", [], ["court overrules bureau denial under section 805"], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/H", some 17⟩, [⟨.prohibition, "bureau", "issue license to close relation of disqualified applicant", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/I", some 18⟩, [⟨.prohibition, "bureau", "issue license if purpose is to circumvent section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/J", some 19⟩, [⟨.prohibition, "bureau", "issue license to discriminating golf course or restaurant", [], ["Human Rights Commission notifies discrimination corrected"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "unintentional nonrenewing licensee", "not chargeable with illegal sales", [], ["subsection 3"], "period of 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "bureau", "notify licensee of expiration and suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "state", "charge licensee continuing sales with illegal sales", ["properly notified of expired license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "licensee", "make licenses or certificates available for inspection", [], [], "", "", "applicable premises in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "sell, transfer, assign or control license", [], ["this section and section 608"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "send license and sworn purchaser statement", ["business sold, transferred or assigned"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bureau", "not required to refund surrender fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant brewery or winery", "not subject to host control or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "bureau", "transfer retail liquor license within municipality", [], [], "", "", "same municipality", [], ""⟩,
        ⟨.duty, "bureau", "obtain municipal officers approval if originally required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "transfer to legally prohibited premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.permission, "fiduciary of licensee", "retain or transfer license without fee", ["death, bankruptcy or receivership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A", some 2⟩, [⟨.permission, "personal representative, receiver or trustee", "operate premises directly or through manager", [], [], "one year from appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A/1", some 3⟩, [⟨.duty, "personal representative, receiver or trustee", "renew license at regular fee", [], [], "upon expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A/2", some 4⟩, [⟨.effect, "untransferred license", "void and must be cancelled", ["not transferred within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A/3", some 5⟩, [⟨.effect, "license suspension or revocation", "applies against fiduciary and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A/4", some 6⟩, [⟨.prohibition, "fiduciary or manager", "operate under license without bureau approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x82, "2/B/1", some 8⟩, [⟨.permission, "surviving spouse", "continue operation with bureau approval", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B/2", some 9⟩, [⟨.permission, "petitioning executor or administrator", "continue operation with bureau approval", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B/3", some 10⟩, [⟨.permission, "sole heir of deceased", "continue operation with bureau approval", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B/4", some 11⟩, [⟨.permission, "designee of all heirs", "continue operation with bureau approval", [], [], "not more than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/C", some 12⟩, [⟨.permission, "surviving spouse or designee", "take over license under fiduciary conditions", ["no estate administration contemplated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2-A", some 13⟩, [⟨.duty, "bureau", "transfer license to spouse or heir", [], [], "request 60 days before expiration", "", "", [], ""⟩,
        ⟨.power, "bureau", "deny transfer if requirements not met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "reissue license by standard process", ["both spouse and heir request transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 14⟩, [⟨.permission, "guardians and conservators", "take over, operate and renew licenses", ["approved by bureau"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/A", some 15⟩, [⟨.prohibition, "guardians and conservators", "transfer wards' licenses", [], ["approved off-premises retail licensees"], "", "", "", [], ""⟩,
        ⟨.duty, "guardians and conservators", "renew licenses each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 16⟩, [⟨.penalty, "guardians, conservators and managers", "penalties for violations apply as fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 17⟩, [⟨.effect, "corporate stock sale over 10%", "transfer requiring new license purchase", [], [], "", "more than 10%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 18⟩, [⟨.effect, "incorporation or corporate form change", "transfer under this section", [], ["agency store agent retaining control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 19⟩, [⟨.effect, "partner addition or deletion", "transfer under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 20⟩, [⟨.effect, "licensee corporate merger or acquisition", "transfer under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 21⟩, [⟨.exemption, "certificate of approval holders", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "on-premises spirits licensee", "purchase spirits from reselling agent store", [], ["public service corporations operating interstate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A", some 2⟩, [⟨.duty, "on-premises spirits licensee", "purchase spirits from reselling agent only", [], ["public service corporations operating interstate"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating on-premises licensee", "administrative penalties under section 2074-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/A", some 3⟩, [⟨.effect, "reselling agent spirits sale price", "commission retail price or discounted price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A/B", some 4⟩, [⟨.duty, "reselling agent and licensee", "each retain copy of order form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-B", some 7⟩, [], true⟩,
    ⟨⟨x83, "1-C", some 8⟩, [⟨.power, "bureau", "offer discounts below retail price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-D", some 9⟩, [], true⟩,
    ⟨⟨x83, "2", some 10⟩, [], true⟩,
    ⟨⟨x83, "3", some 11⟩, [⟨.permission, "prospective licensee", "order spirits and advertise effective date", ["approved by bureau"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 12⟩, [], true⟩,
    ⟨⟨x83, "4-A", some 13⟩, [⟨.duty, "bureau", "set wholesale price at minimum discount", [], [], "beginning July 1, 2014", "at least 12% off", "", [], ""⟩,
        ⟨.duty, "bureau", "set wholesale price at minimum discount", [], [], "after January 1, 2022 contracts", "at least 18% off", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1", some 14⟩, [⟨.power, "bureau", "establish greater discount rates by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/A", some 15⟩, [⟨.duty, "bureau", "structure graduated rates protecting low-inventory stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/B", some 16⟩, [⟨.power, "bureau", "award increased rates for sales incentives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "consider revenue and contract effects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4-B", some 17⟩, [⟨.duty, "bureau", "set small distillery wholesale price", [], [], "beginning July 1, 2019", "22.75% discount", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 18⟩, [⟨.power, "bureau", "authorize spirits sale to government instrumentalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "set price for government instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 19⟩, [⟨.power, "bureau", "authorize spirits sale to airlines and ferries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "set price for airlines and ferries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6-A", some 20⟩, [⟨.power, "bureau", "authorize medicinal spirits sale to institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "set price for hospitals and institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 21⟩, [⟨.duty, "seller of spirits", "collect entire premium assessed under chapter 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 22⟩, [⟨.duty, "agency liquor store", "sell spirits at commission retail price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Governor or bureau", "order licensees not to sell liquor", ["cases of riots, hurricanes and floods"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "on-premises licensee", "agree to share liquor revenue", ["conditions in subsections 1 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "licensee", "have capacity of at least 3,000", [], [], "", "at least 3,000 people", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "licensee", "be designated host facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designated host facility", "licensed facility hosting at least 75% games", [], [], "", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "shared revenues", "limited to sporting event sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "licensee", "disclose agreement when submitting application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "applicant", "file application in required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/A", some 2⟩, [⟨.duty, "applicant", "disclose 10% or greater ownership interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose contract terms if contract purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/A/1", some 3⟩, [⟨.duty, "applicant", "disclose owners of 10% entity owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/A/2", some 4⟩, [⟨.permission, "applicant", "attest no person holds 10% interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/A-1", some 5⟩, [⟨.duty, "applicant", "disclose 10% indirect financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/A-1/1", some 6⟩, [⟨.definition, "indirect financial interest", "option or right to acquire equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/A-1/2", some 7⟩, [⟨.definition, "indirect financial interest", "right to payment of revenues or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/B", some 8⟩, [⟨.duty, "on-premises applicant", "include premises description and required plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x86, "2/C/1", some 10⟩, [⟨.duty, "natural person applicant", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/C/2", some 11⟩, [⟨.duty, "partners", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/C/3", some 12⟩, [⟨.duty, "officer or authorized corporate agent", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 13⟩, [⟨.prohibition, "applicant", "conceal ownership or indirect financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "intentional untruthful applicant", "violates Title 17-A section 453", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "indirect financial interest", "same meaning as in subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 14⟩, [⟨.power, "bureau", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "applicant", "enclose prescribed fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "full-year license or certificate", "effective for one year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "part-time license or certificate", "effective for license term from issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.permission, "licensee or certificate holder", "renew upon application and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.duty, "multiple premises applicant", "pay fee for each premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "applicant", "pay $10 filing fee", [], ["paragraph A"], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/A", some 5⟩, [⟨.duty, "unincorporated place applicant", "pay $10 filing fee to treasurer", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "unincorporated place applicant", "accompany application with payment evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s653 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "municipal officers or county commissioners", "hold public hearing on license applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers or county commissioners", "hold hearing on license renewal requests", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request hearing waiver", ["licensed prior 5 years", "no complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.duty, "bureau", "prepare and supply application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/A-1", some 2⟩, [⟨.duty, "applicant", "certify premises within entertainment district", [], [], "", "", "common consumption area license", [], ""⟩,
        ⟨.duty, "municipal officers", "evaluate applicants and separately decide license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "submit joint application for unestablished area", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "submit individual application for established area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 3⟩, [⟨.duty, "municipal officers or county commissioners", "provide newspaper notice of hearing", [], [], "3 days daily; 1 week weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 4⟩, [⟨.effect, "application", "deemed approved and ready for bureau", ["final action not taken within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers or county commissioners", "take final action on extended renewal", [], [], "within 120 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/D", some 5⟩, [⟨.duty, "bureau", "notify applicant in writing of disqualification", ["application approved", "applicant unqualified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "give applicant 30 days for amended application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "deny original application", ["amended application not filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "notify applicant in writing of denial decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 6⟩, [⟨.duty, "municipal officers or county commissioners", "indicate decision reasons; provide copy to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/A", some 7⟩, [⟨.power, "municipal officers or county commissioners", "deny license for applicant crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 8⟩, [⟨.power, "municipal officers or county commissioners", "deny license for noncompliance with zoning ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 9⟩, [⟨.power, "municipal officers or county commissioners", "deny license for disturbances or violations of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/D", some 10⟩, [⟨.power, "municipal officers or county commissioners", "deny license for repeated breaches of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/D-1", some 11⟩, [⟨.power, "municipal officers or county commissioners", "deny license for entertainment permit noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/E", some 12⟩, [⟨.power, "municipal officers or county commissioners", "deny license for violation of Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/F", some 13⟩, [⟨.power, "municipal officers or county commissioners", "deny license for circumvention of section 601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/G", some 14⟩, [⟨.power, "municipal officers or county commissioners", "deny license for server training noncompletion", [], [], "after September 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2-A", some 15⟩, [], true⟩,
    ⟨⟨x88, "2-A/A", some 16⟩, [⟨.power, "municipal officers", "deny common consumption license for safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2-A/B", some 17⟩, [⟨.power, "municipal officers", "deny common consumption license for liability insurance failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2-A/C", some 18⟩, [⟨.power, "municipal officers", "deny common consumption license for incompatible use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 19⟩, [⟨.right, "aggrieved applicant", "appeal decision to bureau", [], [], "within 15 days of written decision", "", "", [], ""⟩,
        ⟨.duty, "bureau", "hold public hearing where premises situated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "consider all licensure requirements and findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/B", some 21⟩, [⟨.power, "bureau", "issue license on denial appeal", ["denial was without justifiable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 22⟩, [], true⟩,
    ⟨⟨x88, "5", some 23⟩, [⟨.right, "aggrieved person or entity", "appeal bureau decision to District Court", [], [], "within 30 days of written decision", "", "", [], ""⟩,
        ⟨.duty, "appealing applicant", "pay annual license fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "refund prorated unused fee", ["license renewal denied on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s654 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "licensing authority", "consider character of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.duty, "licensing authority", "consider location of place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.duty, "licensing authority", "consider manner business was operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/D", some 4⟩, [⟨.duty, "licensing authority", "consider whether operation endangered safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 5⟩, [⟨.power, "licensing authority", "refuse license to unqualified corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.prohibition, "bureau", "approve amusement area primarily for minors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "claim, note, or security", "unenforceable if for illegal liquor transaction", [], ["paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [⟨.exemption, "holder for valuable consideration", "unauthorized action ban", ["without notice of illegality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.prohibition, "bureau", "issue on-premises license within 300 feet", [], ["paragraphs B and C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.power, "bureau", "issue license within 300 feet after hearing", [], [], "", "", "church; chapel; parish; postsecondary school", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x91, "1/C/1", some 4⟩, [⟨.exemption, "bureau restriction", "does not apply in commercial zone", [], [], "", "", "commercial zone with bars or restaurants", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C/2", some 5⟩, [⟨.exemption, "bureau restriction", "does not apply in downtown", [], [], "", "", "downtown", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 6⟩, [⟨.procedure, "distance", "measured from main entrance to main entrance", [], [], "", "", "ordinary course of travel", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "licensee", "employ ineligible convicted person as manager", [], [], "within last 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_A : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "retail licensee", "employ first-time violator as retail employee", [], [], "convicted within 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "retail licensee", "employ second-time violator as retail employee", [], [], "convicted within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "retail licensee", "require affidavit regarding first offense from applicant", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "require affidavit regarding second offense from applicant", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "applicant for retail employment", "execute affidavit at application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "develop and provide affidavit forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "liquor licensee", "employ person under 17 in liquor sales", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating licensee", "penalties in section 803", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1-A", some 1⟩, [⟨.permission, "employee aged 17 to 20", "serve or sell liquor", ["in presence of supervisory adult employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1-A/A", some 2⟩, [⟨.penalty, "licensee of violating employee", "penalties in section 803", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1-A/B", some 3⟩, [⟨.penalty, "violating employee", "penalties in section 803", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "wholesale licensee or reselling agent", "sell liquor except for cash or equivalent", [], ["subsection 1-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-A", some 5⟩, [⟨.definition, "electronic funds transfer", "using electronic device to debit or credit account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-A/A", some 6⟩, [], true⟩,
    ⟨⟨x95, "1-A/A/1", some 7⟩, [⟨.duty, "transacting parties", "enter voluntary written EFT agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee or manufacturer", "refuse business for declining EFT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-A/A/2", some 8⟩, [⟨.duty, "transacting parties", "note EFT on invoice; acknowledge in writing", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "transacting parties", "maintain EFT records for 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "transacting parties", "make EFT records available to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-A/A/3", some 9⟩, [⟨.procedure, "EFT initiation", "occur next business day after delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-A/A/4", some 10⟩, [⟨.duty, "EFT parties", "pay own associated EFT costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-A/A/5", some 11⟩, [⟨.effect, "incomplete EFT transaction", "subject to Uniform Commercial Code", ["insufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-B", some 12⟩, [], true⟩,
    ⟨⟨x95, "1-B/A", some 13⟩, [⟨.permission, "hotel or club", "extend credit to guests or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-B/B", some 14⟩, [⟨.permission, "hotel or Class A restaurant", "extend credit to credit card holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-B/C", some 15⟩, [⟨.permission, "on-premises licensee", "extend credit to host of private function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-C", some 16⟩, [⟨.prohibition, "claimant", "bring right of action for improper credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-D", some 17⟩, [⟨.exemption, "licensee", "giving credit for beverage container deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1-E", some 18⟩, [⟨.prohibition, "wholesale licensee", "sell liquor on passbook or barter", [], ["qualifying container deposits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 19⟩, [], true⟩,
    ⟨⟨x95, "2/E", some 24⟩, [⟨.prohibition, "licensee or agent", "sell off-premises liquor to minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "violates paragraph by accepting minor's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-A", some 25⟩, [⟨.prohibition, "licensee or agent", "sell off-premises liquor to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 26⟩, [], true⟩,
    ⟨⟨x95, "3/E", some 31⟩, [⟨.prohibition, "licensee or agent", "sell on-premises liquor to minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "violates paragraph by accepting minor's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3-A", some 32⟩, [⟨.prohibition, "licensee or agent", "sell on-premises liquor to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 33⟩, [⟨.prohibition, "licensee or agent", "permit minor to consume or possess liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 34⟩, [], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "licensee", "refuse service without proper photographic ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.prohibition, "licensee or agent", "furnish liquor to person under 27", [], ["verifies age with reliable photographic ID"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.prohibition, "bureau", "issue or renew license to indebted person", [], ["subsection 7"], "", "", "indebted for liquor", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.prohibition, "bureau", "issue or renew license to indebted person", ["certified unpaid over 15 days", "amount exceeds $1,000"], ["subsection 7", "property tax"], "", "", "final tax under Title 36", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 3⟩, [⟨.prohibition, "bureau", "issue or renew license to indebted person", ["certified unpaid over 60 days"], ["subsection 7"], "", "", "contributions under Title 26 s1225", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [⟨.prohibition, "licensee or applicant", "receive financial assistance or valuable things", ["giver meets paragraph A or B"], [], "", "aggregating over $750 annually", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/A", some 5⟩, [⟨.effect, "person", "qualifies as giver under subsection 2", [], [], "", "", "liquor manufacture, sale, storage, transport", [], ""⟩], true⟩,
    ⟨⟨x97, "2/B", some 6⟩, [⟨.effect, "person", "qualifies as giver under subsection 2", [], [], "", "", "related equipment, materials, advertising", [], ""⟩,
        ⟨.prohibition, "bureau", "limit things of value in licensee possession", ["given within annual limits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "give things of value to induce exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affiliate of licensee", "receive money for qualifying sponsorships", ["licensee receives no value", "affiliate derives no revenue from licensee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or affiliate", "obtain prior written approval from bureau", [], [], "", "", "all sponsorships", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 7⟩, [], true⟩,
    ⟨⟨x97, "3-A", some 8⟩, [], true⟩,
    ⟨⟨x97, "3-A/A", some 9⟩, [⟨.prohibition, "manufacturer or supplier", "have financial interest in wholesale licensee", [], ["subsection 7", "sections 707-A and 1355-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3-A/B", some 10⟩, [⟨.prohibition, "manufacturer or supplier", "have financial interest in retail licensee", [], ["subsection 7", "sections 707-A and 1355-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 11⟩, [], true⟩,
    ⟨⟨x97, "4-A", some 12⟩, [], true⟩,
    ⟨⟨x97, "4-A/A", some 13⟩, [⟨.prohibition, "wholesale licensee", "have financial interest in manufacturer or supplier", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4-A/B", some 14⟩, [⟨.prohibition, "wholesale licensee", "have financial interest in retail licensee", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 15⟩, [], true⟩,
    ⟨⟨x97, "5-A", some 16⟩, [], true⟩,
    ⟨⟨x97, "5-A/A", some 17⟩, [⟨.prohibition, "retail licensee", "have financial interest in manufacturer or supplier", [], ["sections 707-A and 1355-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5-A/B", some 18⟩, [⟨.prohibition, "retail licensee", "have financial interest in wholesale licensee", [], ["sections 707-A and 1355-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 19⟩, [⟨.definition, "prohibited financial interest", "includes shared officers, directors, members, securities holders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investor", "minor investment in securities not prohibited", [], [], "", "not more than 1%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 20⟩, [], true⟩,
    ⟨⟨x97, "7/A", some 21⟩, [⟨.exemption, "manufacturer or out-of-state wholesaler", "extend usual credit to wholesale licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B", some 22⟩, [⟨.exemption, "manufacturer or out-of-state wholesaler", "furnish materials and equipment to wholesale licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B/1", some 23⟩, [⟨.permission, "manufacturer or out-of-state wholesaler", "paint wholesale licensee's vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B/2", some 24⟩, [⟨.permission, "manufacturer or out-of-state wholesaler", "supply legal advertising signs to wholesale licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B/3", some 25⟩, [⟨.permission, "manufacturer or out-of-state wholesaler", "supply uniforms for wholesale licensee's employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/C", some 26⟩, [⟨.exemption, "manufacturer under s1355-A", "sell and ship out-of-state for personal use", ["authorized by delivery state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/D", some 27⟩, [⟨.exemption, "manufacturer, distributor or wholesaler", "bona fide sale of goods to licensee", ["amount paid is fair market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/E", some 28⟩, [⟨.exemption, "wholesale licensee or approval holder", "enter written agreement with eligible licensee", [], [], "", "", "under section 707-B", [], ""⟩], true⟩,
    ⟨⟨x97, "7/E/1", some 29⟩, [⟨.permission, "wholesale licensee or approval holder", "purchase venue advertising space or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/E/2", some 30⟩, [⟨.permission, "wholesale licensee or approval holder", "sponsor events or venue designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/E/3", some 31⟩, [⟨.permission, "wholesale licensee or approval holder", "co-brand or cross-promote events", ["no direct or indirect operational control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 32⟩, [], true⟩,
    ⟨⟨x97, "8/B", some 34⟩, [⟨.definition, "out-of-state spirits supplier", "out-of-state spirits manufacturer or reseller with certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 35⟩, [⟨.power, "bureau", "adopt implementing rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_s707_A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.exemption, "person with retail hotel interest", "own or have interest in approval holder", ["requirements of subsection 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.exemption, "person with approval holder interest", "own or have interest in hotel retail", ["requirements of subsection 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [], true⟩,
    ⟨⟨x98, "2/A", some 4⟩, [⟨.duty, "hotel", "have at least 100 sleeping rooms", [], [], "", "at least 100 rooms", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 5⟩, [⟨.prohibition, "hotel", "purchase malt liquor or wine from holder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate of approval holder", "require hotel to purchase or sell brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/C", some 6⟩, [⟨.prohibition, "approval holder and retailer", "own or have interest in wholesale licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/D", some 7⟩, [⟨.duty, "approval holder and retailer", "be separate entities without common directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.procedure, "adjudicator", "construe subsection 1 exceptions narrowly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s707_B : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.definition, "brand", "product name authorized for sale by holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.definition, "venue", "licensed premises of auditorium, stadium, arts center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.permission, "wholesaler or approval holder", "engage in venue advertising or sponsorship", [], [], "", "", "with section 1070 licensee", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.effect, "this section", "applies only to venue licensee under s1070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.permission, "wholesaler or approval holder", "enter written agreement with eligible licensee", [], [], "", "", "under subsection 5", [], ""⟩], true⟩,
    ⟨⟨x99, "4/A", some 6⟩, [⟨.permission, "wholesaler or approval holder", "purchase venue advertising space or time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/B", some 7⟩, [⟨.permission, "wholesaler or approval holder", "sponsor venue events or designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/C", some 8⟩, [⟨.permission, "wholesaler or approval holder", "co-brand or cross-promote venue events", ["no control over licensee operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 9⟩, [], true⟩,
    ⟨⟨x99, "5/A", some 10⟩, [⟨.duty, "licensee", "retain written agreement; make available to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/B", some 11⟩, [⟨.prohibition, "parties to agreement", "condition agreement on product purchase or exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/C", some 12⟩, [⟨.prohibition, "wholesaler or approval holder", "exert control over retail operations or menu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/D", some 13⟩, [⟨.duty, "parties to agreement", "comply with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/E", some 14⟩, [⟨.prohibition, "parties to agreement", "exclude another person's product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 15⟩, [], true⟩,
    ⟨⟨x99, "6/A", some 16⟩, [⟨.duty, "licensee with agreement", "submit list of agreements upon request", [], [], "", "", "to bureau", [], ""⟩], true⟩,
    ⟨⟨x99, "6/B", some 17⟩, [⟨.duty, "licensee with agreement", "retain copy of agreement for three years", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6/C", some 18⟩, [⟨.duty, "licensee with agreement", "post annual notice of sponsorship opportunities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6/D", some 19⟩, [⟨.duty, "licensee with agreement", "provide list of sponsors upon license renewal", [], [], "upon license renewal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x100, "1-A/A", some 2⟩, [⟨.prohibition, "malt liquor or wine licensee", "offer special discounts to wholesale licensee", [], ["bona fide price reductions under s1408"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1-A/B", some 3⟩, [⟨.prohibition, "malt liquor or wine licensee", "offer depletion allowances to wholesale licensees", [], ["posted under section 1408"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1-B", some 4⟩, [⟨.prohibition, "certificate of approval holder", "offer free merchandise, rebate, refund or gift", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 5⟩, [⟨.prohibition, "wholesale licensee", "offer special discounts or refunds to retailers", [], ["bona fide price reductions under s1408"], "", "", "", [], ""⟩,
        ⟨.prohibition, "wholesale licensee", "offer free merchandise, rebate, refund, gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [⟨.prohibition, "retail licensee", "offer free merchandise, rebate, refund or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 7⟩, [], true⟩,
    ⟨⟨x100, "5", some 8⟩, [⟨.permission, "agency liquor store licensees", "offer approved combination packages of spirits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 9⟩, [⟨.permission, "listed spirits products suppliers", "offer commission-approved promotional materials", [], [], "", "", "off-premises consumption", [], ""⟩,
        ⟨.permission, "listed spirits products suppliers", "provide commission-approved mail-in rebates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "redeem approved mail-in rebates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "exceed spirits product purchase price", [], [], "", "", "mail-in rebates", [], ""⟩,
        ⟨.duty, "commission", "require original dated sales receipt for rebate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve volume-based incrementally greater rebates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or designated broker", "insert or attach rebates or merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 10⟩, [⟨.power, "bureau or spirits supplier", "offer instant redeemable coupon monetary rebates", ["approved by commission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency liquor store licensees", "redeem coupons upon proof of purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spirits supplier", "make coupons available to all electing stores", [], [], "", "equal to store inventory", "", [], ""⟩,
        ⟨.permission, "bureau or spirits supplier", "offer coupons via digital or print media", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instant redeemable coupon", "is for benefit of purchasing consumer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificate of approval holder", "include certificate, coupon or merchandise in package", [], [], "", "", "malt liquor, wine, low-alcohol", [], ""⟩,
        ⟨.duty, "certificate of approval holder", "package certificate, coupon or merchandise at facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "approve mail-in rebate for malt liquor, wine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approval holder", "redeem mail-in rebate with original receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approval holder", "exceed product purchase price", [], [], "", "", "mail-in rebate", [], ""⟩,
        ⟨.power, "commission", "approve volume-based incremental mail-in rebates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "on-premises establishment", "unconditionally distribute merchandise to patrons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s708_A : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "specified licensee or approval holder", "offer sweepstakes inside packages of liquor", ["not contingent on liquor purchase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified licensee or approval holder", "provide participation access information by retail sign", [], [], "", "", "retail outlet sign or brand packaging", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_C : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "specified licensee or approval holder", "donate product or certificate for auction/award", [], [], "", "", "public broadcast, municipality, 501(c)(3)", [], ""⟩,
        ⟨.duty, "specified licensee or approval holder", "label spirits donation, list, buy wholesale", [], [], "", "", "donated spirits", [], ""⟩,
        ⟨.duty, "donor", "maintain record of donation and value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of donation", "be 21 years of age or older", [], [], "", "21 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.permission, "specified licensee or approval holder", "donate product or provide reduced-price liquor", [], [], "", "", "licensed on-premises benefit event", [], ""⟩,
        ⟨.duty, "specified licensee or approval holder", "label spirits donation, list, buy wholesale", [], [], "", "", "donated spirits", [], ""⟩,
        ⟨.duty, "donor or provider", "maintain record of products, value, price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donor or provider", "remit all applicable excise taxes", [], [], "", "", "donated malt liquor, wine, spirits", [], ""⟩], true⟩,
    ⟨⟨x102, "2/A", some 2⟩, [⟨.duty, "licensee receiving product", "maintain record of product and receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/B", some 3⟩, [⟨.duty, "licensee receiving product", "maintain record of benefiting organization name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/C", some 4⟩, [⟨.duty, "licensee receiving product", "serve product only at designated event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/D", some 5⟩, [⟨.duty, "licensee receiving product", "return excess donated product within reasonable period", [], [], "reasonable period after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/E", some 6⟩, [⟨.duty, "licensee receiving product", "return containers to donor; not for redemption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipal entity", "county, city, town, municipal agency or department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/A/1", some 2⟩, [⟨.prohibition, "licensee, employee or agent", "offer or deliver free liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A/2", some 3⟩, [⟨.prohibition, "licensee, employee or agent", "deliver excessive spirits, wine or malt liquor", [], [], "", "max 4.5 oz spirits, 1L wine/malt", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A/3", some 4⟩, [⟨.prohibition, "licensee, employee or agent", "sell unlimited drinks for fixed price", [], ["private functions not open to public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A/4", some 5⟩, [⟨.prohibition, "licensee, employee or agent", "permit games involving drinking or drink prizes", [], [], "", "", "licensed premises", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A/5", some 6⟩, [⟨.prohibition, "licensee, employee or agent", "encourage customers to drink to excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 7⟩, [⟨.prohibition, "licensee", "advertise or promote prohibited practices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee, employee or agent", "advertising alcohol content by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 8⟩, [], true⟩,
    ⟨⟨x103, "2/A", some 9⟩, [⟨.exemption, "licensees", "offering free food or entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 10⟩, [⟨.exemption, "licensees", "increasing drink prices when entertainment provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/C", some 11⟩, [⟨.exemption, "licensees", "including drink in meal package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/D", some 12⟩, [⟨.exemption, "any person", "selling wine, malt or mixed pitchers", ["with meals or to multiple persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/E", some 13⟩, [⟨.exemption, "licensee under section 1052-D", "offering free samples or tastings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/F", some 14⟩, [⟨.exemption, "licensed hotels or B&Bs", "offering room service to guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/G", some 15⟩, [⟨.exemption, "licensees", "offering reduced prices for private parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/H", some 16⟩, [⟨.exemption, "licensees", "charging different prices in different rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/I", some 17⟩, [⟨.exemption, "any person", "conducting authorized taste testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/J", some 18⟩, [⟨.exemption, "any person", "providing authorized samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/K", some 19⟩, [⟨.exemption, "any person", "authorized donations under section 708-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/M", some 21⟩, [⟨.exemption, "licensees under section 1052-D", "supplying product for taste-testing event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/N", some 22⟩, [⟨.exemption, "restaurant or restaurant/lounge", "giving or serving wine under 1051(10)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.prohibition, "person", "advertise liquor for sale outside premises", [], ["wholesale licensees", "approval holders"], "", "more than 5 signs", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.prohibition, "person", "advertise liquor price outside premises", [], ["wholesale licensees", "approval holders"], "", "more than 5 signs", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 3⟩, [⟨.prohibition, "person", "advertise reference to liquor outside premises", [], ["allowed names, images, umbrellas", "approval holders"], "", "more than 5 signs", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.exemption, "any person", "displaying sporting, cultural or transit sponsorships", [], ["licensed establishments without bureau approval"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "display sponsorship signs on licensed establishment", ["prior bureau approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "adopt rules implementing subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "licensee", "advertise malt or wine by trade name", [], ["sufficient quantity on hand to meet expected demand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 2⟩, [⟨.prohibition, "licensee", "dispense liquor from apparatus", [], ["trade name legibly on apparatus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 3⟩, [⟨.prohibition, "licensee", "dispense liquor from apparatus", [], ["visible list of tap liquor displayed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "wholesale or retail licensee", "sell malt liquor or wine from vehicle", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.permission, "wholesale licensee", "deliver orders received at licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver or employee", "carry invoice with required sale details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/A", some 2⟩, [⟨.exemption, "wholesale licensee", "collecting orders by sales representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 3⟩, [⟨.permission, "wholesale licensee, agent or employee", "travel and sell from vehicle", ["possesses manifest and required invoices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 4⟩, [⟨.duty, "seller or deliverer", "make sales or deliveries only to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 5⟩, [⟨.penalty, "violator of section", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [⟨.definition, "off-premises licensee", "licensee licensed for off-premises liquor consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [⟨.prohibition, "bureau", "deny keg malt liquor sales to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [], true⟩,
    ⟨⟨x107, "3/A", some 5⟩, [⟨.duty, "off-premises retail licensee", "tag keg and label under section 6-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or small brewery", "supply keg tag without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/B", some 6⟩, [⟨.duty, "seller of keg", "complete approved form and affix tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or small brewery", "print and distribute form without fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of keg", "retain form as chapter 31 record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/C", some 7⟩, [⟨.duty, "seller of keg", "require positive identification of purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/D", some 8⟩, [⟨.permission, "seller of keg", "require keg deposit up to $50", [], [], "", "max $50", "", [], ""⟩,
        ⟨.duty, "seller of keg", "refund deposit upon return of tagged keg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/E", some 9⟩, [⟨.duty, "seller of keg", "inform purchaser defaced tag forfeits deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/F", some 10⟩, [⟨.permission, "seller of keg", "retain forfeited deposit for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 11⟩, [⟨.penalty, "person possessing unlabeled keg", "forfeiture of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 12⟩, [⟨.penalty, "person defacing or removing keg tag", "Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser returning missing or defaced tag", "presumed to have removed or defaced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s751 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.duty, "retail licensee", "keep records of purchase dates", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.duty, "retail licensee", "keep records of actual prices paid", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C", some 3⟩, [⟨.duty, "retail licensee", "keep records and invoices showing cash/check payment", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/D", some 4⟩, [⟨.duty, "retail licensee", "keep records of seller names and addresses", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/E", some 5⟩, [⟨.duty, "on-premises licensee", "keep records of food purchases", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.duty, "retail licensee", "keep records separate from other transactions", [], ["paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/A", some 7⟩, [⟨.exemption, "wholesale licensee", "listing malt, wine, soft drinks together", ["each product separately listed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 8⟩, [⟨.duty, "on-premises retail licensee", "separate liquor and food sales records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [⟨.duty, "wholesale licensee", "keep cash or check compliance records", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B", some 2⟩, [⟨.duty, "wholesale licensee", "keep detailed transaction accounts", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 3⟩, [⟨.duty, "wholesale licensee", "keep records in principal licensed establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [⟨.duty, "special warehouse facility licensee", "record received liquor dates, amounts, sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [⟨.duty, "special warehouse facility licensee", "record shipped or withdrawn liquor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 3⟩, [⟨.duty, "special warehouse facility licensee", "maintain records upon the premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.right, "bureau or representatives", "inspect required records at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau or representatives", "copy records as evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "licensee", "refuse bureau audit of books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s755 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "business and financial records of licensees", "confidential", [], ["reselling agent on-premises spirits reports"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "bureau", "grant permission to maintain premises apertures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "District Court", "conduct hearings on liquor law violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District Court", "exclusive jurisdiction over noncriminal Title violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "District Court", "suspend or revoke licenses; levy fines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "District Court", "revoke or suspend for liquor law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.exemption, "District Court", "not required to penalize fraudulent age sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 2⟩, [⟨.power, "District Court", "revoke or suspend for false application statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 3⟩, [⟨.power, "District Court", "revoke or suspend for qualification failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/A", some 4⟩, [⟨.power, "District Court", "suspend indefinitely until licensee conforms qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.duty, "director of bureau or designee", "report liquor violation to District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.permission, "director of bureau or designee", "issue warnings to licensees involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 4⟩, [⟨.duty, "director of bureau or designee", "serve complaint and hearing notice", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "director of bureau or designee", "file proof of service with District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 5⟩, [⟨.duty, "District Court", "conduct hearing limited to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x116, "2/C/1", some 7⟩, [⟨.power, "District Court", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C/1/a", some 8⟩, [⟨.duty, "bureau", "pay legal fees to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bureau", "not required to pay fees before attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C/2", some 9⟩, [⟨.prohibition, "District Court", "admit hearsay testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondents in complaint", "have witnesses testify in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C/3", some 10⟩, [⟨.duty, "District Court", "conduct hearings in convenient designated places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/D", some 11⟩, [⟨.duty, "District Court", "render decision specifying facts and violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2-A", some 12⟩, [], true⟩,
    ⟨⟨x116, "3", some 13⟩, [], true⟩,
    ⟨⟨x116, "3/A", some 14⟩, [⟨.power, "District Court", "suspend a penalty after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/B", some 15⟩, [⟨.power, "District Court", "place case on file instead of penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 16⟩, [], true⟩,
    ⟨⟨x116, "4/A", some 17⟩, [⟨.effect, "suspension of multi-license holder", "applies only to premises where violation occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/B", some 18⟩, [⟨.power, "District Court", "apply revocation to any licensee premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/C", some 19⟩, [⟨.duty, "District Court", "treat corporate officers, directors, stockholders as individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 20⟩, [⟨.duty, "District Court", "order suspension for definite period", [], ["section 802, subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "bar revoked licensee from relicense", [], [], "1 to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 21⟩, [⟨.power, "District Court", "send warning instead of hearing notice", ["written recommendation of director"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court", "send warning by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee receiving warning", "demand hearing within 10 days", [], [], "within 10 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 22⟩, [⟨.power, "District Court", "suspend or revoke renewed license for past violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 23⟩, [⟨.power, "District Court", "impose fine from $50 to $1,500", [], [], "", "$50 to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8/A", some 24⟩, [⟨.duty, "District Court", "record fines and pay into General Fund", [], [], "by 15th day each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 25⟩, [⟨.power, "District Court", "accept offer in compromise from wholesaler/holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/A", some 26⟩, [⟨.right, "wholesale licensee or holder", "petition for offer in compromise", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/B", some 27⟩, [⟨.effect, "fine in lieu of suspension", "50% of daily gross profit times days", [], [], "", "min $75 per day; max $1,500", "", [], ""⟩,
        ⟨.definition, "daily gross profit", "1/30 of 30-day gross receipts minus costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/C", some 28⟩, [⟨.duty, "wholesale licensee or holder", "pay fine to District Court", [], [], "within 5 days of acceptance", "", "", [], ""⟩,
        ⟨.duty, "District Court", "pay fine into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9/D", some 29⟩, [⟨.effect, "license or certificate suspension", "begins following day if fine unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "District Court", "keep complete record of revocation/suspension proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District Court", "transcript not required unless for rehearing/appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal District Court or bureau decision", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/A/1", some 2⟩, [⟨.effect, "30-day appeal period", "begins on effective date of suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A/2", some 3⟩, [⟨.effect, "30-day appeal period", "begins on date refusal notice mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 4⟩, [⟨.effect, "filing complaint in Superior Court", "stops running of limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 5⟩, [⟨.effect, "operation of suspension or revocation", "suspended pending appeal", ["licensee appeals and notifies court within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 6⟩, [], true⟩,
    ⟨⟨x118, "4", some 7⟩, [⟨.power, "Superior Court", "affirm, modify or reverse District Court decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 8⟩, [⟨.right, "aggrieved person", "appeal Superior Court decision to Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "reverse or modify erroneous decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "bureau", "maintain record of violation, revocation or suspension", [], ["subsection 2"], "not more than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "bureau", "maintain records of Class A, B, C crimes", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.permission, "bureau", "maintain Class A, B, C records longer", [], [], "according to bureau policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "District Court clerk", "provide names and dates of violators to bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2052, c_s2053, c_s2054, c_s2071, c_s2072, c_s2073, c_s2073_A, c_s2073_B, c_s2073_C, c_s2073_D, c_s2073_E, c_s2074, c_s2074_A, c_s2076, c_s2077_B, c_s2078, c_s2079, c_s2081, c_s2082, c_s2085, c_s2086, c_s2087, c_s2088, c_s2089, c_s2201, c_s2202, c_s2203, c_s221, c_s2211, c_s2221_A, c_s2223, c_s2228, c_s2229, c_s2230, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517, c_s2519, c_s2519_A, c_s2520, c_s3_B, c_s351, c_s352_A, c_s353, c_s354, c_s356, c_s4, c_s451, c_s452, c_s453, c_s453_A, c_s453_C, c_s453_D, c_s455, c_s457, c_s458, c_s459, c_s460, c_s461, c_s462, c_s5, c_s502, c_s503, c_s6, c_s6_A, c_s601, c_s602, c_s604, c_s605, c_s606, c_s607, c_s608, c_s651, c_s652, c_s653, c_s654, c_s7, c_s701, c_s703, c_s703_A, c_s704, c_s705, c_s706, c_s707, c_s707_A, c_s707_B, c_s708, c_s708_A, c_s708_C, c_s709, c_s710, c_s712, c_s713, c_s714, c_s751, c_s752, c_s753, c_s754, c_s755, c_s8, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2052, c_s2053, c_s2054, c_s2071, c_s2072, c_s2073, c_s2073_A, c_s2073_B, c_s2073_C, c_s2073_D, c_s2073_E, c_s2074, c_s2074_A, c_s2076, c_s2077_B, c_s2078, c_s2079, c_s2081, c_s2082, c_s2085, c_s2086, c_s2087, c_s2088, c_s2089, c_s2201, c_s2202, c_s2203, c_s221, c_s2211, c_s2221_A, c_s2223, c_s2228, c_s2229, c_s2230, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2516, c_s2517].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2519, c_s2519_A, c_s2520, c_s3_B, c_s351, c_s352_A, c_s353, c_s354, c_s356, c_s4, c_s451, c_s452, c_s453, c_s453_A, c_s453_C, c_s453_D, c_s455, c_s457, c_s458, c_s459, c_s460, c_s461, c_s462, c_s5, c_s502, c_s503, c_s6, c_s6_A, c_s601, c_s602, c_s604, c_s605, c_s606, c_s607, c_s608].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s651, c_s652, c_s653, c_s654, c_s7, c_s701, c_s703, c_s703_A, c_s704, c_s705, c_s706, c_s707, c_s707_A, c_s707_B, c_s708, c_s708_A, c_s708_C, c_s709, c_s710, c_s712, c_s713, c_s714, c_s751, c_s752, c_s753, c_s754, c_s755, c_s8, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T28_A.N1
