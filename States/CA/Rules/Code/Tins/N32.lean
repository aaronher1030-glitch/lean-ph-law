import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S7
import States.CA.Code.Tins.S8

namespace States.CA.Rules.Code.Tins.N32
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s12693.10»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s12693.105»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s12693.11»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s12693.12»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s12693.13»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s12693.14»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s12693.15»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s12693.16»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s12693.17»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s12693.20»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s12693.21»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s12693.22»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s12693.23»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s12693.25»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s12693.26»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s12693.27»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s12693.271»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s12693.28»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s12693.29»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s12693.30»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s12693.31»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s12693.32»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s12693.325»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s12693.326»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s12693.33»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s12693.34»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s12693.35»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s12693.36»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s12693.37»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s12693.38»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s12693.39»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s12693.40»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s12693.41»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s12693.42»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s12693.43»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s12693.44»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s12693.45»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s12693.46»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s12693.47»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s12693.48»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s12693.49»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s12693.50»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s12693.51»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s12693.515»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s12693.52»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s12693.53»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s12693.54»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s12693.55»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s12693.60»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s12693.615»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s12693.62»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s12693.63»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s12693.64»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s12693.65»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s12693.66»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s12693.68»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s12693.69»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s12693.70»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s12693.71»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s12693.72»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s12693.73»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s12693.75»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s12693.755»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s12693.76»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s12693.765»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s12693.77»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s12693.80»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s12693.81»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s12693.82»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s12693.83»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s12693.84»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s12693.85»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s12693.86»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s12693.87»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s12693.88»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s12693.89»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s12693.91»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s12693.915»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s12693.92»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s12693.925»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s12693.93»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s12693.95»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s12693.96»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s12693.97»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s12693.98»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s12693.981»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s12693.982»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s12693.98a»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s12694»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s12694.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s12694.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s127»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s12739.77»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s12739.78»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s12739.79»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s12740»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s12741»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s12742»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s12743»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s12744»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s12745»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s12750»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s12751»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s12752»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s12753»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s12755»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s12756»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s12757»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s12760»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s12761»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s12761.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s12762»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s12763»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s12764»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s128»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s1280»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s1280.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s1280.7»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s12800»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s12805»

