import UsLaw.Kernel.Norm
import States.CT.Admin.T10.S3
import States.CT.Admin.T10.S4

namespace States.CT.Rules.Admin.T10.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T10.«s10-204a-4»
noncomputable abbrev x1 : Sec := States.CT.Admin.T10.«s10-212-1»
noncomputable abbrev x2 : Sec := States.CT.Admin.T10.«s10-212-2»
noncomputable abbrev x3 : Sec := States.CT.Admin.T10.«s10-212-3»
noncomputable abbrev x4 : Sec := States.CT.Admin.T10.«s10-212-4»
noncomputable abbrev x5 : Sec := States.CT.Admin.T10.«s10-212-5»
noncomputable abbrev x6 : Sec := States.CT.Admin.T10.«s10-212-6»
noncomputable abbrev x7 : Sec := States.CT.Admin.T10.«s10-212-7»
noncomputable abbrev x8 : Sec := States.CT.Admin.T10.«s10-212a-1»
noncomputable abbrev x9 : Sec := States.CT.Admin.T10.«s10-212a-10»
noncomputable abbrev x10 : Sec := States.CT.Admin.T10.«s10-212a-2»
noncomputable abbrev x11 : Sec := States.CT.Admin.T10.«s10-212a-3»
noncomputable abbrev x12 : Sec := States.CT.Admin.T10.«s10-212a-4»
noncomputable abbrev x13 : Sec := States.CT.Admin.T10.«s10-212a-5»
noncomputable abbrev x14 : Sec := States.CT.Admin.T10.«s10-212a-6»
noncomputable abbrev x15 : Sec := States.CT.Admin.T10.«s10-212a-7»
noncomputable abbrev x16 : Sec := States.CT.Admin.T10.«s10-212a-8»
noncomputable abbrev x17 : Sec := States.CT.Admin.T10.«s10-212a-9»
noncomputable abbrev x18 : Sec := States.CT.Admin.T10.«s10-214-1»
noncomputable abbrev x19 : Sec := States.CT.Admin.T10.«s10-214-2»
noncomputable abbrev x20 : Sec := States.CT.Admin.T10.«s10-214-3»
noncomputable abbrev x21 : Sec := States.CT.Admin.T10.«s10-214-4»
noncomputable abbrev x22 : Sec := States.CT.Admin.T10.«s10-214-5»
noncomputable abbrev x23 : Sec := States.CT.Admin.T10.«s10-214a-1»
noncomputable abbrev x24 : Sec := States.CT.Admin.T10.«s10-214a-2»
noncomputable abbrev x25 : Sec := States.CT.Admin.T10.«s10-214a-3»
noncomputable abbrev x26 : Sec := States.CT.Admin.T10.«s10-215b-1»
noncomputable abbrev x27 : Sec := States.CT.Admin.T10.«s10-215b-23»
noncomputable abbrev x28 : Sec := States.CT.Admin.T10.«s10-215d-1»
noncomputable abbrev x29 : Sec := States.CT.Admin.T10.«s10-220a-1»
noncomputable abbrev x30 : Sec := States.CT.Admin.T10.«s10-220a-10»
noncomputable abbrev x31 : Sec := States.CT.Admin.T10.«s10-220a-11»
noncomputable abbrev x32 : Sec := States.CT.Admin.T10.«s10-220a-12»
noncomputable abbrev x33 : Sec := States.CT.Admin.T10.«s10-220a-15»
noncomputable abbrev x34 : Sec := States.CT.Admin.T10.«s10-220a-16»
noncomputable abbrev x35 : Sec := States.CT.Admin.T10.«s10-220a-17»
noncomputable abbrev x36 : Sec := States.CT.Admin.T10.«s10-220a-18»
noncomputable abbrev x37 : Sec := States.CT.Admin.T10.«s10-220a-19»
noncomputable abbrev x38 : Sec := States.CT.Admin.T10.«s10-220a-2»
noncomputable abbrev x39 : Sec := States.CT.Admin.T10.«s10-220a-3»
noncomputable abbrev x40 : Sec := States.CT.Admin.T10.«s10-220a-4»
noncomputable abbrev x41 : Sec := States.CT.Admin.T10.«s10-220a-5»
noncomputable abbrev x42 : Sec := States.CT.Admin.T10.«s10-220a-6»
noncomputable abbrev x43 : Sec := States.CT.Admin.T10.«s10-220a-7»
noncomputable abbrev x44 : Sec := States.CT.Admin.T10.«s10-220a-8»
noncomputable abbrev x45 : Sec := States.CT.Admin.T10.«s10-220a-9»
noncomputable abbrev x46 : Sec := States.CT.Admin.T10.«s10-226e-1»
noncomputable abbrev x47 : Sec := States.CT.Admin.T10.«s10-226e-2»
noncomputable abbrev x48 : Sec := States.CT.Admin.T10.«s10-226e-3»
noncomputable abbrev x49 : Sec := States.CT.Admin.T10.«s10-226e-4»
noncomputable abbrev x50 : Sec := States.CT.Admin.T10.«s10-226e-5»
noncomputable abbrev x51 : Sec := States.CT.Admin.T10.«s10-226e-6»
noncomputable abbrev x52 : Sec := States.CT.Admin.T10.«s10-226e-7»
noncomputable abbrev x53 : Sec := States.CT.Admin.T10.«s10-226e-8»
noncomputable abbrev x54 : Sec := States.CT.Admin.T10.«s10-226e-9»
noncomputable abbrev x55 : Sec := States.CT.Admin.T10.«s10-261b-1»
noncomputable abbrev x56 : Sec := States.CT.Admin.T10.«s10-261b-2»
noncomputable abbrev x57 : Sec := States.CT.Admin.T10.«s10-287c-1»
noncomputable abbrev x58 : Sec := States.CT.Admin.T10.«s10-287c-23»
noncomputable abbrev x59 : Sec := States.CT.Admin.T10.«s10-287c-24»
noncomputable abbrev x60 : Sec := States.CT.Admin.T10.«s10-287c-25»
noncomputable abbrev x61 : Sec := States.CT.Admin.T10.«s10-287c-26»
noncomputable abbrev x62 : Sec := States.CT.Admin.T10.«s10-287c-27»
noncomputable abbrev x63 : Sec := States.CT.Admin.T10.«s10-287c-28»
noncomputable abbrev x64 : Sec := States.CT.Admin.T10.«s10-287c-29»
noncomputable abbrev x65 : Sec := States.CT.Admin.T10.«s10-287c-30»
noncomputable abbrev x66 : Sec := States.CT.Admin.T10.«s10-287c-31»
noncomputable abbrev x67 : Sec := States.CT.Admin.T10.«s10-287c-32»
noncomputable abbrev x68 : Sec := States.CT.Admin.T10.«s10-287c-33»
noncomputable abbrev x69 : Sec := States.CT.Admin.T10.«s10-293-1»
noncomputable abbrev x70 : Sec := States.CT.Admin.T10.«s10-293-10»
noncomputable abbrev x71 : Sec := States.CT.Admin.T10.«s10-293-11»
noncomputable abbrev x72 : Sec := States.CT.Admin.T10.«s10-293-12»
noncomputable abbrev x73 : Sec := States.CT.Admin.T10.«s10-293-13»
noncomputable abbrev x74 : Sec := States.CT.Admin.T10.«s10-293-14»
noncomputable abbrev x75 : Sec := States.CT.Admin.T10.«s10-293-15»
noncomputable abbrev x76 : Sec := States.CT.Admin.T10.«s10-293-16»
noncomputable abbrev x77 : Sec := States.CT.Admin.T10.«s10-293-17»
noncomputable abbrev x78 : Sec := States.CT.Admin.T10.«s10-293-18»
noncomputable abbrev x79 : Sec := States.CT.Admin.T10.«s10-293-19»
noncomputable abbrev x80 : Sec := States.CT.Admin.T10.«s10-293-2»
noncomputable abbrev x81 : Sec := States.CT.Admin.T10.«s10-293-20»
noncomputable abbrev x82 : Sec := States.CT.Admin.T10.«s10-293-21»
noncomputable abbrev x83 : Sec := States.CT.Admin.T10.«s10-293-22»
noncomputable abbrev x84 : Sec := States.CT.Admin.T10.«s10-293-23»
noncomputable abbrev x85 : Sec := States.CT.Admin.T10.«s10-293-24»
noncomputable abbrev x86 : Sec := States.CT.Admin.T10.«s10-293-25»
noncomputable abbrev x87 : Sec := States.CT.Admin.T10.«s10-293-3»
noncomputable abbrev x88 : Sec := States.CT.Admin.T10.«s10-293-35»
noncomputable abbrev x89 : Sec := States.CT.Admin.T10.«s10-293-36»
noncomputable abbrev x90 : Sec := States.CT.Admin.T10.«s10-293-37»
noncomputable abbrev x91 : Sec := States.CT.Admin.T10.«s10-293-38»
noncomputable abbrev x92 : Sec := States.CT.Admin.T10.«s10-293-39»
noncomputable abbrev x93 : Sec := States.CT.Admin.T10.«s10-293-4»
noncomputable abbrev x94 : Sec := States.CT.Admin.T10.«s10-293-40»
noncomputable abbrev x95 : Sec := States.CT.Admin.T10.«s10-293-41»
noncomputable abbrev x96 : Sec := States.CT.Admin.T10.«s10-293-42»
noncomputable abbrev x97 : Sec := States.CT.Admin.T10.«s10-293-43»
noncomputable abbrev x98 : Sec := States.CT.Admin.T10.«s10-293-44»
noncomputable abbrev x99 : Sec := States.CT.Admin.T10.«s10-293-45»
noncomputable abbrev x100 : Sec := States.CT.Admin.T10.«s10-293-46»
noncomputable abbrev x101 : Sec := States.CT.Admin.T10.«s10-293-47»
noncomputable abbrev x102 : Sec := States.CT.Admin.T10.«s10-293-48»
noncomputable abbrev x103 : Sec := States.CT.Admin.T10.«s10-293-49»
noncomputable abbrev x104 : Sec := States.CT.Admin.T10.«s10-293-5»
noncomputable abbrev x105 : Sec := States.CT.Admin.T10.«s10-293-50»
noncomputable abbrev x106 : Sec := States.CT.Admin.T10.«s10-293-51»
noncomputable abbrev x107 : Sec := States.CT.Admin.T10.«s10-293-6»
noncomputable abbrev x108 : Sec := States.CT.Admin.T10.«s10-293-7»
noncomputable abbrev x109 : Sec := States.CT.Admin.T10.«s10-293-8»
noncomputable abbrev x110 : Sec := States.CT.Admin.T10.«s10-293-9»
noncomputable abbrev x111 : Sec := States.CT.Admin.T10.«s10-295-1»
noncomputable abbrev x112 : Sec := States.CT.Admin.T10.«s10-295-10»
noncomputable abbrev x113 : Sec := States.CT.Admin.T10.«s10-295-12»
noncomputable abbrev x114 : Sec := States.CT.Admin.T10.«s10-295-13»
noncomputable abbrev x115 : Sec := States.CT.Admin.T10.«s10-295-14»
noncomputable abbrev x116 : Sec := States.CT.Admin.T10.«s10-295-15»
noncomputable abbrev x117 : Sec := States.CT.Admin.T10.«s10-295-16»
noncomputable abbrev x118 : Sec := States.CT.Admin.T10.«s10-295-17»
noncomputable abbrev x119 : Sec := States.CT.Admin.T10.«s10-295-18»

