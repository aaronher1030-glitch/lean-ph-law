import UsLaw.Kernel.Norm
import States.IL.Code.T705.S0

namespace States.IL.Rules.Code.T705.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T705.«s210_3»
noncomputable abbrev x1 : Sec := States.IL.Code.T705.«s210_4»
noncomputable abbrev x2 : Sec := States.IL.Code.T705.«s220_0.01»
noncomputable abbrev x3 : Sec := States.IL.Code.T705.«s220_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T705.«s220_2»
noncomputable abbrev x5 : Sec := States.IL.Code.T705.«s220_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T705.«s220_4»
noncomputable abbrev x7 : Sec := States.IL.Code.T705.«s220_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T705.«s225_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T705.«s225_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T705.«s230_0.01»
noncomputable abbrev x11 : Sec := States.IL.Code.T705.«s230_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T705.«s23_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T705.«s23_10»
noncomputable abbrev x14 : Sec := States.IL.Code.T705.«s23_15»
noncomputable abbrev x15 : Sec := States.IL.Code.T705.«s23_20»
noncomputable abbrev x16 : Sec := States.IL.Code.T705.«s23_25»
noncomputable abbrev x17 : Sec := States.IL.Code.T705.«s23_30»
noncomputable abbrev x18 : Sec := States.IL.Code.T705.«s23_35»
noncomputable abbrev x19 : Sec := States.IL.Code.T705.«s23_40»
noncomputable abbrev x20 : Sec := States.IL.Code.T705.«s23_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T705.«s23_50»
noncomputable abbrev x22 : Sec := States.IL.Code.T705.«s23_99»
noncomputable abbrev x23 : Sec := States.IL.Code.T705.«s24_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T705.«s24_10»
noncomputable abbrev x25 : Sec := States.IL.Code.T705.«s24_15»
noncomputable abbrev x26 : Sec := States.IL.Code.T705.«s24_20»
noncomputable abbrev x27 : Sec := States.IL.Code.T705.«s24_25»
noncomputable abbrev x28 : Sec := States.IL.Code.T705.«s24_30»
noncomputable abbrev x29 : Sec := States.IL.Code.T705.«s24_35»
noncomputable abbrev x30 : Sec := States.IL.Code.T705.«s24_40»
noncomputable abbrev x31 : Sec := States.IL.Code.T705.«s24_45»
noncomputable abbrev x32 : Sec := States.IL.Code.T705.«s24_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T705.«s24_50»
noncomputable abbrev x34 : Sec := States.IL.Code.T705.«s24_55»
noncomputable abbrev x35 : Sec := States.IL.Code.T705.«s24_70»
noncomputable abbrev x36 : Sec := States.IL.Code.T705.«s24_99»
noncomputable abbrev x37 : Sec := States.IL.Code.T705.«s25_0.01»
noncomputable abbrev x38 : Sec := States.IL.Code.T705.«s25_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T705.«s25_11»
noncomputable abbrev x40 : Sec := States.IL.Code.T705.«s25_13»
noncomputable abbrev x41 : Sec := States.IL.Code.T705.«s25_18»
noncomputable abbrev x42 : Sec := States.IL.Code.T705.«s25_3»
noncomputable abbrev x43 : Sec := States.IL.Code.T705.«s25_3a»
noncomputable abbrev x44 : Sec := States.IL.Code.T705.«s25_4»
noncomputable abbrev x45 : Sec := States.IL.Code.T705.«s25_8.1»
noncomputable abbrev x46 : Sec := States.IL.Code.T705.«s25_8.2»
noncomputable abbrev x47 : Sec := States.IL.Code.T705.«s25_9»
noncomputable abbrev x48 : Sec := States.IL.Code.T705.«s305_0.01»
noncomputable abbrev x49 : Sec := States.IL.Code.T705.«s305_1»
noncomputable abbrev x50 : Sec := States.IL.Code.T705.«s305_10»
noncomputable abbrev x51 : Sec := States.IL.Code.T705.«s305_10.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T705.«s305_10.2»
noncomputable abbrev x53 : Sec := States.IL.Code.T705.«s305_10.3»
noncomputable abbrev x54 : Sec := States.IL.Code.T705.«s305_10.4»
noncomputable abbrev x55 : Sec := States.IL.Code.T705.«s305_11»
noncomputable abbrev x56 : Sec := States.IL.Code.T705.«s305_11.1»
noncomputable abbrev x57 : Sec := States.IL.Code.T705.«s305_12»
noncomputable abbrev x58 : Sec := States.IL.Code.T705.«s305_13»
noncomputable abbrev x59 : Sec := States.IL.Code.T705.«s305_14»
noncomputable abbrev x60 : Sec := States.IL.Code.T705.«s305_15»
noncomputable abbrev x61 : Sec := States.IL.Code.T705.«s305_16»
noncomputable abbrev x62 : Sec := States.IL.Code.T705.«s305_17»
noncomputable abbrev x63 : Sec := States.IL.Code.T705.«s305_19»
noncomputable abbrev x64 : Sec := States.IL.Code.T705.«s305_1a»
noncomputable abbrev x65 : Sec := States.IL.Code.T705.«s305_1a-1»
noncomputable abbrev x66 : Sec := States.IL.Code.T705.«s305_1b»
noncomputable abbrev x67 : Sec := States.IL.Code.T705.«s305_2»
noncomputable abbrev x68 : Sec := States.IL.Code.T705.«s305_20»
noncomputable abbrev x69 : Sec := States.IL.Code.T705.«s305_21»
noncomputable abbrev x70 : Sec := States.IL.Code.T705.«s305_23»
noncomputable abbrev x71 : Sec := States.IL.Code.T705.«s305_3»
noncomputable abbrev x72 : Sec := States.IL.Code.T705.«s305_4.1»
noncomputable abbrev x73 : Sec := States.IL.Code.T705.«s305_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T705.«s305_6»
noncomputable abbrev x75 : Sec := States.IL.Code.T705.«s305_7»
noncomputable abbrev x76 : Sec := States.IL.Code.T705.«s305_8»
noncomputable abbrev x77 : Sec := States.IL.Code.T705.«s305_9»
noncomputable abbrev x78 : Sec := States.IL.Code.T705.«s305_9.1»
noncomputable abbrev x79 : Sec := States.IL.Code.T705.«s30_0.01»
noncomputable abbrev x80 : Sec := States.IL.Code.T705.«s30_1»
noncomputable abbrev x81 : Sec := States.IL.Code.T705.«s30_2»
noncomputable abbrev x82 : Sec := States.IL.Code.T705.«s310_0.01»
noncomputable abbrev x83 : Sec := States.IL.Code.T705.«s310_0.05»
noncomputable abbrev x84 : Sec := States.IL.Code.T705.«s310_1»
noncomputable abbrev x85 : Sec := States.IL.Code.T705.«s310_10»
noncomputable abbrev x86 : Sec := States.IL.Code.T705.«s310_10.1»
noncomputable abbrev x87 : Sec := States.IL.Code.T705.«s310_10.3»
noncomputable abbrev x88 : Sec := States.IL.Code.T705.«s310_10.5»
noncomputable abbrev x89 : Sec := States.IL.Code.T705.«s310_11»
noncomputable abbrev x90 : Sec := States.IL.Code.T705.«s310_12»
noncomputable abbrev x91 : Sec := States.IL.Code.T705.«s310_2»
noncomputable abbrev x92 : Sec := States.IL.Code.T705.«s310_2a»
noncomputable abbrev x93 : Sec := States.IL.Code.T705.«s310_3»
noncomputable abbrev x94 : Sec := States.IL.Code.T705.«s310_6»
noncomputable abbrev x95 : Sec := States.IL.Code.T705.«s310_7»
noncomputable abbrev x96 : Sec := States.IL.Code.T705.«s310_8»
noncomputable abbrev x97 : Sec := States.IL.Code.T705.«s310_9»
noncomputable abbrev x98 : Sec := States.IL.Code.T705.«s310_9.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T705.«s310_9.2»
noncomputable abbrev x100 : Sec := States.IL.Code.T705.«s315_0.01»
noncomputable abbrev x101 : Sec := States.IL.Code.T705.«s315_1»
noncomputable abbrev x102 : Sec := States.IL.Code.T705.«s315_2»
noncomputable abbrev x103 : Sec := States.IL.Code.T705.«s320_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T705.«s320_10»
noncomputable abbrev x105 : Sec := States.IL.Code.T705.«s320_15»
noncomputable abbrev x106 : Sec := States.IL.Code.T705.«s320_5»
noncomputable abbrev x107 : Sec := States.IL.Code.T705.«s35_0.01»
noncomputable abbrev x108 : Sec := States.IL.Code.T705.«s35_1»
noncomputable abbrev x109 : Sec := States.IL.Code.T705.«s35_2»
noncomputable abbrev x110 : Sec := States.IL.Code.T705.«s35_25»
noncomputable abbrev x111 : Sec := States.IL.Code.T705.«s35_26»
noncomputable abbrev x112 : Sec := States.IL.Code.T705.«s35_27»
noncomputable abbrev x113 : Sec := States.IL.Code.T705.«s35_28»
noncomputable abbrev x114 : Sec := States.IL.Code.T705.«s35_28.5»
noncomputable abbrev x115 : Sec := States.IL.Code.T705.«s35_2a»
noncomputable abbrev x116 : Sec := States.IL.Code.T705.«s35_2b»
noncomputable abbrev x117 : Sec := States.IL.Code.T705.«s35_2c»
noncomputable abbrev x118 : Sec := States.IL.Code.T705.«s35_2d»
noncomputable abbrev x119 : Sec := States.IL.Code.T705.«s35_2f»

