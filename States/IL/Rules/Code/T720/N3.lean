import UsLaw.Kernel.Norm
import States.IL.Code.T720.S1
import States.IL.Code.T720.S2

namespace States.IL.Rules.Code.T720.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T720.«s5_24-3.4»
noncomputable abbrev x1 : Sec := States.IL.Code.T720.«s5_24-3.5»
noncomputable abbrev x2 : Sec := States.IL.Code.T720.«s5_24-3.6»
noncomputable abbrev x3 : Sec := States.IL.Code.T720.«s5_24-3.7»
noncomputable abbrev x4 : Sec := States.IL.Code.T720.«s5_24-3.8»
noncomputable abbrev x5 : Sec := States.IL.Code.T720.«s5_24-3.9»
noncomputable abbrev x6 : Sec := States.IL.Code.T720.«s5_24-3A»
noncomputable abbrev x7 : Sec := States.IL.Code.T720.«s5_24-3B»
noncomputable abbrev x8 : Sec := States.IL.Code.T720.«s5_24-4»
noncomputable abbrev x9 : Sec := States.IL.Code.T720.«s5_24-4.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T720.«s5_24-5»
noncomputable abbrev x11 : Sec := States.IL.Code.T720.«s5_24-5.1»
noncomputable abbrev x12 : Sec := States.IL.Code.T720.«s5_24-6»
noncomputable abbrev x13 : Sec := States.IL.Code.T720.«s5_24-7»
noncomputable abbrev x14 : Sec := States.IL.Code.T720.«s5_24-8»
noncomputable abbrev x15 : Sec := States.IL.Code.T720.«s5_24-9»
noncomputable abbrev x16 : Sec := States.IL.Code.T720.«s5_24-9.5»
noncomputable abbrev x17 : Sec := States.IL.Code.T720.«s5_24.5-10»
noncomputable abbrev x18 : Sec := States.IL.Code.T720.«s5_24.5-5»
noncomputable abbrev x19 : Sec := States.IL.Code.T720.«s5_24.8-0.1»
noncomputable abbrev x20 : Sec := States.IL.Code.T720.«s5_24.8-1»
noncomputable abbrev x21 : Sec := States.IL.Code.T720.«s5_24.8-2»
noncomputable abbrev x22 : Sec := States.IL.Code.T720.«s5_24.8-3»
noncomputable abbrev x23 : Sec := States.IL.Code.T720.«s5_24.8-4»
noncomputable abbrev x24 : Sec := States.IL.Code.T720.«s5_24.8-5»
noncomputable abbrev x25 : Sec := States.IL.Code.T720.«s5_24.8-6»
noncomputable abbrev x26 : Sec := States.IL.Code.T720.«s5_25-1»
noncomputable abbrev x27 : Sec := States.IL.Code.T720.«s5_25-4»
noncomputable abbrev x28 : Sec := States.IL.Code.T720.«s5_25-5»
noncomputable abbrev x29 : Sec := States.IL.Code.T720.«s5_25-6»
noncomputable abbrev x30 : Sec := States.IL.Code.T720.«s5_26-1»
noncomputable abbrev x31 : Sec := States.IL.Code.T720.«s5_26-1.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T720.«s5_26-2»
noncomputable abbrev x33 : Sec := States.IL.Code.T720.«s5_26-3»
noncomputable abbrev x34 : Sec := States.IL.Code.T720.«s5_26-4»
noncomputable abbrev x35 : Sec := States.IL.Code.T720.«s5_26-4.5»
noncomputable abbrev x36 : Sec := States.IL.Code.T720.«s5_26-6»
noncomputable abbrev x37 : Sec := States.IL.Code.T720.«s5_26-7»
noncomputable abbrev x38 : Sec := States.IL.Code.T720.«s5_26.5-0.1»
noncomputable abbrev x39 : Sec := States.IL.Code.T720.«s5_26.5-1»
noncomputable abbrev x40 : Sec := States.IL.Code.T720.«s5_26.5-2»
noncomputable abbrev x41 : Sec := States.IL.Code.T720.«s5_26.5-3»
noncomputable abbrev x42 : Sec := States.IL.Code.T720.«s5_26.5-4»
noncomputable abbrev x43 : Sec := States.IL.Code.T720.«s5_26.5-5»
noncomputable abbrev x44 : Sec := States.IL.Code.T720.«s5_28-1»
noncomputable abbrev x45 : Sec := States.IL.Code.T720.«s5_28-1.1»
noncomputable abbrev x46 : Sec := States.IL.Code.T720.«s5_28-2»
noncomputable abbrev x47 : Sec := States.IL.Code.T720.«s5_28-3»
noncomputable abbrev x48 : Sec := States.IL.Code.T720.«s5_28-4»
noncomputable abbrev x49 : Sec := States.IL.Code.T720.«s5_28-5»
noncomputable abbrev x50 : Sec := States.IL.Code.T720.«s5_28-7»
noncomputable abbrev x51 : Sec := States.IL.Code.T720.«s5_28-8»
noncomputable abbrev x52 : Sec := States.IL.Code.T720.«s5_28-9»
noncomputable abbrev x53 : Sec := States.IL.Code.T720.«s5_29-1»
noncomputable abbrev x54 : Sec := States.IL.Code.T720.«s5_29-2»
noncomputable abbrev x55 : Sec := States.IL.Code.T720.«s5_29-3»
noncomputable abbrev x56 : Sec := States.IL.Code.T720.«s5_29A-1»
noncomputable abbrev x57 : Sec := States.IL.Code.T720.«s5_29A-2»
noncomputable abbrev x58 : Sec := States.IL.Code.T720.«s5_29A-3»
noncomputable abbrev x59 : Sec := States.IL.Code.T720.«s5_29A-4»
noncomputable abbrev x60 : Sec := States.IL.Code.T720.«s5_29B-0.5»
noncomputable abbrev x61 : Sec := States.IL.Code.T720.«s5_29B-1»
noncomputable abbrev x62 : Sec := States.IL.Code.T720.«s5_29B-10»
noncomputable abbrev x63 : Sec := States.IL.Code.T720.«s5_29B-11»
noncomputable abbrev x64 : Sec := States.IL.Code.T720.«s5_29B-12»
noncomputable abbrev x65 : Sec := States.IL.Code.T720.«s5_29B-13»
noncomputable abbrev x66 : Sec := States.IL.Code.T720.«s5_29B-14»
noncomputable abbrev x67 : Sec := States.IL.Code.T720.«s5_29B-15»
noncomputable abbrev x68 : Sec := States.IL.Code.T720.«s5_29B-16»
noncomputable abbrev x69 : Sec := States.IL.Code.T720.«s5_29B-17»
noncomputable abbrev x70 : Sec := States.IL.Code.T720.«s5_29B-18»
noncomputable abbrev x71 : Sec := States.IL.Code.T720.«s5_29B-19»
noncomputable abbrev x72 : Sec := States.IL.Code.T720.«s5_29B-2»
noncomputable abbrev x73 : Sec := States.IL.Code.T720.«s5_29B-20»
noncomputable abbrev x74 : Sec := States.IL.Code.T720.«s5_29B-21»
noncomputable abbrev x75 : Sec := States.IL.Code.T720.«s5_29B-22»
noncomputable abbrev x76 : Sec := States.IL.Code.T720.«s5_29B-23»
noncomputable abbrev x77 : Sec := States.IL.Code.T720.«s5_29B-24»
noncomputable abbrev x78 : Sec := States.IL.Code.T720.«s5_29B-25»
noncomputable abbrev x79 : Sec := States.IL.Code.T720.«s5_29B-26»
noncomputable abbrev x80 : Sec := States.IL.Code.T720.«s5_29B-27»
noncomputable abbrev x81 : Sec := States.IL.Code.T720.«s5_29B-3»
noncomputable abbrev x82 : Sec := States.IL.Code.T720.«s5_29B-4»
noncomputable abbrev x83 : Sec := States.IL.Code.T720.«s5_29B-5»
noncomputable abbrev x84 : Sec := States.IL.Code.T720.«s5_29B-6»
noncomputable abbrev x85 : Sec := States.IL.Code.T720.«s5_29B-7»
noncomputable abbrev x86 : Sec := States.IL.Code.T720.«s5_29B-8»
noncomputable abbrev x87 : Sec := States.IL.Code.T720.«s5_29B-9»
noncomputable abbrev x88 : Sec := States.IL.Code.T720.«s5_29D-10»
noncomputable abbrev x89 : Sec := States.IL.Code.T720.«s5_29D-14.9»
noncomputable abbrev x90 : Sec := States.IL.Code.T720.«s5_29D-15.1»
noncomputable abbrev x91 : Sec := States.IL.Code.T720.«s5_29D-15.2»
noncomputable abbrev x92 : Sec := States.IL.Code.T720.«s5_29D-20»
noncomputable abbrev x93 : Sec := States.IL.Code.T720.«s5_29D-25»
noncomputable abbrev x94 : Sec := States.IL.Code.T720.«s5_29D-29.9»
noncomputable abbrev x95 : Sec := States.IL.Code.T720.«s5_29D-35»
noncomputable abbrev x96 : Sec := States.IL.Code.T720.«s5_29D-35.1»
noncomputable abbrev x97 : Sec := States.IL.Code.T720.«s5_29D-40»
noncomputable abbrev x98 : Sec := States.IL.Code.T720.«s5_29D-45»
noncomputable abbrev x99 : Sec := States.IL.Code.T720.«s5_29D-5»
noncomputable abbrev x100 : Sec := States.IL.Code.T720.«s5_29D-60»
noncomputable abbrev x101 : Sec := States.IL.Code.T720.«s5_29D-65»
noncomputable abbrev x102 : Sec := States.IL.Code.T720.«s5_29D-70»
noncomputable abbrev x103 : Sec := States.IL.Code.T720.«s5_3-1»
noncomputable abbrev x104 : Sec := States.IL.Code.T720.«s5_3-2»
noncomputable abbrev x105 : Sec := States.IL.Code.T720.«s5_3-3»
noncomputable abbrev x106 : Sec := States.IL.Code.T720.«s5_3-4»
noncomputable abbrev x107 : Sec := States.IL.Code.T720.«s5_3-5»
noncomputable abbrev x108 : Sec := States.IL.Code.T720.«s5_3-6»
noncomputable abbrev x109 : Sec := States.IL.Code.T720.«s5_3-7»
noncomputable abbrev x110 : Sec := States.IL.Code.T720.«s5_3-8»
noncomputable abbrev x111 : Sec := States.IL.Code.T720.«s5_30-1»
noncomputable abbrev x112 : Sec := States.IL.Code.T720.«s5_30-2»
noncomputable abbrev x113 : Sec := States.IL.Code.T720.«s5_30-3»
noncomputable abbrev x114 : Sec := States.IL.Code.T720.«s542_1»
noncomputable abbrev x115 : Sec := States.IL.Code.T720.«s542_10»
noncomputable abbrev x116 : Sec := States.IL.Code.T720.«s542_15»
noncomputable abbrev x117 : Sec := States.IL.Code.T720.«s542_20»
noncomputable abbrev x118 : Sec := States.IL.Code.T720.«s542_25»
noncomputable abbrev x119 : Sec := States.IL.Code.T720.«s542_5»

