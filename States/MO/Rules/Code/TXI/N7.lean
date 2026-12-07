import UsLaw.Kernel.Norm
import States.MO.Code.TXI.S5

namespace States.MO.Rules.Code.TXI.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXI.«s170.307»
noncomputable abbrev x1 : Sec := States.MO.Code.TXI.«s170.310»
noncomputable abbrev x2 : Sec := States.MO.Code.TXI.«s170.311»
noncomputable abbrev x3 : Sec := States.MO.Code.TXI.«s170.312»
noncomputable abbrev x4 : Sec := States.MO.Code.TXI.«s170.315»
noncomputable abbrev x5 : Sec := States.MO.Code.TXI.«s170.340»
noncomputable abbrev x6 : Sec := States.MO.Code.TXI.«s170.341»
noncomputable abbrev x7 : Sec := States.MO.Code.TXI.«s170.345»
noncomputable abbrev x8 : Sec := States.MO.Code.TXI.«s170.350»
noncomputable abbrev x9 : Sec := States.MO.Code.TXI.«s171.011»
noncomputable abbrev x10 : Sec := States.MO.Code.TXI.«s171.021»
noncomputable abbrev x11 : Sec := States.MO.Code.TXI.«s171.026»
noncomputable abbrev x12 : Sec := States.MO.Code.TXI.«s171.027»
noncomputable abbrev x13 : Sec := States.MO.Code.TXI.«s171.028»
noncomputable abbrev x14 : Sec := States.MO.Code.TXI.«s171.031»
noncomputable abbrev x15 : Sec := States.MO.Code.TXI.«s171.033»
noncomputable abbrev x16 : Sec := States.MO.Code.TXI.«s171.034»
noncomputable abbrev x17 : Sec := States.MO.Code.TXI.«s171.051»
noncomputable abbrev x18 : Sec := States.MO.Code.TXI.«s171.053»
noncomputable abbrev x19 : Sec := States.MO.Code.TXI.«s171.091»
noncomputable abbrev x20 : Sec := States.MO.Code.TXI.«s171.096»
noncomputable abbrev x21 : Sec := States.MO.Code.TXI.«s171.097»
noncomputable abbrev x22 : Sec := States.MO.Code.TXI.«s171.098»
noncomputable abbrev x23 : Sec := States.MO.Code.TXI.«s171.101»
noncomputable abbrev x24 : Sec := States.MO.Code.TXI.«s171.121»
noncomputable abbrev x25 : Sec := States.MO.Code.TXI.«s171.131»
noncomputable abbrev x26 : Sec := States.MO.Code.TXI.«s171.141»
noncomputable abbrev x27 : Sec := States.MO.Code.TXI.«s171.151»
noncomputable abbrev x28 : Sec := States.MO.Code.TXI.«s171.171»
noncomputable abbrev x29 : Sec := States.MO.Code.TXI.«s171.181»
noncomputable abbrev x30 : Sec := States.MO.Code.TXI.«s171.185»
noncomputable abbrev x31 : Sec := States.MO.Code.TXI.«s171.410»
noncomputable abbrev x32 : Sec := States.MO.Code.TXI.«s172.010»
noncomputable abbrev x33 : Sec := States.MO.Code.TXI.«s172.020»
noncomputable abbrev x34 : Sec := States.MO.Code.TXI.«s172.030»
noncomputable abbrev x35 : Sec := States.MO.Code.TXI.«s172.035»
noncomputable abbrev x36 : Sec := States.MO.Code.TXI.«s172.037»
noncomputable abbrev x37 : Sec := States.MO.Code.TXI.«s172.040»
noncomputable abbrev x38 : Sec := States.MO.Code.TXI.«s172.050»
noncomputable abbrev x39 : Sec := States.MO.Code.TXI.«s172.060»
noncomputable abbrev x40 : Sec := States.MO.Code.TXI.«s172.070»
noncomputable abbrev x41 : Sec := States.MO.Code.TXI.«s172.080»
noncomputable abbrev x42 : Sec := States.MO.Code.TXI.«s172.090»
noncomputable abbrev x43 : Sec := States.MO.Code.TXI.«s172.100»
noncomputable abbrev x44 : Sec := States.MO.Code.TXI.«s172.110»
noncomputable abbrev x45 : Sec := States.MO.Code.TXI.«s172.120»
noncomputable abbrev x46 : Sec := States.MO.Code.TXI.«s172.130»
noncomputable abbrev x47 : Sec := States.MO.Code.TXI.«s172.140»
noncomputable abbrev x48 : Sec := States.MO.Code.TXI.«s172.150»
noncomputable abbrev x49 : Sec := States.MO.Code.TXI.«s172.160»
noncomputable abbrev x50 : Sec := States.MO.Code.TXI.«s172.170»
noncomputable abbrev x51 : Sec := States.MO.Code.TXI.«s172.180»
noncomputable abbrev x52 : Sec := States.MO.Code.TXI.«s172.190»
noncomputable abbrev x53 : Sec := States.MO.Code.TXI.«s172.200»
noncomputable abbrev x54 : Sec := States.MO.Code.TXI.«s172.210»
noncomputable abbrev x55 : Sec := States.MO.Code.TXI.«s172.220»
noncomputable abbrev x56 : Sec := States.MO.Code.TXI.«s172.230»
noncomputable abbrev x57 : Sec := States.MO.Code.TXI.«s172.250»
noncomputable abbrev x58 : Sec := States.MO.Code.TXI.«s172.260»
noncomputable abbrev x59 : Sec := States.MO.Code.TXI.«s172.270»
noncomputable abbrev x60 : Sec := States.MO.Code.TXI.«s172.273»
noncomputable abbrev x61 : Sec := States.MO.Code.TXI.«s172.280»
noncomputable abbrev x62 : Sec := States.MO.Code.TXI.«s172.290»
noncomputable abbrev x63 : Sec := States.MO.Code.TXI.«s172.300»
noncomputable abbrev x64 : Sec := States.MO.Code.TXI.«s172.310»
noncomputable abbrev x65 : Sec := States.MO.Code.TXI.«s172.320»
noncomputable abbrev x66 : Sec := States.MO.Code.TXI.«s172.330»
noncomputable abbrev x67 : Sec := States.MO.Code.TXI.«s172.340»
noncomputable abbrev x68 : Sec := States.MO.Code.TXI.«s172.345»
noncomputable abbrev x69 : Sec := States.MO.Code.TXI.«s172.350»
noncomputable abbrev x70 : Sec := States.MO.Code.TXI.«s172.355»
noncomputable abbrev x71 : Sec := States.MO.Code.TXI.«s172.360»
noncomputable abbrev x72 : Sec := States.MO.Code.TXI.«s172.370»
noncomputable abbrev x73 : Sec := States.MO.Code.TXI.«s172.380»
noncomputable abbrev x74 : Sec := States.MO.Code.TXI.«s172.390»
noncomputable abbrev x75 : Sec := States.MO.Code.TXI.«s172.400»
noncomputable abbrev x76 : Sec := States.MO.Code.TXI.«s172.410»
noncomputable abbrev x77 : Sec := States.MO.Code.TXI.«s172.420»
noncomputable abbrev x78 : Sec := States.MO.Code.TXI.«s172.430»
noncomputable abbrev x79 : Sec := States.MO.Code.TXI.«s172.440»
noncomputable abbrev x80 : Sec := States.MO.Code.TXI.«s172.450»
noncomputable abbrev x81 : Sec := States.MO.Code.TXI.«s172.460»
noncomputable abbrev x82 : Sec := States.MO.Code.TXI.«s172.470»
noncomputable abbrev x83 : Sec := States.MO.Code.TXI.«s172.480»
noncomputable abbrev x84 : Sec := States.MO.Code.TXI.«s172.490»
noncomputable abbrev x85 : Sec := States.MO.Code.TXI.«s172.493»
noncomputable abbrev x86 : Sec := States.MO.Code.TXI.«s172.495»
noncomputable abbrev x87 : Sec := States.MO.Code.TXI.«s172.500»
noncomputable abbrev x88 : Sec := States.MO.Code.TXI.«s172.560»
noncomputable abbrev x89 : Sec := States.MO.Code.TXI.«s172.570»
noncomputable abbrev x90 : Sec := States.MO.Code.TXI.«s172.580»
noncomputable abbrev x91 : Sec := States.MO.Code.TXI.«s172.590»
noncomputable abbrev x92 : Sec := States.MO.Code.TXI.«s172.600»
noncomputable abbrev x93 : Sec := States.MO.Code.TXI.«s172.610»
noncomputable abbrev x94 : Sec := States.MO.Code.TXI.«s172.611»
noncomputable abbrev x95 : Sec := States.MO.Code.TXI.«s172.612»
noncomputable abbrev x96 : Sec := States.MO.Code.TXI.«s172.630»
noncomputable abbrev x97 : Sec := States.MO.Code.TXI.«s172.640»
noncomputable abbrev x98 : Sec := States.MO.Code.TXI.«s172.650»
noncomputable abbrev x99 : Sec := States.MO.Code.TXI.«s172.730»
noncomputable abbrev x100 : Sec := States.MO.Code.TXI.«s172.740»
noncomputable abbrev x101 : Sec := States.MO.Code.TXI.«s172.743»
noncomputable abbrev x102 : Sec := States.MO.Code.TXI.«s172.745»
noncomputable abbrev x103 : Sec := States.MO.Code.TXI.«s172.747»
noncomputable abbrev x104 : Sec := States.MO.Code.TXI.«s172.749»
noncomputable abbrev x105 : Sec := States.MO.Code.TXI.«s172.750»
noncomputable abbrev x106 : Sec := States.MO.Code.TXI.«s172.775»
noncomputable abbrev x107 : Sec := States.MO.Code.TXI.«s172.780»
noncomputable abbrev x108 : Sec := States.MO.Code.TXI.«s172.790»
noncomputable abbrev x109 : Sec := States.MO.Code.TXI.«s172.792»
noncomputable abbrev x110 : Sec := States.MO.Code.TXI.«s172.794»
noncomputable abbrev x111 : Sec := States.MO.Code.TXI.«s172.796»
noncomputable abbrev x112 : Sec := States.MO.Code.TXI.«s172.798»
noncomputable abbrev x113 : Sec := States.MO.Code.TXI.«s172.800»
noncomputable abbrev x114 : Sec := States.MO.Code.TXI.«s172.801»
noncomputable abbrev x115 : Sec := States.MO.Code.TXI.«s172.803»
noncomputable abbrev x116 : Sec := States.MO.Code.TXI.«s172.805»
noncomputable abbrev x117 : Sec := States.MO.Code.TXI.«s172.807»
noncomputable abbrev x118 : Sec := States.MO.Code.TXI.«s172.810»
noncomputable abbrev x119 : Sec := States.MO.Code.TXI.«s172.812»

