import UsLaw.Kernel.Norm
import States.IL.Code.T410.S2

namespace States.IL.Rules.Code.T410.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T410.«s440_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T410.«s440_2»
noncomputable abbrev x2 : Sec := States.IL.Code.T410.«s445_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T410.«s445_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T410.«s445_15»
noncomputable abbrev x5 : Sec := States.IL.Code.T410.«s445_20»
noncomputable abbrev x6 : Sec := States.IL.Code.T410.«s445_5»
noncomputable abbrev x7 : Sec := States.IL.Code.T410.«s445_90»
noncomputable abbrev x8 : Sec := States.IL.Code.T410.«s445_99»
noncomputable abbrev x9 : Sec := States.IL.Code.T410.«s450_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T410.«s450_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T410.«s450_15»
noncomputable abbrev x12 : Sec := States.IL.Code.T410.«s450_5»
noncomputable abbrev x13 : Sec := States.IL.Code.T410.«s450_70»
noncomputable abbrev x14 : Sec := States.IL.Code.T410.«s455_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T410.«s455_10»
noncomputable abbrev x16 : Sec := States.IL.Code.T410.«s455_15»
noncomputable abbrev x17 : Sec := States.IL.Code.T410.«s455_20»
noncomputable abbrev x18 : Sec := States.IL.Code.T410.«s455_25»
noncomputable abbrev x19 : Sec := States.IL.Code.T410.«s455_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T410.«s45_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T410.«s45_10»
noncomputable abbrev x22 : Sec := States.IL.Code.T410.«s45_11»
noncomputable abbrev x23 : Sec := States.IL.Code.T410.«s45_11.05»
noncomputable abbrev x24 : Sec := States.IL.Code.T410.«s45_11.1»
noncomputable abbrev x25 : Sec := States.IL.Code.T410.«s45_12.1»
noncomputable abbrev x26 : Sec := States.IL.Code.T410.«s45_12.2»
noncomputable abbrev x27 : Sec := States.IL.Code.T410.«s45_13»
noncomputable abbrev x28 : Sec := States.IL.Code.T410.«s45_13.1»
noncomputable abbrev x29 : Sec := States.IL.Code.T410.«s45_14»
noncomputable abbrev x30 : Sec := States.IL.Code.T410.«s45_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T410.«s45_15.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T410.«s45_16»
noncomputable abbrev x33 : Sec := States.IL.Code.T410.«s45_17»
noncomputable abbrev x34 : Sec := States.IL.Code.T410.«s45_2»
noncomputable abbrev x35 : Sec := States.IL.Code.T410.«s45_3»
noncomputable abbrev x36 : Sec := States.IL.Code.T410.«s45_4»
noncomputable abbrev x37 : Sec := States.IL.Code.T410.«s45_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T410.«s45_6»
noncomputable abbrev x39 : Sec := States.IL.Code.T410.«s45_6.01»
noncomputable abbrev x40 : Sec := States.IL.Code.T410.«s45_6.1»
noncomputable abbrev x41 : Sec := States.IL.Code.T410.«s45_6.2»
noncomputable abbrev x42 : Sec := States.IL.Code.T410.«s45_6.3»
noncomputable abbrev x43 : Sec := States.IL.Code.T410.«s45_7»
noncomputable abbrev x44 : Sec := States.IL.Code.T410.«s45_7.1»
noncomputable abbrev x45 : Sec := States.IL.Code.T410.«s45_7.2»
noncomputable abbrev x46 : Sec := States.IL.Code.T410.«s45_8»
noncomputable abbrev x47 : Sec := States.IL.Code.T410.«s45_8.1»
noncomputable abbrev x48 : Sec := States.IL.Code.T410.«s45_8.2»
noncomputable abbrev x49 : Sec := States.IL.Code.T410.«s45_8.3»
noncomputable abbrev x50 : Sec := States.IL.Code.T410.«s45_9»
noncomputable abbrev x51 : Sec := States.IL.Code.T410.«s45_9.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T410.«s45_9.4»
noncomputable abbrev x53 : Sec := States.IL.Code.T410.«s460_131-1»
noncomputable abbrev x54 : Sec := States.IL.Code.T410.«s460_131-10»
noncomputable abbrev x55 : Sec := States.IL.Code.T410.«s460_131-15»
noncomputable abbrev x56 : Sec := States.IL.Code.T410.«s460_131-20»
noncomputable abbrev x57 : Sec := States.IL.Code.T410.«s460_131-25»
noncomputable abbrev x58 : Sec := States.IL.Code.T410.«s460_131-30»
noncomputable abbrev x59 : Sec := States.IL.Code.T410.«s460_131-5»
noncomputable abbrev x60 : Sec := States.IL.Code.T410.«s460_999-99»
noncomputable abbrev x61 : Sec := States.IL.Code.T410.«s465_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T410.«s465_10»
noncomputable abbrev x63 : Sec := States.IL.Code.T410.«s465_15»
noncomputable abbrev x64 : Sec := States.IL.Code.T410.«s465_5»
noncomputable abbrev x65 : Sec := States.IL.Code.T410.«s465_99»
noncomputable abbrev x66 : Sec := States.IL.Code.T410.«s46_1»
noncomputable abbrev x67 : Sec := States.IL.Code.T410.«s46_10»
noncomputable abbrev x68 : Sec := States.IL.Code.T410.«s46_15»
noncomputable abbrev x69 : Sec := States.IL.Code.T410.«s46_20»
noncomputable abbrev x70 : Sec := States.IL.Code.T410.«s46_22»
noncomputable abbrev x71 : Sec := States.IL.Code.T410.«s46_23»
noncomputable abbrev x72 : Sec := States.IL.Code.T410.«s46_25»
noncomputable abbrev x73 : Sec := States.IL.Code.T410.«s46_27»
noncomputable abbrev x74 : Sec := States.IL.Code.T410.«s46_30»
noncomputable abbrev x75 : Sec := States.IL.Code.T410.«s46_35»
noncomputable abbrev x76 : Sec := States.IL.Code.T410.«s46_40»
noncomputable abbrev x77 : Sec := States.IL.Code.T410.«s46_5»
noncomputable abbrev x78 : Sec := States.IL.Code.T410.«s47_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T410.«s47_10»
noncomputable abbrev x80 : Sec := States.IL.Code.T410.«s47_13»
noncomputable abbrev x81 : Sec := States.IL.Code.T410.«s47_15»
noncomputable abbrev x82 : Sec := States.IL.Code.T410.«s47_5»
noncomputable abbrev x83 : Sec := States.IL.Code.T410.«s48_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T410.«s48_10»
noncomputable abbrev x85 : Sec := States.IL.Code.T410.«s48_15»
noncomputable abbrev x86 : Sec := States.IL.Code.T410.«s48_20»
noncomputable abbrev x87 : Sec := States.IL.Code.T410.«s48_35»
noncomputable abbrev x88 : Sec := States.IL.Code.T410.«s48_5»
noncomputable abbrev x89 : Sec := States.IL.Code.T410.«s48_99»
noncomputable abbrev x90 : Sec := States.IL.Code.T410.«s4_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T410.«s4_10»
noncomputable abbrev x92 : Sec := States.IL.Code.T410.«s4_15»
noncomputable abbrev x93 : Sec := States.IL.Code.T410.«s4_20»
noncomputable abbrev x94 : Sec := States.IL.Code.T410.«s4_25»
noncomputable abbrev x95 : Sec := States.IL.Code.T410.«s4_30»
noncomputable abbrev x96 : Sec := States.IL.Code.T410.«s4_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T410.«s501_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T410.«s501_10»
noncomputable abbrev x99 : Sec := States.IL.Code.T410.«s501_15»
noncomputable abbrev x100 : Sec := States.IL.Code.T410.«s501_20»
noncomputable abbrev x101 : Sec := States.IL.Code.T410.«s501_25»
noncomputable abbrev x102 : Sec := States.IL.Code.T410.«s501_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T410.«s501_995»
noncomputable abbrev x104 : Sec := States.IL.Code.T410.«s501_999»
noncomputable abbrev x105 : Sec := States.IL.Code.T410.«s503_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T410.«s503_10»
noncomputable abbrev x107 : Sec := States.IL.Code.T410.«s503_15»
noncomputable abbrev x108 : Sec := States.IL.Code.T410.«s503_30»
noncomputable abbrev x109 : Sec := States.IL.Code.T410.«s503_5»
noncomputable abbrev x110 : Sec := States.IL.Code.T410.«s505_0.01»
noncomputable abbrev x111 : Sec := States.IL.Code.T410.«s505_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T410.«s505_2»
noncomputable abbrev x113 : Sec := States.IL.Code.T410.«s505_3»
noncomputable abbrev x114 : Sec := States.IL.Code.T410.«s505_4»
noncomputable abbrev x115 : Sec := States.IL.Code.T410.«s505_5»
noncomputable abbrev x116 : Sec := States.IL.Code.T410.«s50_0.01»
noncomputable abbrev x117 : Sec := States.IL.Code.T410.«s50_1»
noncomputable abbrev x118 : Sec := States.IL.Code.T410.«s50_10»
noncomputable abbrev x119 : Sec := States.IL.Code.T410.«s50_2»

