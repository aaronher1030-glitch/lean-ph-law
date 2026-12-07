import UsLaw.Kernel.Norm
import States.CA.Code.Twat_2.S2
import States.CA.Code.Twat_2.S3

namespace States.CA.Rules.Code.Twat_2.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twat_2.«s1630»
noncomputable abbrev x1 : Sec := States.CA.Code.Twat_2.«s1631»
noncomputable abbrev x2 : Sec := States.CA.Code.Twat_2.«s1700.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Twat_2.«s1701.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Twat_2.«s1701.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Twat_2.«s1701.3»
noncomputable abbrev x6 : Sec := States.CA.Code.Twat_2.«s1701.4»
noncomputable abbrev x7 : Sec := States.CA.Code.Twat_2.«s1702»
noncomputable abbrev x8 : Sec := States.CA.Code.Twat_2.«s1727»
noncomputable abbrev x9 : Sec := States.CA.Code.Twat_2.«s1728»
noncomputable abbrev x10 : Sec := States.CA.Code.Twat_2.«s1729»
noncomputable abbrev x11 : Sec := States.CA.Code.Twat_2.«s1731»
noncomputable abbrev x12 : Sec := States.CA.Code.Twat_2.«s1732»
noncomputable abbrev x13 : Sec := States.CA.Code.Twat_2.«s1745.04»
noncomputable abbrev x14 : Sec := States.CA.Code.Twat_2.«s1745.05»
noncomputable abbrev x15 : Sec := States.CA.Code.Twat_2.«s1745.06»
noncomputable abbrev x16 : Sec := States.CA.Code.Twat_2.«s1745.07»
noncomputable abbrev x17 : Sec := States.CA.Code.Twat_2.«s1745.08»
noncomputable abbrev x18 : Sec := States.CA.Code.Twat_2.«s1745.09»
noncomputable abbrev x19 : Sec := States.CA.Code.Twat_2.«s176»
noncomputable abbrev x20 : Sec := States.CA.Code.Twat_2.«s177»
noncomputable abbrev x21 : Sec := States.CA.Code.Twat_2.«s1778»
noncomputable abbrev x22 : Sec := States.CA.Code.Twat_2.«s1779»
noncomputable abbrev x23 : Sec := States.CA.Code.Twat_2.«s178»
noncomputable abbrev x24 : Sec := States.CA.Code.Twat_2.«s1780»
noncomputable abbrev x25 : Sec := States.CA.Code.Twat_2.«s1781»
noncomputable abbrev x26 : Sec := States.CA.Code.Twat_2.«s1782»
noncomputable abbrev x27 : Sec := States.CA.Code.Twat_2.«s179»
noncomputable abbrev x28 : Sec := States.CA.Code.Twat_2.«s179.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Twat_2.«s179.7»
noncomputable abbrev x30 : Sec := States.CA.Code.Twat_2.«s1813»
noncomputable abbrev x31 : Sec := States.CA.Code.Twat_2.«s1814»
noncomputable abbrev x32 : Sec := States.CA.Code.Twat_2.«s1815»
noncomputable abbrev x33 : Sec := States.CA.Code.Twat_2.«s1835»
noncomputable abbrev x34 : Sec := States.CA.Code.Twat_2.«s1836»
noncomputable abbrev x35 : Sec := States.CA.Code.Twat_2.«s1847»
noncomputable abbrev x36 : Sec := States.CA.Code.Twat_2.«s1848»
noncomputable abbrev x37 : Sec := States.CA.Code.Twat_2.«s2013»
noncomputable abbrev x38 : Sec := States.CA.Code.Twat_2.«s2014»
noncomputable abbrev x39 : Sec := States.CA.Code.Twat_2.«s2015»
noncomputable abbrev x40 : Sec := States.CA.Code.Twat_2.«s2016»
noncomputable abbrev x41 : Sec := States.CA.Code.Twat_2.«s2017»
noncomputable abbrev x42 : Sec := States.CA.Code.Twat_2.«s2018»
noncomputable abbrev x43 : Sec := States.CA.Code.Twat_2.«s20202»
noncomputable abbrev x44 : Sec := States.CA.Code.Twat_2.«s20203»
noncomputable abbrev x45 : Sec := States.CA.Code.Twat_2.«s20204»
noncomputable abbrev x46 : Sec := States.CA.Code.Twat_2.«s20205»
noncomputable abbrev x47 : Sec := States.CA.Code.Twat_2.«s20206»
noncomputable abbrev x48 : Sec := States.CA.Code.Twat_2.«s20207»
noncomputable abbrev x49 : Sec := States.CA.Code.Twat_2.«s2043»
noncomputable abbrev x50 : Sec := States.CA.Code.Twat_2.«s2045»
noncomputable abbrev x51 : Sec := States.CA.Code.Twat_2.«s2046»
noncomputable abbrev x52 : Sec := States.CA.Code.Twat_2.«s2047»
noncomputable abbrev x53 : Sec := States.CA.Code.Twat_2.«s2048»
noncomputable abbrev x54 : Sec := States.CA.Code.Twat_2.«s20513»
noncomputable abbrev x55 : Sec := States.CA.Code.Twat_2.«s20514»
noncomputable abbrev x56 : Sec := States.CA.Code.Twat_2.«s20516»
noncomputable abbrev x57 : Sec := States.CA.Code.Twat_2.«s20517»
noncomputable abbrev x58 : Sec := States.CA.Code.Twat_2.«s20518»
noncomputable abbrev x59 : Sec := States.CA.Code.Twat_2.«s20519»
noncomputable abbrev x60 : Sec := States.CA.Code.Twat_2.«s20562»
noncomputable abbrev x61 : Sec := States.CA.Code.Twat_2.«s20563»
noncomputable abbrev x62 : Sec := States.CA.Code.Twat_2.«s20564»
noncomputable abbrev x63 : Sec := States.CA.Code.Twat_2.«s20565»
noncomputable abbrev x64 : Sec := States.CA.Code.Twat_2.«s20566»
noncomputable abbrev x65 : Sec := States.CA.Code.Twat_2.«s20566.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Twat_2.«s20593»
noncomputable abbrev x67 : Sec := States.CA.Code.Twat_2.«s20594»
noncomputable abbrev x68 : Sec := States.CA.Code.Twat_2.«s20723»
noncomputable abbrev x69 : Sec := States.CA.Code.Twat_2.«s20724»
noncomputable abbrev x70 : Sec := States.CA.Code.Twat_2.«s20803»
noncomputable abbrev x71 : Sec := States.CA.Code.Twat_2.«s20804»
noncomputable abbrev x72 : Sec := States.CA.Code.Twat_2.«s20805»
noncomputable abbrev x73 : Sec := States.CA.Code.Twat_2.«s20806»
noncomputable abbrev x74 : Sec := States.CA.Code.Twat_2.«s20823»
noncomputable abbrev x75 : Sec := States.CA.Code.Twat_2.«s20824»
noncomputable abbrev x76 : Sec := States.CA.Code.Twat_2.«s20843»
noncomputable abbrev x77 : Sec := States.CA.Code.Twat_2.«s20844»
noncomputable abbrev x78 : Sec := States.CA.Code.Twat_2.«s20845»
noncomputable abbrev x79 : Sec := States.CA.Code.Twat_2.«s20846»
noncomputable abbrev x80 : Sec := States.CA.Code.Twat_2.«s20847»
noncomputable abbrev x81 : Sec := States.CA.Code.Twat_2.«s20848»
noncomputable abbrev x82 : Sec := States.CA.Code.Twat_2.«s20893»
noncomputable abbrev x83 : Sec := States.CA.Code.Twat_2.«s20894»
noncomputable abbrev x84 : Sec := States.CA.Code.Twat_2.«s20895»
noncomputable abbrev x85 : Sec := States.CA.Code.Twat_2.«s20896»
noncomputable abbrev x86 : Sec := States.CA.Code.Twat_2.«s20913»
noncomputable abbrev x87 : Sec := States.CA.Code.Twat_2.«s20914»
noncomputable abbrev x88 : Sec := States.CA.Code.Twat_2.«s20915»
noncomputable abbrev x89 : Sec := States.CA.Code.Twat_2.«s20916»
noncomputable abbrev x90 : Sec := States.CA.Code.Twat_2.«s20933»
noncomputable abbrev x91 : Sec := States.CA.Code.Twat_2.«s20934»
noncomputable abbrev x92 : Sec := States.CA.Code.Twat_2.«s20935»
noncomputable abbrev x93 : Sec := States.CA.Code.Twat_2.«s20936»
noncomputable abbrev x94 : Sec := States.CA.Code.Twat_2.«s20937»
noncomputable abbrev x95 : Sec := States.CA.Code.Twat_2.«s20938»
noncomputable abbrev x96 : Sec := States.CA.Code.Twat_2.«s20962.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Twat_2.«s20963»
noncomputable abbrev x98 : Sec := States.CA.Code.Twat_2.«s20981»
noncomputable abbrev x99 : Sec := States.CA.Code.Twat_2.«s20982»
noncomputable abbrev x100 : Sec := States.CA.Code.Twat_2.«s21100.4»
noncomputable abbrev x101 : Sec := States.CA.Code.Twat_2.«s21100.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Twat_2.«s21100.6»
noncomputable abbrev x103 : Sec := States.CA.Code.Twat_2.«s21100.7»
noncomputable abbrev x104 : Sec := States.CA.Code.Twat_2.«s21100.8»
noncomputable abbrev x105 : Sec := States.CA.Code.Twat_2.«s21101»
noncomputable abbrev x106 : Sec := States.CA.Code.Twat_2.«s21123»
noncomputable abbrev x107 : Sec := States.CA.Code.Twat_2.«s21124»
noncomputable abbrev x108 : Sec := States.CA.Code.Twat_2.«s21143»
noncomputable abbrev x109 : Sec := States.CA.Code.Twat_2.«s21145»
noncomputable abbrev x110 : Sec := States.CA.Code.Twat_2.«s21146»
noncomputable abbrev x111 : Sec := States.CA.Code.Twat_2.«s21147»
noncomputable abbrev x112 : Sec := States.CA.Code.Twat_2.«s21188»
noncomputable abbrev x113 : Sec := States.CA.Code.Twat_2.«s21189»
noncomputable abbrev x114 : Sec := States.CA.Code.Twat_2.«s21190»
noncomputable abbrev x115 : Sec := States.CA.Code.Twat_2.«s21377.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Twat_2.«s21378»
noncomputable abbrev x117 : Sec := States.CA.Code.Twat_2.«s21382»
noncomputable abbrev x118 : Sec := States.CA.Code.Twat_2.«s21383»
noncomputable abbrev x119 : Sec := States.CA.Code.Twat_2.«s21384»

