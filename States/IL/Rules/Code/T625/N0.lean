import UsLaw.Kernel.Norm
import States.IL.Code.T625.S0

namespace States.IL.Rules.Code.T625.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T625.«s10_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T625.«s10_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T625.«s10_15»
noncomputable abbrev x3 : Sec := States.IL.Code.T625.«s10_5»
noncomputable abbrev x4 : Sec := States.IL.Code.T625.«s15_0.01»
noncomputable abbrev x5 : Sec := States.IL.Code.T625.«s15_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T625.«s20_0.01»
noncomputable abbrev x7 : Sec := States.IL.Code.T625.«s20_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T625.«s20_2»
noncomputable abbrev x9 : Sec := States.IL.Code.T625.«s25_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T625.«s25_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T625.«s25_3»
noncomputable abbrev x12 : Sec := States.IL.Code.T625.«s25_4»
noncomputable abbrev x13 : Sec := States.IL.Code.T625.«s25_4a»
noncomputable abbrev x14 : Sec := States.IL.Code.T625.«s25_4b»
noncomputable abbrev x15 : Sec := States.IL.Code.T625.«s25_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T625.«s25_6»
noncomputable abbrev x17 : Sec := States.IL.Code.T625.«s25_6a»
noncomputable abbrev x18 : Sec := States.IL.Code.T625.«s25_7»
noncomputable abbrev x19 : Sec := States.IL.Code.T625.«s25_8»
noncomputable abbrev x20 : Sec := States.IL.Code.T625.«s25_9»
noncomputable abbrev x21 : Sec := States.IL.Code.T625.«s27_1»
noncomputable abbrev x22 : Sec := States.IL.Code.T625.«s27_10»
noncomputable abbrev x23 : Sec := States.IL.Code.T625.«s27_15»
noncomputable abbrev x24 : Sec := States.IL.Code.T625.«s27_20»
noncomputable abbrev x25 : Sec := States.IL.Code.T625.«s27_25»
noncomputable abbrev x26 : Sec := States.IL.Code.T625.«s27_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T625.«s27_999»
noncomputable abbrev x28 : Sec := States.IL.Code.T625.«s30_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T625.«s30_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T625.«s30_3»
noncomputable abbrev x31 : Sec := States.IL.Code.T625.«s30_4»
noncomputable abbrev x32 : Sec := States.IL.Code.T625.«s30_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T625.«s30_6»
noncomputable abbrev x34 : Sec := States.IL.Code.T625.«s33_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T625.«s33_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T625.«s33_15»
noncomputable abbrev x37 : Sec := States.IL.Code.T625.«s33_20»
noncomputable abbrev x38 : Sec := States.IL.Code.T625.«s33_25»
noncomputable abbrev x39 : Sec := States.IL.Code.T625.«s33_30»
noncomputable abbrev x40 : Sec := States.IL.Code.T625.«s33_35»
noncomputable abbrev x41 : Sec := States.IL.Code.T625.«s33_40»
noncomputable abbrev x42 : Sec := States.IL.Code.T625.«s33_45»
noncomputable abbrev x43 : Sec := States.IL.Code.T625.«s33_5»
noncomputable abbrev x44 : Sec := States.IL.Code.T625.«s35_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T625.«s35_2»
noncomputable abbrev x46 : Sec := States.IL.Code.T625.«s35_2.01»
noncomputable abbrev x47 : Sec := States.IL.Code.T625.«s35_2.02»
noncomputable abbrev x48 : Sec := States.IL.Code.T625.«s35_2.03»
noncomputable abbrev x49 : Sec := States.IL.Code.T625.«s35_2.03a»
noncomputable abbrev x50 : Sec := States.IL.Code.T625.«s35_2.03b»
noncomputable abbrev x51 : Sec := States.IL.Code.T625.«s35_2.04»
noncomputable abbrev x52 : Sec := States.IL.Code.T625.«s35_2.05»
noncomputable abbrev x53 : Sec := States.IL.Code.T625.«s35_2.06»
noncomputable abbrev x54 : Sec := States.IL.Code.T625.«s35_3»
noncomputable abbrev x55 : Sec := States.IL.Code.T625.«s35_4»
noncomputable abbrev x56 : Sec := States.IL.Code.T625.«s35_5»
noncomputable abbrev x57 : Sec := States.IL.Code.T625.«s35_6»
noncomputable abbrev x58 : Sec := States.IL.Code.T625.«s35_7»
noncomputable abbrev x59 : Sec := States.IL.Code.T625.«s40_1-1»
noncomputable abbrev x60 : Sec := States.IL.Code.T625.«s40_1-2»
noncomputable abbrev x61 : Sec := States.IL.Code.T625.«s40_1-2.01»
noncomputable abbrev x62 : Sec := States.IL.Code.T625.«s40_1-2.02»
noncomputable abbrev x63 : Sec := States.IL.Code.T625.«s40_1-2.03»
noncomputable abbrev x64 : Sec := States.IL.Code.T625.«s40_1-2.04»
noncomputable abbrev x65 : Sec := States.IL.Code.T625.«s40_1-2.05»
noncomputable abbrev x66 : Sec := States.IL.Code.T625.«s40_1-2.06»
noncomputable abbrev x67 : Sec := States.IL.Code.T625.«s40_1-2.07»
noncomputable abbrev x68 : Sec := States.IL.Code.T625.«s40_1-2.08»
noncomputable abbrev x69 : Sec := States.IL.Code.T625.«s40_1-2.09»
noncomputable abbrev x70 : Sec := States.IL.Code.T625.«s40_1-2.10»
noncomputable abbrev x71 : Sec := States.IL.Code.T625.«s40_1-2.11»
noncomputable abbrev x72 : Sec := States.IL.Code.T625.«s40_1-2.12»
noncomputable abbrev x73 : Sec := States.IL.Code.T625.«s40_1-2.13»
noncomputable abbrev x74 : Sec := States.IL.Code.T625.«s40_1-2.14»
noncomputable abbrev x75 : Sec := States.IL.Code.T625.«s40_1-2.15»
noncomputable abbrev x76 : Sec := States.IL.Code.T625.«s40_1-3»
noncomputable abbrev x77 : Sec := States.IL.Code.T625.«s40_10-1»
noncomputable abbrev x78 : Sec := States.IL.Code.T625.«s40_10-2»
noncomputable abbrev x79 : Sec := States.IL.Code.T625.«s40_10-3»
noncomputable abbrev x80 : Sec := States.IL.Code.T625.«s40_11-1»
noncomputable abbrev x81 : Sec := States.IL.Code.T625.«s40_2-1»
noncomputable abbrev x82 : Sec := States.IL.Code.T625.«s40_2-2»
noncomputable abbrev x83 : Sec := States.IL.Code.T625.«s40_2-3»
noncomputable abbrev x84 : Sec := States.IL.Code.T625.«s40_2-4»
noncomputable abbrev x85 : Sec := States.IL.Code.T625.«s40_2-5»
noncomputable abbrev x86 : Sec := States.IL.Code.T625.«s40_3-1»
noncomputable abbrev x87 : Sec := States.IL.Code.T625.«s40_3-10»
noncomputable abbrev x88 : Sec := States.IL.Code.T625.«s40_3-11»
noncomputable abbrev x89 : Sec := States.IL.Code.T625.«s40_3-12»
noncomputable abbrev x90 : Sec := States.IL.Code.T625.«s40_3-13»
noncomputable abbrev x91 : Sec := States.IL.Code.T625.«s40_3-2»
noncomputable abbrev x92 : Sec := States.IL.Code.T625.«s40_3-3»
noncomputable abbrev x93 : Sec := States.IL.Code.T625.«s40_3-4»
noncomputable abbrev x94 : Sec := States.IL.Code.T625.«s40_3-5»
noncomputable abbrev x95 : Sec := States.IL.Code.T625.«s40_3-6»
noncomputable abbrev x96 : Sec := States.IL.Code.T625.«s40_3-7»
noncomputable abbrev x97 : Sec := States.IL.Code.T625.«s40_3-8»
noncomputable abbrev x98 : Sec := States.IL.Code.T625.«s40_3-9»
noncomputable abbrev x99 : Sec := States.IL.Code.T625.«s40_4-1»
noncomputable abbrev x100 : Sec := States.IL.Code.T625.«s40_4-2»
noncomputable abbrev x101 : Sec := States.IL.Code.T625.«s40_4-3»
noncomputable abbrev x102 : Sec := States.IL.Code.T625.«s40_4-4»
noncomputable abbrev x103 : Sec := States.IL.Code.T625.«s40_5-1»
noncomputable abbrev x104 : Sec := States.IL.Code.T625.«s40_5-2»
noncomputable abbrev x105 : Sec := States.IL.Code.T625.«s40_5-3»
noncomputable abbrev x106 : Sec := States.IL.Code.T625.«s40_5-4»
noncomputable abbrev x107 : Sec := States.IL.Code.T625.«s40_5-5»
noncomputable abbrev x108 : Sec := States.IL.Code.T625.«s40_5-6»
noncomputable abbrev x109 : Sec := States.IL.Code.T625.«s40_5-7»
noncomputable abbrev x110 : Sec := States.IL.Code.T625.«s40_5-7.1»
noncomputable abbrev x111 : Sec := States.IL.Code.T625.«s40_5-7.2»
noncomputable abbrev x112 : Sec := States.IL.Code.T625.«s40_5-7.3»
noncomputable abbrev x113 : Sec := States.IL.Code.T625.«s40_5-7.4»
noncomputable abbrev x114 : Sec := States.IL.Code.T625.«s40_5-7.5»
noncomputable abbrev x115 : Sec := States.IL.Code.T625.«s40_5-7.6»
noncomputable abbrev x116 : Sec := States.IL.Code.T625.«s40_6-1»
noncomputable abbrev x117 : Sec := States.IL.Code.T625.«s40_6-2»
noncomputable abbrev x118 : Sec := States.IL.Code.T625.«s40_7-1»
noncomputable abbrev x119 : Sec := States.IL.Code.T625.«s40_8-1»