noncomputable def c_s12693_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "participating health plan", "authorized private health insurer | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "participating health plan", "health care service plan | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "participating health plan", "county organized health system | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "participating health plan", "local initiative | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12693_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "health care service plan", "includes geographic managed care plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "participating vision care plan", "vision insurer holding certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "participating vision care plan", "specialized health care plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12693_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Program", "Healthy Families Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Purchasing credit member", "eligible participant in purchasing credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "subscriber", "participating eligible applicant or child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "supplemental coverage", "coverage purchased by program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Geographic managed care plan", "entity contracting under specified law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "family contribution sponsor", "person paying 12 months contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "legislature", "create Healthy Families Program | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_21 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "board", "determine program eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "board", "determine participation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "board", "determine coverage scope and start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "board", "determine and collect family contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "board", "determine contribution sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.power, "board", "provide subsidized coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.power, "board", "process applications enroll and distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.power, "board", "approve benefit designs and copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.power, "board", "approve eligible health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 9⟩, [⟨.power, "board", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 10⟩, [⟨.power, "board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 11⟩, [⟨.power, "board", "employ necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 12⟩, [⟨.power, "board", "authorize fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n", some 13⟩, [⟨.duty, "board", "limit enrollment if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o", some 14⟩, [⟨.power, "board", "issue rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p", some 15⟩, [⟨.power, "board", "exercise reasonably necessary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "q", some 16⟩, [⟨.power, "board", "impose plan sanctions", [], [], "on and after January 1, 2011", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s12693_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "board", "exempt from OAL review", [], [], "2009-10 and 2010-11 fiscal years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_23 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "adoption of regulations", "deemed emergency", [], [], "until July 1 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board", "use purchasing pools or credits | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "board", "establish subscriber purchasing pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "negotiate separate plan contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.power, "board", "negotiate nonparticipating entity contracts", [], [], "on and after January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.power, "board", "negotiate nonparticipating entity contracts", [], [], "on and after January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.power, "board", "negotiate nonparticipating entity contracts", [], [], "on and after January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.exemption, "interagency agreement", "exempt from competitive bidding review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12693_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "board", "develop purchasing credit mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "employer", "make meaningful contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "board", "adopt recoupment mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "employer and plan", "use 100 percent for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.prohibition, "participating plan", "assess board for late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.permission, "applicant", "begin coverage at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.prohibition, "employee share", "exceed child purchasing pool share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.power, "board", "limit purchasing credit participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12693_271 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "Legislature", "declare state faces fiscal crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "board", "set reduced plan rates", [], [], "fifth month post 2008-09 budget", "", "", [], ""⟩,
        ⟨.power, "board", "make downward rate adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "program administrator", "administer program without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "board", "notify families of health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Department of Health Services", "conduct community outreach campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "board", "use appropriate notification materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12693_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "board", "assure written information in languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "board", "assure phone services in languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "board", "assure interpreter services and directories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "board", "assure plans provide language documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12693_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "participating plan", "provide unapproved marketing material", [], ["material reviewed and approved by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "board", "pay application assistance fee", ["assistant helped applicant enroll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "board", "set assistant lists and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "board", "include face-to-face outreach initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "outreach entities", "select plan or provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating plans", "solicit applicants for enrollment", [], ["through eligible employers"], "", "", "", [], ""⟩,
        ⟨.duty, "outreach entities", "distribute approved plan information", [], [], "during door-to-door activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.duty, "assistant", "offer assistance free of charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assistant", "solicit or receive fee", [], ["authorized by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "$500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 6⟩, [⟨.procedure, "Attorney General", "bring civil or administrative action", [], [], "within three years of discovery", "", "", [], ""⟩,
        ⟨.power, "board", "bring action", ["filed in small claims court"], [], "within three years of discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s12693_325 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.permission, "participating plan", "provide application assistance directly", ["licensed and in good standing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating plan", "provide application assistance directly", ["licensed and in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/2/A", some 3⟩, [⟨.permission, "participating plan", "provide application assistance directly", ["referred by agency or school"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating plan", "provide application assistance directly", ["referred by agency or school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/B", some 4⟩, [⟨.permission, "participating plan", "provide application assistance directly", ["applicant authorized agency referral contact"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating plan", "provide application assistance directly", ["applicant authorized agency referral contact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/C", some 5⟩, [⟨.permission, "participating plan", "provide application assistance directly", ["department approves authorization form"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating plan", "provide application assistance directly", ["department approves authorization form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/D", some 6⟩, [⟨.prohibition, "participating plan", "actively solicit referrals or compensate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating plan", "actively solicit referrals or compensate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/E", some 7⟩, [⟨.prohibition, "contacting plan", "encourage family to change plans", ["family already enrolled"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contacting plan", "encourage family to change plans", ["family already enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/F", some 8⟩, [⟨.duty, "board", "amend marketing guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "amend marketing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/G", some 9⟩, [⟨.duty, "participating plan", "abide by board marketing guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating plan", "abide by board marketing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 11⟩, [⟨.duty, "participating plan", "inform applicant of program differences", ["child losing Medi-Cal eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating plan", "inform applicant of program differences", ["child losing Medi-Cal eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 12⟩, [⟨.duty, "participating plan", "inform applicant of program differences", ["child losing program eligibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating plan", "inform applicant of program differences", ["child losing program eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 13⟩, [⟨.permission, "participating plan", "provide application assistance", ["plan provides parent employer-sponsored coverage"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating plan", "provide application assistance", ["plan provides parent employer-sponsored coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 14⟩, [⟨.permission, "participating plan", "provide application assistance", ["child continuation coverage expiring"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating plan", "provide application assistance", ["child continuation coverage expiring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 15⟩, [⟨.permission, "participating plan", "provide application assistance", ["family continuation coverage expiring"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating plan", "provide application assistance", ["family continuation coverage expiring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 16⟩, [⟨.duty, "plan representative", "complete training and disclose relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan representative", "complete training and disclose relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 17⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 18⟩, [⟨.prohibition, "participating plan", "conduct door-to-door or telephone solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating plan", "conduct door-to-door or telephone solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 19⟩, [⟨.duty, "participating plan", "inform applicant of available plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating plan", "inform applicant of available plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 20⟩, [⟨.prohibition, "participating plan", "conduct mail or in-person solicitation", [], ["specified exceptions using approved materials"], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating plan", "conduct mail or in-person solicitation", [], ["specified exceptions using approved materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 21⟩, [⟨.prohibition, "participating plan", "receive fee or offer inducements", ["providing application assistance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating plan", "receive fee or offer inducements", ["providing application assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 22⟩, [⟨.permission, "participating plan", "assist completing annual eligibility package", ["subscribers enrolled with plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating plan", "assist completing annual eligibility package", ["subscribers enrolled with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 23⟩, [⟨.duty, "participating plan", "submit application assistance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating plan", "submit application assistance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 24⟩, [⟨.duty, "participating plan", "provide applicant toll-free program number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating plan", "provide applicant toll-free program number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 25⟩, [⟨.power, "board", "refer plan for investigation", ["deemed appropriate by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refer plan for investigation", ["deemed appropriate by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 26⟩, [⟨.duty, "board", "report biennially to Legislature", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "board", "report biennially to Legislature", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 27⟩, [⟨.other, "participating plan", "comply with all laws", [], [], "", "", "", [], ""⟩,
        ⟨.other, "participating plan", "comply with all laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s12693_326 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "new subscriber", "switch plans once", [], [], "within first three months coverage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "health department and board", "develop joint application form", ["feasible and federal approval |"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal approval | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_34 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "board", "establish geographic plan areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "health system or initiative", "provide service in service area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "participating plans", "maintain strong financial condition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating plan", "utilize reinsurance or risk sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "participating plans", "have adequate administrative management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "participating plans", "have satisfactory grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [⟨.duty, "contracting plans", "review quality of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [⟨.duty, "contracting plans", "review appropriateness of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/3", some 6⟩, [⟨.duty, "contracting plans", "provide accessible health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 8⟩, [⟨.duty, "participating health plan", "devise subscriber identification system", [], [], "before contract effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 9⟩, [⟨.duty, "participating plan", "use subscriber identification system", [], [], "throughout duration of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 10⟩, [⟨.effect, "DMHC licensed plans", "deemed to meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s12693_36 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "board", "licensure or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "participating health plans", "maintain licensure and good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_37 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "board", "contract with diverse health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "board", "include traditional safety net providers", [], ["purchasing credit member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/2/A", some 4⟩, [⟨.duty, "participating health plans", "report subscriber geographic access", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/B", some 5⟩, [⟨.duty, "participating health plans", "report linguistic services", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/C", some 6⟩, [⟨.duty, "participating health plans", "report ethnic composition of providers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/D", some 7⟩, [⟨.duty, "participating health plans", "report traditional provider selections", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.duty, "board", "prioritize plans targeting uninsured children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.definition, "Targeted contracting areas", "areas exceeding county uninsured percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [⟨.duty, "board", "designate community provider plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 12⟩, [⟨.power, "board", "limit health plan administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12693_38 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "board", "contract dental and vision plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "participating dental plans", "submit annual provider network report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "participating dental plans", "submit annual linguistic services report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "participating dental plans", "submit annual provider ethnicity report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.duty, "board", "limit dental plan administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12693_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board", "establish eligibility process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board", "contract for supplemental coverage", ["benefits under 95 percent equivalent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "board", "coordinate preenrollment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "board", "use state medicaid fiscal intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "board", "procurement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "section", "operative April 1, 2003", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12693_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "purchasing credit cost", "capped at lowest pool plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "applicant", "agree to pay family contributions", [], ["applicant has contribution sponsor"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "agree to pay family contributions", [], ["applicant has contribution sponsor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "family contribution component", "flat fees in b or d", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family contribution component", "flat fees in b or d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "family contribution component", "plan cost exceeding Value Package", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family contribution component", "plan cost exceeding Value Package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "board", "designate Family Value Packages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "designate Family Value Packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.effect, "family contribution", "$7/child, max $14/month", ["income up to 150% FPL"], [], "", "$7/child, $14/mo max", "", [], ""⟩,
        ⟨.effect, "family contribution", "$7/child, max $14/month", ["income up to 150% FPL"], [], "", "$7/child, $14/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/A", some 6⟩, [⟨.effect, "family contribution", "$9/child, max $27/month", ["income 150-200% FPL"], [], "", "$9/child, $27/mo max", "", [], ""⟩,
        ⟨.effect, "family contribution", "$9/child, max $27/month", ["income 150-200% FPL"], [], "", "$9/child, $27/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/B", some 7⟩, [⟨.effect, "family contribution", "$12/child, max $36/month", [], [], "", "$12/child, $36/mo max", "", [], ""⟩,
        ⟨.effect, "family contribution", "$12/child, max $36/month", [], [], "", "$12/child, $36/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/C", some 8⟩, [⟨.effect, "family contribution", "$16/child, max $48/month", [], [], "commencing November 1 2009", "$16/child, $48/mo max", "", [], ""⟩,
        ⟨.effect, "family contribution", "$16/child, max $48/month", [], [], "commencing November 1 2009", "$16/child, $48/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/D", some 9⟩, [⟨.effect, "family contribution", "$30/child, max $90/month", ["prior federal authorization"], [], "", "$30/child, $90/mo max", "", [], ""⟩,
        ⟨.effect, "family contribution", "$30/child, max $90/month", ["prior federal authorization"], [], "", "$30/child, $90/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/D/i", some 10⟩, [], true⟩,
    ⟨⟨x34, "b/2/D/ii", some 11⟩, [], true⟩,
    ⟨⟨x34, "b/3/A", some 13⟩, [⟨.effect, "family contribution", "$15/child, max $45/month", [], [], "on and after July 1 2005", "$15/child, $45/mo max", "", [], ""⟩,
        ⟨.effect, "family contribution", "$15/child, max $45/month", [], [], "on and after July 1 2005", "$15/child, $45/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/B", some 14⟩, [⟨.effect, "family contribution", "$17/child, max $51/month", [], [], "", "$17/child, $51/mo max", "", [], ""⟩,
        ⟨.effect, "family contribution", "$17/child, max $51/month", [], [], "", "$17/child, $51/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/C", some 15⟩, [⟨.effect, "family contribution", "$24/child, max $72/month", [], [], "commencing November 1 2009", "$24/child, $72/mo max", "", [], ""⟩,
        ⟨.effect, "family contribution", "$24/child, max $72/month", [], [], "commencing November 1 2009", "$24/child, $72/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/D", some 16⟩, [⟨.effect, "family contribution", "$42/child, max $126/month", ["prior federal authorization"], [], "", "$42/child, $126/mo max", "", [], ""⟩,
        ⟨.effect, "family contribution", "$42/child, max $126/month", ["prior federal authorization"], [], "", "$42/child, $126/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3/D/i", some 17⟩, [], true⟩,
    ⟨⟨x34, "b/3/D/ii", some 18⟩, [], true⟩,
    ⟨⟨x34, "c", some 19⟩, [⟨.permission, "program", "offer more expensive plan combinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay excess plan cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "offer more expensive plan combinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay excess plan cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 20⟩, [⟨.duty, "board", "provide contribution discount", ["selects Community Provider Plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide contribution discount", ["selects Community Provider Plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 21⟩, [⟨.effect, "discounted family contribution", "$4/child, max $8/month", ["income up to 150% FPL"], [], "", "$4/child, $8/mo max", "", [], ""⟩,
        ⟨.effect, "discounted family contribution", "$4/child, max $8/month", ["income up to 150% FPL"], [], "", "$4/child, $8/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/A", some 23⟩, [⟨.effect, "discounted family contribution", "$6/child, max $18/month", ["income 150-200% FPL"], [], "", "$6/child, $18/mo max", "", [], ""⟩,
        ⟨.effect, "discounted family contribution", "$6/child, max $18/month", ["income 150-200% FPL"], [], "", "$6/child, $18/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/B", some 24⟩, [⟨.effect, "discounted family contribution", "$9/child, max $27/month", [], [], "", "$9/child, $27/mo max", "", [], ""⟩,
        ⟨.effect, "discounted family contribution", "$9/child, max $27/month", [], [], "", "$9/child, $27/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/C", some 25⟩, [⟨.effect, "discounted family contribution", "$13/child, max $39/month", [], [], "commencing November 1 2009", "$13/child, $39/mo max", "", [], ""⟩,
        ⟨.effect, "discounted family contribution", "$13/child, max $39/month", [], [], "commencing November 1 2009", "$13/child, $39/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/D", some 26⟩, [⟨.effect, "discounted family contribution", "$27/child, max $81/month", ["prior federal authorization"], [], "", "$27/child, $81/mo max", "", [], ""⟩,
        ⟨.effect, "discounted family contribution", "$27/child, max $81/month", ["prior federal authorization"], [], "", "$27/child, $81/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/D/i", some 27⟩, [], true⟩,
    ⟨⟨x34, "d/2/D/ii", some 28⟩, [], true⟩,
    ⟨⟨x34, "d/3/A", some 30⟩, [⟨.effect, "discounted family contribution", "$12/child, max $36/month", [], [], "on and after July 1 2005", "$12/child, $36/mo max", "", [], ""⟩,
        ⟨.effect, "discounted family contribution", "$12/child, max $36/month", [], [], "on and after July 1 2005", "$12/child, $36/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3/B", some 31⟩, [⟨.effect, "discounted family contribution", "$14/child, max $42/month", [], [], "", "$14/child, $42/mo max", "", [], ""⟩,
        ⟨.effect, "discounted family contribution", "$14/child, max $42/month", [], [], "", "$14/child, $42/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3/C", some 32⟩, [⟨.effect, "discounted family contribution", "$21/child, max $63/month", [], [], "commencing November 1 2009", "$21/child, $63/mo max", "", [], ""⟩,
        ⟨.effect, "discounted family contribution", "$21/child, max $63/month", [], [], "commencing November 1 2009", "$21/child, $63/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3/D", some 33⟩, [⟨.effect, "discounted family contribution", "$39/child, max $117/month", ["prior federal authorization"], [], "", "$39/child, $117/mo max", "", [], ""⟩,
        ⟨.effect, "discounted family contribution", "$39/child, max $117/month", ["prior federal authorization"], [], "", "$39/child, $117/mo max", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3/D/i", some 34⟩, [], true⟩,
    ⟨⟨x34, "d/3/D/ii", some 35⟩, [], true⟩,
    ⟨⟨x34, "e", some 36⟩, [⟨.right, "applicant", "fourth month coverage without contribution", ["pays three months in advance"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "fourth month coverage without contribution", ["pays three months in advance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 37⟩, [⟨.right, "applicant", "25 percent contribution discount", ["pays by electronic fund transfer"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "25 percent contribution discount", ["pays by electronic fund transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 38⟩, [⟨.power, "board", "adjust contribution amounts", ["not approved by federal government"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adjust contribution amounts", ["not approved by federal government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 39⟩, [⟨.exemption, "board", "exempt from OAL review requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "exempt from OAL review requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 40⟩, [⟨.power, "board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 41⟩, [⟨.duty, "program", "provide prior notice and opportunity", ["premium increases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "provide prior notice and opportunity", ["premium increases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "k", some 42⟩, [⟨.exemption, "board", "exempt from OAL review requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "exempt from OAL review requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s12693_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "board", "establish equivalent family contribution amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "charge members greater than purchasing-pool", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchasing credit members", "eligible for dental and vision coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "payor", "pay contribution through employer payroll deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "program", "disenroll subscribers", ["two months nonpayment", "30 days written notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "collect unpaid family contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "disenrollment", "effective end second month nonpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_46 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board", "prohibit reenrollment in program", [], [], "up to six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_47 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "program", "place lien on compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_48 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board", "adjust participating health plan payments", ["disproportionate high or low risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_49 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "applicant", "attempt to resolve dispute first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "board", "ensure plans inform subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "board", "ensure plans report grievances", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.right, "applicant", "obtain grievance information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12693_50 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "board", "consult and coordinate with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "state", "seek state plan amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12693_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "subscriber", "transfer enrollment between health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "board", "provide transfer of coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_515 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "subscriber", "deemed assigned directly to clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.effect, "subscriber assignment to physician", "constitutes assignment to clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.effect, "subscriber assignment to dentist", "constitutes assignment to clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.effect, "subscriber assignment to optometrist", "constitutes assignment to clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.exemption, "subscriber", "rights to select primary care physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12693_52 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board", "arrange stop-loss or risk-sharing coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_53 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "develop cost containment measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "limit expenditures and drop rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_54 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12693_55 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "health care provider", "seek extra payment from enrolled", ["furnished enrollment documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "health care provider", "copayments exempt from prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "health care provider", "licensed health care delivery entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12693_60 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "board", "provide equivalent health benefits | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "emergency regulations", "deemed emergency exempt from review | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_615 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "board", "establish subscriber copayment levels", [], [], "", "max $250 per family", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "health plan", "charge deductibles to subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.prohibition, "subscriber coverage", "contain preexisting condition exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.prohibition, "participating plan", "exclude subscriber for health condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.prohibition, "participating plan", "vary rates based on health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.prohibition, "health plan", "charge copayments for preventive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.prohibition, "coverage", "include annual or lifetime maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.duty, "plans receiving credits", "comply with subdivisions", ["receiving purchasing credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1", some 9⟩, [], true⟩,
    ⟨⟨x49, "i/1/A", some 10⟩, [⟨.duty, "board", "set emergency room copayment", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/1/B", some 11⟩, [⟨.duty, "board", "set hospital inpatient copayment", [], [], "", "$100 per day max $200", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/2", some 12⟩, [⟨.prohibition, "board", "increase maximum annual copayment", [], [], "", "max $250", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/3", some 13⟩, [], true⟩,
    ⟨⟨x49, "i/3/A", some 14⟩, [⟨.effect, "copayment changes", "conditioned on federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/3/B", some 15⟩, [⟨.effect, "copayment changes", "conditioned on Medi-Cal copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/4", some 16⟩, [⟨.prohibition, "state", "implement earlier than Medi-Cal copayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i/5", some 17⟩, [⟨.exemption, "board", "exempt from OAL review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12693_62 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "participating plan", "provide or pay authorized services", ["subscriber eligible for program benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating plan", "refer child with suspected condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "provide case management and authorization", ["child medically eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "paneled providers", "perform authorized services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_63 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "board", "determine subscriber dental benefits | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "board", "establish dental copayment levels | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.prohibition, "board", "charge deductible for dental benefits | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 4⟩, [⟨.power, "board", "establish annual dental coverage cap | | | | amt: at least $1500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 5⟩, [⟨.power, "board", "adopt regulations implementing cap | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s12693_64 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "participating plan", "not provide CCS authorized services", ["subscriber CCS eligible"], [], "", "", "", [], ""⟩,
        ⟨.right, "subscriber", "receive other participating plan services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_65 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "board", "provide subscriber vision benefits | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "covered vision benefits", "equivalent to state employee benefits | | |", [], ["tinted or photochromatic lenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "board", "establish vision copayment levels | | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "emergency vision regulations", "deemed emergency exempt from review | |", [], [], "March 1, 2011 to June 30, 2012 |", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12693_66 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "participating plan", "not provide CCS authorized services", ["subscriber CCS eligible"], [], "", "", "", [], ""⟩,
        ⟨.right, "subscriber", "receive other participating plan services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_68 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board", "encourage plans to have protocols | | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_69 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "CCS Program", "authorize pay necessary treatment services", ["child enrolled in Healthy Families", "family financially ineligible CCS"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay waived county expenditures", [], [], "", "Title XXI and general funds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_70 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.right, "child under 19", "coverage under program", [], ["under 12 months before deadline"], "", "", "", [], ""⟩,
        ⟨.right, "child under 19", "coverage under program", [], ["under 12 months before deadline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "applicant", "have child ineligible for Medi-Cal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "have child ineligible for Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "applicant", "comply with statutory eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with statutory eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "applicant", "meet citizenship and immigration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet citizenship and immigration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.duty, "applicant", "meet California residency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet California residency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x57, "a/6/A/i", some 8⟩, [⟨.right, "child", "eligible for coverage", ["income under 200 percent FPL"], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "eligible for coverage", ["income under 200 percent FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/A/ii/I", some 10⟩, [⟨.right, "child under two", "coverage under program", ["mother enrolled in AIM"], ["enrolled in other insurance"], "", "", "", [], ""⟩,
        ⟨.right, "child under two", "coverage under program", ["mother enrolled in AIM"], ["enrolled in other insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/A/ii/II", some 11⟩, [⟨.effect, "coverage eligibility", "terminate", [], [], "on or after October 2013", "", "", [], ""⟩,
        ⟨.effect, "coverage eligibility", "terminate", [], [], "on or after October 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/B", some 12⟩, [⟨.effect, "income calculation", "disregard income between 200-250 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income calculation", "disregard income between 200-250 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6/C", some 13⟩, [⟨.effect, "income calculation", "apply Medi-Cal income deductions", ["income exceeds 250 percent FPL"], [], "", "", "", [], ""⟩,
        ⟨.effect, "income calculation", "apply Medi-Cal income deductions", ["income exceeds 250 percent FPL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 14⟩, [⟨.duty, "applicant", "remain in program six months", [], ["other coverage obtained and proven"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "remain in program six months", [], ["other coverage obtained and proven"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 15⟩, [⟨.duty, "applicant", "enroll all eligible children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "enroll all eligible children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 16⟩, [⟨.effect, "applicant signed statement", "deemed verification of income", ["income documentation cannot be provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant signed statement", "deemed verification of income", ["income documentation cannot be provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 17⟩, [⟨.duty, "applicant", "pay arrears in full", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay arrears in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 18⟩, [⟨.duty, "board", "implement income certification processes", [], [], "by January 2008", "", "", [], ""⟩,
        ⟨.duty, "board", "implement income certification processes", [], [], "by January 2008", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12693_71 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "board", "monitor applications for dropped coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "board", "disapprove application", ["employer coverage within three months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.definition, "exception to limitation", "nonvoluntary loss of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.definition, "exception to limitation", "employer lacks dependent coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 5⟩, [⟨.definition, "exception to limitation", "address change lacks employer coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 6⟩, [⟨.definition, "exception to limitation", "discontinuation of employer health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/5", some 7⟩, [⟨.definition, "exception to limitation", "COBRA coverage expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/6", some 8⟩, [⟨.definition, "exception to limitation", "statutory exempt coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 9⟩, [⟨.power, "board", "increase limit up to six months", ["substantial dropped-coverage share found", "required by federal government"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12693_72 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "board", "disapprove application", ["federal government requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "board", "establish exceptions to time limitation", ["board imposes time limitation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_73 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "excluded children", "not eligible for program coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_75 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "program", "use mail-in application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "program", "determine eligibility from lunch application", ["child referred by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.power, "board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12693_755 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "board", "expand eligibility to uninsured parents", [], [], "four months after federal approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "board", "implement coverage program under waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.effect, "program", "implemented only under federal waiver", ["CMS approves waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s12693_76 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "state", "deem child ineligible solely on entry", ["child meets federal definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "subdivision (a)", "implemented per annual Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "state", "deem adult ineligible solely on entry", ["adult meets federal definition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "subdivision (c)", "implemented per annual Budget Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12693_765 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "qualifying child", "deemed eligible at birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "child eligibility", "implemented only if funds appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_77 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "board", "develop fiscal safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "program", "ensure subscribers ineligible for Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.penalty, "person making false declaration", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.effect, "plans and providers", "subject to penal code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.power, "board", "deny coverage up to year", ["intentional false declarations made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12693_80 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "minimize incentive to drop coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_81 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "unfair competition", "separating employee from group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.right, "employee applicant", "bring personal right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12693_82 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "employer", "refer employee to separate coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_83 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "employer", "unfair labor practice", ["cost-ratio changed for program enrollment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s12693_84 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "group health coverage", "group disability plan or self-insured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_85 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "applicant", "appeal child qualification decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.right, "applicant", "appeal enrollment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.right, "applicant", "appeal effective date decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12693_86 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.procedure, "appellant", "file appeal in writing", [], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.procedure, "appellant", "include decision copy or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.procedure, "appellant", "include statement describing disputed issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.procedure, "appellant", "include statement describing violated policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.procedure, "appellant", "include statement of requested resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 6⟩, [⟨.permission, "appellant", "include other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.effect, "incomplete appeal", "deemed request for program review", [], ["specifically alleges policy violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [⟨.duty, "program", "return appeal lacking necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appellant", "resubmit appeal", [], [], "within 20 days of return", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12693_87 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.right, "appellant", "receive initial administrative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.procedure, "program", "review appeal and notify appellant", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "executive director", "contact party for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "executive director", "issue decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.right, "appellant", "request administrative hearing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12693_88 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "establish program review process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subscriber", "request program review of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set appeal for hearing", ["administrative hearing requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_89 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "board", "conduct appeal hearings under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "regulatory reference", "deemed Managed Risk Medical Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "regulatory reference", "deemed appellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.effect, "regulatory reference", "deemed statutory appeal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.procedure, "board", "time periods extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.power, "board", "decide case or refer back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "board", "issue decision", [], [], "within 90 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 7⟩, [⟨.power, "board", "elect hearing by ALJ", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12693_91 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "department", "develop five demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "demonstration projects", "fund rural collaborative networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "department", "establish grant criteria and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.permission, "department", "award funds for equipment", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.effect, "section", "operative upon federal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12693_915 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.purpose, "Legislature", "maximize federal funds for rural projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.appropriation, "state", "fund rural demonstration projects", [], [], "", "Unallocated Account and Title XXI", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.other, "Legislature", "amendment of Proposition 99", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12693_92 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "program", "prepare and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "board", "include specific information in report", [], [], "by July 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.duty, "board", "provide federal submittal copy immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s12693_925 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "board", "report vulnerable children target categories", [], [], "by January 30 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "board", "report recommendations on vulnerable children", [], [], "by January 30 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "board", "report recommendations on urban initiatives", [], [], "by January 30 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.duty, "board", "seek input from advisory panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.procedure, "board", "implement to extent FFP obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12693_93 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "prepare evaluation of program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_95 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "board", "provide treatment services proposal", [], [], "by April 15, 1998", "", "", [], ""⟩,
        ⟨.duty, "board", "negotiate MOUs with health plans", ["funds feasible", "federal approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.purpose, "Legislature", "declare adolescent treatment gap exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x81, "b/1/A", some 3⟩, [⟨.duty, "Department of Health Care Services", "review capacity needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/B", some 4⟩, [⟨.duty, "Department of Health Care Services", "request adolescent data from counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/2/A", some 6⟩, [⟨.duty, "board", "request plans collect need data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/B", some 7⟩, [⟨.duty, "board", "require plans report data", [], [], "upon contract renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/C", some 8⟩, [⟨.duty, "board", "provide Legislature data analysis", [], [], "by September 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12693_96 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "b", some 0⟩, [⟨.power, "board", "authorize fund expenditures and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 1⟩, [⟨.effect, "part", "implemented only if federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 2⟩, [⟨.effect, "part", "does not establish entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12693_97 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "department and board", "utilize federal charitable funding options", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_98 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.establishment, "Medi-Cal-to-Healthy Families Bridge Program", "establish bridge benefits program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "board and department", "administer bridge benefits program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/1/A", some 5⟩, [⟨.right, "eligible child", "one month Healthy Families benefits", ["lost full Medi-Cal without share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/B", some 6⟩, [⟨.right, "eligible child", "one month Healthy Families benefits", ["eligible full Medi-Cal with share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/C", some 7⟩, [⟨.right, "eligible child", "one month Healthy Families benefits", ["under age 19 when lost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/D", some 8⟩, [⟨.right, "eligible child", "one month Healthy Families benefits", ["income at or below 200%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/E", some 9⟩, [⟨.right, "eligible child", "one month Healthy Families benefits", [], ["excluded targeted low-income child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 10⟩, [⟨.effect, "benefit start date", "first day of following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 11⟩, [⟨.effect, "income methodology", "same as Medi-Cal full scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 12⟩, [⟨.effect, "scope of benefits", "identical to Medi-Cal without share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 13⟩, [⟨.effect, "benefit delivery", "through Medi-Cal provider or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 14⟩, [⟨.effect, "benefit limit", "one calendar month", [], ["circumstances reoccur"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/1", some 16⟩, [⟨.effect, "operative date", "first day of second month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g/2", some 17⟩, [⟨.effect, "operative condition", "upon federal approvals and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 18⟩, [], true⟩,
    ⟨⟨x84, "h/1", some 19⟩, [⟨.effect, "section inoperable", "if unconstitutional by final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/2", some 20⟩, [⟨.effect, "section inoperable", "if noncompliant with federal SCHIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h/3", some 21⟩, [⟨.effect, "section inoperable", "if mandated over two months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 22⟩, [⟨.right, "parents or responsible adults", "bridge program benefits", ["waiver approved and implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 23⟩, [⟨.effect, "benefit duration", "increased to two months", [], [], "waiver implemented", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 24⟩, [⟨.effect, "section repeal", "repealed on declared implementation date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s12693_981 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.establishment, "board", "bridge benefits program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "board", "administer bridge benefits program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/1/A", some 5⟩, [⟨.right, "eligible person", "two months bridge benefits", ["prior receiving benefits ended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/B", some 6⟩, [⟨.right, "eligible person", "two months bridge benefits", ["appears income eligible Medi-Cal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 7⟩, [⟨.effect, "bridge benefits", "begin first day next month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.effect, "bridge benefits", "identical to prior program scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.effect, "bridge benefits", "limited to two calendar months", [], ["qualifying circumstances reoccur"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 10⟩, [], true⟩,
    ⟨⟨x85, "e/1", some 11⟩, [⟨.effect, "section", "inoperative", ["held unconstitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 12⟩, [⟨.effect, "section", "inoperative", ["violates federal Title XXI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3", some 13⟩, [⟨.effect, "section", "inoperative", ["benefits required over 2 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 14⟩, [⟨.duty, "board", "cease benefits to new individuals", [], [], "presumptive eligibility program implemented", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 15⟩, [⟨.effect, "section", "repealed six months after cessation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12693_982 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Medi-Cal", "state health care program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12693_98a : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.establishment, "Healthy Families Presumptive Program", "provide presumptive eligibility benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "board", "administer presumptive eligibility program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/1/A", some 5⟩, [⟨.right, "child", "eligible for presumptive benefits", ["leaving full-scope Medi-Cal", "Medi-Cal with share cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1/B", some 6⟩, [⟨.right, "child", "eligible for presumptive benefits", ["meets program income criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 7⟩, [⟨.effect, "presumptive eligibility benefits", "begin first day following Medi-Cal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "terminate or enroll child", [], [], "at end of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 8⟩, [⟨.effect, "income methodology", "same as full-scope Medi-Cal methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 9⟩, [⟨.effect, "scope of presumptive benefits", "identical to prior Medi-Cal scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 10⟩, [⟨.effect, "presumptive eligibility benefits", "available only through Medi-Cal providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 11⟩, [⟨.duty, "county", "send application electronically to program", [], [], "within department timeframes", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 12⟩, [⟨.power, "department and board", "exchange child case file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and board", "keep exchanged information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 13⟩, [⟨.duty, "department", "implement section via instructions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 14⟩, [⟨.procedure, "state", "implement upon federal approval funding", ["Title XXI funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 15⟩, [⟨.duty, "Director Health Care Services", "execute implementation declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12694 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "board and department", "enable presumptive eligibility application", ["federal participation available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "board and department", "modify WIC enrollment system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "board and department", "provide real-time connection with MEDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "board and department", "allow electronic transfer of info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.duty, "board and department", "check government databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [⟨.duty, "board and department", "construct system for WIC entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [⟨.duty, "board and department", "modify WIC application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [⟨.effect, "applicants", "benefits continue until final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 9⟩, [⟨.procedure, "board and department", "operate gateway system", ["specific appropriation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 10⟩, [⟨.duty, "WIC program", "collect income and residency info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 11⟩, [⟨.permission, "Medi-Cal and Healthy Families", "collect additional eligibility info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 12⟩, [⟨.duty, "counties", "process WIC gateway applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 13⟩, [⟨.effect, "presumptive eligibility benefits", "identical to full-scope Medi-Cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 14⟩, [⟨.effect, "children and families", "confidentiality and privacy protections apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 15⟩, [⟨.duty, "state", "promote and support gateway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 16⟩, [⟨.duty, "board", "seek state plan amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "m", some 17⟩, [⟨.duty, "department", "seek state plan amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12694_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "subscribers", "transition to Medi-Cal program", [], ["AIM-linked infant over 250%"], "no sooner than January 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "board", "coordinate with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.power, "board", "disenroll or retain subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "board", "provide disenrollment notice to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [⟨.power, "board", "transfer subscribers between plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.exemption, "board", "refund or adjust contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 8⟩, [⟨.duty, "board", "implement section without further regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 9⟩, [⟨.power, "board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 10⟩, [⟨.prohibition, "board", "enroll new subscribers", [], [], "transition begins", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s12694_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "transferred civil service employees", "retain positions status and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "general provisions", "govern chapter and supersede", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12739_77 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "Board", "Managed Risk Medical Insurance Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "Employee", "permanent or probationary civil servant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s12739_78 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "specified employee", "transferred to department", ["statute terminates board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "department", "submit employee transfer report", [], [], "by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 4⟩, [⟨.effect, "specified employee", "transferred to health benefit exchange", ["statute terminates board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 5⟩, [⟨.exemption, "transferred employee", "subdivision inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.effect, "employee reinstatement rights", "apply to department", ["statute terminates board"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s12739_79 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "civil service employee", "transferred to Health Benefit Exchange", ["assigned function ceases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12740 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "Home protection contract", "contract to repair or replace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "Home protection company", "licensed person issuing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.definition, "Protection contract fee", "consideration received for contract issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.definition, "Home", "residential property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12741 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "home guarantee or contract", "part inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.exemption, "home appliance warranty", "part inapplicable", [], ["issuer engages in home protection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.exemption, "pest control provider", "part inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "section", "operative January 1, 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12742 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "home protection entities", "regulated exclusively by this part", [], ["provided in specified section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12743 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "code sections", "apply to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "code chapter", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "code chapter", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 6⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/4", some 7⟩, [⟨.effect, "specified code sections", "apply to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/5", some 8⟩, [⟨.effect, "code section", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/6", some 9⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/7", some 10⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/8", some 11⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/9", some 12⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/10", some 13⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/11", some 14⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/12", some 15⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/13", some 16⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/14", some 17⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/15", some 18⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/16", some 19⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 20⟩, [], true⟩,
    ⟨⟨x98, "e/1", some 21⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 22⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 23⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/4", some 24⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/5", some 25⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/6", some 26⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/7", some 27⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 28⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 29⟩, [⟨.effect, "code article", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 30⟩, [⟨.effect, "specified code sections", "apply to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 31⟩, [⟨.effect, "code division", "applies to home protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 32⟩, [], true⟩,
    ⟨⟨x98, "j/1", some 33⟩, [⟨.definition, "Insurer", "home protection company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j/2", some 34⟩, [⟨.definition, "Insured", "home protection contract holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j/3", some 35⟩, [⟨.definition, "Premium", "protection contract fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j/4", some 36⟩, [⟨.definition, "Policy or insurance", "home protection contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 37⟩, [⟨.effect, "other code provisions", "construed by home protection nature; part prevails over conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s12744 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "person", "issue home protection contracts", [], ["licensed by department", "authorized insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "admitted insurer", "issue home protection contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.prohibition, "department", "grant license to foreign applicant", [], ["requirements fulfilled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.power, "commissioner", "prescribe application forms by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x99, "e/1/A", some 6⟩, [⟨.exemption, "foreign applicant", "filing certified financial statement", ["official does not require it", "CEO stipulates financial reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/B", some 7⟩, [⟨.exemption, "foreign applicant", "filing certified examination report", ["official does not prepare reports", "CEO stipulates financial reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/C", some 8⟩, [⟨.exemption, "foreign applicant", "holding certificate of authority", ["CEO stipulates financial reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12745 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "insurance holding company", "invest in repair corporation", [], ["contract attaches to property sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "affiliate", "file financial statement and list", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12750 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "home protection company", "maintain minimum net worth", [], [], "", "$40000 plus $20000 per 500", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Net worth", "excess of assets over liabilities", [], [], "", "at least $20000 paid-in capital", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12751 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "home protection company", "carry fee portion in reserve", ["exempt contract in force"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12752 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "home protection company", "file annual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "commissioner", "examine company business and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "commissioner", "extend examination period", [], [], "", "up to two additional years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x103, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12753 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "home protection company", "maintain unearned premium reserve", [], [], "", "at least 40% aggregate", "", [], ""⟩,
        ⟨.effect, "home protection contract fee", "fully earned upon escrow close", ["coverage during selling period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "unearned premium reserve", "excludes fees for reinsured risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "commissioner", "prescribe reserve reporting format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12755 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "home protection company", "deemed insolvent", ["net worth under 50 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12756 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "home protection company", "invest only in authorized assets", [], ["permitted personal property regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12757 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "home protection companies", "exempt from guarantee association provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12760 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "home protection company", "pay commission or tie insurance", [], ["marketing fee to nonlicensee agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12761 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "person", "furnish contract without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "home protection company", "require onsite inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12761_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "qualifying home protection company", "provide listing period coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "listing period", "period prior to home sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.exemption, "listing period contract", "exempt from fee pro rata requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.exemption, "listing period contract", "exempt from unearned premium reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12762 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "home protection contract", "specify covered appliances and components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "home protection contract", "specify exclusions and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "home protection contract", "specify contract period fee renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x111, "a/4/A", some 5⟩, [⟨.duty, "home protection contract", "specify services terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4/B", some 6⟩, [⟨.duty, "home protection contract", "specify service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4/C", some 7⟩, [⟨.duty, "home protection contract", "specify performance limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4/D", some 8⟩, [⟨.duty, "home protection contract", "state services performed on telephonic request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4/E", some 9⟩, [⟨.duty, "home protection contract", "represent service initiated within 48 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 10⟩, [⟨.power, "commissioner", "adopt contract regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "specify mandatory covered appliances", [], ["necessary to guarantee equity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12763 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person", "issue contract before filing form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "charge fee for filing form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12764 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "home protection contract", "noncancellable during initial term", [], ["nonpayment", "fraud", "property sale fails"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.effect, "contract holder", "no right to renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.purpose, "chapter", "regulate risk retention groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.purpose, "chapter", "promote risk retention groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.purpose, "chapter", "authorize risk retention groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1280 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "insolvent liquidated exchange", "chapter does not affect rights", ["liquidated prior to code date |"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1280_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "unincorporated contracts", "exempt from code provisions", ["between cooperative marketing members", "indemnifies solely crop losses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1280_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "interindemnity contracts", "code provisions do not apply", [], ["reserve fund under $20,000,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.permission, "parties", "contract for premises liability", ["reserve fund at least $20,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.permission, "parties", "contract for officers liability", ["reserve fund at least $20,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.permission, "parties", "contract for nonowned auto coverage", ["reserve fund at least $20,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/_1", some 4⟩, [⟨.duty, "interindemnity contracts", "comply with specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 5⟩, [⟨.duty, "participating member", "enter into executed trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1", some 6⟩, [], true⟩,
    ⟨⟨x117, "_1/1", some 7⟩, [⟨.effect, "initial trust corpus", "minimum ten million dollars", [], [], "", "$10000000; $20000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/2", some 8⟩, [⟨.duty, "board of trustees", "administer reserve trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/3", some 9⟩, [⟨.duty, "board of trustees", "custody funds in California institutions", [], [], "", "$10000; $100000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/4", some 10⟩, [⟨.power, "board of trustees", "invest excess funds in securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/5", some 11⟩, [⟨.power, "board of trustees", "assess members for obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/6", some 12⟩, [⟨.duty, "interindemnity arrangement", "provide one million dollars coverage", [], [], "", "$1000000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/7", some 13⟩, [⟨.duty, "board of trustees", "authorize corpus withdrawal by two-thirds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/8", some 14⟩, [], true⟩,
    ⟨⟨x117, "_1/8/A", some 15⟩, [⟨.duty, "board of trustees", "file annual audited financial statements", [], [], "within 90 days of year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/8/B", some 16⟩, [⟨.duty, "board of trustees", "file quarterly financial statements", [], [], "within 45 days of quarter-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/8/C", some 17⟩, [⟨.duty, "board of trustees", "file financial disclosure authorization annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/9", some 18⟩, [], true⟩,
    ⟨⟨x117, "_1/9/A", some 19⟩, [⟨.duty, "interindemnity arrangement", "return initial contribution upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/9/B", some 20⟩, [⟨.right, "participating member", "retire from arrangement at 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/9/C", some 21⟩, [⟨.right, "participating member", "request disability status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/9/D", some 22⟩, [⟨.power, "board of trustees", "terminate membership for nonpayment", ["failure uncured within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/9/E", some 23⟩, [⟨.power, "board of trustees", "terminate membership for noncompliance", ["failure uncured within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/9/F", some 24⟩, [⟨.right, "participating member", "voluntarily terminate membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/9/G", some 27⟩, [⟨.power, "board of trustees", "terminate membership by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/10", some 30⟩, [⟨.right, "participating member", "inspect books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/11", some 31⟩, [⟨.duty, "interindemnity arrangement", "hold annual member meeting", [], [], "on 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/12", some 32⟩, [⟨.right, "participating member", "vote in person or proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_1/12/A", some 33⟩, [], true⟩,
    ⟨⟨x117, "_1/12/B", some 34⟩, [], true⟩,
    ⟨⟨x117, "_1/12/C", some 35⟩, [], true⟩,
    ⟨⟨x117, "_1/12/D", some 36⟩, [], true⟩,
    ⟨⟨x117, "_1/13", some 37⟩, [⟨.power, "participating members", "terminate arrangement by three-fourths vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 38⟩, [⟨.duty, "board of trustees", "record written statement", [], [], "within 90 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 39⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 40⟩, [⟨.right, "prospective member", "receive corporation articles, bylaws, agreement", [], [], "48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 41⟩, [⟨.right, "prospective member", "receive disclosure statement with legend", [], [], "48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 42⟩, [], true⟩,
    ⟨⟨x117, "d/3/A", some 43⟩, [⟨.effect, "disclosure statement content", "coverage amount, terms, and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/B", some 44⟩, [⟨.effect, "disclosure statement content", "initial contribution and commencement minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/C", some 45⟩, [⟨.effect, "disclosure statement content", "trustee names, addresses, professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/D", some 46⟩, [⟨.effect, "disclosure statement content", "requirements for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/E", some 47⟩, [⟨.effect, "disclosure statement content", "statement of services to provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/F", some 48⟩, [⟨.effect, "disclosure statement content", "assessment obligation and failure consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/G", some 49⟩, [⟨.effect, "disclosure statement content", "rights and obligations upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/H", some 50⟩, [⟨.effect, "disclosure statement content", "delegated services statement and consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/I", some 51⟩, [⟨.effect, "disclosure statement content", "voting rights and termination circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3/J", some 52⟩, [⟨.effect, "disclosure statement content", "projected financial statement and assumptions", ["projected financial information used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4", some 53⟩, [⟨.right, "prospective member", "receive current members list", [], [], "48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 54⟩, [⟨.prohibition, "officer, director, trustee", "receive compensation based on members", [], [], "", "fund amount", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 55⟩, [⟨.duty, "trust agreement", "establish peer review committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer review committee", "approve physician before becoming member", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer review committee", "liability for review actions", [], ["action taken with actual malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 56⟩, [], true⟩,
    ⟨⟨x117, "g/1", some 57⟩, [⟨.definition, "unfair practice", "misleading statement or misrepresenting terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/2", some 58⟩, [⟨.definition, "unfair practice", "disseminating untrue or misleading statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/3", some 59⟩, [⟨.definition, "unfair practice", "boycott, coercion, or intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/4", some 60⟩, [⟨.definition, "unfair practice", "filing or publishing false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/5", some 61⟩, [⟨.definition, "unfair practice", "false entry or willful omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/6", some 62⟩, [⟨.definition, "unfair practice", "claiming CIGA membership or insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "CIGA or commissioner", "paragraph prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7", some 63⟩, [], true⟩,
    ⟨⟨x117, "g/7/A", some 64⟩, [⟨.definition, "unfair claims practice", "misrepresenting pertinent facts or provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/B", some 65⟩, [⟨.definition, "unfair claims practice", "failing to acknowledge communications promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/C", some 66⟩, [⟨.definition, "unfair claims practice", "failing to adopt investigation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/D", some 67⟩, [⟨.definition, "unfair claims practice", "failing to affirm or deny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/E", some 68⟩, [⟨.definition, "unfair claims practice", "not attempting prompt settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/F", some 69⟩, [⟨.definition, "unfair claims practice", "compelling litigation by low offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/G", some 70⟩, [⟨.definition, "unfair claims practice", "attempting settlement below advertised amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/H", some 71⟩, [⟨.definition, "unfair claims practice", "attempting settlement on altered agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/I", some 72⟩, [⟨.definition, "unfair claims practice", "failing to inform coverage used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/J", some 73⟩, [⟨.definition, "unfair claims practice", "publicizing practice of appealing awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/K", some 74⟩, [⟨.definition, "unfair claims practice", "delaying by requiring duplicative submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/L", some 75⟩, [⟨.definition, "unfair claims practice", "failing prompt settlement across portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/M", some 76⟩, [⟨.definition, "unfair claims practice", "failing promptly to explain denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/N", some 77⟩, [⟨.definition, "unfair claims practice", "advising claimant against hiring attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g/7/O", some 78⟩, [⟨.definition, "unfair claims practice", "misleading claimant on limitations statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 79⟩, [⟨.exemption, "cooperative corporation", "need not hold election meeting", ["bylaws provide mail/electronic balloting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/1", some 80⟩, [⟨.effect, "candidates with highest votes", "elected", [], [], "45 to 60 days post-mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/2", some 81⟩, [⟨.procedure, "cooperative corporation", "hold runoff election", ["no candidate receives majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 82⟩, [⟨.prohibition, "officer, director, trustee", "enter contract with trust", [], ["facts disclosed and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 83⟩, [⟨.duty, "trust", "embody delegated services in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 84⟩, [⟨.duty, "interindemnity arrangement", "forward current members list", [], [], "upon request of commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l", some 85⟩, [⟨.power, "cooperative", "admit members without trust contribution", ["membership and fund minimums met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85]⟩

noncomputable def c_s12800 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "motor vehicle", "self-propelled land device and specified trailers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "self-propelled land device and specified trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "motor vehicle", "excludes vehicle 30,000+ lbs nonrecreational", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "excludes vehicle 30,000+ lbs nonrecreational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "motor vehicle", "excludes vehicle transporting over 15 passengers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "excludes vehicle transporting over 15 passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.definition, "motor vehicle", "excludes vehicle transporting hazardous materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "excludes vehicle transporting hazardous materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.definition, "watercraft", "vessel and boat transport trailers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "watercraft", "vessel and boat transport trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 6⟩, [⟨.definition, "vehicle service contract", "agreement to repair or maintain", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle service contract", "agreement to repair or maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2/A", some 8⟩, [⟨.permission, "vehicle service contract", "provide incidental indemnity benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle service contract", "provide incidental indemnity benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2/B", some 9⟩, [⟨.duty, "provider", "certify indemnity benefits are incidental", [], [], "filing specimen contract", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request historical or projected data", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "provider", "certify indemnity benefits are incidental", [], [], "filing specimen contract", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request historical or projected data", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 10⟩, [⟨.definition, "vehicle service contract", "includes routine maintenance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle service contract", "includes routine maintenance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x118, "c/4/A", some 14⟩, [⟨.definition, "vehicle service contract", "includes tire or wheel repair", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tire manufacturer or distributor", "vehicle service contract provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle service contract", "includes tire or wheel repair", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tire manufacturer or distributor", "vehicle service contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4/B", some 15⟩, [⟨.definition, "vehicle service contract", "includes glass repair or replacement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "glass manufacturer or distributor", "vehicle service contract provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle service contract", "includes glass repair or replacement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "glass manufacturer or distributor", "vehicle service contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4/C", some 16⟩, [⟨.definition, "vehicle service contract", "includes paintless dent repair agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle service contract", "includes paintless dent repair agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4/D", some 17⟩, [⟨.definition, "vehicle service contract", "includes key replacement agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle service contract", "includes key replacement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 18⟩, [⟨.definition, "vehicle service contract", "includes brand-lubricant conditioned maintenance agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle service contract", "includes brand-lubricant conditioned maintenance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 19⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 20⟩, [⟨.definition, "service contract administrator", "person providing service contract forms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service contract administrator", "person providing service contract forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 21⟩, [⟨.definition, "service contract administrator", "person participating in claims adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service contract administrator", "person participating in claims adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 22⟩, [⟨.definition, "service contract administrator", "person coordinating permissible benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service contract administrator", "person coordinating permissible benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/4", some 23⟩, [⟨.definition, "service contract administrator", "person handling moneys for claims", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service contract administrator", "person handling moneys for claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 24⟩, [⟨.definition, "purchaser", "person purchasing vehicle service contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchaser", "person purchasing vehicle service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 25⟩, [], true⟩,
    ⟨⟨x118, "f/1", some 26⟩, [⟨.definition, "seller", "licensed dealer or lessor-retailer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seller", "licensed dealer or lessor-retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 27⟩, [⟨.definition, "seller", "person selling watercraft service contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seller", "person selling watercraft service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 28⟩, [⟨.definition, "obligor", "entity legally obligated under contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "obligor", "entity legally obligated under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 29⟩, [⟨.definition, "road hazard", "hazard encountered while driving", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "road hazard", "hazard encountered while driving", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s12805 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/1/A", some 2⟩, [⟨.effect, "vehicle service contract", "not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/B", some 3⟩, [⟨.effect, "vehicle service contract", "not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 4⟩, [⟨.effect, "vehicle service contract", "not insurance", ["obligor complies with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 5⟩, [⟨.effect, "vehicle service contract", "not insurance", ["obligor complies with part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x119, "a/4/A", some 7⟩, [⟨.effect, "part manufacturer agreement", "not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4/B", some 8⟩, [⟨.effect, "part manufacturer agreement", "not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x119, "a/5/A", some 10⟩, [⟨.effect, "repair facility agreement", "not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5/B", some 11⟩, [⟨.effect, "repair facility agreement", "not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 12⟩, [⟨.effect, "routine maintenance agreement", "not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 13⟩, [⟨.effect, "employer vehicle agreement", "not insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 14⟩, [⟨.exemption, "specified agreement", "exempt from part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 15⟩, [⟨.exemption, "vehicle service contract", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s12693_10, c_s12693_105, c_s12693_11, c_s12693_12, c_s12693_13, c_s12693_14, c_s12693_15, c_s12693_16, c_s12693_17, c_s12693_20, c_s12693_21, c_s12693_22, c_s12693_23, c_s12693_25, c_s12693_26, c_s12693_27, c_s12693_271, c_s12693_28, c_s12693_29, c_s12693_30, c_s12693_31, c_s12693_32, c_s12693_325, c_s12693_326, c_s12693_33, c_s12693_34, c_s12693_35, c_s12693_36, c_s12693_37, c_s12693_38, c_s12693_39, c_s12693_40, c_s12693_41, c_s12693_42, c_s12693_43, c_s12693_44, c_s12693_45, c_s12693_46, c_s12693_47, c_s12693_48, c_s12693_49, c_s12693_50, c_s12693_51, c_s12693_515, c_s12693_52, c_s12693_53, c_s12693_54, c_s12693_55, c_s12693_60, c_s12693_615, c_s12693_62, c_s12693_63, c_s12693_64, c_s12693_65, c_s12693_66, c_s12693_68, c_s12693_69, c_s12693_70, c_s12693_71, c_s12693_72, c_s12693_73, c_s12693_75, c_s12693_755, c_s12693_76, c_s12693_765, c_s12693_77, c_s12693_80, c_s12693_81, c_s12693_82, c_s12693_83, c_s12693_84, c_s12693_85, c_s12693_86, c_s12693_87, c_s12693_88, c_s12693_89, c_s12693_91, c_s12693_915, c_s12693_92, c_s12693_925, c_s12693_93, c_s12693_95, c_s12693_96, c_s12693_97, c_s12693_98, c_s12693_981, c_s12693_982, c_s12693_98a, c_s12694, c_s12694_1, c_s12694_2, c_s127, c_s12739_77, c_s12739_78, c_s12739_79, c_s12740, c_s12741, c_s12742, c_s12743, c_s12744, c_s12745, c_s12750, c_s12751, c_s12752, c_s12753, c_s12755, c_s12756, c_s12757, c_s12760, c_s12761, c_s12761_1, c_s12762, c_s12763, c_s12764, c_s128, c_s1280, c_s1280_5, c_s1280_7, c_s12800, c_s12805]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12693_10, c_s12693_105, c_s12693_11, c_s12693_12, c_s12693_13, c_s12693_14, c_s12693_15, c_s12693_16, c_s12693_17, c_s12693_20, c_s12693_21, c_s12693_22, c_s12693_23, c_s12693_25, c_s12693_26, c_s12693_27, c_s12693_271, c_s12693_28, c_s12693_29, c_s12693_30, c_s12693_31, c_s12693_32, c_s12693_325, c_s12693_326, c_s12693_33, c_s12693_34, c_s12693_35, c_s12693_36, c_s12693_37, c_s12693_38, c_s12693_39, c_s12693_40, c_s12693_41, c_s12693_42, c_s12693_43, c_s12693_44, c_s12693_45, c_s12693_46, c_s12693_47, c_s12693_48, c_s12693_49, c_s12693_50, c_s12693_51, c_s12693_515, c_s12693_52, c_s12693_53, c_s12693_54, c_s12693_55, c_s12693_60, c_s12693_615, c_s12693_62, c_s12693_63, c_s12693_64, c_s12693_65, c_s12693_66, c_s12693_68, c_s12693_69, c_s12693_70, c_s12693_71, c_s12693_72, c_s12693_73, c_s12693_75, c_s12693_755, c_s12693_76, c_s12693_765, c_s12693_77, c_s12693_80, c_s12693_81, c_s12693_82, c_s12693_83, c_s12693_84, c_s12693_85, c_s12693_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12693_87, c_s12693_88, c_s12693_89, c_s12693_91, c_s12693_915, c_s12693_92, c_s12693_925, c_s12693_93, c_s12693_95, c_s12693_96, c_s12693_97, c_s12693_98, c_s12693_981, c_s12693_982, c_s12693_98a, c_s12694, c_s12694_1, c_s12694_2, c_s127, c_s12739_77, c_s12739_78, c_s12739_79, c_s12740, c_s12741, c_s12742, c_s12743, c_s12744, c_s12745, c_s12750, c_s12751, c_s12752, c_s12753, c_s12755, c_s12756, c_s12757, c_s12760, c_s12761, c_s12761_1, c_s12762, c_s12763, c_s12764, c_s128, c_s1280, c_s1280_5, c_s1280_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12800, c_s12805].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N32