noncomputable def c_s440_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department of Public Health", "acquire and distribute prophylactic medicines", [], [], "", "", "certified indigent patients", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department of Public Health", "adopt rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Health", "Illinois Administrative Procedure Act applies", [], ["federally mandated rules with no discretion"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Rare Disease Commission Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "State", "Rare Disease Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "Commission", "composed of 15 members", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.power, "Governor", "appoint 11 members to Commission", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.power, "President of the Senate", "appoint one member of Senate", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.power, "Minority Leader of the Senate", "appoint one member of Senate", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.power, "Speaker of the House", "appoint one member of House", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.power, "Minority Leader of the House", "appoint one member of House", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.procedure, "Commission", "elect Chairperson and Vice-Chairperson by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.duty, "appointing authorities", "make initial appointments to Commission", [], [], "by February 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.effect, "Commission members", "serve 3-year terms, maximum 2 terms", [], [], "", "3 years; 2 terms", "", [], ""⟩,
        ⟨.procedure, "Commission members", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.procedure, "appointing authorities", "fill vacancies in initial appointment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 11⟩, [⟨.effect, "Commission quorum", "simple majority of non-vacant members", [], ["bylaws stipulate otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 12⟩, [⟨.duty, "Commission", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s445_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commission", "make recommendations in annual report", [], [], "annually through 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Commission", "report on prescription drugs and therapies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Commission", "report on legislation to improve care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Commission", "report on newborn screening for disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Commission", "report on other appropriate issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit annual report to General Assembly", [], [], "no later than December 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s445_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department of Public Health", "provide administrative support to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Chairperson", "Chairperson of Rare Disease Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Commission", "Rare Disease Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Rare disease", "disease affecting under 200,000 U.S. persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Relative", "specified immediate or extended family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "Vice-Chairperson", "Vice-Chairperson of Rare Disease Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s445_90 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Act", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_99 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2017", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Lyme Disease Prevention and Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Lauryn Russell Lyme Disease Prevention and Protection Law", "alternative short title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s450_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Department of Public Health", "establish Lyme Disease Outreach Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "study tick populations and human infections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "partner with University of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "require reporting of acute cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "support vector-borne epidemiologist coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "train local health departments on inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "Lyme disease program", "include designated webpage with up-to-date information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "Lyme disease program", "include peer-reviewed scientific research articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "Lyme disease program", "include specified government guidance and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "Lyme disease program", "include information for health care professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.duty, "Lyme disease program", "include multi-format educational materials on disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.duty, "Department of Public Health", "prepare annual report on efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "post report; distribute to Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Health", "file electronic report with legislative leaders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Department of Public Health", "establish Lyme Disease Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "Director of Public Health", "appoint Financial and Professional Regulation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "Director of Public Health", "appoint three licensed physicians", [], [], "", "3 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "Director of Public Health", "appoint one advanced practice registered nurse", [], [], "", "1 nurse", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "Director of Public Health", "appoint one local public health administrator", [], [], "", "1 administrator", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.duty, "Director of Public Health", "appoint one practicing veterinarian", [], [], "", "1 veterinarian", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.duty, "Director of Public Health", "appoint one medical entomologist", [], [], "", "1 entomologist", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 8⟩, [⟨.duty, "Director of Public Health", "appoint four members of the public", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 9⟩, [⟨.duty, "Speaker of House", "appoint two Task Force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 10⟩, [⟨.duty, "Minority Leader of House", "appoint two Task Force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/10", some 11⟩, [⟨.duty, "President of Senate", "appoint two Task Force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/11", some 12⟩, [⟨.duty, "Minority Leader of Senate", "appoint two Task Force members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 13⟩, [⟨.effect, "Task Force member terms", "three years; continue until successor appointed", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serves remainder of predecessor term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Task Force", "meet at least four times yearly", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.prohibition, "Task Force members", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 14⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 15⟩, [⟨.duty, "Lyme Disease Task Force", "monitor Act implementation and provide feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 16⟩, [⟨.duty, "Lyme Disease Task Force", "review literature and guidelines for diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 17⟩, [⟨.duty, "Lyme Disease Task Force", "provide recommendations on continuing educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 18⟩, [⟨.duty, "Lyme Disease Task Force", "assist Department and identify expert collaborators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s450_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on Lyme disease origin and spread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on reported and estimated case counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on symptoms and signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on prevention, tick checks, assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on funding and research center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on federal research and awareness need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.purpose, "General Assembly", "findings on antibiotic treatment and recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.purpose, "General Assembly", "findings on complications from co-infections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450_70 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "General Assembly", "repeal Section 2310-390", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "General Assembly", "cite Act as Parkinson's Disease Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Program", "Parkinson's Disease Awareness and Education Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "Director", "establish Parkinson's Disease Awareness Program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.purpose, "Program", "promote public awareness, detection, and treatments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept special grants, services, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.duty, "Program", "include public education and outreach campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/_1/A", some 5⟩, [⟨.duty, "Program", "include cause and nature of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/B", some 6⟩, [⟨.duty, "Program", "include diagnostic procedures and appropriate indications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/C", some 7⟩, [⟨.duty, "Program", "include lifestyle issues relating to coping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/D", some 8⟩, [⟨.duty, "Program", "include environmental safety and injury prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/E", some 9⟩, [⟨.duty, "Program", "include availability of community diagnostic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 10⟩, [⟨.duty, "Program", "develop educational materials for consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 11⟩, [⟨.duty, "Program", "develop professional education programs for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 12⟩, [⟨.duty, "Program", "develop educational programs for designated personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 13⟩, [⟨.duty, "Program", "maintain specialized providers list with disclaimers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s455_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Department", "prepare trilingual informational booklet on Parkinson's", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "include other information; revise when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Department", "make booklets available to designated recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publicize and make booklet electronically available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s455_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Director", "adopt rules effectuating Act purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "General Assembly", "find Parkinson's debilitating incurable neurological disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "General Assembly", "find diverse disabling symptoms of disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.purpose, "General Assembly", "find visible symptoms often mistaken for aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.purpose, "General Assembly", "find legal and personal complications from gait", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.purpose, "General Assembly", "find emotional and physical toll on families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.purpose, "General Assembly", "find estimated millions of Americans affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.purpose, "General Assembly", "find annual cost of twenty-five billion dollars", [], [], "", "$25,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.purpose, "General Assembly", "find medications only control some symptoms temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.purpose, "General Assembly", "find federal Udall Act and World Day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.purpose, "General Assembly", "find public awareness and education needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.purpose, "General Assembly", "find State must support awareness efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "Lead Poisoning Prevention Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department or approved local representative", "report Act violations to State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney", "charge owner with Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "ensure rent withheld until mitigation complied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "evict tenant because rent withheld under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "person performing lead abatement", "accomplish lead abatement and mitigation safely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish lead abatement work practice rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_11_05 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find lead poisoning preventable environmental threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find Illinois child lead poisoning among highest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "find lead poisoning causes irreversible damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "find older housing primary risk factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "find Illinois housing stock ranks tenth oldest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "find 1.4 million Illinois lead-hazard households", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "find most children poisoned at home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "find hazard control reduces lead poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "find windows higher lead exposure risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "find insufficient licensed lead worker pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/11", some 11⟩, [⟨.purpose, "General Assembly", "find worker training and licensing prohibitively high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/12", some 12⟩, [⟨.purpose, "General Assembly", "find federal grants reach few low-income children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 13⟩, [], true⟩,
    ⟨⟨x23, "b/_1", some 14⟩, [⟨.definition, "Advisory Council", "Lead-Safe Housing Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/_2", some 15⟩, [⟨.definition, "Lead-Safe Housing Maintenance Standards", "standards developed by Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/_3", some 16⟩, [⟨.definition, "Low-income", "household at or below 80% median income", [], [], "", "80% median income", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/_4", some 17⟩, [⟨.definition, "Primary prevention", "removing lead hazards before child poisoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 18⟩, [⟨.establishment, "General Assembly", "creates Lead-Safe Housing Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide Advisory Council administrative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 21⟩, [], true⟩,
    ⟨⟨x23, "_1/1", some 22⟩, [⟨.establishment, "Governor", "appoint one Illinois Realtors representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/2", some 23⟩, [⟨.establishment, "Governor", "appoint one insurance industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/3", some 24⟩, [⟨.establishment, "Governor", "appoint two pediatricians or physicians", [], [], "", "2 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/4", some 25⟩, [⟨.establishment, "Governor", "appoint two licensed lead abatement representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/5", some 26⟩, [⟨.establishment, "Governor", "appoint two high-risk community organization representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/6", some 27⟩, [⟨.establishment, "Governor", "appoint at least three housing advocates", [], [], "", "at least 3 advocates", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1/7", some 31⟩, [⟨.establishment, "Governor", "appoint one paint industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 32⟩, [⟨.duty, "Advisory Council", "submit written report to Governor and Assembly", [], [], "within 9 months after formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2/1", some 33⟩, [⟨.duty, "Advisory Council", "report on developing primary prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2/2", some 34⟩, [⟨.duty, "Advisory Council", "report on developing worker pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2/3", some 35⟩, [⟨.duty, "Advisory Council", "report on targeting child testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2/4", some 36⟩, [⟨.duty, "Advisory Council", "report on lead-safe remodeling practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2/5", some 37⟩, [⟨.duty, "Advisory Council", "report on owner funding mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2/6", some 38⟩, [⟨.duty, "Advisory Council", "report on contractor insurance subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2/7", some 39⟩, [⟨.duty, "Advisory Council", "report on legislation or rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "develop handbooks and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "meet at least quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.exemption, "Advisory Council members", "receive no compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "reimburse members' reasonable travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s45_11_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "person performing unlicensed abatement", "Class A misdemeanor and civil penalties", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide rules for abatement licensure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect reasonable fee for licenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit fees in Screening, Prevention, Abatement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promote minority and female licensure applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules implementing Act and TSCA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section application", "applies to all lead abatement activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "act as contractor without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "act as supervisor without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "act as worker without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing requirement", "satisfied by Certified Industrial Hygienist", [], ["otherwise provided by Department rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Attorney General and State's Attorney", "report lead poisoning enforcement cases annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_12_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], ["Section 6.01 or Section 7"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written warning for first violation", [], [], "", "", "Section 6.01", [], ""⟩,
        ⟨.penalty, "violator of Section 6.01", "petty offense for subsequent offense", ["same location within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.penalty, "knowing violator of Act", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat knowing violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.penalty, "knowing false statement maker", "Class 4 felony per statement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "repeat false statement maker", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.procedure, "State's Attorney or Attorney General", "bring criminal actions under Criminal Procedure Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.effect, "statute of limitations", "runs from offense discovery or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.power, "court in criminal action", "impose additional penalty up to $5,000", [], [], "", "up to $5,000 per violation per day", "", [], ""⟩,
        ⟨.duty, "court in criminal action", "consider civil fines paid", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court in criminal action", "deposit collected penalties into lead funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 9⟩, [⟨.power, "Department", "assess administrative civil fines against violators", [], [], "", "$50 to $5,000 per day", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit civil fines into statutory Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 10⟩, [⟨.power, "Director", "deny, suspend, revoke license or fine violator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "provide hearing notice with 15-day request period", [], [], "", "not less than 15 days", "", [], ""⟩,
        ⟨.procedure, "Director", "make determination after hearing or default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 11⟩, [⟨.duty, "Department", "keep full record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or hearing officer", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as circuit court witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "summoning party", "pay witness costs if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 12⟩, [⟨.power, "circuit court", "compel witness attendance or document production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 13⟩, [⟨.effect, "Department administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrative decision", "meaning in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complaint filer", "deposit $2 per page certification fee", [], [], "", "$2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 14⟩, [⟨.duty, "State's Attorney or Attorney General", "bring enforcement actions in people's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State's Attorney or Attorney General", "seek injunction, civil penalties, or enjoin operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department", "adopt reasonable rules carrying out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_13_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["in case of conflict"], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "Section 5-35 rulemaking procedures exempt", ["federal rule without Department discretion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "establish and publish lead permissible limit rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit proposed amended rules to JCAR", [], [], "within 180 days of effective date", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct subsequent rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department", "initiate monitoring and validation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Department", "provide laboratory testing of blood specimens", [], ["Section 7.2 of this Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "assume responsibility for existing program testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "Department", "develop programs and assist lead identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "Department", "provide technical assistance to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "Department", "provide lead poisoning recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.duty, "Department", "maintain clearinghouse and develop educational materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make lead information available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "person or entity", "maintain action for damages or relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to remove lead timely", "prima facie evidence of negligence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "enact and enforce lead poisoning ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_15_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "qualifying DuPage County hospital", "pay $2,000,000 annually to center", [], [], "July 1, 2014 to June 30, 2015", "$2,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_16 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "invalid provision or application", "severable from rest of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Child care facility", "licensed child care or school structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Childhood Lead Risk Questionnaire", "questionnaire to determine lead risk factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Delegate agency", "local government or health department approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 4⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6", some 5⟩, [⟨.definition, "Dwelling unit", "residential building unit for one household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7", some 6⟩, [⟨.definition, "Elevated blood lead level", "blood level exceeding State rule limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_8", some 7⟩, [⟨.definition, "Exposed surface", "interior or exterior surface of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9", some 8⟩, [⟨.definition, "High risk area", "area determined high risk for lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10", some 9⟩, [⟨.definition, "Lead abatement", "approved practices permanently eliminating lead exposure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish approved or prohibited abatement practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_11", some 10⟩, [⟨.definition, "Lead abatement contractor", "person or entity licensed for abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_12", some 11⟩, [⟨.definition, "Lead abatement supervisor", "person licensed to supervise lead workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_13", some 12⟩, [⟨.definition, "Lead abatement worker", "person licensed to perform lead abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_14", some 13⟩, [⟨.definition, "Lead activities", "conduct of lead services in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_15", some 14⟩, [⟨.definition, "Lead-bearing substance", "item or substance with specified lead", [], ["firearm ammunition or components"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_16", some 15⟩, [⟨.definition, "Lead hazard", "lead substance posing immediate health hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_17", some 16⟩, [⟨.definition, "Lead hazard screen", "lead risk assessment with limited sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_18", some 17⟩, [⟨.definition, "Lead inspection", "surface investigation determining lead-based paint presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_19", some 18⟩, [⟨.definition, "Lead inspector", "individual licensed to conduct lead inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_20", some 19⟩, [⟨.definition, "Lead mitigation", "remediation of lead hazard per Section 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_21", some 20⟩, [⟨.definition, "Lead poisoning", "having an elevated blood lead level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_22", some 21⟩, [⟨.definition, "Lead risk assessment", "on-site investigation determining lead hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_23", some 22⟩, [⟨.definition, "Lead risk assessor", "individual licensed to assess lead hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_24", some 23⟩, [⟨.definition, "Lead training program provider", "person providing approved Illinois lead training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_25", some 24⟩, [⟨.definition, "Low risk area", "area determined low risk for lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_26", some 25⟩, [], true⟩,
    ⟨⟨x34, "_26/a", some 26⟩, [⟨.definition, "Owner", "person having legal title to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_26/b", some 27⟩, [⟨.definition, "Owner", "person having charge, care, or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_27", some 28⟩, [⟨.definition, "Person", "individual, entity, trust, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_28", some 29⟩, [⟨.definition, "Regulated facility", "residential building or child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_29", some 30⟩, [⟨.definition, "Residential building", "interior areas, common areas, and structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "any person", "use lead substances on exposed surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "any person", "use lead substances on chewable fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "any person", "use lead substances on children's items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.prohibition, "any person", "use lead substances in children's areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "sell or transfer children's lead-bearing items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "sell or transfer chewable lead fixtures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/_1", some 1⟩, [⟨.definition, "Body piercing jewelry", "jewelry part manufactured for new piercing", [], ["part not placed within piercing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_2", some 2⟩, [⟨.definition, "Children's jewelry", "jewelry made or marketed for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_2/1", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/_2/2", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/_2/3", some 5⟩, [], true⟩,
    ⟨⟨x38, "a/_2/4", some 6⟩, [], true⟩,
    ⟨⟨x38, "a/_3", some 7⟩, [⟨.definition, "Child care article", "item facilitating sleep, relaxation, or feeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_4", some 10⟩, [⟨.definition, "Jewelry", "specified ornaments worn by a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_4/A", some 11⟩, [], true⟩,
    ⟨⟨x38, "a/_4/B", some 12⟩, [], true⟩,
    ⟨⟨x38, "a/_4/C", some 13⟩, [], true⟩,
    ⟨⟨x38, "a/_4/D", some 14⟩, [], true⟩,
    ⟨⟨x38, "a/_4/E", some 15⟩, [], true⟩,
    ⟨⟨x38, "a/_4/F", some 16⟩, [], true⟩,
    ⟨⟨x38, "a/_4/G", some 17⟩, [], true⟩,
    ⟨⟨x38, "a/_4/H", some 18⟩, [], true⟩,
    ⟨⟨x38, "a/_4/I", some 19⟩, [], true⟩,
    ⟨⟨x38, "a/_4/J", some 20⟩, [], true⟩,
    ⟨⟨x38, "a/_4/K", some 21⟩, [], true⟩,
    ⟨⟨x38, "a/_4/L", some 22⟩, [], true⟩,
    ⟨⟨x38, "a/_4/M", some 23⟩, [], true⟩,
    ⟨⟨x38, "a/_4/N", some 24⟩, [], true⟩,
    ⟨⟨x38, "a/_4/O", some 25⟩, [], true⟩,
    ⟨⟨x38, "a/_4/P", some 26⟩, [], true⟩,
    ⟨⟨x38, "a/_4/Q", some 27⟩, [], true⟩,
    ⟨⟨x38, "a/_5", some 28⟩, [⟨.definition, "Toy containing paint", "toy with accessible coated component", [], ["child care article", "jewelry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/_5/i", some 29⟩, [], true⟩,
    ⟨⟨x38, "a/_5/ii", some 30⟩, [], true⟩,
    ⟨⟨x38, "a/_5/iii", some 31⟩, [], true⟩,
    ⟨⟨x38, "b", some 32⟩, [⟨.prohibition, "any person, firm, corporation", "sell children's products containing lead", ["lead content 0.004% to 0.06%"], ["bears specified warning statement", "preempted", "inaccessible", "exempt testing"], "effective January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 33⟩, [⟨.prohibition, "any person, firm, corporation", "sell lead substance to public", [], ["bears federal or specified warning", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 36⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 37⟩, [⟨.procedure, "manufacturer or importer", "place warning statement in prominent place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 38⟩, [⟨.procedure, "manufacturer or importer", "ensure warning statement is conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 39⟩, [⟨.procedure, "manufacturer or importer", "ensure warning statement is legible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 40⟩, [⟨.procedure, "manufacturer or importer", "ensure warning statement contrasts with background", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "16 CFR 1500.121 compliance", "constitutes compliance with subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 41⟩, [⟨.duty, "manufacturer or importer of record", "ensure compliance with this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 42⟩, [⟨.exemption, "consumer electronic product", "subsection (c) inapplicable to inaccessible components", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s45_6_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "paint retailers", "display statement of sanding danger", [], [], "", "", "pre-1978 facilities", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "paint retailers", "display statement of paint removal risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "paint retailers", "display contact information for consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.duty, "Department", "provide sample posters and brochures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make posters and brochures downloadable online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [⟨.effect, "commercial establishment", "deemed in compliance", ["displays compliant alternative materials"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_6_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department", "specify soil removal safety guidelines", [], [], "", "", "consultation with IEPA", [], ""⟩,
        ⟨.effect, "soil inspection requirements", "apply to inspection of regulated facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "physician or provider", "test children 6 or younger", ["child in high risk area", "child 6 or younger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or provider", "evaluate child using questionnaire and test", ["child in low risk area", "child 6 or younger"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician or provider", "evaluate children according to Department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "licensed health care facility", "ensure children evaluated or tested", ["serving children 6 or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.permission, "physicians or providers", "test children 7+ and pregnant persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians or providers", "evaluate children during school health examination", ["judgment of potential high risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_6_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Director of HFS", "provide electronic child benefits record", ["requested by Public Health Director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Public Health", "match HFS records with test records", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Director of HFS", "prepare report on lead testing frequency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of HFS", "deliver report to health care provider", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "exclude specialized or emergency health providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "generate list of patients and results", ["requested by provider"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "diagnosing physician or healthcare professional", "report blood lead test result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diagnosing physician or healthcare professional", "report elevated level to Department", [], [], "within 48 hours of verification", "", "", [], ""⟩,
        ⟨.duty, "clinical laboratory directors", "report elevated blood lead analyses", [], [], "within 48 hours of verification", "", "", [], ""⟩,
        ⟨.duty, "clinical laboratory directors", "report non-elevated blood lead levels", [], [], "at least 30 days post-month", "", "", [], ""⟩,
        ⟨.prohibition, "Department and delegate agencies", "disclose blood lead test records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department and delegate agencies", "disclose regulated facility lead hazard information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department or delegates", "use information to prosecute or enforce", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reporting professional", "immunity from civil or criminal liability", ["report made in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "early care and education provider", "require proof child assessed or tested", [], [], "prior to admission", "", "", [], ""⟩,
        ⟨.duty, "CCAP early care providers", "annually deliver lead awareness pamphlet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "produce and make pamphlets downloadable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHS and DPH", "assist in distributing informational pamphlet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Department", "establish laboratory testing service fees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State treasury", "Lead Poisoning Screening Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund moneys to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Department", "certify non-reimbursed expenditures for Medicaid children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HFS", "provide CPT codes and claim FFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "deposit received FFP in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "delegate agency", "establish blood drawing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Department or delegate", "inspect affected dwelling units", ["after notification of elevated level"], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative of Department", "remove samples or objects for analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect dwelling unit and common areas", ["child occupant under 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.duty, "Department or delegate", "state dwelling unit address in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.duty, "Department or delegate", "describe scope, procedures, and test methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.duty, "Department or delegate", "state whether lead-bearing substances found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 4⟩, [⟨.duty, "Department or delegate", "describe nature, extent, and location found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E", some 5⟩, [⟨.duty, "Department or delegate", "state whether lead hazard exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/F", some 6⟩, [⟨.duty, "Department or delegate", "give inspector name and contact person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 7⟩, [⟨.duty, "Department or delegate agency", "provide inspection report to owner, occupants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or delegate agency", "attach brochure if lead-bearing substance found", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_8_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "Department", "establish lead inspector licensing standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make inspections without license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed inspector", "Class A misdemeanor and administrative fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refuse, suspend, or revoke license", ["failure to pay workers' compensation fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Department", "charge licensed inspectors reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit fees into specified Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department or delegate employees", "exempt from license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Department", "refuse, suspend, or revoke license", ["Workers' Compensation or Insurance finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.duty, "Department", "refuse, suspend, or revoke license", ["failure to secure workers' compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 5⟩, [⟨.duty, "Department", "refuse, suspend, or revoke license", ["failure to fulfill settlement obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 8⟩, [⟨.effect, "complaint with certification", "prima facie evidence of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately suspend license or application processing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension order", "stayed for 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice of suspension to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "vacate order upon notice of correction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "suspend or revoke without due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 8]⟩

noncomputable def c_s45_8_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department or delegate agent", "apply for search warrant", ["occupant refuses inspection"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue search warrant", ["lead poisoning victim resided within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "report inspection findings to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Department or delegate", "issue emergency or stop work order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency stop work order", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General, prosecutor, or Sheriff", "enforce order after notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subject to order", "hearing on order's continued validity", ["upon written request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "Department or delegate agency", "serve mitigation notice on property owner", ["lead hazard identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "property owner", "mitigate lead hazard", ["lead hazard identified"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on acceptable mitigation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A", some 2⟩, [⟨.effect, "lead hazard", "deemed mitigated", ["surface no longer produces hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 3⟩, [⟨.effect, "lead hazard", "deemed mitigated", ["surface no longer accessible to children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 4⟩, [⟨.effect, "lead hazard", "deemed mitigated", ["surface removed, covered, or prevented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.duty, "owner or contractor", "use licensed abatement contractor and workers", [], ["Department rules or waiver"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive licensed contractor requirement case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.duty, "Department", "establish mitigation plan review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 7⟩, [⟨.duty, "owner", "mitigate hazard within 30 days", ["child 6 or younger, or pregnant", "t:within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "complete mitigation within 90 days", [], ["child or pregnant person occupies", "t:within 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 8⟩, [⟨.power, "Department or delegate agency", "grant extension of mitigation deadline", ["owner qualifies for extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 9⟩, [⟨.duty, "Department or delegate agency", "conduct follow-up inspection after deadline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or delegate agency", "conduct follow-up inspection on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or delegate agency", "serve deficiency notice and mitigation order", ["hazard not mitigated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or delegate agency", "provide certificate of compliance to owner", ["mitigation requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_9_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "owner of regulated facility", "provide written notice of lead hazard", [], ["owner obtained certificate of compliance", "if lease renewed"], "", "", "", [], ""⟩,
        ⟨.duty, "owner of regulated facility", "provide mitigation notice and inspection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "owner of regulated facility", "provide Department written notice of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of regulated facility", "mitigate hazard and obtain compliance certificate", [], [], "before entering new lease agreement", "", "", [], ""⟩,
        ⟨.effect, "date of mitigation notice", "deemed date of sale for subsequent owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners of pre-1978 facilities", "give prospective occupants lead brochure", [], [], "before lease agreement or sales contract", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_9_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "owner of regulated facility", "post lead hazard notices at entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "owner of regulated facility", "state units found with lead hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "owner of regulated facility", "state other units may have hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "owner of regulated facility", "state Department blood lead testing recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "owner of regulated facility", "state where to seek further information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.duty, "owner of regulated facility", "state whether multiple notices issued in 5 years", [], [], "", "5-year period", "", [], ""⟩,
        ⟨.permission, "owner of regulated facility", "remove posted notices", ["complied with mitigation notice or order"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s460_131_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "General Assembly", "cite Article as Sickle Cell Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_131_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Department", "establish grant program for sickle cell", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_131_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Department", "develop application criteria and eligibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/B", some 1⟩, [⟨.power, "Department", "make grants to eligible groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "use funds to increase health care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/_1/i", some 3⟩, [⟨.duty, "Department", "give highest priority to established organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_1/ii", some 4⟩, [⟨.duty, "Department", "give priority to centers in underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_1/ii/2", some 5⟩, [⟨.duty, "Department", "determine maximum amount for each grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/B/3", some 7⟩, [⟨.duty, "Department", "determine grant expiration and renewal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/B/4", some 8⟩, [⟨.duty, "Department", "require grant funds used for sickle cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/B/_1", some 9⟩, [], true⟩,
    ⟨⟨x55, "a/A", some 10⟩, [], true⟩,
    ⟨⟨x55, "a/_2", some 11⟩, [], true⟩,
    ⟨⟨x55, "a/_2/i", some 12⟩, [⟨.duty, "grant recipient", "use funds for self-administered care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_2/ii", some 13⟩, [⟨.duty, "grant recipient", "use funds for preventive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_2/iii", some 14⟩, [⟨.duty, "grant recipient", "use funds for home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/_2/iv", some 15⟩, [⟨.duty, "grant recipient", "use funds for other evidence-based procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/C", some 17⟩, [⟨.duty, "grant recipient", "use funds for additional infusion centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/D", some 18⟩, [⟨.duty, "grant recipient", "use funds for mental health resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/E", some 19⟩, [⟨.duty, "grant recipient", "use funds for free counseling on disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/E/i", some 20⟩, [], true⟩,
    ⟨⟨x55, "a/E/_1", some 21⟩, [], true⟩,
    ⟨⟨x55, "a/E/_1/I", some 22⟩, [⟨.permission, "grant recipient", "provide genetic counseling for trait carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/E/_1/II", some 23⟩, [], false⟩,
    ⟨⟨x55, "a/E/_2", some 24⟩, [], true⟩,
    ⟨⟨x55, "aa", some 25⟩, [⟨.permission, "grant recipient", "provide social service counseling for disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "bb", some 26⟩, [⟨.permission, "grant recipient", "provide psychological counseling for disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "cc", some 27⟩, [⟨.permission, "grant recipient", "provide psychiatric counseling for disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "cc/5", some 28⟩, [⟨.duty, "Department", "develop educational outreach program for targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "cc/_1", some 29⟩, [], true⟩,
    ⟨⟨x55, "cc/_1/A", some 30⟩, [], false⟩,
    ⟨⟨x55, "cc/_1/B", some 31⟩, [], false⟩,
    ⟨⟨x55, "cc/_1/C", some 32⟩, [], false⟩,
    ⟨⟨x55, "cc/6", some 33⟩, [⟨.power, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 34⟩, [⟨.power, "Department", "contract with entity to implement outreach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s460_131_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "State", "creates Sickle Cell Chronic Disease Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer Fund", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.appropriation, "Sickle Cell Chronic Disease Fund", "consists of appropriated program moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.appropriation, "Sickle Cell Chronic Disease Fund", "consists of gifts, bequests, other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.appropriation, "Sickle Cell Chronic Disease Fund", "consists of interest earned on moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s460_131_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Department", "perform biennial sickle cell prevalence study", [], [], "before July 1, 2022 and biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x57, "b", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 7⟩, [⟨.duty, "study", "include geographic prevalence of diagnosed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 8⟩, [⟨.duty, "study", "include geographic prevalence of trait carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 9⟩, [⟨.duty, "study", "include availability and affordability of screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 10⟩, [⟨.duty, "study", "include location and capacity of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/_1", some 11⟩, [], true⟩,
    ⟨⟨x57, "b/_1/A", some 12⟩, [], false⟩,
    ⟨⟨x57, "b/_1/B", some 13⟩, [], false⟩,
    ⟨⟨x57, "b/_1/C", some 14⟩, [], false⟩,
    ⟨⟨x57, "b/_1/D", some 15⟩, [], false⟩,
    ⟨⟨x57, "b/5", some 16⟩, [⟨.duty, "study", "include unmet medical, psychological, and social needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 17⟩, [⟨.duty, "study", "include underserved areas of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 18⟩, [⟨.duty, "study", "include recommendations addressing identified shortcomings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 19⟩, [⟨.duty, "Department", "submit study report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s460_131_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Act implementation", "subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s460_131_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 1⟩, [⟨.definition, "Program", "Sickle Cell Prevention Care Treatment Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s460_999_99 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.other, "General Assembly", "cite Act as Tracking Infectious Cases Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.other, "General Assembly", "refer to Act as TICK Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s465_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Alpha-gal syndrome or AGS", "acquired delayed-type allergic reaction to alpha-galactose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Diagnosis", "identification of Lyme disease or AGS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s465_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department of Public Health", "provide educational materials on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "undertake awareness campaign on AGS signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "General Assembly", "find alpha-gal syndrome serious tick-borne allergy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s465_99 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Act", "Mercury-added Product Prohibition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2", some 1⟩, [⟨.definition, "Mercury fever thermometer", "device containing liquid mercury measuring temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_3", some 2⟩, [⟨.definition, "Mercury-added novelty", "mercury-added product intended for enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_4", some 3⟩, [⟨.definition, "Mercury-added product", "product with intentionally added mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_5", some 4⟩, [⟨.definition, "Health care facility", "specified health or medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_6", some 5⟩, [⟨.definition, "Hospital", "overnight care facility for 2+ persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_7", some 6⟩, [⟨.definition, "Person", "individual, entity, trust, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_8", some 7⟩, [⟨.definition, "Zinc air button cell battery", "button-sized battery with zinc anode", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s46_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.prohibition, "person", "sell or distribute mercury fever thermometers", [], [], "on or after July 1, 2004", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "hospital", "distribute mercury fever thermometers in gift packs", [], [], "on or after July 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "mercury fever thermometer", "prohibition inapplicable to health care facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "person", "manufacture mercury fever thermometer", [], [], "on or after July 1, 2004", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_22 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person", "distribute or sell mercury cosmetics or toiletries", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing violator", "petty offense; fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_23 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "mercury cosmetics manufacturer", "disclose level of mercury in product", [], [], "", "", "in this State", [], ""⟩,
        ⟨.penalty, "non-disclosing manufacturer", "business offense and $10,000 fine", [], [], "", "$10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "offeror or distributor", "offer or distribute mercury-added novelty", ["knows or has reason to know"], ["solely in battery or bulb"], "on and after July 1, 2004", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_27 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.prohibition, "person", "sell or distribute barometers", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.prohibition, "person", "sell or distribute dilators or tubes", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.prohibition, "person", "sell or distribute flow meters", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.prohibition, "person", "sell or distribute hydrometers", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.prohibition, "person", "sell or distribute hygrometers", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.prohibition, "person", "sell or distribute manometers", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.prohibition, "person", "sell or distribute pyrometers", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.prohibition, "person", "sell or distribute sphygmomanometers", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [⟨.prohibition, "person", "sell or distribute thermometers", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/10", some 10⟩, [⟨.prohibition, "person", "sell or distribute psychrometers", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/11", some 11⟩, [⟨.prohibition, "person", "sell or distribute pressure transducers", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/12", some 12⟩, [⟨.prohibition, "person", "sell or distribute rings", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/13", some 13⟩, [⟨.prohibition, "person", "sell or distribute seals", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/14", some 14⟩, [⟨.prohibition, "person", "sell or distribute sensors", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "a/15", some 15⟩, [⟨.prohibition, "person", "sell or distribute zinc air button batteries", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 16⟩, [⟨.exemption, "mercury-added product", "federal requirement or non-zinc button cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 17⟩, [⟨.exemption, "mercury-added product", "granted exemption under subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "manufacturer", "apply for exemption by written petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "grant exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 18⟩, [⟨.procedure, "manufacturer", "demonstrate proper collection and processing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x73, "c/2/i", some 20⟩, [⟨.procedure, "manufacturer", "demonstrate net benefit to environment or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2/ii", some 21⟩, [⟨.procedure, "manufacturer", "demonstrate no technically feasible alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "consult other states and publish notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "valid 5 years and renewable", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit petitions on Agency-prescribed forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s46_30 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "violator of Act", "petty offense; fine $50 to $200", [], ["Sections 22 and 23"], "", "$50 to $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_35 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Agency", "participate in regional multistate clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_40 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Agency", "create fluorescent lamp website", [], [], "by October 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "Agency", "collaborate on consumer outreach efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "Department of Central Management Services", "review and revise procurement specifications", [], [], "by March 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "ensure specifications incorporated into contracts", [], [], "after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.definition, "Lamp", "bulb or tube portion of lighting device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.definition, "Ballast", "device providing voltage in fluorescent lamp", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds mercury exposure adverse health effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds mercury fever thermometers easily break", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds mercury cleanups costly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds mercury thermometers contribute to waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds mercury contaminates fish in lakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds accurate alternatives readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds retailers discontinued thermometer sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 8⟩, [⟨.purpose, "General Assembly", "prohibit sale and distribution of thermometers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Act", "Poison Control System Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Human poison control center", "emergency service providing toxicity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "Animal poison control center", "emergency service staffed with veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "Regional poison control center", "human or animal center designated under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s47_13 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department and Advisory Board", "conduct funding formula feasibility study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Advisory Board", "consider per capita formula and funding source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Advisory Board", "complete study and present findings", [], [], "by December 31, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_15 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Director of Public Health", "designate 1 to 3 human centers", [], [], "by January 1, 1993", "1 to 3", "", [], ""⟩,
        ⟨.duty, "Director of Agriculture", "designate one animal poison control center", [], [], "by January 1, 1993", "1", "", [], ""⟩,
        ⟨.duty, "designated centers", "adhere to national standards", [], ["granted extension"], "within 2 years of designation", "", "", [], ""⟩,
        ⟨.effect, "adherence period", "automatically extended 2 years if unprompted", ["funding not secured"], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "designated departments", "set standards of operation after consulting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "poison control centers", "cooperate to reduce costs and inform", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regional poison control center", "operates until voluntary closure or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Centers designated under this Act", "State agencies under Indemnification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "General Assembly", "establish statewide regional poison control system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Act", "Brominated Fire Retardant Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "DecaBDE", "decabromodiphenyl ether", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "OctaBDE", "octabromodiphenyl ether", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "PBDE", "polybrominated diphenyl ether", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "_4", some 3⟩, [⟨.definition, "PentaBDE", "pentabromodiphenyl ether", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "person", "manufacture or distribute pentaBDE or octaBDE", [], [], "effective January 1, 2006", "> 0.1%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.exemption, "used product with PBDE", "sale by business, charity, or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.exemption, "OEM replacement parts", "distribution if made prior to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.exemption, "recycled material", "processing in compliance with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "violator of Section 15", "business offense; fine $10,000 to $25,000", [], [], "", "$10,000 to $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_35 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "manufacturer, importer, or distributor", "transport or store PBDEs in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds brominated flame retardants widely used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds PBDE increased in breast milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds PBDE poses health risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds safe alternatives available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds precautionary approach necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_99 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "this Act", "cited as Automated External Defibrillator Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [], true⟩,
    ⟨⟨x91, "_1/1", some 1⟩, [⟨.definition, "automated external defibrillator", "device receiving FDA premarket notification approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/2", some 2⟩, [⟨.definition, "automated external defibrillator", "device recognizing fibrillation and determining defibrillation need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/3", some 3⟩, [⟨.definition, "automated external defibrillator", "device automatically or commanded delivering electrical impulse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1/4", some 4⟩, [⟨.definition, "automated external defibrillator", "defibrillator set to operate in automatic mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 5⟩, [⟨.definition, "defibrillation", "administering electrical impulse to stop fibrillation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_3", some 6⟩, [⟨.definition, "person", "individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_4", some 7⟩, [⟨.definition, "trained AED user", "person successfully completing recognized training or licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_5", some 8⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Department", "adopt rules establishing training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.procedure, "training program", "include complete training in CPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.procedure, "Department rules", "specify qualifications for training instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.procedure, "Department rules", "specify validity period and renewal recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.duty, "Department", "identify appropriate curricula for public and professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "person acquiring AED", "ensure AED maintained and tested per guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "person acquiring AED", "ensure anticipated rescuer completed approved training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "person acquiring AED", "ensure user activates EMS and reports use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.duty, "person possessing AED", "notify local emergency dispatch center of AED", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_25 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Illinois Department of Public Health", "maintain incident reports and conduct annual analyses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department of Public Health", "adopt rules to carry out responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_30 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.exemption, "licensed physician", "civil damages for authorizing AED purchase", ["Act requirements met"], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "AED training provider", "civil damages for AED use", ["Act requirements met"], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.exemption, "owner or occupier of AED premises", "civil damages for AED use", ["Act requirements met"], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.exemption, "AED user", "civil damages for emergency AED use", ["Act requirements met"], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.exemption, "public hospital", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "General Assembly", "encourage AED training and use and set standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "General Assembly", "cite Act as Access Data Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "State health departments", "make public health data available", ["request of certified local department"], [], "", "", "", [], ""⟩,
        ⟨.power, "certified local health department leader", "request and receive public health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.right, "certified local health department", "access data solely for Act purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments and local departments", "safeguard privacy and security of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "certified local health department", "limit access on minimum necessary basis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "data held by local department", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data obtained under Act", "inadmissible and nondiscoverable in any action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "access or disclosure of data", "does not waive inadmissibility or nondiscoverability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "keep identity of data subjects confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s501_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "disclosing department and local department", "enter into data use agreement", [], ["inconsistent with Act", "indemnification prerequisite"], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing State department or agency", "execute single master data use agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclosing State department or agency", "include specified terms in master agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer of local department", "execute all master data use agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "disclosing State department or agency", "require names of authorized users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified local health department", "enter into master agreement to obtain data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified local health department", "no master agreement required without requesting data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State departments or agencies", "enter into interdepartmental data sharing agreements", ["necessary to share applicable data"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State department or agency providing data", "review and approve requested shared data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "specified State departments", "provide latest available data to local department", [], ["prohibited by current technology"], "within 120 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "specified State departments", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "public health data", "includes vital statistics, registry, and monitoring data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_995 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "statutory text not in effect", "does not accelerate or delay changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_999 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Act", "cited as Arthritis Quality of Life Initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "Arthritis", "any of over 130 types of diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_3", some 2⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_4", some 3⟩, [⟨.definition, "Initiative", "arthritis quality of life initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Director", "establish arthritis quality of life initiative", [], [], "", "", "Department", [], ""⟩,
        ⟨.purpose, "Director", "promote public awareness and prevention options", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept special grants of money or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 5⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 6⟩, [⟨.duty, "initiative", "include list of specialized service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 7⟩, [⟨.duty, "initiative", "include public information and outreach campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7]⟩

noncomputable def c_s503_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds arthritis widespread and costly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds arthritis leading disabling disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds significant economic impact of arthritis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds significant industrial absenteeism from arthritis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.purpose, "General Assembly", "finds projected increase in arthritis incidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.purpose, "General Assembly", "finds available programs impact early diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.purpose, "General Assembly", "finds need for broader program dissemination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s505_0_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Act", "cited as Autopsy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩,
    ⟨⟨x111, "b", some 0⟩, [⟨.definition, "Hospital", "licensed place or State care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 1⟩, [⟨.definition, "Surviving relative", "spouse, adult child, parent, or adult sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 2⟩, [⟨.definition, "Written authorization", "signed printed, typed, or handwritten communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s505_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "physician", "perform autopsy upon decedent's body", ["proper authorization obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "physician", "autopsy upon written decedent or agent authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.right, "physician", "autopsy upon written surviving relative authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.right, "physician", "autopsy upon verified telegraphic or telephonic authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.effect, "one authorized person", "sufficient authorization for autopsy", [], ["written or communicated objection by other"], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "be certified pathologist", ["suspicious child death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or physician", "autopsy performed only by physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s505_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "authorized or qualified personnel", "assist physician performing autopsy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "faith healing deaths without physician", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Act", "does not supersede coroners revision act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_0_01 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Act", "Medical Patient Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Act", "establish rights for medical patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_10 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "medical office, clinic, or group practice", "provide notice regarding separate service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "medical office, clinic, or group practice", "make good faith effort for written acknowledgment", [], ["emergency treatment situation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.exemption, "health care providers", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Sections 2.01 through 2.05", "provide definitions for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s440_1, c_s440_2, c_s445_1, c_s445_10, c_s445_15, c_s445_20, c_s445_5, c_s445_90, c_s445_99, c_s450_1, c_s450_10, c_s450_15, c_s450_5, c_s450_70, c_s455_1, c_s455_10, c_s455_15, c_s455_20, c_s455_25, c_s455_5, c_s45_1, c_s45_10, c_s45_11, c_s45_11_05, c_s45_11_1, c_s45_12_1, c_s45_12_2, c_s45_13, c_s45_13_1, c_s45_14, c_s45_15, c_s45_15_1, c_s45_16, c_s45_17, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_6_01, c_s45_6_1, c_s45_6_2, c_s45_6_3, c_s45_7, c_s45_7_1, c_s45_7_2, c_s45_8, c_s45_8_1, c_s45_8_2, c_s45_8_3, c_s45_9, c_s45_9_1, c_s45_9_4, c_s460_131_1, c_s460_131_10, c_s460_131_15, c_s460_131_20, c_s460_131_25, c_s460_131_30, c_s460_131_5, c_s460_999_99, c_s465_1, c_s465_10, c_s465_15, c_s465_5, c_s465_99, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_22, c_s46_23, c_s46_25, c_s46_27, c_s46_30, c_s46_35, c_s46_40, c_s46_5, c_s47_1, c_s47_10, c_s47_13, c_s47_15, c_s47_5, c_s48_1, c_s48_10, c_s48_15, c_s48_20, c_s48_35, c_s48_5, c_s48_99, c_s4_1, c_s4_10, c_s4_15, c_s4_20, c_s4_25, c_s4_30, c_s4_5, c_s501_1, c_s501_10, c_s501_15, c_s501_20, c_s501_25, c_s501_5, c_s501_995, c_s501_999, c_s503_1, c_s503_10, c_s503_15, c_s503_30, c_s503_5, c_s505_0_01, c_s505_1, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s50_0_01, c_s50_1, c_s50_10, c_s50_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s440_1, c_s440_2, c_s445_1, c_s445_10, c_s445_15, c_s445_20, c_s445_5, c_s445_90, c_s445_99, c_s450_1, c_s450_10, c_s450_15, c_s450_5, c_s450_70, c_s455_1, c_s455_10, c_s455_15, c_s455_20, c_s455_25, c_s455_5, c_s45_1, c_s45_10, c_s45_11, c_s45_11_05, c_s45_11_1, c_s45_12_1, c_s45_12_2, c_s45_13, c_s45_13_1, c_s45_14, c_s45_15, c_s45_15_1, c_s45_16, c_s45_17, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_6_01, c_s45_6_1, c_s45_6_2, c_s45_6_3, c_s45_7, c_s45_7_1, c_s45_7_2, c_s45_8, c_s45_8_1, c_s45_8_2, c_s45_8_3, c_s45_9, c_s45_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_9_4, c_s460_131_1, c_s460_131_10, c_s460_131_15, c_s460_131_20, c_s460_131_25, c_s460_131_30, c_s460_131_5, c_s460_999_99, c_s465_1, c_s465_10, c_s465_15, c_s465_5, c_s465_99, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_22, c_s46_23, c_s46_25, c_s46_27, c_s46_30, c_s46_35, c_s46_40, c_s46_5, c_s47_1, c_s47_10, c_s47_13, c_s47_15, c_s47_5, c_s48_1, c_s48_10, c_s48_15, c_s48_20, c_s48_35, c_s48_5, c_s48_99, c_s4_1, c_s4_10, c_s4_15, c_s4_20, c_s4_25, c_s4_30, c_s4_5, c_s501_1, c_s501_10, c_s501_15, c_s501_20, c_s501_25, c_s501_5, c_s501_995, c_s501_999, c_s503_1, c_s503_10, c_s503_15, c_s503_30, c_s503_5, c_s505_0_01, c_s505_1, c_s505_2, c_s505_3, c_s505_4, c_s505_5, c_s50_0_01, c_s50_1, c_s50_10, c_s50_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T410.N5
