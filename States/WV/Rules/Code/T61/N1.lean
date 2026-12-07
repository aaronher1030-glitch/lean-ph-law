import UsLaw.Kernel.Norm
import States.WV.Code.T61.S0

namespace States.WV.Rules.Code.T61.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T61.«s61-15-2»
noncomputable abbrev x1 : Sec := States.WV.Code.T61.«s61-15-3»
noncomputable abbrev x2 : Sec := States.WV.Code.T61.«s61-15-4»
noncomputable abbrev x3 : Sec := States.WV.Code.T61.«s61-16-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T61.«s61-16-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T61.«s61-2-1»
noncomputable abbrev x6 : Sec := States.WV.Code.T61.«s61-2-10»
noncomputable abbrev x7 : Sec := States.WV.Code.T61.«s61-2-10a»
noncomputable abbrev x8 : Sec := States.WV.Code.T61.«s61-2-10b»
noncomputable abbrev x9 : Sec := States.WV.Code.T61.«s61-2-11»
noncomputable abbrev x10 : Sec := States.WV.Code.T61.«s61-2-12»
noncomputable abbrev x11 : Sec := States.WV.Code.T61.«s61-2-13»
noncomputable abbrev x12 : Sec := States.WV.Code.T61.«s61-2-14»
noncomputable abbrev x13 : Sec := States.WV.Code.T61.«s61-2-14a»
noncomputable abbrev x14 : Sec := States.WV.Code.T61.«s61-2-14b»
noncomputable abbrev x15 : Sec := States.WV.Code.T61.«s61-2-14c»
noncomputable abbrev x16 : Sec := States.WV.Code.T61.«s61-2-14d»
noncomputable abbrev x17 : Sec := States.WV.Code.T61.«s61-2-14e»
noncomputable abbrev x18 : Sec := States.WV.Code.T61.«s61-2-14f»
noncomputable abbrev x19 : Sec := States.WV.Code.T61.«s61-2-14g»
noncomputable abbrev x20 : Sec := States.WV.Code.T61.«s61-2-14h»
noncomputable abbrev x21 : Sec := States.WV.Code.T61.«s61-2-15»
noncomputable abbrev x22 : Sec := States.WV.Code.T61.«s61-2-15a»
noncomputable abbrev x23 : Sec := States.WV.Code.T61.«s61-2-16»
noncomputable abbrev x24 : Sec := States.WV.Code.T61.«s61-2-16a»
noncomputable abbrev x25 : Sec := States.WV.Code.T61.«s61-2-2»
noncomputable abbrev x26 : Sec := States.WV.Code.T61.«s61-2-26»
noncomputable abbrev x27 : Sec := States.WV.Code.T61.«s61-2-27»
noncomputable abbrev x28 : Sec := States.WV.Code.T61.«s61-2-27a»
noncomputable abbrev x29 : Sec := States.WV.Code.T61.«s61-2-28»
noncomputable abbrev x30 : Sec := States.WV.Code.T61.«s61-2-29»
noncomputable abbrev x31 : Sec := States.WV.Code.T61.«s61-2-29a»
noncomputable abbrev x32 : Sec := States.WV.Code.T61.«s61-2-29b»
noncomputable abbrev x33 : Sec := States.WV.Code.T61.«s61-2-3»
noncomputable abbrev x34 : Sec := States.WV.Code.T61.«s61-2-30»
noncomputable abbrev x35 : Sec := States.WV.Code.T61.«s61-2-31»
noncomputable abbrev x36 : Sec := States.WV.Code.T61.«s61-2-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T61.«s61-2-5»
noncomputable abbrev x38 : Sec := States.WV.Code.T61.«s61-2-5a»
noncomputable abbrev x39 : Sec := States.WV.Code.T61.«s61-2-6»
noncomputable abbrev x40 : Sec := States.WV.Code.T61.«s61-2-7»
noncomputable abbrev x41 : Sec := States.WV.Code.T61.«s61-2-8»
noncomputable abbrev x42 : Sec := States.WV.Code.T61.«s61-2-9»
noncomputable abbrev x43 : Sec := States.WV.Code.T61.«s61-2-9a»
noncomputable abbrev x44 : Sec := States.WV.Code.T61.«s61-2-9b»
noncomputable abbrev x45 : Sec := States.WV.Code.T61.«s61-2-9c»
noncomputable abbrev x46 : Sec := States.WV.Code.T61.«s61-2-9d»
noncomputable abbrev x47 : Sec := States.WV.Code.T61.«s61-3-1»
noncomputable abbrev x48 : Sec := States.WV.Code.T61.«s61-3-11»
noncomputable abbrev x49 : Sec := States.WV.Code.T61.«s61-3-12»
noncomputable abbrev x50 : Sec := States.WV.Code.T61.«s61-3-13»
noncomputable abbrev x51 : Sec := States.WV.Code.T61.«s61-3-14»
noncomputable abbrev x52 : Sec := States.WV.Code.T61.«s61-3-15»
noncomputable abbrev x53 : Sec := States.WV.Code.T61.«s61-3-16»
noncomputable abbrev x54 : Sec := States.WV.Code.T61.«s61-3-18»
noncomputable abbrev x55 : Sec := States.WV.Code.T61.«s61-3-19»
noncomputable abbrev x56 : Sec := States.WV.Code.T61.«s61-3-2»
noncomputable abbrev x57 : Sec := States.WV.Code.T61.«s61-3-20»
noncomputable abbrev x58 : Sec := States.WV.Code.T61.«s61-3-20a»
noncomputable abbrev x59 : Sec := States.WV.Code.T61.«s61-3-21»
noncomputable abbrev x60 : Sec := States.WV.Code.T61.«s61-3-22»
noncomputable abbrev x61 : Sec := States.WV.Code.T61.«s61-3-22a»
noncomputable abbrev x62 : Sec := States.WV.Code.T61.«s61-3-23»
noncomputable abbrev x63 : Sec := States.WV.Code.T61.«s61-3-24»
noncomputable abbrev x64 : Sec := States.WV.Code.T61.«s61-3-24a»
noncomputable abbrev x65 : Sec := States.WV.Code.T61.«s61-3-24b»
noncomputable abbrev x66 : Sec := States.WV.Code.T61.«s61-3-24c»
noncomputable abbrev x67 : Sec := States.WV.Code.T61.«s61-3-24d»
noncomputable abbrev x68 : Sec := States.WV.Code.T61.«s61-3-24e»
noncomputable abbrev x69 : Sec := States.WV.Code.T61.«s61-3-24f»
noncomputable abbrev x70 : Sec := States.WV.Code.T61.«s61-3-24g»
noncomputable abbrev x71 : Sec := States.WV.Code.T61.«s61-3-24h»
noncomputable abbrev x72 : Sec := States.WV.Code.T61.«s61-3-25»
noncomputable abbrev x73 : Sec := States.WV.Code.T61.«s61-3-26»
noncomputable abbrev x74 : Sec := States.WV.Code.T61.«s61-3-27»
noncomputable abbrev x75 : Sec := States.WV.Code.T61.«s61-3-28»
noncomputable abbrev x76 : Sec := States.WV.Code.T61.«s61-3-29»
noncomputable abbrev x77 : Sec := States.WV.Code.T61.«s61-3-3»
noncomputable abbrev x78 : Sec := States.WV.Code.T61.«s61-3-30»
noncomputable abbrev x79 : Sec := States.WV.Code.T61.«s61-3-31»
noncomputable abbrev x80 : Sec := States.WV.Code.T61.«s61-3-32»
noncomputable abbrev x81 : Sec := States.WV.Code.T61.«s61-3-33»
noncomputable abbrev x82 : Sec := States.WV.Code.T61.«s61-3-34»
noncomputable abbrev x83 : Sec := States.WV.Code.T61.«s61-3-35»
noncomputable abbrev x84 : Sec := States.WV.Code.T61.«s61-3-36»
noncomputable abbrev x85 : Sec := States.WV.Code.T61.«s61-3-37»
noncomputable abbrev x86 : Sec := States.WV.Code.T61.«s61-3-38»
noncomputable abbrev x87 : Sec := States.WV.Code.T61.«s61-3-39»
noncomputable abbrev x88 : Sec := States.WV.Code.T61.«s61-3-39a»
noncomputable abbrev x89 : Sec := States.WV.Code.T61.«s61-3-39b»
noncomputable abbrev x90 : Sec := States.WV.Code.T61.«s61-3-39c»
noncomputable abbrev x91 : Sec := States.WV.Code.T61.«s61-3-39d»
noncomputable abbrev x92 : Sec := States.WV.Code.T61.«s61-3-39e»
noncomputable abbrev x93 : Sec := States.WV.Code.T61.«s61-3-39f»
noncomputable abbrev x94 : Sec := States.WV.Code.T61.«s61-3-39g»
noncomputable abbrev x95 : Sec := States.WV.Code.T61.«s61-3-39h»
noncomputable abbrev x96 : Sec := States.WV.Code.T61.«s61-3-39i»
noncomputable abbrev x97 : Sec := States.WV.Code.T61.«s61-3-39j»
noncomputable abbrev x98 : Sec := States.WV.Code.T61.«s61-3-39k»
noncomputable abbrev x99 : Sec := States.WV.Code.T61.«s61-3-39m»
noncomputable abbrev x100 : Sec := States.WV.Code.T61.«s61-3-39n»
noncomputable abbrev x101 : Sec := States.WV.Code.T61.«s61-3-39o»
noncomputable abbrev x102 : Sec := States.WV.Code.T61.«s61-3-39p»
noncomputable abbrev x103 : Sec := States.WV.Code.T61.«s61-3-39q»
noncomputable abbrev x104 : Sec := States.WV.Code.T61.«s61-3-4»
noncomputable abbrev x105 : Sec := States.WV.Code.T61.«s61-3-40»
noncomputable abbrev x106 : Sec := States.WV.Code.T61.«s61-3-41»
noncomputable abbrev x107 : Sec := States.WV.Code.T61.«s61-3-42»
noncomputable abbrev x108 : Sec := States.WV.Code.T61.«s61-3-43»
noncomputable abbrev x109 : Sec := States.WV.Code.T61.«s61-3-44»
noncomputable abbrev x110 : Sec := States.WV.Code.T61.«s61-3-45»
noncomputable abbrev x111 : Sec := States.WV.Code.T61.«s61-3-45a»
noncomputable abbrev x112 : Sec := States.WV.Code.T61.«s61-3-46»
noncomputable abbrev x113 : Sec := States.WV.Code.T61.«s61-3-47»
noncomputable abbrev x114 : Sec := States.WV.Code.T61.«s61-3-48»
noncomputable abbrev x115 : Sec := States.WV.Code.T61.«s61-3-48a»
noncomputable abbrev x116 : Sec := States.WV.Code.T61.«s61-3-49»
noncomputable abbrev x117 : Sec := States.WV.Code.T61.«s61-3-49a»
noncomputable abbrev x118 : Sec := States.WV.Code.T61.«s61-3-49b»
noncomputable abbrev x119 : Sec := States.WV.Code.T61.«s61-3-49c»