noncomputable def c_s10_204a_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.procedure, "school", "record immunization data on student health record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "department", "distribute annual school immunization survey form", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "schools", "complete and return survey form to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "collected immunization information", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_212_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "school nurse", "nurse or nurse practitioner meeting regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_212_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "nurse or nurse practitioner", "meet school nurse qualification requirements", [], ["Section 10-212-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "nurse or nurse practitioner", "be Connecticut licensed registered professional nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "nurse or nurse practitioner", "have one year full-time RN experience", [], [], "within five years prior to employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "nurse or nurse practitioner", "complete required credits in designated subject areas", [], [], "", "6 credits or 9 CEUs or 90 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x2, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x2, "c/1/C", some 6⟩, [], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.duty, "nurse or nurse practitioner", "complete required credits in designated subject areas", [], [], "", "6 credits or 9 CEUs or 90 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/A", some 8⟩, [], true⟩,
    ⟨⟨x2, "c/2/B", some 9⟩, [], true⟩,
    ⟨⟨x2, "c/2/C", some 10⟩, [], true⟩,
    ⟨⟨x2, "c/2/D", some 11⟩, [], true⟩,
    ⟨⟨x2, "c/2/E", some 12⟩, [], true⟩,
    ⟨⟨x2, "c/2/F", some 13⟩, [], true⟩,
    ⟨⟨x2, "c/2/G", some 14⟩, [], true⟩,
    ⟨⟨x2, "c/2/H", some 15⟩, [], true⟩,
    ⟨⟨x2, "c/2/I", some 16⟩, [], true⟩,
    ⟨⟨x2, "c/2/J", some 17⟩, [], true⟩,
    ⟨⟨x2, "c/2/K", some 18⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_212_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "qualifying nurse", "deemed to meet school nurse qualifications", ["licensed", "employed on effective date", "5 years full-time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_212_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "qualifying nurse", "provisionally qualified as school nurse", [], [], "no more than 3 years", "", "", [], ""⟩,
        ⟨.effect, "qualifying nurse", "no longer designated provisionally qualified", ["completion of school nurse requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_212_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "qualified school nurse", "continues to be qualified", ["completes 10 hours professional development"], [], "each two-year period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_212_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board of education", "require registered nurse meets qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_212_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "qualifying board of education", "submit proposal for alternate compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "approve alternate compliance proposal", ["substantially meets regulations goals"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_212a_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Administration of medication", "specified medication-handling and documenting activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Advanced practice registered nurse", "individual licensed under CGS 20-94a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Authorized prescriber", "physician, dentist, APRN, PA, or podiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Before- and after-school program", "specified child care program exempt from licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Board of education", "local or regional board or specified school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Cartridge injector", "cartridge injector defined in CGS 10-212a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Coach", "athletic coach defined in CGS 10-222e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Commissioner", "Commissioner of Education or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Controlled drugs", "controlled drugs defined in CGS 21a-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "Cumulative health record", "pupil health record mandated by CGS 10-206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.definition, "Dentist", "licensed doctor of dentistry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.definition, "Department", "State Department of Education or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.definition, "Director", "person responsible for specified program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.definition, "Eligible student", "student age 18 or emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 14⟩, [], true⟩,
    ⟨⟨x8, "15/A", some 21⟩, [], true⟩,
    ⟨⟨x8, "15/A/i", some 22⟩, [⟨.definition, "Error", "failure to administer medication as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15/A/ii", some 23⟩, [⟨.definition, "Error", "failure to administer medication within designated time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15/A/iii", some 24⟩, [⟨.definition, "Error", "failure to administer specific prescribed medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15/A/iv", some 25⟩, [⟨.definition, "Error", "failure to administer correct dosage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15/A/v", some 26⟩, [⟨.definition, "Error", "failure to administer by proper route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15/A/vi", some 27⟩, [⟨.definition, "Error", "failure to administer per accepted standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15/B", some 28⟩, [⟨.definition, "Error", "administering unauthorized or unordered medication", [], ["emergency first aid epinephrine administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 29⟩, [⟨.definition, "Extracurricular activities", "board-sponsored activities outside school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 30⟩, [], true⟩,
    ⟨⟨x8, "17/A", some 31⟩, [⟨.definition, "Guardian", "obligation of minor care and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17/B", some 32⟩, [⟨.definition, "Guardian", "authority to make major welfare decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 33⟩, [⟨.definition, "Intramural athletic events", "district-bounded athletic contests beyond physical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 34⟩, [⟨.definition, "Interscholastic athletic events", "competitive athletic contests between schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 35⟩, [⟨.definition, "Investigational drug", "unapproved medication under approved IND application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 36⟩, [⟨.definition, "Licensed athletic trainer", "licensed athletic trainer employed by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22", some 37⟩, [⟨.definition, "Medication", "medicinal preparation including OTC and prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23", some 38⟩, [⟨.definition, "Medication emergency", "life-threatening reaction to a medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "24", some 39⟩, [⟨.definition, "Medication plan", "documented medication administration plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25", some 40⟩, [⟨.definition, "Medication order", "prescriber written direction for medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "26", some 41⟩, [⟨.definition, "Nurse", "licensed APRN, RN, or practical nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "27", some 42⟩, [⟨.definition, "Occupational therapist", "full-time licensed occupational therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "28", some 43⟩, [⟨.definition, "Optometrist", "licensed optometrist under Chapter 380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "29", some 44⟩, [⟨.definition, "Paraprofessional", "qualifying employed health or instructional aide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "30", some 45⟩, [⟨.definition, "Physical therapist", "full-time licensed physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "31", some 46⟩, [⟨.definition, "Physician", "licensed doctor of medicine or osteopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "32", some 47⟩, [⟨.definition, "Physician assistant", "licensed physician assistant under CGS 20-12d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "33", some 48⟩, [⟨.definition, "Podiatrist", "licensed podiatrist under Chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "34", some 49⟩, [⟨.definition, "Principal", "administrator in the school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "35", some 50⟩, [⟨.definition, "Qualified medical professional", "qualified medical professional under CGS 10-212a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "36", some 51⟩, [⟨.definition, "Qualified personnel", "specified full-time employee, coach, or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "37", some 54⟩, [⟨.definition, "Qualified school employee", "qualified school employee under CGS 10-212a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "38", some 55⟩, [⟨.definition, "Research or study medications", "FDA-approved medications administered under study protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person administering study medication", "provide copy of study protocol to nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "39", some 56⟩, [⟨.definition, "School", "educational program under board jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "40", some 57⟩, [⟨.definition, "School medical advisor", "physician appointed pursuant to CGS 10-205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "41", some 58⟩, [⟨.definition, "School nurse", "nurse appointed pursuant to CGS 10-212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "42", some 59⟩, [⟨.definition, "School nurse supervisor", "designated supervisor or lead coordinating nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "43", some 60⟩, [⟨.definition, "School readiness program", "qualifying funded program exempt from licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "44", some 61⟩, [⟨.definition, "Self-administration of medication", "student continuous control and self-management of medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "45", some 62⟩, [⟨.definition, "Supervision", "overseeing medication administration process in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "46", some 63⟩, [⟨.definition, "Teacher", "full-time board-employed teacher approved for medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s10_212a_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board of education", "develop annual medication policies and procedures", [], [], "", "", "school readiness; before- and after-school", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "board of education", "include nursing services and staffing level determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "board of education", "include who administers and nurse on-site requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "board of education", "include student self-medication circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "board of education", "include emergency or error policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.duty, "board of education", "require poison control center info readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.duty, "board of education", "include error procedures and contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.duty, "board of education", "include decision-making person in nurse absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.effect, "medication administration", "provided only when medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 10⟩, [⟨.prohibition, "program staff", "administer medication without authorized prescriber order", [], ["Section 10-212a-2(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 11⟩, [⟨.prohibition, "program staff", "administer medication without written parent/student authorization", [], ["Section 10-212a-2(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.power, "directors, lead teachers, administrators", "administer medications delegated by registered nurse", ["properly trained", "nurse absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 13⟩, [⟨.permission, "directors, lead teachers, administrators", "administer oral, topical, intranasal or inhalants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 14⟩, [⟨.permission, "directors, lead teachers, administrators", "administer cartridge injector for severe allergy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 15⟩, [⟨.prohibition, "directors, lead teachers, administrators", "administer investigational, research or study drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 16⟩, [⟨.permission, "program staff", "administer schedule II-V controlled drugs", [], [], "", "", "pursuant to board policy", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 17⟩, [⟨.procedure, "programs", "follow Section 10-212a-4 procedures", ["self medication allowed by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 18⟩, [⟨.duty, "programs", "handle and store medication per regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "programs", "store separate supply at program site", [], [], "", "", "where possible", [], ""⟩,
        ⟨.duty, "programs", "maintain daily transfer plan for medication", ["separate supply not possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 19⟩, [], false⟩,
    ⟨⟨x9, "g/1", some 20⟩, [⟨.duty, "programs", "maintain separate administration record per student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/2", some 21⟩, [⟨.duty, "programs", "report cartridge injector administration to nurse", [], [], "by next school day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/3", some 22⟩, [⟨.duty, "programs", "report other administration to nurse", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g/4", some 23⟩, [⟨.duty, "programs", "submit records to nurse annually; file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 24⟩, [⟨.procedure, "programs", "conduct supervision per Section 10-212a-7(a)(1)-(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10_212a_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "board of education", "determine who administers medications in school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "board of education", "determine circumstances permitting student self medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "board of education", "develop policies for student medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.duty, "board of education", "develop policies for emergency epinephrine administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/A", some 5⟩, [⟨.duty, "board of education", "include provision for emergency epinephrine administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/B", some 6⟩, [⟨.duty, "board of education", "include provision for required staffing levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/C", some 7⟩, [⟨.duty, "board of education", "include provision for epinephrine cartridge injector supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/D", some 8⟩, [⟨.duty, "board of education", "include provision for selecting qualified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/E", some 9⟩, [⟨.duty, "board of education", "include provision for absent nurse communication mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/F", some 10⟩, [⟨.duty, "board of education", "include provision for notifying employees of refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/G", some 11⟩, [⟨.duty, "board of education", "include provision for determining regular school hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 12⟩, [⟨.duty, "board of education", "review and revise medication policies", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 13⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 14⟩, [⟨.prohibition, "any person", "administer medication without prescriber's written order", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 15⟩, [⟨.prohibition, "any person", "administer medication without written parent authorization", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 16⟩, [⟨.prohibition, "any person", "administer medication without written information exchange permission", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 17⟩, [⟨.prohibition, "any person", "administer prescribed medication to unintended person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 18⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 19⟩, [⟨.permission, "trained qualified personnel", "administer oral topical intranasal inhalant medications", ["delegated by school nurse", "nurse absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 20⟩, [⟨.permission, "trained qualified personnel", "administer cartridge injector medications only for allergies", ["delegated", "nurse absent", "diagnosed allergy"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 21⟩, [⟨.prohibition, "trained qualified personnel", "administer investigational research or study medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 22⟩, [⟨.permission, "trained coaches and athletic trainers", "administer medications during intramural interscholastic events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 23⟩, [⟨.permission, "trained paraprofessionals", "administer medications to specific allergic student", ["board of education approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/1", some 25⟩, [⟨.permission, "trained qualified school employees", "administer emergency first aid epinephrine without order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 27⟩, [⟨.right, "parent or guardian", "submit written notice refusing student epinephrine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "annually notify parents of refusal notice option", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 28⟩, [], true⟩,
    ⟨⟨x10, "f/1", some 29⟩, [⟨.duty, "Board of Education", "establish emergency medication policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 30⟩, [], true⟩,
    ⟨⟨x10, "f/2/A", some 31⟩, [⟨.duty, "Board of Education", "ensure local poison center number readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2/B", some 32⟩, [⟨.duty, "Board of Education", "ensure medication emergency procedures readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2/C", some 33⟩, [⟨.duty, "Board of Education", "ensure name of decision maker readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 34⟩, [⟨.permission, "authorized personnel", "administer schedules II through V controlled drugs", [], [], "", "", "pursuant to board policy", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 35⟩, [⟨.duty, "person administering medication", "provide study protocol and dose details to nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10_212a_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Board of Education", "provide annual safe medication administration training", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "untrained qualified personnel", "administer medications without required annual training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.procedure, "school nurse or medical advisor", "include general administration principles in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.procedure, "school nurse or medical advisor", "include procedural aspects and documentation in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.procedure, "school nurse or medical advisor", "include student-specific medication information in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.duty, "qualified school employees", "annually complete epinephrine and CPR first-aid training", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 7⟩, [⟨.duty, "Board of Education", "maintain documentation of training dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 8⟩, [⟨.duty, "Board of Education", "maintain documentation of training content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 9⟩, [⟨.duty, "Board of Education", "maintain documentation of individuals completing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 10⟩, [⟨.duty, "Board of Education", "maintain documentation of trainer name and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 11⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 12⟩, [⟨.permission, "licensed practical nurses", "administer medications under board policy", ["evidence of basic nursing program training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 13⟩, [⟨.permission, "licensed practical nurses", "administer medications under board policy", ["completed pharmacology course and supervised experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 14⟩, [⟨.permission, "licensed practical nurses", "administer medications under board policy", ["supervised administration experience in healthcare facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 15⟩, [⟨.prohibition, "licensed practical nurses", "train or delegate medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 16⟩, [⟨.prohibition, "licensed practical nurses", "administer medications before school nurse establishes plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_212a_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board of Education", "permit capable students to self-administer emergency medication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Education", "permit students to self-administer other non-controlled medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "authorized prescriber", "provide written order recommending self-administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "parent, guardian, or eligible student", "provide written authorization for self-administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "c/1/A", some 4⟩, [⟨.duty, "student", "identify and select appropriate medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/B", some 5⟩, [⟨.duty, "student", "know frequency and time of day ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/C", some 6⟩, [⟨.duty, "student", "identify presenting symptoms requiring medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/D", some 7⟩, [⟨.duty, "student", "administer medication appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/E", some 8⟩, [⟨.duty, "student", "maintain safe control of medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/F", some 9⟩, [⟨.duty, "student", "seek adult supervision whenever warranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1/G", some 10⟩, [⟨.duty, "student", "cooperate with established medication plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 11⟩, [⟨.prohibition, "school nurse", "prevent student retaining and self-administering inhaler or injector", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "students", "self-administer with written prescriber and parent authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 12⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 13⟩, [⟨.duty, "school nurse", "review medication order and parental authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 14⟩, [⟨.duty, "school nurse", "develop plan for self-administration including supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 15⟩, [⟨.duty, "school nurse", "document medication plan in health record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 16⟩, [⟨.duty, "school personnel", "inform principal and staff of student self-administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 17⟩, [⟨.duty, "student", "transport and maintain medication under student control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 18⟩, [⟨.permission, "school personnel", "consider self-administration of controlled medication", [], [], "", "", "extraordinary situations", [], ""⟩,
        ⟨.duty, "school nurse supervisor and advisor", "approve controlled medication self-administration in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "develop plan for controlled medication self-administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_212a_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "parent or responsible adult", "deliver medications to nurse or trained personnel", [], ["self-medication", "emergency epinephrine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "school nurse", "examine new medication, order, and authorization on-site", [], ["emergency epinephrine"], "", "", "", [], ""⟩,
        ⟨.duty, "school nurse", "develop medication plan before administration", [], ["emergency epinephrine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "school nurse", "review medication refills with order and authorization", [], ["emergency epinephrine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.duty, "school personnel", "store emergency medications unlocked and accessible in room", [], ["contrary emergency care plan"], "during school hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.duty, "school personnel", "lock emergency medications", [], ["contrary emergency care plan"], "beyond regular school hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 6⟩, [⟨.duty, "school personnel", "store non-controlled medications locked in exclusive container", [], ["approved self-medication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 7⟩, [⟨.duty, "school personnel", "store controlled substances locked separately in cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [⟨.duty, "school personnel", "limit stored medication access to authorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or program", "maintain current list of authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 9⟩, [⟨.duty, "delivering adult and school", "deliver and store medications in original containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 10⟩, [⟨.duty, "school building or program", "maintain at least two sets of keys", [], [], "", "at least 2 sets", "", [], ""⟩,
        ⟨.duty, "school nurse", "maintain direct control of one key set", [], [], "", "1 set", "", [], ""⟩,
        ⟨.duty, "principal and program director", "maintain direct control of additional key set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 11⟩, [], true⟩,
    ⟨⟨x13, "h/1", some 12⟩, [⟨.duty, "school personnel", "refrigerate medications at 36°F to 46°F", [], [], "", "36°F to 46°F", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 13⟩, [⟨.duty, "school personnel", "locate refrigerator in limited-access health office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/3", some 14⟩, [⟨.permission, "school personnel", "store non-controlled medications directly on refrigerator shelf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/4", some 15⟩, [⟨.duty, "school personnel", "store controlled medications in affixed locked box", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 16⟩, [], true⟩,
    ⟨⟨x13, "i/1", some 17⟩, [⟨.duty, "school personnel", "destroy noncontrolled drugs with at least one witness", [], [], "", "1 witness", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2", some 18⟩, [⟨.duty, "school personnel", "destroy controlled drugs pursuant to Section 21a-262-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3", some 19⟩, [⟨.duty, "school personnel", "verify loss or destruction of controlled drugs", [], [], "", "", "with second person", [], ""⟩,
        ⟨.duty, "school personnel and witness", "jointly document loss on record and error form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "notify DCP if no residue present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 20⟩, [⟨.prohibition, "school personnel", "store over three-month medication supply per student", [], [], "", "3-month supply", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 21⟩, [⟨.prohibition, "school personnel", "store medication without current written prescriber order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_212a_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "school or program", "recordkeeping rules apply to medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "school or program", "maintain individual medication administration record per student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/1/A", some 2⟩, [⟨.duty, "school or program", "record name of student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/B", some 3⟩, [⟨.duty, "school or program", "record name of medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/C", some 4⟩, [⟨.duty, "school or program", "record dosage of medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/D", some 5⟩, [⟨.duty, "school or program", "record route of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/E", some 6⟩, [⟨.duty, "school or program", "record frequency of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/F", some 7⟩, [⟨.duty, "school or program", "record name of authorized prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/G", some 8⟩, [⟨.duty, "school or program", "record initiating and terminating administration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/H", some 9⟩, [⟨.duty, "adult delivering medication", "verify quantity received in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/I", some 10⟩, [⟨.duty, "school or program", "record student allergies to food or medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/J", some 11⟩, [⟨.duty, "school or program", "record date, time, and reasons for omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/K", some 12⟩, [⟨.duty, "school or program", "record dose or amount of drug administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/L", some 13⟩, [⟨.duty, "administering personnel", "provide full written or electronic legal signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1/M", some 14⟩, [⟨.duty, "nurse and witness", "conduct, document, and co-sign weekly controlled count", [], [], "at least once weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 15⟩, [⟨.duty, "recording personnel", "record transactions in ink or in unalterable record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 16⟩, [⟨.duty, "school or program", "make administration record available to department review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/A", some 17⟩, [⟨.permission, "school district", "destroy non-controlled records per Schedule M8", ["superseded by summary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3/B", some 18⟩, [⟨.duty, "school or program", "maintain separate controlled medication record for three years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 19⟩, [⟨.duty, "school or program", "file order, authorization, and permission in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 20⟩, [⟨.duty, "authorized prescriber", "receive change order only through school nurse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized prescriber", "follow verbal order with written order", [], [], "within 3 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 21⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 22⟩, [⟨.duty, "local board of education", "maintain policy on medication administration errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/A", some 23⟩, [⟨.duty, "local board of education", "state manner of notification of errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/B", some 24⟩, [⟨.duty, "school personnel", "report error immediately to designated authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1/C", some 25⟩, [⟨.duty, "local board of education", "state procedure for obtaining medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 26⟩, [⟨.duty, "school personnel", "complete report on authorized error form with actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 27⟩, [⟨.duty, "school personnel", "document administration error in student cumulative record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 28⟩, [], true⟩,
    ⟨⟨x14, "_1", some 31⟩, [], true⟩,
    ⟨⟨x14, "_1/1", some 32⟩, [], true⟩,
    ⟨⟨x14, "_1/1/A", some 33⟩, [⟨.duty, "qualified school employee", "report emergency epinephrine administration immediately to nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/1/B", some 34⟩, [⟨.duty, "school nurse or employee", "report emergency epinephrine administration immediately to parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/2", some 35⟩, [], true⟩,
    ⟨⟨x14, "_1/2/A", some 36⟩, [⟨.duty, "qualified school employee", "submit administration record to nurse", [], [], "not later than next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/2/B", some 37⟩, [⟨.duty, "school personnel", "file or summarize record in cumulative health record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s10_212a_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "school nurse", "supervise administration of medications in assigned schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "school nurse", "review orders, communicate to designated personnel", [], [], "", "", "regularly scheduled basis", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "school nurse", "set up medication plan and schedule", [], [], "", "", "regularly scheduled basis", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "school nurse", "train personnel; assess competence to administer", [], [], "", "", "regularly scheduled basis", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "school nurse", "support and assist personnel during school hours", [], [], "", "", "regularly scheduled basis", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "school nurse", "provide follow-up to ensure desired outcomes", [], [], "", "", "regularly scheduled basis", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.duty, "school nurse", "provide consultation by telecommunication", [], [], "", "", "regularly scheduled basis", [], ""⟩,
        ⟨.power, "prescriber or other nurse", "provide consultation", ["school nurse absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 7⟩, [⟨.duty, "school nurse", "implement medication administration policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.duty, "school nurse", "review documentation on student medication administration", [], [], "", "", "periodically", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.duty, "school nurse", "observe medication administration competency of qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 10⟩, [⟨.duty, "school nurse", "review needs of medicated students periodically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_212a_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "coach or athletic trainer", "administer inhalant or cartridge injector medication", ["intramural or interscholastic events", "nurse finds self-administration nonviable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 3⟩, [⟨.duty, "coach or athletic trainer", "be trained in general administration principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 4⟩, [⟨.duty, "coach or athletic trainer", "be trained in student specific needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.duty, "school nurse", "provide copy of prescriber order, parental form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.duty, "parent or guardian", "provide medication to coach or trainer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "provide separate medication from school health office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.duty, "coach or athletic trainer", "agree to administer; implement emergency care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 8⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 9⟩, [⟨.duty, "school authorities", "store athletic medications in exclusive containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 10⟩, [⟨.duty, "school authorities", "store athletic medications preserving integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 11⟩, [⟨.duty, "school authorities", "store athletic medications under trainer/coach supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 12⟩, [⟨.duty, "school authorities", "store athletic medications in locked cabinet", ["not in use at events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 13⟩, [⟨.procedure, "coach or athletic trainer", "address errors per Section 10-212a-6", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coach or athletic trainer", "submit error report on next school day", ["school nurse not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 14⟩, [], true⟩,
    ⟨⟨x16, "g/1", some 15⟩, [⟨.duty, "coach or athletic trainer", "maintain separate administration record per student", [], [], "", "", "athletic area", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 16⟩, [⟨.duty, "coach or athletic trainer", "report cartridge injector administration to nurse", [], [], "by next school day", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3", some 17⟩, [⟨.duty, "coach or athletic trainer", "report other administration to school nurse", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/4", some 18⟩, [⟨.duty, "coach or athletic trainer", "submit record to nurse at season end", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_212a_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "paraprofessionals", "administer allergic medications to specific student", ["board approves", "nurse absent", "harm or death risk"], ["Section 10-212a-2(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "paraprofessionals", "obtain approval of medical advisor and nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "paraprofessionals", "have proper medication authorization from prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "paraprofessionals", "have parental permission to administer medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "paraprofessionals", "administer only prompt allergic reaction medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "paraprofessionals", "receive proper training and supervision from nurse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_214_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Audiometric screening", "identification process for suspected hearing sensitivity differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Defect in vision or disease of the eyes", "abnormality in visual acuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "Equivalent screening", "vision test other than Snellen Chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.definition, "Impairment or defect of hearing", "puretone nonresponse on two successive screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.definition, "Postural screening", "observation for physical signs of postural problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.definition, "Postural problem", "scoliosis or kyphosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.definition, "School Nurse", "registered nurse or nurse practitioner appointed under 10-212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.definition, "Screening", "presumptive identification of disease or physical defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.definition, "Snellen Chart", "standardized test using letters or symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 9⟩, [⟨.definition, "Vision screening", "testing for visual distance acuity each eye", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_214_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "local or regional boards", "screen using trained personnel under approved supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "screening personnel", "perform screenings in clean, lighted, ventilated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "screening personnel", "ensure clean drinking water and toilet available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "screening personnel", "provide facilities for handwashing and cleaning equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 6⟩, [⟨.duty, "screening personnel", "use equipment appropriate for screening required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 7⟩, [⟨.duty, "screening personnel", "keep screening equipment in good working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 9⟩, [⟨.procedure, "screening personnel", "perform screening individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 10⟩, [⟨.duty, "screening personnel", "rescreen pupil failing screening standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening personnel", "give written notice to parent if confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening personnel", "notify school personnel if education modification needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 11⟩, [⟨.procedure, "screening personnel", "screen ungraded pupils based on age peers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 12⟩, [⟨.duty, "school district", "give written notice of screenings annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/5", some 13⟩, [⟨.duty, "screening personnel", "complete screenings by June thirtieth", [], [], "by June 30 of school year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_214_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "specified healthcare personnel or aides", "perform audiometric screening", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audiometric screening personnel", "complete six hours training with practice", [], [], "", "6 hours", "", [], ""⟩,
        ⟨.duty, "audiometric screening personnel", "screen under-six or handicapped with specific training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "audiometric screening personnel", "screen in sufficiently quiet acoustic environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.duty, "screening personnel", "use audiometers providing calibrated puretone stimuli", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.duty, "screening personnel", "meet ANSI specifications; assess calibration annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "screening personnel", "keep calibration statement with each audiometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.procedure, "screening personnel", "administer puretone stimuli at specified frequencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "screening personnel", "substitute tympanometric procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.effect, "nonresponding pupil", "suspected of hearing impairment or defect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_214_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "school nurse, RN, or PE teacher", "perform postural screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "local and regional boards of education", "adopt procedures to ensure privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 8⟩, [⟨.right, "parent, guardian, and pupil", "receive information prior to screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 9⟩, [⟨.duty, "screener", "arrange clothing or gown to observe back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 10⟩, [⟨.procedure, "screener", "observe scoliosis and kyphosis via five signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 19⟩, [⟨.effect, "pupil", "found to have postural problem", ["specified signs observed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 19, some 20]⟩

noncomputable def c_s10_214_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "trained individual", "conduct vision screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "screener", "provide well-lighted area and clean charts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "screener", "use Snellen Chart or equivalent device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.procedure, "screener", "administer screening at 20 foot distance", ["Snellen Chart used"], [], "", "20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.procedure, "screener", "screen pupils wearing glasses with glasses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 6⟩, [⟨.procedure, "screener", "test letters with each eye separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.effect, "pupil", "found to have vision defect or disease", ["fails acuity thresholds or discrepancy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_214a_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "person working or studying in workshop", "wear industrial quality eye protective device", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workshop and laboratory", "room used for industrial arts, science, crafts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "list of hazards and protection", "exemplary, not exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "b", some 2⟩, [], true⟩,
    ⟨⟨x23, "c", some 4⟩, [], true⟩,
    ⟨⟨x23, "d", some 6⟩, [], true⟩,
    ⟨⟨x23, "e", some 8⟩, [], true⟩,
    ⟨⟨x23, "f", some 10⟩, [], true⟩,
    ⟨⟨x23, "g", some 12⟩, [], true⟩,
    ⟨⟨x23, "h", some 14⟩, [], true⟩,
    ⟨⟨x23, "i", some 16⟩, [], true⟩,
    ⟨⟨x23, "i/i", some 17⟩, [], true⟩,
    ⟨⟨x23, "j", some 18⟩, [], true⟩,
    ⟨⟨x23, "k", some 20⟩, [], true⟩,
    ⟨⟨x23, "m", some 22⟩, [], true⟩,
    ⟨⟨x23, "n", some 24⟩, [], true⟩],
    [none, some 0, some 2, some 4, some 6, some 8, some 10, some 12, some 14, some 16, some 17, some 18, some 20, some 22, some 24]⟩

noncomputable def c_s10_214a_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "manufacturer or supplier", "design eye protective devices to specified standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_214a_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "school governing board", "require appropriate eye protective devices in workshops", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school governing board", "enforce rules, provide instructions, post warnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school governing board", "maintain devices clean and safe; replace irritating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_215b_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "school food authority", "permit sale of extra food items", [], [], "30 minutes before to after program", "", "school premises", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "extra food items", "tea, coffee, soft drinks and candy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "school food authority", "governing body authorized to operate feeding programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.exemption, "department of corrections", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_215b_23 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.appropriation, "school food authority", "income from food sales accrues to authority", [], [], "30 minutes before to after program", "", "school premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_215d_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "local or regional board of education", "offer specified breakfasts and lunches", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local or regional board of education", "comply with federal child nutrition acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local or regional board of education", "contribute to healthy eating habits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local or regional board of education", "sell foods of minimal nutritional value", [], [], "during breakfast and lunch periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "local or regional board of education", "price breakfast as a unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "local or regional board of education", "provide eight ounces lowfat or skim milk", [], [], "", "8 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "local or regional board of education", "provide half cup fruit or vegetable", [], [], "", "0.5 cup", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/3/A", some 5⟩, [⟨.duty, "local or regional board of education", "provide twenty-five gram bread or alternate", [], [], "", "25 grams", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3/B", some 6⟩, [⟨.duty, "local or regional board of education", "provide one ounce meat or alternate", [], [], "", "1 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.duty, "local or regional board of education", "price lunch as a unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 8⟩, [⟨.duty, "local or regional board of education", "provide eight ounces lowfat or skim milk", [], [], "", "8 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 9⟩, [⟨.duty, "local or regional board of education", "provide two ounces meat or alternate", [], [], "", "2 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 10⟩, [⟨.duty, "local or regional board of education", "provide three-quarter cup vegetables or fruits", [], [], "", "0.75 cup", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 11⟩, [⟨.duty, "local or regional board of education", "provide twenty-five gram bread or alternate", [], [], "", "25 grams", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 12⟩, [⟨.duty, "local and regional boards of education", "comply with federal offer versus serve provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_220a_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Sections 10-145d-100 to 10-145d-306", "contain certificate definitions and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "alternate route beginning teacher", "temporary 90-day certificate holder in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "assessment instrument", "instrument developed by Department on competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "assessor", "individual completing Department approved assessor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "assessor candidate", "individual selected for assessor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "beginning educator program", "support and assessment program for beginning teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "beginning teacher", "individual serving under specified initial certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.definition, "Board", "Connecticut State Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.definition, "board of education", "local, regional, or specified educational governing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [⟨.definition, "classroom teacher", "professional or provisional certificate holder teaching directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 9⟩, [⟨.definition, "college supervisor", "individual designated by college to supervise teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 10⟩, [⟨.definition, "commissioner", "Connecticut Commissioner of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 11⟩, [⟨.definition, "cooperating teacher", "individual trained to support student teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n", some 12⟩, [⟨.definition, "cooperating teacher candidate", "individual selected for cooperating teacher training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o", some 13⟩, [⟨.definition, "cooperating teacher team", "group led by cooperating teacher supporting teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "p", some 14⟩, [⟨.definition, "cooperating teacher program", "training program for cooperating teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "q", some 15⟩, [⟨.definition, "Department", "Connecticut State Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "r", some 16⟩, [⟨.definition, "district committee", "committee formed to implement educator programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "s", some 17⟩, [⟨.definition, "district facilitator", "certified professional employee serving as Department liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "t", some 18⟩, [⟨.definition, "employing agent", "chief executive officer or authorized official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "u", some 19⟩, [⟨.definition, "mentor", "individual completing training to assist beginning teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "v", some 20⟩, [⟨.definition, "mentor candidate", "individual selected for mentor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "w", some 21⟩, [⟨.definition, "mentor team", "group led by mentor assisting beginning teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "x", some 22⟩, [⟨.definition, "school administrator", "principal, director, or designated administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "y", some 23⟩, [⟨.definition, "student teacher", "individual in preparation program placed for practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "z", some 24⟩, [⟨.definition, "teacher assessor", "classroom teacher completing assessor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "aa", some 25⟩, [⟨.definition, "teacher preparation program", "planned preparation program approved by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10_220a_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "beginning teacher assessment", "based on on-site observation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "assessors", "observe each beginning teacher", [], [], "", "", "at least one certified teacher", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.permission, "certified professional employees", "serve as assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.permission, "higher education faculty", "serve as assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.prohibition, "assessors", "assess teachers employed by same board", [], ["administrators or regional/unified schools"], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional or unified school assessors", "assess teachers in same building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.prohibition, "former board employee assessors", "assess teachers of last board employed", [], ["former regional/unified school staff"], "", "", "", [], ""⟩,
        ⟨.prohibition, "former regional/unified school assessors", "assess teachers in last assigned building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.prohibition, "cooperating teachers and mentors", "assess placed beginning teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 8⟩, [⟨.permission, "cooperating teachers and mentors", "concurrently serve as assessors", ["approved by employing agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_220a_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "assessing body", "provide formative report to beginning teacher", [], [], "prior to composite report", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Department", "provide composite report to teacher/agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 3⟩, [⟨.definition, "standard of acceptable performance", "competency demonstrating provisional certificate eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 4⟩, [⟨.definition, "standard of conditional performance", "competency sufficient for assessment extension only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 5⟩, [⟨.definition, "standard of unacceptable performance", "competency insufficient for certificate or extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_220a_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Commissioner or designee", "grant one-year extension of assessment period", ["upon good cause shown", "one-time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "conditional performance determination", "constitutes request for extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.procedure, "employing agent", "request extension in writing with documentation", ["unacceptable performance"], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.duty, "Commissioner or designee", "send extension determination to parties", [], [], "within 20 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.right, "teacher or employing agent", "request Board review of determination", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.duty, "Board", "render written decision", [], [], "within 30 days of review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_220a_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "assessors", "use assessment instrument to conduct assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "assessors", "inform Department of potential conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "assessors", "maintain strict confidentiality of observations", [], ["in performance of duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "assessors", "submit documentation after each assessment observation", [], [], "according to Department timelines", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "assessors", "participate as assessor for two years", [], [], "minimum two years after training", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_220a_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "alternate route beginning teacher", "complete specially designed educator program", [], [], "", "", "for provisional certificate", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "employing agent", "assign mentor for alternate route teacher", [], [], "not less than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "Department", "provide special training program", [], [], "", "", "alternate route or shortage permit", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "alternate route beginning teacher", "complete assessment program up to two years", [], [], "up to two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "employing agent", "provide and attest supervision plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.duty, "employing agent", "implement special plan during permit periods", [], [], "prior to and during periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 6⟩, [⟨.duty, "employing agent", "provide orientation to policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 7⟩, [⟨.duty, "employing agent", "observe classroom and provide feedback", [], [], "no less than every 3 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 8⟩, [⟨.duty, "employing agent", "arrange mentor demonstrations and observations", [], [], "", "at least 10 occasions", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.duty, "assessors", "assess teacher during first 90 days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alternate route beginning teacher", "receive formative report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments during first 90 days", "excluded from composite report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.duty, "assessors", "assess teacher after first 90 days", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alternate route beginning teacher", "receive formative report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessments after first 90 days", "included in composite report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 11⟩, [⟨.right, "alternate route beginning teacher", "receive at least one composite report", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.right, "alternate route beginning teacher", "eligible for extension of assessment period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_220a_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.appropriation, "Department", "pay stipend for school-employed assessors", [], ["exceeding actual expense reimbursement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.appropriation, "Department", "pay per diem stipend for non-school assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.appropriation, "Department", "pay school districts directly for substitutes", [], [], "", "", "substitutes and professional development", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_220a_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "mentors and beginning teachers", "receive released time annually", [], [], "annually from placement date", "at least 4 school days", "", [], ""⟩,
        ⟨.right, "alternate route mentors and teachers", "receive released time annually", [], [], "annually from placement date", "at least 5 school days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "assessor candidates and assessors", "receive released time for training, assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "exceed six days assessment released time", [], ["employing agent approves"], "", "6 school days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "Department", "reimburse board of education substitute expense", [], ["exceeding daily rate set annually"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_220a_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Commissioner or designee", "waive beginning teacher assessment requirements", ["assessment invalid for current assignment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_220a_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "employing agent", "appoint a district facilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "employing agent", "form a district committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "employing agent", "ensure facilitator orients district committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "employing agent", "ensure training selection process is implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "employing agent", "develop process for nominating administrator assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "employing agent", "notify teachers and administrators of opportunities", [], [], "prescribed by Commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "employing agent", "ensure beginning teacher placed with mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "employing agent", "report beginning teacher data to Department", [], [], "within 10 days of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.duty, "employing agent", "ensure interview times and locations arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.duty, "employing agent", "ensure nonessential adults absent during observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 10⟩, [⟨.duty, "employing agent", "provide released time for teacher observations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "12", some 11⟩, [⟨.duty, "employing agent", "provide released time for assessor assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "13", some 12⟩, [⟨.duty, "employing agent", "submit local school calendars to Department", [], [], "prescribed by Commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "14", some 13⟩, [⟨.duty, "employing agent", "develop and implement alternate route plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "15", some 14⟩, [⟨.duty, "employing agent", "develop procedures for student teacher placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "16", some 15⟩, [⟨.duty, "employing agent", "require attestation of service from committee", [], [], "prescribed by Commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "17", some 16⟩, [⟨.duty, "employing agent", "report noncompliant cooperating teachers to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "18", some 17⟩, [⟨.duty, "employing agent", "annually review and revise program procedures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "19", some 18⟩, [⟨.duty, "employing agent", "ensure conformance with applicable regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20", some 19⟩, [⟨.duty, "employing agent", "secure assessor applications per recruitment goals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "mandate minimum trained assessors per district", ["shortage of assessors exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20/A", some 20⟩, [⟨.duty, "boards under 50 certified employees", "make available minimum one trained assessor", [], [], "", "min 1 assessor", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20/B", some 21⟩, [⟨.duty, "boards of 50 to 99", "make available minimum two trained assessors", [], [], "", "min 2 assessors", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20/C", some 22⟩, [⟨.duty, "boards of 100 to 199", "make available minimum three trained assessors", [], [], "", "min 3 assessors", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20/D", some 23⟩, [⟨.duty, "boards of 200 to 399", "make available minimum five trained assessors", [], [], "", "min 5 assessors", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20/E", some 24⟩, [⟨.duty, "boards of 400 to 699", "make available minimum seven trained assessors", [], [], "", "min 7 assessors", "", [], ""⟩], true⟩,
    ⟨⟨x38, "20/F", some 25⟩, [⟨.duty, "boards of 700 or more", "make available minimum ten trained assessors", [], [], "", "min 10 assessors", "", [], ""⟩], true⟩,
    ⟨⟨x38, "21", some 26⟩, [⟨.duty, "employing agent", "support two-year commitment or recruit replacements", [], [], "minimum two years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_220a_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "district committee", "comprise certified professional employees", [], [], "", "", "positions requiring Board certificate", [], ""⟩,
        ⟨.duty, "district committee", "have majority of classroom teachers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district committee", "represent elementary, middle, secondary school levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "employing agent and facilitator", "determine district committee size", [], [], "", "", "considering teachers and candidates", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "board and bargaining representatives", "establish fair committee selection process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "establishment of selection process", "Sections 10-153a through 10-153n inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "district committee", "adopt written procedures for member rotation", [], [], "", "", "includes mentor selection and removal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_220a_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "applicant to be mentor", "show certificate and teaching experience", [], [], "", "3 years teaching", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "applicant to be mentor", "show board employment for one year", ["applying for mentor or cooperator"], [], "", "1 school year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "applicant to be mentor", "demonstrate effective teaching practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "applicant to be mentor", "show ability to aid teacher growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "applicant to be mentor", "show commitment to teacher induction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.duty, "applicant to be mentor", "show ability to relate to adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/7", some 7⟩, [⟨.duty, "applicant to be mentor", "show reflective and articulate teaching craft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/8", some 8⟩, [⟨.duty, "applicant to be mentor", "show other criteria required by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 9⟩, [⟨.duty, "district committee members", "review applications and recommend eligible teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 10⟩, [⟨.duty, "board of education", "review and approve or disapprove recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 11⟩, [⟨.power, "board of education", "select employed administrators to become assessors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 12⟩, [⟨.duty, "district facilitator", "submit selected trainee names to Department", [], [], "by March 30th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 13⟩, [], true⟩,
    ⟨⟨x40, "f/1", some 14⟩, [⟨.duty, "non-employed assessor applicant", "demonstrate success as an educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 15⟩, [⟨.duty, "non-employed assessor applicant", "possess educational experience and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/3", some 16⟩, [⟨.duty, "non-employed assessor applicant", "demonstrate effective communication skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/4", some 17⟩, [⟨.duty, "non-employed assessor applicant", "show ability to work with adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/5", some 18⟩, [⟨.duty, "non-employed assessor applicant", "reflect articulately on teaching practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 19⟩, [⟨.power, "department", "select candidates for assessor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 20⟩, [⟨.permission, "department", "include pre-July 1988 trained teachers", [], [], "", "", "on eligible placement list", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_220a_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "Department", "provide training programs for roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "Department", "provide eligible personnel lists annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "Department", "provide cooperating teacher lists to programs", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.duty, "Department", "provide training for beginning teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.duty, "Department", "provide technical assistance to district facilitators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 6⟩, [⟨.duty, "assessor candidates", "demonstrate proficiency in assessment instrument", [], [], "", "", "in order to serve", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 7⟩, [⟨.duty, "mentor candidates", "demonstrate prescribed skills", [], [], "", "", "in order to serve", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.exemption, "transferred mentors and assessors", "not required to repeat initial training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_220a_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "teacher", "complete training program to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "cooperating teachers and mentors", "be available for placements", [], [], "minimum two years after training", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.duty, "cooperating teacher", "provide daily supervision of student teacher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.duty, "cooperating teacher", "support development of student teacher knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [⟨.duty, "cooperating teacher", "assist college or university in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 7⟩, [⟨.duty, "mentor", "meet weekly with beginning teacher", [], [], "during school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 8⟩, [⟨.duty, "mentor", "observe and demonstrate classroom teaching", [], [], "during school year", "at least 8 or 10 times", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 9⟩, [⟨.duty, "mentor", "support development of beginning teacher skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 10⟩, [⟨.duty, "mentor", "assist beginning teacher with assessment process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_220a_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "school administration", "place each beginning teacher with mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "school administration", "place teacher with mentor promptly", [], [], "within 10 school days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.prohibition, "school administration", "place beginning teacher with evaluative mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "district facilitator", "provide trained mentor lists to administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.power, "mentor and beginning teacher", "discontinue placement following local review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.duty, "program official", "place student teachers with cooperators", [], [], "", "", "in collaboration with district officials", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_220a_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Commissioner or designee", "grant exceptions to Section 10-220a-7", ["upon timely petition and good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_220a_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "beginning teachers", "participate in assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "beginning teachers", "achieve satisfactory evaluation on assessment", [], [], "", "", "for provisional certificate eligibility", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_226e_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Pupil", "individual instructed in public elementary/secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "School", "public elementary or secondary school", [], ["unique school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "Board of education", "board of local or regional district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "Grade", "portion of program representing one term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "School district", "school system under local/regional board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "Jurisdiction", "statutory authority to control pupils and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "Plan", "document submitted under CGS 10-226c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.definition, "Racial minorities", "groups under CGS 10-226a(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.definition, "Diverse school", "school with specified minority population ranges", [], [], "", "25% to 75%", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.definition, "Unique school", "magnet, charter, vocational, alternative, or designated school", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_226e_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board of education", "annually submit racial composition and lunch data", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_226e_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.effect, "Proportion for the School", "racial minority pupils divided by total pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.effect, "Comparable Proportion for School District", "district-wide minority pupils divided by total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.effect, "school outside 25 point range", "determined to be racially imbalanced", [], [], "", "25 percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.duty, "State Board of Education", "promptly notify local board of imbalance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_226e_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "school outside 15 point range", "deemed to have impending racial imbalance", [], [], "", "15 percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "State Board of Education", "notify board in writing of impending imbalance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "Commissioner of Education", "require information on assignments and diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_226e_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "notified board of education", "submit plan to correct racial imbalance", [], ["demonstrate school is diverse school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "board of education", "prepare policy statement on racial imbalance", [], [], "upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.permission, "board of education", "request technical assistance in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Education", "provide technical assistance within available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "board of education", "conduct public hearing with notice and record", [], [], "prior to plan submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "board of education", "submit plan to State Board", [], [], "within 120 days of notification", "", "", [], ""⟩,
        ⟨.permission, "school district", "request extension up to ninety days", ["imbalance caused by under 5 students"], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [], true⟩,
    ⟨⟨x50, "_1", some 13⟩, [], true⟩,
    ⟨⟨x50, "_1/1", some 14⟩, [⟨.duty, "plan", "include board policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/2", some 15⟩, [⟨.duty, "plan", "describe process undertaken to prepare plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/3", some 16⟩, [⟨.duty, "plan", "present and analyze relevant data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/4", some 17⟩, [⟨.duty, "plan", "propose methods for eliminating racial imbalance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/5", some 18⟩, [⟨.duty, "plan", "identify proposed construction and closings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/6", some 19⟩, [⟨.duty, "plan", "provide proposals for minimizing disruptive effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/7", some 20⟩, [⟨.duty, "plan", "provide monitoring and evaluating provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/8", some 21⟩, [⟨.duty, "plan", "provide timetable for completion and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/9", some 22⟩, [⟨.duty, "plan", "demonstrate equitable allocation of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "_1/10", some 23⟩, [⟨.duty, "plan", "demonstrate addressing student achievement disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 25⟩, [⟨.prohibition, "plan implementation", "inconvenience borne disproportionately by racial minorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 26⟩, [⟨.prohibition, "plan implementation", "result in segregation within schools or programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disproportionate minority representation", "be justified solely by need and limited", [], ["bilingual education pupils"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 27⟩, [⟨.prohibition, "plan", "reassign limited English proficient pupils", ["denies participation in bilingual education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 28⟩, [⟨.permission, "board of education", "request exceptions to plan requirements", [], [], "upon plan submission", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "grant exception contributing to statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "grant exception when compliant with court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10_226e_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "State Board of Education", "approve, conditionally approve, or disapprove plan", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.duty, "State Board of Education", "promptly notify board of plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "implement plan per timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "State Board of Education", "give written notice of conditional approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "implement non-revision portions per timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [⟨.duty, "State Board of Education", "promptly notify board of disapproval reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 7⟩, [⟨.duty, "State Board of Education", "act on revised plan", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.power, "State Board of Education", "take lawful actions to cause compliance", ["plan unapproved within 1 year", "deadline missed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s10_226e_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "State Board of Education", "review plans; investigate discrepancies; notify non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "undertake lawful actions to cause compliance", ["board failed to take substantial steps"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "board of education", "submit proposed amendment to plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment", "takes effect after State Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "accompany amendment with written documenting materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_226e_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "board of education", "request review of plan disapproval", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Commissioner of Education", "hold hearing under Chapter 54", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_226e_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "unique schools", "provide data per Section 10-226e-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "unique schools", "report diversity interaction activities to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "Commissioner", "require unique school authority to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_261b_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Secretary of OPM", "send penalty notification and request payment", ["municipality required to forfeit amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay forfeit by bank check to Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_261b_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.other, "Act of God", "qualifies as reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.other, "vacancy of responsible official", "qualifies as reasonable cause", ["death, illness, resignation within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.other, "failure regarding data delivery", "qualifies as reasonable cause", ["reasonable attempt to deliver made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x56, "a/4/A", some 5⟩, [⟨.other, "computer system adoption or conversion", "qualifies as reasonable cause", ["timely resolution attempts made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4/B", some 6⟩, [⟨.other, "failure to receive required forms", "qualifies as reasonable cause", ["not received 30 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 7⟩, [⟨.duty, "Secretary", "consider waiver application promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify applicants of waiver decision", [], [], "within 15 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_287c_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Applicant", "entity eligible for school building grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Administrative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.definition, "Department", "Department of Administrative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.definition, "Construction costs", "costs for major group elements A-F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.definition, "Educational Specifications", "document describing proposed school building project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.definition, "Final grant payment", "school building project payment ending liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.definition, "Fully eligible costs", "eligible costs not limited eligible costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.definition, "Legislative body", "specified board or municipal governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 8⟩, [⟨.definition, "Limited eligible costs", "project costs eligible for lower reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 9⟩, [⟨.definition, "Project costs", "aggregate costs properly chargeable to project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_287c_23 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "remaining provisions", "remain in full force and effect", ["any provision found invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_287c_24 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "applicant", "include educational specifications copy in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "applicant", "include educational specifications approval copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "applicant", "include certified resolution establishing building committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "applicant", "include certified resolution authorizing drawings and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "applicant", "include certified resolution authorizing grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.duty, "applicant", "include evidence of local funding authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.duty, "applicant", "include full enrollment report with projection", [], [], "", "at least 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.duty, "applicant", "include professional cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.duty, "applicant", "include Grant Application Phase Cost Estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.duty, "applicant", "include notification if project purchases site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 10⟩, [⟨.duty, "applicant", "include code violation citation copy", ["application to correct code violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 11⟩, [⟨.duty, "applicant", "include other documentation required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_287c_25 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "_1", some 5⟩, [], true⟩,
    ⟨⟨x60, "_1/1", some 6⟩, [⟨.procedure, "applicant", "certify application and acceptance duly authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1/2", some 7⟩, [⟨.duty, "applicant", "certify grant proceeds used for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1/3", some 8⟩, [⟨.duty, "applicant", "certify records fully disclosing costs maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1/4", some 9⟩, [⟨.duty, "applicant", "certify Commissioner granted records audit access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 10⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 11⟩, [⟨.duty, "applicant", "notify Commissioner of construction beginning date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 12⟩, [⟨.power, "Commissioner", "grant extension to begin construction", ["written request", "up to 4 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_287c_26 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "applicant", "attend design conference scheduled by Department", [], ["locally reviewed", "waived by Commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine design conference scope and nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified personnel", "attend design conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.effect, "plan filing statutory provisions", "apply to purchase and renovation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "Department", "approve purchased building or site", [], [], "prior to final plans review", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.power, "Commissioner", "approve site for site acquisition grant", ["applicant demonstrates consideration of criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 6⟩, [⟨.duty, "applicant", "file final plans and checklist electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 7⟩, [⟨.duty, "applicant", "request final plan review meeting", [], [], "after filing; prior to approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 8⟩, [⟨.definition, "date of issuance", "earliest contractor signature date on amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_287c_27 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 4⟩, [], true⟩,
    ⟨⟨x62, "a/1/A", some 8⟩, [⟨.effect, "grant for fully eligible costs", "product of eligible costs, space standard, reimbursement percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 12⟩, [⟨.effect, "fully eligible costs", "capped at 10-287c-28(c) calculation for eligible space", ["applications submitted on/after July 1, 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 13⟩, [], true⟩,
    ⟨⟨x62, "a/2/A", some 17⟩, [⟨.effect, "grant for limited eligible costs", "product of limited costs, space standard, reimbursement percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2/B", some 21⟩, [⟨.effect, "net eligible construction cost", "capped at 10-287c-28(c) amount for identified portion", ["applications submitted on/after July 1, 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2/C", some 22⟩, [⟨.effect, "limited eligible costs", "retractable bleachers equal seat and installation costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited eligible costs", "formula for permanent seating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2/D", some 25⟩, [⟨.effect, "limited eligible costs", "formula for auditorium seating area costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 28⟩, [⟨.effect, "school building project reimbursement percentage", "percentage in effect when local funding authorized", ["pursuant to CGS 10-283(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 29⟩, [⟨.effect, "rules, guidelines or regulations", "rules in effect at application time govern", [], ["otherwise provided by regulations or CGS"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 12, some 13, some 17, some 21, some 22, some 25, some 28, some 29]⟩

noncomputable def c_s10_287c_28 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "eligible costs", "include enumerated acquisition, construction, equipment, fees, improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 8⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 9⟩, [⟨.effect, "site acquisition costs", "actual cost plus necessary incidental fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "site acquisition costs", "capped at higher appraisal and formula acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 10⟩, [⟨.effect, "building acquisition costs", "not exceed higher of two independent appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 11⟩, [⟨.effect, "eligible construction costs", "capped at allowable square footage times rate", ["applications submitted on/after July 1, 2026"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible construction costs", "limited to extended, replaced, renovated or altered portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 14⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 15⟩, [⟨.effect, "excess construction costs", "ineligible cost", ["applications submitted on/after July 1, 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 16⟩, [⟨.effect, "unsupported costs", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 17⟩, [⟨.effect, "routine repair, maintenance, replacement costs", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 18⟩, [⟨.effect, "off-site improvement costs", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 19⟩, [⟨.effect, "feasibility study costs", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/6", some 20⟩, [⟨.effect, "books, general supplies, media costs", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/7", some 21⟩, [⟨.effect, "computer software costs", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/8", some 22⟩, [⟨.effect, "facility lease costs", "ineligible cost", [], ["accordance with CGS 10-286(a)(9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/9", some 23⟩, [⟨.effect, "in-house administrative staff salaries", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/10", some 24⟩, [⟨.effect, "interest on bonds or notes", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/11", some 25⟩, [⟨.effect, "sales tax, permits, Education Fee", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/12", some 26⟩, [⟨.effect, "laboratory gas piping systems", "ineligible cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_287c_29 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Department", "determine state standard space specification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state standard space specification", "product of projected enrollment and maximum square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.effect, "maximum square footage per pupil", "average of square footage per pupil across grades", [], ["subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2/A", some 4⟩, [⟨.effect, "maximum square footage per pupil", "kindergarten rate for early childhood program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2/B", some 5⟩, [⟨.effect, "maximum square footage per pupil", "average of square footage per pupil across grades", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum square footage per pupil", "schedule based on grade and projected enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 7⟩, [⟨.effect, "space standard adjustment", "state standard space divided by actual gross feet", ["actual gross feet exceeds state standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 8⟩, [⟨.power, "Commissioner", "exclude square footage from actual gross square feet", ["written request", "specified conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_287c_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "maximum allowable cost per square foot", "average of listed per-grade costs housed", ["applications on/after July 1, 2026"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowable cost per square foot", "table of amounts by grade span", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_287c_31 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Department", "pay grants to town or governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "applicant", "support progress payment requests with vendor invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.procedure, "applicant", "request final grant payment after completion", [], [], "after project completion and bills paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 9⟩, [⟨.duty, "Department", "notify applicant in writing of overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "remit refund of overpayment", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 9]⟩

noncomputable def c_s10_287c_32 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Applicants", "maintain records evidencing conformity with chapter 173", [], [], "until notified by Department", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩,
    ⟨⟨x67, "5", some 4⟩, [], true⟩,
    ⟨⟨x67, "6", some 5⟩, [], true⟩,
    ⟨⟨x67, "7", some 6⟩, [], true⟩,
    ⟨⟨x67, "8", some 7⟩, [], true⟩,
    ⟨⟨x67, "9", some 8⟩, [], true⟩,
    ⟨⟨x67, "10", some 9⟩, [], true⟩,
    ⟨⟨x67, "11", some 10⟩, [], true⟩,
    ⟨⟨x67, "12", some 11⟩, [], true⟩,
    ⟨⟨x67, "13", some 12⟩, [], true⟩,
    ⟨⟨x67, "14", some 13⟩, [], true⟩,
    ⟨⟨x67, "15", some 14⟩, [], true⟩,
    ⟨⟨x67, "16", some 15⟩, [], true⟩,
    ⟨⟨x67, "17", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_287c_33 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "chapter 173 and regulations", "apply to portable, relocatable, or demountable buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "Department", "consider specified evidence for completed installation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.effect, "satisfactory evidence", "proves town cannot recover damages or recourse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final judgment on design or construction", "binding on Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_293_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "Board of Education and Services for the Blind", "established pursuant to Section 10-293", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "board, executive director and staff", "engage in ex parte communications", [], ["disposition of authorized ex parte matters", "notice and opportunity provided"], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer and board", "communicate ex parte with each other, staff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board staff", "conduct routine communications, investigations, informal conferences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "person filing document", "sign complaint, notice, motion, or memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or hearing officer", "waive signature requirement where justice requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "person filing document", "serve by personal delivery or first-class mail", [], ["hereinafter provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "person filing document", "serve every party and directed additional persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "board file copy of served document", "prima facie evidence of service and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.duty, "board or hearing officer", "give written notice of orders or decisions", [], [], "", "", "personal service or certified mail", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_293_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "any person", "request permission to participate as intervenor", [], [], "prior to commencement of oral testimony", "", "", [], ""⟩,
        ⟨.procedure, "intervenor", "participate in expressly allowed portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "grant of leave to participate", "not admission that intervenor may be aggrieved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_293_14 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "party or intervenor", "file written notice of appearance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized representative", "file appearance on behalf of participant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "contested case", "commences on date hearing request filed", ["hearing required by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_16 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "board", "give written notice of hearing", [], ["board otherwise directs"], "", "", "", [], ""⟩,
        ⟨.power, "board", "give public notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "notice of hearing", "include time, place, legal authority, and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_293_17 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "hearing", "provide opportunity to present evidence and argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.procedure, "complainant, applicant or petitioner", "open and close presentation of matter", [], ["otherwise provided for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "board or presiding officer", "limit number of witnesses or testimony time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.power, "board", "permit party to offer written testimony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witness offering written testimony", "be present, adopt under oath, allow cross-examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_293_18 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "hearing officer", "receive oral or documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "exclude irrelevant, immaterial or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or hearing officer", "give effect to rules of legal privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "board or hearing officer", "receive documentary evidence as copies or excerpts", ["original not readily available"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "compare copy with produced original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "hearing officer", "allow cross examination required for full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "board", "take administrative notice of judicially cognizable facts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "notice prior hearing exhibit without admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.power, "board", "take administrative notice of technical facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "opportunity to contest noticed technical facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "employ experience, competence and knowledge evaluating evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_293_19 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "parties", "resolve matter by stipulation, settlement, or default", [], ["precluded by law"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "serve copy of disposition order on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "administer programs of service for visually impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "visit, inspect, report on Connecticut Institute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "board", "adopt adverse decision before serving proposal", ["majority did not hear or read"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "limit period of time for argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "enlarge argument time for good cause shown", ["written request filed by preceding Friday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "hearing officer", "set forth reasons and issues in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "parties", "waive proposal for decision by written stipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_293_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "contested case hearing record", "includes pleadings, evidence, rulings, and report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_22 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "person filing complaint", "include exact legal name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "person filing complaint", "state date of alleged cause of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "person filing complaint", "state substance of circumstances forming complaint basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.duty, "person filing complaint", "state relief sought", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_293_23 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "provide opportunity for informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or hearing officer", "require attendance at informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or hearing officer", "order formal hearing", ["informal conference fails", "formal hearing determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or hearing officer", "give notice of hearing with complaint copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_24 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "board", "render final decision per Section 4-180(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "board", "affirm, modify, reverse, or remand proposed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "executive director", "sign written final decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "send final decision by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final decision", "effective upon receipt or as stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "hearing officer", "issue revised proposed decision", ["matter remanded or reopened"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remanded or reopened hearing", "limited to issues specified in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_293_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "any person", "petition board for declaratory ruling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "address petition to executive director; state facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "sign petition and provide contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "board", "determine whether to grant or deny petition", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "executive director", "give petitioner written notice stating denial reasons", ["board denies petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "board", "schedule hearing", ["board deems hearing necessary or helpful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide for hearing notice by petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "board", "conduct hearing and render decision under regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_293_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "sender", "address all communications to Executive Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_35 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "_1", some 3⟩, [], true⟩,
    ⟨⟨x88, "_1/1", some 4⟩, [⟨.definition, "Category of Personal Data", "classifications in CGS 4-190(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/2", some 5⟩, [⟨.definition, "Other Data", "information readily associated with particular person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 7⟩, [⟨.effect, "board personal data systems", "located at 170 Ridge Road, Wethersfield", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 8⟩, [⟨.effect, "board's executive director", "responsible official for personal data systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "direct disclosure or amendment requests to director", [], ["otherwise directed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 9⟩, [⟨.effect, "board", "maintains six personal data systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x88, "b/4/A", some 11⟩, [⟨.other, "board", "provide name of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/B", some 12⟩, [⟨.other, "board", "provide type of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/C", some 13⟩, [⟨.other, "board", "provide purpose of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/D", some 14⟩, [⟨.other, "board", "provide routine sources of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/E", some 15⟩, [⟨.other, "board", "provide legal authority for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/F", some 16⟩, [⟨.other, "board", "provide categories of personal data maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/G", some 17⟩, [⟨.other, "board", "provide categories of other data maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/H", some 18⟩, [⟨.other, "board", "provide categories of persons with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/I", some 19⟩, [⟨.other, "board", "provide routine use of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/J", some 20⟩, [⟨.other, "board", "provide retention schedule adopted under CGS 11-8a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s10_293_36 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "system name", "Board Personnel File", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "system type", "automated and manual personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.purpose, "personnel records", "provide personnel and employee history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.other, "routine sources of data", "employee, employers, references, supervisors, agencies, carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.other, "legal authority", "State Personnel Act, CGS 5-193 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [], true⟩,
    ⟨⟨x89, "6/A", some 6⟩, [⟨.other, "category of personal data", "financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6/B", some 7⟩, [⟨.other, "category of personal data", "employment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 8⟩, [⟨.other, "category of other data", "identifying details, demographics, and status designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 9⟩, [⟨.other, "category of person", "classified and unclassified employees and applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 10⟩, [], true⟩,
    ⟨⟨x89, "9/A", some 11⟩, [⟨.purpose, "designated persons", "plan payroll and calculate budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/B", some 12⟩, [⟨.purpose, "designated persons", "process personnel changes and retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/C", some 13⟩, [⟨.purpose, "designated persons", "assist in performance evaluation and personnel functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 14⟩, [⟨.procedure, "board", "retain financial records until audited or 3 years", [], [], "", "later of audit or 3 years", "", [], ""⟩,
        ⟨.procedure, "board", "retain other state service records 55 years", [], [], "", "55 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_293_37 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "system name", "Special Education Program File", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "system type", "automated and manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.purpose, "special educational records", "enable board to meet CGS 10-295 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.other, "routine sources of data", "student, parents, health and education professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.other, "legal authority", "Section 10-295 of CGS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [], true⟩,
    ⟨⟨x90, "6/A", some 6⟩, [⟨.other, "category of personal data", "education level and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/B", some 7⟩, [⟨.other, "category of personal data", "health capacities, diagnosis, treatment, and prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/C", some 8⟩, [⟨.other, "category of personal data", "educational and vocational plans and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/D", some 9⟩, [⟨.other, "category of personal data", "financial cost of student program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 10⟩, [⟨.other, "category of other data", "student identifying details and record numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 11⟩, [⟨.other, "category of person", "blind or visually impaired state residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 12⟩, [], true⟩,
    ⟨⟨x90, "9/A", some 13⟩, [⟨.purpose, "designated persons", "establish eligibility for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/B", some 14⟩, [⟨.purpose, "designated persons", "assist in program selection for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/C", some 15⟩, [⟨.purpose, "designated persons", "establish individual program cost basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9/D", some 16⟩, [⟨.purpose, "designated persons", "assist in budgeting for total program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 17⟩, [⟨.procedure, "board", "retain personal, academic, attendance records 50 years", [], [], "", "50 years", "", [], ""⟩,
        ⟨.procedure, "board", "retain special education programming up to six years", [], [], "", "up to 6 years post-graduation", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_293_38 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "system name", "Register of Blind Persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "system type", "automated and manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.purpose, "registry of blind", "meet CGS 10-208 and 10-305 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.other, "routine sources of data", "blind person, physicians, optometrists, schools, agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.other, "legal authority", "Sections 10-298 and 10-305 of CGS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [], true⟩,
    ⟨⟨x91, "6/A", some 6⟩, [⟨.other, "category of personal data", "medical diagnosis, cause of blindness, prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/B", some 7⟩, [⟨.other, "category of personal data", "educational grade, performance, and learning potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/C", some 8⟩, [⟨.other, "category of personal data", "vocational work history, capacities, and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 9⟩, [⟨.other, "category of other data", "blind person identifying details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 10⟩, [⟨.other, "category of person", "persons reported blind or seriously visually impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 11⟩, [], true⟩,
    ⟨⟨x91, "9/A", some 12⟩, [⟨.purpose, "designated persons", "assist board working with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9/B", some 13⟩, [⟨.purpose, "designated persons", "take measures to prevent blindness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9/C", some 14⟩, [⟨.purpose, "designated persons", "develop resources for blind persons' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9/D", some 15⟩, [⟨.purpose, "designated persons", "plan training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9/E", some 16⟩, [⟨.purpose, "designated persons", "determine future resource needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9/F", some 17⟩, [⟨.purpose, "designated persons", "plan and prepare educational and vocational budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 18⟩, [⟨.procedure, "board", "retain Register of Blind Persons five years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10_293_39 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "system name", "Workshop Program File", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "system type", "automated and manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.purpose, "workshop records", "develop workshops, train and employ blind persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.other, "routine sources of data", "blind person, health providers, agencies, employers, evaluators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.other, "legal authority", "Section 10-298a through 10-298c of CGS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [], true⟩,
    ⟨⟨x92, "6/A", some 6⟩, [⟨.other, "category of personal data", "education achievement and performance levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/B", some 7⟩, [⟨.other, "category of personal data", "physical and mental functional capacities and prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/C", some 8⟩, [⟨.other, "category of personal data", "vocational test results, history, performance, progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/D", some 9⟩, [⟨.other, "category of personal data", "financial workshop earning capacity and product sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 10⟩, [⟨.other, "category of other data", "blind person identifying details and record numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 11⟩, [⟨.other, "category of person", "legally blind persons needing workshop training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 12⟩, [], true⟩,
    ⟨⟨x92, "9/A", some 13⟩, [⟨.purpose, "designated persons", "evaluate blind worker performance and progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/B", some 14⟩, [⟨.purpose, "designated persons", "establish compensation rate or payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/C", some 15⟩, [⟨.purpose, "designated persons", "determine readiness for competitive employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9/D", some 16⟩, [⟨.purpose, "designated persons", "identify potential skills for vocational training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 17⟩, [⟨.procedure, "board", "retain file five years after employee inactive", [], [], "5 years after inactive", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10_293_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "executive director", "sign official documents on board's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designee", "sign in behalf of board", ["in absence of executive director"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "executive director", "chief administrator of service programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_40 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "system name", "Vocational Rehabilitation Client Services and Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "system type", "automated and manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.purpose, "vocational rehabilitation records", "enable board to implement vocational rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.other, "routine sources of data", "client, health providers, employers, referral sources, agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.other, "legal authority", "CGS 10-306 through 10-308 and PL 93-112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [], true⟩,
    ⟨⟨x94, "6/A", some 6⟩, [⟨.other, "category of personal data", "educational performance and achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/B", some 7⟩, [⟨.other, "category of personal data", "physical and mental health, capacities, and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/C", some 8⟩, [⟨.other, "category of personal data", "vocational history, interests, potential, and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D", some 9⟩, [⟨.other, "category of personal data", "economic status and assistance eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/E", some 10⟩, [⟨.other, "category of personal data", "social relational and community functioning abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 11⟩, [⟨.other, "category of other data", "client identifying details and record numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 12⟩, [⟨.other, "category of person", "visually impaired persons with impaired earning capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 13⟩, [], true⟩,
    ⟨⟨x94, "9/A", some 14⟩, [⟨.purpose, "designated persons", "establish client eligibility for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/B", some 15⟩, [⟨.purpose, "designated persons", "develop individual written rehabilitation program with client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/C", some 16⟩, [⟨.purpose, "designated persons", "implement individual written rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/D", some 17⟩, [⟨.purpose, "designated persons", "assist in client employment placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/E", some 18⟩, [⟨.purpose, "designated persons", "provide post employment services as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/F", some 19⟩, [⟨.purpose, "designated persons", "identify and develop needed resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9/G", some 20⟩, [⟨.purpose, "designated persons", "develop and plan program budget needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 21⟩, [⟨.procedure, "board", "retain case records five years after inactive", [], [], "5 years after inactive", "", "", [], ""⟩,
        ⟨.procedure, "board", "retain financial records after audit or three years", [], [], "", "later of audit or 3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_293_41 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "system name", "Vending Facility Program File", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "system type", "automated and manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.purpose, "vending facility records", "implement food services and vending facility program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.other, "routine sources of data", "vendors, case records, employers, inspectors, tax records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.other, "legal authority", "CGS 10-303, 20 USC 107, and PL 93-112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [], true⟩,
    ⟨⟨x95, "6/A", some 6⟩, [⟨.other, "category of personal data", "educational academic achievement level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/B", some 7⟩, [⟨.other, "category of personal data", "vocational business management and customer relations ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/C", some 8⟩, [⟨.other, "category of personal data", "physical and mental job performance ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/D", some 9⟩, [⟨.other, "category of personal data", "financial income, expenditures, and profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 10⟩, [⟨.other, "category of other data", "vendor identifying details and identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 11⟩, [⟨.other, "category of person", "licensed blind or visually impaired vending operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 12⟩, [], true⟩,
    ⟨⟨x95, "9/A", some 13⟩, [⟨.purpose, "designated persons", "establish blind person vending licensing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/B", some 14⟩, [⟨.purpose, "designated persons", "maintain stock inventory and schedule equipment repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/C", some 15⟩, [⟨.purpose, "designated persons", "monitor and evaluate vending facility compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/D", some 16⟩, [⟨.purpose, "designated persons", "establish basis for board financial subsidization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/E", some 17⟩, [⟨.purpose, "designated persons", "plan and prepare budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/F", some 18⟩, [⟨.purpose, "designated persons", "provide basis for income distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/G", some 19⟩, [⟨.purpose, "designated persons", "provide data for transfer, promotions, and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9/H", some 20⟩, [⟨.purpose, "designated persons", "assist in resolving vendor dissatisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 21⟩, [⟨.procedure, "board", "retain records five years after vendor inactive", [], [], "5 years after inactive", "", "", [], ""⟩,
        ⟨.procedure, "board", "retain financial records after audit or three years", [], [], "", "later of audit or 3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10_293_42 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "board", "maintain personal data not relevant and necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "dispose of irrelevant records per retention schedule", ["records disposable under schedule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "request Public Records Administrator disposal permission", [], ["records disposable under schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "board", "collect and maintain records with accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "collect personal data directly from subject", [], ["not practical or consistent with mission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_293_43 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "board", "inform data system employees of Personal Data Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "board", "inform data system employees of CGS 4-196 regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "board", "inform data system employees of Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "board", "inform data system employees of 34 CFR 361.49 regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "board", "inform data system employees of personal data statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_293_44 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "board employees", "take reasonable precautions protecting personal data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_45 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board", "incorporate Personal Data Act provisions in contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_46 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "board", "insure against unnecessary duplication of personal data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "send interdepartmental records in sealed confidential packaging", ["necessary to send via interdepartmental mail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_47 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "board", "keep manual personal data records locked", [], [], "", "", "controlled access areas to extent practical", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "board", "locate automated equipment in limited area", [], [], "", "", "to greatest extent practical", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "board", "require visitors sign log and permit access", [], [], "", "", "bona-fide need-to-enter basis only", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "board", "limit regular equipment access to operators", [], [], "", "", "to greatest extent practical", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.duty, "board", "utilize access controls preventing unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_293_48 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "board", "disclose client case records to public", [], ["allowed under state and federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "board", "mail or deliver written response", [], [], "within 4 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "board", "disclose maintained personal data upon written request", [], ["nondisclosure required or permitted by law"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transcribe coded personal data before disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "board", "verify identity of requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [⟨.duty, "board", "ensure no disclosure of other persons' data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 6⟩, [⟨.power, "board", "refuse disclosure of medical data detrimental", ["disclosure determined detrimental to person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/6", some 7⟩, [⟨.duty, "board", "advise person of right to relief", ["board refuses disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/7", some 8⟩, [⟨.duty, "board", "permit medical doctor to review data", ["written request", "refused under b/5"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "disclose personal data to person", ["medical doctor recommends disclosure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disclose personal data to person", ["medical doctor recommends nondisclosure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "inform person of judicial relief", ["medical doctor recommends nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/8", some 9⟩, [⟨.duty, "board", "maintain complete access and disclosure log", [], [], "at least 5 years or record life", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_293_49 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "person", "file written request for data correction", ["believes data inaccurate, incomplete, irrelevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "board", "give written notice of correction or denial", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board", "state denial reason and notify of rights", ["correction not made as submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.right, "requesting person", "add explanatory statement to data record", ["following denial by board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "explanatory statement", "becomes permanent part of personal data system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "disclose statement when personal data disclosed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_293_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "administrative organizational structure", "consists of executive director and five units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.establishment, "Division of Adult Services", "responsible for services to legally blind adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.effect, "adaptive equipment from agency", "property of client", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "dispose of equipment at discretion", ["client no longer desires equipment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "bear cost of maintenance or repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "reimburse documented repair and shipping cost", ["client requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "accept returned equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x104, "b", some 9⟩, [⟨.establishment, "Division of Business and Administration", "responsible for centralized management and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x104, "b/4", some 13⟩, [], true⟩,
    ⟨⟨x104, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x104, "b/6", some 15⟩, [], true⟩,
    ⟨⟨x104, "b/7", some 16⟩, [], true⟩,
    ⟨⟨x104, "c", some 17⟩, [⟨.establishment, "Division of Children's Services", "responsible for special education system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x104, "c/2", some 21⟩, [], true⟩,
    ⟨⟨x104, "c/3", some 22⟩, [], true⟩,
    ⟨⟨x104, "c/4", some 23⟩, [], true⟩,
    ⟨⟨x104, "d", some 24⟩, [⟨.establishment, "Division of Industries and Sales", "responsible for workshop and business programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 25⟩, [], true⟩,
    ⟨⟨x104, "d/2", some 26⟩, [], true⟩,
    ⟨⟨x104, "d/3", some 27⟩, [], true⟩,
    ⟨⟨x104, "d/4", some 28⟩, [], true⟩,
    ⟨⟨x104, "d/4/A", some 29⟩, [], true⟩,
    ⟨⟨x104, "d/4/B", some 30⟩, [], true⟩,
    ⟨⟨x104, "d/5", some 31⟩, [], true⟩,
    ⟨⟨x104, "d/6", some 32⟩, [], true⟩,
    ⟨⟨x104, "e", some 33⟩, [⟨.establishment, "Division of Vocational Rehabilitation", "responsible for vocational rehabilitation and mobility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10_293_50 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board", "maintain personal data systems at official office", [], [], "", "", "170 Ridge Road, Wethersfield", [], ""⟩,
        ⟨.power, "specified officers", "use all systems for administration and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.power, "Administrative Service Officer 2", "administer personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [⟨.power, "Administrative Service Officer 1", "administer personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [⟨.power, "Accountant 1", "perform payroll related functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/D", some 4⟩, [⟨.power, "Business Services Officer", "perform payroll related functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 6⟩, [⟨.power, "Chief of Children's Services", "manage Special Education Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 7⟩, [⟨.power, "Supervisor Children's Services", "monitor and coordinate Special Education Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/C", some 8⟩, [⟨.power, "Executive Secretary 1", "supervise clerical work for Special Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/D", some 9⟩, [⟨.power, "Senior Clerk", "maintain special educational records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/E", some 10⟩, [⟨.power, "Secretary", "maintain special educational records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/F", some 11⟩, [⟨.power, "Education Consultants 2 and 1", "guide and develop student programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/G", some 12⟩, [⟨.power, "Social Worker", "provide social service to student and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 13⟩, [], true⟩,
    ⟨⟨x105, "3/A", some 14⟩, [⟨.power, "Head Clerk", "maintain Register of Blind Persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/B", some 15⟩, [⟨.power, "Clerk", "assist in data entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/C", some 16⟩, [⟨.power, "Executive Secretary 2", "supervise clerical work for Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/D", some 17⟩, [⟨.power, "Social Workers", "perform intake and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 18⟩, [], true⟩,
    ⟨⟨x105, "4/A", some 19⟩, [⟨.power, "Chief of Industries", "manage workshop", [], [], "", "", "114 Shield Street, West Hartford", [], ""⟩], true⟩,
    ⟨⟨x105, "4/B", some 20⟩, [⟨.power, "Administrative Secretary", "maintain workshop records", [], [], "", "", "114 Shield Street, West Hartford", [], ""⟩], true⟩,
    ⟨⟨x105, "4/C", some 21⟩, [⟨.power, "Workshop Supervisor 2", "manage workshop", [], [], "", "", "114 Shield Street, West Hartford", [], ""⟩], true⟩,
    ⟨⟨x105, "4/D", some 22⟩, [⟨.power, "Workshop Supervisor 1", "manage workshop", [], [], "", "", "114 Shield Street, West Hartford", [], ""⟩], true⟩,
    ⟨⟨x105, "4/E", some 23⟩, [⟨.power, "Accountant I", "perform client payroll related functions", [], [], "", "", "114 Shield Street, West Hartford", [], ""⟩], true⟩,
    ⟨⟨x105, "4/F", some 24⟩, [⟨.power, "Financial Clerk", "provide client payroll related functions", [], [], "", "", "114 Shield Street, West Hartford", [], ""⟩], true⟩,
    ⟨⟨x105, "4/G", some 25⟩, [⟨.power, "Industries Instructors", "provide training services", [], [], "", "", "114 Shield Street, West Hartford", [], ""⟩], true⟩,
    ⟨⟨x105, "4/H", some 26⟩, [⟨.power, "Secretary", "maintain client personal data records", [], [], "", "", "114 Shield Street, West Hartford", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 27⟩, [], true⟩,
    ⟨⟨x105, "5/A", some 28⟩, [⟨.power, "Chief of Vocational Rehabilitation", "administer vocational rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/B", some 29⟩, [⟨.power, "Supervisor of Vocational Rehabilitation", "administer client case service program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/C", some 30⟩, [⟨.power, "Executive Secretary", "maintain client personal data records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/D", some 31⟩, [⟨.power, "Secretary", "maintain client personal data records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/E", some 32⟩, [⟨.power, "Clerk", "file and maintain personal data records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/F", some 33⟩, [⟨.power, "Senior Vocational Rehabilitation Counselors", "provide counseling and vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/G", some 34⟩, [⟨.power, "Vocational Rehabilitation Counselors", "provide counseling and vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/H", some 35⟩, [⟨.power, "Assistant Vocational Rehabilitation Counselors", "provide counseling and vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/I", some 36⟩, [⟨.power, "Supervisor of Mobility", "administer mobility instruction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/J", some 37⟩, [⟨.power, "Mobility Instructors", "provide mobility instruction to blind clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/K", some 38⟩, [⟨.power, "Dictating Machine Operator", "transcribe personal data records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 39⟩, [], true⟩,
    ⟨⟨x105, "6/A", some 40⟩, [⟨.power, "Chief of Industries", "administer vending facility program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/B", some 41⟩, [⟨.power, "Supervisor of Vending Facilities", "administer vending facility programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/C", some 42⟩, [⟨.power, "Field Representatives", "monitor and evaluate vending facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/D", some 43⟩, [⟨.power, "Administrative Secretary", "maintain personal data files in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/E", some 44⟩, [⟨.power, "Accountant", "perform payroll and fiscal record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/F", some 45⟩, [⟨.power, "Senior Clerk", "maintain personal data files", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10_293_51 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "board", "properly maintain requested state agency data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.right, "board employees with specific need", "access personal data records for lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "board", "keep written up-to-date access list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [⟨.duty, "board", "disclose board name and division requesting data", ["upon request of individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 5⟩, [⟨.duty, "board", "disclose legal authority to collect data", ["upon request of individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 6⟩, [⟨.duty, "board", "disclose individual rights under Act and regulations", ["upon request of individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 7⟩, [⟨.duty, "board", "disclose consequences of supplying or refusing data", ["upon request of individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/5", some 8⟩, [⟨.duty, "board", "disclose proposed use of personal data", ["upon request of individual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_293_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "specified statutory definitions", "govern interpretation of Sections 10-293-6 through 10-293-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.definition, "Board", "board of education and services for blind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.definition, "Executive Director", "executive director of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.definition, "Hearing Officer", "person designated to conduct hearings, recommend decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [⟨.procedure, "regulations", "govern board practice and procedure", [], ["statute or other regulation provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "other board procedural regulations", "construed consistent with this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.power, "executive director", "designate hearing officer for contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 7⟩, [⟨.duty, "hearing officer", "convene and conduct required hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "consider record testimony without officer present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 8⟩, [⟨.power, "hearing officer", "examine witnesses, receive evidence, rule on conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report proposed decision to board", [], [], "upon conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x107, "c/3/A", some 10⟩, [⟨.duty, "hearing officer", "admit person as party", ["person rights or duties likely determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3/B", some 11⟩, [⟨.duty, "hearing officer", "admit person as party", ["person participation necessary to proper disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x107, "c/4/A", some 13⟩, [⟨.procedure, "person requesting party status", "file written request", [], ["made orally at start of hearing"], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting party status", "serve written request on all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4/B", some 14⟩, [⟨.duty, "hearing officer", "notify requester and parties of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_293_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "board and hearing officer", "construe rules for just speedy determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt amendments duly promulgated under Chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board or hearing officer", "extend time limits for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting extension", "request extension before period expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_293_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board, representatives and appearing persons", "comply with professional responsibility, judicial conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_295_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.appropriation, "board", "serve deaf-blind pilot study adults first", [], [], "", "", "age twenty-one or over", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.definition, "Blindness", "blindness under CGS section 10-294a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.definition, "Visual Impairment", "visual impairment under CGS section 10-294a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.definition, "Deafness", "non-functional hearing for ordinary conversation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.definition, "Deaf-blind", "combined vision and hearing losses challenging interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.definition, "Specialized Public or Private Facility", "licensed Connecticut facility providing specialized residential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 7⟩, [⟨.definition, "Programs", "identifiable non-residential training plan services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7", some 8⟩, [⟨.definition, "Day Activity Center", "center providing structured supervision for meaningful activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/8", some 9⟩, [⟨.definition, "Work Activity Center", "workshop providing therapeutic activities for severe impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/9", some 10⟩, [⟨.definition, "Sheltered Workshop", "rehabilitation facility providing gainful employment or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 11⟩, [⟨.establishment, "board of education and services", "advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education and services", "review major policy issues with committee", [], [], "before implementation", "", "", [], ""⟩,
        ⟨.procedure, "advisory committee", "hold at least four regular meetings annually", [], [], "", "at least 4", "", [], ""⟩,
        ⟨.duty, "advisory committee", "include specified agency and parent representatives", [], [], "", "one-third parent representatives", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 12⟩, [⟨.establishment, "board of education and services", "individual training plan team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1", some 13⟩, [], true⟩,
    ⟨⟨x111, "e", some 14⟩, [⟨.establishment, "board of education and services", "placement review team", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_295_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.permission, "agency", "offer TVI services to deaf-blind students", ["LEA hires or contracts certified TVI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.permission, "agency", "offer TVI services to vocational-technical students", ["LEA hires or contracts certified TVI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.permission, "agency", "offer TVI services to Perkins School students", ["LEA hires or contracts certified TVI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.permission, "agency", "offer in-service training to LEA staff", ["LEA hires or contracts certified TVI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.permission, "agency", "offer training on reimbursement process", ["LEA hires or contracts certified TVI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.permission, "agency", "offer textbooks and lending library materials", ["LEA hires or contracts certified TVI", "books returned when not needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.permission, "agency", "offer adaptive technology services and training", ["LEA hires or contracts certified TVI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 8⟩, [⟨.power, "receiving district local TVI", "serve child and count on caseload", ["child placed into LEA", "written agreement of LEAs and BESB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 9⟩, [], true⟩,
    ⟨⟨x112, "d", some 10⟩, [], true⟩,
    ⟨⟨x112, "e", some 11⟩, [], true⟩,
    ⟨⟨x112, "f", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_295_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "agency", "offer Braille instruction to paraprofessionals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paraprofessionals for BESB-eligible students", "granted first priority for participation", ["endorsed by district and agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "agency", "reimburse full cost of substitute paraprofessional", ["requested by LEA", "paraprofessional attends Braille classes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "TVI and Special Education Director", "submit written advance request and cost estimate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "TVI and Special Education Director", "request encompass all eligible days", ["multiple days known in advance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA", "submit billing invoice verifying actual cost", [], [], "upon completing substitute hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "agency", "pay paraprofessional mileage costs to LEA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA", "submit advance written request with estimated mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA", "submit invoices for round trip mileage", [], [], "upon completion of each session", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.permission, "agency", "reimburse paraprofessionals for leave or lost wages", ["required to use leave or uncompensated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LEA Special Education Director", "submit advance written attestation of lost wages", ["reimbursement sought under d"], [], "", "", "", [], ""⟩,
        ⟨.duty, "paraprofessional", "submit invoice with date of session", [], [], "upon completion of uncompensated session", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.power, "BESB", "terminate paraprofessional participation in training", ["unsatisfactory progress or non-sequential participation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_295_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "BESB", "cover low vision evaluation and training costs", [], [], "", "", "in accordance with fee schedules", [], ""⟩,
        ⟨.appropriation, "BESB", "pay for recommended low vision devices", ["fee schedules met", "requested by TVI"], [], "", "", "", [], ""⟩,
        ⟨.permission, "child", "receive low vision services", ["services not in Education Plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_295_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "agency", "provide or fund rehabilitation teaching services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "agency", "provide or fund rehabilitation technology evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "provide or fund installation and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "list services in Education Plan", [], ["outside school setting"], "", "", "in a school setting", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_295_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "BESB", "fund adaptive equipment, computers and software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child's applicable Education Plan", "recommend equipment costing $600 or more", [], [], "", "$600 or more", "", [], ""⟩,
        ⟨.prohibition, "BESB", "fund computer lacking adaptive product requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "BESB", "purchase items following state procedures and vendors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency adaptive equipment held by child", "is property of child or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child or guardian", "dispose of unwanted equipment at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child or guardian", "bear maintenance or repair costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "reimburse documented repair and shipping cost", ["child or guardian requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "accept returned equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_295_16 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "agency", "provide and purchase educational materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_295_17 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "agency", "provide Braille, large print or electronic books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided books and materials", "remain property of State of Connecticut", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "return books and materials to lending library", ["no longer needed for education"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_295_18 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "agency", "provide or fund orientation and mobility services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide for services in Education Plan", [], ["outside school setting"], "", "", "in a school setting", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_204a_4, c_s10_212_1, c_s10_212_2, c_s10_212_3, c_s10_212_4, c_s10_212_5, c_s10_212_6, c_s10_212_7, c_s10_212a_1, c_s10_212a_10, c_s10_212a_2, c_s10_212a_3, c_s10_212a_4, c_s10_212a_5, c_s10_212a_6, c_s10_212a_7, c_s10_212a_8, c_s10_212a_9, c_s10_214_1, c_s10_214_2, c_s10_214_3, c_s10_214_4, c_s10_214_5, c_s10_214a_1, c_s10_214a_2, c_s10_214a_3, c_s10_215b_1, c_s10_215b_23, c_s10_215d_1, c_s10_220a_1, c_s10_220a_10, c_s10_220a_11, c_s10_220a_12, c_s10_220a_15, c_s10_220a_16, c_s10_220a_17, c_s10_220a_18, c_s10_220a_19, c_s10_220a_2, c_s10_220a_3, c_s10_220a_4, c_s10_220a_5, c_s10_220a_6, c_s10_220a_7, c_s10_220a_8, c_s10_220a_9, c_s10_226e_1, c_s10_226e_2, c_s10_226e_3, c_s10_226e_4, c_s10_226e_5, c_s10_226e_6, c_s10_226e_7, c_s10_226e_8, c_s10_226e_9, c_s10_261b_1, c_s10_261b_2, c_s10_287c_1, c_s10_287c_23, c_s10_287c_24, c_s10_287c_25, c_s10_287c_26, c_s10_287c_27, c_s10_287c_28, c_s10_287c_29, c_s10_287c_30, c_s10_287c_31, c_s10_287c_32, c_s10_287c_33, c_s10_293_1, c_s10_293_10, c_s10_293_11, c_s10_293_12, c_s10_293_13, c_s10_293_14, c_s10_293_15, c_s10_293_16, c_s10_293_17, c_s10_293_18, c_s10_293_19, c_s10_293_2, c_s10_293_20, c_s10_293_21, c_s10_293_22, c_s10_293_23, c_s10_293_24, c_s10_293_25, c_s10_293_3, c_s10_293_35, c_s10_293_36, c_s10_293_37, c_s10_293_38, c_s10_293_39, c_s10_293_4, c_s10_293_40, c_s10_293_41, c_s10_293_42, c_s10_293_43, c_s10_293_44, c_s10_293_45, c_s10_293_46, c_s10_293_47, c_s10_293_48, c_s10_293_49, c_s10_293_5, c_s10_293_50, c_s10_293_51, c_s10_293_6, c_s10_293_7, c_s10_293_8, c_s10_293_9, c_s10_295_1, c_s10_295_10, c_s10_295_12, c_s10_295_13, c_s10_295_14, c_s10_295_15, c_s10_295_16, c_s10_295_17, c_s10_295_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_204a_4, c_s10_212_1, c_s10_212_2, c_s10_212_3, c_s10_212_4, c_s10_212_5, c_s10_212_6, c_s10_212_7, c_s10_212a_1, c_s10_212a_10, c_s10_212a_2, c_s10_212a_3, c_s10_212a_4, c_s10_212a_5, c_s10_212a_6, c_s10_212a_7, c_s10_212a_8, c_s10_212a_9, c_s10_214_1, c_s10_214_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_214_3, c_s10_214_4, c_s10_214_5, c_s10_214a_1, c_s10_214a_2, c_s10_214a_3, c_s10_215b_1, c_s10_215b_23, c_s10_215d_1, c_s10_220a_1, c_s10_220a_10, c_s10_220a_11, c_s10_220a_12, c_s10_220a_15, c_s10_220a_16, c_s10_220a_17, c_s10_220a_18, c_s10_220a_19, c_s10_220a_2, c_s10_220a_3, c_s10_220a_4, c_s10_220a_5, c_s10_220a_6, c_s10_220a_7, c_s10_220a_8, c_s10_220a_9, c_s10_226e_1, c_s10_226e_2, c_s10_226e_3, c_s10_226e_4, c_s10_226e_5, c_s10_226e_6, c_s10_226e_7, c_s10_226e_8, c_s10_226e_9, c_s10_261b_1, c_s10_261b_2, c_s10_287c_1, c_s10_287c_23, c_s10_287c_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_287c_25, c_s10_287c_26, c_s10_287c_27, c_s10_287c_28, c_s10_287c_29, c_s10_287c_30, c_s10_287c_31, c_s10_287c_32, c_s10_287c_33, c_s10_293_1, c_s10_293_10, c_s10_293_11, c_s10_293_12, c_s10_293_13, c_s10_293_14, c_s10_293_15, c_s10_293_16, c_s10_293_17, c_s10_293_18, c_s10_293_19, c_s10_293_2, c_s10_293_20, c_s10_293_21, c_s10_293_22, c_s10_293_23, c_s10_293_24, c_s10_293_25, c_s10_293_3, c_s10_293_35, c_s10_293_36, c_s10_293_37, c_s10_293_38, c_s10_293_39, c_s10_293_4, c_s10_293_40, c_s10_293_41, c_s10_293_42, c_s10_293_43, c_s10_293_44, c_s10_293_45, c_s10_293_46, c_s10_293_47, c_s10_293_48, c_s10_293_49, c_s10_293_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_293_50, c_s10_293_51, c_s10_293_6, c_s10_293_7, c_s10_293_8, c_s10_293_9, c_s10_295_1, c_s10_295_10, c_s10_295_12, c_s10_295_13, c_s10_295_14, c_s10_295_15, c_s10_295_16, c_s10_295_17, c_s10_295_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T10.N3