noncomputable def c_s170_307 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "pupil", "receive mental health awareness training", [], [], "during four years of high school; school year 2022-23 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "public or charter school", "provide mental health awareness instruction", [], [], "beginning school year 2022-23", "", "grades nine through twelve", [], ""⟩,
        ⟨.permission, "students with disabilities", "participate to extent appropriate under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public or charter school", "include instruction in existing health/PE curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules developing model curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s170_310 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "pupil", "receive 30 minutes CPR and Heimlich training", [], [], "during high school; school year 2017-18 and thereafter", "30 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "public or charter school", "provide enrolled students CPR instruction", [], [], "beginning school year 2017-18", "", "grades nine through twelve", [], ""⟩,
        ⟨.permission, "students with disabilities", "participate to extent appropriate under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public or charter school", "include instruction in health or physical education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "psychomotor skills", "hands-on practicing and skills testing supporting learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "CPR course teacher", "trainer certification not required", [], ["instruction designed to result in certification"], "", "", "", [], ""⟩,
        ⟨.duty, "school", "require authorized CPR instructor for certification instruction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "agree with first responders to provide testing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "first responders", "includes telecommunicator first responders per section 650.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "department of elementary and secondary education", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s170_311 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "school or charter governing board", "allow 30-minute presentation on organ donation", ["recognized unbiased organization requests"], [], "", "at least 30 minutes", "", [], ""⟩,
        ⟨.duty, "school or charter governing board", "decide whether and how to present information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "student", "need not participate in organ donation instruction", ["contrary sincerely held religious/emotional belief"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s170_312 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "school district or charter school", "provide thirty minutes newborn instruction annually", [], [], "", "at least 30 minutes", "high school health education students", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/1", some 2⟩, [⟨.duty, "electing school district or charter", "explain relinquishment of an infant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 3⟩, [⟨.duty, "electing school district or charter", "explain relinquishment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 4⟩, [⟨.duty, "electing school district or charter", "explain locations where infant may be left", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 5⟩, [⟨.duty, "electing school district or charter", "explain options if unable to travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/5", some 6⟩, [⟨.duty, "electing school district or charter", "explain process and timelines to reclaim rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s170_315 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/1", some 1⟩, [⟨.establishment, "general assembly", "established ASIRT program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.duty, "school district and charter school", "include intruder and shooter response training", [], [], "school years ending before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/3/a", some 4⟩, [⟨.duty, "school district and charter school", "include training on responding to threat information", [], [], "2026-27 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3/b", some 5⟩, [⟨.duty, "school district and charter school", "include training on dangerous or armed intruders", [], [], "2026-27 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3/c", some 6⟩, [⟨.duty, "school district and charter school", "include active shooter response training", [], [], "2026-27 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3/d", some 7⟩, [⟨.duty, "school district and charter school", "include training identifying threats and hazards", [], [], "2026-27 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3/e", some 8⟩, [⟨.duty, "school district and charter school", "include emergency protocols training", [], [], "2026-27 school year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3/e/a", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/3/e/b", some 10⟩, [], true⟩,
    ⟨⟨x4, "1/3/e/c", some 11⟩, [], true⟩,
    ⟨⟨x4, "1/3/e/d", some 12⟩, [], true⟩,
    ⟨⟨x4, "1/3/e/e", some 13⟩, [], true⟩,
    ⟨⟨x4, "2", some 14⟩, [⟨.duty, "electing school district or charter", "conduct intruder training annually", [], [], "2026-27 school year and thereafter", "", "", [], ""⟩,
        ⟨.power, "electing school district or charter", "determine length of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 15⟩, [⟨.permission, "all school employees", "participate in simulated active shooter drill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drill conductors", "include purpose explanation and safety briefing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [⟨.duty, "all program instructors", "be certified by peace officers training commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 17⟩, [⟨.permission, "districts and charter schools", "collaborate with law enforcement and emergency agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 18⟩, [⟨.duty, "public schools", "actively foster environment for sharing threat information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public schools", "annually provide C2R information and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 19⟩, [⟨.duty, "school district and charter school", "hold annual age-appropriate active shooter exercise", [], [], "2026-27 school year and thereafter", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s170_340 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "school", "use religious books in elective literature/history", [], ["violates Establishment Clause of First Amendment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_341 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "school district or charter school", "offer elective biblical social studies courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 5⟩, [⟨.purpose, "elective course", "teach biblical content, characters, and poetry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 6⟩, [⟨.purpose, "elective course", "familiarize students with Hebrew Scriptures/New Testament", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2/a", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/2/b", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/2/c", some 9⟩, [], true⟩,
    ⟨⟨x6, "2/2/d", some 10⟩, [], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.right, "student", "use different translation from school's chosen textbook", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district or charter school", "require specific translation as sole text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.duty, "school district or charter school", "maintain religious neutrality and accommodate diverse views", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district or charter school", "endorse, favor, disfavor, or show hostility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 13⟩, [⟨.prohibition, "school district or charter school", "violate federal or state constitution, laws, regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s170_345 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.other, "general assembly", "named Missouri Civics Education Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "high school student", "pass American civics examination", ["entered ninth grade after July 1, 2017"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "examination", "consist of 100 questions similar to USCIS", [], [], "", "100 questions", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "school district", "include civics test in other required examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.permission, "school district", "use online test for civics examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "school district", "adopt policy permitting disability waiver on IEP recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "IEP", "individualized education program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s170_350 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "school district", "develop policy recognizing Constitution Project participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "school district", "may grant credit in A+ citizenship record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "school district", "may grant credit in Constitution course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "school district", "may grant credit in government course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.permission, "school district", "confer district or school-level awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171_011 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "school board", "make rules for organization, grading, and government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "take effect when signed copy deposited with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district clerk", "transmit copy of rules to employed teachers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "amend or repeal rules in like manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_021 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "publicly funded school", "display US flag prominently on school grounds", [], [], "", "", "hours school is in session", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "publicly funded school", "ensure daily Pledge recitation in pupil class", [], [], "", "at least once per day", "", [], ""⟩,
        ⟨.permission, "any person", "provide flags by voluntary donation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student", "need not recite Pledge of Allegiance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_026 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "school board", "provide equal military recruiting access", ["board provides occupational or educational access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_027 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "certain qualified school districts", "exempt from voter election for four-day week", ["had four-day week in 2023-24"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_028 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "certain school boards", "establish four-day school week", [], [], "2026-27 school year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.power, "school board", "refer four-day week measure to voters", ["majority vote of elected board members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "submit measure at next public election", [], [], "by July 1 of commencing year", "", "", [], ""⟩,
        ⟨.effect, "four-day school week", "becomes effective upon voter majority approval", ["approved by majority of voters"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "adopt four-day week without voter approval", ["opposed by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.procedure, "school board", "submit ballot question in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "school district adopting four-day week", "file calendar with elementary/secondary education department", [], [], "upon adoption of four-day week", "", "", [], ""⟩,
        ⟨.procedure, "school district calendar", "include minimum 142 days and 1,044 hours", [], [], "", "142 days, 1044 hours", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s171_031 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "each school board", "prepare annual calendar with 1,044 hours", [], [], "", "at least 1044 hours", "", [], ""⟩,
        ⟨.procedure, "calendar for certain districts", "provide minimum 169 days or 142 days", [], ["four-day school week adopted"], "", "", "", [], ""⟩,
        ⟨.procedure, "school calendar", "include thirty-six inclement weather make-up hours", [], [], "school year 2019-20 and subsequent", "36 make-up hours", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "local school district", "set annual opening date", [], [], "no earlier than 14 days before Sept 1st Monday", "", "", [], ""⟩,
        ⟨.prohibition, "public school district", "select earlier start date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "school district", "set opening date earlier than 14 days", [], ["calendars for 2020-21 and subsequent"], "school years before 2020-21", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "elementary and secondary education department", "withhold quarter state funding per violation date", ["local district violates this section"], [], "", "one quarter funding per date", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.exemption, "twelve-month school districts", "subsections 2 to 4 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "state board of education", "grant one-year calendar exemption", ["highly unusual and extenuating circumstances"], [], "", "one academic year only", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_033 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Inclement weather", "ice, snow, cold, heat, flooding, tornado", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.duty, "school district", "make up six lost days plus half excess", ["necessary to ensure minimum school term"], ["except as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "schools with four-day week", "schedule make-up days on Fridays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.duty, "school district", "make up thirty-six hours plus half excess", [], ["subsections 3 and 4"], "school year 2019-20 and subsequent", "36 hours plus half excess", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1", some 5⟩, [⟨.exemption, "school district", "exempt from make-up days past ten", [], [], "2009-10 school year and subsequent", "maximum 10 make-up days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 6⟩, [⟨.exemption, "school district", "exempt from make-up hours past sixty", [], [], "school year 2019-20 and subsequent", "maximum 60 make-up hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.power, "commissioner of education", "grant waiver from minimum calendar requirement", ["school closed beyond district control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/1", some 9⟩, [⟨.exemption, "school district", "exempt from making up emergency closure hours", ["has approved alternative instruction plan"], [], "2020-21 school year and subsequent", "", "", [], ""⟩,
        ⟨.prohibition, "elementary/secondary education department", "approve plan impacting teaching/learning negatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/2", some 10⟩, [⟨.duty, "school district", "notify parents daily regarding plan implementation", ["school closed due to emergency circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure students receive assignments or virtual instruction", ["plan implemented on closure day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/3", some 11⟩, [⟨.prohibition, "district with approved plan", "use alternative instruction exceeding thirty-six hours", [], [], "", "maximum 36 hours per year", "", [], ""⟩,
        ⟨.duty, "district with approved plan", "make up closure hours exceeding thirty-six", ["alternative instruction used for 36 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/4", some 12⟩, [⟨.duty, "elementary/secondary education department", "credit alternative instruction hours as in-session hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5", some 13⟩, [], true⟩,
    ⟨⟨x15, "5/5/a", some 14⟩, [⟨.procedure, "applicant district", "describe reinforcement of student learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5/b", some 15⟩, [⟨.procedure, "applicant district", "describe communication process on closure day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5/c", some 16⟩, [⟨.procedure, "applicant district", "describe communication of purpose and expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5/d", some 17⟩, [⟨.procedure, "applicant district", "describe assignments and materials to be used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5/e", some 18⟩, [⟨.procedure, "applicant district", "describe student attendance determination method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5/f", some 19⟩, [⟨.procedure, "applicant district", "describe electronic and non-electronic instructional methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5/g", some 20⟩, [⟨.procedure, "applicant district", "describe instructional plans for IEP students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/5/h", some 21⟩, [⟨.procedure, "applicant district", "describe role of certified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 22⟩, [], true⟩,
    ⟨⟨x15, "6/1", some 23⟩, [⟨.duty, "half-day education programs", "make up inclement weather lost time", [], [], "2022-23 year and subsequent", "", "proportions appropriate for half-day program", [], ""⟩], true⟩,
    ⟨⟨x15, "6/2", some 24⟩, [⟨.exemption, "half-day education programs", "exemptions in subsection 3 apply proportionately", [], [], "2022-23 year and subsequent", "", "proportions appropriate for half-day program", [], ""⟩], true⟩,
    ⟨⟨x15, "6/3", some 25⟩, [⟨.effect, "half-day education programs", "waiver provisions in subsection 4 apply", [], [], "2022-23 year and subsequent", "", "proportions appropriate for half-day program", [], ""⟩], true⟩,
    ⟨⟨x15, "6/4", some 26⟩, [⟨.effect, "half-day education programs", "alternative instruction provisions in subsection 5 apply", [], [], "2022-23 year and subsequent", "", "proportions appropriate for half-day program", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s171_034 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "eligible school district", "provide summer food service basis meals", ["resumes school with double sessions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_051 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "school holidays", "include specified legal and optional holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_053 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.purpose, "general assembly", "finds FFA, FCCLA, and 4-H provide unique education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.purpose, "general assembly", "finds learned principles and practices highly beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.purpose, "general assembly", "finds participation in programs should be encouraged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.purpose, "general assembly", "finds counting participation for state aid encourages it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.purpose, "general assembly", "intent to allow participation in sanctioned activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "school district allowing activity absences", "allow regular instructional time for program activities", ["student enrolled and program chapter recognized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.effect, "participating student", "considered attending regularly scheduled instruction", [], [], "", "", "calculation of average daily attendance", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s171_091 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "school board", "provide gratuitous education for adults over twenty", [], [], "", "over 20 years of age", "", [], ""⟩,
        ⟨.duty, "school board", "fund adult education only from non-constitutional revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_096 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "school board", "permit school facilities for adult education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_097 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "school districts", "ensure criminal background check on adult enrollee", ["adult enrollee not counted for ADA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "highway patrol", "process state criminal history background check", [], [], "prior to enrollment", "", "", [], ""⟩,
        ⟨.duty, "person requesting enrollment", "pay criminal history background check fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "school district", "enroll person convicted of listed offenses", ["determined convicted of subsection 6 offenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_098 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "school board", "authorize sale of class project to pupil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "set price approximating material costs only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "seven-director district school board", "provide facilities/services for federal land residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "seven-director district school board", "operate schools on adjoining federal lands", ["federal government provides adequate plant facilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_121 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "state board of education", "require board to provide tuition and transportation", ["ADA less than fifteen pupils", "in best interests"], [], "", "less than 15 pupils", "", [], ""⟩,
        ⟨.duty, "closed district", "keep separate pupil attendance records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "closed district", "receive state apportionment under section 163.031", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state board of education", "apportion funds to closed district for year", [], [], "first year after closing", "", "", [], ""⟩,
        ⟨.duty, "closed district", "pay receiving districts proportional apportionment", [], [], "first year after closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_131 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "elementary school district board", "elect to maintain school for grades 1-6", [], [], "", "grades 1 through 6", "", [], ""⟩,
        ⟨.duty, "sending district", "pay tuition for grades seven and eight", ["district maintains school for grades 1-6 only"], [], "", "", "", [], ""⟩,
        ⟨.right, "grades seven and eight pupils", "attend approved school in residence or adjoining county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_141 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "school fraternity or sorority", "pupil organization self-perpetuating by membership decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "school board", "prohibit pupil membership in fraternities/sororities", ["membership detrimentally affects conduct and discipline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "prescribe aim and pupil qualifications in rule", ["rule prohibiting fraternities/sororities adopted"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "adopt rules to carry out section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "school board", "suspend, discipline, and expel prohibited fraternity members", ["rule authorized by subsection 2 adopted"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of schools", "temporarily suspend and discipline rule violators", ["upon direction of the board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_151 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "each public school", "keep daily register of pupil records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_171 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "accredited school student", "receive full credit in state-supported institutions", ["completed work in accredited school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_181 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "school board, officer, or employee", "give preference to Missouri commodities and firms", ["quality and price approximately same"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seven-director district board member or employee", "sell commodities to district except under statute", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating board member or employee", "class A misdemeanor and office forfeiture", [], ["sections 105.450 to 105.458 exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_185 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "school district in third-class city", "operate materials recovery facility near residence", [], [], "", "", "within 500 feet; pop 46,801 to 46,999", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_410 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "school district or charter school", "teach Eddie Eagle Gunsafe Program", [], [], "", "annually; first grade", "", [], ""⟩,
        ⟨.permission, "school district or charter school", "teach substantially similar or successor program", [], [], "", "first grade", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "educational program", "promote safety and protection of children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational program", "emphasize response to encountering firearm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school personnel and program instructors", "make value judgments about firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "school district or charter school", "use firearm or demonstrate its use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "students with disabilities", "participate to extent appropriate", [], [], "", "", "IDEA or Section 504", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.permission, "school districts and charter schools", "seek grant funding for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s172_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "General Assembly", "institute university governed by board of curators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_020 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "General Assembly", "incorporate state university as body politic", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Curators of University of Missouri", "sue and defend in all courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Curators of University of Missouri", "make, use, and alter common seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Curators of University of Missouri", "take, purchase, sell, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Curators of University of Missouri", "subdivide or convey parcel over 2500 acres", [], ["approved by general assembly and governor"], "", ">2500 contiguous acres", "", [], ""⟩,
        ⟨.prohibition, "Curators of University of Missouri", "convey timber, minerals, or natural resources", [], ["compliance with notice bidding rule"], "", "", "", [], ""⟩,
        ⟨.duty, "Curators of University of Missouri", "require published newspaper notice of resource transaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Curators of University of Missouri", "act as trustee for university gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Curators of University of Missouri", "condemn real estate or property", [], [], "", "", "Chapter 523 manner", [], ""⟩,
        ⟨.power, "Curators of University of Missouri", "elect to delay damage payments and execution", [], [], "60 days after legislative adjournment; interest 6% per annum", "", "", [], ""⟩,
        ⟨.power, "Curators of University of Missouri", "elect to abandon proposed property appropriation", [], [], "any time; filed with court clerk", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_030 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "General Assembly", "board of curators of nine appointed members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint curators with senate consent", [], [], "", "1 to 2 per district", "", [], ""⟩,
        ⟨.duty, "curator appointee", "be US citizen and Missouri resident", [], [], "resident two years prior to appointment", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint more than five of one party", [], [], "", "max 5 same party", "", [], ""⟩,
        ⟨.right, "curator serving on August 28 2011", "complete term despite redistricting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_035 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "governor", "appoint nonvoting student representative to board", [], [], "", "", "advice and consent of senate", [], ""⟩,
        ⟨.duty, "student representative", "attend meetings and participate in board deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student representative", "vote on any matter before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "student representative", "be full-time student, citizen, and resident", [], [], "", "", "selected from panel of three names", [], ""⟩,
        ⟨.prohibition, "governor", "appoint person not actually enrolled as student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "student representative term", "two years", [], ["first appointee served until Jan 1986"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "governor", "appoint replacement student representative upon vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.effect, "student representative position", "vacates upon non-student, non-resident, or absence", [], ["sickness or accident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.right, "student representative", "reimbursement for expenses under section 172.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.duty, "governor", "rotate student representative appointments among four campuses", [], [], "", "", "Columbia, Rolla, Kansas City, St Louis", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.duty, "student representative", "pay all student and tuition fees when due", [], ["alternative payment agreement with university"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s172_037 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "members and representatives on board", "maintain confidentiality as determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "member or representative on board", "recuse from deliberation or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "closed meeting under Chapter 610", "closed to student representative", ["unanimous vote of non-student members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s172_040 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "curator term of service", "six years with three expiring biennially", [], [], "", "6 years", "", [], ""⟩,
        ⟨.right, "curators attending board meetings", "receive actual expenses from university revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_050 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "governor", "fill curator vacancies with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recess appointee for curator vacancy", "serves until next general assembly meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "fill biennial session vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_060 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "appointment to fill vacancy", "term of six years until successor qualifies", [], ["appointment to fill unexpired term"], "", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_070 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "curators", "establish meeting attendance bylaws", [], [], "by August 28, 1996", "", "", [], ""⟩,
        ⟨.duty, "coordinating board for higher education", "establish attendance policy for curators", ["curators fail to establish bylaws", "by January 1, 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "office of curator", "vacant upon unanimous vote finding violation", ["moved from district or violated attendance bylaw"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "governor", "fill curator vacancy by appointment without delay", [], [], "until next regular general assembly meeting", "", "", [], ""⟩,
        ⟨.duty, "president of board of curators", "notify governor of vacancy", [], [], "within thirty days of vacancy", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s172_080 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "curators", "take oath supporting constitutions and faithful demeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_090 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board of curators", "choose president and vice president from members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "appoint secretary, treasurer, and necessary officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_100 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "curators", "make bylaws, ordinances, rules, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "curators", "delegate authority to officers, employees, or committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "board of curators", "hold two regular meetings annually", [], [], "", "", "Columbia; December and June", [], ""⟩,
        ⟨.power, "board of curators", "fix different days for regular meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_120 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "president or three curators", "call special meeting of board", ["timely notice under bylaws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_130 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "board of curators", "order and hold adjourned meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_140 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "board of curators", "five members constitute quorum", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_150 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "president, vice president, or chosen curator", "preside at meetings of the board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_160 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "secretary of board", "keep records and prepare board reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "fix compensation of secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_170 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "secretary of board", "keep journal and enter requested roll calls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_180 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "citizen of Missouri", "access and copy board records at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_190 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "treasurer of board", "receive, keep, disburse moneys, and report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "fix compensation of treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_200 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "treasurer of board", "give surety bond to state before entering office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of curators", "approve and file treasurer bond; renew biennially", [], [], "", "every 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_210 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board of curators", "furnish biennial financial report to legislature", [], [], "by third Monday of regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_220 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board of curators", "submit annual report of university to governor", [], [], "close of each university year", "", "", [], ""⟩,
        ⟨.duty, "governor", "print and transmit annual report copies", [], [], "", "", "land-grant colleges, Interior, and Agriculture", [], ""⟩,
        ⟨.duty, "governor", "print experiment station bulletins separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_230 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "board of curators", "appoint annual executive board of three curators", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "executive board", "meet monthly to audit claims and transact business", [], [], "monthly", "", "", [], ""⟩,
        ⟨.right, "executive board members", "five dollars per day and actual expenses", [], [], "", "$5 per day", "", [], ""⟩,
        ⟨.power, "board of curators", "remove or change executive board members at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "appoint annual executive committee for Rolla campus", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "board of curators", "remove or change executive committee at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_250 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "presidents and treasurers at Columbia and Rolla", "submit annual statement of probable income", [], [], "annual meeting", "", "", [], ""⟩,
        ⟨.duty, "curators", "estimate expenses and appropriate funds for current year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of curators", "create indebtedness exceeding annual income in any year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_260 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "curators", "protect, improve site, and erect university edifices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_270 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "curators", "cause annual inventory and appraisement of property", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board of curators", "prescribe inspection rules to preserve university property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_273 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "curators of University of Missouri", "establish research, development, and office park projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "curators of University of Missouri", "enter into leases or agreements with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "curators of University of Missouri", "purchase land, construct facilities, and use condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "curators of University of Missouri", "acquire options and enter long-term leases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "research park lands and improvements", "exempt from local zoning and regulatory ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university", "consult with city or county on development plan", [], [], "prior to plan approval", "", "", [], ""⟩,
        ⟨.permission, "city or county plan commission", "hold public hearing and issue advisory recommendations", [], [], "hearing within 45 days; advice within 15 days", "", "", [], ""⟩,
        ⟨.power, "curators", "require project conform to local health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "curators", "convey project property interests without concurrent resolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "university-owned research park real property", "exempt from property tax and separate leasehold assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "curators", "enter into cooperative agreements under section 70.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "curators", "provide displacement relocation assistance under federal act", [], [], "", "", "42 U.S.C. 4621 et seq.", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.permission, "entity with lease or agreement", "request city or county issue permits and licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "issue permits and licenses after licensed plan review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity with lease or agreement", "request municipal or county building inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.effect, "sovereign and official immunity doctrines", "apply to permits, licenses, and inspection claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.prohibition, "university", "claim leasehold tax exemption for post-1996 leases", ["leases after August 28, 1996"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-August 1996 nonrecreational leaseholds", "exempt from assessment and taxation for term", [], ["recreational use leaseholds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s172_280 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "curators", "confer degrees known and usually granted", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "University of Missouri", "state's only public research university", [], [], "", "", "", [], ""⟩,
        ⟨.right, "University of Missouri", "sole state institution offering research doctorates", [], ["sections 174.160 and 175.040"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_290 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "curators", "apply specific purpose grants to other uses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "curators", "use reasonable endowment portion for administration", [], [], "", "", "internal endowment functions", [], ""⟩,
        ⟨.definition, "reasonable portion", "no more than two percent total endowment", [], [], "", "<= 2%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_300 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "curators", "appoint and remove employees at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "curators", "define duties and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "curators", "include retirement disability or death plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "curators", "administer benefit plans under proper regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "curators", "use public funds for benefit plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "curators", "enter agreements for benefit plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_310 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "relative of curator", "be appointed to any university position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_320 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "curators", "adopt policies requiring lowest best bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "curators", "promulgate and approve conflict of interest policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.permission, "university employees", "be interested in contract with curators", ["disclosed", "not a conflict of interest"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "university employees", "discipline or cancellation of contract", ["failure to disclose interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "curators in individual capacity", "disclose possible conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "curators in individual capacity", "participate in board decisions with conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172_330 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "university", "pay salaries monthly on first day", [], [], "monthly on first day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_340 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "officer's salary", "ceases during unauthorized failure of duty", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer's salary", "no deduction if good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_345 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "November eleventh", "public holiday for university employees", [], [], "November 11", "", "", [], ""⟩,
        ⟨.effect, "following Monday", "public holiday when November 11 weekend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_350 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "curators", "appoint and employ university police officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_355 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "university police officers", "take and subscribe oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "give police officer certificate of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "university police officers", "exercise peace officer authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "university police officers", "expel persons violating board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "university police officers", "complete chapter 590 training or certification", [], [], "before appointment or statutory time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_360 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "Missouri resident youths", "admitted to all university classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for admission", "meet scholastic mental and moral qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "charge and collect reasonable tuition fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_370 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "board", "limit student right to present petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_380 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "board", "sell lands donated under 1862 act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president of board", "execute conveyance deeds under corporate seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_390 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "board of curators", "sell lands donated in aid of university", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president of board", "execute deeds under corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior conveyances", "divest state and vest title in grantees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_400 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "custodian of moneys", "pay specified moneys to university treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_410 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "moneys and securities", "under care custody and control of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of curators", "preserve fund and invest in municipal bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_420 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "board of curators", "collect annual income and add one-fourth", [], [], "", "1/4 to principal", "", [], ""⟩,
        ⟨.appropriation, "board of curators", "use remaining three-fourths for student loans", [], [], "", "3/4 for loans", "", [], ""⟩,
        ⟨.power, "board of curators", "fix loan methods and terms by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_430 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "General Assembly", "establishes College of Agriculture and School of Mines", [], [], "", "", "Columbia and Rolla", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_440 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "colleges", "teach agriculture mechanic arts mining military tactics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_450 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "College of Agriculture and UM-Rolla", "separate and distinct faculties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officers and professors", "serve in multiple university colleges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_460 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "College of Agriculture and UM-Rolla", "confer suitable degrees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of Missouri-Rolla", "provide courses and confer specified science degrees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_470 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "students of colleges", "full access to university facilities instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University of the State of Missouri", "provide for congressional military education system", ["military education established by Congress"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Fund of College of Agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund principal", "remain forever inviolate and undiminished", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of curators", "use three-fourths income for Agriculture College", [], [], "", "3/4", "", [], ""⟩,
        ⟨.appropriation, "board of curators", "use one-fourth income for UM-Rolla", [], [], "", "1/4", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_480 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "General Assembly", "establishes chair of dairy husbandry", [], [], "", "", "College of Agriculture", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_490 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "professor of dairy husbandry", "give practical instructions to farmers and students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professor of dairy husbandry", "conduct experiments at experiment station", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_493 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "board of curators", "establish Delta Research Center", [], [], "", "", "southeast Missouri", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "university", "conduct agricultural research at center", [], [], "", "", "southeast Missouri", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "board of curators", "purchase donate or option land for center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s172_495 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "board of curators", "establish Southwest Missouri Agricultural Research Center", [], [], "", "", "southwest Missouri", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "university", "conduct supplemental agricultural research at center", [], [], "", "", "southwest Missouri", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "3/1", some 3⟩, [⟨.duty, "university", "experiment on indigenous southwest Missouri products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/2", some 4⟩, [⟨.duty, "university", "study soil conservation and irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/3", some 5⟩, [⟨.duty, "university", "study marketing procedures and production patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/4", some 6⟩, [⟨.duty, "university", "conduct other advisable agricultural research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 7⟩, [⟨.power, "board of curators", "purchase donate or option land for center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s172_500 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board of curators", "prescribe liberal academic course at UM-Rolla", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "confer bachelor of science degree upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_560 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.establishment, "General Assembly", "creates Missouri state military school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_570 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "corps of cadets", "consists of students pursuing military education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_580 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "corps of cadets", "organized as part of National Guard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_590 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "faculty and governor", "prescribe and approve military discipline regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint and commission cadet officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cadet officers", "exercise powers conferred by regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_600 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "cadets", "responsible for issued state property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cadets", "safekeep and preserve university property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_610 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "General Assembly", "creates The Seminary Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "pay fund proceeds into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of curators", "preserve fund and invest securely", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of curators", "apply annual income for university maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_611 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [⟨.appropriation, "board of curators", "use interest for state university support", [], [], "", "$122,000 at 6%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [⟨.appropriation, "board of curators", "use interest for support and maintenance", [], [], "", "$110,000 at 5%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/3", some 3⟩, [⟨.appropriation, "board of curators", "use interest for UM-Rolla and Agriculture", [], [], "", "$349,881.19 at 5%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/4", some 4⟩, [⟨.appropriation, "board of curators", "use interest for UM-Rolla and Columbia", [], [], "", "$649,958.23 at 5%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/5", some 5⟩, [⟨.appropriation, "board of curators", "apply interest to Rollins scholarship", [], [], "", "$6,000 at 5%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/6", some 6⟩, [⟨.appropriation, "board of curators", "apply interest to UM-Rolla maintenance", [], [], "", "$2,000 at 5%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 7⟩, [⟨.procedure, "governor", "execute certificates with seal and deposit", [], [], "July 1 1951", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s172_612 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "state treasurer", "cancel old certificates of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "old certificates of indebtedness", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_630 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board of curators", "invest seminary fund in specified bonds", [], [], "", "not less than par value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_640 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "state university", "contract with state treasurer for custodial account", [], [], "", "", "financial institution", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "state university", "invest custodial account moneys in government bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.permission, "state university", "withdraw bond earnings in custodial account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state university", "use bond withdrawals for university maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "state university", "report receipts and expenditures to state treasurer", [], [], "no less than annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172_650 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "certificates of indebtedness to seminary fund", "confirmed as sacred obligations of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state certificates of indebtedness", "negotiate, convert, or transfer from issue purposes", [], ["liquidated by general assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "general assembly", "provide for partial liquidation of certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new certificate of indebtedness", "shall issue for unpaid balance amount", ["partial liquidation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_730 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "recipient of Morrill funds", "pay one-sixteenth for Lincoln University benefit", [], [], "", "1/16", "", [], ""⟩,
        ⟨.duty, "recipient of Morrill funds", "pay one-fourth remainder to Rolla treasurer", [], [], "", "1/4 of remainder", "", [], ""⟩,
        ⟨.duty, "recipient of Morrill funds", "pay final remainder to state university treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_740 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/1", some 1⟩, [⟨.purpose, "general assembly", "enlarge land use powers for university curators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.purpose, "general assembly", "record factual basis for expanded land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.purpose, "general assembly", "declare enlarged land use in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.permission, "board of curators", "use 1870 lands for university's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.power, "curators of University", "convey land in fee simple to governments", ["use in best interests of university"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consideration for conveyance", "need not be monetary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 6⟩, [⟨.procedure, "curators of University", "execute conveyance under corporate seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s172_743 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "motor vehicles on campus thoroughfares", "subject to general state motor vehicle laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violations on campus thoroughfares", "have same effect as on public roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_745 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board of curators", "establish regulations to control vehicular traffic", [], [], "", "", "campus thoroughfares", [], ""⟩,
        ⟨.duty, "board of curators", "ensure regulations consistent with state vehicle laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_747 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "board of curators", "codify, print, and distribute traffic regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of curators", "post adequate speed limit signs along thoroughfares", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_749 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "traffic regulation violation", "treated as municipal ordinance violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed points for violation", "same as county or municipal ordinance violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_750 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "sections 172.743 to 172.749", "apply only to moving violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_775 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "board of curators", "agree with states to establish optometry school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "operating cost of optometry school", "borne equally by party states pro rata", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_780 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "board of curators", "develop optometry school at UM-St. Louis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "set student attendance fees for optometry school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "annual operating cost of school", "borne equally by party states pro rata", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_790 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Advisory board", "board appointed to advise on program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "Board of curators", "board of curators of University of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Investigator", "qualified person seeking state funding for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Research project", "original investigation advancing knowledge in specified areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s172_792 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "board of curators", "award funds for specified research projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of curators", "request appropriation annually for research funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of curators", "request additional funds for administrative overhead", [], [], "", "not to exceed 10%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "advisory board", "solicit and select research project proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "conduct peer review using NIH and NSF procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "use unaffiliated topic experts for proposal evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "external evaluation results and discussion", "not open to the public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access final awards and other board proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s172_794 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.effect, "individual awards", "not exceed $250,000 per year", [], [], "", "max $250,000 per year; 1 or 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.prohibition, "grantee individual or institution", "claim overhead costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.duty, "investigators", "be affiliated with designated research or health institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/4", some 4⟩, [⟨.duty, "investigators", "use awards to obtain preliminary research data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5", some 5⟩, [⟨.duty, "investigators", "conduct research project in Missouri", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 6⟩, [⟨.duty, "board of curators", "include unawarded funds in next year's request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s172_796 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.effect, "advisory board", "include two research and care practicing physicians", [], [], "", "2 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.effect, "advisory board", "include two nonphysicians engaged in research", [], [], "", "2 nonphysicians", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/3", some 3⟩, [⟨.effect, "advisory board", "include one nonphysician professional providing care", [], [], "", "1 professional", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/4", some 4⟩, [⟨.effect, "advisory board", "include two nonresearchers active in relevant organization", [], [], "", "2 nonresearchers", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/5", some 5⟩, [⟨.effect, "advisory board", "include one representative of board of curators", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 6⟩, [⟨.procedure, "board of curators", "appoint advisory board members for 3-year terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 7⟩, [⟨.power, "board of curators", "appoint members of advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "make successor nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 8⟩, [⟨.power, "advisory board", "dismiss members by two-thirds affirmative vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 9⟩, [⟨.duty, "board of curators", "reimburse advisory board and peer reviewers' expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s172_798 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board of curators", "administer provisions of sections 172.790 to 172.798", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_800 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Alzheimer's disease and related disorders", "diseases from brain destruction causing intellectual decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Board of curators", "board of curators of University of Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "Investigator", "person with research skills seeking state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "Research project", "original investigation advancing Alzheimer's disease knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "Advisory board", "board appointed to advise on program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s172_801 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "board of curators", "award funds for Alzheimer's research projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of curators", "request annual appropriation adjusted for inflation", [], [], "", "not less than $200,000", "", [], ""⟩,
        ⟨.permission, "board of curators", "request additional administrative overhead funds", [], [], "", "not to exceed 10%", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "advisory board", "determine research priorities seeking national expert advice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advisory board", "include cost containment, care, and caregiver impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "advisory board", "solicit and select research project proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "conduct peer review consistent with federal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "evaluation results and related discussion", "not open to the public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access final awards and all other proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s172_803 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.effect, "individual awards", "not exceed $50,000 per year", [], [], "", "max $50,000 per year; 1 or 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [⟨.prohibition, "grantee individual or institution", "claim overhead costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3", some 3⟩, [⟨.duty, "investigators", "be employees or staff of qualifying institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/4", some 4⟩, [⟨.duty, "board of curators", "give preference to new or departing researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/5", some 5⟩, [⟨.duty, "investigators", "use awards to obtain preliminary data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/6", some 6⟩, [⟨.duty, "investigators", "conduct research project in Missouri", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 7⟩, [⟨.duty, "board of curators", "include unawarded funds in next year's request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s172_805 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.effect, "advisory board", "include two physicians researching and caring for patients", [], [], "", "2 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2", some 2⟩, [⟨.effect, "advisory board", "include two nonphysicians engaged in research", [], [], "", "2 nonphysicians", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3", some 3⟩, [⟨.effect, "advisory board", "include one nonphysician professional providing care", [], [], "", "1 professional", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/4", some 4⟩, [⟨.effect, "advisory board", "include two nonresearchers active in Alzheimer's association", [], [], "", "2 nonresearchers", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/5", some 5⟩, [⟨.effect, "advisory board", "include one representative of board of curators", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/6", some 6⟩, [⟨.effect, "advisory board", "include one representative from task force", ["task force in existence", "a:1 representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/7", some 7⟩, [⟨.effect, "advisory board", "include one member of general assembly", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 8⟩, [⟨.procedure, "board of curators", "appoint advisory board members for 3-year terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 9⟩, [⟨.power, "board of curators", "appoint advisory board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "task force", "nominate advisory board members", ["task force in existence"], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "nominate successor members", [], ["task force in existence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 10⟩, [⟨.power, "advisory board", "dismiss members by two-thirds affirmative vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 11⟩, [⟨.duty, "board of curators", "reimburse advisory board and peer reviewers' expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s172_807 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board of curators", "administer sections 172.800 to 172.807", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_810 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "board of curators", "acquire State Cancer Center by agreement", [], [], "", "", "from health department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172_812 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "curators of University", "acquire cancer center property by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "execute conveyance instruments without legislative enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "unexpended appropriations for cancer center", "transferred to curators of University", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "curators of University", "expend appropriations on behalf of cancer center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "curators of University", "accept gifts, grants, or property for center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s170_307, c_s170_310, c_s170_311, c_s170_312, c_s170_315, c_s170_340, c_s170_341, c_s170_345, c_s170_350, c_s171_011, c_s171_021, c_s171_026, c_s171_027, c_s171_028, c_s171_031, c_s171_033, c_s171_034, c_s171_051, c_s171_053, c_s171_091, c_s171_096, c_s171_097, c_s171_098, c_s171_101, c_s171_121, c_s171_131, c_s171_141, c_s171_151, c_s171_171, c_s171_181, c_s171_185, c_s171_410, c_s172_010, c_s172_020, c_s172_030, c_s172_035, c_s172_037, c_s172_040, c_s172_050, c_s172_060, c_s172_070, c_s172_080, c_s172_090, c_s172_100, c_s172_110, c_s172_120, c_s172_130, c_s172_140, c_s172_150, c_s172_160, c_s172_170, c_s172_180, c_s172_190, c_s172_200, c_s172_210, c_s172_220, c_s172_230, c_s172_250, c_s172_260, c_s172_270, c_s172_273, c_s172_280, c_s172_290, c_s172_300, c_s172_310, c_s172_320, c_s172_330, c_s172_340, c_s172_345, c_s172_350, c_s172_355, c_s172_360, c_s172_370, c_s172_380, c_s172_390, c_s172_400, c_s172_410, c_s172_420, c_s172_430, c_s172_440, c_s172_450, c_s172_460, c_s172_470, c_s172_480, c_s172_490, c_s172_493, c_s172_495, c_s172_500, c_s172_560, c_s172_570, c_s172_580, c_s172_590, c_s172_600, c_s172_610, c_s172_611, c_s172_612, c_s172_630, c_s172_640, c_s172_650, c_s172_730, c_s172_740, c_s172_743, c_s172_745, c_s172_747, c_s172_749, c_s172_750, c_s172_775, c_s172_780, c_s172_790, c_s172_792, c_s172_794, c_s172_796, c_s172_798, c_s172_800, c_s172_801, c_s172_803, c_s172_805, c_s172_807, c_s172_810, c_s172_812]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s170_307, c_s170_310, c_s170_311, c_s170_312, c_s170_315, c_s170_340, c_s170_341, c_s170_345, c_s170_350, c_s171_011, c_s171_021, c_s171_026, c_s171_027, c_s171_028, c_s171_031, c_s171_033, c_s171_034, c_s171_051, c_s171_053, c_s171_091, c_s171_096, c_s171_097, c_s171_098, c_s171_101, c_s171_121, c_s171_131, c_s171_141, c_s171_151, c_s171_171, c_s171_181, c_s171_185, c_s171_410, c_s172_010, c_s172_020, c_s172_030, c_s172_035, c_s172_037, c_s172_040, c_s172_050, c_s172_060, c_s172_070, c_s172_080, c_s172_090, c_s172_100, c_s172_110, c_s172_120, c_s172_130, c_s172_140, c_s172_150, c_s172_160, c_s172_170, c_s172_180, c_s172_190, c_s172_200, c_s172_210, c_s172_220, c_s172_230, c_s172_250, c_s172_260, c_s172_270, c_s172_273, c_s172_280, c_s172_290, c_s172_300, c_s172_310, c_s172_320, c_s172_330, c_s172_340, c_s172_345, c_s172_350, c_s172_355, c_s172_360, c_s172_370, c_s172_380, c_s172_390, c_s172_400, c_s172_410, c_s172_420, c_s172_430, c_s172_440, c_s172_450, c_s172_460, c_s172_470, c_s172_480, c_s172_490, c_s172_493, c_s172_495, c_s172_500, c_s172_560, c_s172_570, c_s172_580, c_s172_590, c_s172_600, c_s172_610, c_s172_611, c_s172_612, c_s172_630, c_s172_640, c_s172_650, c_s172_730, c_s172_740, c_s172_743, c_s172_745, c_s172_747, c_s172_749, c_s172_750, c_s172_775, c_s172_780, c_s172_790, c_s172_792, c_s172_794, c_s172_796, c_s172_798, c_s172_800, c_s172_801, c_s172_803, c_s172_805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s172_807, c_s172_810, c_s172_812].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXI.N7
