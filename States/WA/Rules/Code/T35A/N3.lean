import UsLaw.Kernel.Norm
import States.WA.Code.T35A.S1

namespace States.WA.Rules.Code.T35A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T35A.«s35A.40.080»
noncomputable abbrev x1 : Sec := States.WA.Code.T35A.«s35A.40.090»
noncomputable abbrev x2 : Sec := States.WA.Code.T35A.«s35A.40.100»
noncomputable abbrev x3 : Sec := States.WA.Code.T35A.«s35A.40.110»
noncomputable abbrev x4 : Sec := States.WA.Code.T35A.«s35A.40.200»
noncomputable abbrev x5 : Sec := States.WA.Code.T35A.«s35A.40.210»
noncomputable abbrev x6 : Sec := States.WA.Code.T35A.«s35A.41.010»
noncomputable abbrev x7 : Sec := States.WA.Code.T35A.«s35A.41.020»
noncomputable abbrev x8 : Sec := States.WA.Code.T35A.«s35A.41.030»
noncomputable abbrev x9 : Sec := States.WA.Code.T35A.«s35A.42.010»
noncomputable abbrev x10 : Sec := States.WA.Code.T35A.«s35A.42.020»
noncomputable abbrev x11 : Sec := States.WA.Code.T35A.«s35A.42.030»
noncomputable abbrev x12 : Sec := States.WA.Code.T35A.«s35A.42.040»
noncomputable abbrev x13 : Sec := States.WA.Code.T35A.«s35A.42.050»
noncomputable abbrev x14 : Sec := States.WA.Code.T35A.«s35A.43.010»
noncomputable abbrev x15 : Sec := States.WA.Code.T35A.«s35A.43.020»
noncomputable abbrev x16 : Sec := States.WA.Code.T35A.«s35A.44.010»
noncomputable abbrev x17 : Sec := States.WA.Code.T35A.«s35A.46.010»
noncomputable abbrev x18 : Sec := States.WA.Code.T35A.«s35A.47.010»
noncomputable abbrev x19 : Sec := States.WA.Code.T35A.«s35A.47.020»
noncomputable abbrev x20 : Sec := States.WA.Code.T35A.«s35A.47.030»
noncomputable abbrev x21 : Sec := States.WA.Code.T35A.«s35A.47.040»
noncomputable abbrev x22 : Sec := States.WA.Code.T35A.«s35A.49.010»
noncomputable abbrev x23 : Sec := States.WA.Code.T35A.«s35A.56.010»
noncomputable abbrev x24 : Sec := States.WA.Code.T35A.«s35A.57.020»
noncomputable abbrev x25 : Sec := States.WA.Code.T35A.«s35A.58.010»
noncomputable abbrev x26 : Sec := States.WA.Code.T35A.«s35A.58.020»
noncomputable abbrev x27 : Sec := States.WA.Code.T35A.«s35A.58.030»
noncomputable abbrev x28 : Sec := States.WA.Code.T35A.«s35A.60.010»
noncomputable abbrev x29 : Sec := States.WA.Code.T35A.«s35A.63.010»
noncomputable abbrev x30 : Sec := States.WA.Code.T35A.«s35A.63.015»
noncomputable abbrev x31 : Sec := States.WA.Code.T35A.«s35A.63.020»
noncomputable abbrev x32 : Sec := States.WA.Code.T35A.«s35A.63.030»
noncomputable abbrev x33 : Sec := States.WA.Code.T35A.«s35A.63.040»
noncomputable abbrev x34 : Sec := States.WA.Code.T35A.«s35A.63.050»
noncomputable abbrev x35 : Sec := States.WA.Code.T35A.«s35A.63.060»
noncomputable abbrev x36 : Sec := States.WA.Code.T35A.«s35A.63.061»
noncomputable abbrev x37 : Sec := States.WA.Code.T35A.«s35A.63.062»
noncomputable abbrev x38 : Sec := States.WA.Code.T35A.«s35A.63.070»
noncomputable abbrev x39 : Sec := States.WA.Code.T35A.«s35A.63.071»
noncomputable abbrev x40 : Sec := States.WA.Code.T35A.«s35A.63.072»
noncomputable abbrev x41 : Sec := States.WA.Code.T35A.«s35A.63.073»
noncomputable abbrev x42 : Sec := States.WA.Code.T35A.«s35A.63.080»
noncomputable abbrev x43 : Sec := States.WA.Code.T35A.«s35A.63.100»
noncomputable abbrev x44 : Sec := States.WA.Code.T35A.«s35A.63.105»
noncomputable abbrev x45 : Sec := States.WA.Code.T35A.«s35A.63.107»
noncomputable abbrev x46 : Sec := States.WA.Code.T35A.«s35A.63.110»
noncomputable abbrev x47 : Sec := States.WA.Code.T35A.«s35A.63.120»
noncomputable abbrev x48 : Sec := States.WA.Code.T35A.«s35A.63.130»
noncomputable abbrev x49 : Sec := States.WA.Code.T35A.«s35A.63.140»
noncomputable abbrev x50 : Sec := States.WA.Code.T35A.«s35A.63.145»
noncomputable abbrev x51 : Sec := States.WA.Code.T35A.«s35A.63.146»
noncomputable abbrev x52 : Sec := States.WA.Code.T35A.«s35A.63.149»
noncomputable abbrev x53 : Sec := States.WA.Code.T35A.«s35A.63.150»
noncomputable abbrev x54 : Sec := States.WA.Code.T35A.«s35A.63.152»
noncomputable abbrev x55 : Sec := States.WA.Code.T35A.«s35A.63.160»
noncomputable abbrev x56 : Sec := States.WA.Code.T35A.«s35A.63.170»
noncomputable abbrev x57 : Sec := States.WA.Code.T35A.«s35A.63.200»
noncomputable abbrev x58 : Sec := States.WA.Code.T35A.«s35A.63.210»
noncomputable abbrev x59 : Sec := States.WA.Code.T35A.«s35A.63.215»
noncomputable abbrev x60 : Sec := States.WA.Code.T35A.«s35A.63.220»
noncomputable abbrev x61 : Sec := States.WA.Code.T35A.«s35A.63.240»
noncomputable abbrev x62 : Sec := States.WA.Code.T35A.«s35A.63.250»
noncomputable abbrev x63 : Sec := States.WA.Code.T35A.«s35A.63.260»
noncomputable abbrev x64 : Sec := States.WA.Code.T35A.«s35A.63.270»
noncomputable abbrev x65 : Sec := States.WA.Code.T35A.«s35A.63.280»
noncomputable abbrev x66 : Sec := States.WA.Code.T35A.«s35A.63.290»
noncomputable abbrev x67 : Sec := States.WA.Code.T35A.«s35A.63.300»
noncomputable abbrev x68 : Sec := States.WA.Code.T35A.«s35A.63.310»
noncomputable abbrev x69 : Sec := States.WA.Code.T35A.«s35A.63.320»
noncomputable abbrev x70 : Sec := States.WA.Code.T35A.«s35A.64.010»
noncomputable abbrev x71 : Sec := States.WA.Code.T35A.«s35A.64.020»
noncomputable abbrev x72 : Sec := States.WA.Code.T35A.«s35A.64.180»
noncomputable abbrev x73 : Sec := States.WA.Code.T35A.«s35A.64.200»
noncomputable abbrev x74 : Sec := States.WA.Code.T35A.«s35A.65.010»
noncomputable abbrev x75 : Sec := States.WA.Code.T35A.«s35A.65.020»
noncomputable abbrev x76 : Sec := States.WA.Code.T35A.«s35A.66.010»
noncomputable abbrev x77 : Sec := States.WA.Code.T35A.«s35A.66.020»
noncomputable abbrev x78 : Sec := States.WA.Code.T35A.«s35A.67.010»
noncomputable abbrev x79 : Sec := States.WA.Code.T35A.«s35A.68.010»
noncomputable abbrev x80 : Sec := States.WA.Code.T35A.«s35A.69.010»
noncomputable abbrev x81 : Sec := States.WA.Code.T35A.«s35A.70.010»
noncomputable abbrev x82 : Sec := States.WA.Code.T35A.«s35A.70.020»
noncomputable abbrev x83 : Sec := States.WA.Code.T35A.«s35A.70.040»
noncomputable abbrev x84 : Sec := States.WA.Code.T35A.«s35A.70.050»
noncomputable abbrev x85 : Sec := States.WA.Code.T35A.«s35A.70.060»
noncomputable abbrev x86 : Sec := States.WA.Code.T35A.«s35A.70.070»
noncomputable abbrev x87 : Sec := States.WA.Code.T35A.«s35A.74.010»
noncomputable abbrev x88 : Sec := States.WA.Code.T35A.«s35A.79.010»
noncomputable abbrev x89 : Sec := States.WA.Code.T35A.«s35A.79.020»
noncomputable abbrev x90 : Sec := States.WA.Code.T35A.«s35A.80.010»
noncomputable abbrev x91 : Sec := States.WA.Code.T35A.«s35A.80.020»
noncomputable abbrev x92 : Sec := States.WA.Code.T35A.«s35A.80.030»
noncomputable abbrev x93 : Sec := States.WA.Code.T35A.«s35A.80.040»
noncomputable abbrev x94 : Sec := States.WA.Code.T35A.«s35A.80.050»
noncomputable abbrev x95 : Sec := States.WA.Code.T35A.«s35A.80.060»
noncomputable abbrev x96 : Sec := States.WA.Code.T35A.«s35A.81.010»
noncomputable abbrev x97 : Sec := States.WA.Code.T35A.«s35A.82.010»
noncomputable abbrev x98 : Sec := States.WA.Code.T35A.«s35A.82.020»
noncomputable abbrev x99 : Sec := States.WA.Code.T35A.«s35A.82.025»
noncomputable abbrev x100 : Sec := States.WA.Code.T35A.«s35A.82.030»
noncomputable abbrev x101 : Sec := States.WA.Code.T35A.«s35A.82.040»
noncomputable abbrev x102 : Sec := States.WA.Code.T35A.«s35A.82.042»
noncomputable abbrev x103 : Sec := States.WA.Code.T35A.«s35A.82.050»
noncomputable abbrev x104 : Sec := States.WA.Code.T35A.«s35A.82.055»
noncomputable abbrev x105 : Sec := States.WA.Code.T35A.«s35A.82.060»
noncomputable abbrev x106 : Sec := States.WA.Code.T35A.«s35A.82.065»
noncomputable abbrev x107 : Sec := States.WA.Code.T35A.«s35A.82.070»
noncomputable abbrev x108 : Sec := States.WA.Code.T35A.«s35A.84.010»
noncomputable abbrev x109 : Sec := States.WA.Code.T35A.«s35A.84.020»
noncomputable abbrev x110 : Sec := States.WA.Code.T35A.«s35A.84.030»
noncomputable abbrev x111 : Sec := States.WA.Code.T35A.«s35A.88.010»
noncomputable abbrev x112 : Sec := States.WA.Code.T35A.«s35A.88.020»
noncomputable abbrev x113 : Sec := States.WA.Code.T35A.«s35A.88.030»
noncomputable abbrev x114 : Sec := States.WA.Code.T35A.«s35A.90.010»
noncomputable abbrev x115 : Sec := States.WA.Code.T35A.«s35A.90.020»
noncomputable abbrev x116 : Sec := States.WA.Code.T35A.«s35A.92.010»
noncomputable abbrev x117 : Sec := States.WA.Code.T35A.«s35A.92.020»
noncomputable abbrev x118 : Sec := States.WA.Code.T35A.«s35A.92.030»
noncomputable abbrev x119 : Sec := States.WA.Code.T35A.«s35A.92.040»