noncomputable def c_s10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Motor Vehicle Theft Reporting Act", "title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "operator of repair station", "report stolen motor vehicle to police immediately", [], [], "immediately upon discovering theft", "", "", [], ""⟩,
        ⟨.duty, "operator of repair station", "notify customer of theft as soon as possible", [], [], "as soon as possible after reporting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "violator of Section 10", "guilty of business offense; fine $501-$1,000", [], [], "", "$501 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Motor vehicle repair station", "place where motor vehicle repair work conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Repair work", "diagnosis, maintenance, alteration, adjustment, installation, replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "China Affairs Council Act", "title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "official or employee of CCNAA", "same rights, privileges, immunities as pre-1979 ROC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Chauffeur Protection Act", "title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person or corporation owning delivery vehicles", "keep front shield and hood inclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person or corporation violating Section 1", "petty offense; fine $10 to $50 daily", [], [], "", "$10 to $50 per day per vehicle", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Child Passenger Protection Act", "title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "General Assembly", "protect health, safety of child motor vehicle passengers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "highway, motor vehicle, owner, recreational vehicle, etc.", "meanings in The Illinois Vehicle Code; excludes motorcycles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person transporting child under age 8", "properly secure child in child restraint system", [], [], "", "", "noncommercial first division, second <=9000 lbs, recreational", [], ""⟩,
        ⟨.duty, "parent or legal guardian", "provide child restraint system to transporter", ["child under age 8"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transporting child under age 2", "secure child in rear-facing child restraint system", [], ["child weighs >=40 pounds", ">=40 inches tall"], "", "", "", [], ""⟩,
        ⟨.definition, "child restraint system", "device meeting US DOT standards; includes booster", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person transporting child over 40 pounds", "use lap belt in back seat", ["back seat lacks combination lap/shoulder belt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4a : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person transporting child age 8 to 15", "properly secure child in seat belts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4b : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "driver under age 18", "secure child age 8 to 18 in belts", [], [], "", "", "transporting child under age 19", [], ""⟩,
        ⟨.duty, "qualifying driver over age 18", "secure child age 8 to 18 in belts", [], [], "until 6 consecutive months elapsed without violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "failure to secure child under 8", "not contributory negligence; inadmissible in civil trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "first violator", "petty offense; fine of $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "person charged under Section 4", "not convicted upon proof of seat and course", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of each circuit", "designate officer of court to review documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "subsequent violator", "petty offense; fine of $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.effect, "subsection (b)", "does not apply to second or subsequent violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_6a : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "technician", "person completing NHTSA standardized child safety training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "person violating Section 4", "schedule child safety instructional course with technician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructional course", "include instruction and inspection of restraint system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technician", "notify person of mandatory completion date", [], [], "at time of scheduling", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "person taking course", "present citation copy to technician", [], [], "prior to beginning course", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "technician", "observe notation \"no safety seat\" and discuss reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "technician", "issue letter to person upon completion", [], [], "upon satisfactory completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 5⟩, [⟨.duty, "letter", "be printed on IDOT required form or manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 6⟩, [⟨.duty, "letter", "indicate voluntary participation and instruction received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 7⟩, [⟨.duty, "letter", "include completion date, citation number, county, technician details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Illinois State Police", "patrol public highways and make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police officers", "make arrests for violations within local jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "prosecute all violations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal attorney", "prosecute municipal violations with written permission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child passenger with certified physical disability", "provisions of this Act do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician", "no liability for good faith certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Child Passenger Restraint Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 1983", [], [], "effective July 1, 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "Renter's Financial Responsibility and Protection Act", "title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Rental Company", "person or entity renting private passenger vehicles publically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Renter", "person or entity obtaining vehicle under rental agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Rental Agreement", "agreement for 30 days or less governing vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Authorized Driver", "renter, qualified spouse, co-worker, listed person, emergency driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 4⟩, [⟨.definition, "Damage Waiver", "agreement not to hold driver liable for damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "rental company", "sell damage waiver without renter's written agreement", [], [], "at or prior to agreement execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "rental company", "void damage waiver", [], ["reasons in items (1) through (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.permission, "rental company", "void damage waiver for commercial carry fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.permission, "rental company", "void damage waiver for speed contest or demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.permission, "rental company", "void damage waiver for intentional or criminal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.permission, "rental company", "void damage waiver for auto business operation damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.permission, "rental company", "void damage waiver for fraudulent or material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.permission, "rental company", "void damage waiver for prohibited use outside continental US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 8⟩, [⟨.permission, "rental company", "void damage waiver for operation by unauthorized driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 9⟩, [⟨.permission, "rental company", "void damage waiver for driver convicted of DUI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/9", some 10⟩, [⟨.permission, "rental company", "void damage waiver for failure to return keys, report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 14⟩, [], true⟩,
    ⟨⟨x23, "d", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15]⟩

noncomputable def c_s27_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "rental company", "provide specified collision damage waiver notice", ["renter purchases waiver not in base"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "rental company", "place disclosure on rental agreement face", [], [], "", "at least 10 point type", "", [], ""⟩,
        ⟨.duty, "rental company", "include space for receipt acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rental company", "include other waiver conditions and exclusions", [], [], "", "at least 10 point type", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "rental company advertising cost", "conspicuously state daily waiver rate and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "rental company advertising cost", "print disclosure in at least 10 point", [], [], "", "", "written advertisement", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.duty, "rental company advertising cost", "depict disclosure at least one-third cost size", [], [], "", "", "television video presentation", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.duty, "rental company advertising cost", "immediately accompany oral cost with oral disclosure", [], [], "", "", "radio or television audio", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.duty, "rental company stating cost", "disclose waiver daily rate and additional charge", [], ["telephonic communications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.duty, "rental company offering waiver", "inform renter in signs or pamphlets", [], [], "", "", "information in Sections 15 through 20", [], ""⟩,
        ⟨.effect, "prominently placed signs or pamphlets", "deemed to satisfy subsection requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "mandatory charge", "non-optional fee added to base rental rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "rental company", "prominently display mandatory charge separately", [], [], "", "", "face of agreement", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "rental company", "prominently display mandatory charge", [], [], "", "", "all advertising, displays, and quotes", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.prohibition, "rental company", "impose or require damage waiver as mandatory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds $200 liability limit unfairly transferred costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds rental companies forced to close and rates doubled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds increased damage costs absorbed by consumers and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds law contributed to increase in crashes and fatalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_999 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "Act", "cited as Ridesharing Arrangements Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "ridesharing arrangement", "motor vehicle transportation of max 16 persons", [], [], "", "not more than 16 persons", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "ridesharing arrangement", "commute transportation of max 16 persons", [], [], "", "not more than 16 persons", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.definition, "for-profit ridesharing arrangement", "ridesharing arrangement charging Section 6 fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "ridesharing arrangement", "not subject to Commerce Commission regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "ridesharing participant", "comply with Illinois Safety Responsibility Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "unit of local government", "license or regulate ridesharing arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "unit of local government", "tax or fee vehicle owner or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "unit of local government", "prohibit or regulate ridesharing fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "denial and limitation of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "ridesharing operator", "charge fee exceeding reimbursement expenses", ["conditions in subsections a/1 through a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "ridesharing operator", "make max 2 round trips per day", [], [], "", "max 2 round trips per day", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "ridesharing operator", "agree to transport passenger in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "ridesharing operator", "comply with specified Vehicle Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.permission, "for-profit ridesharing arrangement", "be organized as any business entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Act", "cited as Commute Options Credit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Agency", "Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Owners", "employers operating post-1996 subject stationary sources", [], [], "", "", "Chicago ozone nonattainment area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s33_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "Owners", "implement voluntary commute options programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "Owners", "submit voluntary programs to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine emission reduction credit awarded", [], [], "after consultation with Agency", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "award credits for required or existing programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adjust credits to avoid duplicating State credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke credits for failure to achieve reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_25 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State of Illinois", "notify US EPA to remove mandate", [], [], "within 30 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "notify US EPA voluntary reductions are creditable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Department", "adopt necessary rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "owner", "seek relief under Administrative Review Law", ["credit disputed, disapproved, or revoked"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review proceedings in Appellate Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "State Finance Act", "repeals Section 5.354", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "Employee Commute Options Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Act", "enable voluntary commute programs for emission credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "Act", "cited as Cycle Rider Safety Training Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Sections 2.01 through 2.06", "define terms for Act", [], ["context clearly requires different meaning"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Cycle", "motorcycle as defined in Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Cycle Rider", "person riding and controlling cycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "Cycle Rider Safety Training Courses", "courses of instruction meeting minimum requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_03a : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Cycle Rider Safety Training Course Provider", "qualified entity operating courses in State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered motorcycle dealer or seller", "not a Course Provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_03b : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Dealer provider", "licensed motorcycle dealer with Department permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_04 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Department", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_05 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Driver's License", "license or permit to operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_06 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "Person", "every person, firm, partnership or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Department", "administer this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Department", "publish notices seeking course providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "open courses to qualified licensed residents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "offer courses throughout calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "charge nominal Department-set registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "refund registration fee upon course completion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "potential providers", "include minimum specified details in responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "award contracts based on needs and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.appropriation, "Department", "pay provider per student rate", ["course held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.appropriation, "Department", "pay submitted program equipment maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.appropriation, "Department", "pay other approved non-personnel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 6⟩, [⟨.duty, "provider awarded contract", "submit proof instructors meet teaching qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 7⟩, [⟨.duty, "provider awarded contract", "have certified quality assurance employee on staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 8⟩, [⟨.duty, "provider awarded contract", "perform annual instructor evaluation and submit results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 9⟩, [⟨.duty, "provider awarded contract", "maintain liability insurance covering training activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 10⟩, [⟨.duty, "provider awarded contract", "submit payment requests in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6", some 11⟩, [⟨.duty, "provider awarded contract", "adhere to additional Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 12⟩, [⟨.prohibition, "provider awarded contract", "regulate employee dress outside scheduled work hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider awarded contract", "question applicants on off-work dress", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Secretary of State", "deposit required amounts into Training Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Cycle Rider Safety Training Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "accept moneys for deposit into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use Fund only for administrative program expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "award contracts to qualifying providers", [], [], "", "", "from Cycle Rider Safety Training Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "Act", "cited as Snowmobile Registration and Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Sections after 1-2 and before 1-3", "define terms for Act", [], ["context clearly requires different meaning"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Cowling", "forward portions surrounding motor and clutch assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Dealer", "person manufacturing, selling, or dealing in snowmobiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Dangerous drug", "depressant or stimulant substance or cannabis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_04 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_05 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "Highway", "entire width of publicly maintained travel way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.definition, "State highway", "State highways defined in Highway Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.definition, "Interstate highway", "part of national interstate and defense highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.definition, "Controlled access highway", "highway with public authority controlled legal access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.definition, "Tollroad", "highways under Toll Highway Authority jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_1_2_06 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Intoxicating Beverage", "beverage enumerated in Liquor Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_07 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Local authority", "local body authorized to adopt police regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_08 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Narcotic drug", "substance defined in Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_09 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Operate", "ride in, use, or control snowmobile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Operator", "person operating or controlling snowmobile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Owner", "person holding title to snowmobile", [], ["lien holder or non-security lessee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Person", "individual, partnership, firm, corporation, association, entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Register", "assigning registration number to snowmobile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_14 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Roadway", "highway portion improved or used for travel", [], ["berm or shoulder"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_2_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Snowmobile", "self-propelled device steered by skis or runners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Department", "administer and enforce snowmobile statutes and rules", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.penalty, "violator of Act", "Class C misdemeanor", [], ["otherwise provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.penalty, "violator of Section 5-1(B)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.penalty, "violator of Section 2-4 or 5-7.3", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_10_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "violator of 5-1(B) or 5-7", "refusal of snowmobile operating privilege", [], [], "one year or more", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "operate snowmobile while operating privilege suspended", [], [], "", "", "Illinois, other state, federal, Canada", [], ""⟩,
        ⟨.penalty, "person operating while denied privilege", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_11_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "invalid provision or application", "severable; remainder unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "police and conservation officers", "arrest persons violating Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police and conservation officers", "investigate reported violations promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police and conservation officers", "cause complaint filed before circuit court", ["just ground and evidence procurable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Department agents or police officers", "stop and inspect any snowmobile", [], [], "", "", "within State", [], ""⟩,
        ⟨.power, "Department agents or police officers", "issue summons to snowmobile operator", ["violation of Act discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "underway snowmobile", "stop immediately upon being hailed", ["hailed by designated officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "Department agents and police officers", "seize and impound snowmobile at owner's expense", ["accident or specified violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.power, "law enforcement agency", "authorize immediate removal of snowmobile by towing", ["traffic hazard or impeding traffic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.duty, "arresting officer", "impound operated snowmobile for up to 12 hours", ["subsequent specified violation likely"], [], "up to 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/1", some 5⟩, [⟨.permission, "arresting law enforcement agency", "release snowmobile to lawful owner", ["not owned by arrestee", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 8⟩, [⟨.permission, "arresting law enforcement agency", "release snowmobile to permitted operator", ["owned by arrestee", "conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s40_2_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "State of Illinois", "bring prosecutions under Act in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorneys", "enforce Act and prosecute violations", [], [], "", "", "respective counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "resist or obstruct Department officer or employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "falsely represent self as Department employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "resident", "operate snowmobile without valid registration and number", [], ["hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.permission, "nonresident", "register snowmobile in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident", "obtain and display trail use sticker", ["snowmobile unregistered", "not exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "violator of section", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_3_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person", "falsely alter certificate of number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "falsify required record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "counterfeit license form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "A", some 0⟩, [⟨.exemption, "snowmobile", "numbering requirement under Act", ["owned and used by US or government"], [], "", "", "", [], ""⟩,
        ⟨.duty, "government owner", "display owner name on cowling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.exemption, "snowmobile", "numbering requirement under Act", ["operated on owner's lands", "not elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.exemption, "snowmobile", "numbering requirement under Act", ["used only on permitted competition circuits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "E", some 4⟩, [⟨.exemption, "snowmobile", "numbering requirement under Act", ["domiciled in Illinois", "used entirely elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "F", some 5⟩, [⟨.exemption, "snowmobile", "numbering requirement under Act", ["child's toy on private property only"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_3_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "nonresident", "operate snowmobile without displayed trail use sticker", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "trail use sticker fee", "$25 per registration year", [], [], "", "$25", "", [], ""⟩,
        ⟨.power, "Department and appointed persons", "issue trail use stickers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trail use sticker", "expires on June 30 of registration year", [], [], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.exemption, "registered or exempt snowmobile", "trail use sticker requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.power, "Department", "appoint non-employee agents to issue stickers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "Department", "establish sticker issuance procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules regulating agent activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_3_13 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "person", "operate or register snowmobile without liability insurance", [], ["permitted on unposted private property"], "", "", "", [], ""⟩,
        ⟨.prohibition, "snowmobile owner", "permit operation or registration without liability insurance", [], ["permitted on unposted private property"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance policy", "minimum amounts under Section 7-203 Vehicle Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized insurer", "issue policy pursuant to Section 3-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "owner or operator", "produce proof of insurance upon request", [], [], "", "", "to officer or injured person", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.penalty, "convicted operator", "petty offense; fine of $501 to $1,000", [], ["subsection (d)"], "", ">$500 to $1,000", "", [], ""⟩,
        ⟨.exemption, "charged person", "no conviction if proof of insurance produced", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of circuit", "designate court officer to review insurance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.penalty, "qualifying first offender", "fine of $100 and court supervision", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "supervised person", "produce proof of continuous coverage during supervision", [], [], "date supervision terminates", "", "", [], ""⟩,
        ⟨.power, "designated court officer", "review insurance documentation under subsection (d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated court officer", "determine continuous coverage during court supervision period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_3_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "snowmobile owner", "file application for number with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "snowmobile owner", "application signed by owner with $30 fee", [], [], "", "$30", "", [], ""⟩,
        ⟨.duty, "snowmobile dealer", "require buyer application, collect fee, mail application", [], [], "within 15 days of sale", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide combination application-receipt forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile dealer", "furnish buyer completed application receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile user", "possess completed receipt until certificate received", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "snowmobile dealer", "charge additional fee to buyer for service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempted purchaser under Section 3-11", "fees and requirements of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state requirements and penalty on application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile dealer", "maintain record for one year for each sale", [], [], "one year", "", "", [], ""⟩,
        ⟨.right, "Department", "inspect dealer sales records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "record application and issue certificate of number", ["application received in approved form"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "snowmobile owner", "application signed and accompanied by $45 fee", [], [], "on or after January 1, 2017", "$45", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Department", "issue two registration expiration decals to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "apply decals on each side of cowling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "keep pocket size certificate available for inspection", ["snowmobile in operation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "snowmobile owner", "notify Department within 15 days of transfer", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "surrender certificate of number with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cancel certificate upon destruction or abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "notify Department in writing of address change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "snowmobile owner", "surrender old certificate and remit $1 fee", ["desiring new certificate"], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "state under oath purchaser or transferee name", ["surrender due to sale or transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "purchaser of snowmobile", "apply for transfer of certificate of number", [], [], "within 15 days after acquisition", "", "", [], ""⟩,
        ⟨.procedure, "purchaser of snowmobile", "apply for transfer-renewal for $30 fee", [], [], "approximately 3 years", "$30", "", [], ""⟩,
        ⟨.effect, "all transfers", "bear September 30 expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transfer certificate of number to new owner", ["application and fee received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "snowmobile", "deemed without certificate of number", [], ["application made and fee paid within 30 days"], "30 days", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "operate snowmobile until certificate is issued", ["not applied within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser of snowmobile", "apply for transfer-renewal for $45 fee", [], [], "on or after January 1, 2017", "$45", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "snowmobile owner", "apply for replacement certificate or decal and pay $5", ["certificate or decal lost, destroyed, mutilated"], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "Department records under Article", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "certificate of number", "remains in effect for approximately 3 years", [], ["sooner terminated or discontinued"], "", "", "", [], ""⟩,
        ⟨.effect, "new certificates", "bear September 30 expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules phasing in new certificate issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "renew certificate for 3 years for $30", [], [], "3 years from nearest September 30", "$30", "", [], ""⟩,
        ⟨.effect, "certificates", "invalid after October 15 of expiration year", [], [], "after October 15", "", "", [], ""⟩,
        ⟨.procedure, "snowmobile owner", "renew expiring certificates between April 1 and September 30", [], [], "between April 1 and September 30", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue registration expiration decals with certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue decals of distinct color each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile owner", "affix decals to each side of cowling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "fix day and month certificates lapse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "display other number or decal on cowling", [], ["required municipal sticker or reciprocity"], "", "", "", [], ""⟩,
        ⟨.power, "dealer", "obtain demonstration certificates of number for $30", [], [], "", "$30", "", [], ""⟩,
        ⟨.permission, "dealer", "use temporary decals for testing or demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "accompany certificate award with $45 fee", [], [], "on or after January 1, 2017", "$45", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "Department", "furnish registration list to enforcement agencies free", [], [], "", "", "official use only", [], ""⟩,
        ⟨.permission, "Department", "furnish registration list to snowmobile organizations at cost", [], [], "", "", "educational programs only", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "snowmobiles operating in Illinois", "be equipped with white head-lamp", [], [], "", "", "within Illinois", [], ""⟩,
        ⟨.duty, "snowmobiles operating in Illinois", "aim single beam lamp below center level", ["equipped with single beam lamp"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.duty, "snowmobiles operating in Illinois", "be equipped with red tail lamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [⟨.duty, "snowmobiles operating in Illinois", "be equipped with functional brake system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "D", some 3⟩, [⟨.duty, "snowmobiles operating in Illinois", "mount 16 square inches reflective material", [], [], "", "16 square inches", "", [], ""⟩], true⟩,
    ⟨⟨x99, "E", some 4⟩, [⟨.duty, "snowmobiles operating in Illinois", "be equipped with sound suppression equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell snowmobile not meeting noise standards", [], [], "manufactured after June 1, 1972", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_4_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Department", "adopt rules on inspection and noise testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "any person", "sell snowmobile failing Section 4-1 or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "competition snowmobiles", "exempt from provisions of Article 4", ["written permission obtained for event"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "snowmobile driver", "decrease speed as necessary to avoid collisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.prohibition, "any person", "operate snowmobile carelessly, recklessly, or negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.prohibition, "any person", "operate snowmobile without lighted headlamp and taillamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [⟨.prohibition, "any person", "operate snowmobile within nature preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 5⟩, [⟨.prohibition, "any person", "operate snowmobile on railroad tracks or right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G", some 6⟩, [⟨.prohibition, "any person", "operate snowmobile damaging growing nursery stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H", some 7⟩, [⟨.prohibition, "any person", "operate snowmobile on private property without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "snowmobile operator", "stop and identify upon landowner request", [], [], "", "", "lands of another", [], ""⟩,
        ⟨.duty, "snowmobile operator", "promptly remove snowmobile upon landowner request", [], [], "", "", "lands of another", [], ""⟩], true⟩,
    ⟨⟨x103, "I", some 8⟩, [⟨.exemption, "landowner, lessee, occupant", "no duty to keep premises safe for snowmobiling", [], ["valuable consideration", "willful or malicious failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "J", some 9⟩, [⟨.exemption, "landowner, lessee, occupant", "no assurance of safety or liability for snowmobilers", [], ["valuable consideration", "willful or malicious failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "K", some 10⟩, [⟨.prohibition, "any person", "operate snowmobile near persons or cleared skating areas", [], [], "", "", "frozen public waters", [], ""⟩], true⟩,
    ⟨⟨x103, "L", some 11⟩, [⟨.prohibition, "any person", "speed near dwelling between midnight and 6 am", [], ["consented private property or frozen waters"], "midnight to 6 a.m.", "", "within 100 feet of dwelling", [], ""⟩], true⟩,
    ⟨⟨x103, "M", some 12⟩, [⟨.exemption, "landowner, lessee, sign installer", "not liable for warning signs regarding unsafe conditions", [], ["valuable consideration", "willful or malicious misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "N", some 13⟩, [⟨.exemption, "State and political subdivisions", "no duty of care regarding snowmobiling conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_5_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "A", some 0⟩, [⟨.permission, "snowmobile operator", "make direct crossing on non-access-controlled highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/1", some 1⟩, [⟨.procedure, "snowmobile operator", "cross at 90 degrees without obstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/2", some 2⟩, [⟨.duty, "snowmobile operator", "stop completely before crossing roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A/3", some 3⟩, [⟨.duty, "snowmobile operator", "yield right-of-way to oncoming hazard traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 4⟩, [⟨.permission, "snowmobile operator", "operate at least 10 feet from roadway", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal corporate authorities", "adopt ordinances varying 10-foot requirement or trails", [], ["State highways"], "", "", "", [], ""⟩,
        ⟨.power, "local government authorities", "adopt ordinances permitting operation within 10 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 5⟩, [⟨.permission, "snowmobile operator", "operate on roadway to cross bridge or culvert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 6⟩, [⟨.power, "municipal corporate authorities", "designate ingress and egress routes by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporate authorities", "erect and maintain notice signs for designated routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "E", some 7⟩, [⟨.permission, "snowmobile operator", "operate upon posted township roads", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "township or road commissioner", "not liable for snowmobile personal injuries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "highways", "township roads under Highway Code Section 2-205", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_5_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.prohibition, "person under 10", "operate snowmobile", [], ["toy machines on private property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.prohibition, "person aged 10 to 11", "operate snowmobile unaccompanied by adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.prohibition, "person aged 12 to 15", "operate snowmobile unaccompanied or without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 3⟩, [⟨.duty, "highway snowmobile operator", "possess valid driver's license or safety certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway snowmobile operator under 16", "be under immediate adult supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "E", some 6⟩, [⟨.effect, "knowing violation by child", "deemed violation by parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "F", some 7⟩, [⟨.duty, "Department", "establish snowmobile instruction program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 16", "operate snowmobile on public highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify instructors and issue completion certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "procure liability insurance for certified instructors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge up to $2.50 instruction fee", [], [], "", "$2.50 max", "", [], ""⟩,
        ⟨.power, "certified instructor", "retain $1 of fee for local expenses", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "Department", "retain $1.50 of fee for safety program", [], [], "", "$1.50", "", [], ""⟩,
        ⟨.exemption, "person aged 12 to 15", "exempt from Illinois certificate if certified elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety certificate", "does not constitute valid motor vehicle driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s40_5_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "snowmobile operator", "operate on frozen waters of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "local authority", "designate special snowmobile event", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "areas under local authority", "exempt from this Article during designated event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.prohibition, "any person", "carry loaded unencased firearm or strung bow", [], ["persons permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.prohibition, "any person", "operate snowmobile emitting pollutants exceeding standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.prohibition, "any person", "deposit trash or offensive matter from snowmobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.prohibition, "any person", "harass wildlife with snowmobile", [], ["protecting livestock from predatory animals"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_5_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.prohibition, "any person", "operate snowmobile with prohibited alcohol concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.prohibition, "any person", "operate snowmobile while under influence of alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.prohibition, "any person", "operate snowmobile while drug-impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3.1", some 4⟩, [⟨.prohibition, "any person", "operate snowmobile while intoxicating-compound impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 5⟩, [⟨.prohibition, "any person", "operate snowmobile while combined-substance impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4.3", some 6⟩, [⟨.prohibition, "non-CDL holder", "operate snowmobile with prohibited cannabis concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4.5", some 7⟩, [⟨.prohibition, "CDL holder", "operate snowmobile with any unlawful cannabis amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 8⟩, [⟨.prohibition, "any person", "operate snowmobile with controlled substance or methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 9⟩, [⟨.effect, "legal entitlement to substance", "no defense against violation of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 10⟩, [⟨.penalty, "violator of Section", "Class A misdemeanor", [], ["otherwise provided in Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c-1", some 11⟩, [⟨.definition, "first time offender", "person without prior conviction, supervision, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c-2", some 12⟩, [], true⟩,
    ⟨⟨x109, "c-2/1", some 13⟩, [⟨.effect, "unvacated pretrial release revocation", "equivalent to a conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c-2/2", some 14⟩, [⟨.effect, "failure to appear for trial", "equivalent to a conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 15⟩, [⟨.penalty, "violator with aggravating circumstances", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x109, "d/2", some 17⟩, [⟨.penalty, "Class 4 felony violator", "imprisonment for 1 to 12 years", ["sentenced to imprisonment"], [], "", "1 to 12 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x109, "e", some 19⟩, [⟨.penalty, "violator causing death", "Class 2 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Class 2 felony violator", "imprisonment for 3 to 14 years", ["sentenced to imprisonment"], [], "", "3 to 14 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e-1", some 20⟩, [⟨.penalty, "violator with passenger under 16", "mandatory $500 fine and community service", [], [], "", "min $500; min 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e-2", some 21⟩, [⟨.penalty, "violator causing emergency response", "liable for emergency response expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e-3", some 22⟩, [⟨.penalty, "violator of Section", "fined $100 for law enforcement equipment", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 23⟩, [⟨.duty, "Department of Natural Resources", "suspend operating privileges for one year", [], ["first-time offenders"], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 24⟩, [⟨.duty, "Department of Natural Resources", "suspend operating privileges for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s40_5_7_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "snowmobile operator", "consents to chemical tests", ["arrested for Section 5-7 violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "direct administration of chemical tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing law enforcement agency", "designate which chemical tests to administer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "administer up to 2 additional tests", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-1", some 1⟩, [⟨.power, "investigating law enforcement officer", "travel to adjoining state to investigate", [], [], "", "", "adjoining state", [], ""⟩,
        ⟨.duty, "investigating law enforcement officer", "issue uniform citation prior to test request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniform citation issuance", "not an arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating law enforcement officer", "file citation and seek warrant or summons", [], [], "upon returning to State", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a-2", some 2⟩, [⟨.duty, "suspected snowmobile operator", "submit to chemical tests upon request", ["probable cause snowmobile caused death or injury"], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal injury", "severe bleeding, distorted extremities, or removal needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.effect, "dead or unconscious person", "deemed not to have withdrawn consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "administer tests to incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "law enforcement officer", "verbally advise operator of 2-year suspension", [], [], "upon requesting test", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.prohibition, "law enforcement officer", "administer tests", ["person under arrest refuses test"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "file sworn statement of refusal", [], [], "", "", "circuit court clerk and Department", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.duty, "law enforcement officer", "serve written notice of 2-year suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person desiring hearing", "file complaint in circuit court", [], [], "within 28 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "conduct civil hearing on specified issues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisement of suspension", "may not be issue in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "immediately notify Department", ["no hearing requested or person loses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "suspend operating privileges at least 2 years", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 10⟩, [], true⟩,
    ⟨⟨x110, "f-1", some 11⟩, [⟨.duty, "law enforcement officer", "submit sworn report of chemical test results", ["person is CDL holder and exceeds limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "submit sworn report of chemical test results", ["person is non-CDL holder and exceeds limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer or agency", "submit sworn report upon test results receipt", ["subsequent analysis establishes positive results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 12⟩, [⟨.duty, "person", "submit to each chemical test offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h", some 13⟩, [⟨.effect, "Section 11-501.2 of Vehicle Code", "applies to chemical tests under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_5_7_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "chemical test results", "give rise to Vehicle Code presumptions", [], [], "", "", "proceedings under Section 5-7", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "subsection (a)", "does not limit other relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "chemical test refusal", "admissible in civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_5_7_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "owner or supervisor of snowmobile", "knowingly permit impaired person to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "court", "notify Department of conviction with records", ["person convicted under Section 5-7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.prohibition, "arrested person", "operate snowmobile within State for 24 hours", [], [], "24 hours after arrest", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_5_7_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "emergency room test results", "admissible as business record exception", [], [], "", "", "Section 5-7 or reckless homicide prosecutions", [], ""⟩], true⟩,
    ⟨⟨x113, "_1", some 1⟩, [], true⟩,
    ⟨⟨x113, "_1/1", some 2⟩, [⟨.effect, "emergency room test results", "admissible only if ordered routinely", [], ["requested by law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/2", some 3⟩, [⟨.effect, "emergency room test results", "admissible only if performed by routine lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.exemption, "chemical tests under Section", "exempt from medical confidentiality provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "not liable for civil damages", [], [], "", "", "test use or testimony under Section", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_5_7_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "law enforcement officer", "request preliminary breath screening test", ["reasonable suspicion of Section 5-7 violation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer", "use preliminary breath test to evaluate testing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer", "request chemical test regardless of preliminary result", ["probable cause for arrest exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "use preliminary breath test result as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5_7_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "medical facility", "disclose emergency room test results upon request", [], [], "", "", "snowmobile accident injuries", [], ""⟩,
        ⟨.effect, "emergency room test results", "admissible as business record exception", [], [], "", "", "Section 5-7 or reckless homicide prosecutions", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "emergency room tests", "exempt from medical confidentiality provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "not liable for damages or discipline", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_6_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "snowmobile operator", "render assistance and provide identification", ["involved in collision or accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "snowmobile operator", "file accident report with Department", ["injury or damage over $750", "t:within 5 days", "a:over $750"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.duty, "snowmobile operator", "file report for injury incapacitating over 72 hours", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "snowmobile operator", "report accident resulting in death", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.effect, "accident reports", "confidential and without prejudice", [], ["Department may disclose identity"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use accident report as evidence in trial", [], ["certificate of compliance"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish certificate of report compliance upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_6_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "owner and operator of snowmobile", "jointly and severally liable for injury/damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Act and State laws", "govern snowmobile operation within State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "adopt non-inconsistent snowmobile ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local ordinances", "operative only while not inconsistent with Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "not limited by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department of Natural Resources", "adopt rules implementing Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "file rules with Department and Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural Resources", "publish rules in convenient form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1, c_s10_10, c_s10_15, c_s10_5, c_s15_0_01, c_s15_1, c_s20_0_01, c_s20_1, c_s20_2, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_4a, c_s25_4b, c_s25_5, c_s25_6, c_s25_6a, c_s25_7, c_s25_8, c_s25_9, c_s27_1, c_s27_10, c_s27_15, c_s27_20, c_s27_25, c_s27_5, c_s27_999, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s33_1, c_s33_10, c_s33_15, c_s33_20, c_s33_25, c_s33_30, c_s33_35, c_s33_40, c_s33_45, c_s33_5, c_s35_1, c_s35_2, c_s35_2_01, c_s35_2_02, c_s35_2_03, c_s35_2_03a, c_s35_2_03b, c_s35_2_04, c_s35_2_05, c_s35_2_06, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s40_1_1, c_s40_1_2, c_s40_1_2_01, c_s40_1_2_02, c_s40_1_2_03, c_s40_1_2_04, c_s40_1_2_05, c_s40_1_2_06, c_s40_1_2_07, c_s40_1_2_08, c_s40_1_2_09, c_s40_1_2_10, c_s40_1_2_11, c_s40_1_2_12, c_s40_1_2_13, c_s40_1_2_14, c_s40_1_2_15, c_s40_1_3, c_s40_10_1, c_s40_10_2, c_s40_10_3, c_s40_11_1, c_s40_2_1, c_s40_2_2, c_s40_2_3, c_s40_2_4, c_s40_2_5, c_s40_3_1, c_s40_3_10, c_s40_3_11, c_s40_3_12, c_s40_3_13, c_s40_3_2, c_s40_3_3, c_s40_3_4, c_s40_3_5, c_s40_3_6, c_s40_3_7, c_s40_3_8, c_s40_3_9, c_s40_4_1, c_s40_4_2, c_s40_4_3, c_s40_4_4, c_s40_5_1, c_s40_5_2, c_s40_5_3, c_s40_5_4, c_s40_5_5, c_s40_5_6, c_s40_5_7, c_s40_5_7_1, c_s40_5_7_2, c_s40_5_7_3, c_s40_5_7_4, c_s40_5_7_5, c_s40_5_7_6, c_s40_6_1, c_s40_6_2, c_s40_7_1, c_s40_8_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1, c_s10_10, c_s10_15, c_s10_5, c_s15_0_01, c_s15_1, c_s20_0_01, c_s20_1, c_s20_2, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_4a, c_s25_4b, c_s25_5, c_s25_6, c_s25_6a, c_s25_7, c_s25_8, c_s25_9, c_s27_1, c_s27_10, c_s27_15, c_s27_20, c_s27_25, c_s27_5, c_s27_999, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s33_1, c_s33_10, c_s33_15, c_s33_20, c_s33_25, c_s33_30, c_s33_35, c_s33_40, c_s33_45, c_s33_5, c_s35_1, c_s35_2, c_s35_2_01, c_s35_2_02, c_s35_2_03, c_s35_2_03a, c_s35_2_03b, c_s35_2_04, c_s35_2_05, c_s35_2_06, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s40_1_1, c_s40_1_2, c_s40_1_2_01, c_s40_1_2_02, c_s40_1_2_03, c_s40_1_2_04, c_s40_1_2_05, c_s40_1_2_06, c_s40_1_2_07, c_s40_1_2_08, c_s40_1_2_09, c_s40_1_2_10, c_s40_1_2_11, c_s40_1_2_12, c_s40_1_2_13, c_s40_1_2_14, c_s40_1_2_15, c_s40_1_3, c_s40_10_1, c_s40_10_2, c_s40_10_3, c_s40_11_1, c_s40_2_1, c_s40_2_2, c_s40_2_3, c_s40_2_4, c_s40_2_5, c_s40_3_1, c_s40_3_10, c_s40_3_11, c_s40_3_12, c_s40_3_13, c_s40_3_2, c_s40_3_3, c_s40_3_4, c_s40_3_5, c_s40_3_6, c_s40_3_7, c_s40_3_8, c_s40_3_9, c_s40_4_1, c_s40_4_2, c_s40_4_3, c_s40_4_4, c_s40_5_1, c_s40_5_2, c_s40_5_3, c_s40_5_4, c_s40_5_5, c_s40_5_6, c_s40_5_7, c_s40_5_7_1, c_s40_5_7_2, c_s40_5_7_3, c_s40_5_7_4, c_s40_5_7_5, c_s40_5_7_6, c_s40_6_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_6_2, c_s40_7_1, c_s40_8_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T625.N0