noncomputable def c_s61_15_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "person", "conduct financial transaction with criminal proceeds", ["intending to promote criminal activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/i", some 3⟩, [⟨.prohibition, "person", "conduct financial transaction with criminal proceeds", ["knowing designed to conceal proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/ii", some 4⟩, [⟨.prohibition, "person", "conduct financial transaction with criminal proceeds", ["knowing designed to avoid reporting requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.penalty, "violator of subsection (a)", "misdemeanor jail up to 1 year or fine", [], [], "", "amount less than $1,000; up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.penalty, "violator of subsection (a)", "felony imprisonment 1 to 5 years, fine", [], [], "", "amount $1,000 to $20,000; fine $1,000-$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.penalty, "violator of subsection (a)", "felony imprisonment 2 to 10 years, fine", [], [], "", "amount over $20,000; fine $5,000-$25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_15_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "state", "seize and forfeit involved or traceable property", [], [], "", "", "procedures of chapter 60A, article 7", [], ""⟩,
        ⟨.procedure, "state", "prove forfeiture by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "court", "order disgorgement to victim at sentencing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_15_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "each unlawful transaction", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s61_16_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "aircraft", "device used or designed for flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "targeted facility", "critical infrastructure facility under §61-10-34", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "unmanned aerial vehicles", "aircraft operated without direct human intervention inside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "unmanned aerial vehicle operator", "person exercising control over vehicle during flight", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_16_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.prohibition, "person", "operate vehicle to capture images invading privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.prohibition, "person", "operate vehicle to view or follow invading privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.prohibition, "person", "operate vehicle to harass another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.prohibition, "person", "operate vehicle violating restraining or judicial order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.prohibition, "person", "operate vehicle with willful wanton disregard for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.prohibition, "person", "operate vehicle to interfere with emergency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/A", some 8⟩, [⟨.prohibition, "person", "operate vehicle over targeted facility deploying substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/B", some 9⟩, [⟨.prohibition, "person", "operate vehicle over targeted facility for surveillance", ["intent to harm facility, public, or person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/C", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/C/i", some 11⟩, [⟨.prohibition, "person", "operate vehicle over facility to obtain secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/C/ii", some 12⟩, [⟨.prohibition, "person", "operate vehicle over facility to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 13⟩, [⟨.permission, "person", "operate vehicle over own or leased property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third person retained by owner", "operate vehicle over owner's immovable property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "operate vehicle for authorized media production", ["authorized by property owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 14⟩, [⟨.exemption, "law-enforcement agency", "provisions of section", ["complying with article and constitutional requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 15⟩, [⟨.exemption, "news organization", "provisions of section", [], [], "", "above 400 feet; legitimate newsgathering", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 16⟩, [⟨.penalty, "violator of subsection (a) or (b)", "misdemeanor fine $100-$1,000, jail up to 1 year", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 19⟩, [⟨.penalty, "person equipping or operating weaponized vehicle", "felony imprisonment 1-5 years, fine $1,000-$5,000", [], ["official military purposes"], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 20⟩, [⟨.penalty, "person operating vehicle to disrupt manned aircraft", "felony imprisonment 1-5 years, fine $1,000-$5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 21⟩, [⟨.permission, "FAA-authorized commercial operator", "operate vehicle commercially consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21]⟩

noncomputable def c_s61_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "murder of the first degree", "willful deliberate premeditated killing or felony murder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "murder of the second degree", "all other murder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "charge slaying feloniously willfully maliciously deliberately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "offender assaulting during felony or attempt", "felony: 2-10 years prison or jail-fine", [], [], "", "jail <= 1 year, fine <= $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_10a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "sentencing court", "impose mandatory sentence without suspension probation", ["offense against person 65 or older"], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "suspend sentence and order probation", ["conditions public service performed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probationer", "render public service in elderly facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply chapter 62 article 11a", ["term committed is 1 year or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "felony against elderly probation ineligibility", "inapplicable unless fact found by trier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_2_10b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.definition, "Government representative", "officer employee or contractor of state subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.definition, "Health care worker", "practicing or employed health personnel at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.definition, "Emergency service personnel", "firefighter EMT paramedic or emergency services worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.definition, "Utility worker", "individual employed by or contracted to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.definition, "Law-enforcement officer", "officer under 30-29-1 including chief executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.definition, "Correctional employee", "individual employed by correctional agencies or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.penalty, "malicious assault on official capacity worker", "felony: 3 to 15 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.penalty, "unlawful assault on official capacity worker", "felony: 2 to 5 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.penalty, "battery on official capacity worker", "felony: fine, prison, or both", [], [], "", "fine <= $500, prison 1-3 years", "", [], ""⟩,
        ⟨.penalty, "second battery on official capacity worker", "felony: fine, prison, or both", [], [], "", "fine <= $1,000, prison 2-5 years", "", [], ""⟩,
        ⟨.penalty, "third battery on official capacity worker", "felony: fine, prison, or both", [], [], "", "fine <= $2,000, prison 5-10 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.penalty, "assault on official capacity worker", "felony: prison, fine, or both", [], [], "", "prison 1-3 years, fine <= $200", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 11⟩, [⟨.prohibition, "court", "sentence correctional assault concurrently with existing sentence", ["committed by incarcerated adult on correctional employee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s61_2_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "offender shooting in street or public resort", "misdemeanor: jail and fine", [], [], "", "jail 6m to 3y, fine $100-$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "first-degree robbery offender", "felony: at least 10 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.penalty, "second-degree robbery offender", "felony: 5 to 18 years confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.penalty, "bank robbery offender", "felony: 10 to 20 years confinement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "aggravated bank robbery offender", "felony: 10 to 25 years confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s61_2_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "extortionist obtaining value or compelling act", "felony; 1 to 10 years imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "attempted extortionist obtaining nothing", "felony; 1 to 3 years imprisonment; $1,000 to $5,000 fine", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "consideration", "sexual contact, intercourse, intrusion, and private images", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_2_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "abductor with intent to marry, defile, prostitute", "felony; 3 to 10 years confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "person seizing child under sixteen illegally", "felony; 1 to 10 years confinement", [], ["father or mother", "subsection (a)", "§§61-2-14a, 61-2-14c"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_2_14a : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.penalty, "kidnapper holding for ransom or concession", "felony; life imprisonment; parole ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.penalty, "kidnapper intending bodily injury", "felony; life imprisonment; parole ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.penalty, "kidnapper intending to terrorize", "felony; life imprisonment; parole ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.penalty, "kidnapper using victim as shield or hostage", "felony; life imprisonment; parole ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 6⟩, [⟨.power, "jury", "recommend mercy rendering person parole eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 7⟩, [⟨.power, "court", "provide parole eligibility upon guilty plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 8⟩, [⟨.penalty, "kidnapper returning victim unharmed after ransom", "20 to 50 years imprisonment", [], [], "", "20 to 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 9⟩, [⟨.penalty, "kidnapper returning victim unharmed without ransom", "10 to 30 years imprisonment", [], [], "", "10 to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 10⟩, [⟨.definition, "to use another as a hostage", "detain and threaten to compel third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 11⟩, [⟨.penalty, "family member abducting non-monetarily for child's interest", "felony; 1 to 5 years imprisonment; up to $1,000 fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 12⟩, [⟨.duty, "receiving law-enforcement agency", "notify other agencies with jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified law-enforcement agency", "cooperate in the investigation immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 13⟩, [⟨.right, "accused under subsection (d)", "defense of preserving child's welfare and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s61_2_14b : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "prosecution", "venue in county taken, held, or transported", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_14c : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person threatening kidnapping or demanding ransom", "felony; at least 5 years confinement", [], [], "", "at least 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_14d : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "person concealing or taking child violating order", "felony; 1 to 5 years penitentiary, up to 1 year jail, or fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "person removing or concealing child out of state", "felony; 1 to 5 years penitentiary, up to $1,000 fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.right, "accused under this section", "defense of reasonable belief to preserve welfare", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person failing to return child", "no offense without intent to deprive custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_2_14e : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "aider or abettor", "punished as principal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "venue as provided in §61-11-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_14f : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person abducting child within 1,000 feet of school", "felony; 5 to 15 years confinement", [], [], "", "5 to 15 years; 1,000 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_14g : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "person unlawfully restraining another", "misdemeanor; up to 1 year jail; up to $1,000 fine", [], [], "", "up to 1 year; up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.right, "defendant", "defense of protecting from imminent physical danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.right, "defendant", "defense of authorized child control by guardian/teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.definition, "restrain", "restrict person's movement without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.exemption, "law-enforcement officer", "section inapplicable to lawful duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_2_14h : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "person offering value for custody transfer", "felony subject to penalty in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.penalty, "person receiving value for custody transfer", "felony subject to penalty in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.penalty, "violator of section", "felony; 1 to 10 years correctional, or jail and fine", [], [], "", "1 to 10 years; $2,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "child sold or attempted to be sold", "deemed abused child under §49-1-201", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "place child with Human Services or responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [], true⟩,
    ⟨⟨x20, "e/1", some 5⟩, [⟨.exemption, "parties", "payment of adoption/child-placing agency customary fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 6⟩, [⟨.exemption, "parties", "payment of pregnancy and adoption legal/medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/3", some 7⟩, [⟨.exemption, "parties", "surrogate mother agreement fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/4", some 8⟩, [⟨.exemption, "parties", "fees authorized by law or approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 9⟩, [⟨.duty, "adoptive parents", "submit affidavit of fees and expenses paid", [], [], "at final adoption hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_2_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "person committing assault on school employee", "misdemeanor; 5 days to 6 months jail; $50 to $100 fine", [], [], "", "5 days to 6 months; $50 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.penalty, "person committing battery on school employee", "misdemeanor; 10 days to 12 months jail; $100 to $500 fine", [], [], "", "10 days to 12 months; $100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.definition, "school employee", "person employed by county board of education; includes student teacher", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s61_2_15a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "person assaulting athletic official or participant", "misdemeanor; fine of $250 to $500, up to 6 months jail", [], [], "", "$250 to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "person committing battery on athletic official/participant", "misdemeanor; fine of $500 to $1,000, up to 1 year jail", [], [], "", "$500 to $1,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "athletic official or participant", "player, referee/umpire enforcing rules, or supervisor of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "county board or higher education board", "notify convicted person of minimum one-year ban", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "banned person refusing to leave premises", "prosecution pursuant to §§61-3B-1 and 61-3B-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 6⟩, [⟨.exemption, "sports team players", "prosecution for acts within sport rules or nature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s61_2_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person in charge of public conveyance injuring passenger", "misdemeanor; 2 to 6 months jail, up to $500 fine", [], [], "", "2 to 6 months; up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_16a : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "person committing malicious assault on public conveyance operator", "felony; 3 to 15 years confinement", [], [], "", "3 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.penalty, "person committing unlawful assault on public conveyance operator", "felony; 2 to 5 years confinement", [], [], "", "2 to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.penalty, "person committing battery on public conveyance operator", "misdemeanor; 1 to 12 months jail, $500 fine", [], [], "", "1 to 12 months; $500", "", [], ""⟩,
        ⟨.penalty, "person committing second battery on public conveyance operator", "felony; 1 to 3 years confinement, $1,000 fine", [], [], "", "1 to 3 years; $1,000", "", [], ""⟩,
        ⟨.penalty, "person committing third battery on public conveyance operator", "felony; 2 to 5 years confinement, up to $2,000 fine", [], [], "", "2 to 5 years; up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.penalty, "person committing assault on public conveyance operator", "misdemeanor; 24 hours to 6 months jail, up to $200 fine", [], [], "", "24 hours to 6 months; up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_2_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "first degree murder offender", "confinement in penitentiary for life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "abandon refrigerator or airtight appliance over two feet", [], ["first removing all entry doors"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; up to $200 fine, up to 6 months jail", [], [], "", "up to $200; up to 6 months", "", [], ""⟩,
        ⟨.power, "justices of the peace", "concurrent jurisdiction with courts of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "medical provider", "report gunshot or sharp instrument wound", [], [], "", "", "county law-enforcement agency", [], ""⟩,
        ⟨.procedure, "medical provider", "report initially by telephone; written within 48 hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "attending physician or primary treater", "report gunshot or sharp instrument wound", ["two or more persons participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "reporting medical provider person", "immune from civil liability", ["in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_2_27a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "health care provider", "report suspected arson burn injury", [], [], "", "", "office of state Fire Marshal", [], ""⟩,
        ⟨.procedure, "health care provider", "send written report within 48 hours", [], [], "within 48 hours after initial report", "", "", [], ""⟩,
        ⟨.duty, "attending physician or primary treater", "report suspected arson burn injury", ["multiple providers participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "reporting health care provider", "immune from civil liability", ["in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "state Fire Marshal", "conduct educational programs for mandatory reporters", [], [], "", "", "within available funding", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_2_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $2,000 or jail up to 12 months", [], [], "", "fine up to $2,000; jail up to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $500 or jail up to 6 months", [], [], "", "fine up to $500; jail up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.penalty, "violator of subsection (a)", "misdemeanor: fine up to $4,000 or jail 60 days to 1 year", ["second qualifying domestic offense"], [], "", "fine up to $4,000; jail 60 days to 1 year", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "misdemeanor: fine up to $1,000 or jail 30 days to 6 months", ["second qualifying domestic offense"], [], "", "fine up to $1,000; jail 30 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 6⟩, [⟨.penalty, "violator", "felony: fine up to $5,000 or prison 2 to 10 years", ["third or subsequent domestic offense within 20 years"], [], "", "fine up to $5,000; prison 2 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 9⟩, [⟨.definition, "family or household member", "definition in §48-27-204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 10⟩, [⟨.prohibition, "prosecutor", "charge violation of §61-2-9(b) or (c) for same act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 11⟩, [⟨.exemption, "law-enforcement officer", "immune from false arrest or unlawful detention action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s61_2_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/_1", some 1⟩, [⟨.definition, "Abuse", "intentional infliction of bodily injury on incapacitated adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_2", some 2⟩, [⟨.definition, "Bodily injury", "substantial physical pain, illness, or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_3", some 3⟩, [⟨.definition, "Caregiver", "person or facility assuming care of incapacitated adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_4", some 4⟩, [⟨.definition, "Gross neglect or grossly neglects", "reckless or intentional clear disregard for adult's welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_5", some 5⟩, [⟨.definition, "Incapacitated adult", "person 18 or older unable to sustain life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_6", some 6⟩, [⟨.definition, "Neglect", "unreasonable failure to provide necessary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_7", some 7⟩, [⟨.definition, "Serious bodily injury", "bodily injury creating risk of death or serious impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 8⟩, [⟨.penalty, "violator", "misdemeanor: fine $100 to $500 or jail up to 1 year", [], [], "", "fine $100 to $500; jail up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [⟨.penalty, "violator", "misdemeanor: fine $100 to $500 or jail 60 days to 1 year", [], [], "", "fine $100 to $500; jail 60 days to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.penalty, "violator", "misdemeanor: fine $100 to $500 or jail 90 days to 1 year", [], [], "", "fine $100 to $500; jail 90 days to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.penalty, "violator", "felony: fine $1,000 to $3,000 or prison 1 to 5 years", [], [], "", "fine $1,000 to $3,000; prison 1 to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 12⟩, [⟨.penalty, "violator", "felony: fine $100 to $1,000 and prison 2 to 10 years", [], [], "", "fine $100 to $1,000; prison 2 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 13⟩, [⟨.penalty, "violator", "felony: fine $1,000 to $5,000 and prison 3 to 15 years", [], [], "", "fine $1,000 to $5,000; prison 3 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 14⟩, [⟨.effect, "independent decision on spiritual treatment", "does not constitute abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 15⟩, [⟨.effect, "deprivation under Health Care Decisions Act", "does not constitute abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 16⟩, [⟨.effect, "offense under section", "separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_2_29a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "violator", "felony: fine up to $5,000 and prison 5 to 15 years", [], [], "", "fine up to $5,000; prison 5 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.penalty, "caregiver", "felony: fine up to $5,000 and prison 5 to 15 years", [], [], "", "fine up to $5,000; prison 5 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.penalty, "violator", "felony: fine up to $5,000 and prison 5 to 25 years", [], [], "", "fine up to $5,000; prison 5 to 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.penalty, "caregiver", "felony: fine up to $5,000 and prison 5 to 25 years", [], [], "", "fine up to $5,000; prison 5 to 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.penalty, "violator", "felony: prison 5 to 40 years", [], [], "", "prison 5 to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.penalty, "caregiver", "felony: prison 5 to 40 years", [], [], "", "prison 5 to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.exemption, "person, caregiver, or provider", "section does not apply without malice", ["medical care conflicts with adult's religious beliefs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 7⟩, [⟨.effect, "offense under section", "separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_2_29b : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $1,000 or jail up to 1 year", [], [], "", "under $1,000; fine up to $1,000; jail up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.penalty, "violator", "felony: fine up to $10,000 and prison 2 to 20 years", [], [], "", "$1,000 or more; fine up to $10,000; prison 2 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "convicted person", "subject to order of restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.permission, "court", "cumulate amounts fraudulently obtained in common scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.permission, "financial institutions and specified persons", "report suspected financial exploitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officers and employees", "report suspected financial exploitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requisite agencies", "investigate suspected financial exploitation allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.permission, "financial institutions and business entities", "disclose suspicious activity reports to prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.exemption, "reporting person or entity", "immune from civil liability", ["in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [], true⟩,
    ⟨⟨x32, "h/1", some 8⟩, [⟨.definition, "Incapacitated adult", "person defined by §61-2-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/2", some 9⟩, [⟨.definition, "Elderly person", "person who is 65 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/3", some 10⟩, [⟨.definition, "Financial exploitation or financially exploit", "intentional misappropriation of funds or assets", [], ["good-faith effort to assist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/4", some 11⟩, [⟨.definition, "Protected person", "person defined in §44A-1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 12⟩, [⟨.effect, "fiduciary status alone", "not a defense to financial exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 13⟩, [], true⟩,
    ⟨⟨x32, "j/1", some 14⟩, [⟨.penalty, "first offender", "misdemeanor: fine up to $1,000 or jail up to 90 days", [], [], "", "fine up to $1,000; jail up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/2", some 15⟩, [⟨.penalty, "repeat offender", "misdemeanor: fine up to $2,500 or jail up to 1 year", [], [], "", "fine up to $2,500; jail up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_2_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "second degree murder offender", "15 to 60 years imprisonment", [], [], "", "15 to 60 years", "", [], ""⟩,
        ⟨.effect, "person imprisoned for second degree murder", "ineligible for parole until serving 15 years", [], [], "", "minimum 15 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "section", "known as Unborn Victims of Violence Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "definitions in subsection", "apply only to criminal prosecutions under section", [], ["criminal conviction under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.definition, "Embryo", "developing human from fertilization to fetal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.definition, "Fetus", "developing human ending embryonic period until birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.effect, "pregnant woman and embryo or fetus", "separate and distinct victims for specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 8⟩, [⟨.exemption, "legal abortion actor", "section does not apply", ["consented to or implied by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 9⟩, [⟨.exemption, "medical or health care personnel", "section does not apply to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 10⟩, [⟨.exemption, "medical or scientific research personnel", "section does not apply to non-gestational embryos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/4", some 11⟩, [⟨.exemption, "person using defensive force", "section does not apply", ["lawful defense of self or another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/5", some 12⟩, [⟨.exemption, "pregnant woman", "section does not apply regarding her embryo/fetus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 13⟩, [⟨.effect, "Chapter 16, Article 2I violation", "not waiver of subdivision (d)(1) protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 14⟩, [⟨.effect, "prosecution or conviction under section", "does not bar conviction of other crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s61_2_31 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "all persons in West Virginia", "seek medical care related to sexual offense", [], [], "", "", "private or developmentally appropriate space", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "person interfering with medical care right", "felony: 5 to 15 years, $50,000", [], [], "", "5 to 15 years; $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.penalty, "person coercing victim to illegal abortion", "felony: 5 to 15 years, $50,000", [], [], "", "5 to 15 years; $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "two or more persons", "conspire to violate subsections (b) or (c)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person conspiring to violate section", "felony: 5 to 15 years, $50,000", [], [], "", "5 to 15 years; $50,000", "", [], ""⟩,
        ⟨.exemption, "victim of sexual offense", "criminal liability under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 5⟩, [⟨.definition, "force or coerce", "physical harm intended to compel abortion", [], ["alternatives information or counseling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 6⟩, [⟨.definition, "sexual offense", "offenses in §15-9B-1a or sexual servitude violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_2_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "voluntary manslaughter offender", "5 to 25 years imprisonment", [], [], "", "5 to 25 years", "", [], ""⟩,
        ⟨.effect, "person imprisoned for voluntary manslaughter", "ineligible for parole until serving 5 years", [], [], "", "minimum 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "involuntary manslaughter offender", "misdemeanor, jail up to 1 year, $1,000", [], [], "", "up to 1 year; up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_5a : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.penalty, "concealer of deceased human body", "felony, 1-5 years, $1,000-$5,000 fine", [], [], "", "1 to 5 years; $1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "defendant", "complete defense if reported within 48 hours", [], [], "within forty-eight hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.exemption, "practitioners and agents under article six", "concealment offense does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_2_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "homicide across state lines", "punishable as if death occurred in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person attempting kill or injure by poison", "felony, 3 to 18 years penitentiary", [], [], "", "3 to 18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "unlicensed person performing abortion", "felony: 3 to 10 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "revoked licensee performing abortion", "felony: 3 to 10 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.exemption, "pregnant female", "criminal penalties under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "2022 amendments", "effective 90 days from passage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_2_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "malicious assault offender", "felony: 2 to 10 years confinement", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.penalty, "unlawful assault offender", "felony: 1-5 years prison or jail-fine", [], [], "", "jail <= 12 months, fine <= $500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.penalty, "assault offender", "misdemeanor: jail, fine, or both", [], [], "", "jail <= 6 months, fine <= $100", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.penalty, "battery offender", "misdemeanor: jail, fine, or both", [], [], "", "jail <= 12 months, fine <= $500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.penalty, "repeat domestic assault or battery offender", "penalties for domestic violence offense", ["prior conviction or diversion in 10 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_2_9a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "stalking offender", "misdemeanor: fine, jail, or both", [], [], "", "fine <= $1,000, jail <= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.penalty, "harassment offender", "misdemeanor: jail, fine, or both", [], [], "", "jail <= 6 months, fine <= $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.penalty, "stalking or harassment violator of court order", "misdemeanor: jail, fine, or both", [], [], "", "jail 90d to 1y, fine $2k-$5k", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.penalty, "repeat stalking or harassment offender", "felony: prison, fine, or both", [], [], "", "1-5 years, fine $3,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 8⟩, [⟨.penalty, "stalking or harassment protective order violator", "felony: prison, fine, or both", [], [], "", "1-5 years, fine $3,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 9⟩, [⟨.penalty, "stalking or harassment protective order violator", "felony: prison, fine, or both", [], [], "", "1-5 years, fine $3,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 10⟩, [⟨.penalty, "stalking or harassing causing self-harm risk", "felony: 2 to 10 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 11⟩, [], true⟩,
    ⟨⟨x43, "h/1", some 12⟩, [⟨.definition, "Bodily injury", "substantial physical pain illness impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/2", some 13⟩, [], true⟩,
    ⟨⟨x43, "h/2/A", some 14⟩, [⟨.definition, "Course of conduct", "pattern following monitoring surveilling threatening person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/2/B", some 15⟩, [⟨.definition, "Course of conduct", "pattern engaging nonconsensual contact or communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/2/C", some 16⟩, [⟨.definition, "Course of conduct", "pattern interfering with person property or pet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/3", some 17⟩, [⟨.definition, "Credible threat", "threat of bodily injury with apparent ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/4", some 18⟩, [⟨.definition, "Harasses", "willful course of conduct causing distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/5", some 19⟩, [⟨.definition, "Immediate family", "spouse parent child sibling or household resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/6", some 20⟩, [⟨.definition, "Repeatedly", "on two or more occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 21⟩, [⟨.duty, "probationer or suspended offender", "participate in counseling or medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 22⟩, [⟨.power, "court", "issue restraining order against victim contact", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "k", some 23⟩, [⟨.duty, "accused person", "have no contact with alleged victim", [], [], "", "", "condition of bond", [], ""⟩], true⟩,
    ⟨⟨x43, "l", some 24⟩, [⟨.power, "sentencing court", "impose home confinement with electronic monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "m", some 25⟩, [⟨.power, "Governor's Committee on Crime Delinquency Correction", "promulgate legislative and emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s61_2_9b : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "offender maliciously assaulting child near school", "felony: 5 to 15 years penitentiary", [], [], "", "", "within 1,000 feet of school", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_9c : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "offender using fire during drug manufacture", "felony: prison, jail, fine, or both", [], [], "", "1-5 years, jail <= 1y, $250-$2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2_9d : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/_1", some 1⟩, [⟨.definition, "Bodily injury", "substantial physical pain illness or physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_2", some 2⟩, [⟨.definition, "Strangle", "knowingly willfully restricting air or blood flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_3", some 3⟩, [⟨.definition, "Suffocate", "knowingly willfully restricting breathing or blood circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/_4", some 4⟩, [⟨.definition, "Asphyxiate", "knowingly willfully restricting breathing by torso pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.penalty, "strangulation suffocation or asphyxiation offender", "felony: fine, prison, or both", [], [], "", "fine <= $2,500, prison 1-5 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.penalty, "aggravated strangulation suffocation asphyxiation offender", "felony: 2 to 10 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 9⟩, [⟨.penalty, "repeat strangulation offender", "felony: 3 to 15 years imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s61_3_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.penalty, "person setting fire to dwelling or outbuilding", "first degree arson: 2 to 20 years", [], [], "", "2 to 20 years", "", [], ""⟩,
        ⟨.effect, "person imprisoned under this section", "ineligible for parole before serving minimum term", [], [], "minimum 2 years or §62-12-13", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.definition, "dwelling", "structure intended for habitation or lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.definition, "outbuilding", "structure adjoining, belonging to, or used with dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_3_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.penalty, "person entering dwelling or outbuilding to commit crime", "felony: 1 to 15 years", [], [], "", "1 to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "dwelling house", "includes mobile homes and nonmotorized habitable vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "dwelling or adjoining outbuilding", "considered that of another if unauthorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_12 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person entering non-dwelling structure to commit crime", "felony: 1 to 10 years", [], [], "", "1 to 10 years", "", [], ""⟩,
        ⟨.penalty, "person entering vehicle with criminal intent", "misdemeanor: 2 to 12 months, $100", [], [], "", "2 to 12 months; max $100", "", [], ""⟩,
        ⟨.procedure, "indictment for burglary", "may contain counts for breaking and entering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_13 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "person committing grand larceny", "felony: 1 to 10 years, or jail and $2,500", [], [], "", "value $1,000 or more; max $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.penalty, "person committing petit larceny", "misdemeanor: up to 1 year, $2,500", [], [], "", "value under $1,000; max $2,500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_14 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "person stealing bank note or writing of value", "deemed guilty of larceny", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "value of stolen writing or book", "money due, collectable, or value affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_16 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "things savoring of realty", "deemed goods and chattels subject to larceny", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_18 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person receiving or transferring stolen goods", "guilty of larceny of the goods", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person possessing stolen goods", "cooperating with or at request of police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_19 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "person bringing stolen out-of-state property into state", "guilty of larceny in county found", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person burning other building or structure", "second degree arson: 1 to 10 years", [], [], "", "1 to 10 years", "", [], ""⟩,
        ⟨.effect, "person imprisoned under this section", "ineligible for parole before serving minimum term", [], [], "minimum 1 year or §62-12-13", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "officer, clerk, or agent embezzling property", "guilty of larceny", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "banking officer, clerk, or agent embezzling property", "felony: not less than 10 years", [], [], "", "min 10 years", "", [], ""⟩,
        ⟨.procedure, "indictment or trial for embezzlement", "particular money or security need not be described", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public officer or employee appropriating public funds", "deemed embezzlement and guilty of larceny", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "indictment of public officer or employee", "particular public funds need not be described", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_20a : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.penalty, "fiduciary embezzling or misusing assets or credit", "deemed embezzlement and guilty of larceny", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_21 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.penalty, "carrier or entrusted person embezzling property", "deemed guilty of larceny", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_22 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "officer, clerk, or agent falsifying accounts", "felony: 1 to 10 years", [], [], "", "1 to 10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_22a : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "words defined in subsection (b)", "have meanings ascribed in this section", [], ["different meaning provided", "context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.definition, "automated sales suppression device or zapper", "software program that falsifies POS electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.definition, "electronic cash register", "device keeping register designed to record sales data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.definition, "phantom-ware", "hidden programming option manipulating electronic cash register records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.definition, "transaction data", "items, prices, taxes, cash, receipt details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.definition, "transaction report", "report documenting sales taxes, totals, voids, or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 7⟩, [⟨.prohibition, "any person", "sell, purchase, install, transfer or possess device", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 8⟩, [⟨.penalty, "person violating subsection (c)", "one to five years, $10,000 to $100,000, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 9⟩, [⟨.effect, "person violating subsection (c)", "liable for taxes, penalties; forfeit all profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 10⟩, [⟨.effect, "sales suppression device or phantom-ware", "contraband subject to seizure and destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_3_23 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "person fraudulently destroying will", "felony, one to five years imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fiduciary failing to inventory, produce, or embezzling", "guilty of larceny thereof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary's failure to account and pay", "prima facie evidence of embezzlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_24 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.prohibition, "person", "obtain property by false pretense with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.prohibition, "person", "obtain credit by false representation and collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.penalty, "person violating a/1 or a/2", "felony, one to 10 years", ["value $1,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating a/1 or a/2", "jail up to one year, fine up to $2,500", ["value $1,000 or more", "court discretion"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating a/1 or a/2", "misdemeanor, jail up to year, fine, both", ["value less than $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.penalty, "person obtaining signature by false pretense", "felony, 1 to 5 years, or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 6⟩, [⟨.prohibition, "person", "remove property to prevent levy of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 7⟩, [⟨.prohibition, "person", "dispose of property to defraud creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 8⟩, [⟨.prohibition, "person", "receive another's property to defraud creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 9⟩, [⟨.penalty, "person violating c/1, c/2, or c/3", "misdemeanor, fine to $2,500, jail to year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 10⟩, [⟨.penalty, "person, firm, corporation committing theft of services", "felony, 1 to 10 years", ["value $1,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person, firm, corporation committing theft of services", "jail to 1 year, fine to $2,500", ["value $1,000 or more", "court discretion"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person, firm, corporation committing theft of services", "misdemeanor, jail to 1 year, fine, both", ["value less than $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 11⟩, [⟨.definition, "theft of services", "includes stop payment with intent to deprive", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person, firm, or corporation", "fine up to two times check amount", [], ["penalties set forth elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 12⟩, [⟨.effect, "prosecution under this section", "does not bar civil remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s61_3_24a : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/1/A", some 2⟩, [⟨.definition, "counterfeit credit card", "counterfeit, fictitious, altered, stolen, or fraudulent card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1/B", some 3⟩, [⟨.definition, "counterfeit credit card", "invoice, voucher, sales draft reflecting such card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 4⟩, [⟨.definition, "credit card making equipment", "equipment or mechanism used to produce cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x64, "a/3/A", some 6⟩, [⟨.definition, "traffic", "sell, transfer, distribute, dispense, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/B", some 7⟩, [⟨.definition, "traffic", "acquire or use property with intent to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 8⟩, [⟨.definition, "notice", "information given in person or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice sent by registered mail", "prima facie evidence notice received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of revocation mailed 4 days prior", "inferred knowledge of credit card revocation", [], [], "", "4 days prior", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 10⟩, [⟨.prohibition, "person", "knowingly obtain credit using fraudulent device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 11⟩, [⟨.prohibition, "person", "knowingly obtain telecommunication without paying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 12⟩, [⟨.penalty, "violator of subsection (b)", "felony, 1 to 10 years, or misdemeanor", ["value $1,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (b)", "misdemeanor, jail to year, fine, both", ["value less than $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 13⟩, [⟨.penalty, "person forging credit card", "felony, 1 to 10 years, or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 14⟩, [⟨.penalty, "person trafficking 10 or more counterfeit cards", "felony, 1 to 10 years, or misdemeanor", [], [], "", "10 or more cards; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 15⟩, [⟨.penalty, "person possessing credit card making equipment", "felony, 1 to 10 years, or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 16⟩, [⟨.penalty, "person knowingly possessing counterfeit credit card", "misdemeanor, jail to 6 months, fine, both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s61_3_24b : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person", "knowingly make, sell, possess, or transfer device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor, jail to 12 months, fine, both", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or justice", "order seizure of device, plans, or instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of convicting county", "destroy contraband instrument, device, or plans", [], [], "upon conviction becoming final", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_24c : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "intercept or monitor customer telephone communication", [], ["notifies employee and provides unmonitored phones"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "person, firm, or corporation", "notify each employee messages subject to interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "person, firm, or corporation", "provide unmonitored phones for employee personal use", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor, fine $50 to $200, imprisonment, both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.exemption, "wiretap solely for law enforcement", "no marking or consent required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.prohibition, "Public Service Commission", "issue rule requiring or suggesting call monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3_24d : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.penalty, "person willfully depriving another by fraudulent pretenses", "guilty of larceny thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.permission, "court", "cumulate amounts obtained under common scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "prosecution under this section", "permitted notwithstanding any other code provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_24e : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.penalty, "responsible person", "felony; 1-10 years prison or jail up to 1 year; fine to $2,500", ["willfully fails to subscribe for workers' compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.penalty, "corporation, association or partnership", "felony; fine $2,500 to $10,000", ["willfully fails to subscribe for workers' compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [], true⟩,
    ⟨⟨x68, "2/A", some 4⟩, [⟨.penalty, "responsible person", "felony; 1-10 years prison or jail up to 1 year; fine to $2,500", ["willfully fails to pay premiums", "amount is $1,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible person", "misdemeanor; jail up to 1 year or fine to $2,500", ["willfully fails to pay premiums", "amount is less than $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/B", some 5⟩, [⟨.penalty, "corporation, association, company or partnership", "felony; fine $2,500 to $10,000", ["willfully fails to pay premiums", "amount is $1,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation, association, company or partnership", "misdemeanor; fine up to $2,500", ["willfully fails to pay premiums", "amount is less than $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/C", some 6⟩, [⟨.penalty, "responsible person", "felony; 1-10 years prison or jail up to 1 year; fine to $2,500", ["disposes of assets to evade premiums", "amount is $1,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible person", "misdemeanor; jail up to 1 year or fine to $2,500", ["disposes of assets to evade premiums", "amount is less than $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/D", some 7⟩, [⟨.penalty, "corporation, association, company or partnership", "felony; fine $2,500 to $10,000", ["disposes of assets to evade premiums", "amount is $1,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporation, association, company or partnership", "misdemeanor; fine up to $2,500", ["disposes of assets to evade premiums", "amount is less than $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 8⟩, [], true⟩,
    ⟨⟨x68, "3/A", some 9⟩, [⟨.penalty, "responsible person", "felony; 1-10 years prison or jail up to 1 year; fine to $2,500", ["willfully fails to file premium tax report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/B", some 10⟩, [⟨.penalty, "corporation, association, company or partnership", "felony; fine $2,500 to $10,000", ["willfully fails to file premium tax report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 11⟩, [], true⟩,
    ⟨⟨x68, "4/A", some 12⟩, [⟨.penalty, "responsible person", "misdemeanor; jail up to 1 year or fine to $2,500", ["willfully fails to file other required report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/B", some 13⟩, [⟨.penalty, "corporation, association, company or partnership", "misdemeanor; fine up to $2,500", ["willfully fails to file other required report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 14⟩, [⟨.penalty, "responsible person", "felony; prison 1-3 years or fine $1,000-$10,000", ["willfully makes false report or statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant to make full restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution order", "constitutes judgment against defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 15⟩, [], true⟩,
    ⟨⟨x68, "6/A", some 16⟩, [⟨.duty, "court", "order forfeiture of proceeds from offense", [], [], "in imposing sentence", "", "", [], ""⟩,
        ⟨.duty, "convicted person or entity", "pay costs of asset forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/B", some 17⟩, [], true⟩,
    ⟨⟨x68, "6/B/i", some 18⟩, [⟨.definition, "payment of the costs of asset forfeiture", "expenses to seize, safeguard, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/B/i/I", some 19⟩, [], true⟩,
    ⟨⟨x68, "6/B/i/II", some 20⟩, [], true⟩,
    ⟨⟨x68, "6/B/i/III", some 21⟩, [], true⟩,
    ⟨⟨x68, "6/B/ii", some 22⟩, [⟨.definition, "payment of the costs of asset forfeiture", "payment of valid liens and mortgages against property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/B/iii", some 23⟩, [⟨.definition, "payment of the costs of asset forfeiture", "payments for remission or mitigation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/B/iv", some 24⟩, [⟨.definition, "payment of the costs of asset forfeiture", "payment of accrued state and local property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 25⟩, [⟨.procedure, "prosecution", "venue in principal business county or Kanawha County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s61_3_24f : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/A", some 1⟩, [⟨.penalty, "fraudulent compensation claimant", "felony or misdemeanor under 1/C", ["secures or attempts compensation larger than entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/B", some 2⟩, [⟨.penalty, "fraudulent compensation claimant", "felony or misdemeanor under 1/C", ["secures or attempts compensation longer than entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/C", some 3⟩, [⟨.penalty, "fraudulent compensation claimant", "felony; 1-10 years prison or jail to 1 year; fine to $2,500", ["secures unentitled compensation", "amount is $1,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent compensation claimant", "misdemeanor; jail up to 1 year or fine to $2,500", ["secures unentitled compensation", "amount is under $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.penalty, "any person", "felony; prison 1-3 years or fine $1,000-$10,000", ["willfully makes false report or statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [⟨.duty, "court", "order defendant to make full restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution order", "constitutes judgment against defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 6⟩, [⟨.duty, "convicted person", "cease receiving compensation from fund, carrier, or employer", [], [], "from and after conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 7⟩, [⟨.procedure, "prosecution", "venue in residence, work county, or Kanawha County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s61_3_24g : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.penalty, "fraudulent health care offender", "felony under 1/C", ["defrauds fund, carrier or self-insured employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.penalty, "fraudulent health care offender", "felony under 1/C", ["obtains fund money or property by false pretenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.penalty, "fraudulent health care offender", "felony; prison 1-10 years or jail to 1 year; fine to $2,500", ["charges employee in excess of maximum schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/A", some 5⟩, [⟨.penalty, "health care offender", "felony under 2/B", ["knowingly falsifies or conceals material fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 6⟩, [⟨.penalty, "health care offender", "felony; prison 1-3 years or fine $1,000-$10,000", ["knowingly makes false statement or fraudulent writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [⟨.penalty, "any person", "felony; prison 1-10 years or fine at least $10,000", ["embezzles, steals, or misapplies health care program assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 8⟩, [⟨.penalty, "health care provider", "misdemeanor; fine $1,000", ["fails to post required waiting area notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 9⟩, [⟨.prohibition, "convicted person", "providing future workers' compensation services or supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "cease receiving payment for services or supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant to make full restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution order", "constitutes judgment against defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/A", some 11⟩, [⟨.duty, "court", "order forfeiture of proceeds from offense", [], [], "in imposing sentence", "", "", [], ""⟩,
        ⟨.duty, "convicted person", "pay costs of asset forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/B", some 12⟩, [], true⟩,
    ⟨⟨x70, "6/B/i", some 13⟩, [⟨.definition, "payment of the costs of asset forfeiture", "expenses to seize, safeguard, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/B/i/I", some 14⟩, [], true⟩,
    ⟨⟨x70, "6/B/i/II", some 15⟩, [], true⟩,
    ⟨⟨x70, "6/B/i/III", some 16⟩, [], true⟩,
    ⟨⟨x70, "6/B/ii", some 17⟩, [⟨.definition, "payment of the costs of asset forfeiture", "payment of valid liens and mortgages against property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/B/iii", some 18⟩, [⟨.definition, "payment of the costs of asset forfeiture", "payment for remission or mitigation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/B/iv", some 19⟩, [⟨.definition, "payment of the costs of asset forfeiture", "payment of accrued state and local property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 20⟩, [⟨.procedure, "prosecution", "venue in principal business county or Kanawha County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s61_3_24h : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.penalty, "violator submitting false documentation", "misdemeanor; jail up to 1 year or fine to $2,500", ["submits false documentation with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "violator altering documentation", "misdemeanor; jail up to 1 year or fine to $2,500", ["alters or falsifies certificate of good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.procedure, "prosecution", "venue in claimant's residence, business county, or Kanawha County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.penalty, "destroyer of vessel", "felony; prison 1 to 5 years", ["wilfully destroys vessel with intent to injure or defraud"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "interferer with mooring lines", "felony; prison 1 to 5 years", ["interferes with craft or mooring line without consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_26 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "interferer with aids to navigation", "misdemeanor; fine to $500 or jail to 6 months", ["wilfully or maliciously interferes with or destroys aid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_27 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "injurer of domestic animal", "felony; prison 1 to 10 years", ["maliciously poisons, maims, or kills animal valued $100+"], ["dogs"], "", "", "", [], ""⟩,
        ⟨.penalty, "injurer of domestic animal", "misdemeanor; jail to 3 months and fine to $500", ["maliciously poisons, maims, or kills animal valued under $100"], ["dogs"], "", "", "", [], ""⟩,
        ⟨.exemption, "dogs", "section does not apply to dogs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_28 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "Bodily injury", "substantial physical pain, illness or physical impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "Railroad", "nonhighway ground transportation running on rails/guideways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/i", some 3⟩, [⟨.definition, "Railroad", "commuter or short-haul passenger service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/ii", some 4⟩, [⟨.definition, "Railroad", "high-speed ground transportation between metropolitan areas", [], ["unconnected urban rapid transit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 5⟩, [⟨.definition, "Railroad carrier", "person providing railroad transportation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "railroad property", "railroad carrier structures, equipment, or rolling stock", [], ["administrative buildings, offices, or office equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 6⟩, [⟨.definition, "Right-of-way", "track or roadbed owned/leased/operated by carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 7⟩, [⟨.definition, "Yard", "parallel track system where cars are switched", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 8⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 9⟩, [⟨.prohibition, "whoever", "vandalize railroad sign, placard, or marker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 10⟩, [⟨.prohibition, "whoever", "throw or drop damaging object at train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 11⟩, [⟨.prohibition, "whoever", "shoot weapon at locomotive, car, or train", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 12⟩, [⟨.prohibition, "whoever", "damage or impair railroad signal system", [], ["consent of railroad carrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 13⟩, [⟨.prohibition, "whoever", "interfere with, tamper with, or obstruct railroad", [], ["consent of railroad carrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 14⟩, [⟨.prohibition, "whoever", "interfere with operating mechanism of railroad vehicle", [], ["consent of railroad carrier"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine $500–$5,000, up to 1 year jail", ["damage up to $1,000", "no injury"], [], "", "$500 to $5,000", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine $1,000–$10,000, 1–10 years imprisonment", ["injury or damage over $1,000"], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 15⟩, [⟨.exemption, "railroad employee", "provisions of section", ["performing duties or scope of employment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_3_29 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor; fine to $2,000, jail to year", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.penalty, "violator", "felony; fine to $5,000, 1–3 years imprisonment", ["creates injury risk or disrupts public service"], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.penalty, "violator", "felony; fine $5,000–$50,000, 1–5 years imprisonment", ["causes serious bodily injury"], [], "", "$5,000 to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.penalty, "violator", "felony; fine $5,000–$10,000, 1–5 years imprisonment", ["disrupts health or safety protection equipment"], [], "", "$5,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.effect, "damaged owner or utility", "deemed victim entitled to court-ordered restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.right, "damaged entity or person", "seek civil recovery for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_3_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.penalty, "person burning another's personal property", "third degree arson: 1 to 3 years", [], [], "", "value at least $500; 1 to 3 years", "", [], ""⟩,
        ⟨.effect, "person imprisoned under this section", "ineligible for parole before minimum served", [], [], "minimum 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor; fine to $500, jail to year", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.penalty, "violator", "felony; fine to $2,500, 1–10 years prison", ["loss in value of $2,500+"], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor; fine $20–$200, 1–6 months jail", [], ["signs posted under ch 20 art 2"], "", "$20 to $200", "", [], ""⟩,
        ⟨.power, "magistrates", "concurrent jurisdiction of offenses under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landowner or agent", "penalties for removing boundary marks or notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_31 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.penalty, "bailee for hire or loan", "misdemeanor; fine to $100, jail to month", ["wilfully or gross negligence damages property"], [], "", "up to $100", "", [], ""⟩,
        ⟨.effect, "bailee for hire or loan", "liable to owner for value or injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_32 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.penalty, "debtor under security instrument", "misdemeanor; fine to $500, jail to 6mo", ["removes/secretes/sells property with intent to defraud"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "lessee of personal property", "guilty of larceny", ["disposes/secretes/removes property with intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessor", "mail written notice to consumer within 10d", [], [], "within 10 days of lease expiration", "", "", [], ""⟩,
        ⟨.effect, "consumer", "failure to return constitutes prima facie fraud", ["fails to return within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "immediate possession of leased property without process", ["consumer in-county", "after 10-day notice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer", "liability for reasonable actions to reclaim property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_33 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "violator", "misdemeanor; fine $5–$100, jail 5+ days", [], [], "", "$5 to $100", "", [], ""⟩,
        ⟨.effect, "violator", "liable to injured party for damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fence condition", "lack of lawful fence is no defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_34 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "violator", "misdemeanor; fine to $500, jail to 6mo", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine $50–$2,500, 1–10 years prison", ["property value exceeds $1,000"], [], "", "$50 to $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_35 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "any person", "dig or prospect cultivated ginseng without consent", [], ["written consent first obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "properly post property with signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "post signs of readable size at 200ft intervals", [], [], "", "at least 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor; fine $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.penalty, "violator", "fine not less than $1,000", ["subsequent offense"], [], "", "at least $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_36 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "owner/occupier of shanty boat", "misdemeanor; fine to $50, jail to month", ["anchored on land over 12hr without consent"], ["distress"], "", "up to $50", "", [], ""⟩,
        ⟨.effect, "owner/occupier of shanty boat", "each 12 hours remaining constitutes separate offense", ["after notice to remove"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner/occupier of shanty boat", "misdemeanor; fine to $50, jail to month", ["anchors again within 30 days after notice"], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "justice of the peace", "jurisdiction of shanty boat offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_37 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "violator", "misdemeanor; jail to year, fine to $1,000", ["makes/uses false written financial statement"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_38 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person, firm, or entity", "publish untrue and deceptive advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.effect, "employer or principal", "deemed guilty for agent's violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_39 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person, firm, or corporation", "obtain value by worthless check knowing insufficient funds", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "corporate officer or agent", "subject to section penalties for corporate check", ["knows corporation lacks sufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "worthless check", "provisions of section", ["payee knew or notified of insufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "postdated check, draft, or order", "provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "worthless check offense", "does not bar prosecution under other statutes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine to $200, jail to 6mo", ["check amount is under $500"], [], "", "up to $200", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; fine to $500, 1–10 years prison", ["check amount is $500 or more"], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_39a : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "person, firm or corporation", "issue worthless check on preexisting debt", [], [], "", "", "insufficient funds on deposit or credit", [], ""⟩,
        ⟨.effect, "corporate officer or agent", "subject to penalty for corporation's check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "check on preexisting debt", "payee had knowledge drawer lacked funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "check on preexisting debt", "postdated check, draft or order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "check on preexisting debt", "insufficiency caused by bank adjustment without notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "check on preexisting debt", "insufficiency caused by dishonored deposit", [], ["knowledge deposited check would dishonor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor fine up to $200", [], [], "", "up to $200", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $200 or jail", ["third or subsequent conviction"], [], "up to 10 days", "up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_39b : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "defendant", "complete defense or dismissal of charges", ["payment made to clerk within 10 days"], [], "within 10 days after notice mailed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_39c : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "drawee", "state plain-language reason for dishonor thereon", [], [], "before refusing to pay upon presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "unpaid check with drawee's refusal", "prima facie evidence of making and dishonor", [], [], "", "", "prosecutions under 61-3-39 or 39a", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "unpaid check with drawee's refusal", "prima facie evidence drawer withdrew necessary funds", [], [], "", "", "prosecutions under 61-3-39 or 39a", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "unpaid check with drawee's refusal", "prima facie evidence of drawing with knowledge", [], [], "", "", "prosecutions under 61-3-39 or 39a", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s61_3_39d : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "dishonored check", "prima facie evidence drawer knew funds insufficient", [], ["check paid with authorized costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "obtained drawer information", "prima facie evidence of drawer identity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payee", "record information on check or on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.penalty, "person providing false information", "misdemeanor fine or imprisonment", [], [], "up to 30 days", "up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_3_39e : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "payee or holder", "send notice of dishonor to drawer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "payee or holder", "impose worthless check fee up to $25", [], ["complaint delivered to magistrate court"], "", "up to $25", "", [], ""⟩,
        ⟨.exemption, "payee or holder", "no liability for sending statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "payee or holder", "notice substantially in specified statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "make unauthorized threats of prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payee or holder", "relinquish check upon tender of full amount", [], [], "before complaint presented to magistrate court", "", "", [], ""⟩,
        ⟨.duty, "maker", "pay only through court", ["complaint presented to magistrate court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "payee or holder", "liable for magistrate court costs", ["unlawfully accepting payment after complaint presented"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_39f : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.procedure, "complainant", "complaint sworn before clerk or notary", [], [], "", "", "violations of 61-3-39 or 39a", [], ""⟩,
        ⟨.permission, "complainant", "deliver complaint by mail to magistrate court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecuting attorney", "authority to prosecute violations unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.effect, "complaint for warrant", "sufficient if in substantially specified form", [], [], "", "", "violations of 61-3-39a", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 2⟩, [], false⟩,
    ⟨⟨x93, "_1/a", some 3⟩, [⟨.procedure, "complainant", "recite facts of worthless check issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b", some 4⟩, [⟨.procedure, "complainant", "recite drawer identity information obtained at delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b/1", some 5⟩, [⟨.procedure, "complainant", "record maker name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b/2", some 6⟩, [⟨.procedure, "complainant", "record maker residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b/3", some 7⟩, [⟨.procedure, "complainant", "record maker business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b/4", some 8⟩, [⟨.procedure, "complainant", "record maker mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b/5", some 9⟩, [⟨.procedure, "complainant", "record motor vehicle operator number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b/6", some 10⟩, [⟨.procedure, "complainant", "record home phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b/7", some 11⟩, [⟨.procedure, "complainant", "record work phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b/8", some 12⟩, [⟨.procedure, "complainant", "record place of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/b/_1", some 13⟩, [⟨.procedure, "complainant", "record subsequent maker facts and swear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/c", some 14⟩, [⟨.procedure, "complainant", "record bank service charge and swear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 15⟩, [⟨.effect, "omitted part b or c", "does not affect complaint sufficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s61_3_39g : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "magistrate court", "proceed with issuance of warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate court", "issue misdemeanor warrant without notice sent", [], ["proof notice sent or court notice"], "", "", "", [], ""⟩,
        ⟨.effect, "presentation of return receipt or notice", "evidence that notice was sent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court", "receive and hold check, draft or order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate court", "mail statutory notice to drawer", ["complaint unaccompanied by proof of notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate court", "impose bank service charge and $25 costs", [], [], "", "$25 costs", "", [], ""⟩,
        ⟨.effect, "service of notice", "complete upon mailing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "drawer", "ten days to make payment to court", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate court", "issue warrant", ["drawer pays total within ten days"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "drawer", "pay in person or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court clerk", "mail receipt to maker", ["payment made by mail"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate court", "proceed with issuance of warrant", ["total amount not paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court clerk", "issue receipt describing check upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "drawer", "receive dishonored check from court holding it", ["upon presentation of receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court clerk", "forward check amount and service charge", [], [], "", "", "to payee or holder", [], ""⟩,
        ⟨.procedure, "magistrate court", "deal with collected costs as in criminal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "drawer", "pay check, charges and costs before trial", [], [], "prior to trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_39h : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "court", "impose costs on person initiating prosecution", ["charge withdrawn after payment accepted", "plea agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay costs of conviction and dismissed charges", ["restitution paid under plea agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "court", "impose costs on person initiating prosecution", ["payee had reason to believe dishonor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "court", "impose costs on person initiating prosecution", ["check was postdated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "court", "impose costs on person initiating prosecution", ["matter dismissed for failure to prosecute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.duty, "county", "account for notice costs separately", [], [], "", "", "Worthless Check Fund", [], ""⟩,
        ⟨.prohibition, "county", "pay notice costs into special county fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "include notice costs in county retention calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.power, "county", "spend from Worthless Check Fund", [], [], "", "", "deputy sheriff or deputy clerk expenses", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 7⟩, [⟨.power, "county", "spend fund sums for bailiff and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 8⟩, [⟨.power, "county", "spend fund sums for magistrate court offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 9⟩, [⟨.power, "county", "spend fund sums for complying with 61-3-39i", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 10⟩, [⟨.power, "county", "spend fund sums for other court services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s61_3_39i : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "magistrate court clerk", "prepare monthly cumulative worthless check list", [], [], "between first and fifth day monthly", "", "", [], ""⟩,
        ⟨.duty, "magistrate court clerk", "destroy preceding month list upon completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court clerk", "list charged persons alphabetically with warrant details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court clerk", "forward list to county magistrates and prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court clerk", "forward lists upon request to other counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_39j : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "person receiving complaint", "consult current worthless check warrant lists", [], [], "", "", "upon receipt of complaint", [], ""⟩,
        ⟨.procedure, "person receiving complaint", "proceed with warrant or notice under 61-3-39g", ["not more than one prior warrant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving complaint", "cause warrant to issue", ["two or more prior warrants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving complaint", "prepare Notice of Multiple Worthless Check Warrants", ["two or more prior warrants"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person receiving complaint", "attach warrant list and check information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving complaint", "forward notice copy to prosecutors of counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_39k : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "prosecuting attorney", "review notice and make written recommendation", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.permission, "prosecuting attorney", "consult additional lists and investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.procedure, "prosecuting attorney", "recommend warrant issued or notice forwarded", [], [], "", "", "section 61-3-39g", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.procedure, "prosecuting attorney", "recommend warrant issued under section 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.procedure, "prosecuting attorney", "recommend no action pending grand jury presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.duty, "magistrate court clerk", "forward recommendation and request complainant's direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_3_39m : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "prosecuting attorney", "create worthless check restitution program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecuting attorney", "conduct program with police or private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "prosecuting attorney", "adopt case appropriateness standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.procedure, "prosecuting attorney", "consider amount of check or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.procedure, "prosecuting attorney", "consider person's criminal record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.procedure, "prosecuting attorney", "consider prior program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.procedure, "prosecuting attorney", "consider pending warrants or cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [⟨.power, "prosecuting attorney", "prosecute violations of sections 39 or 39a", [], ["section 61-3-39o"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [⟨.effect, "section", "does not mandate program funding or appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 8⟩, [⟨.prohibition, "prosecuting attorney", "refer case without required notice", [], [], "", "", "section 39-e or 39-g", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s61_3_39n : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "program representative", "send notice by registered or certified mail", [], [], "upon approval for referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.procedure, "notice", "contain date and amount of check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.procedure, "notice", "contain name of payee or holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.procedure, "notice", "contain contact deadline for individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.procedure, "notice", "contain demand for restitution and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.procedure, "notice", "state prosecution risk for nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s61_3_39o : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "prosecuting attorney", "agree with participant to suspend prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "participant", "contact program representative before notice deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "participant", "agree to comply with program terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "participant", "complete required offender education class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.duty, "participant", "pay $10 fee to worthless check fund", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.duty, "participant", "pay required class participation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 7⟩, [⟨.duty, "participant", "pay full victim restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/7", some 8⟩, [⟨.duty, "participant", "pay all program participation fees", [], ["fees waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 9⟩, [⟨.duty, "prosecuting attorney", "agree not to file charges upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_3_39p : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "prosecutor or designee", "collect fee from program participant", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "waive fee if person is indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "prosecutor", "remit collected fees to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "establish special worthless check program fund; deposit fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appropriate fund money for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "appropriate excess money to prosecutor's office", ["prosecutor certifies surplus at fiscal yearend"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_39q : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "court", "admit participant's eligibility or program statements", [], [], "", "", "any civil or criminal action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.penalty, "person attempting arson or preliminary act", "fourth degree arson: 1 to 2 years, $2,500", [], [], "", "1 to 2 years; max $2,500", "", [], ""⟩,
        ⟨.effect, "person imprisoned under this section", "ineligible for parole before minimum served", [], [], "minimum 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "placing combustibles with intent to burn", "constitutes attempt to burn property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_40 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "person obtaining food, lodging or credit fraudulently", "misdemeanor: fine $25 to $200; jail 10 to 30 days", [], [], "", "$25 to $200; 10 to 30 days", "", [], ""⟩,
        ⟨.power, "justice of the peace", "exercise concurrent jurisdiction with county courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_41 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "train conductor, flag person, brake person", "exercise powers of conservator of the peace", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad company", "apply to Governor for special police officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint and commission special railroad police officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed police officer", "take constitutional oath and file with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed police officer", "file certified oath copies with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed police officer", "conservator of peace with deputy sheriff powers", [], [], "", "", "counties where oath filed", [], ""⟩,
        ⟨.power, "Governor", "revoke appointment for good cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "remove police officer for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad company", "terminate police officer powers by filing notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "police officer", "wear designated uniform and badge of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "pay police officer for services rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_42 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "intoxicated locomotive operator, conductor or brakeman", "misdemeanor: fine up to $500; jail 2 to 12 months", [], [], "", "fine up to $500; 2 to 12 months", "", [], ""⟩,
        ⟨.penalty, "intoxicated locomotive operator, conductor or brakeman", "felony for second offense: penitentiary 1 to 3 years", [], [], "", "1 to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_43 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person trespassing on moving train or tracks", "misdemeanor: fine up to $25 or jail up to 30 days", [], [], "", "fine up to $25; jail up to 30 days", "", [], ""⟩,
        ⟨.power, "justices of the peace", "exercise concurrent jurisdiction over offenders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_44 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person bypassing or tampering with utility meters", "misdemeanor: jail up to 12 months, fine up to $1,000", [], [], "", "jail up to 12 months; fine up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_45 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person unlawfully connecting to utility conductors", "misdemeanor: jail up to 12 months, fine up to $2,000", [], [], "", "jail up to 12 months; fine up to $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_45a : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person unlawfully opening pipelines or petroleum tanks", "misdemeanor: jail 2 to 12 months, fine up to $300", [], [], "", "jail 2 to 12 months; fine up to $300", "", [], ""⟩,
        ⟨.penalty, "person unlawfully opening pipelines or petroleum tanks", "felony for subsequent offense: penitentiary 1 to 3 years", [], [], "", "1 to 3 years", "", [], ""⟩,
        ⟨.power, "justices of the peace", "exercise concurrent jurisdiction over misdemeanor penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_46 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person operating coin telephone with slugs", "misdemeanor: jail up to 12 months, fine up to $500", [], [], "", "jail up to 12 months; fine up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_47 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "any person", "fell timber into stream obstructing passage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "construct dam obstructing fish without ladder", [], ["chapter 20 or 22"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "construct fish ladder per DNR approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of DNR", "permit dam without fish ladder in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person constructing dam", "provide passage for crafts and timber", [], [], "", "", "navigable and floatable streams", [], ""⟩,
        ⟨.effect, "section", "does not relieve builder from riparian liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor: fine up to $1,000, jail up to one year", [], [], "", "fine up to $1,000; jail up to 1 year", "", [], ""⟩,
        ⟨.effect, "violation", "constitutes nuisance subject to abatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "abate nuisance endangering county roads peaceably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_48 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "any person", "damage roadside flora without written permission", [], [], "", "", "within 100 yards of road", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "any person", "enter land to damage trees without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "any person", "knowingly possess or haul protected flora", [], ["written permission from landowner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "person engaging in flora act", "display written permission upon officer request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 5⟩, [⟨.duty, "highways, county, municipal maintenance employee", "obtain owner permission before acting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "highways, county, municipal maintenance employee", "not required to obtain or display writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 6⟩, [⟨.exemption, "public utility or rights holder", "not required to obtain further owner permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility or rights holder", "notify owner by mail or publication", [], [], "prior to proposed work", "", "", [], ""⟩,
        ⟨.duty, "public utility or rights holder", "notify owner after sudden emergency work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 7⟩, [⟨.penalty, "violator of subsection a or c", "misdemeanor: fine up to $50; jail or fine for subsequent", [], [], "", "fine up to $50; jail up to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 8⟩, [⟨.penalty, "violator of subsection b", "misdemeanor: fine at least $50; jail or fine for subsequent", [], [], "", "fine at least $50; jail at least 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 9⟩, [⟨.power, "magistrates", "exercise concurrent jurisdiction with circuit courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_3_48a : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "unauthorized entrant damaging timber or plants", "liable for treble damages", [], [], "", "3 times value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_49 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "business registration certificate", "meaning ascribed in §11-12-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "purchaser", "purchaser of scrap or used auto parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.definition, "scrap metal", "nonferrous metal, catalytic converter, or railroad track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.duty, "scrap metal dealer", "have business registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.duty, "scrap metal dealer", "register scales with Division of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.duty, "scrap metal dealer", "provide notice to Environmental Protection Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 8⟩, [⟨.duty, "scrap metal dealer", "register with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain public list of scrap metal dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 9⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 10⟩, [⟨.duty, "purchaser of scrap metal", "record seller name, addresses, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 11⟩, [⟨.duty, "purchaser of scrap metal", "record transport vehicle description and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 12⟩, [⟨.duty, "purchaser of scrap metal", "record transaction time and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 13⟩, [⟨.duty, "purchaser of scrap metal", "record description, character, weight of scrap metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/5", some 14⟩, [⟨.duty, "purchaser of scrap metal", "record statement of transaction type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 15⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 16⟩, [⟨.duty, "purchaser", "require and retain certificate or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 17⟩, [⟨.duty, "purchaser", "require and retain seller photo identification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "reference identification on file", ["copy on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 18⟩, [⟨.prohibition, "purchaser", "purchase scrap metal without required records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "wholesale contract or bidding purchases", ["retains documentation under (g)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "redact pricing or commercially sensitive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 19⟩, [⟨.prohibition, "purchaser of scrap metal", "knowingly purchase or possess beer keg", [], ["received from manufacturer or authorized representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 20⟩, [⟨.duty, "purchaser of scrap metal", "retain records at business", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.right, "law-enforcement officer or investigator", "inspect retained records", [], [], "", "", "at purchaser's place of business", [], ""⟩,
        ⟨.duty, "purchaser of scrap metal", "file records with police or sheriff", [], ["kept at place of business"], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "State Police, chief, sheriff", "retain filed records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 21⟩, [⟨.permission, "utility or railroad investigator", "accompany officer or assist record review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 22⟩, [⟨.power, "court", "order return of misappropriated scrap metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "j", some 23⟩, [⟨.exemption, "manufacturing facilities, containers, nonindustrial materials", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k/1", some 25⟩, [⟨.exemption, "installed converter, accompanying detached, personal use", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "k/2", some 26⟩, [⟨.duty, "person delivering catalytic converter", "execute ownership affirmation document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person delivering catalytic converter", "place clear inky fingerprint on document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scrap metal dealer", "maintain documentation consistent with (c)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scrap metal dealer", "pay seller by check", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scrap metal dealer", "process, sell, or remove converter", [], [], "at least 14 days", "", "", [], ""⟩,
        ⟨.effect, "retention requirement", "reduced to five days", ["documentation provided within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "scrap metal dealer", "record identifying information on converter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scrap metal dealer", "purchase or possess manually altered converter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "l", some 27⟩, [⟨.penalty, "violator with fraudulent intent", "misdemeanor fine $1,000 to $3,000", [], [], "", "$1,000 to $3,000", "", [], ""⟩,
        ⟨.penalty, "violator with fraudulent intent", "misdemeanor fine and 6-month certificate suspension", [], [], "", "$2,000 to $4,000", "", [], ""⟩,
        ⟨.penalty, "violator with fraudulent intent", "misdemeanor fine and certificate cancellation", [], [], "", "$3,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "m", some 28⟩, [⟨.prohibition, "person", "possess scrap metal known stolen", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of larceny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "n", some 29⟩, [⟨.prohibition, "scrap metal dealer", "purchase, possess, receive known stolen scrap", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of larceny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "o", some 30⟩, [⟨.prohibition, "scrap metal dealer", "purchase, possess, receive specified metal", [], ["obtains written ownership or authorization documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "o/1", some 31⟩, [], true⟩,
    ⟨⟨x116, "o/2", some 32⟩, [], true⟩,
    ⟨⟨x116, "o/3", some 33⟩, [], true⟩,
    ⟨⟨x116, "o/4", some 34⟩, [], true⟩,
    ⟨⟨x116, "o/5", some 35⟩, [], true⟩,
    ⟨⟨x116, "o/6", some 36⟩, [], true⟩,
    ⟨⟨x116, "o/7", some 37⟩, [], true⟩,
    ⟨⟨x116, "o/8", some 38⟩, [], true⟩,
    ⟨⟨x116, "o/9", some 39⟩, [], true⟩,
    ⟨⟨x116, "o/10", some 40⟩, [], true⟩,
    ⟨⟨x116, "o/11", some 41⟩, [], true⟩,
    ⟨⟨x116, "o/12", some 42⟩, [], true⟩,
    ⟨⟨x116, "o/13", some 43⟩, [], true⟩,
    ⟨⟨x116, "o/14", some 44⟩, [], true⟩,
    ⟨⟨x116, "o/15", some 45⟩, [], true⟩,
    ⟨⟨x116, "p", some 46⟩, [⟨.permission, "scrap dealer", "purchase or possess illegal scrap", ["pursuant to law-enforcement agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s61_3_49a : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person or entity", "sell unlabeled used or reconditioned timepieces", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $50-$250 and agent jail 10-60 days", [], [], "10 to 60 days", "$50 to $250", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $100-$500, jail 30 days-6 months, license revoked", [], [], "30 days to 6 months", "$100 to $500", "", [], ""⟩,
        ⟨.procedure, "offender", "execute $1,000 bond before license renewal", [], [], "after six months", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_49b : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.penalty, "person disrupting communications or utilities", "misdemeanor: community service, fine to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.penalty, "person disrupting communications or utilities", "second offense felony: 1-5 years, fine", [], [], "1 to 5 years", "up to $10,000", "", [], ""⟩,
        ⟨.penalty, "person disrupting communications or utilities", "third offense felony: 1-10 years, fine", [], [], "1 to 10 years", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.definition, "communications and public utility equipment", "includes towers, lines, and safety systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_3_49c : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "catalytic converter", "motor vehicle exhaust emission control device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "person possessing catalytic converter", "possess written documentation of ownership or authorization", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine to $1,000, jail to 1 year", [], [], "up to 1 year", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.effect, "each catalytic converter possessed", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.effect, "catalytic converter possessed in violation", "subject to seizure at arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.procedure, "officer", "charge single converter violator by citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.effect, "sufficient evidence of ownership", "absolute defense to charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "person advertising catalytic converter sale", "complete scrap metal recycler requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine to $1,000, jail to 1 year", [], [], "up to 1 year", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 7⟩, [⟨.effect, "each catalytic converter possessed", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 8⟩, [⟨.effect, "catalytic converter possessed in violation", "subject to seizure at arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 9⟩, [⟨.effect, "sufficient evidence of ownership", "absolute defense to charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s61_15_2, c_s61_15_3, c_s61_15_4, c_s61_16_1, c_s61_16_2, c_s61_2_1, c_s61_2_10, c_s61_2_10a, c_s61_2_10b, c_s61_2_11, c_s61_2_12, c_s61_2_13, c_s61_2_14, c_s61_2_14a, c_s61_2_14b, c_s61_2_14c, c_s61_2_14d, c_s61_2_14e, c_s61_2_14f, c_s61_2_14g, c_s61_2_14h, c_s61_2_15, c_s61_2_15a, c_s61_2_16, c_s61_2_16a, c_s61_2_2, c_s61_2_26, c_s61_2_27, c_s61_2_27a, c_s61_2_28, c_s61_2_29, c_s61_2_29a, c_s61_2_29b, c_s61_2_3, c_s61_2_30, c_s61_2_31, c_s61_2_4, c_s61_2_5, c_s61_2_5a, c_s61_2_6, c_s61_2_7, c_s61_2_8, c_s61_2_9, c_s61_2_9a, c_s61_2_9b, c_s61_2_9c, c_s61_2_9d, c_s61_3_1, c_s61_3_11, c_s61_3_12, c_s61_3_13, c_s61_3_14, c_s61_3_15, c_s61_3_16, c_s61_3_18, c_s61_3_19, c_s61_3_2, c_s61_3_20, c_s61_3_20a, c_s61_3_21, c_s61_3_22, c_s61_3_22a, c_s61_3_23, c_s61_3_24, c_s61_3_24a, c_s61_3_24b, c_s61_3_24c, c_s61_3_24d, c_s61_3_24e, c_s61_3_24f, c_s61_3_24g, c_s61_3_24h, c_s61_3_25, c_s61_3_26, c_s61_3_27, c_s61_3_28, c_s61_3_29, c_s61_3_3, c_s61_3_30, c_s61_3_31, c_s61_3_32, c_s61_3_33, c_s61_3_34, c_s61_3_35, c_s61_3_36, c_s61_3_37, c_s61_3_38, c_s61_3_39, c_s61_3_39a, c_s61_3_39b, c_s61_3_39c, c_s61_3_39d, c_s61_3_39e, c_s61_3_39f, c_s61_3_39g, c_s61_3_39h, c_s61_3_39i, c_s61_3_39j, c_s61_3_39k, c_s61_3_39m, c_s61_3_39n, c_s61_3_39o, c_s61_3_39p, c_s61_3_39q, c_s61_3_4, c_s61_3_40, c_s61_3_41, c_s61_3_42, c_s61_3_43, c_s61_3_44, c_s61_3_45, c_s61_3_45a, c_s61_3_46, c_s61_3_47, c_s61_3_48, c_s61_3_48a, c_s61_3_49, c_s61_3_49a, c_s61_3_49b, c_s61_3_49c]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_15_2, c_s61_15_3, c_s61_15_4, c_s61_16_1, c_s61_16_2, c_s61_2_1, c_s61_2_10, c_s61_2_10a, c_s61_2_10b, c_s61_2_11, c_s61_2_12, c_s61_2_13, c_s61_2_14, c_s61_2_14a, c_s61_2_14b, c_s61_2_14c, c_s61_2_14d, c_s61_2_14e, c_s61_2_14f, c_s61_2_14g, c_s61_2_14h, c_s61_2_15, c_s61_2_15a, c_s61_2_16, c_s61_2_16a, c_s61_2_2, c_s61_2_26, c_s61_2_27, c_s61_2_27a, c_s61_2_28, c_s61_2_29, c_s61_2_29a, c_s61_2_29b, c_s61_2_3, c_s61_2_30, c_s61_2_31, c_s61_2_4, c_s61_2_5, c_s61_2_5a, c_s61_2_6, c_s61_2_7, c_s61_2_8, c_s61_2_9, c_s61_2_9a, c_s61_2_9b, c_s61_2_9c, c_s61_2_9d, c_s61_3_1, c_s61_3_11, c_s61_3_12, c_s61_3_13, c_s61_3_14, c_s61_3_15, c_s61_3_16, c_s61_3_18, c_s61_3_19, c_s61_3_2, c_s61_3_20, c_s61_3_20a, c_s61_3_21, c_s61_3_22, c_s61_3_22a, c_s61_3_23, c_s61_3_24, c_s61_3_24a, c_s61_3_24b, c_s61_3_24c, c_s61_3_24d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s61_3_24e, c_s61_3_24f, c_s61_3_24g, c_s61_3_24h, c_s61_3_25, c_s61_3_26, c_s61_3_27, c_s61_3_28, c_s61_3_29, c_s61_3_3, c_s61_3_30, c_s61_3_31, c_s61_3_32, c_s61_3_33, c_s61_3_34, c_s61_3_35, c_s61_3_36, c_s61_3_37, c_s61_3_38, c_s61_3_39, c_s61_3_39a, c_s61_3_39b, c_s61_3_39c, c_s61_3_39d, c_s61_3_39e, c_s61_3_39f, c_s61_3_39g, c_s61_3_39h, c_s61_3_39i, c_s61_3_39j, c_s61_3_39k, c_s61_3_39m, c_s61_3_39n, c_s61_3_39o, c_s61_3_39p, c_s61_3_39q, c_s61_3_4, c_s61_3_40, c_s61_3_41, c_s61_3_42, c_s61_3_43, c_s61_3_44, c_s61_3_45, c_s61_3_45a, c_s61_3_46, c_s61_3_47, c_s61_3_48, c_s61_3_48a, c_s61_3_49, c_s61_3_49a, c_s61_3_49b, c_s61_3_49c].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T61.N1