noncomputable def c_s1630 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "state or locality", "purchase works and property", [], [], "20 years after license granted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1631 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "purchase price", "determined by eminent domain law", ["parties cannot agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1700_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "board", "make minor change to permit", ["minor adjustment of use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "board", "make minor change to permit", ["no increased consumptive use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "board", "make minor change to permit", ["no adverse water supply effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [⟨.procedure, "permittee or board", "initiate minor change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.duty, "board", "provide notice and comment period", [], [], "at least 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 7⟩, [⟨.duty, "board", "provide and post notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.definition, "minor change", "change meeting subdivision (a) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1701_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "petitioner", "state name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "petitioner", "sign petition for change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "petitioner", "set forth application amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "petitioner", "demonstrate no injury to users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "petitioner", "provide required regulatory information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1701_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "petitioner", "state name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "petitioner or agent", "sign petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "petitioner", "include fish and wildlife information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.procedure, "petitioner", "include noninjury information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.procedure, "petitioner", "comply with form and content rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1701_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "board", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.effect, "additional information", "include user injury info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.effect, "additional information", "include environmental compliance info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.effect, "additional information", "include environmental quality compliance info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1701_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board", "cancel petition", ["requested information not provided"], ["additional time allowed for cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "petitioner", "establish change will not injure", [], [], "before permission granted", "", "", [], ""⟩,
        ⟨.duty, "board", "find change will not injure", [], [], "before permission granted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1727 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "application of section", "petition for temporary change noticed", [], [], "no later than January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "permittee or licensee", "provide notice to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "board", "post and disseminate notice list", [], [], "by February 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.permission, "interested person", "request notice of petition", [], [], "by March 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.duty, "board", "provide notice of petition", [], [], "after complete petition submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.duty, "board", "issue decision", [], [], "within 35 days of submittal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1728 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "board", "review temporary change petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "board", "approve temporary change", ["preponderance shows both conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.duty, "petitioner", "establish compliance", [], ["shifted to commenter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.prohibition, "board", "modify permit or license terms", [], ["necessary for temporary change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.prohibition, "board", "deny or condition change", ["impacts not caused by change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 11⟩, [⟨.duty, "board", "provide written decision copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11]⟩

noncomputable def c_s1729 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "proposed temporary change", "exempt from environmental quality act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1731 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "water rights", "automatically revert to holder", [], [], "following temporary change expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1732 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "petitioner", "initiate or increase groundwater use", [], ["in compliance with specified sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1745_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "water supplier", "contract to transfer or store", ["available water allocated to users"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1745_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.permission, "water supplier", "transfer stored or available water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.permission, "water supplier", "transfer stored or available water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.prohibition, "water supplier", "exceed 20 percent land fallowing", [], ["agency approves larger percentage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1745_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "water supplier", "transfer water", ["pursuant to statutory authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1745_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "water transfer", "deemed beneficial use", [], ["causes forfeiture or impairment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1745_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "article authority", "supplements public agency powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1745_09 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "article", "creates no right to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "article", "creates no water right interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "article", "does not affect regulatory jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "article", "makes no change in rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s176 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "board member", "receive necessary travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "board member terms", "four years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "immediately fill vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1778 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "pro rata cost portion", "based upon proportion of water", ["water used for specified purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1779 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "cost pro rata portion", "based on relative power capacity", ["water used for power"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s178 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Legislature", "remove board members", ["dereliction, corruption, or incompetency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1780 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "applicant", "pay pro rata total cost", ["water used for irrigation and power"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1781 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "applicant", "pay pro rata works cost", ["water used for other purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1782 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant", "pay pro rata maintenance share", [], [], "beginning occupancy and use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "board", "succeeds to specified water powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "board", "conduct or attend conferences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board", "represent state or local interests", ["requested by entity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1813 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "public agency", "act reasonably with written findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1814 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "article scope", "apply to 70 percent unused", [], [], "", "70%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1815 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "transferor", "use facility to transfer groundwater", [], ["State Lands Commission makes finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "b/1/A", some 3⟩, [⟨.procedure, "transferor", "include transferor and owner names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1/B", some 4⟩, [⟨.procedure, "transferor", "include data and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/A", some 6⟩, [⟨.duty, "State Lands Commission", "review application and make finding", [], [], "within 15 months of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2/B", some 7⟩, [⟨.power, "State Lands Commission", "extend finding deadline", [], [], "up to 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.duty, "State Lands Commission", "review available scientific information", [], [], "making finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [⟨.duty, "State Lands Commission", "require annual groundwater condition reports", ["commission makes favorable finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 10⟩, [⟨.definition, "desert lands", "specified California boundary area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1835 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "person", "includes city, county, district, state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1836 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "board", "issue order or take action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1847 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.penalty, "person or entity", "liable for specified amount", ["violation of subdivision (b)"], [], "", "up to $500 plus $250/day", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.penalty, "person or entity", "liable for specified amount", ["violation of subdivision (b)"], [], "", "up to $2,500 per acre-foot", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x35, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x35, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.power, "superior court", "impose civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [⟨.power, "board", "impose civil liability administratively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1848 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "chapter remedies", "additional to other remedies", [], ["provided in subdivisions b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "state", "impose civil liability doubly", ["for same violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "state", "recover under section 1846 or 1847", ["liability recovered under section 1052"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "court or board", "consider relevant circumstances", [], [], "determining amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.duty, "state", "deposit funds in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2013 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board", "announce report as draft", [], [], "before filing report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2014 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "mail draft notice and copy", [], [], "to parties or attorneys", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2015 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "party", "file objections to draft", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2016 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "file report and mail notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2017 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "party", "seek review of referee report", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2018 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "court", "consider exception to report", [], ["presented to board as objection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "compensation increase", "maximum 5 percent per year", [], [], "", "max 10 days monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20203 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "water district", "adopt ordinances pursuant to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "water district", "publish notice and hold hearing", [], [], "before adopting ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20204 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "adopted ordinance", "effective 60 days from passage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "water district voters", "petition for referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20205 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "protested ordinance", "suspended and reconsidered by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water district ordinance", "subject to referendum", ["petition meets threshold"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20206 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "governing board", "submit ordinance to voters", ["ordinance not entirely repealed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "adopt new ordinance", ["voters reject ordinance"], [], "within one year of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20207 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "referendum on ordinance", "governed by Elections Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2043 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "equitably apportion total expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2045 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "court", "set hearing on objections", ["party applies within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail notice of hearing", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2046 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "failure to object", "conclusively deemed waiver of objection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2047 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court", "enter judgment against parties", ["no objection filed in period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2048 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court", "determine expense and enter judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20513 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "District", "irrigation district except Palo Verde", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20514 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "improvement district", "district formed under specified laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20516 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "rules", "includes regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20517 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Land", "land in district involved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20518 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Principal county", "county with greatest land portion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20519 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "affected county", "county in which land situated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20562 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "notice publication requirement", "one day each week", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20563 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "person", "act on regular meeting day", ["required on first Tuesday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20564 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "acknowledged instrument", "evidence as acknowledged real conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acknowledged petition", "evidence of petitioner residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20565 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "signer", "acknowledge instrument or prove signature", [], [], "before signature effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20566 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "fiduciary", "sign petition", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20566_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "district", "sign petition through its board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20593 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "state obligation", "chapter creates no obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20594 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "state", "sell unentered land for delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "issue patent", [], ["applicant presents collector certificate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20723 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "petitioner", "provide undertaking double probable cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20724 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "petitioner", "withdraw petition signature", [], [], "before publication commences", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20803 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "board of supervisors", "adjourn hearing", [], [], "", "max two weeks", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20804 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "board of supervisors", "determine petition and notice compliance", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "determine primary irrigation purpose", [], [], "at hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20805 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "formation petition", "dismissed without prejudice", ["petition or notice noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "formation petition", "dismissed without prejudice", ["primary purpose not irrigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20806 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "compliance resolution", "preliminary formation resolution", ["petition and notice complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20823 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "report in writing to supervisors", [], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20824 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "board of supervisors", "continue hearing max two months", ["adverse department report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "dismiss petition", [], ["petitioned by owners", "modified to conform recommendations"], "after continuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], false⟩,
    ⟨⟨x75, "b", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20843 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "notice failure", "does not affect proceedings validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20844 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "board of supervisors", "adjourn final hearing", [], [], "max three days at once", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20845 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "board of supervisors", "exclude land not benefited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "board of supervisors", "exclude irrigable land", [], ["owner consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.permission, "board of supervisors", "include riparian or irrigated land", ["benefited or rights needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.permission, "board of supervisors", "include non-petitioned irrigable land", ["owner applies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20846 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "board of supervisors", "hear evidence against petition", [], ["newly discovered evidence shown"], "", "", "", [], ""⟩,
        ⟨.right, "party", "introduce evidence in rebuttal", ["new evidence admitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20847 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board of supervisors", "make order reaffirming petition sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "board of supervisors", "make order reciting department report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "board of supervisors", "make order describing land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "board of supervisors", "make order naming district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20848 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "order on final hearing", "divide district into five divisions", [], ["otherwise requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "order on final hearing", "divide district into three divisions", ["requested in petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "order on final hearing", "state directors elected at large", ["requested in petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.duty, "order on final hearing", "state consolidated district offices", ["requested in petition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20893 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "legislative body", "transmit written notification", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20894 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "eligible voters or board", "file argument on formation", [], [], "not less than 54 days", "max 300 words", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20895 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "election officials", "give first priority to board", ["multiple arguments filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "election officials", "give second priority to voters", ["multiple arguments filed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20896 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "election officials", "print and mail ballot pamphlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.effect, "ballot pamphlet", "contain complete text of proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "ballot pamphlet", "contain impartial LAFCO analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.effect, "ballot pamphlet", "contain argument for formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.effect, "ballot pamphlet", "contain argument against formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [⟨.duty, "election officials", "mail ballot pamphlet to voters", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20913 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "voters", "elect elective officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20914 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "election officials", "print specified proposition on ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20915 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board of supervisors", "canvass votes on second Monday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "canvass candidates and declare winners", ["majority votes yes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20916 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "election informalities", "not invalidate formation election", ["notice substantial and fair conduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20933 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "contestant", "bring contest in superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20934 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "court", "consolidate and try pending contests", ["multiple contests pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20935 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "court", "speedily try election contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20936 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "court", "base contest on fairness compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20937 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "party to election contest", "appeal", [], [], "within 30 days of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20938 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "court", "hear and determine appeal", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20962_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "county clerk", "file certificate listing district name", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "county clerk", "file certificate listing formation date", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "county clerk", "file certificate listing district boundaries", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20963 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "board of supervisors", "allow overlapping district formation", [], ["board of existing district consents"], "after district formation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20981 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "district", "record and send resolution copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20982 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "change of district name", "effective upon recordation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21100_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "section scope", "applies Hills Valley Irrigation District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "board of directors", "authorize director meeting landownership only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.right, "registered voters", "request all directors meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "directors", "require all directors meet requirements", ["25 percent voters sign"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21100_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "section", "applies to Stratford Irrigation District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "board of directors", "authorize non-resident Kings County landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.right, "registered voters", "request directors meet full requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "appointed or elected directors", "meet full statutory requirements", ["25 percent voters sign request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21100_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "section", "applies to Byron-Bethany Irrigation District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.power, "board of directors", "authorize non-resident landowner director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.right, "registered voters", "request statutory director requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "elected directors", "meet statutory requirements", ["25 percent voters sign request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.power, "board of directors", "require election by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 7⟩, [⟨.duty, "board of directors", "give 45 days hearing notice", [], [], "before adopting resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x102, "d/2/A", some 9⟩, [⟨.duty, "notice", "include statement of resolution type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2/B", some 10⟩, [⟨.duty, "notice", "include protest mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2/C", some 11⟩, [⟨.duty, "notice", "include contact phone and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2/D", some 12⟩, [⟨.duty, "notice", "include statement on protest threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2/E", some 13⟩, [⟨.duty, "notice", "include hearing date time location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 15⟩, [⟨.right, "registered voter", "submit written protest", [], [], "prior to public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 16⟩, [⟨.prohibition, "board of directors", "adopt or reconsider resolution", ["over 10 percent protest"], [], "for at least four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 17⟩, [⟨.prohibition, "board of directors", "adopt resolution", [], [], "under 180 days before election", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s21100_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "South Bay Irrigation District", "landownership requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21100_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "Corporation", "legal entity owning California land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "District", "South Fork Irrigation District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.definition, "Legal representative", "authorized representative for landowner entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.definition, "Residency area", "land within district or five-mile boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.power, "board of directors", "adopt alternative director qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x104, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x104, "c", some 9⟩, [⟨.right, "registered voters", "request statutory director qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 10⟩, [⟨.duty, "directors", "meet statutory qualifications", ["25 percent voters sign request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 11⟩, [⟨.duty, "legal representative", "present copy of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21101 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "elective officers", "take office upon qualifying", [], ["elected at general district election"], "", "", "", [], ""⟩,
        ⟨.effect, "officers elected at general election", "take office noon first Friday", [], [], "December following general district election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21123 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "fill specified offices by appointment", [], [], "90 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21124 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board", "require election of appointive officers", [], [], "at least 90 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21143 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "bonds", "form of county officer bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21145 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board", "approve all bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21146 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "officer", "liable on bond", ["willful violation of express duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21147 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "officer", "execute additional bond", ["district appointed federal fiscal agent"], [], "", "", "", [], ""⟩,
        ⟨.right, "United States or injured", "sue on officer bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21188 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board", "allow assessor deputies and pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21189 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board", "adopt group insurance and annuity plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "deduct employee compensation and pay premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21190 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "district employees", "permanent employees", ["position requires over six months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district employees", "temporary employees", [], ["designated permanent by board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21377_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a/1", some 1⟩, [⟨.permission, "Tri-Dam Project board", "hold four regular meetings", [], [], "", "at most 4", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "Tri-Dam Project board", "adopt resolution designating office locations", [], [], "at regular meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.duty, "Tri-Dam Project board", "comply with Ralph M. Brown", [], [], "notice and conduct meetings", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s21378 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board", "fix regular meeting days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regular meeting change", "effective after publishing two weeks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21382 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "conduct public meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21383 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "board quorum", "three directors", [], ["district has three directors"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21384 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "non-quorum directors", "adjourn from day to day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1630, c_s1631, c_s1700_6, c_s1701_1, c_s1701_2, c_s1701_3, c_s1701_4, c_s1702, c_s1727, c_s1728, c_s1729, c_s1731, c_s1732, c_s1745_04, c_s1745_05, c_s1745_06, c_s1745_07, c_s1745_08, c_s1745_09, c_s176, c_s177, c_s1778, c_s1779, c_s178, c_s1780, c_s1781, c_s1782, c_s179, c_s179_6, c_s179_7, c_s1813, c_s1814, c_s1815, c_s1835, c_s1836, c_s1847, c_s1848, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s2018, c_s20202, c_s20203, c_s20204, c_s20205, c_s20206, c_s20207, c_s2043, c_s2045, c_s2046, c_s2047, c_s2048, c_s20513, c_s20514, c_s20516, c_s20517, c_s20518, c_s20519, c_s20562, c_s20563, c_s20564, c_s20565, c_s20566, c_s20566_1, c_s20593, c_s20594, c_s20723, c_s20724, c_s20803, c_s20804, c_s20805, c_s20806, c_s20823, c_s20824, c_s20843, c_s20844, c_s20845, c_s20846, c_s20847, c_s20848, c_s20893, c_s20894, c_s20895, c_s20896, c_s20913, c_s20914, c_s20915, c_s20916, c_s20933, c_s20934, c_s20935, c_s20936, c_s20937, c_s20938, c_s20962_5, c_s20963, c_s20981, c_s20982, c_s21100_4, c_s21100_5, c_s21100_6, c_s21100_7, c_s21100_8, c_s21101, c_s21123, c_s21124, c_s21143, c_s21145, c_s21146, c_s21147, c_s21188, c_s21189, c_s21190, c_s21377_5, c_s21378, c_s21382, c_s21383, c_s21384]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1630, c_s1631, c_s1700_6, c_s1701_1, c_s1701_2, c_s1701_3, c_s1701_4, c_s1702, c_s1727, c_s1728, c_s1729, c_s1731, c_s1732, c_s1745_04, c_s1745_05, c_s1745_06, c_s1745_07, c_s1745_08, c_s1745_09, c_s176, c_s177, c_s1778, c_s1779, c_s178, c_s1780, c_s1781, c_s1782, c_s179, c_s179_6, c_s179_7, c_s1813, c_s1814, c_s1815, c_s1835, c_s1836, c_s1847, c_s1848, c_s2013, c_s2014, c_s2015, c_s2016, c_s2017, c_s2018, c_s20202, c_s20203, c_s20204, c_s20205, c_s20206, c_s20207, c_s2043, c_s2045, c_s2046, c_s2047, c_s2048, c_s20513, c_s20514, c_s20516, c_s20517, c_s20518, c_s20519, c_s20562, c_s20563, c_s20564, c_s20565, c_s20566, c_s20566_1, c_s20593, c_s20594, c_s20723, c_s20724, c_s20803, c_s20804, c_s20805, c_s20806, c_s20823, c_s20824, c_s20843, c_s20844, c_s20845, c_s20846, c_s20847, c_s20848, c_s20893, c_s20894, c_s20895, c_s20896, c_s20913, c_s20914, c_s20915, c_s20916, c_s20933, c_s20934, c_s20935, c_s20936, c_s20937, c_s20938, c_s20962_5, c_s20963, c_s20981, c_s20982, c_s21100_4, c_s21100_5, c_s21100_6, c_s21100_7, c_s21100_8, c_s21101, c_s21123, c_s21124, c_s21143, c_s21145, c_s21146, c_s21147, c_s21188, c_s21189, c_s21190, c_s21377_5, c_s21378, c_s21382, c_s21383, c_s21384].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twat_2.N15
