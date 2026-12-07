import UsLaw.Kernel.Norm
import States.IL.Code.T110.S3
import States.IL.Code.T110.S4

namespace States.IL.Rules.Code.T110.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s670_15-60»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s670_15-65»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s670_15-70»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s670_15-75»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s670_15-85»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s670_15-88»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s670_15-90»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s670_15-93»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s670_15-95»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s670_99-1»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s671_16-1»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s671_16-10»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s671_16-12»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s671_16-15»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s671_16-20»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s671_16-25»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s671_16-30»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s671_16-35»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s671_16-40»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s671_16-45»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s671_16-5»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s671_16-50»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s671_16-55»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s671_16-60»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s671_99-1»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s675_20-1»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s675_20-10»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s675_20-100»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s675_20-105»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s675_20-110»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s675_20-115»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s675_20-120»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s675_20-125»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s675_20-130»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s675_20-135»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s675_20-140»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s675_20-145»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s675_20-15»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s675_20-150»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s675_20-155»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s675_20-160»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s675_20-165»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s675_20-170»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s675_20-175»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s675_20-180»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s675_20-185»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s675_20-190»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s675_20-195»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s675_20-20»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s675_20-200»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s675_20-205»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s675_20-210»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s675_20-215»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s675_20-217»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s675_20-225»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s675_20-230»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s675_20-235»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s675_20-240»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s675_20-245»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s675_20-25»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s675_20-250»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s675_20-265»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s675_20-270»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s675_20-275»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s675_20-280»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s675_20-30»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s675_20-35»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s675_20-40»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s675_20-42»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s675_20-45»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s675_20-5»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s675_20-50»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s675_20-55»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s675_20-60»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s675_20-65»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s675_20-70»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s675_20-75»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s675_20-85»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s675_20-88»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s675_20-90»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s675_20-93»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s675_20-95»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s675_99-1»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s676_21-1»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s676_21-10»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s676_21-12»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s676_21-15»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s676_21-20»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s676_21-25»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s676_21-30»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s676_21-35»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s676_21-40»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s676_21-45»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s676_21-5»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s676_21-50»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s676_21-55»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s676_21-60»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s676_99-1»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s680_25-1»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s680_25-10»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s680_25-100»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s680_25-105»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s680_25-110»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s680_25-115»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s680_25-120»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s680_25-125»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s680_25-130»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s680_25-135»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s680_25-140»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s680_25-145»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s680_25-15»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s680_25-150»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s680_25-155»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s680_25-160»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s680_25-165»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s680_25-170»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s680_25-175»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s680_25-180»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s680_25-185»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s680_25-190»