noncomputable def c_s210_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "attorney employment contract", "void and unenforceable", ["obtained from violation of Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Act", "does not enlarge attorney privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_0_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "Corporation Practice of Law Prohibition Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "corporation", "practice law or appear in court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "hold out as entitled to practice law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "advertise title of lawyer or law office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "corporation", "solicit claims or furnish legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violating corporation", "petty offense and fine up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "participating officer, agent, or employee", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "officer being licensed attorney", "does not permit corporate practice or defend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "corporation", "employ attorney in own affairs or litigation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "benevolent, collection, or nonprofit corporations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "furnish clerical services or information to lawyer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "render unauthorized services or solicit for lawyer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "prosecute or defend small claims proceeding", [], [], "", "", "Section 2-416 Code of Civil Procedure", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Attorneys Fees in Wage Actions Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s225_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "allow reasonable attorney fee to plaintiff", ["valid demand made 3 days before"], [], "", "not less than $10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_0_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "Building and Loan Receivership Fee Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s230_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "receiver or custodian fees and expenses", "capped at 3% of handled funds", [], [], "", "not exceeding 3%", "", [], ""⟩,
        ⟨.power, "court", "allow receiver attorney fees up to $20/day", [], [], "", "up to $20 per day", "", [], ""⟩,
        ⟨.effect, "attorney fee allowance", "capped at $1,000", [], ["foreclosure fees under mortgage terms"], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "violating receiver or custodian", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Judicial Districts Act of 2021", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "First Judicial District", "consists of County of Cook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Second Judicial District", "consists of specified five counties", [], [], "beginning on effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Third Judicial District", "consists of specified seven counties", [], [], "beginning on effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Fourth Judicial District", "consists of specified 41 counties", [], [], "beginning on effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Fifth Judicial District", "consists of specified enumerated counties", [], [], "beginning on effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Appellate or Supreme Court Judge", "tenure unaffected by this Act", ["serving on effective date"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Appellate or Supreme Court Judge", "need not change residency", ["serving on effective date"], [], "", "", "", [], ""⟩,
        ⟨.right, "Appellate or Supreme Court Judge", "seek retention in prior or new district", ["elected prior, runs after effective date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify Judge's candidacy to election officials", [], [], "not less than 63 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "unconstitutional provision of this Act", "deemed void; remaining provisions remain in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "General Assembly", "redraw Judicial Districts to constitutional standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_50 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Judicial Redistricting Act of 1997", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_99 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "this Act", "be cited as Judicial Circuits Districting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "3rd Judicial Circuit", "divided into four subcircuits", [], [], "on and after December 5, 2022", "4 subcircuits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "7th Judicial Circuit", "divided into 7 subcircuits", [], [], "on and after December 2, 2024", "7 subcircuits", "Sangamon, Morgan, Scott, Greene, Macoupin, Jersey", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "12th Judicial Circuit", "divided into 5 subcircuits", [], [], "on and after December 2, 2024", "5 subcircuits", "12th Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "16th Judicial Circuit", "divided into 4 subcircuits", [], [], "on/after December 2, 2024", "4 subcircuits", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 1", "consists of designated Kane County territory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 2", "consists of designated Kane County territory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 3", "consists of designated Kane County territory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 4", "consists of designated Kane County territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "17th Judicial Circuit", "divided into 2 subcircuits", [], [], "on and after December 2 2024", "2 subcircuits", "17th Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "18th Judicial Circuit", "divided into 7 subcircuits", [], [], "on and after December 2, 2024", "7 subcircuits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_40 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "19th Judicial Circuit", "divided into 12 subcircuits", [], [], "on and after December 5, 2022", "12 subcircuits", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 1", "specified Lake precincts and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 2", "specified Lake precincts and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 3", "specified Lake precincts and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 4", "specified Lake precincts and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 5", "specified Lake townships, precincts, and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 6", "specified Lake precincts and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 7", "specified Lake townships, precincts, and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 8", "specified Lake precincts and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 9", "specified Lake precincts and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 10", "specified Lake precincts and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 11", "specified Lake townships, precincts, and blocks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Judicial Subcircuit 12", "specified Lake precincts and blocks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "22nd Judicial Circuit", "divided into 4 subcircuits", [], [], "on and after December 2, 2024", "4 subcircuits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Circuit of Cook County", "divided into 20 subcircuits", [], [], "on and after December 2, 2024", "20 subcircuits", "Circuit of Cook County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "geographical units in Act", "are those on 2020 decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/_1", some 2⟩, [⟨.definition, "Pct", "precinct configured on May 27, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/_2", some 3⟩, [⟨.definition, "Tract", "census tract identified under described format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/_3", some 4⟩, [⟨.definition, "Wd", "ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.prohibition, "any statute, ordinance, or resolution", "alter judicial subcircuits created by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 7⟩, [⟨.effect, "first 2 digits of block", "state code under ANSI INCITS 31:2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 8⟩, [⟨.effect, "next 3 digits of block", "county code under ANSI INCITS 31:2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 9⟩, [⟨.effect, "next 6 digits of block", "census tract number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/4", some 10⟩, [⟨.effect, "last 4 digits of block", "block number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 11⟩, [⟨.effect, "unassigned part of circuit", "included in least populous contiguous subcircuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 14⟩, [⟨.effect, "multiply assigned part of circuit", "included in least populous listed contiguous subcircuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 18⟩, [⟨.effect, "surrounded part of circuit", "incorporated into surrounding subcircuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 21⟩, [⟨.effect, "noncontiguous part of circuit", "included with least populous contiguous subcircuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 24⟩, [⟨.duty, "House Speaker and Senate President", "present official 2020 census maps", [], [], "", "", "to Secretary of State", [], ""⟩,
        ⟨.effect, "deposited 2020 geography maps", "serve as official record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 18, some 21, some 24]⟩

noncomputable def c_s24_55 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Judicial Circuits Apportionment Act 2005", "repealed", [], [], "on December 2, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_70 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Cook County Circuit Apportionment Act", "repealed", [], [], "on December 2, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_99 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_0_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Appellate Court Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "branch of appellate court", "established in each 5 judicial districts", [], [], "", "5 judicial districts", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "electors of first district", "elect 18 appellate court judges", [], [], "", "18 judges", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "electors of second district", "elect 6 appellate court judges", [], [], "", "6 judges", "", [], ""⟩,
        ⟨.duty, "electors of third district", "elect 6 appellate court judges", [], [], "", "6 judges", "", [], ""⟩,
        ⟨.duty, "electors of fourth district", "elect 6 appellate court judges", [], [], "", "6 judges", "", [], ""⟩,
        ⟨.duty, "electors of fifth district", "elect 6 appellate court judges", [], [], "", "6 judges", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.power, "Supreme Court", "assign additional judges to appellate court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "prescribe divisions of at least 3 judges", [], [], "", "not less than 3", "", [], ""⟩,
        ⟨.power, "Supreme Court", "assign judges to divisions across districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "prescribe organization of appellate court by rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay actual and necessary expenses of judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of division", "constitutes quorum; necessary to decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "appellate court branch", "grant relief by mandamus or certiorari", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of branch court", "issue summons upon filed complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process", "run in People's name, tested, signed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "sheriff of county", "attend appellate court sittings; perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff of county", "receive same fees as Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "appellate court", "sit at places prescribed by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judges of division", "rent suitable rooms within General Assembly appropriation", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of respective branches", "order necessary furniture and moving expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respective branches of court", "certify accounts to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "draw warrant on state treasury for accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Supreme Court", "determine ordinary and contingent expenses and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay expenses on warrant of Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of appellate court branch", "perform usual clerk duties; provide supplies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of appellate court branch", "receive same fees as Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of appellate court branch", "pay fees into Supreme Court Fund", [], ["ADR program filing fees"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of appellate court branch", "remit ADR filing fees to Treasurer", [], [], "within one month after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "clerks of appellate court", "destroy certified records on court order", ["decided over 21 years prior"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_3a : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "clerk of Appellate Court", "issue fee bill for accrued costs", ["cause reversed and remanded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "clerk of appellate court", "give approved bond of at least $5,000", [], [], "before entering duties", "not less than $5,000", "", [], ""⟩,
        ⟨.procedure, "clerk of appellate court", "file bond in Secretary of State office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of appellate court", "take and subscribe specified constitutional oath", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "clerk of appellate court", "file oath in Secretary of State office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "litigant", "appeal from final circuit court judgment", [], ["Supreme Court appeals", "criminal acquittals"], "", "", "", [], ""⟩,
        ⟨.prohibition, "litigant", "appeal from criminal acquittal judgment", [], [], "after trial on merits", "", "", [], ""⟩,
        ⟨.power, "appellate court", "exercise necessary original jurisdiction on review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_8_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "litigant", "appeal to Supreme Court as of right", ["new constitutional question", "certification"], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "provide by rule for other appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "appellate court", "exercise power necessary to execute judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_0_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Jury Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county board", "make annual jury list", [], ["counties with jury administrator or commissioners"], "at or before September meeting", "", "", [], ""⟩,
        ⟨.procedure, "county board", "choose every tenth or proportional whole name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "avoid duplicate names to extent practicable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "jury administrator", "as defined in Section 0.05 Jury Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "clerk of court", "issue summons for petit jurors within 5 days", [], [], "within 5 days after drawing", "not less than 30", "other than single county circuits", [], ""⟩,
        ⟨.duty, "clerk of court", "serve summons before sitting of court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of court", "use first class mail with acknowledgment request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "duplex card", "postcard with summons and detachable acknowledgment parts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing clerk", "use certified mail initially or secondarily", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective juror", "not guilty of contempt for unreturned acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk certificate", "evidence of sending summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing clerk", "reissue undelivered summons to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "make service and return of reissued summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "clerk of court", "issue summons for petit jurors within 5 days", [], [], "within 5 days after drawing", "not less than 30", "single county circuits", [], ""⟩,
        ⟨.duty, "clerk of court", "serve summons before sitting of court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of court", "use first class mail with acknowledgment request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "duplex card", "postcard with summons and detachable acknowledgment parts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective juror", "not guilty of contempt for unreturned acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing clerk", "use certified mail initially or secondarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk certificate", "evidence of sending summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing clerk", "reissue undelivered summons to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "make service and return of reissued summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "county board, commissioners, or administrator", "submit questionnaires inquiring into qualifications and hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board, commissioners, or administrator", "excuse prospective juror for undue hardship", ["chief judge approves", "undue hardship shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "county board, commissioners, or administrator", "excuse primary care giver prospective juror", ["undue hardship", "no feasible alternative care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s305_10_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court or jury officials", "excuse nursing mother from jury service", ["upon request by nursing mother"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_10_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "proof of total and permanent disability", "physician letter detailing permanent disability preventing jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "proof of total and permanent disability", "copy of IEP plan under Article 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "proof of total and permanent disability", "court order showing adjudication without capacity and plenary guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board, jury administrator, or commissioners", "maintain list of persons permanently excluded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board, jury administrator, or commissioners", "notify prospective juror or guardian of permanent exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total and permanent disability", "impairment preventing performance of juror duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total and permanent disability", "does not include transitory, minor, or improvable impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s305_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "sheriff", "execute summons by reading or delivering copy", [], [], "", "", "other than single county circuits", [], ""⟩,
        ⟨.duty, "sheriff", "make certified return to court clerk", [], [], "on or before return day", "", "", [], ""⟩,
        ⟨.penalty, "sheriff or officer", "contempt fine of $10 to $200", [], [], "", "$10 to $200", "", [], ""⟩,
        ⟨.duty, "court", "inquire into cause of failure to serve", [], [], "upon return of summons", "", "", [], ""⟩,
        ⟨.duty, "court", "inflict fine", [], ["sheriff used proper diligence"], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "recite individual name and residence in copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_11_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "sheriff", "execute summons by reading or delivering copy", [], [], "", "", "single county circuits", [], ""⟩,
        ⟨.duty, "sheriff", "make certified return to court clerk", [], [], "on or before return day", "", "", [], ""⟩,
        ⟨.penalty, "sheriff or officer", "contempt fine of $10 to $200", [], [], "", "$10 to $200", "", [], ""⟩,
        ⟨.duty, "court", "inquire into cause of failure to serve", [], [], "upon return of summons", "", "", [], ""⟩,
        ⟨.duty, "court", "inflict fine", [], ["sheriff used proper diligence"], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "recite individual name and residence in copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "judge", "examine appearing jurors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "discharge by lot excess over 24", [], [], "", ">24 jurors", "", [], ""⟩,
        ⟨.power, "clerk", "draw jurors from county clerk to fill panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct sheriff to summon bystanders or residents", ["jury required before panel filled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge bystander additions not chosen on jury", [], [], "when jury drawn", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge chosen bystander jurors", [], [], "at conclusion of trial", "", "", [], ""⟩,
        ⟨.exemption, "persons selected from bystanders", "not disqualified or exempt from regular drawing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "direct sheriff to summon persons for panel", ["regular panel exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint special bailiff to summon persons", ["party objects to sheriff"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint same special bailiff within sixty days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.penalty, "person seeking juror selection", "contempt fine up to $20, 60-day disqualification", [], [], "", "up to $20", "", [], ""⟩,
        ⟨.effect, "seeking juror selection", "sufficient ground for challenge", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "attorney or party soliciting juror selection", "contempt fine up to $100", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "person solicited for jury", "disqualified from jury service for sixty days", [], [], "", "60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "cause of challenge", "petit juror lacking qualifications, prior service, or party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge unqualified jurors from panel", [], [], "as soon as fact discovered", "", "", [], ""⟩,
        ⟨.exemption, "person who served on jury within year", "exempt from serving during such year", [], ["person waives exemption"], "", "1 year", "", [], ""⟩,
        ⟨.effect, "reading newspaper crime account", "not cause of challenge", ["sworn belief in impartial verdict"], [], "", "", "", [], ""⟩,
        ⟨.effect, "formed opinion from rumor or newspaper", "not disqualifying in criminal cause", ["sworn impartiality and court satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "person failing to attend summons", "contempt fine of $5 to $100", [], ["reasonable excuse or good cause"], "", "$5 to $100", "", [], ""⟩,
        ⟨.duty, "court", "enter order of attachment against delinquents", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "court", "proceed to assess fine upon return", [], ["delinquent shows good cause"], "", "", "", [], ""⟩,
        ⟨.effect, "oath or affirmation of delinquent", "competent evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "full panel of grand jury", "consists of sixteen persons", [], [], "", "16 persons", "", [], ""⟩,
        ⟨.effect, "twelve grand jurors", "sufficient to constitute a grand jury", [], [], "", "12 persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_17 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "court", "appoint grand jury foreman", [], [], "after grand jury impaneled", "", "", [], ""⟩,
        ⟨.power, "foreman", "swear or affirm witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "endorse bill as True Bill", ["grand jury finds bill supported"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "endorse bill as Not a True Bill", ["grand jury finds bill unsupported"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "sign name as foreman at foot of endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "note witness names on true bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_19 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "grand jury", "make presentments on knowledge of under 2", [], ["juror previously sworn as witness"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "order special grand jury venire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter order, issue venire, deliver to sheriff", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "summon 16 qualified persons for grand jury", [], [], "", "16 persons", "", [], ""⟩,
        ⟨.duty, "clerk", "state day of appearance in venire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1a : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Secretary of State", "furnish driver and ID cardholder lists", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "arrange list alphabetically by county with details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1a_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Director of Employment Security", "annually compile and furnish unemployment claimant list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Illinois Courts", "furnish claimant list to county boards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lists", "prescribed format subject to federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1b : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "Administrative Office of Illinois Courts", "combine lists and prepare jury lists", ["requested by Chief Judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "county board", "select petit jurors from list annually", [], ["counties having jury commissioners"], "September meeting", "", "", [], ""⟩,
        ⟨.duty, "jury commissioners", "select petit jurors", [], [], "", "", "counties having jury commissioners", [], ""⟩,
        ⟨.permission, "county boards, administrator, and commissioners", "utilize Administrative Office of Illinois Courts services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "juror", "be inhabitant of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "juror", "be age 18 or older", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "juror", "be qualified, fair, sound, and English-literate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "juror", "be citizen of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 5⟩, [⟨.prohibition, "court", "exclude qualified juror on protected bases", [], ["otherwise specifically provided by statute"], "", "", "", [], ""⟩,
        ⟨.definition, "religion, sex, sexual orientation, national origin", "meanings in Section 1-103 Illinois Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s305_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "clerk of court", "write names on tickets into box", [], [], "commencement of each week", "", "", [], ""⟩,
        ⟨.duty, "clerk, sheriff or coroner", "draw 12 to 16 names by chance", [], [], "", "", "in presence of court", [], ""⟩,
        ⟨.right, "attorney for party litigant", "be present in person at random selection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party litigant", "waives objection to selection procedure", [], ["asserted prior to voir dire"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.permission, "court or clerk", "draw juror names randomly by computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "changes to section", "apply to actions commenced or pending", [], [], "on or after January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305_21 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "order full jurors into jury box", ["party requests or own motion", "t:before qualification examination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "pass and accept jury in panels of four", [], [], "", "panels of 4; s:commencing with plaintiff", "", [], ""⟩,
        ⟨.procedure, "parties", "pass upon alternate jurors separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_23 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "provisions of Act", "apply to civil and criminal cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county board", "make list or selection at next meeting", ["not made at specified meeting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_4_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "summoned qualified employee", "time off from employment for jury service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "give employer reasonable notice of jury service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deny employee time off for night shift", ["employee summoned for jury duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "employer", "discharge intimidate or coerce employee for jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.penalty, "violating employer", "charged with contempt of court", ["employee gave reasonable notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "file and prosecute petition for contempt", ["employee gave reasonable notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.duty, "violating employer", "pay damages for lost wages or benefits", ["employee gave reasonable notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.power, "court", "enjoin violations and order reinstatement", ["employee gave reasonable notice"], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable notice of required jury service", "delivering copy of summons within 10 days", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.effect, "reinstated employee", "treated as on furlough during jury service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reinstated employee", "reinstatement without loss of seniority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reinstated employee", "participate in employer insurance or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.power, "court", "award reasonable attorney's fee to employee", ["employee prevails by retained counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 8⟩, [⟨.effect, "right or remedy", "additional to other legal rights or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 9⟩, [⟨.exemption, "employer", "not obligated to compensate employee for time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 10⟩, [⟨.power, "official issuing summons", "advise juror of rights under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s305_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "county board", "check off selected person from jury list", [], [], "at selection", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "reselect person until all qualified persons selected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "make subsequent selections from list until exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "select unsummoned unserved person for next year", ["person selected was not drawn or served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "county board", "furnish new jury list when exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "make another selection when previous exhausted", [], [], "", "", "except counties with jury commissioners", [], ""⟩,
        ⟨.effect, "subsequent selection size", "number of persons determined by circuit judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit courts", "furnish county clerk list of served jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "county clerk", "keep list of selected jurors in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "write name and residence on separate ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "put tickets into box kept for purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "clerk of court", "draw petit juror names from shaken box", [], [], "at least 20 days before panel; blindfolded; in presence of judge and county clerk", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "draw required number of residents upon order", ["court orders drawing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "report disqualified or unavailable drawn names", ["drawn person dead disqualified or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "draw replacement names until required number selected", ["drawn person dead disqualified or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct clerk to draw special panel", ["felony cause", "jury unobtainable from regular panel"], [], "", "not exceeding 100 names", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "court clerk", "randomly draw juror names by computer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county board", "select 16 regular and 12 supplemental grand jurors", [], [], "at least 20 days before appearance", "16 regular; 12 supplemental", "other than single county circuits", [], ""⟩,
        ⟨.duty, "county board", "certify regular and supplemental panels to clerk", [], [], "within 5 days of selection", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue summons to regular panel members", [], [], "at least 10 days before appearance", "", "", [], ""⟩,
        ⟨.permission, "issuing clerk", "use first class mail with acknowledgment request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "duplex card", "postcard with summons and detachable acknowledgment parts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing clerk", "use certified mail initially or secondarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk certificate", "evidence of sending summons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective juror", "not guilty of contempt for unreturned acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing clerk", "reissue summons to sheriff if mail fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve reissued grand jury summons", [], [], "at least 10 days before appearance", "", "", [], ""⟩,
        ⟨.penalty, "sheriff", "contempt of court and fine for default", ["sheriff refuses or neglects to serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct sheriff to summon supplemental panel members", ["panel not full at court opening"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "select from list and summon if supplemental exhausted", ["supplemental panel exhausted"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct clerk to include supplemental names in summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury commissioners", "draw regular then supplemental grand jury panels", [], [], "", "", "counties with jury commissioners", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_9_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "county board", "select 16 regular and 12 supplemental grand jurors", [], [], "at least 20 days before appearance", "16 regular; 12 supplemental", "single county circuits", [], ""⟩,
        ⟨.duty, "county board", "certify regular and supplemental panels to clerk", [], [], "within 5 days of selection", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue summons to regular panel members", [], [], "at least 10 days before appearance", "", "", [], ""⟩,
        ⟨.permission, "issuing clerk", "use first class mail with acknowledgment request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "duplex card", "postcard with summons and detachable acknowledgment parts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing clerk", "use certified mail initially or secondarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk certificate", "evidence of sending summons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective juror", "not guilty of contempt for unreturned acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing clerk", "reissue summons to sheriff if service fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve reissued grand jury summons", [], [], "at least 10 days before appearance", "", "", [], ""⟩,
        ⟨.penalty, "sheriff", "contempt of court and fine for default", ["sheriff refuses or neglects to serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct sheriff to summon supplemental panel members", ["panel not full at court opening"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "select from list and summon if supplemental exhausted", ["supplemental panel exhausted"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "direct clerk to include supplemental names in summons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury commissioners", "draw regular then supplemental grand jury panels", [], [], "", "", "counties with jury commissioners", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_0_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Appellate Court Law Clerk Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "judge of appellate court", "appoint one senior and junior law clerk", [], [], "", "1 senior, 1 junior", "", [], ""⟩,
        ⟨.procedure, "judge of appellate court", "make appointment in writing with Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "law clerks", "receive salary determined by Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law clerks", "be graduates of accredited law school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "appellate court judge", "appoint one stenographic secretary", [], [], "", "1", "", [], ""⟩,
        ⟨.right, "stenographic secretary", "receive salary determined by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_0_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "short title", "Jury Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_0_05 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "jury administrator", "circuit court employee performing jury commissioner functions", [], [], "", "", "county population at least 3,000,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "circuit judges", "choose 3 electors as jury commissioners", [], [], "", "", "county over 75,000 or qualifying resolution", [], ""⟩,
        ⟨.duty, "jury commissioner", "take oath and execute bond", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.power, "majority of circuit judges", "remove commissioner and fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "chief judge of circuit", "discontinue jury commissioner appointments", [], [], "", "", "county population at least 3,000,000", [], ""⟩,
        ⟨.power, "jury administrator", "perform functions of jury commissioners", ["appointments discontinued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury commissioners in office", "complete terms and discharge assigned duties", [], [], "upon discontinuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s310_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "judge", "temporarily excuse elector and require subsequent appearance", [], [], "not later than one year", "", "", [], ""⟩,
        ⟨.procedure, "court", "enforce attendance if excused elector fails to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "certify temporary excuse and appearance day to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury commissioners or administrator", "place excused elector on period jury list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury commissioners or administrator", "mail notice reminding excused elector to appear", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.effect, "failure to send notice", "does not affect duty to appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "reduce monthly jurors drawn by period list electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "summoned employee", "time off from employment for jury service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "give employer reasonable notice of jury service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deny time off because of night shift assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "employer", "discharge threaten intimidate or coerce juror employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.penalty, "employer violating Section", "charged with civil or criminal contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.duty, "employer violating Section", "liable for damages for lost wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [⟨.power, "court", "enjoin employer and order employee reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable notice of required jury service", "deliver summons copy to employer within 10 days", [], [], "within 10 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.effect, "reinstated individual", "treated as on furlough or leave without seniority loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.power, "court", "award prevailing employee reasonable attorney's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 8⟩, [⟨.effect, "right or remedy in Section", "in addition to other rights by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 9⟩, [⟨.exemption, "employer", "not obligated to compensate employee for jury time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 10⟩, [⟨.permission, "official issuing summons", "advise juror of rights by insert or summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s310_10_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "mother nursing child", "excused from jury service upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_10_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "jury administrator or commissioners", "permanently exclude totally disabled juror from lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.other, "prospective juror", "proof of disability by physician letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.other, "prospective juror", "proof of disability by IEP plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.other, "prospective juror", "proof of disability by guardianship order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury administrator or commissioners", "create and maintain list of permanently excluded persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury administrator or commissioners", "notify juror or guardian of permanent exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total and permanent disability", "permanent impairment disease or loss preventing juror duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s310_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "judges of circuit court", "adopt and amend jury commissioner rules", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.procedure, "circuit court", "publish rules in county newspaper before effective", [], [], "at least once", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "court", "allow challenge to juror for rule noncompliance", [], ["party shows actual and substantial injustice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "jury administrator or commissioners", "prepare jury list", [], [], "upon entering office and every 4 years; s:population at least 3,000,000", "", "", [], ""⟩,
        ⟨.duty, "jury administrator or commissioners", "prepare jury list annually", [], [], "upon entering office and each year; s:population less than 3,000,000", "", "", [], ""⟩,
        ⟨.permission, "jury administrator or commissioners", "revise and amend jury list annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "jury administrator or commissioners", "destroy records kept over 4 years", [], [], "", "over 4 years", "", [], ""⟩,
        ⟨.duty, "jury administrator or commissioners", "enter juror name, age, and residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Employment Security", "compile and send UI claimant list annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Illinois Courts", "furnish UI list to administrator or commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish driver and ID card holders list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury administrator or commissioners", "avoid duplication of names in compiling list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury administrator or commissioners", "record additional information upon transfer to active list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_2a : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "Administrative Office of Illinois Courts", "combine lists and prepare jury lists", ["requested by Chief Judge or designee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "jury commissioners", "provide rooms and incur necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury commissioners", "appoint clerk and assistants", ["approval of majority of judges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or commissioner", "be present at rooms during court sessions", [], [], "", "", "counties having 1,000,000+ inhabitants", [], ""⟩,
        ⟨.power, "jury commissioners", "summon electors and examine qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jury commissioners, clerk, assistants", "administer required oaths or affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court or judge", "compel attendance and testimony of electors", [], [], "", "", "upon application of jury commissioners", [], ""⟩,
        ⟨.penalty, "person swearing falsely under oath", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "chief judge of circuit", "provide rooms and incur expenses", ["jury administrator designated", "s:population at least 3,000,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge of circuit", "designate assistants to aid in qualifying jurors", [], [], "", "", "population at least 3,000,000", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s310_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county treasurer", "pay compensation to commissioners, clerk, assistants", [], [], "", "", "upon warrants drawn by county clerk", [], ""⟩,
        ⟨.right, "jury commissioners", "reasonable sum annually for stationery and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit judges", "prescribe number of assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "general jury list", "jury list provided in Section 2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jury administrator or commissioners", "prepare general jury list as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_8 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "jury administrator or commissioners", "prepare active jury list and period lists", [], [], "", "", "from general jury list", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "jury administrator or commissioners", "make lists available to clerks to draw", [], [], "", "", "draw by lot", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "jury administrator or commissioners", "ensure required officials are present at drawing", [], ["drawn by computer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "jury administrator or commissioners", "provide manner of juror selection for coroners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "jury administrator or commissioners", "perform other prescribed jury selection duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s310_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "chief judge", "certify required monthly petit jurors to clerk", [], [], "", "", "other than single county circuits", [], ""⟩,
        ⟨.duty, "clerk of court", "draw necessary names from available lists", [], [], "", "", "in presence of Section 8 persons", [], ""⟩,
        ⟨.duty, "clerk of court", "certify drawn electors and summon by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "re-issue and deliver summons to sheriff", ["mail service cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "certify additional jurors needed during month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "draw certify and serve grand jury", ["grand jury required by law/court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_9_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "chief judge", "certify required monthly petit jurors to clerk", [], [], "", "", "in single county circuits", [], ""⟩,
        ⟨.duty, "clerk of court", "draw necessary names from available lists", [], [], "", "", "in presence of Section 8 persons", [], ""⟩,
        ⟨.duty, "clerk of court", "certify drawn electors and summon them", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing clerk", "use first class mail with acknowledgement request", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "duplex card", "postcard with two mailable parts with summons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective juror", "not guilty of contempt", ["acknowledgement not returned in time"], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing clerk", "use certified mail as initial/secondary service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of issuing clerk", "evidence summons was sent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "reissue summons and deliver to sheriff", ["service cannot be made by mail"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "certify additional jurors needed during month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "draw and certify grand jury", ["grand jury required by law/court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s310_9_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "court", "draw and assign jurors by court rule", [], [], "", "", "single county over 1,000,000 inhabitants", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_0_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "Act", "cited as Jury Secrecy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s315_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.penalty, "violator", "guilty of Class A misdemeanor", [], ["subsection (b)"], "", "", "recording or observing deliberating jury", [], ""⟩,
        ⟨.right, "deaf or hard of hearing juror", "accompanied by court appointed interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "jury foreman", "petition court to replace interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "petit juror", "take notes to assist performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "provide writing materials for juror notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "destroy confidential notes after verdict or mistrial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "judge", "prohibit public release of juror name", ["reasonable threat of harm to juror"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Act", "cited as Juror Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "defendant", "file petition stating reasons juror contact necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "circuit clerk", "forward petition copy to prosecuting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecuting attorney", "file response within 5 days", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "court", "rule on merits of request", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.permission, "court", "hold hearing on merits of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "court", "arrange transport of defendant for call", ["petition granted"], [], "within 7 days of ruling", "", "", [], ""⟩,
        ⟨.duty, "court officer", "place call identify self purpose and ask consent", [], [], "Monday-Friday 8:30am to 6:00pm", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "speak to juror under court officer supervision", ["juror consents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "make further contact if juror refuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court officer", "leave message requesting callback if no answer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s320_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "contact attempt after juror refusal", "deemed violation of 720 ILCS 5/32-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "self-representing convicted defendant", "obtain court leave before attempting juror contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Circuit Courts Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Cook County", "constitutes one judicial circuit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State outside Cook County", "divided into 23 judicial circuits", [], [], "", "23 circuits", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "circuit judges", "elected at general elections for constitutional terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Circuit of Cook County", "ninety-four circuit judges elected", [], [], "", "94 judges", "", [], ""⟩,
        ⟨.effect, "circuits other than Cook", "three circuit judges elected", [], ["as provided in this Section"], "", "3 judges", "", [], ""⟩,
        ⟨.effect, "specified populous or state-seat circuits", "four circuit judges elected", [], [], "", "4 judges", "", [], ""⟩,
        ⟨.effect, "circuits with counties over 475000", "four additional circuit judges elected", [], [], "", "4 additional judges", "", [], ""⟩,
        ⟨.effect, "two-county circuits over 350000", "one additional circuit judge elected", [], [], "", "1 additional judge", "", [], ""⟩,
        ⟨.prohibition, "3rd judicial circuit", "no at-large circuit judgeships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "6th judicial circuit", "no at-large circuit judgeships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "17th judicial circuit", "no at-large circuit judgeships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "19th and 22nd circuits", "number determined under 2f-1, 2f-2, 2f-5", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "19th judicial circuit", "no at-large circuit judgeships", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "reduce at-large judgeships in 12th circuit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "23rd judicial circuit", "no at-large circuit judgeships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "24th judicial circuit", "no at-large circuit judgeships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judges", "take, subscribe, and file oath", [], [], "before entering office", "", "Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "several circuit courts", "enter judgments orders and injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "several circuit courts", "issue process necessary to effectuate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_26 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "respective courts and judges", "award statewide injunctions habeas and other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_27 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "officer or person directed", "execute and return process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_28 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "circuit courts", "make rules for orderly business disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_28_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "clerk", "post notice of complaint against judge", [], [], "", "", "courthouse common areas", [], ""⟩,
        ⟨.duty, "Judicial Inquiry Board", "develop and provide uniform complaint notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2a : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "circuit with major State institution", "four circuit judges elected", [], ["Cook, 23rd", "greater under Section 2"], "", "4 judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2b : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "qualifying populous circuit", "one additional circuit judge elected", [], ["Cook County"], "", "1 additional judge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2c : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "third circuit", "one additional circuit judge elected", [], [], "", "1 additional judge", "", [], ""⟩,
        ⟨.effect, "twentieth circuit", "one additional circuit judge elected", [], [], "", "1 additional judge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2d : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "sixteenth circuit", "two additional circuit judges elected", [], [], "take office December 1990", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "seventh circuit", "one additional circuit judge elected", [], [], "take office December 1990", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.effect, "seventeenth circuit", "one additional circuit judge elected at large", [], [], "", "1 judge", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_2f : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "Circuit of Cook County", "divided into 20 subcircuits", [], [], "on and after December 2, 2024", "20 subcircuits", "", [], ""⟩,
        ⟨.duty, "General Assembly", "redraw subcircuit boundaries after decennial census", [], [], "beginning in 2031", "", "", [], ""⟩,
        ⟨.effect, "resident judgeship", "continues assigned to subcircuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "fill subcircuit vacancy with subcircuit resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "Circuit of Cook County", "165 resident judges determined under cited Act", [], [], "", "165 resident judges", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "Supreme Court", "allot resident judgeships across 15 subcircuits", [], [], "on or before 2022 general election", "11 per subcircuit", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.duty, "Supreme Court", "determine by lot numerical order of subcircuits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident judge seeking retention", "run for retention at large in circuit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected Cook County judge", "not required to change residency", ["serving on January 7, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d-5", some 6⟩, [⟨.duty, "Supreme Court", "allot resident judgeship vacancies by numerical correspondence", [], [], "on or after 2024 general election", "", "", [], ""⟩,
        ⟨.effect, "associate judgeship vacancies", "converted to resident circuit judgeships", ["occurring on or after June 1, 2023"], [], "", "maximum 10 per election cycle", "", [], ""⟩,
        ⟨.procedure, "excess associate judgeship vacancies", "filled under Supreme Court Rule 39", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "election cycle", "period between judicial vacancy certification deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 7⟩, [⟨.duty, "subcircuit resident judge", "continue to reside in subcircuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcircuit resident judge", "retain subcircuit registered-voter residency for retention", ["elected after January 1, 2008"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s210_3, c_s210_4, c_s220_0_01, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s225_0_01, c_s225_1, c_s230_0_01, c_s230_1, c_s23_1, c_s23_10, c_s23_15, c_s23_20, c_s23_25, c_s23_30, c_s23_35, c_s23_40, c_s23_5, c_s23_50, c_s23_99, c_s24_1, c_s24_10, c_s24_15, c_s24_20, c_s24_25, c_s24_30, c_s24_35, c_s24_40, c_s24_45, c_s24_5, c_s24_50, c_s24_55, c_s24_70, c_s24_99, c_s25_0_01, c_s25_1, c_s25_11, c_s25_13, c_s25_18, c_s25_3, c_s25_3a, c_s25_4, c_s25_8_1, c_s25_8_2, c_s25_9, c_s305_0_01, c_s305_1, c_s305_10, c_s305_10_1, c_s305_10_2, c_s305_10_3, c_s305_10_4, c_s305_11, c_s305_11_1, c_s305_12, c_s305_13, c_s305_14, c_s305_15, c_s305_16, c_s305_17, c_s305_19, c_s305_1a, c_s305_1a_1, c_s305_1b, c_s305_2, c_s305_20, c_s305_21, c_s305_23, c_s305_3, c_s305_4_1, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s305_9_1, c_s30_0_01, c_s30_1, c_s30_2, c_s310_0_01, c_s310_0_05, c_s310_1, c_s310_10, c_s310_10_1, c_s310_10_3, c_s310_10_5, c_s310_11, c_s310_12, c_s310_2, c_s310_2a, c_s310_3, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s310_9_1, c_s310_9_2, c_s315_0_01, c_s315_1, c_s315_2, c_s320_1, c_s320_10, c_s320_15, c_s320_5, c_s35_0_01, c_s35_1, c_s35_2, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_28_5, c_s35_2a, c_s35_2b, c_s35_2c, c_s35_2d, c_s35_2f]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s210_3, c_s210_4, c_s220_0_01, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s220_5, c_s225_0_01, c_s225_1, c_s230_0_01, c_s230_1, c_s23_1, c_s23_10, c_s23_15, c_s23_20, c_s23_25, c_s23_30, c_s23_35, c_s23_40, c_s23_5, c_s23_50, c_s23_99, c_s24_1, c_s24_10, c_s24_15, c_s24_20, c_s24_25, c_s24_30, c_s24_35, c_s24_40, c_s24_45, c_s24_5, c_s24_50, c_s24_55, c_s24_70, c_s24_99, c_s25_0_01, c_s25_1, c_s25_11, c_s25_13, c_s25_18, c_s25_3, c_s25_3a, c_s25_4, c_s25_8_1, c_s25_8_2, c_s25_9, c_s305_0_01, c_s305_1, c_s305_10, c_s305_10_1, c_s305_10_2, c_s305_10_3, c_s305_10_4, c_s305_11, c_s305_11_1, c_s305_12, c_s305_13, c_s305_14, c_s305_15, c_s305_16, c_s305_17, c_s305_19, c_s305_1a, c_s305_1a_1, c_s305_1b, c_s305_2, c_s305_20, c_s305_21, c_s305_23, c_s305_3, c_s305_4_1, c_s305_5, c_s305_6, c_s305_7, c_s305_8, c_s305_9, c_s305_9_1, c_s30_0_01, c_s30_1, c_s30_2, c_s310_0_01, c_s310_0_05, c_s310_1, c_s310_10, c_s310_10_1, c_s310_10_3, c_s310_10_5, c_s310_11, c_s310_12, c_s310_2, c_s310_2a, c_s310_3, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s310_9_1, c_s310_9_2, c_s315_0_01, c_s315_1, c_s315_2, c_s320_1, c_s320_10, c_s320_15, c_s320_5, c_s35_0_01, c_s35_1, c_s35_2, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_28_5, c_s35_2a, c_s35_2b, c_s35_2c, c_s35_2d, c_s35_2f].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T705.N1