noncomputable def c_s5_24_3_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "retail liquor licensee or agent", "deliver firearm on licensed establishment property", [], ["lawful under Article and FOID Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_24_3_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "firearms transaction record form", "transferee execution form detailing personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 6⟩, [⟨.definition, "firearms transaction record form", "form certifying no federal disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [⟨.prohibition, "any person", "purchase firearm intending delivery to prohibited person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.prohibition, "any person", "provide false information on federal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [⟨.exemption, "any person", "gift or loan firearm to nonprohibited person", ["complies with FOID Act Section 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x1, "e/1/A", some 12⟩, [⟨.penalty, "purchaser of one firearm", "Class 2 felony", [], [], "", "1 firearm", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/B", some 13⟩, [⟨.penalty, "purchaser of 2 to 5 firearms", "Class 1 felony", [], [], "within one year; a:2 to 5 firearms", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/C", some 14⟩, [⟨.penalty, "purchaser of 6 or more firearms", "Class X felony; 9 to 40 years", [], [], "within 2 years; a:6 or more firearms", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 15⟩, [⟨.penalty, "person convicted under subsection (c)", "fine not exceeding $250,000 per violation", [], [], "", "max $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 16⟩, [⟨.procedure, "prosecution", "commence within 6 years of offense", [], [], "within 6 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_24_3_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "wireless telephone", "device transmitting telephonic communications without wire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "any person", "manufacture sell transfer purchase possess phone firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "peace officer", "sale to or possession of phone firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_24_3_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "any person", "knowingly use stolen firearm in offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_24_3_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "unentitled person", "possess firearm knowing it stolen or converted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trier of fact", "may infer knowledge from defaced serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_24_3_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "unentitled person", "possess 2 to 5 stolen firearms", [], [], "same time or 1-year period; a:2 to 5 firearms", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "unentitled person", "possess 6 to 10 stolen firearms", [], [], "same time or 2-year period; a:6 to 10 firearms", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.prohibition, "unentitled person", "possess 11 to 20 stolen firearms", [], [], "same time or 3-year period; a:11 to 20 firearms", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.prohibition, "unentitled person", "possess 21 to 30 stolen firearms", [], [], "same time or 4-year period; a:21 to 30 firearms", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.prohibition, "unentitled person", "possess over 30 stolen firearms", [], [], "same time or 5-year period; a:more than 30 firearms", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.effect, "trier of fact", "may infer knowledge from defaced serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 8⟩, [⟨.penalty, "violator of paragraph (a)(1)", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 9⟩, [⟨.penalty, "violator of paragraph (a)(2)", "Class X felony; 6 to 30 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 10⟩, [⟨.penalty, "violator of paragraph (a)(3)", "Class X felony; 6 to 40 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 11⟩, [⟨.penalty, "violator of paragraph (a)(4)", "Class X felony; 6 to 50 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 12⟩, [⟨.penalty, "violator of paragraph (a)(5)", "Class X felony; 6 to 60 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_24_3A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "person", "commit gunrunning by transferring three plus firearms", [], [], "", "3 or more firearms", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.penalty, "gunrunner", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.penalty, "gunrunner", "Class X felony; 8 to 40 years", [], [], "", "11 to 20 firearms", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.penalty, "gunrunner", "Class X felony; 10 to 50 years", [], [], "", "more than 20 firearms", "", [], ""⟩,
        ⟨.penalty, "gunrunner", "Class X felony", ["transferee under 18 years old"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_24_3B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.prohibition, "person without valid FOID", "bring firearm or ammunition for transfer", [], ["subsections a-5 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.prohibition, "person without valid FOID", "bring firearm and ammunition for transfer", [], ["subsections a-5 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.prohibition, "person without valid FOID", "bring prohibited firearms on expressway in vehicle", [], ["subsections a-5 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-5", some 4⟩, [], true⟩,
    ⟨⟨x7, "a-5/1", some 5⟩, [⟨.exemption, "FOID-exempt person under Section 2", "firearms trafficking provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-5/2", some 6⟩, [⟨.exemption, "common carrier under Section 24-2(i)", "firearms trafficking provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a-5/3", some 7⟩, [⟨.exemption, "non-resident lawfully possessing in resident state", "firearms trafficking provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 9⟩, [⟨.penalty, "violator of Section", "Class 1 felony; 4 to 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 10⟩, [⟨.penalty, "repeat firearms trafficking or transfer offender", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_24_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "concealable firearm seller", "keep register of firearms sold or given", [], ["manufacturer or wholesaler sales to dealers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "concealable firearm seller", "record details and recipient info in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "concealable firearm seller", "produce register and allow inspection on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.penalty, "violator of Section", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_24_4_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "FOID cardholder", "report lost or stolen firearm within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "FOID cardholder report", "include date firearm lost or stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "FOID cardholder report", "include exact or last known location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.procedure, "FOID cardholder report", "include caliber make model serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.procedure, "FOID cardholder report", "include circumstances description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.procedure, "FOID cardholder report", "include FOID card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.duty, "law enforcement agency", "take written report and enter into LEADS", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [⟨.exemption, "cardholder", "failure caused by act of God or war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 9⟩, [⟨.exemption, "cardholder", "hospitalization coma or severe impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 10⟩, [⟨.exemption, "cardholder", "designee makes report for disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.penalty, "violator of Section", "petty offense for first; Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [⟨.procedure, "prosecution", "commence within 3 years of discovery", [], [], "within 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_24_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "any person", "alter deface or remove serial number", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "any person", "possess firearm with altered serial number", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.exemption, "any person", "making repairs altering non-serial identification marks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.procedure, "prosecution", "commence within 6 years of offense", [], [], "within 6 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_24_5_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/_1", some 1⟩, [⟨.definition, "Bona fide supplier", "established parts supplier to federal manufacturers/importers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_2", some 2⟩, [⟨.definition, "Federal firearms dealer", "licensed manufacturer pursuant to 18 USC 921(a)(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_3", some 3⟩, [⟨.definition, "Federal firearms importer", "licensed importer pursuant to 18 USC 921(a)(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_4", some 4⟩, [⟨.definition, "Federal firearms manufacturer", "licensed manufacturer pursuant to 18 USC 921(a)(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_5", some 5⟩, [⟨.definition, "Frame or receiver", "part housing fire control components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_6", some 6⟩, [⟨.definition, "Security exemplar", "standard stainless steel object resembling handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_7", some 9⟩, [⟨.definition, "Three-dimensional printer", "computer machine producing object from digital model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_8", some 10⟩, [⟨.definition, "Undetectable firearm", "firearm undetectable by metal detectors or scanners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_9", some 14⟩, [], true⟩,
    ⟨⟨x11, "a/_9/1", some 15⟩, [⟨.definition, "Unfinished frame or receiver", "readily completable firearm frame or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_9/2", some 16⟩, [⟨.definition, "Unfinished frame or receiver", "marketed frame or receiver component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_10", some 17⟩, [], true⟩,
    ⟨⟨x11, "a/_10/1", some 18⟩, [⟨.definition, "Unserialized", "lacking serial number imprinted under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/_10/2", some 19⟩, [⟨.definition, "Unserialized", "lacking serial number imprinted under subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 20⟩, [⟨.prohibition, "any person", "sell or transfer unserialized firearm or frame", [], ["recipient is federal licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 21⟩, [⟨.prohibition, "any person", "possess transport or receive unfinished frame", [], ["subsections (c)(1) to (c)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 22⟩, [⟨.exemption, "federal importer or manufacturer", "possessing or receiving unfinished frame or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 23⟩, [⟨.exemption, "any person", "transporting unfinished frame to federal licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 24⟩, [⟨.exemption, "any person", "possessing unfinished frame serialized under subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 25⟩, [⟨.prohibition, "any person", "possess purchase transport or receive unserialized firearm", [], ["subsections (d)(1) to (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 28⟩, [⟨.duty, "manufacturer with 3D printer", "serialize firearm or unfinished frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 29⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 30⟩, [⟨.duty, "licensed dealer or marker", "serialize with license prefix and federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 31⟩, [⟨.duty, "licensed dealer or marker", "maintain indefinite serialization records and allow inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 32⟩, [⟨.duty, "licensed dealer or marker", "record serialization at transfer per federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/4", some 33⟩, [⟨.duty, "licensed dealer or marker", "verify FOID card before returning firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 34⟩, [⟨.duty, "Director of Illinois State Police", "issue public notice regarding section provisions", [], [], "within 30 days of May 18, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 35⟩, [], true⟩,
    ⟨⟨x11, "h/1", some 36⟩, [⟨.exemption, "unserialized frame or firearm", "permanently inoperable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2", some 37⟩, [⟨.exemption, "unserialized frame or firearm", "antique firearm under 18 USC 921(a)(16)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/3", some 38⟩, [⟨.exemption, "unserialized frame or firearm", "manufactured prior to October 22, 1968", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/4", some 39⟩, [⟨.exemption, "bona fide supplier or licensee", "possessing unfinished frame for federal licensee transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/5", some 40⟩, [⟨.exemption, "inheritor", "possessing inherited unserialized firearm up to 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 41⟩, [], true⟩,
    ⟨⟨x11, "i/1", some 42⟩, [⟨.penalty, "violator of subsection (c) or (d)", "Class A misdemeanor; Class 3 felony subsequent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/2", some 43⟩, [⟨.penalty, "violator of subsection (b)", "Class 4 felony; Class 2 felony subsequent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5_24_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "trial court", "confiscate seized weapon", ["offender convicted of offense involving weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "court", "return stolen confiscated weapon to rightful person", ["not needed for evidence", "known"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer weapon to sheriff for destruction", ["case disposed or defendant died", "no claim"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order weapon preserved by seizing agency's government", ["case disposed or defendant died", "no claim"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order weapon transferred to Illinois State Police", ["case disposed or defendant died", "no claim"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer weapon to Department of Corrections", ["case disposed", "need exists for evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "transfer weapon to private person or organization", [], ["return stolen weapon to rightful owner"], "", "", "", [], ""⟩,
        ⟨.exemption, "violations of Fish or Wildlife Codes", "Section 24-6 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trial court", "confiscate weapons under Fish or Wildlife Codes", [], [], "", "", "only as provided in those Codes", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "mental hospital", "confiscate firearms in inpatient's possession", ["inpatient admitted under Mental Health Code"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental hospital", "transfer custody of firearms to law enforcement", [], [], "as soon as possible after confiscation", "", "", [], ""⟩,
        ⟨.duty, "mental hospital", "give written notice to person", [], [], "", "", "identity and address of law enforcement", [], ""⟩,
        ⟨.duty, "law enforcement agency", "maintain possession of confiscated firearm", [], [], "minimum of 90 days", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "dispose of firearm under subsection (b)", [], [], "after 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_24_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "order 30 to 120 hours community service", ["convicted under Article", "funded and approved"], ["sentence of incarceration imposed"], "", "30 to 120 hours", "", [], ""⟩,
        ⟨.duty, "court", "condition supervision upon community service", ["placed on supervision under Article"], ["sentence of incarceration imposed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "law enforcement agency", "use best available information to trace firearm", ["seized, recovered, or acquired firearm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.duty, "law enforcement", "use ATF National Tracing Center and NCIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b-5", some 6⟩, [⟨.duty, "law enforcement", "use ATF eTrace or successor platform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "participate in collective data sharing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.duty, "law enforcement agencies", "enter firearms into LEADS Gun File", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.duty, "law enforcement agency", "submit fired cartridge case to NIBIN", ["recovered at scene or related to crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "submit suitable semiautomatic firearm to NIBIN", ["seized or recovered firearm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police laboratories", "enter NIBIN-suitable evidence within 2 days", [], [], "within 2 business days; when practicable", "", "", [], ""⟩,
        ⟨.power, "laboratory, agency, court reps", "determine if other forensic analysis outweighs deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratories lacking NIBIN access", "submit NIBIN-suitable evidence to laboratory with access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory with NIBIN access", "enter evidence within 2 business days", [], [], "within 2 business days; when practicable", "", "", [], ""⟩,
        ⟨.other, "Section 24-8", "does not conflict with federal NIBIN standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_24_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "any person", "store firearm accessible to minor causing harm", [], ["secured by device rendering inoperable", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "any person", "store firearm accessible to minor causing harm", [], ["placed in securely locked container", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.penalty, "violator", "Class C misdemeanor and minimum $1,000 fine", [], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 5⟩, [⟨.exemption, "minor under 18", "uses firearm in lawful self-defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 6⟩, [⟨.exemption, "firearm obtained by minor", "obtained through unlawful entry of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.definition, "firearm", "meaning in Section 1.1 of FOID Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_24_9_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "federal firearms dealer", "sell handgun without safety device", [], ["includes device rendering temporarily inoperable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x16, "a/1/i", some 2⟩, [⟨.definition, "device or mechanism", "external device attached with lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/ii", some 3⟩, [⟨.definition, "device or mechanism", "external device preventing discharge until deactivated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/2/i", some 5⟩, [⟨.definition, "device or mechanism", "integrated mechanical safety device built into handgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/ii", some 6⟩, [⟨.definition, "device or mechanism", "integrated device preventing discharge until deactivated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.penalty, "violator", "Class C misdemeanor and minimum $1,000 fine", [], [], "", "at least $1,000", "", [], ""⟩,
        ⟨.penalty, "violator", "Class A misdemeanor", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.definition, "handgun", "meaning in Section 24-3(A)(h)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 10⟩, [⟨.exemption, "dealer or manufacturer", "providing handgun for federal, military, or police", [], [], "", "", "official duties or required by law", [], ""⟩], true⟩,
    ⟨⟨x16, "d/_1", some 11⟩, [], true⟩,
    ⟨⟨x16, "d/_1/i", some 12⟩, [], true⟩,
    ⟨⟨x16, "d/_1/ii", some 13⟩, [], true⟩,
    ⟨⟨x16, "d/_1/iii", some 14⟩, [], true⟩,
    ⟨⟨x16, "d/_1/iv", some 15⟩, [], true⟩,
    ⟨⟨x16, "d/2", some 16⟩, [⟨.exemption, "permanently inoperative firearm", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 17⟩, [⟨.exemption, "dealer or manufacturer", "sale or transfer under item (d)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 18⟩, [⟨.exemption, "dealer or manufacturer", "sale to lawful customer outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5", some 19⟩, [⟨.exemption, "antique firearm", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_24_5_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person or entity", "Class 3 felony", ["manufactures or delivers for prohibited purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_5_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person possessing nitrous oxide", "Class A misdemeanor", ["intent to inhale for intoxication"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person possessing nitrous oxide", "Class 4 felony", ["second or subsequent violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person under influence of nitrous oxide", "administered for medical or dental care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_8_0_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Air rifle", "air gun, spring gun, BB gun or implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "Dealer", "person or entity selling or renting air rifles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Municipalities", "cities, villages, incorporated towns and townships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_24_8_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "dealer", "selling, renting, or transferring air rifle to child", ["transfers to person under 13 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "any person", "selling, renting, or transferring air rifle to child", ["transfers to person under 13"], ["parent, guardian, instructor, or in loco parentis"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_24_8_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "person under 13 years", "carrying or discharging air rifles on public streets", ["carries on public streets"], ["carries air rifle unloaded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "any person", "carrying or discharging air rifles on public streets", ["discharges from or across public land"], ["safely constructed target range"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_24_8_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "person under 13 years", "possess air rifle", ["kept within residence or private enclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "person under 13 years", "possess air rifle", ["educational club member under adult supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "person under 13 years", "possess air rifle", ["used on private grounds without endangering"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_24_8_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "wholesale dealers or jobbers", "sales of air rifles not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "out-of-state shipments", "sales of air rifles not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "target range or armed services", "sales of air rifles not prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_24_8_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "violator", "petty offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police officer or sheriff", "seize air rifle sold or used unlawfully", [], [], "", "", "at expense of owner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_24_8_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "municipal ordinance", "not invalidated by Article", ["imposes greater restrictions on air rifles"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_25_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.penalty, "person", "mob action", ["force or violence by 2 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.penalty, "person", "mob action", ["assembly of 2 or more to commit offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.penalty, "person", "mob action", ["unlawful assembly to do violence or regulate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 5⟩, [⟨.penalty, "violator of subsection (a)(1)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 6⟩, [⟨.penalty, "violator of (a)(2) or (a)(3)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 7⟩, [⟨.penalty, "participant in mob action", "Class 4 felony", ["inflicts injury to person or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 8⟩, [⟨.penalty, "participant in mob action", "Class A misdemeanor", ["does not withdraw upon peace officer command"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 9⟩, [⟨.duty, "court", "order 30 to 120 hours community service", ["convicted", "service available and funded"], ["sentence of incarceration imposed"], "", "30 to 120 hours", "", [], ""⟩,
        ⟨.duty, "court", "condition supervision upon community service", ["placed on supervision under Section"], ["sentence of incarceration imposed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_25_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "person", "looting", ["enters premises without authority during emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose at least 100 hours community service", [], [], "", "at least 100 hours", "", [], ""⟩,
        ⟨.duty, "court", "require defendant to make restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_25_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.penalty, "person", "unlawful participation in streetgang related activity", ["act after sentence conditioned on no gang contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.penalty, "person", "unlawful participation in streetgang related activity", ["act after bond conditioned on no gang contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.penalty, "person", "unlawful participation in streetgang related activity", ["act after non-criminal order against gang contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.penalty, "person", "unlawful participation in streetgang related activity", ["act after parole conditioned on no gang contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_25_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "prisoner lynched from police custody", "prima facie evidence of wrong-doing; chief suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or municipal chief executive", "appoint acting chief of police", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor or municipal chief executive", "reinstate chief of police", ["finds chief did utmost to protect prisoner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor or municipal chief executive", "appoint new chief of police", ["finds chief guilty of not protecting prisoner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "replaced chief of police", "serve again in that office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "prisoner lynched from sheriff custody", "prima facie evidence of wrong-doing; sheriff suspended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint acting sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "reinstate sheriff", ["finds sheriff did utmost to protect prisoner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "elect or appoint new sheriff under law", ["finds sheriff guilty of not protecting prisoner"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "replaced sheriff", "serve again in that office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_26_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.prohibition, "person", "alarm, disturb another, provokes breach of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.prohibition, "person", "transmit false fire alarm to fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.prohibition, "person", "transmit false alarm of bomb or poison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3.5", some 4⟩, [⟨.prohibition, "person", "transmit threat against school, persons at school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 5⟩, [⟨.prohibition, "person", "transmit false report of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 6⟩, [⟨.prohibition, "person", "transmit false report to public safety agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 7⟩, [⟨.prohibition, "person", "misuse 911 or transmit false emergency alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 8⟩, [⟨.prohibition, "person", "transmit false report under DCFS Act s4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 9⟩, [⟨.prohibition, "person", "transmit false report under specified health acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 10⟩, [⟨.prohibition, "person", "transmit false request for ambulance or EMT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/10", some 11⟩, [⟨.prohibition, "person", "transmit false report under PA 83-1432", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/11", some 12⟩, [⟨.prohibition, "person", "enter property and peer lewdly into dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/12", some 13⟩, [⟨.prohibition, "collection agency or employee", "make harassing telephone call to alleged debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 14⟩, [⟨.penalty, "violator of (a)(1)", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(5) or (a)(11)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(8) or (a)(10)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of specified felony subsections", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(3)", "Class 3 felony; fine $3,000 to $10,000", [], [], "", "$3,000 to $10,000", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(12)", "Business Offense; fine up to $3,000", [], [], "", "up to $3,000", "", [], ""⟩,
        ⟨.penalty, "repeat violator of (a)(7) or (a)(5)", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "three-time violator of (a)(11)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 15⟩, [⟨.duty, "court", "order 30 to 120 hours community service", [], ["court imposes sentence of incarceration"], "", "30 to 120 hours", "", [], ""⟩,
        ⟨.duty, "court", "condition supervision upon performing community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 16⟩, [⟨.duty, "court", "order reimbursement for school emergency response costs", [], ["convicted person is indigent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 17⟩, [⟨.duty, "court", "order emergency response reimbursement up to $10,000", [], ["convicted person is indigent"], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 18⟩, [⟨.definition, "emergency response", "condition resulting in emergency vehicle or personnel response", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_26_1_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "person", "Class A misdemeanor for false loss report", ["intent to defraud insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "person", "Class 4 felony on repeat conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_26_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "person", "interfere with emergency citizens band radio transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "emergency", "imminent danger of serious injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], ["paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["serious injury or loss over $1,000"], [], "", "over $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_26_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "Facsimile machine", "device sending or receiving facsimiles via telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "Person", "individual, corporation, government unit, partnership, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.prohibition, "person", "send unsolicited advertising or fund-raising facsimile", [], ["permission known or reasonably believed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.penalty, "violator of subsection (b)", "petty offense, fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_26_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "person", "record or transmit video in private spaces", [], ["consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-5", some 1⟩, [⟨.prohibition, "person", "record or transmit video in victim's residence", [], ["consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-6", some 2⟩, [⟨.prohibition, "person", "remotely record or transmit video of residence", [], ["consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-10", some 3⟩, [⟨.prohibition, "person", "record or transmit video of intimate parts", [], ["consent"], "", "", "", [], ""⟩,
        ⟨.definition, "intimate parts", "unclothed genitals, pubic area, anus, or nipple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-15", some 4⟩, [⟨.prohibition, "person", "place recording device in private spaces", ["intent to record without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-20", some 5⟩, [⟨.prohibition, "person", "place recording device in residence", ["intent to record without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a-25", some 6⟩, [⟨.prohibition, "person", "disseminate knowingly unlawful video record or transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 7⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 8⟩, [⟨.exemption, "law enforcement officers", "recording or transmitting pursuant to criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 9⟩, [⟨.exemption, "correctional officials", "recording or transmitting for security or misconduct investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 10⟩, [⟨.exemption, "reporter or news medium", "locker room video for interviews with permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 11⟩, [⟨.exemption, "sound recording or transmission", "application of Section if Article 14 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 12⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 13⟩, [⟨.penalty, "violator of (a-15) or (a-20)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 14⟩, [⟨.penalty, "violator of (a), (a-5), (a-6), (a-10)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 15⟩, [⟨.penalty, "violator of (a-25)", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/4", some 16⟩, [⟨.penalty, "violator of specified subsections", "Class 3 felony", ["victim minor or defendant sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/5", some 17⟩, [⟨.penalty, "violator of (a-25)", "Class 2 felony", ["victim minor or defendant sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 18⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 19⟩, [⟨.definition, "Residence", "includes rental dwelling, excludes public access areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 20⟩, [⟨.definition, "Video record", "videotape, photograph, film, or visual digital recording", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "live video", "real-time electronic or digital visual transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_26_4_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "communications company", "entity providing electronic household information or entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.prohibition, "communications company", "use equipment observing household without subscriber permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.prohibition, "communications company", "provide subscriber list without notice to subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.prohibition, "communications company", "disclose subscriber viewing habits without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.prohibition, "communications company", "install home-protection scanning device without written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.penalty, "communications company", "business offense; fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.right, "injured person", "sue communications company for damages in circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs to plaintiff", ["court awards damages"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_26_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect privacy and mourning of grieving families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.definition, "Funeral", "ceremonies and services held at funeral site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.definition, "Funeral site", "place conducting funeral within 30 minutes", [], [], "within 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [⟨.prohibition, "person", "make disruptive noise within 300 feet", [], [], "", "300 feet", "within 300 feet of funeral site", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 6⟩, [⟨.prohibition, "person", "display visual fighting words or threats", [], [], "", "300 feet", "within 300 feet of funeral site", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 7⟩, [⟨.prohibition, "person", "obstruct ingress or egress of funeral site", [], ["owner or occupant excluding others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 8⟩, [⟨.penalty, "violator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.effect, "invalid provision", "severable from remainder of Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_26_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/_1", some 1⟩, [⟨.definition, "Aircraft", "contrivance used or designed for flight, excluding parachutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/_2/1", some 3⟩, [⟨.definition, "Laser", "device generating coherent radiation exceeding one milliwatt", [], [], "", "exceeding one milliwatt", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/_2/2", some 4⟩, [⟨.definition, "Laser", "device amplifying radiation by simulated emission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/_3", some 5⟩, [⟨.definition, "Laser pointer", "hand-held device emitting visible stimulated light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/_4", some 6⟩, [⟨.definition, "Laser sight", "laser pointer attachable to firearm improving accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 8⟩, [⟨.prohibition, "person", "aim operating laser pointer at peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 9⟩, [⟨.prohibition, "person", "aim and discharge laser into aircraft cockpit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 10⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 11⟩, [⟨.exemption, "authorized individual", "research, development, or flight tests for aircraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 12⟩, [⟨.exemption, "DOD or DHS personnel", "aiming laser in official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 13⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_26_5_0_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "Electronic communication", "transfer of signs, signals, images, or sounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 1⟩, [⟨.definition, "Family or household member", "spouses, relatives, cohabitants, co-parents, dating partners, assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 2⟩, [⟨.definition, "Harass", "knowing conduct causing reasonable and actual distress", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_26_5_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "person", "send obscene messages using telecommunications facilities", ["intent to offend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "trier of fact", "infer intent to offend from obscene language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_26_5_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.prohibition, "person", "make obscene telephone comment with intent to offend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.prohibition, "person", "make telephone call intending to abuse or threaten", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.prohibition, "person", "cause telephone to ring repeatedly to harass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.prohibition, "person", "make repeated telephone calls solely to harass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.prohibition, "person at least 16", "make or induce call harassing minor under 13", ["defendant at least 16", "victim under 13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.prohibition, "person", "knowingly permit telephone used for prohibited purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [⟨.duty, "publisher", "print warning notice in public telephone directory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telephone companies", "cooperate with law enforcement to prevent violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_26_5_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "any person", "make obscene communication with intent to offend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "any person", "interrupt telephone or electronic service to harass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.prohibition, "any person", "transmit communication preventing service or device use", ["intent to harass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.prohibition, "any person", "transmit electronic communication to harass child", ["target under 13", "defendant at least 16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.prohibition, "any person", "threaten injury to recipient or household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.prohibition, "any person", "knowingly permit device used for prohibited purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.exemption, "telecommunications and information service providers", "liability under Section", [], ["willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_26_5_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "additional communications after stop request", "evidence of intent to harass", [], ["disproved by contrary evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_26_5_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "violator of listed sections", "Class B misdemeanor", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat violator of listed sections", "Class A misdemeanor; jail or service", [], ["subsection (b)"], "", "14 days jail or 240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.penalty, "violator with 3 prior violations", "Class 4 felony", [], [], "in last 10 years", "3 or more prior violations", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.penalty, "violator with prior violation against same victim", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.penalty, "violator under release or protection order", "Class 4 felony", [], [], "at time of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 5⟩, [⟨.penalty, "violator threatening to kill victim or household", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 6⟩, [⟨.penalty, "violator convicted of forcible felony", "Class 4 felony", [], [], "in last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 7⟩, [⟨.penalty, "violator of Section 26.5-2(5) or 26.5-3(4)", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/7", some 8⟩, [⟨.penalty, "adult violator against minor victim", "Class 4 felony", ["defendant at least 18", "victim under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 9⟩, [⟨.power, "court", "order convicted person undergo psychiatric examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_28_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "any person", "knowingly play game for value", [], ["excepted in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "any person", "knowingly wager on game, contest, or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.prohibition, "any person", "knowingly operate, keep, manufacture, or distribute gambling device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.prohibition, "any person", "contract for differences on future commodity or stock", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered person or security", "options trading under Securities Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.prohibition, "any person", "knowingly record wagers or possess wager money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.prohibition, "any person", "knowingly sell pools on game or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/7", some 7⟩, [⟨.prohibition, "any person", "knowingly set up lottery or sell lottery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/8", some 8⟩, [⟨.prohibition, "any person", "knowingly set up policy game or possess slips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/9", some 9⟩, [⟨.prohibition, "any person", "knowingly draft, print, or publish lottery tickets", [], ["lawfully authorized lotteries, bingo, raffles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/10", some 10⟩, [⟨.prohibition, "any person", "knowingly advertise lottery or policy game", [], ["lawfully authorized lotteries, bingo, raffles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/11", some 11⟩, [⟨.prohibition, "any person", "knowingly transmit betting information or maintain equipment", [], ["news reporting of sporting events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/12", some 12⟩, [⟨.prohibition, "any person", "knowingly operate Internet gambling site", [], ["specified subsection (b) activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 13⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 14⟩, [⟨.exemption, "participants", "agreements to compensate for loss from chance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 15⟩, [⟨.exemption, "participants", "offers of prizes to actual contestants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 16⟩, [⟨.exemption, "participants", "authorized pari-mutuel betting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 17⟩, [⟨.exemption, "participants", "manufacturing gambling devices for interstate commerce", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participants", "licensed video gaming terminal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 18⟩, [⟨.exemption, "participants", "bingo under Bingo License and Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 19⟩, [⟨.exemption, "participants", "State lotteries under Illinois Lottery Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6.1", some 20⟩, [⟨.exemption, "participants", "Internet lottery ticket purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7", some 21⟩, [⟨.exemption, "participants", "possession of qualifying antique slot machine", [], [], "", "manufactured 25 years ago or earlier", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/8", some 22⟩, [⟨.exemption, "participants", "raffles and poker runs under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/8.1", some 23⟩, [⟨.exemption, "participants", "purchase of raffle chances under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/9", some 24⟩, [⟨.exemption, "participants", "charitable games under Charitable Games Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/10", some 25⟩, [⟨.exemption, "participants", "pull tabs and jar games under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/11", some 26⟩, [⟨.exemption, "participants", "gambling games authorized by Illinois Gambling Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/12", some 27⟩, [⟨.exemption, "participants", "licensed video gaming terminal games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/13", some 28⟩, [⟨.exemption, "participants", "games where no payment is required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/14", some 29⟩, [⟨.exemption, "participants", "authorized savings promotion raffles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/15", some 30⟩, [⟨.exemption, "participants", "sports wagering under Sports Wagering Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/16", some 31⟩, [⟨.exemption, "participants", "fantasy contests under Sports Wagering Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 32⟩, [⟨.penalty, "gambling offender", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat gambling offender", "Class 4 felony", [], [], "", "", "subsections (a)(3) through (a)(12)", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 33⟩, [⟨.effect, "circumstantial evidence", "has same validity and weight as elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5_28_1_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "legislature", "restrain business of gambling for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "any person", "operate policy game or engage in bookmaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.definition, "operates a policy game", "receiving policy money from non-player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.definition, "operates a policy game", "receiving policy records from non-player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.definition, "engages in bookmaking", "receiving over five bets exceeding $2,000", [], [], "", "more than 5 bets; over $2,000", "", [], ""⟩,
        ⟨.definition, "bookmaking", "receiving bets regardless of recording manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 7⟩, [⟨.exemption, "participants", "loss indemnity agreements and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 8⟩, [⟨.exemption, "participants", "contest prize offers to actual contestants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/3", some 9⟩, [⟨.exemption, "participants", "authorized pari-mutuel betting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/4", some 10⟩, [⟨.exemption, "participants", "manufacturing gambling devices for interstate commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/5", some 11⟩, [⟨.exemption, "participants", "lawful raffles and poker runs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/6", some 12⟩, [⟨.exemption, "participants", "authorized gambling games under Illinois Gambling Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/7", some 13⟩, [⟨.exemption, "participants", "licensed video gaming terminal games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/8", some 14⟩, [⟨.exemption, "participants", "authorized savings promotion raffles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 15⟩, [⟨.penalty, "syndicated gambling offender", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_28_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "gambling device", "device or mechanism designed for gambling", [], ["paragraphs (1) through (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.exemption, "coin-operated mechanical replay device", "definition of gambling device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.exemption, "vending machine without chance", "definition of gambling device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.exemption, "crane game", "definition of gambling device", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "crane game", "skill device rewarding merchandise under $25", [], [], "", "wholesale value not over $25", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/_1", some 5⟩, [⟨.definition, "redemption machine", "skill amusement device meeting specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_1/A", some 6⟩, [⟨.other, "redemption machine", "outcome predominantly determined by player skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_1/B", some 7⟩, [⟨.other, "redemption machine", "prize award solely on achieving object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_1/C", some 8⟩, [⟨.other, "redemption machine", "only merchandise prizes awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_1/D", some 9⟩, [⟨.other, "redemption machine", "prize wholesale value not exceeding $25", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_1/E", some 10⟩, [⟨.other, "redemption machine", "redemption value not exceeding $25", [], [], "", "not exceeding $25", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 11⟩, [⟨.exemption, "licensed video gaming terminals", "definition of gambling device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-5", some 12⟩, [⟨.definition, "Internet", "interactive computer service enabling computer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-6", some 13⟩, [⟨.definition, "Access", "meaning in Section 17-55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-7", some 14⟩, [⟨.definition, "Computer", "meaning in Section 17-0.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 15⟩, [⟨.definition, "lottery", "scheme distributing prizes by chance for consideration", [], ["authorized savings promotion raffles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 16⟩, [⟨.definition, "policy game", "scheme guaranteeing money upon lottery-like contingency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_28_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "gambling place", "property used for gambling", [], ["authorized gambling, sports wagering, video gaming"], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly permitting gambling place", "Class A misdemeanor; repeat Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "premises determined gambling place", "is public nuisance and proceeded against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "food or liquor licenses for premises", "void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "reissue cancelled license for premises", [], [], "for 60 days thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "reissue license to convicted person", [], [], "for 1 year from conviction", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "reissue license after second conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "premises permitting violation", "liable and salable for unsatisfied judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_28_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "federal tax stamp purchaser", "register stamp with county clerk's office", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.penalty, "violator of Section", "Class B misdemeanor; subsequent Class A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "stamp purchaser", "deliver stamp, complete and sign sworn form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "false statement in registration form", "material and evidence of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "county clerk", "mail notice and form copies to officials", [], [], "within 3 days after registration", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_28_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "gambling device", "device for gambling incapable of lawful use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gambling device", "device used unlawfully for gambling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gambling device", "slot machine or return-on-chance value device", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police or local authority", "seize, confiscate and destroy gambling devices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Police or local authority", "forfeit or destroy gambling device", [], ["device incapable of lawful use", "interested individual knows unlawful use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "every gambling device", "seized and forfeited to county of seizure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "integrally related money or value", "seized and forfeited to county of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.procedure, "court rendering judgment on charge", "conduct forfeiture hearing within 30 days", [], [], "within 30 days after judgment; charge within 60 days of seizure", "", "", [], ""⟩,
        ⟨.procedure, "State", "commence hearing by written petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with property interest", "appear as party and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quantum of proof", "preponderance of evidence on State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter forfeiture and disposition order", ["property was gambling device at seizure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "effect destruction of gambling device", [], ["valuable parts liquidated for county"], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "receive money and deposit in county fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "destroy or alter antique slot machine", ["antique slot machine defense raised"], [], "until final determination by court", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately return slot machine to defendant", ["final determination favors defendant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeiture and disposition order", "final civil order for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "State's Attorney", "commence circuit court in rem proceeding", ["seizure not followed by charge", "prosecution terminated or discontinued"], [], "", "", "", [], ""⟩,
        ⟨.right, "person with property interest", "commence separate civil proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 6⟩, [⟨.exemption, "authorized display or training gambling devices", "exempt from seizure under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 7⟩, [⟨.exemption, "licensed supplier equipment removed for repair", "exempt from seizure under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 8⟩, [], true⟩,
    ⟨⟨x49, "g/1", some 9⟩, [⟨.exemption, "video gaming terminals for authorized sale", "exempt from seizure under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2", some 10⟩, [⟨.exemption, "video gaming terminals used for training", "exempt from seizure under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/3", some 11⟩, [⟨.exemption, "video gaming terminals removed for repair", "exempt from seizure under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 12⟩, [⟨.duty, "seizing authority", "report seized or forfeited property", [], [], "", "", "Seizure and Forfeiture Reporting Act", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 13⟩, [⟨.exemption, "central system sports lottery terminals", "exempt from seizure under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_28_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "gambling contracts and conveyances", "null and void", ["consideration won or obtained violating Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "court of competent jurisdiction", "set aside void obligation or judgment", ["complaint or motion filed"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested persons, executors, creditors, heirs", "file complaint or motion to vacate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "assignment of void obligation", "does not affect defense or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.right, "licensed gaming owner or licensee", "sue to collect credit extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_28_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "loser of gambling money", "sue winner in circuit court", [], [], "", "$50 or more", "", [], ""⟩,
        ⟨.exemption, "exchange order transmitter or executor", "not deemed winner of lost moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "any person", "initiate civil action against winner", [], [], "loser does not sue within 6 months", "", "", [], ""⟩,
        ⟨.procedure, "court or jury", "determine amount of loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment of triple determined amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "licensed video gaming losses", "not recoverable under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.exemption, "single-player fantasy contest losses", "not recoverable under Section", [], [], "prior to amendatory Act effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.exemption, "authorized Sports Wagering Act fantasy losses", "not recoverable under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_28_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "prosecuting attorney", "commence prosecution by information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.penalty, "bribe offeror to athletic participant", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.penalty, "inducement offeror regarding educational institution", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide aid, family assistance, de minimis items", "exempt from subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.penalty, "bribe offeror representing student athlete", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s5_29_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "bribe acceptor in athletic contest", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person failing to report bribe offer", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29A_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "commercial bribery", "conferring unauthorized benefit to influence employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29A_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "commercial bribe receiving", "soliciting or accepting unauthorized influencing benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29A_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.penalty, "commercial bribery offender", "Class A misdemeanor and fine up to $5,000", [], [], "", "benefit under $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "commercial bribery offender", "Class 3 felony", [], [], "", "benefit of $500,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_29A_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.penalty, "person convicted under Article or Section", "penalty up to 3 times property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.establishment, "General Assembly", "creates Corporate Crime Fund in State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in Fund", "used to make restitution for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine restitution terms taking defendant resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_29B_0_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "conduct or conducts", "initiating, concluding, or participating in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "criminally derived property", "property or proceeds from felony activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 4⟩, [⟨.definition, "Director", "Director of Illinois State Police or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 5⟩, [⟨.definition, "financial institution", "bank, credit union, pawnbroker, or listed entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_5", some 6⟩, [⟨.definition, "financial transaction", "disposition utilizing criminally derived property or transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_6", some 10⟩, [⟨.definition, "Form 4-64", "Illinois State Police Notice/Inventory of Seized Property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_7", some 11⟩, [⟨.definition, "knowing property represents unlawful proceeds", "knowing property represents proceeds from felony activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_8", some 12⟩, [⟨.definition, "monetary instrument", "currency, checks, investment securities, or negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_9", some 13⟩, [⟨.definition, "specified criminal activity", "violation of Section 29D-15.1 or Article 29D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_10", some 14⟩, [⟨.definition, "transaction reporting requirement under State law", "violation defined under Currency Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_29B_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/_1/A", some 3⟩, [⟨.penalty, "person committing money laundering", "punished under subsection c", ["intent to promote unlawful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/_2", some 5⟩, [], true⟩,
    ⟨⟨x61, "a/_2/i", some 6⟩, [⟨.penalty, "person committing money laundering", "punished under subsection c", ["designed to conceal criminally derived property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/_2/ii", some 7⟩, [⟨.penalty, "person committing money laundering", "punished under subsection c", ["designed to avoid State reporting requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1.5", some 8⟩, [], true⟩,
    ⟨⟨x61, "a/_3", some 9⟩, [], true⟩,
    ⟨⟨x61, "a/_3/A", some 10⟩, [⟨.penalty, "person committing money laundering", "punished under subsection c", ["intent to promote unlawful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/_3/B", some 11⟩, [], true⟩,
    ⟨⟨x61, "a/_4", some 12⟩, [], true⟩,
    ⟨⟨x61, "a/_4/i", some 13⟩, [⟨.penalty, "person committing money laundering", "punished under subsection c", ["designed to conceal criminally derived property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/_4/ii", some 14⟩, [⟨.penalty, "person committing money laundering", "punished under subsection c", ["designed to avoid State reporting requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 15⟩, [], true⟩,
    ⟨⟨x61, "a/2/A", some 16⟩, [⟨.penalty, "person committing money laundering", "punished under subsection c", ["intent to promote specified criminal activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 17⟩, [⟨.penalty, "person committing money laundering", "punished under subsection c", ["intent to conceal proceeds of specified activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/C", some 18⟩, [⟨.penalty, "person committing money laundering", "punished under subsection c", ["intent to avoid State reporting requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 19⟩, [], true⟩,
    ⟨⟨x61, "c", some 20⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 21⟩, [⟨.penalty, "money launderer", "Class 3 felony", [], [], "", "value not exceeding $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 22⟩, [⟨.penalty, "money launderer", "Class 2 felony", [], [], "", "value over $10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 23⟩, [⟨.penalty, "money launderer", "Class 1 felony", [], [], "", "value over $100,000 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 24⟩, [⟨.penalty, "money launderer under subsection (a)(2)", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/5", some 25⟩, [⟨.penalty, "money launderer", "Class 1 non-probationable felony", [], [], "", "value exceeding $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/6", some 26⟩, [], true⟩,
    ⟨⟨x61, "c/_1", some 27⟩, [], true⟩,
    ⟨⟨x61, "c/_1/A", some 28⟩, [⟨.penalty, "money launderer under clause (a)(1.5)(B)(ii)", "Class 3 felony", [], [], "", "value not exceeding $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/_1/B", some 29⟩, [⟨.penalty, "money launderer under clause (a)(1.5)(B)(ii)", "Class 2 felony", [], [], "", "value over $10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/_1/C", some 30⟩, [⟨.penalty, "money launderer under clause (a)(1.5)(B)(ii)", "Class 1 felony", [], [], "", "value over $100,000 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/_1/D", some 31⟩, [⟨.penalty, "money launderer under clause (a)(1.5)(B)(ii)", "Class 1 non-probationable felony", [], [], "", "value exceeding $500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_29B_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "State's Attorney", "commence first attempted notice service", [], [], "within 28 days of verified claim/notice", "", "", [], ""⟩,
        ⟨.procedure, "State's Attorney", "serve notice by personal service or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.duty, "State's Attorney", "mail second notice by certified mail", ["no return receipt within 28 days"], [], "within reasonable period", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "attempt personal service", ["no receipt 28 days after second mailing"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "State's Attorney", "post notice conspicuously at address", ["no service after 3 attempts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person attempting service", "document attempts and make return of service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State's Attorney", "utilize sheriff, officer, server, or investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.effect, "service", "effective on receipt, communication, or last act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "address at arrest", "deemed person's known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or interest holder", "notify seizing agency or State's Attorney", ["address changes"], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "direct notice to conveyance record address", ["property is conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.procedure, "State's Attorney", "serve by publication for 3 successive weeks", ["address unknown and not on record"], [], "3 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [⟨.procedure, "State's Attorney", "serve business entity by single certified mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [⟨.procedure, "State's Attorney", "serve out-of-state person by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 8⟩, [⟨.procedure, "State's Attorney", "serve out-of-country person by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State's Attorney", "serve out-of-country person by publication", ["certified mail not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 9⟩, [⟨.duty, "State's Attorney", "mail notice to detention facility address", ["person incarcerated within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 10⟩, [⟨.effect, "notice on claimant", "complete upon mailing complaint to provided address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified mailing return receipt requested", "proof of service of complaint on claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "file affidavit detailing communication", ["notice shown by actual communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 11⟩, [⟨.duty, "State's Attorney", "mail notice to recorded conveyance address", ["property seized is conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 12⟩, [⟨.effect, "notice", "effective upon personal service, publication, or mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_29B_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "any person", "replevin property taken under Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized property", "in custody of Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "State's Attorney", "institute judicial in rem forfeiture proceedings", ["real property or non-real over $20,000"], [], "within 28 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "State's Attorney", "give notice of pending forfeiture", ["non-real property $20,000 or less"], [], "within 28 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "notice of pending forfeiture", "contents of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1", some 2⟩, [⟨.duty, "claimant", "file verified claim with State's Attorney", [], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/i", some 3⟩, [], true⟩,
    ⟨⟨x64, "_1/ii", some 4⟩, [], true⟩,
    ⟨⟨x64, "_1/iii", some 5⟩, [], true⟩,
    ⟨⟨x64, "_1/iv", some 6⟩, [], true⟩,
    ⟨⟨x64, "_1/v", some 7⟩, [], true⟩,
    ⟨⟨x64, "_1/vi", some 8⟩, [], true⟩,
    ⟨⟨x64, "_1/vii", some 9⟩, [], true⟩,
    ⟨⟨x64, "_1/viii", some 10⟩, [], true⟩,
    ⟨⟨x64, "_1/viii/B", some 11⟩, [⟨.duty, "State's Attorney", "institute judicial in rem forfeiture proceedings", ["claimant files claim"], [], "within 28 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 12⟩, [⟨.duty, "State's Attorney", "declare property forfeited and notify parties", ["no claim filed within deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director or designee", "dispose of property in accordance with law", ["property declared forfeited"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_29B_13 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "judicial in rem procedures", "apply to seized property", ["non-real over $20,000", "real", "claim filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "State's Attorney", "file verified complaint for forfeiture", ["State's Attorney finds property forfeitable"], [], "within 28 days of notice/claim", "", "", [], ""⟩,
        ⟨.power, "court", "order forfeiture in rem", ["authorized by law", "State's Attorney complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 2⟩, [⟨.duty, "complaint", "include description of seized property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 3⟩, [⟨.duty, "complaint", "include date and place of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C", some 4⟩, [⟨.duty, "complaint", "include law enforcement agency name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/D", some 5⟩, [⟨.duty, "complaint", "include statutory and factual grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.duty, "State", "serve complaint on possessor and claimants", [], [], "", "", "Section 29B-10", [], ""⟩], true⟩,
    ⟨⟨x65, "_1", some 7⟩, [⟨.duty, "State", "accompany complaint with specified written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 8⟩, [⟨.procedure, "forfeiture proceedings", "subject to Code of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties and court", "use and consider specified hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 9⟩, [⟨.right, "owner or interest holder", "file answer asserting claim in rem", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claimant", "owner or interest holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on lawful ownership interest", ["motion of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 10⟩, [⟨.duty, "claimant", "sign answer under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 11⟩, [], true⟩,
    ⟨⟨x65, "_2/A", some 12⟩, [⟨.duty, "answer", "set forth caption and claimant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/B", some 13⟩, [⟨.duty, "answer", "set forth address for mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/C", some 14⟩, [⟨.duty, "answer", "set forth nature and extent of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/D", some 15⟩, [⟨.duty, "answer", "set forth date, transferor, acquisition circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/E", some 16⟩, [⟨.duty, "answer", "set forth names and addresses of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/F", some 17⟩, [⟨.duty, "answer", "set forth essential supporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/G", some 18⟩, [⟨.duty, "answer", "set forth precise relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/H", some 19⟩, [⟨.duty, "claimant", "provide notice regarding unrelated currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 20⟩, [⟨.procedure, "claimant", "file answer with court", [], [], "within 45 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 21⟩, [⟨.procedure, "court", "hold hearing", [], ["continued for good cause"], "within 60 days after answer", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 22⟩, [⟨.duty, "State", "prove property subject to forfeiture", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 23⟩, [⟨.duty, "claimant", "produce evidence property unrelated to forfeiture", ["State makes showing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "maintain burden of proof on unrelatedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "give notice regarding unrelated currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/A", some 24⟩, [⟨.duty, "State", "show property subject to forfeiture", [], [], "", "", "preponderance of evidence; conveyances", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/B", some 25⟩, [], true⟩,
    ⟨⟨x65, "_3/B/i", some 26⟩, [⟨.duty, "State", "show claimant legally accountable", [], [], "", "", "conveyances", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/B/ii", some 27⟩, [⟨.duty, "State", "show claimant knew or should know", [], [], "", "", "conveyances", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/B/iii", some 28⟩, [⟨.duty, "State", "show claimant knew conduct likely", [], [], "", "", "conveyances", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/B/iv", some 29⟩, [⟨.duty, "State", "show claimant held property for violator", [], [], "", "", "conveyances", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/B/v", some 30⟩, [], true⟩,
    ⟨⟨x65, "_3/B/_1", some 31⟩, [], true⟩,
    ⟨⟨x65, "_3/B/_1/a", some 32⟩, [⟨.duty, "State", "show claimant not bona fide purchaser", [], [], "", "", "conveyances", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/B/_1/b", some 33⟩, [⟨.duty, "State", "show claimant should have known derivation", [], [], "", "", "conveyances", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/B/vi", some 34⟩, [⟨.duty, "State", "show claimant not true owner", [], [], "", "", "conveyances", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 35⟩, [⟨.duty, "court", "return property to claimant", ["State fails burden"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order property forfeited to State", ["State meets burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 36⟩, [⟨.effect, "convicted criminal defendant", "precluded from denying essential criminal allegations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal pendency evidence", "admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 37⟩, [⟨.power, "court", "stay civil forfeiture during criminal trial", ["parties motion", "related money laundering"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant stay pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "criminal court", "return or release forfeitable property", [], ["consented to by State's Attorney"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s5_29B_14 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "claimant", "file motion for innocent owner hearing", [], [], "after complaint, answers; before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "claimant", "assert true ownership of conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "claimant", "assert not accountable nor acquiesced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "claimant", "assert did not solicit, conspire, attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "claimant", "assert did not know conduct likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "claimant", "assert not holding for violator or BFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.duty, "claimant motion", "include specific facts supporting assertions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.procedure, "parties", "conduct limited discovery before hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 8⟩, [⟨.duty, "court", "conduct innocent ownership hearing", [], [], "after discovery complete", "", "", [], ""⟩,
        ⟨.effect, "conveyance forfeitable status", "not at issue at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 9⟩, [⟨.duty, "claimant", "prove subsection (a) assertions", [], [], "", "", "preponderance of evidence", [], ""⟩], true⟩,
    ⟨⟨x66, "c/3", some 10⟩, [⟨.duty, "court", "grant motion and return property", ["claimant meets burden"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny motion and proceed under Code", ["claimant fails burden"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_29B_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "State", "prove forfeiture by clear and convincing evidence", ["not guilty finding on all counts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "State", "prove forfeiture by clear and convincing evidence", ["adverse finding and no indictment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.effect, "forfeited property and proceeds", "vest in State upon conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequently transferred forfeitable property", "remains subject to forfeiture", [], ["claim adjudicated at hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.procedure, "State", "commence civil action", [], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_29B_16 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "court", "determine each owner's interest under property law", ["joint tenancy or common property forfeited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_17 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "bona fide purchaser for value", "property forfeited under Article", ["without notice of forfeiture proceedings"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person transferring notice-subject property", "contempt of court; fair market value penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_18 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "forfeited property", "subject to 8th Amendment proportionality analysis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny forfeiture in whole or part", ["violates 8th Amendment excessive fines"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_19 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "State", "stay forfeiture instituting periods", ["property seized for evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "either party", "introduce evidence transaction violated reporting requirements", [], [], "", "", "money laundering prosecution", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "either party", "introduce evidence of false name or forgery", [], [], "", "", "money laundering prosecution", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.permission, "either party", "introduce evidence of altered or false instrument", [], [], "", "", "money laundering prosecution", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.permission, "either party", "introduce evidence of structured transaction", [], [], "", "", "money laundering prosecution", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.permission, "either party", "introduce evidence false information incorporated in report", [], [], "", "", "money laundering prosecution", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.permission, "either party", "introduce evidence inconsistent transport or missing documentation", [], [], "", "", "money laundering prosecution", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.permission, "either party", "introduce evidence of payment below face value", [], [], "", "", "money laundering prosecution", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.permission, "either party", "introduce evidence of abnormal physical instrument condition", [], [], "", "", "money laundering prosecution", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_29B_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "State's Attorney and claimant", "enter written settlement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "tender settlement proceeds to State Police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_21 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "reasonable bona fide attorney's fees", "application of Article", ["paid before seizure, warrant", "without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_22 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "General Assembly", "remedial purpose; liberally construe forfeiture provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under Article", "in addition to sentences or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "PA 100-512 and 100-699 changes", "subject to Statute on Statutes Section 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_29B_23 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "interested person", "file claim against declared forfeiture", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "court and parties", "apply Section 29B-13 procedures", ["claim filed under Section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_24 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "State's Attorney decisions", "final and conclusive under Article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "obtain administrative review under Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative acts and rulings", "remain in effect pending review", [], ["stayed or modified by court"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay administrative decision", [], ["aggrieved person establishes good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find substantial likelihood and no public injury", [], [], "", "", "determining good cause", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "custodial law enforcement agency", "deliver returned property to claimant", [], ["stayed pending appeal or motion"], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "custodial law enforcement agency", "responsible for damages, storage fees, costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "storage charges and preservation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "bear towing charges", [], ["towed solely for forfeiture seizure"], "", "", "", [], ""⟩,
        ⟨.effect, "home rule unit", "may impose impoundment fees or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "law enforcement agency", "retain forfeited property or transfer it", [], ["as provided under Section"], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "apply to ISP Director for property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP Director", "detail written justification for official use", [], [], "retain at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.right, "claimant or interested party", "request or move for personal property return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State's Attorney and court", "unreasonably withhold personal property", [], ["coupled, evidentiary, or contraband"], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "liability for returning property under court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_29B_26 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.appropriation, "metropolitan group or agency", "65% of forfeited moneys and proceeds", [], [], "", "65%", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "use distributed amounts for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of State's Attorney", "12.5% of proceeds for law enforcement", [], ["counties over 3,000,000", "solely AG"], "", "12.5%", "", [], ""⟩,
        ⟨.appropriation, "Office of State's Attorney", "25% of proceeds for law enforcement", ["counties over 3,000,000 population"], [], "", "25%", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "12.5% of proceeds for law enforcement", ["solely prosecuted by Attorney General"], [], "", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/ii", some 1⟩, [⟨.appropriation, "State's Attorneys Appellate Prosecutor", "12.5% of proceeds into Fund", [], ["cases in counties over 3,000,000"], "", "12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.appropriation, "Illinois State Police", "10% of proceeds into Fund", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "use distributed proceeds for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recipients of distributions", "use proceeds to purchase opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_29B_27 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "PA 100-512 and 100-699 changes", "apply to property seized on/after July 1, 2018", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "PA 100-699 changes", "subject to Statute on Statutes Section 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_29B_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Illinois State Police", "enforce Article and cooperate with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agent designated by Director", "serve seizure notices, warrants, and summonses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "agent designated by Director", "make property seizures and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorneys", "prosecute violations and institute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_29B_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "court", "enter restraining order, bond, or preserve property", ["indictment, info, or complaint filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/_1/A", some 4⟩, [⟨.power, "court", "enter restraining order, bond, or preserve property", ["probable cause State will prevail", "loss risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/_1/B", some 5⟩, [⟨.power, "court", "enter restraining order, bond, or preserve property", ["need outweighs hardship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-filing order", "effective for not more than 90 days", [], ["extended for good cause", "charging document filed"], "not more than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.power, "court", "enter ex parte TRO", ["no charge filed", "notice jeopardizes property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary restraining order", "expires within 30 days", [], ["extended for good cause", "consent"], "not more than 30 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing prior to TRO expiration", [], [], "earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.power, "court", "receive and consider evidence inadmissible under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.power, "court", "order defendant to repatriate and deposit property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "punishable as civil or criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [⟨.permission, "State", "request seizure warrant like search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue warrant authorizing seizure", ["probable cause property subject to forfeiture"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_29B_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "proceeds traceable to Article violation", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "property used to facilitate Article violation", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "_1", some 3⟩, [], true⟩,
    ⟨⟨x83, "_1/A", some 6⟩, [⟨.exemption, "common carrier conveyance", "not subject to forfeiture", [], ["owner or person in charge consenting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/B", some 7⟩, [⟨.exemption, "conveyance", "not subject to forfeiture", ["owner proves lack of knowledge/consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/C", some 8⟩, [⟨.effect, "forfeiture of conveyance", "subject to innocent party security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 9⟩, [⟨.effect, "real property used to facilitate violation/proceeds", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_29B_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Director or peace officer", "seize property upon process or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "Director or peace officer", "seize property without process", ["seizure incident to seizure warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "Director or peace officer", "seize property without process", ["prior judgment in favor of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.power, "Director or peace officer", "seize property without process", ["probable cause property dangerous to health/safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.power, "Director or peace officer", "seize property without process", ["warrantless seizure or arrest reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.power, "Director or peace officer", "seize property without process", [], [], "", "", "under Code of Criminal Procedure", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.duty, "State", "institute forfeiture proceedings", ["seizure under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.duty, "State", "obtain seizure warrant for real property", [], [], "", "", "actual physical seizure", [], ""⟩,
        ⟨.permission, "State", "constructively seize real property", [], [], "", "", "complaint and lis pendens", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_29B_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "seizing agency", "inventory property and forward to Director", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "Director", "place seized property under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "Director", "remove property to designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "Director", "keep property with seizing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "Director", "store property or deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.power, "Director", "place property under constructive seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.power, "Director", "provide for custodian to take custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 7⟩, [⟨.duty, "Director or designee", "sell forfeited property and distribute proceeds", [], ["required destroyed or harmful"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_29B_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "law enforcement agency", "notify State's Attorney of seizure", [], [], "within 60 days after seizure", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify Secretary of State via Form 4-64", ["seized property is vehicle"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29B_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "State", "seek preliminary determination of probable cause", [], [], "within 28 days of seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.exemption, "preliminary review proceeding", "rules of evidence do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "court", "conduct review simultaneously with preliminary examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.power, "court", "accept criminal probable cause finding as sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "circuit court", "order property held until proceedings conclude", ["finding of probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_29D_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "computer network", "related remotely connected devices and communications facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.definition, "computer", "device accepting processing storing retrieving outputting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.definition, "computer program", "series of coded instructions causing data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.definition, "data", "representations of information prepared formalized and processed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.definition, "biological products used in agriculture", "seeds plants DNA altered for breeding production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.definition, "agricultural products", "crops and livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 6⟩, [⟨.definition, "agricultural production", "breeding and growing livestock and crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-5", some 7⟩, [⟨.definition, "animal feed", "article intended as substantial nutrient food animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-10", some 8⟩, [⟨.definition, "contagious or infectious disease", "disease designated contagious under Diseased Animals Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-15", some 9⟩, [⟨.definition, "processed food", "food other than raw agricultural commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-20", some 10⟩, [⟨.definition, "raw agricultural commodity", "food in raw or natural state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-25", some 11⟩, [], true⟩,
    ⟨⟨x88, "g-25/1", some 12⟩, [⟨.definition, "endangering the food supply", "knowingly bringing diseased domestic animal into State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-25/2", some 13⟩, [⟨.definition, "endangering the food supply", "knowingly exposing animal to contagious infectious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-25/3", some 14⟩, [⟨.definition, "endangering the food supply", "knowingly delivering infected poultry to poultry producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-25/4", some 15⟩, [⟨.definition, "endangering the food supply", "knowingly bringing releasing insect pest into State", [], ["permitted under Insect Pest Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-25/5", some 16⟩, [⟨.definition, "endangering the food supply", "knowingly exposing commodity feed food to contaminant", [], ["bona fide research", "standard farming practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g-30", some 17⟩, [⟨.definition, "endangering the water supply", "knowingly contaminating water supply or tampering water", [], ["inadvertent utility or power plant operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 18⟩, [⟨.definition, "livestock", "animals bred raised for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 19⟩, [⟨.definition, "crops", "plants or fruits raised for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 24⟩, [⟨.definition, "communications systems", "works property material of communication lines systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 25⟩, [⟨.definition, "substantial damage", "monetary damage greater than $100000", [], [], "", ">$100000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 26⟩, [⟨.definition, "terrorist act or act of terrorism", "acts causing death damage cyberattack or contamination", [], [], "", "5 or more businesses; 10 or more people", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 36⟩, [⟨.definition, "terrorist and terrorist organization", "person engaging in terrorist act with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "n", some 37⟩, [⟨.definition, "material support or resources", "financial aid lodging training weapons personnel property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "o", some 38⟩, [⟨.definition, "person", "meaning in Section 2-15 plus specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p", some 39⟩, [], true⟩,
    ⟨⟨x88, "p/1", some 40⟩, [⟨.definition, "render criminal assistance", "harbor or conceal the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p/2", some 41⟩, [⟨.definition, "render criminal assistance", "warn person of impending discovery apprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p/3", some 42⟩, [⟨.definition, "render criminal assistance", "provide person money transport weapon disguise identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p/4", some 43⟩, [⟨.definition, "render criminal assistance", "prevent obstruct discovery apprehension criminal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p/5", some 44⟩, [⟨.definition, "render criminal assistance", "suppress physical evidence by concealment alteration destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p/6", some 45⟩, [⟨.definition, "render criminal assistance", "aid person protect profit derived advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "p/7", some 46⟩, [⟨.definition, "render criminal assistance", "provide expert services or expert assistance", [], ["licensed attorney advising", "doctor providing emergency treatment"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 24, some 25, some 26, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s5_29D_14_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.penalty, "person", "guilty of terrorism", ["knowingly commits terrorist act in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.penalty, "person", "guilty of terrorism", ["terrorist act outside State takes effect within"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 3⟩, [], true⟩,
    ⟨⟨x89, "_1/b", some 4⟩, [⟨.penalty, "offender convicted of terrorism", "Class X felony 20 years to life", [], ["death penalty", "offender under 18"], "", "20 years to life", "", [], ""⟩,
        ⟨.penalty, "offender convicted of terrorism", "mandatory natural life imprisonment", ["terrorist act caused death", "age 18+"], ["death penalty"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "sentence offender under Section 5-4.5-105", ["offender under age 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_29D_15_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.penalty, "person", "guilty of causing a catastrophe", ["knowingly causes catastrophe by specified means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "catastrophe", "injury to 5+ persons or substantial damage", [], [], "", "5+ persons; 5+ buildings", "", [], ""⟩,
        ⟨.definition, "vital public facility", "facility protecting public health safety or welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.penalty, "offender", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_29D_15_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.penalty, "person", "guilty of possession deadly substance", ["possesses manufactures transports deadly substance for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "offender", "Class 1 felony 4 to 30 years", [], [], "", "4 to 30 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_29D_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.penalty, "person", "guilty of making terrorist threat", ["threatens terrorist act causing reasonable fear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "prosecution for terrorist threat", "impossibility or unintended recipient no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.penalty, "offender", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "court", "order reimbursement for bomb search costs", ["threat involved bomb in school"], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency response", "incident requiring response by specified emergency personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_29D_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.penalty, "person", "guilty of falsely making terrorist threat", ["knowingly makes false threat of terrorist act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.penalty, "offender", "Class 1 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "court", "order reimbursement for bomb search costs", ["false threat of bomb in school"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_29D_29_9 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.penalty, "person", "guilty of providing material support terrorism", ["knowingly provides support knowing intended use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.penalty, "offender", "Class X felony 9 to 40 years", [], [], "", "9 to 40 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_29D_35 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.penalty, "person", "guilty of hindering prosecution of terrorism", ["renders criminal assistance knowing person committed terrorism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.penalty, "offender", "Class X felony 20 years to life", [], ["death caused", "offender under 18"], "", "20 years to life", "", [], ""⟩,
        ⟨.penalty, "offender", "mandatory natural life imprisonment", ["death caused by terrorist act", "age 18+"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "sentence offender under Section 5-4.5-105", ["offender under age 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_29D_35_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "person", "board aircraft knowingly possessing lethal weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "authorized person", "exempt from aircraft weapon ban", ["notifies commander", "shows satisfactory identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "ticket purchaser", "consents to search of person belongings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ticket purchaser", "refuse search by aircraft company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "carrier", "deny boarding to person refusing search", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal of search", "creates no inference of unlawful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "evidence from search", "admissible solely for this section or weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.exemption, "airline company", "immune from suit for boarding refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.penalty, "violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_29D_40 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "court", "sentence convicted person to pay response expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29D_45 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "State", "prosecution for Article offense commenced anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29D_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "General Assembly", "findings on need to combat terrorism", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement", "initiate or continue First Amendment investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29D_60 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Attorney General or State's Attorney", "initiate civil action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_29D_65 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "State", "freeze or seize assets under Part 800", ["probable cause property violates this Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "offender", "subject to property forfeiture under Article 124B", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "pursue forfeiture in addition or in lieu", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_29D_70 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "unconstitutional provision", "remainder of Article remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "every person", "presumed innocent until proved guilty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "convict person without reasonable doubt proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Affirmative defense", "defendant must present evidence unless State raises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "State", "prove defendant guilty beyond reasonable doubt", ["affirmative defense raised", "not insanity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "prove insanity by clear and convincing evidence", ["affirmative defense of insanity raised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_3_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "prosecuting officer", "prosecute defendant for each offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "prosecuting officer", "prosecute offenses in single prosecution", ["same act", "known at commencement", "single court"], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "court", "order charges tried separately in justice interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_3_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "prosecution", "barred by former prosecution for same offense", ["resulted in conviction acquittal insufficient evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "prosecution", "barred by former prosecution for same offense", ["terminated by final order inconsistent with fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.effect, "prosecution", "barred by former prosecution for same offense", ["terminated improperly after jury or witness sworn"], [], "", "", "", [], ""⟩,
        ⟨.effect, "included offense conviction", "is acquittal of offense charged", [], ["plea of guilty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 5⟩, [⟨.effect, "prosecution", "barred by former prosecution for different offense", ["conviction or acquittal under conditions stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 6⟩, [⟨.effect, "prosecution", "barred by former prosecution for different offense", ["terminated by order inconsistent with necessary fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 7⟩, [⟨.effect, "prosecution", "barred by former prosecution for different offense", ["terminated improperly under subsection a circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 9⟩, [⟨.effect, "prosecution in this State", "barred by federal or sister state prosecution", ["conviction acquittal for same conduct", "not exceptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 10⟩, [⟨.effect, "prosecution in this State", "barred by federal or sister state prosecution", ["terminated by final order inconsistent with fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 11⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 12⟩, [⟨.exemption, "prosecution", "not barred by former prosecution", ["court lacked jurisdiction over defendant or offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 13⟩, [⟨.exemption, "prosecution", "not barred by former prosecution", ["procured by defendant or reversed on appeal"], ["defendant adjudged not guilty"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_3_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "prosecuting officer", "commence prosecution at any time", [], [], "", "", "first degree murder and designated offenses", [], ""⟩], true⟩,
    ⟨⟨x107, "a-5", some 3⟩, [⟨.procedure, "prosecuting officer", "commence prosecution within 7 years of act", [], [], "within 7 years of last act", "", "financial and identity theft offenses", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 6⟩, [⟨.procedure, "prosecuting officer", "commence prosecution within 3 years of commission", [], ["otherwise provided", "extended by Section 3-6"], "within 3 years of commission", "", "felonies not in (a) or (a-5)", [], ""⟩,
        ⟨.procedure, "prosecuting officer", "commence prosecution within 1.5 years of commission", [], ["otherwise provided", "extended by Section 3-6"], "within 1.5 years of commission", "", "misdemeanors not in (a) or (a-5)", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6]⟩

noncomputable def c_s5_3_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.permission, "prosecuting officer", "commence theft prosecution", ["victim minor or legally disabled"], [], "during disability or within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.permission, "prosecuting officer", "commence theft prosecution", [], [], "within 1 year of discovery; within 1 year of awareness", "max extension 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.permission, "prosecuting officer", "commence public misconduct prosecution", [], [], "within 1 year of discovery; within 1 year of awareness", "max extension 3 years", "", [], ""⟩,
        ⟨.permission, "prosecuting officer", "commence human trafficking prosecution", ["victim under 18"], [], "within 25 years of turning 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 4⟩, [⟨.permission, "prosecuting officer", "commence human trafficking prosecution at any time", ["victim under 18", "offense on or after Jan 1 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b-6", some 5⟩, [⟨.permission, "prosecuting officer", "commence human trafficking prosecution", ["victim 18 or older"], [], "within 25 years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b-7", some 6⟩, [⟨.permission, "prosecuting officer", "commence female genital mutilation prosecution", ["victim under 18"], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b-8", some 7⟩, [⟨.permission, "prosecuting officer", "commence grooming prosecution", ["victim under 17"], [], "within 10 years of turning 17", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [], true⟩,
    ⟨⟨x108, "d", some 9⟩, [⟨.permission, "prosecuting officer", "commence child sexual exploitation prosecution", [], ["keeping place of commercial sexual exploitation"], "within 1 year of turning 18", "min 3 years after offense", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 10⟩, [⟨.permission, "prosecuting officer", "commence professional sexual conduct prosecution", ["professional or fiduciary relationship"], ["subdivision (j)"], "within 1 year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 11⟩, [⟨.permission, "prosecuting officer", "commence Environmental Protection Act prosecution", [], [], "within 5 years of discovery; within 5 years of awareness", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f-5", some 12⟩, [⟨.permission, "prosecuting officer", "commence Section 16-30 prosecution", [], [], "within 5 years of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 13⟩, [], true⟩,
    ⟨⟨x108, "h", some 14⟩, [], true⟩,
    ⟨⟨x108, "i", some 15⟩, [⟨.permission, "prosecuting officer", "commence criminal sexual assault prosecution at any time", [], ["subdivision (j)"], "", "", "", [], ""⟩,
        ⟨.effect, "sexual assault evidence kit collection", "constitutes reporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (i)", "does not shorten limitations under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i-5", some 16⟩, [⟨.permission, "prosecuting officer", "commence armed robbery kidnapping prosecution", ["meets criteria in subsection (i)"], [], "within 10 years of offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/1", some 18⟩, [⟨.permission, "prosecuting officer", "commence felony sex offense prosecution at any time", ["victim under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/2", some 19⟩, [⟨.permission, "prosecuting officer", "commence failure to report sex offense prosecution", ["victim under 18"], ["described in paragraph (1)"], "within 20 years of turning 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/3", some 20⟩, [⟨.permission, "prosecuting officer", "commence misdemeanor criminal sexual abuse prosecution", ["victim under 18"], [], "within 10 years of turning 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j/4", some 21⟩, [⟨.effect, "subdivision (j)", "does not shorten limitations under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "j-5", some 22⟩, [⟨.permission, "prosecuting officer", "commence armed robbery kidnapping prosecution at any time", ["meets criteria in subsection (j)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "k", some 23⟩, [], true⟩,
    ⟨⟨x108, "l", some 24⟩, [⟨.permission, "prosecuting officer", "commence Section 26-4 prosecution", [], [], "within 1 year of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "l-5", some 25⟩, [⟨.permission, "prosecuting officer", "commence adult sexual conduct prosecution", ["victim 18 or older", "corroborating physical evidence"], [], "within 1 year of discovery", "", "", [], ""⟩,
        ⟨.procedure, "charging document", "state statute extended and justifying circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (l-5)", "does not shorten limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "m", some 26⟩, [⟨.exemption, "prosecution", "not required to prove extension facts at trial", ["extension facts properly pled"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "challenge extension exclusively under Section 114-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "n", some 27⟩, [⟨.permission, "prosecuting officer", "commence Public Aid Code prosecution", ["total amount $5,000 or more"], [], "within 5 years of last act", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "o", some 28⟩, [⟨.duty, "prosecuting officer", "commence COVID-19 relief fraud prosecution", [], [], "within 5 years of discovery; within 5 years of awareness", "max extension 10 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5_3_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "period of nonresidence", "excluded from limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "period of public office", "excluded from limitation for public theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.effect, "period during pending prosecution", "excluded from limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.effect, "period of grand jury subpoena proceeding", "excluded from limitations period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of State-initiated subpoena proceeding", "included in limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.effect, "period witness on active military duty", "excluded from limitations period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material witness", "includes arresting officer, witness, or victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.effect, "period victim of coercion is incarcerated", "excluded from limitations period", ["incarceration caused by unlawful force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [⟨.effect, "period from evidence submission to completion", "excluded from limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a-5", some 8⟩, [⟨.exemption, "prosecution", "not required to prove excluded periods at trial", ["exclusion facts properly pled"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "challenge exclusion exclusively under Section 114-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 9⟩, [], true⟩,
    ⟨⟨x109, "b/_1", some 10⟩, [⟨.definition, "completion of the analysis of the submitted evidence", "laboratory tests and genetic marker database comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_2", some 11⟩, [⟨.definition, "sexual assault", "meaning in Section 1a of cited Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/_3", some 12⟩, [⟨.definition, "sexual assault evidence", "meaning in Section 5 of cited Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_3_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "State", "limitation period starts with last act", ["offense based on series of acts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_30_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.penalty, "person owing allegiance to State", "guilty of treason", ["knowingly levies war against State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.penalty, "person owing allegiance to State", "guilty of treason", ["knowingly adheres to enemies of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.procedure, "court", "no conviction except on 2 witnesses confession", [], [], "", "2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.penalty, "offender", "Class X felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_30_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "person owing allegiance to State", "guilty of misprision of treason", ["knowingly conceals knowledge of treason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "offender", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_30_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person", "Class 3 felony", ["advocates overthrow of government by violence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "this Act", "Bath Salts Prohibition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "General Assembly", "ban synthetic cathinones sold disguised", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "Bath salts", "material containing cathinone chemical structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "Person", "natural person or business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_3", some 2⟩, [⟨.definition, "Retail mercantile establishment", "meaning in Section 16-0.1 Criminal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s542_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "person", "sell or offer bath salts", [], [], "", "", "retail establishment in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_25 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "violator of Act", "Class 3 felony; fine up to $150,000", [], [], "", "up to $150,000", "", [], ""⟩,
        ⟨.power, "unit of local government", "revoke retailer's license upon merchant conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s542_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on synthetic cathinone marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on toxic bath salt differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on common sales venues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on public health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on psychiatric symptoms and death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on other state prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s5_24_3_4, c_s5_24_3_5, c_s5_24_3_6, c_s5_24_3_7, c_s5_24_3_8, c_s5_24_3_9, c_s5_24_3A, c_s5_24_3B, c_s5_24_4, c_s5_24_4_1, c_s5_24_5, c_s5_24_5_1, c_s5_24_6, c_s5_24_7, c_s5_24_8, c_s5_24_9, c_s5_24_9_5, c_s5_24_5_10, c_s5_24_5_5, c_s5_24_8_0_1, c_s5_24_8_1, c_s5_24_8_2, c_s5_24_8_3, c_s5_24_8_4, c_s5_24_8_5, c_s5_24_8_6, c_s5_25_1, c_s5_25_4, c_s5_25_5, c_s5_25_6, c_s5_26_1, c_s5_26_1_1, c_s5_26_2, c_s5_26_3, c_s5_26_4, c_s5_26_4_5, c_s5_26_6, c_s5_26_7, c_s5_26_5_0_1, c_s5_26_5_1, c_s5_26_5_2, c_s5_26_5_3, c_s5_26_5_4, c_s5_26_5_5, c_s5_28_1, c_s5_28_1_1, c_s5_28_2, c_s5_28_3, c_s5_28_4, c_s5_28_5, c_s5_28_7, c_s5_28_8, c_s5_28_9, c_s5_29_1, c_s5_29_2, c_s5_29_3, c_s5_29A_1, c_s5_29A_2, c_s5_29A_3, c_s5_29A_4, c_s5_29B_0_5, c_s5_29B_1, c_s5_29B_10, c_s5_29B_11, c_s5_29B_12, c_s5_29B_13, c_s5_29B_14, c_s5_29B_15, c_s5_29B_16, c_s5_29B_17, c_s5_29B_18, c_s5_29B_19, c_s5_29B_2, c_s5_29B_20, c_s5_29B_21, c_s5_29B_22, c_s5_29B_23, c_s5_29B_24, c_s5_29B_25, c_s5_29B_26, c_s5_29B_27, c_s5_29B_3, c_s5_29B_4, c_s5_29B_5, c_s5_29B_6, c_s5_29B_7, c_s5_29B_8, c_s5_29B_9, c_s5_29D_10, c_s5_29D_14_9, c_s5_29D_15_1, c_s5_29D_15_2, c_s5_29D_20, c_s5_29D_25, c_s5_29D_29_9, c_s5_29D_35, c_s5_29D_35_1, c_s5_29D_40, c_s5_29D_45, c_s5_29D_5, c_s5_29D_60, c_s5_29D_65, c_s5_29D_70, c_s5_3_1, c_s5_3_2, c_s5_3_3, c_s5_3_4, c_s5_3_5, c_s5_3_6, c_s5_3_7, c_s5_3_8, c_s5_30_1, c_s5_30_2, c_s5_30_3, c_s542_1, c_s542_10, c_s542_15, c_s542_20, c_s542_25, c_s542_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_24_3_4, c_s5_24_3_5, c_s5_24_3_6, c_s5_24_3_7, c_s5_24_3_8, c_s5_24_3_9, c_s5_24_3A, c_s5_24_3B, c_s5_24_4, c_s5_24_4_1, c_s5_24_5, c_s5_24_5_1, c_s5_24_6, c_s5_24_7, c_s5_24_8, c_s5_24_9, c_s5_24_9_5, c_s5_24_5_10, c_s5_24_5_5, c_s5_24_8_0_1, c_s5_24_8_1, c_s5_24_8_2, c_s5_24_8_3, c_s5_24_8_4, c_s5_24_8_5, c_s5_24_8_6, c_s5_25_1, c_s5_25_4, c_s5_25_5, c_s5_25_6, c_s5_26_1, c_s5_26_1_1, c_s5_26_2, c_s5_26_3, c_s5_26_4, c_s5_26_4_5, c_s5_26_6, c_s5_26_7, c_s5_26_5_0_1, c_s5_26_5_1, c_s5_26_5_2, c_s5_26_5_3, c_s5_26_5_4, c_s5_26_5_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_28_1, c_s5_28_1_1, c_s5_28_2, c_s5_28_3, c_s5_28_4, c_s5_28_5, c_s5_28_7, c_s5_28_8, c_s5_28_9, c_s5_29_1, c_s5_29_2, c_s5_29_3, c_s5_29A_1, c_s5_29A_2, c_s5_29A_3, c_s5_29A_4, c_s5_29B_0_5, c_s5_29B_1, c_s5_29B_10, c_s5_29B_11, c_s5_29B_12, c_s5_29B_13, c_s5_29B_14, c_s5_29B_15, c_s5_29B_16, c_s5_29B_17, c_s5_29B_18, c_s5_29B_19, c_s5_29B_2, c_s5_29B_20, c_s5_29B_21, c_s5_29B_22, c_s5_29B_23, c_s5_29B_24, c_s5_29B_25, c_s5_29B_26, c_s5_29B_27, c_s5_29B_3, c_s5_29B_4, c_s5_29B_5, c_s5_29B_6, c_s5_29B_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_29B_8, c_s5_29B_9, c_s5_29D_10, c_s5_29D_14_9, c_s5_29D_15_1, c_s5_29D_15_2, c_s5_29D_20, c_s5_29D_25, c_s5_29D_29_9, c_s5_29D_35, c_s5_29D_35_1, c_s5_29D_40, c_s5_29D_45, c_s5_29D_5, c_s5_29D_60, c_s5_29D_65, c_s5_29D_70, c_s5_3_1, c_s5_3_2, c_s5_3_3, c_s5_3_4, c_s5_3_5, c_s5_3_6, c_s5_3_7, c_s5_3_8, c_s5_30_1, c_s5_30_2, c_s5_30_3, c_s542_1, c_s542_10, c_s542_15, c_s542_20, c_s542_25, c_s542_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T720.N3