noncomputable def c_s670_15_60 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Board", "provide police liability insurance without cost", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Board", "insure Board, University, employees, and agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "defend and indemnify insured persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish reserves or obtain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "Board", "limit reserves to necessary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "reserve earnings", "part of reserves; restricted to same purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.effect, "reserves", "used only for claims, losses, premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.duty, "Board", "place earmarked funds into reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.duty, "Board", "decrease reserve funding if balance excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.effect, "sovereign immunity", "applies to claims; limited to Court of Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.power, "Board", "agree to share liabilities in agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s670_15_65 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Board", "provide equal military recruiting access", ["access provided for educational/occupational options"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "need not give greater notice to recruiters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "Board", "bar armed forces training program or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s670_15_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "maintain oral English proficiency assessment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure classroom instructors attain oral English proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign language instructors", "exempt from English proficiency requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_15_75 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board", "construct engineering facilities with Build Illinois funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s670_15_85 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "Governors State University", "admit new student not completing requirements", [], ["a/2, a/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [⟨.definition, "English requirement", "4 years, up to 2 collegiate", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [⟨.definition, "social studies requirement", "3 years emphasizing history and government", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/C", some 4⟩, [⟨.definition, "mathematics requirement", "3 years introductory through advanced", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/D", some 5⟩, [⟨.definition, "science requirement", "3 years laboratory or agricultural sciences", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/E", some 6⟩, [⟨.definition, "electives requirement", "2 years world language, arts, vocational", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 7⟩, [⟨.power, "Governors State University", "admit applicants demonstrating equivalent knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "discriminate against charter school applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governors State University", "admit disadvantaged applicants with compensatory courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 10⟩, [⟨.power, "Governors State University", "redistribute up to 3 units coursework", [], [], "", "up to 3 units", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 11⟩, [⟨.duty, "local boards of education", "recognize obligation to offer required coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 12⟩, [⟨.exemption, "qualifying ACT/SAT graduates", "not required to take equivalency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 13⟩, [⟨.duty, "Board", "establish spring admissions process for veterans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University", "request Department of Veterans Affairs confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 14⟩, [⟨.duty, "University", "provide transfer applicants fee waiver policy", [], [], "beginning 2025-2026 academic year", "", "", [], ""⟩,
        ⟨.purpose, "University", "encouraged to waive transfer application fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "post fee waiver policy on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s670_15_88 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Board", "deem individual an Illinois resident", ["conditions met", "not established outside residence"], [], "until July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.other, "individual", "resided with parent while attending high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.other, "individual", "graduated high school or equivalent in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.other, "individual", "attended State school at least 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.other, "individual", "registers as entering student fall 2003+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "individual", "provide affidavit to apply for permanent residency", ["not citizen or permanent resident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "applies to tuition May 20, 2003–July 1, 2026", [], [], "May 20, 2003 to July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "University Income Fund", "absorb lost revenue from subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5", some 6⟩, [⟨.duty, "Board", "charge tuition at Illinois resident rate", ["meets (1) or (2)", "not non-immigrant"], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "a-5/1/A", some 8⟩, [⟨.other, "individual", "attended State high school at least 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/1/B", some 9⟩, [⟨.other, "individual", "graduated State high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/1/C", some 10⟩, [], true⟩,
    ⟨⟨x5, "a-5/1/D", some 11⟩, [⟨.duty, "individual", "swear to apply for permanent residency", ["eligible and not citizen or permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/2", some 12⟩, [], true⟩,
    ⟨⟨x5, "a-5/2/A", some 13⟩, [⟨.other, "individual", "attended specified institutions at least 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/2/_1", some 14⟩, [⟨.other, "individual", "attended cumulative total at least 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/2/_1/i", some 15⟩, [⟨.other, "individual", "attended State public or private high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/2/_1/ii", some 16⟩, [⟨.other, "individual", "attended Illinois public community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/2/_1/iii", some 17⟩, [], true⟩,
    ⟨⟨x5, "a-5/2/B", some 19⟩, [], true⟩,
    ⟨⟨x5, "a-5/2/B/i", some 20⟩, [⟨.other, "individual", "graduated State high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/2/B/ii", some 21⟩, [⟨.other, "individual", "earned associate or 60 graded credits", [], [], "", "60 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-5/2/C", some 22⟩, [], true⟩,
    ⟨⟨x5, "a-5/2/D", some 23⟩, [⟨.duty, "individual", "swear to apply for permanent residency", ["eligible and not citizen or permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 24⟩, [⟨.duty, "Board", "deem active military person and dependents residents", ["stationed in Illinois"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem active military person and dependents residents", ["stationed out of State", "conditions met"], [], "beginning 2009-2010 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem person an Illinois resident", ["utilizing Post-9/11 Veterans benefits"], [], "beginning 2013-2014 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem person an Illinois resident", ["utilizing All-Volunteer Force Program benefits"], [], "beginning 2015-2016 academic year", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deem person an Illinois resident", ["active duty or receiving veterans benefits"], [], "beginning 2019-2020 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 27⟩, [⟨.power, "Board", "adopt policy to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt policy classifying in-state residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 28⟩, [⟨.purpose, "General Assembly", "Section is State law under 8 USC 1621(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 29⟩, [⟨.effect, "amendatory Act changes", "apply beginning with 2027-2028 academic year", [], [], "beginning 2027-2028 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s670_15_90 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "Illinois college or university", "designated Illinois public universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Board of Governors State University", "offer 50% undergraduate tuition waivers yearly", [], [], "", "50% waiver; 7 years employment", "", [], ""⟩,
        ⟨.procedure, "child of employee", "meet age and general admission requirements", [], [], "", "under age 25", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.right, "eligible applicant", "renew partial tuition waiver", ["satisfactory academic progress"], [], "", "up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.duty, "Board", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s670_15_93 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board", "report tuition and fee waivers yearly", [], [], "by September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s670_15_95 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "early care and education services", "services defined by Child Care Act 1969", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Board", "contract for early care and education services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow early care centers in State facilities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "early care and education centers", "primarily for Governors State University employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide on-site child care services", ["contract for building", "over 50 employees", "need"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules and regulations to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "propose rules for child care standards", [], [], "by September 1, 1996", "", "", [], ""⟩,
        ⟨.duty, "Board", "consult DCFS on child care center standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish fee schedule based on actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee obtaining child care", "pay full charges", [], ["qualifies for assistance due to indigency"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report on child care plan feasibility", [], [], "on or before December 31, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Board", "determine need prior to contracting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require feasibility and implementation plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "choose successful bidder and oversee program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules detailing vendor selection standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "provide licensed center or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s670_99_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Act", "effective July 1, 1995 or January 1, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Article", "Governors State University Revenue Bond Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "Board", "acquire, own, operate, and maintain projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Board", "acquire and hold or dispose of property", [], [], "", "", "purchase, gift, or eminent domain", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Board", "accept grants from federal agency or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "Board", "borrow money and issue bonds for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "Board", "make contracts, execute instruments, and perform acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.appropriation, "Board", "retain project revenues and pledged fees in treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [⟨.duty, "Board", "prepare and submit annual capital plan to IBHE", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10]⟩

noncomputable def c_s671_16_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "grantee of condemnation power", "exercise power under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Board", "issue negotiable bonds", [], [], "", "maturity at most 40 years", "", [], ""⟩,
        ⟨.duty, "Board", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "sell bonds within maximum interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "sign bonds manually or printed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coupon bonds", "fully negotiable under Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.power, "Board", "issue negotiable refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cancel paid bonds and coupons; acknowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.power, "Board", "issue refunding bonds for redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 12⟩, [⟨.duty, "Board", "use proceeds to pay due bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 13⟩, [⟨.duty, "Board", "use proceeds to pay surrendered bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 14⟩, [⟨.duty, "Board", "use proceeds to redeem bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 15⟩, [⟨.duty, "Board", "purchase guaranteed obligations and escrow them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/5", some 16⟩, [⟨.duty, "Board", "use proceeds for combinations thereof", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s671_16_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Board", "fix, maintain, and collect fees and rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.power, "Board", "pledge income and revenues to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.power, "Board", "covenant to maintain fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [], true⟩,
    ⟨⟨x14, "4/i", some 13⟩, [⟨.power, "Board", "covenant as to additional bonds terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/ii", some 14⟩, [⟨.power, "Board", "covenant as to insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/iii", some 15⟩, [⟨.power, "Board", "covenant as to project management and auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/iv", some 16⟩, [⟨.power, "Board", "covenant to maintain and operate project economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/v", some 17⟩, [⟨.power, "Board", "covenant on creating and maintaining special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/vi", some 18⟩, [⟨.power, "Board", "covenant on amending bondholder contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/vii", some 19⟩, [⟨.power, "Board", "covenant on procedures for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/viii", some 20⟩, [⟨.power, "Board", "make other covenants for project operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 21⟩, [⟨.power, "Board", "make and enforce parietal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 22⟩, [], true⟩,
    ⟨⟨x14, "6/i", some 23⟩, [⟨.power, "Board", "covenant not to create prior liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/ii", some 24⟩, [⟨.power, "Board", "covenant not to convey project or real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 25⟩, [⟨.power, "Board", "vest rights and duties in a trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 26⟩, [⟨.power, "Board", "covenant and perform acts to secure bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s671_16_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Article and authorizing proceedings", "constitute contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "enforce duties by action in circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "Board bond proceeds", "need not pay into State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer or fiscal officer of Board", "deposit moneys in designated financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "disburse moneys per bond agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan association", "receive public funds without Section 6 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "bonds signed by current officers", "valid despite subsequent change of officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of bonds", "not affected by project acquisition irregularities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "Board or University", "contract debt or obligate State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or University", "pledge or encumber General Assembly appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_45 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Article bonds", "obligations of Board, not State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "enforce payment against State or unpledged funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of University or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "University", "Governors State University and its branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "Federal agency", "USA, President, or designated federal loan/grant agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Acquire", "purchase, construct, repair, extend, or equip project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Project", "revenue producing buildings and facilities for University", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s671_16_50 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "public and private fiduciaries", "invest funds in Article bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_55 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "provisions of Article", "severable if held unconstitutional or invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_16_60 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "powers of Article", "supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Article", "control over inconsistent laws", [], ["Board of Higher Education Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s671_99_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this Act", "takes effect July 1 1995", [], ["specified Articles and Sections"], "", "", "", [], ""⟩,
        ⟨.effect, "specified Articles and Sections", "take effect January 1 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Illinois State University Law", "citation for Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "Board of Trustees of Illinois State University", "created as body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of Illinois State University", "operate, manage, control, maintain Illinois State University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Board", "use flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flexible hours position", "position not requiring ordinary work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "define additional flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish flexible hours goals per campus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give technical assistance to campuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report progress to Governor and Assembly", [], [], "prior to May 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate program effectiveness when goal reached", ["20% flexible hours positions reached"], [], "", "20%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_105 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "fiscal year", "terminate on 30th day of June", [], [], "June 30", "", "", [], ""⟩,
        ⟨.duty, "Illinois State University", "address all reports to Governor", [], ["catalogs and circulars"], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State University", "present annual report to Governor", [], [], "on or before November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "powers of the Board", "subject to Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_115 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "State", "Illinois Institute for Entrepreneurship Education", [], [], "effective July 1, 1997", "", "at Illinois State University", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "Institute", "commence operations on July 1, 1997", [], [], "July 1, 1997", "", "", [], ""⟩,
        ⟨.duty, "Institute board", "consist of 15 appointed members", [], [], "", "15 members", "", [], ""⟩,
        ⟨.duty, "Institute board", "have majority private sector voting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial board members", "determine term length by lot", [], [], "", "terms of 1, 2, or 3 years", "", [], ""⟩,
        ⟨.effect, "subsequent appointees", "serve terms of 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "board", "annually select chairperson from members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "receive reimbursement for expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.purpose, "Institute", "foster growth of entrepreneurship education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 4⟩, [⟨.power, "Institute", "employ and determine compensation of staff", [], [], "beginning July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 5⟩, [⟨.power, "Institute", "own property and expend funds", [], [], "beginning July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 6⟩, [⟨.power, "Institute", "enter into agreements with public/private entities", [], [], "beginning July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 7⟩, [⟨.power, "Institute", "request and receive State agency cooperation", [], [], "beginning July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.duty, "board of the Institute", "plan and develop Institute programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Institute", "annually report activities to Governor and Assembly", [], [], "by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 9⟩, [⟨.effect, "Institute", "succeeds prior Illinois Institute for Entrepreneurship", [], [], "beginning July 1, 1997", "", "", [], ""⟩,
        ⟨.effect, "records and property", "transferred to Institute by law", [], [], "July 1, 1997", "", "", [], ""⟩,
        ⟨.power, "Institute", "exercise successor agency authority under Section 10-15", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s675_20_120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "University", "inform incoming students about meningitis", [], [], "beginning of each academic year", "", "", [], ""⟩,
        ⟨.duty, "University health facility", "offer meningitis vaccine", [], ["unavailable from manufacturer"], "", "", "", [], ""⟩,
        ⟨.exemption, "University", "not required to pay for vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_125 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "tuition for resident undergraduate", "capped at first-enrolled rate", [], [], "4 continuous academic years", "", "", [], ""⟩,
        ⟨.effect, "tuition for resident undergraduate", "equals rate for changed major", ["student changes majors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition for resident undergraduate", "capped at subsequent cohort rate", [], [], "maximum 2 additional years; after 4 continuous years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_130 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "University", "provide student personal info to card issuers", [], ["student 21 or older"], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic refund service providers", "ban on providing student personal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.prohibition, "University", "print SSN on access cards or documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s675_20_135 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "University", "allow completion of courses without charge", ["called to active military service", "unfinished courses"], ["credit already given", "full refund received"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "record withdrawal as due to military service", ["full refund received upon withdrawing"], [], "", "", "", [], ""⟩,
        ⟨.right, "called student", "priority reenrolling over other students", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_140 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "University", "provide sexual assault awareness education", [], [], "", "", "all incoming students", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_145 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Board", "make agreed buildings available for emergencies", ["request of specified emergency agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cooperate with emergency and health agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "General Assembly", "Board of Trustees of Illinois State University", [], [], "", "8 voting members", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint seven voting members with Senate consent", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "students", "elect one student voting member", [], [], "", "", "campus-wide election", [], ""⟩,
        ⟨.duty, "student member", "serve one-year term from July 1", [], [], "begins July 1; a:1 year", "", "", [], ""⟩,
        ⟨.duty, "student member", "maintain Illinois residency, 2.5 GPA, full-time enrollment", [], ["summer session", "a:2.5 GPA"], "", "", "", [], ""⟩,
        ⟨.effect, "student membership", "terminates by operation of law", ["fails residency, GPA, or enrollment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments when Senate not in session", ["Senate not in session or vacancy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than four of same political party", [], [], "", "max 4 members", "", [], ""⟩,
        ⟨.duty, "appointed members", "be residents of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresidency of member", "constitutes resignation and creates vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successors for six-year terms", [], [], "third Monday in January odd years; a:6 years", "", "", [], ""⟩,
        ⟨.duty, "appointed members", "continue serving until successors appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_150 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Board", "require moment of silence for Veterans Day", ["event held at University on November 11"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_155 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "faculty and staff members", "communicate views to public officials", [], ["representing speaking for University"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_160 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "University", "prohibit displaying political buttons, stickers, patches", [], ["faculty in non-relevant instructional setting"], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "prohibit attending partisan political rally", [], ["employee is on duty"], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "prohibit displaying partisan bumper sticker", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_165 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "University", "conduct and promote disability awareness activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_170 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board of Trustees", "report administrator and faculty salary and benefits", [], [], "on or before August 1 annually", "", "", [], ""⟩,
        ⟨.definition, "benefits", "vacation, sick days, bonuses, annuities, enhancements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_175 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "University", "award credit for American Sign Language course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "American Sign Language credit", "satisfies foreign language requirements", [], ["requirements related to academic major content"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_180 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "University", "pay external search firm from any funds", [], ["hiring President", "demonstrated justifiable need"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "implement external search firm policy", [], [], "within 6 months after amendatory Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_185 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/_1", some 1⟩, [⟨.definition, "service member", "resident armed forces or guard member benefit-eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/_2", some 2⟩, [⟨.definition, "veteran", "resident discharged former service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.duty, "Board", "give earliest possible enrollment opportunity", [], [], "", "", "service member or veteran", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.effect, "priority enrollment", "applies to all degree and certificate programs", ["benefit eligibility verified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s675_20_190 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "severance under employment contract", "capped at one year salary and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "contract with determinate dates", "capped at 4 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.prohibition, "contract", "include automatic rollover clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.permission, "Board", "place severance or buyout in escrow", ["pending employment-related criminal charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "Board", "take final contract action in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.procedure, "Board", "give public notice including principal financial components", [], [], "prior to final contract action", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.duty, "Board", "approve bonus or incentive in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "make performance basis available to public", [], [], "at least 48 hours before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.duty, "University", "post minutes, packets, and reviews online", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s675_20_195 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Board", "complete annual performance review of president, chancellors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider annual review when contemplating compensation actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "Board members", "reasonable expenses necessarily incurred", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman of Board", "provide advance expense payment to student member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student member", "account for advance immediately after each meeting", ["advance payment provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "hold office under Board or State employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "be interested in Board contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student member", "maintain student status and normal student employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_200 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "University", "offer course studying Black History", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "meet requirements by offering online course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_205 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "University", "make mental health resources information available", [], [], "2020-2021 academic year and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_210 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "University", "notify student eligible for competency-based program", ["University offers program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_215 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Board", "allow uniform modification for modesty or religion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student athlete", "pay costs associated with uniform modification", ["student modifies uniform"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student athlete", "prior approval from Board not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "provide uniform modification to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "student athlete", "modify uniform to interfere or hazard safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.procedure, "student athlete", "use approved colors for modified headgear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.prohibition, "student athlete", "cover any part of face with headgear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.prohibition, "student athlete", "use headgear dangerous to players", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.prohibition, "student athlete", "use face or neck closing elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.prohibition, "student athlete", "use headgear with parts extruding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s675_20_217 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "Board", "report estimated education cost for major", [], [], "upon declaring or changing major", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Board", "report average monthly loan payment over 10 years", [], [], "upon declaring or changing major", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "Board", "report graduate continuous employment percentage", [], [], "upon declaring or changing major", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "Board", "report average occupation entry wage", [], [], "upon declaring or changing major", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "Board", "report average wage 5 years after entry", [], [], "upon declaring or changing major", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s675_20_225 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "menstrual hygiene products", "tampons and sanitary napkins for menstrual cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Board", "provide free menstrual products in designated bathrooms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s675_20_230 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Board", "notify adjunct professor of class enrollment status", [], [], "at least 30 days before term", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify adjunct professor of class enrollment status", [], [], "14 days before term", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "Board", "notification requirement", ["disaster declared pursuant to Emergency Management Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "collective bargaining agreements", "Section requirements", ["in effect on January 1, 2022"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s675_20_235 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "eligible University employee", "family and medical leave under federal FMLA terms", ["employed 12 months and 1,000 hours"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_240 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Board", "designate Undocumented Student Resource Liaison", [], [], "beginning 2022-2023 academic year", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "provide assistance to students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Dream Fund Commission", "conduct professional development under Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission task force and Liaison", "ensure equitable access to retention programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure Liaison available at each campus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place Liaison in accessible location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Undocumented Student Liaison", "report to leadership and assist policy review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Undocumented Student Liaison", "work on P-20 pipeline outreach efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "Board", "establish Undocumented Student Resource Center on campuses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "new construction of Resource Center not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "seek and accept financial support for Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s675_20_245 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Board", "permit personal support worker to attend class", ["student has worker through state program"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "providing or paying for personal support worker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "charge worker tuition and fees", ["attendance solely to provide personal support"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_25 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Board members", "elect chairman and secretary annually by secret ballot", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold meetings at least once quarterly", [], [], "once each quarter; s:ISU Normal campus", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum at regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student member", "exercise full privileges of membership", [], ["tenure, promotion, direct conflict"], "", "", "", [], ""⟩,
        ⟨.right, "student member", "vote on President compensation or officer election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student member", "excluded from quorum calculation", ["not entitled to vote on measure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board action", "not invalidated by vacancy or student selection failure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or 3 members", "call special meetings of Board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.right, "public and employees", "reasonable time for comments or questions", [], [], "", "", "open meetings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_250 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/_1", some 1⟩, [⟨.definition, "benefits navigator", "individual designated to help students determine benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/_2", some 2⟩, [⟨.definition, "benefit program", "need-based assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [⟨.duty, "University", "designate benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 5⟩, [⟨.duty, "University", "provide training for benefits navigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 6⟩, [⟨.duty, "University", "participate in statewide higher education consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 8⟩, [⟨.duty, "benefits navigator", "assist students in determining benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 9⟩, [⟨.duty, "benefits navigator", "coordinate with consortium navigators on best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 10⟩, [⟨.duty, "benefits navigator", "coordinate and provide culturally specific resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 11⟩, [⟨.duty, "University", "develop internal student feedback process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s675_20_265 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "employee", "person employed on or after April 5, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "_1", some 1⟩, [], true⟩,
    ⟨⟨x61, "_1/A", some 2⟩, [⟨.right, "fully vaccinated employee", "return of 2021-2022 sick leave", ["positive molecular diagnostic test exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/B", some 3⟩, [⟨.right, "fully vaccinated employee", "return of 2021-2022 sick leave", ["probable antigen test exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/C", some 4⟩, [⟨.right, "fully vaccinated employee", "return of 2021-2022 sick leave", ["close contact exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/D", some 5⟩, [⟨.right, "fully vaccinated employee", "return of 2021-2022 sick leave", ["symptom-based exclusion by University"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [], true⟩,
    ⟨⟨x61, "_2", some 7⟩, [], true⟩,
    ⟨⟨x61, "_2/A", some 8⟩, [⟨.right, "fully vaccinated employee", "return of 2021-2022 sick leave", ["child positive molecular test exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2/B", some 9⟩, [⟨.right, "fully vaccinated employee", "return of 2021-2022 sick leave", ["child probable antigen test exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2/C", some 10⟩, [⟨.right, "fully vaccinated employee", "return of 2021-2022 sick leave", ["child close contact school exclusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2/D", some 11⟩, [⟨.right, "fully vaccinated employee", "return of 2021-2022 sick leave", ["child symptom exclusion", "vaccinated within 5 weeks"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "rescind returned sick leave due to definition revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s675_20_270 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/_1", some 1⟩, [⟨.definition, "Employee", "person employed by University on/after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/_2/1", some 3⟩, [⟨.definition, "Fully vaccinated against COVID-19", "2 weeks after second 2-dose vaccine dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/_2/2", some 4⟩, [⟨.definition, "Fully vaccinated against COVID-19", "2 weeks after single vaccine dose", [], [], "", "", "or recommended booster if adopted", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.right, "employee of University", "paid administrative leave to abide by guidance", ["public health emergency and restricted from property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "provide retroactive leave for excluded days", ["fully vaccinated within 5 weeks of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 10⟩, [⟨.duty, "University", "provide paid administrative leave to employee", ["child excluded from school for COVID-19"], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "provide retroactive leave for child care", ["fully vaccinated within 5 weeks of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x62, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x62, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x62, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x62, "d", some 15⟩, [⟨.duty, "employee of University", "provide all documentation requested by University", ["on paid administrative leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 16⟩, [⟨.right, "employee of University", "receive regular rate of pay", ["on paid administrative leave"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "diminish other leave or benefits of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 17⟩, [⟨.prohibition, "employee of University", "accrue paid administrative leave under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 18⟩, [], true⟩,
    ⟨⟨x62, "g/1", some 19⟩, [⟨.duty, "employee of University", "receive all doses to be fully vaccinated", ["to be eligible for leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/2", some 20⟩, [⟨.duty, "employee of University", "participate in University COVID-19 testing program", ["to be eligible for leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 21⟩, [⟨.other, "General Assembly", "no effect on federal rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 22⟩, [⟨.prohibition, "University", "rescind previously awarded paid administrative leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s675_20_275 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Board", "pay educational support employees regular pay/benefits", ["winter weather campus closure", "employee precluded"], ["closure day is rescheduled with pay"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_280 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Board", "report student enrollment data to IBHE", [], [], "by 15th business day of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x64, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x64, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x64, "b", some 10⟩, [⟨.duty, "Board of Higher Education", "post reported student enrollment data on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s675_20_30 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Board", "designate university staff member as treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer", "serves Board not as member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish satisfactory bond with security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_35 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "powers and duties", "transferred from Board of Regents to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books, records, documents", "transferred to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel employment", "transferred to Board without loss of status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior rules and regulations", "remain effective as Board rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "transfer prior income to ISU Income Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "ISU", "retain items of income and funds in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order and direct disbursement of retained funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois State University", "succeeds to rights and duties of Regents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior contracts and agreements", "remain valid and subsist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior bonds and debt", "become indebtedness of ISU", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior official bond actions", "remain effective as ISU actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property title", "transferred to Board for People of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_40 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Board", "enter into contracts and sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file tort claims against Board in Court of Claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "acquire, hold, and convey real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "expend appropriated and university funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "create State Treasury debt exceeding appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired real property", "held for People of Illinois for ISU", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "lease research facilities for up to 18 years", [], [], "", "max 18 years", "", [], ""⟩,
        ⟨.procedure, "Board", "obtain Higher Education Board approval for leases over 5 years", ["lease exceeds 5 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "contract with municipalities for essential services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay agreed equitable portion of municipal service costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide land or buildings for municipal fire stations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_42 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "Board", "exercise condemnation or eminent domain under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "Board", "make rules for University management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "Board", "employ and remove President and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include minority representation on presidential search committee", ["search committee established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "withhold and transmit labor organization dues", [], [], "within 10 working days; each payroll", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "Board", "prescribe courses of study and textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.power, "Board", "issue diplomas and confer degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "Board", "examine conditions; provide buildings; fix fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses specified", "charge upon State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "regulate expenses chargeable against students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "Board", "administer trusts, trust property, and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.power, "Board", "accept endowments and prescribe endowment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.power, "Board", "contract with Federal government for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.power, "Board", "contract regarding Cooperative Computer Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 9⟩, [⟨.power, "Board", "provide for receipt, expenditure, audit of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 10⟩, [⟨.power, "Board", "appoint University police department members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Police Department members", "have peace officer powers", [], [], "", "", "authorized counties; University protection", [], ""⟩,
        ⟨.prohibition, "Police Department members", "serve and execute civil processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "authorize distinct badge with unique number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State University", "authorize other badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 13⟩, [⟨.power, "Board", "develop and operate high technology parks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "lease park property to nonprofit corporations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "lease park property to any person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "finance high technology park costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make facilities available to park tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 17⟩, [⟨.power, "Board of Trustees", "exercise property powers for supportive facilities", [], [], "", "", "specified parcels", [], ""⟩], true⟩,
    ⟨⟨x69, "13/a", some 18⟩, [⟨.power, "Board of Trustees", "convey described parcels without Property Control Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13/b", some 19⟩, [⟨.power, "Board of Trustees", "retain proceeds in special fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13/c", some 20⟩, [⟨.power, "Board of Trustees", "use development fund moneys for land development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deposit other development moneys into General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leased buildings or facilities", "limitations applicable to State-supported college", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "control and approve development and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 21⟩, [⟨.power, "Board", "borrow money in anticipation of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "request borrowing limit verification from Comptroller", [], [], "not prior to 45 days", "", "", [], ""⟩,
        ⟨.duty, "University", "submit Cash Management Plan to legislative leaders", [], [], "within 15 days after borrowing", "", "", [], ""⟩,
        ⟨.duty, "University", "finalize promissory note or line of credit", [], [], "within 90 days after amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "University", "repay line of credit or note", [], [], "one year or 10 days", "", "", [], ""⟩,
        ⟨.power, "Board", "establish line of credit with financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promissory note or line of credit", "lawful obligation payable from anticipated moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "borrowing", "constitute debt of the State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "specified commercial banks and savings associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s675_20_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "Illinois State University", "offer courses, conduct research, public services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_50 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Board", "comply with Illinois Mined Coal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_55 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Board", "submit smoke detection system plans to Marshal", [], [], "by January 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_60 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Board", "provide public liability insurance to police", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "Board", "insure University, personnel, property, and income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "defend and indemnify insured persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish and accumulate liability reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "Board", "limit reserve amounts to necessary and proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "Board", "retain earnings in reserves for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.duty, "Board", "use reserves only for authorized liability payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.duty, "Board", "place collected or earmarked funds into reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.duty, "Board", "decrease funding whenever reserves exceed necessary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.effect, "sovereign immunity", "applies with recourse limited to Claims Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 8⟩, [⟨.power, "Board", "agree to share or allocate liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide for contribution or indemnification in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s675_20_65 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Board", "provide equal recruiting access to armed forces", ["access provided to other options groups"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "not required to give greater access notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "Board", "bar armed forces training program or organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s675_20_70 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Board", "maintain oral English proficiency assessment program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure instructors attain oral English proficiency", [], [], "prior to providing instruction", "", "", [], ""⟩,
        ⟨.exemption, "foreign language course instructors", "oral English language proficiency requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_75 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Board", "construct engineering facilities with bond funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s675_20_85 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/1/A", some 2⟩, [⟨.duty, "new student", "complete 4 years English coursework", [], [], "prior to admission", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/B", some 3⟩, [⟨.duty, "new student", "complete 3 years social studies coursework", [], [], "prior to admission", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/C", some 4⟩, [⟨.duty, "new student", "complete 3 years mathematics coursework", [], [], "prior to admission", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/D", some 5⟩, [⟨.duty, "new student", "complete 3 years science coursework", [], [], "prior to admission", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/E", some 6⟩, [⟨.duty, "new student", "complete 2 years electives coursework", [], [], "prior to admission", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 7⟩, [⟨.permission, "Illinois State University", "admit applicant demonstrating equivalent knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Trustees", "discriminate based on charter school enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State University", "admit applicants lacking curriculum or disadvantaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 10⟩, [⟨.permission, "new student", "reallocate up to 3 units coursework", [], [], "", "up to 3 units", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 11⟩, [⟨.duty, "local boards of education", "recognize obligation to offer required coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 12⟩, [⟨.exemption, "student graduated with qualifying score", "taking high school equivalency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 13⟩, [⟨.duty, "Board", "establish admissions process for honorably discharged veterans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "University", "request Department confirm veteran status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 14⟩, [⟨.duty, "University", "provide community college transfer students fee waiver", [], [], "beginning 2025-2026 academic year", "", "", [], ""⟩,
        ⟨.duty, "University", "post fee waiver policy on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s675_20_88 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Board", "deem individual an Illinois resident", ["conditions in paragraphs 1-5 met"], [], "until July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "individual", "satisfied residency requirement", ["resided with parent attending State school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "individual", "satisfied graduation requirement", ["graduated from high school in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.effect, "individual", "satisfied attendance requirement", ["attended State school at least 3 years"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.effect, "individual", "satisfied registration requirement", ["registers not earlier fall 2003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "non-citizen individual", "provide affidavit to apply for permanent residency", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "University Income Fund", "absorb lost revenue implementing subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5", some 6⟩, [⟨.duty, "Board", "charge in-state tuition rate to individual", ["meets requirements of (1) or (2)"], ["certain non-immigrant alien status"], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/1", some 7⟩, [], true⟩,
    ⟨⟨x78, "a-5/1/A", some 8⟩, [⟨.effect, "individual", "satisfied high school attendance requirement", ["attended State high school 2 years"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/1/B", some 9⟩, [⟨.effect, "individual", "satisfied graduation requirement", ["graduated from State high school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/1/C", some 10⟩, [], true⟩,
    ⟨⟨x78, "a-5/1/D", some 11⟩, [⟨.duty, "individual", "swear to apply for permanent residency", ["not citizen or lawful permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/2", some 12⟩, [], true⟩,
    ⟨⟨x78, "a-5/2/A", some 13⟩, [⟨.effect, "individual", "satisfied attendance requirement", ["attended specified institutions at least 3 years"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/2/_1", some 14⟩, [⟨.effect, "individual", "attend specified institutions 3 years cumulative", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/2/_1/i", some 15⟩, [⟨.effect, "individual", "attend State high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/2/_1/ii", some 16⟩, [⟨.effect, "individual", "attend public community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/2/_1/iii", some 17⟩, [⟨.effect, "individual", "attend combination of institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/2/B", some 19⟩, [], true⟩,
    ⟨⟨x78, "a-5/2/B/i", some 20⟩, [⟨.effect, "individual", "graduated from State high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/2/B/ii", some 21⟩, [⟨.effect, "individual", "earned associate degree or 60 credits", [], [], "", "60 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a-5/2/C", some 22⟩, [], true⟩,
    ⟨⟨x78, "a-5/2/D", some 23⟩, [⟨.duty, "individual", "swear to apply for permanent residency", ["not citizen or lawful permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 24⟩, [⟨.duty, "Board", "deem active military personnel and dependents residents", ["stationed in Illinois"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem reassigned military personnel and dependents residents", ["stationed in Illinois for 3 years"], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Board", "deem Post-9/11 GI Bill beneficiaries residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deem All-Volunteer Force beneficiaries residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deem All-Volunteer Force beneficiaries residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "deem military personnel or beneficiaries residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 27⟩, [⟨.power, "Board", "adopt policy to administer residency classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 28⟩, [⟨.purpose, "General Assembly", "declares Section is State law under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 29⟩, [⟨.effect, "amendatory Act changes", "apply beginning 2027-2028 academic year", [], [], "2027-2028 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29]⟩

noncomputable def c_s675_20_90 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "Illinois college or university", "any of nine specified state universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Board", "offer 50% undergraduate tuition waivers", [], [], "", "50% waiver", "", [], ""⟩,
        ⟨.duty, "child of employee", "meet age and admission eligibility requirements", ["seeking partial tuition waiver"], [], "", "under age 25", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.right, "eligible applicant", "renew partial tuition waiver", [], [], "up to 4 years", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.duty, "Board", "prescribe rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s675_20_93 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Board", "report tuition and fee waivers to Board", [], [], "by September 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Board", "report justification of need for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Board", "report intended purposes and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "Board", "report eligibility and selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "Board", "report program cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "Board", "report benefits resulting from program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s675_20_95 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "early care and education services", "services defined by Child Care Act 1969", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.power, "Board", "contract for early care and education services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow early care centers in facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early care and education centers", "primarily for Illinois State University employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide on-site child care in new building", ["more than 50 employed", "need demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "propose rules setting standards and criteria", [], [], "by September 1, 1996", "", "", [], ""⟩,
        ⟨.duty, "Board", "consult DCFS defining child care standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish schedule of fees for child care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "pay full charges for child care services", [], ["qualified for public assistance or indigency"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report on child care plan feasibility", [], [], "on or before December 31, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "Board", "determine need prior to contracting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require submission of feasibility plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "choose bidder and oversee program operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt vendor selection rules under APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require contract provide licensed center or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s675_99_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 1995", [], ["specified Articles and Sections effective January 1, 1996"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.other, "General Assembly", "title: Illinois State University Revenue Bond Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "Board", "acquire, own, operate, and maintain projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "Board", "acquire and hold or dispose of property", [], [], "", "", "purchase, gift, or eminent domain", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "Board", "accept grants from federal agency or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "Board", "borrow money and issue bonds for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.power, "Board", "make contracts, leases, and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.power, "Board", "retain specified revenues and moneys in treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 10⟩, [⟨.duty, "Board", "prepare and submit annual capital plan", [], [], "", "", "submitted to Board of Higher Education", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10]⟩

noncomputable def c_s676_21_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Board", "exercise eminent domain pursuant to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Board", "issue negotiable bonds for projects or refunding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "authorize bonds by resolution; terms of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "sell bonds yielding not over maximum rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 4⟩, [⟨.power, "Board", "issue negotiable refunding bonds for matured obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "cancel received bonds/coupons and acknowledge payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.power, "Board", "issue negotiable refunding bonds before maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 12⟩, [⟨.duty, "Board", "use proceeds to pay due bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 13⟩, [⟨.duty, "Board", "use proceeds to pay voluntarily surrendered bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 14⟩, [⟨.duty, "Board", "use proceeds to redeem callable bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 15⟩, [⟨.duty, "Board", "deposit proceeds in escrow in qualifying bank", ["bonds not then due or callable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/5", some 16⟩, [⟨.power, "Board", "use proceeds for any combination thereof", [], [], "", "", "", [], ""⟩,
        ⟨.other, "General Assembly", "Omnibus Bond Acts are supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s676_21_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "Board", "fix, maintain, and collect charges, tuition, rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.power, "Board", "pledge income and revenues to secure bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 8⟩, [⟨.power, "Board", "covenant to collect sufficient charges and tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 12⟩, [], true⟩,
    ⟨⟨x87, "4/i", some 13⟩, [⟨.power, "Board", "covenant on additional parity or junior bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/ii", some 14⟩, [⟨.power, "Board", "covenant on insurance carried for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/iii", some 15⟩, [⟨.power, "Board", "covenant on operation, management, and auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/iv", some 16⟩, [⟨.power, "Board", "covenant to maintain and operate project economically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/v", some 17⟩, [⟨.power, "Board", "covenant on creating and maintaining special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/vi", some 18⟩, [⟨.power, "Board", "covenant on procedure for amending contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/vii", some 19⟩, [⟨.power, "Board", "covenant on procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/viii", some 20⟩, [⟨.power, "Board", "make other covenants ensuring successful operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 21⟩, [⟨.power, "Board", "make and enforce parietal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 22⟩, [], true⟩,
    ⟨⟨x87, "6/i", some 23⟩, [⟨.power, "Board", "covenant not to create prior lien", [], ["upon determined terms and conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/ii", some 24⟩, [⟨.power, "Board", "covenant not to convey project or land", [], ["upon determined terms and conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 25⟩, [⟨.power, "Board", "vest rights in trustee and execute trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 26⟩, [⟨.power, "Board", "covenant to do acts securing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s676_21_25 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Article provisions and bond resolutions", "constitute enforceable contract with bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_30 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "bond proceeds and pledged revenues", "not paid into State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer or fiscal officer", "deposit bond moneys in designated institutions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "disburse moneys per direction and bond agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings institution", "receive public funds without Section 6 compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_35 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "bonds signed by officers in office", "valid notwithstanding subsequent vacancy before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond validity", "independent of project acquisition or refunding regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_40 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "Board or University", "contract debt on behalf of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board or University", "pledge or encumber State appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_45 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "bonds", "obligations solely of Board payable from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "enforce payment against State or unpledged funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of University or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "University", "Illinois State University at Normal and branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Federal agency", "USA, President, or federal loan/grant agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [⟨.definition, "Acquire", "purchase, construct, repair, improve project and site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_5", some 4⟩, [⟨.definition, "Project", "revenue producing buildings and facilities for University", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s676_21_50 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "public bodies, fiduciaries, financial entities", "invest in Article bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investing person or corporation", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_55 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "provisions of Article", "severable if held unconstitutional or invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_21_60 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "powers of Article", "supplemental to other laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article provisions", "control over inconsistent laws", [], ["Board of Higher Education Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s676_99_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.procedure, "Act", "takes effect July 1, 1995", [], ["specified Articles and Sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "Article", "cited as Northeastern Illinois University Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "Board of Trustees of NEIU", "created to operate and manage University", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_100 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Board", "use flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "flexible hours position", "position not requiring ordinary work schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "define flexible hours positions to include other jobs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish campus goals for flexible hours positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give technical assistance to campuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate program when 20% campus goal reached", [], [], "", "20% of positions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_105 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Northeastern Illinois University fiscal year", "terminates on June 30th", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Northeastern Illinois University", "address all reports to the Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Northeastern Illinois University", "present annual report to Governor", [], [], "on or before November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_110 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "powers of Board", "subject to Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_115 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "University", "inform incoming freshmen and transfers about meningitis", [], [], "beginning of academic year", "", "", [], ""⟩,
        ⟨.duty, "University health facility", "offer meningitis vaccine", [], ["vaccine unavailable from manufacturer"], "", "", "", [], ""⟩,
        ⟨.exemption, "University", "not required to pay cost of vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_120 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Section", "applies to students enrolling after 2003-2004", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "limit tuition to first-enrolled rate", [], [], "4 continuous academic years", "", "resident undergraduate students", [], ""⟩,
        ⟨.effect, "tuition rate", "equals original rate for changed major", ["student changes majors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "University", "limit tuition to next year's rate", [], [], "maximum 2 additional continuous years", "", "qualified 4-year resident undergraduates", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_125 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "University and affiliates", "provide student personal identifying information", [], ["student is 21 or older"], "", "", "", [], ""⟩,
        ⟨.exemption, "service providers", "providing refund disbursement without loan services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.prohibition, "University", "print SSN on access cards or documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s680_25_130 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "University", "allow completion of unfinished courses", [], ["credit given or full refund received"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "give priority in reenrolling in courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules necessary to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_135 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "University", "provide sexual assault awareness education", [], [], "", "", "incoming students", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_140 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Board", "make agreed buildings available for emergencies", ["requested by specified emergency agencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "cooperate with emergency and health agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_145 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Board", "require moment of silence for Veterans' Day", ["University holds event on November 11"], [], "November 11", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Governor", "appoint 9 voting members with Senate consent", [], [], "", "9 members", "", [], ""⟩,
        ⟨.procedure, "students of University", "elect one student member campus-wide", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "student member", "serve one-year term beginning July 1", [], [], "1 year", "", "", [], ""⟩,
        ⟨.prohibition, "student member", "serve more than one term", [], [], "", "1 term", "", [], ""⟩,
        ⟨.duty, "student member", "maintain residency, 2.5 GPA, full-time enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student member", "membership terminates by operation of law", ["fails residency, GPA, or enrollment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor-appointed member", "resign within 30 days if non-resident", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "Governor-appointed member", "membership terminates if resignation not submitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments to fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successors for 6-year terms", [], [], "6 years; 3rd Monday in January", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "exceed 5 appointed members of same party", [], [], "", "maximum 5 members", "", [], ""⟩,
        ⟨.duty, "appointed members", "serve until successors are appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_150 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "faculty and staff", "communicate views to public officials", [], ["representing speaking on University's behalf"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_155 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "University", "prohibit political buttons stickers or patches", [], ["faculty display non-relevant in instruction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "prohibit attending partisan political rally", ["employee is not on duty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "University", "prohibit partisan bumper stickers on vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_160 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "University", "conduct and promote disability awareness activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_165 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Board of Trustees", "report administrator and faculty salary and benefits", [], [], "on or before August 1 annually", "", "to Board of Higher Education", [], ""⟩,
        ⟨.definition, "benefits", "vacation sick days bonuses annuities retirement enhancements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_170 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "University", "award academic credit for ASL courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ASL academic credit", "applies toward foreign language requirements", [], ["requirements related to academic major"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_175 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "University", "pay external hiring search firm", [], ["hiring President", "demonstrated need for expertise"], "", "", "", [], ""⟩,
        ⟨.duty, "University", "implement search firm policy within 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_25_180 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/_1", some 1⟩, [⟨.definition, "Service member", "resident in US Armed Forces or Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/_2", some 2⟩, [⟨.definition, "Veteran", "resident former service member with qualifying discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "Board", "give earliest possible enrollment opportunity", [], [], "", "", "service member or veteran", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.effect, "priority enrollment", "applies to all degree and certificate programs", ["benefits eligibility verified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s680_25_185 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Section", "applies to executive contracts after Jan 1 2017", [], ["collective bargaining agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "Board", "cap executive severance at one year salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.prohibition, "Board", "exceed 4 years for determinate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.prohibition, "Board", "include automatic rollover clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.power, "Board", "place severance or buyouts in escrow", ["pending criminal charges related to employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "Board", "make final contract actions in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "Board", "give public notice before final contract action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.duty, "Board", "approve performance bonus in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make performance bonus basis public", [], [], "no less than 48 hours before", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.duty, "University", "publish executive minutes packets reviews on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s680_25_190 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Board", "complete annual performance review of executive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider annual review for bonus raise severance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s670_15_60, c_s670_15_65, c_s670_15_70, c_s670_15_75, c_s670_15_85, c_s670_15_88, c_s670_15_90, c_s670_15_93, c_s670_15_95, c_s670_99_1, c_s671_16_1, c_s671_16_10, c_s671_16_12, c_s671_16_15, c_s671_16_20, c_s671_16_25, c_s671_16_30, c_s671_16_35, c_s671_16_40, c_s671_16_45, c_s671_16_5, c_s671_16_50, c_s671_16_55, c_s671_16_60, c_s671_99_1, c_s675_20_1, c_s675_20_10, c_s675_20_100, c_s675_20_105, c_s675_20_110, c_s675_20_115, c_s675_20_120, c_s675_20_125, c_s675_20_130, c_s675_20_135, c_s675_20_140, c_s675_20_145, c_s675_20_15, c_s675_20_150, c_s675_20_155, c_s675_20_160, c_s675_20_165, c_s675_20_170, c_s675_20_175, c_s675_20_180, c_s675_20_185, c_s675_20_190, c_s675_20_195, c_s675_20_20, c_s675_20_200, c_s675_20_205, c_s675_20_210, c_s675_20_215, c_s675_20_217, c_s675_20_225, c_s675_20_230, c_s675_20_235, c_s675_20_240, c_s675_20_245, c_s675_20_25, c_s675_20_250, c_s675_20_265, c_s675_20_270, c_s675_20_275, c_s675_20_280, c_s675_20_30, c_s675_20_35, c_s675_20_40, c_s675_20_42, c_s675_20_45, c_s675_20_5, c_s675_20_50, c_s675_20_55, c_s675_20_60, c_s675_20_65, c_s675_20_70, c_s675_20_75, c_s675_20_85, c_s675_20_88, c_s675_20_90, c_s675_20_93, c_s675_20_95, c_s675_99_1, c_s676_21_1, c_s676_21_10, c_s676_21_12, c_s676_21_15, c_s676_21_20, c_s676_21_25, c_s676_21_30, c_s676_21_35, c_s676_21_40, c_s676_21_45, c_s676_21_5, c_s676_21_50, c_s676_21_55, c_s676_21_60, c_s676_99_1, c_s680_25_1, c_s680_25_10, c_s680_25_100, c_s680_25_105, c_s680_25_110, c_s680_25_115, c_s680_25_120, c_s680_25_125, c_s680_25_130, c_s680_25_135, c_s680_25_140, c_s680_25_145, c_s680_25_15, c_s680_25_150, c_s680_25_155, c_s680_25_160, c_s680_25_165, c_s680_25_170, c_s680_25_175, c_s680_25_180, c_s680_25_185, c_s680_25_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s670_15_60, c_s670_15_65, c_s670_15_70, c_s670_15_75, c_s670_15_85, c_s670_15_88, c_s670_15_90, c_s670_15_93, c_s670_15_95, c_s670_99_1, c_s671_16_1, c_s671_16_10, c_s671_16_12, c_s671_16_15, c_s671_16_20, c_s671_16_25, c_s671_16_30, c_s671_16_35, c_s671_16_40, c_s671_16_45, c_s671_16_5, c_s671_16_50, c_s671_16_55, c_s671_16_60, c_s671_99_1, c_s675_20_1, c_s675_20_10, c_s675_20_100, c_s675_20_105, c_s675_20_110, c_s675_20_115, c_s675_20_120, c_s675_20_125, c_s675_20_130, c_s675_20_135, c_s675_20_140, c_s675_20_145, c_s675_20_15, c_s675_20_150, c_s675_20_155, c_s675_20_160, c_s675_20_165, c_s675_20_170, c_s675_20_175, c_s675_20_180, c_s675_20_185, c_s675_20_190, c_s675_20_195, c_s675_20_20, c_s675_20_200, c_s675_20_205, c_s675_20_210, c_s675_20_215, c_s675_20_217, c_s675_20_225, c_s675_20_230, c_s675_20_235, c_s675_20_240, c_s675_20_245, c_s675_20_25, c_s675_20_250, c_s675_20_265, c_s675_20_270, c_s675_20_275, c_s675_20_280, c_s675_20_30, c_s675_20_35, c_s675_20_40, c_s675_20_42, c_s675_20_45, c_s675_20_5, c_s675_20_50, c_s675_20_55, c_s675_20_60, c_s675_20_65, c_s675_20_70, c_s675_20_75, c_s675_20_85].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s675_20_88, c_s675_20_90, c_s675_20_93, c_s675_20_95, c_s675_99_1, c_s676_21_1, c_s676_21_10, c_s676_21_12, c_s676_21_15, c_s676_21_20, c_s676_21_25, c_s676_21_30, c_s676_21_35, c_s676_21_40, c_s676_21_45, c_s676_21_5, c_s676_21_50, c_s676_21_55, c_s676_21_60, c_s676_99_1, c_s680_25_1, c_s680_25_10, c_s680_25_100, c_s680_25_105, c_s680_25_110, c_s680_25_115, c_s680_25_120, c_s680_25_125, c_s680_25_130, c_s680_25_135, c_s680_25_140, c_s680_25_145, c_s680_25_15, c_s680_25_150, c_s680_25_155, c_s680_25_160, c_s680_25_165, c_s680_25_170, c_s680_25_175, c_s680_25_180, c_s680_25_185, c_s680_25_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N9