noncomputable def c_s35A_40_080 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "code city", "ratify, fund, and issue bonds and notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_40_090 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 39.36 RCW", "applicable to code cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_40_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "code city", "exercise bankruptcy powers under chapter 39.64 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_40_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "code city", "cash employee payroll, expense, personal checks", ["ordinance adopted", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "drawer", "draw check to cash or bearer; payable immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "person presenting check", "produce identification outlined by city ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "payroll or expense check", "have been issued by city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "city employee", "cash personal check exceeding two hundred dollars", [], [], "", "$200", "", [], ""⟩,
        ⟨.power, "city", "withhold dishonored amount from next payroll check", ["check dishonored", "notice given to employee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35A_40_200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "code city", "make public improvements and public works contracts", [], [], "", "", "under general law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_40_210 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "RCW 35.23.352", "governs public work procedures for code cities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 35.22.620", "governs purchases for code cities", [], [], "", "population 20000 or more", "", [], ""⟩,
        ⟨.effect, "RCW 35.23.352", "governs purchases for code cities", [], [], "", "population under 20000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_41_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "qualifying code city", "exercise retirement and pension powers", ["population over 20000 or first class"], [], "", "", "RCW 35A.11.020 and chapter 41.28 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_41_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "general public employment laws", "apply to code cities", [], ["otherwise provided in this title"], "", "", "", [], ""⟩,
        ⟨.power, "code city", "retain or adopt civil service system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_41_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "code city", "see RCW 41.14.250 through 41.14.280", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_42_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "code city treasurer", "perform specified statutory duties and authorities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "code city treasurer", "subject to statutory penalties for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer performing treasurer duties", "fill treasurer board positions and perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_42_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "officer and employee", "meet qualifications and bonding requirements", [], ["otherwise provided in this title"], "", "", "", [], ""⟩,
        ⟨.procedure, "code city", "fix replacement officer term under chapter 42.12 RCW", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "public officer", "charged and punished under chapter 42.20 RCW", ["charged with misconduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer and employee", "be governed by ethics code under chapter 42.23 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "code city", "certify vouchers under chapter 42.24 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board, agency, commission", "hold open meetings with notice under chapter 42.32 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_42_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "code city", "select executive successor under RCW 42.14.050 and 42.14.070", ["chief executive unavailable from enemy attack"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_42_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "city clerk", "perform specified state statutory duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_42_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "officer and other person", "comply with specified conduct and bribery laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_43_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "specified local improvement chapters", "apply to all code cities; supersede inconsistent charters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "exercise municipal local improvement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_43_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "code city", "assess public lands for local improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_44_010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "code city", "determine population under express provision or fallback statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_46_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Title 46 RCW", "applies to code cities and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_47_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "code city", "grant property for state highway purposes", [], [], "", "", "RCW 47.12.040", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_47_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "state highway statutes", "govern code city streets and toll facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified statutory chapters", "regulate acquisition, construction, vacation, and design standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_47_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Title 47 RCW", "applies to code cities and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_47_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "code city", "permit, regulate, and grant nonexclusive franchises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "adopt franchise ordinance except per procedural requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "require faithful performance bond for franchise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "exercise franchise authority notwithstanding charter limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_49_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Title 49 RCW", "applies to code cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_56_010 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "special service or taxing district laws", "apply to code cities and officers", [], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_57_020 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "qualifying area", "organize as metropolitan municipal corporation", ["two or more cities", "code city population >= 10000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "code city with 10000 population", "fulfills city class requirement of RCW 35.58.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_58_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "general laws", "govern surveying, corner, and boundary standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "resident owners", "apply under chapter 58.04 RCW to establish boundaries", ["majority of section resident owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_58_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapters 58.11 and 58.12 RCW", "apply to alteration or vacation of plats", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 79.16 RCW", "governs vacation of waterways in code city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_58_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter 58.17 RCW and regulations", "control platting and subdividing of land", ["five or more lots or public dedication"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of code city", "regulate two or more parcels without full platting law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_60_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Title 60 RCW lien law", "applies to code cities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "perform services and claim and foreclose liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "chief administrative officer", "mayor, city manager, or charter-designated chief officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "city", "incorporated city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "code city", "city where chapter application is limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "comprehensive plan", "policies and proposals approved by legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "legislative body", "code city council, commission, or governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "municipality", "code city, city, town, township, county, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "ordinance", "legislative enactment by municipal legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "planning agency", "person, body, or organization designated for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.definition, "special district", "political subdivision created for local public services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35A_63_015 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "solar energy system", "device relying upon direct sunlight energy source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "solar energy system", "be used for purposes beyond solar collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35A_63_020 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "code city", "create planning agency by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning agency", "serve in advisory capacity by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning agency member", "disqualify self from deliberations and decisions", ["conflict of interest or fairness problem"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint alternate for disqualified member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_030 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "planning agency", "hold joint meetings or contract services", ["authorized by legislative body"], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "enter cooperative arrangements for joint staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_040 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "code city with municipalities", "cooperate to form regional planning commission", ["empowered by ordinances"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating agencies", "cooperate and engage professional staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entities", "share all costs pro rata as agreed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "cooperate with state department or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_050 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "code city or regional commission", "agree with governments to receive planning funds", ["authorized by municipal legislative bodies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_060 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "code city", "direct planning agency to prepare plan", [], [], "", "", "by ordinance", [], ""⟩,
        ⟨.permission, "planning agency", "prepare plan as whole or successive parts", [], [], "", "", "", [], ""⟩,
        ⟨.other, "planning agency", "should integrate transportation and land use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_061 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "planning agency", "comply with required form and scope", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "planning agency", "include maps, diagrams, charts, reports, text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "planning agency", "include recommended land-use element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "planning agency", "include recommended circulation element correlated to land-use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35A_63_062 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "code city", "include optional conservation element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "code city", "include optional open space and recreation element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "code city", "include optional transportation element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.permission, "code city", "include optional public-use element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.permission, "code city", "include optional public utilities element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.permission, "code city", "include optional redevelopment or renewal element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.permission, "code city", "include optional urban design element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.permission, "code city", "include other optional development elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.permission, "code city", "include optional solar energy element", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35A_63_070 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "planning agency", "hold at least one public hearing", [], [], "after preparing plan or parts", "", "", [], ""⟩,
        ⟨.duty, "planning agency", "give published notice of hearing", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "planning agency", "hold continued hearings without additional published notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_071 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "planning agency", "transmit recommended plan through administrative officer", [], [], "after public hearings", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "acknowledge receipt and direct clerk certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_072 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "legislative body", "consider plan recommendation at public meeting", [], [], "within sixty days of receipt", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "vote on plan or refer back", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "specify time for planning agency report", ["plan referred back to agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "determine final form and content of plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body", "adopt plan approval resolution by majority", [], [], "", "majority of total members", "", [], ""⟩,
        ⟨.duty, "code city", "file approved plan for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_073 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "code city", "process plan amendments per statutory procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_080 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "comprehensive plan", "serve as reference for future action", [], [], "from approval date", "", "", [], ""⟩,
        ⟨.effect, "comprehensive plan", "shall not regulate property rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedural irregularity in plan", "does not affect zoning ordinance validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "consult comprehensive plan before street action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "accept dedication without planning agency review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "specify time for planning agency report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning agency recommendations", "advisory only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_100 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "legislative body", "implement comprehensive plan by ordinance", [], [], "after plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "legislative body", "adopt official map and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/i", some 3⟩, [⟨.permission, "legislative body", "divide municipality into zones and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/ii", some 4⟩, [⟨.permission, "legislative body", "eliminate or reduce single-family floor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 5⟩, [⟨.definition, "zoning ordinance", "ordinance encompassing matters of subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "hold at least one public hearing", [], [], "prior to enacting zoning ordinance", "", "", [], ""⟩,
        ⟨.permission, "legislative body", "hold hearing before planning agency or designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.permission, "legislative body", "adopt subdivision design standards and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 7⟩, [⟨.permission, "legislative body", "schedule public improvements on priorities basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [⟨.permission, "legislative body", "enact other matters authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35A_63_105 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "code city", "maintain development regulations consistent with plan", [], ["plans under RCW 36.70A.040"], "beginning July 1, 1992", "", "", [], ""⟩,
        ⟨.definition, "development regulations", "same meaning as RCW 36.70A.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_107 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "qualifying highway corridor jurisdiction", "allow electric vehicle infrastructure as use", [], ["residential, resource, or critical areas"], "by July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "Interstate 5 large county jurisdiction", "allow electric vehicle infrastructure as use", [], ["residential, resource, or critical areas"], "by July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "Interstate 5 capitol county jurisdiction", "allow electric vehicle infrastructure as use", [], ["residential, resource, or critical areas"], "by July 1, 2010", "", "", [], ""⟩,
        ⟨.power, "jurisdiction", "apply regulations not precluding sited infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.duty, "highway corridor jurisdiction", "allow electric vehicle infrastructure as use", [], ["residential, resource, or critical areas"], "by July 1, 2011 or later", "", "", [], ""⟩,
        ⟨.power, "highway corridor jurisdiction", "apply regulations not precluding sited infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.duty, "planning jurisdiction", "allow battery charging stations as use", [], ["residential, resource, or critical areas"], "by July 1, 2011 or later", "", "", [], ""⟩,
        ⟨.power, "planning jurisdiction", "apply regulations not precluding sited infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.power, "cities", "adopt charging outlet retrofit incentive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [], true⟩,
    ⟨⟨x45, "5/a", some 8⟩, [⟨.definition, "battery charging station", "electrical component assembly charging electric vehicle batteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/b", some 9⟩, [⟨.definition, "battery exchange station", "fully automated facility exchanging depleted vehicle battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/c", some 10⟩, [⟨.definition, "electric vehicle infrastructure", "structures and equipment supporting electric vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/d", some 11⟩, [⟨.definition, "rapid charging station", "industrial grade outlet for faster vehicle recharging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 12⟩, [⟨.effect, "subsection (1)", "null and void", ["federal funding not provided by 2010-02-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s35A_63_110 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "code city of 2500+", "create board of adjustment by ordinance", [], [], "", "2500 or more inhabitants", "", [], ""⟩,
        ⟨.power, "code city under 2500", "create board of adjustment by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city under 2500", "hear and decide items itself", ["no board of adjustment created"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of board of adjustment", "final unless court application within 21-days", [], [], "within twenty-one days", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "serve on planning agency or council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "board of adjustment", "hear appeals from administrative official decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "board of adjustment", "hear applications for land-use variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "board of adjustment", "find variance not grant of special privilege", ["before granting variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "board of adjustment", "find variance necessary due to special circumstances", ["before granting variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.duty, "board of adjustment", "find variance not materially detrimental or injurious", ["before granting variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.power, "board of adjustment", "hear applications for conditional-use permits", [], ["to be heard by planning agency"], "", "", "", [], ""⟩,
        ⟨.definition, "conditional use", "zone-classified use permitted after required review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 6⟩, [⟨.power, "board of adjustment", "make delegated quasi-judicial and administrative determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "issue written report giving decision reasons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "code city with hearing examiner", "exempt from provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35A_63_120 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "legislative body", "assign administration and enforcement responsibilities", [], ["RCW 35A.63.110 responsibilities"], "", "", "by ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_130 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "municipality", "exercise statutory authority despite inconsistent charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_140 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "planning agency", "perform planning commission duties under other acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_145 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "city", "review need for manufactured homes", ["individual lots disallowed", "by 1990-12-31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "designated manufactured home", "manufactured home meeting post-1976 construction criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.definition, "designated manufactured home", "manufactured home with two parallel sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.definition, "designated manufactured home", "manufactured home with pitched composition roof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.definition, "designated manufactured home", "manufactured home with conventional residential siding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.power, "cities", "allow manufactured homes using different standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cities", "use term designated manufactured home improperly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35A_63_146 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "code city", "designate manufactured housing community as nonconforming", [], [], "after June 10, 2004", "", "", [], ""⟩,
        ⟨.prohibition, "code city", "order removal or elimination of community", [], [], "", "", "as nonconforming use", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.prohibition, "code city", "prohibit entry or require vehicle removal", [], [], "", "", "as nonconforming use", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35A_63_149 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "municipality", "review need for residential care facilities", ["care facilities disallowed", "by 1990-08-31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "send review findings to state department", [], [], "by September 30, 1990", "", "", [], ""⟩,
        ⟨.duty, "municipality", "adopt implementing ordinances or notify department", [], [], "on or before June 30, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_150 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "legislative body", "provide by ordinance for additional hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_152 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "person issuing notice", "identify affected property without legal description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_160 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "code cities", "preserve all constitutional local powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 35A", "does not limit constitutional city powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_170 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "legislative body of city", "adopt hearing examiner system", ["amendment not of general applicability"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body of city", "vest hearing and deciding powers in examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.other, "hearing examiner", "hear and decide development applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.other, "hearing examiner", "hear and decide administrative appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.other, "hearing examiner", "hear and decide SEPA appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "prescribe hearing examiner procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "RCW 35A.63.110 does not apply", ["examiner decides variances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.duty, "city legislative body", "specify legal effect of examiner decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "vary legal effect by application class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/a", some 5⟩, [⟨.effect, "examiner decision", "recommendation to legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 6⟩, [⟨.effect, "examiner decision", "administrative decision appealable to legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 7⟩, [⟨.effect, "examiner decision", "final decision of legislative body", [], ["case of a rezone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 8⟩, [⟨.duty, "hearing examiner", "render written final decision with findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "render final decision within ten working days", [], ["longer period agreed in writing"], "ten working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35A_63_200 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "city", "conform to chapter 43.97 RCW", [], [], "", "", "National Scenic Area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_210 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "nonproviding municipality", "review need for child care facilities", [], [], "by August 31, 1990", "", "", [], ""⟩,
        ⟨.duty, "nonproviding municipality", "send review findings to department", [], [], "by September 30, 1990", "", "", [], ""⟩,
        ⟨.duty, "nonproviding municipality", "adopt implementing ordinances or notify department", ["findings indicate changes necessary"], [], "on or before June 30, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_215 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.prohibition, "city", "prohibit residential family day-care home facility", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "city", "require compliance with building safety licensing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "require zoning district standards compliance", [], ["legal nonconforming structure"], "", "", "", [], ""⟩,
        ⟨.power, "city", "require passenger loading area certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "require conforming signage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "limit hours of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [⟨.power, "city", "require proof of neighbor notification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensor", "provide forum to resolve neighbor dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 8⟩, [⟨.permission, "city", "impose nondiscriminatory zoning conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family day-care provider", "as defined in RCW 43.216.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8]⟩

noncomputable def c_s35A_63_220 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "legislative body", "hold public hearing on moratorium", ["adopted without prior hearing"], [], "within sixty days of adoption", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "adopt findings immediately after public hearing", ["findings not adopted before hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "moratorium or interim ordinance", "effective for up to six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "moratorium or interim ordinance", "effective up to one year", ["work plan developed for studies"], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "legislative body", "renew moratorium for six-month periods", ["subsequent hearing held and findings made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_240 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "city", "treat handicapped residential structure differently", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "handicaps", "as defined in 42 U.S.C. 3602", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_250 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.procedure, "permit applicant or city", "process watershed restoration permit under RCW", [], [], "", "", "RCW 89.08.450 through 89.08.510", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.procedure, "permit applicant or city", "review and approve fish habitat project", [], [], "", "", "RCW 77.55.181", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35A_63_260 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "code city", "provide comprehensive plan to county assessor", [], [], "by July 31, 1997", "", "", [], ""⟩,
        ⟨.duty, "code city", "provide plan amendments to county assessor", [], [], "annually after July 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_270 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "airport comprehensive plan regulations", "subject to RCW 36.70.547", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_280 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "party", "mediate hearing examiner decision before appeal", [], [], "", "", "RCW 35.63.260", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_290 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "city", "notify department of defense of energy application", ["connected to >=115kV transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "city", "include description of energy plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "city", "include location of site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.duty, "city", "include placement on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.duty, "city", "include comment deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e", some 5⟩, [⟨.duty, "city", "include contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [⟨.purpose, "written notification", "provide opportunity for DOD to comment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "extend application processing for DOD comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.definition, "alternative energy resource", "as defined in RCW 80.50.020", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "energy plant", "as defined in RCW 80.50.020", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electrical transmission facility", "as defined in RCW 80.50.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s35A_63_300 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "city", "allow increased density bonus for affordable housing", [], [], "", "", "property owned by religious organization", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/i", some 2⟩, [⟨.procedure, "affordable housing development", "set aside >=50 percent for low-income", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/ii", some 3⟩, [⟨.procedure, "affordable housing development", "set aside >=20 percent very low-income", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 4⟩, [⟨.duty, "affordable housing development", "maintain affordability obligations for 50 years", [], [], "", "50 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 5⟩, [⟨.prohibition, "affordable housing development", "discriminate against qualifying low-income person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 6⟩, [⟨.duty, "city", "develop policies upon request from religious organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "require higher percentage set-aside for bonus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.duty, "religious organization or lessee", "pay all fees and mitigation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 8⟩, [⟨.duty, "religious organization", "work with local transit agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 9⟩, [⟨.effect, "this section", "applies to rehabilitating existing affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 10⟩, [], false⟩,
    ⟨⟨x67, "6/a", some 11⟩, [⟨.definition, "affordable housing development", "structure meeting low-income threshold and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/b", some 12⟩, [⟨.definition, "low-income household", "household at or below 80% median income", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/c", some 13⟩, [⟨.definition, "religious organization", "as defined in RCW 35A.21.360", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/d", some 14⟩, [⟨.definition, "very low-income household", "household at or below 50% median income", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s35A_63_310 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "city", "allow siting of organic materials management facilities", [], ["cities planning under RCW 36.70A.040"], "new or amended after 2025-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_63_320 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "code city", "encourage pollinator friendly plants in landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.power, "code city", "provide native forage plants list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.power, "code city", "provide pollinator benefits information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.power, "code city", "offer incentives for pollinator habitat inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [⟨.power, "code city", "set restrictions related to beehives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "code city", "adopt ordinance banning beehives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 5⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 6⟩, [⟨.definition, "commercial building permit", "as defined in RCW 19.27.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 7⟩, [⟨.definition, "pollinator habitat", "land beneficial for pollinators excluding beehives", [], ["mason bee houses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 8⟩, [⟨.definition, "project permit", "as defined in RCW 36.70B.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35A_64_010 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "code city", "acquire property under conditional sales contracts", [], [], "", "", "RCW 39.30.010", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_64_020 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "code city", "acquire products made by blind", [], [], "", "", "RCW 19.06.020", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_64_180 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "code city", "disinfect or destroy infected public flora", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "code city", "expend city funds for disinfection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "comply with chapter 15.08 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_64_200 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "code city", "exercise eminent domain powers", [], [], "", "", "chapters 8.12 and 8.28 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_65_010 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "code city", "perform printing and binding within state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "include in-state stipulation in contracts", [], ["RCW 43.19.748 and 35.23.352"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_65_020 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "code city", "publish legal notice in qualifying newspaper", [], [], "", "", "chapter 65.16 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_66_010 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "code city", "prescribe standards for alcoholism treatment institutions", [], [], "", "", "RCW 71.12.550", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_66_020 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "qualified electors of code city", "petition for election on liquor sale", [], [], "", "", "chapter 66.40 RCW", [], ""⟩,
        ⟨.duty, "code city", "enforce state alcoholic beverage control laws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "code city", "retain collected liquor fines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "code city", "share in liquor profits and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "report seizures under RCW 66.32.090", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "regulate liquor by nonconflicting ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_67_010 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "code city", "acquire, operate, and contract for recreational facilities", [], [], "", "", "chapter 67.20 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_68_010 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "code city", "regulate morgues, cemeteries, and burial funds", [], [], "", "", "Title 68 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_69_010 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "code city", "enforce laws on food, drugs, and pollution", [], [], "", "", "Title 69, 90.48, Title 77 RCW", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_70_010 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "code city", "protect waters and city water supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_70_020 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "code city", "enforce regulations for assisted living facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_70_040 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "code city", "provide building construction standards", [], [], "", "", "chapter 70.86 RCW", [], ""⟩,
        ⟨.duty, "code city", "report new construction building permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_70_050 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "code city", "adopt ordinances regulating electrical wiring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "comply with orders under chapter 19.29 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_70_060 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "code city conveyances", "comply with chapter 70.87 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_70_070 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "code city", "exercise public health and safety powers", [], [], "", "", "Title 70 RCW", [], ""⟩,
        ⟨.duty, "code city", "organize boards of health or combined departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "participate in public health pooling funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "control and treat sexually transmitted diseases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "care for and control tuberculosis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "participate in health districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "control water pollution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "register vital statistics", ["population over twenty thousand"], [], "", ">20,000", "", [], ""⟩,
        ⟨.duty, "code city", "enforce fireworks provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "enforce swimming pool provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "enforce chapter 18.20 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "perform mental illness functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "cooperate in mosquito control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "inspect nursing homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_74_010 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "code cities", "relieve poor and destitute under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_79_010 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "code city", "exercise powers regarding donations, property under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "comply with tax lien provisions upon acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public property damage and officer interference laws", "apply to code city properties and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_79_020 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "code cities", "transfer real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_80_010 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "code city", "provide utility service within and without limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "finance improvement costs via LID procedures and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "protect and operate utility services; acquire property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code city", "comply with department of ecology regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_80_020 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "code city", "contract for electric energy or falling waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "exercise other municipal authority under chapter 43.52 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_80_030 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s35A_80_040 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.purpose, "code cities providing utility services", "encouraged to provide landscaping tree planting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.purpose, "code cities providing utility services", "encouraged to request voluntary urban forestry donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x93, "2/b/i", some 4⟩, [⟨.permission, "code city", "use donations to support urban forestry ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b/ii", some 5⟩, [⟨.permission, "code city", "use donations to complete urban forestry projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/c", some 6⟩, [⟨.exemption, "donations received under section", "excluded from gross income under chapter 82.16 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35A_80_050 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "code city", "contract to purchase power from joint operating agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "contract for capability to produce electricity", ["qualified alternative energy resources project"], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "agree to make payments regardless of operability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "code city", "agree payments not subject to reduction or condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_80_060 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "code cities providing utility services", "request voluntary donations for hunger programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "code city", "use donations to support hunger programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "donations received under section", "excluded from gross income under chapter 82.16 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.other, "code city providing utility services", "requesting voluntary donations for other programs permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35A_81_010 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "motor vehicles owned by code city", "exempt from chapter 81.80 RCW", [], ["specifically otherwise provided"], "", "", "", [], ""⟩,
        ⟨.right, "urban passenger transportation systems", "receive refund of motor vehicle fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "urban passenger transportation systems", "exempt from use fuel taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_82_010 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "code city", "receive state collected and distributed excise taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_82_020 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "code city", "license, regulate, inspect, and impose excises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "code city", "grant license without prior general law compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "code city", "grant license for longer than one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "code city", "require license or excise preempted or exempted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_82_025 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "state licensed massage therapist", "provide verification of state massage license", ["seeking city massage business license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.permission, "city", "charge licensing or operating fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "charge fee exceeding fee on similar providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.exemption, "state licensed massage therapist", "exempt from additional non-provider licensing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35A_82_030 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s35A_82_040 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s35A_82_042 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s35A_82_050 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "code city", "impose tax at single uniform rate", ["taxing retail sales by gross receipts", "u:chapter 82.16 RCW activities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "competitive telephone and payphone services", "taxed at retail tangible personal property rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_82_055 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "code city", "impose tax at uniform rate", ["taxing telephone business by gross receipts", "u:competitive telephone or payphone service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_82_060 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "code city", "impose tax on gross intrastate toll revenues", ["taxing telephone business by gross receipts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "code city", "tax network telephone service interconnecting charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "city", "exercise taxing jurisdiction powers and obligations", ["imposing tax under subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.definition, "section definitions", "definitions in RCW 82.04.065 and 82.16.010 apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35A_82_065 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "city or town", "impose tax on network telephone service charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or town", "levy tax at competitive telephone service rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_82_070 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "city or town", "defer required rate reduction for one year", [], [], "year 1987", "", "", [], ""⟩,
        ⟨.power, "legislative body of code city", "reimpose 1985 telephone business tax rates", ["delay inadequate", "t:for 1987"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or town", "reduce rate by one-tenth difference annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_84_010 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "general law provisions", "govern property taxation in code cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_84_020 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "county assessor", "ex officio assessor for code city property", [], ["population exceeding twenty thousand"], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "perform assessment duties under RCW 36.21.020", ["population exceeding twenty thousand"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_84_030 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "county treasurer", "ex officio collector of code city taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "give bond and account for city funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_88_010 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "code city", "exercise powers regulating ballast discharge in harbors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_88_020 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "code city", "exercise general law powers regarding docks, appurtenances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_88_030 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "general laws on harbor areas", "apply to, benefit, and obligate code cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_90_010 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "election to become code city", "does not affect rights, liabilities, or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-existing rights, property, and ordinances", "continue in force in code city", [], ["otherwise provided or inconsistent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_90_020 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remainder of title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_92_010 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "legislature", "intend code cities set accountability and performance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35A_92_020 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "advanced life support", "functional provision of advanced airway and cardiac management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "aircraft rescue and firefighting", "firefighting actions taken to rescue and extinguish aircraft fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "brain death", "irreversible death of brain cells after cardiac arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.definition, "code city", "code city providing fire protection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.definition, "fire department", "code city substantially career fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.definition, "fire suppression", "activities involved in controlling and extinguishing fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.definition, "first responder", "provision of initial assessment and basic first-aid intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.definition, "flash-over", "all combustibles burst into flame and fire spreads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 8⟩, [⟨.definition, "marine rescue and firefighting", "firefighting and rescue actions regarding marine vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 9⟩, [⟨.definition, "response time", "time from turnout until arrival at scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 10⟩, [⟨.definition, "special operations", "emergency responses requiring advanced training and specialized tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12", some 11⟩, [⟨.definition, "turnout time", "time from notification to start of response time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s35A_92_030 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "code city", "establish existence of a fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "code city", "establish required fire department services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.duty, "code city", "establish basic organizational structure of fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/d", some 4⟩, [⟨.duty, "code city", "establish expected number of fire department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/e", some 5⟩, [⟨.duty, "code city", "establish expected functions of fire department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 6⟩, [⟨.duty, "code city", "include service delivery objectives in policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x118, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x118, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x118, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x118, "2/e", some 11⟩, [], true⟩,
    ⟨⟨x118, "2/f", some 12⟩, [], true⟩,
    ⟨⟨x118, "3", some 13⟩, [⟨.duty, "code city", "establish time objectives for critical measurement categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x118, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x118, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x118, "3/d", some 17⟩, [], true⟩,
    ⟨⟨x118, "4", some 18⟩, [⟨.duty, "code city", "establish at least 90 percent performance objective", [], [], "", "90 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s35A_92_040 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "every code city", "evaluate service delivery and response times annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "every code city", "issue annual written report based on evaluations", [], [], "annually beginning in 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [⟨.duty, "every code city", "define geographic areas and circumstances unmet in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 3⟩, [⟨.duty, "every code city", "explain deficiencies and compliance steps in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s35A_40_080, c_s35A_40_090, c_s35A_40_100, c_s35A_40_110, c_s35A_40_200, c_s35A_40_210, c_s35A_41_010, c_s35A_41_020, c_s35A_41_030, c_s35A_42_010, c_s35A_42_020, c_s35A_42_030, c_s35A_42_040, c_s35A_42_050, c_s35A_43_010, c_s35A_43_020, c_s35A_44_010, c_s35A_46_010, c_s35A_47_010, c_s35A_47_020, c_s35A_47_030, c_s35A_47_040, c_s35A_49_010, c_s35A_56_010, c_s35A_57_020, c_s35A_58_010, c_s35A_58_020, c_s35A_58_030, c_s35A_60_010, c_s35A_63_010, c_s35A_63_015, c_s35A_63_020, c_s35A_63_030, c_s35A_63_040, c_s35A_63_050, c_s35A_63_060, c_s35A_63_061, c_s35A_63_062, c_s35A_63_070, c_s35A_63_071, c_s35A_63_072, c_s35A_63_073, c_s35A_63_080, c_s35A_63_100, c_s35A_63_105, c_s35A_63_107, c_s35A_63_110, c_s35A_63_120, c_s35A_63_130, c_s35A_63_140, c_s35A_63_145, c_s35A_63_146, c_s35A_63_149, c_s35A_63_150, c_s35A_63_152, c_s35A_63_160, c_s35A_63_170, c_s35A_63_200, c_s35A_63_210, c_s35A_63_215, c_s35A_63_220, c_s35A_63_240, c_s35A_63_250, c_s35A_63_260, c_s35A_63_270, c_s35A_63_280, c_s35A_63_290, c_s35A_63_300, c_s35A_63_310, c_s35A_63_320, c_s35A_64_010, c_s35A_64_020, c_s35A_64_180, c_s35A_64_200, c_s35A_65_010, c_s35A_65_020, c_s35A_66_010, c_s35A_66_020, c_s35A_67_010, c_s35A_68_010, c_s35A_69_010, c_s35A_70_010, c_s35A_70_020, c_s35A_70_040, c_s35A_70_050, c_s35A_70_060, c_s35A_70_070, c_s35A_74_010, c_s35A_79_010, c_s35A_79_020, c_s35A_80_010, c_s35A_80_020, c_s35A_80_030, c_s35A_80_040, c_s35A_80_050, c_s35A_80_060, c_s35A_81_010, c_s35A_82_010, c_s35A_82_020, c_s35A_82_025, c_s35A_82_030, c_s35A_82_040, c_s35A_82_042, c_s35A_82_050, c_s35A_82_055, c_s35A_82_060, c_s35A_82_065, c_s35A_82_070, c_s35A_84_010, c_s35A_84_020, c_s35A_84_030, c_s35A_88_010, c_s35A_88_020, c_s35A_88_030, c_s35A_90_010, c_s35A_90_020, c_s35A_92_010, c_s35A_92_020, c_s35A_92_030, c_s35A_92_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35A_40_080, c_s35A_40_090, c_s35A_40_100, c_s35A_40_110, c_s35A_40_200, c_s35A_40_210, c_s35A_41_010, c_s35A_41_020, c_s35A_41_030, c_s35A_42_010, c_s35A_42_020, c_s35A_42_030, c_s35A_42_040, c_s35A_42_050, c_s35A_43_010, c_s35A_43_020, c_s35A_44_010, c_s35A_46_010, c_s35A_47_010, c_s35A_47_020, c_s35A_47_030, c_s35A_47_040, c_s35A_49_010, c_s35A_56_010, c_s35A_57_020, c_s35A_58_010, c_s35A_58_020, c_s35A_58_030, c_s35A_60_010, c_s35A_63_010, c_s35A_63_015, c_s35A_63_020, c_s35A_63_030, c_s35A_63_040, c_s35A_63_050, c_s35A_63_060, c_s35A_63_061, c_s35A_63_062, c_s35A_63_070, c_s35A_63_071, c_s35A_63_072, c_s35A_63_073, c_s35A_63_080, c_s35A_63_100, c_s35A_63_105, c_s35A_63_107, c_s35A_63_110, c_s35A_63_120, c_s35A_63_130, c_s35A_63_140, c_s35A_63_145, c_s35A_63_146, c_s35A_63_149, c_s35A_63_150, c_s35A_63_152, c_s35A_63_160, c_s35A_63_170, c_s35A_63_200, c_s35A_63_210, c_s35A_63_215, c_s35A_63_220, c_s35A_63_240, c_s35A_63_250, c_s35A_63_260, c_s35A_63_270, c_s35A_63_280, c_s35A_63_290, c_s35A_63_300, c_s35A_63_310, c_s35A_63_320, c_s35A_64_010, c_s35A_64_020, c_s35A_64_180, c_s35A_64_200, c_s35A_65_010, c_s35A_65_020, c_s35A_66_010, c_s35A_66_020, c_s35A_67_010, c_s35A_68_010, c_s35A_69_010, c_s35A_70_010, c_s35A_70_020, c_s35A_70_040, c_s35A_70_050, c_s35A_70_060, c_s35A_70_070, c_s35A_74_010, c_s35A_79_010, c_s35A_79_020, c_s35A_80_010, c_s35A_80_020, c_s35A_80_030, c_s35A_80_040, c_s35A_80_050, c_s35A_80_060, c_s35A_81_010, c_s35A_82_010, c_s35A_82_020, c_s35A_82_025, c_s35A_82_030, c_s35A_82_040, c_s35A_82_042, c_s35A_82_050, c_s35A_82_055, c_s35A_82_060, c_s35A_82_065, c_s35A_82_070, c_s35A_84_010, c_s35A_84_020, c_s35A_84_030, c_s35A_88_010, c_s35A_88_020, c_s35A_88_030, c_s35A_90_010, c_s35A_90_020, c_s35A_92_010, c_s35A_92_020, c_s35A_92_030, c_s35A_92_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T35A.N3
